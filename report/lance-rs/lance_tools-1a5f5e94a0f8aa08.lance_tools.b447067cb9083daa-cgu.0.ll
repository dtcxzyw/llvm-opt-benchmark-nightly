Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_tools-1a5f5e94a0f8aa08.lance_tools.b447067cb9083daa-cgu.0?download=true
inline.NumInlined: 683
inline.NumDeleted: 374
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvNtCsftBYP88YJaE_11lance_tools4util14path_to_parent:bb.a
  %i.bx = icmp eq i64 %i.bh, 0
  %.pre39.i.i = load i64, ptr %i.b, align 8, !range !8, !alias.scope !655, !noalias !654 ; 3 uses
  br i1 %i.bx, label %bb.ae, label %bb.ac

bb.aa:                                            ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsftBYP88YJaE_11lance_tools.exit.i.i, %bb.y
  %i.by = phi ptr [ %i.ck, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsftBYP88YJaE_11lance_tools.exit.i.i ], [ %i.bg, %bb.y ]
  %i.bz = phi i64 [ %i.cm, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsftBYP88YJaE_11lance_tools.exit.i.i ], [ %i.bh, %bb.y ]
  %.0.val.off.i.i.i.i = add i64 %.sroa.015.0.copyload16.i.i, -1
  %switch.i.i.i.i = icmp ult i64 %.0.val.off.i.i.i.i, -2
  br i1 %switch.i.i.i.i, label %bb.ab, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartECsftBYP88YJaE_11lance_tools.exit.i.i22

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.sroa.0.0.copyload.i.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.sroa.0.0.copyload.i.i, i64 noundef %.sroa.015.0.copyload16.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !656
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartECsftBYP88YJaE_11lance_tools.exit.i.i22

bb.ac:                                            ; preds = %bb.z
  call void @llvm.experimental.noalias.scope.decl(metadata !661)
  %i.ca = icmp eq i64 %.pre39.i.i, %i.bh
  br i1 %i.ca, label %bb.ad, label %_RNvMNtCs40k4W9msRzi_5alloc6stringNtB2_6String4push.exit.i.i, !prof !5

bb.ad:                                            ; preds = %bb.ac
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsftBYP88YJaE_11lance_tools(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.bh, i64 noundef 1, i64 noundef 1, i64 noundef 1)
          to label %._RNvMNtCs40k4W9msRzi_5alloc6stringNtB2_6String4push.exit_crit_edge.i.i unwind label %bb.af, !noalias !662

._RNvMNtCs40k4W9msRzi_5alloc6stringNtB2_6String4push.exit_crit_edge.i.i: ; preds = %bb.ad
  %.pre.pre.i.i = load i64, ptr %i.b, align 8, !range !8, !alias.scope !663, !noalias !654
  %.pre.i25 = load ptr, ptr %i.be, align 8, !alias.scope !664, !noalias !654
  br label %_RNvMNtCs40k4W9msRzi_5alloc6stringNtB2_6String4push.exit.i.i

_RNvMNtCs40k4W9msRzi_5alloc6stringNtB2_6String4push.exit.i.i: ; preds = %._RNvMNtCs40k4W9msRzi_5alloc6stringNtB2_6String4push.exit_crit_edge.i.i, %bb.ac
  %i.cb = phi ptr [ %.pre.i25, %._RNvMNtCs40k4W9msRzi_5alloc6stringNtB2_6String4push.exit_crit_edge.i.i ], [ %i.bg, %bb.ac ]
  %.pre.i.i = phi i64 [ %.pre.pre.i.i, %._RNvMNtCs40k4W9msRzi_5alloc6stringNtB2_6String4push.exit_crit_edge.i.i ], [ %.pre39.i.i, %bb.ac ]
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.bh
  store i8 47, ptr %i.cc, align 1, !noalias !665
  %i.cd = add nuw i64 %i.bh, 1                    ; 2 uses
  store i64 %i.cd, ptr %i.bd, align 8, !alias.scope !664, !noalias !654
  br label %bb.ae

bb.ae:                                            ; preds = %_RNvMNtCs40k4W9msRzi_5alloc6stringNtB2_6String4push.exit.i.i, %bb.z
  %i.ce = phi i64 [ %.pre.i.i, %_RNvMNtCs40k4W9msRzi_5alloc6stringNtB2_6String4push.exit.i.i ], [ %.pre39.i.i, %bb.z ]
  %i.cf = phi i64 [ %i.cd, %_RNvMNtCs40k4W9msRzi_5alloc6stringNtB2_6String4push.exit.i.i ], [ 0, %bb.z ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !666)
  %i.cg = sub i64 %i.ce, %i.cf
  %i.ch = icmp ugt i64 %.sroa.7.sroa.5.0.copyload.i.i, %i.cg
  br i1 %i.ch, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsftBYP88YJaE_11lance_tools.exit.thread.i.i.i, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsftBYP88YJaE_11lance_tools.exit.i.i, !prof !5

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsftBYP88YJaE_11lance_tools.exit.thread.i.i.i: ; preds = %bb.ae
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsftBYP88YJaE_11lance_tools(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.cf, i64 noundef %.sroa.7.sroa.5.0.copyload.i.i, i64 noundef 1, i64 noundef 1)
          to label %.noexc11.i.i unwind label %bb.af, !noalias !662

.noexc11.i.i:                                     ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsftBYP88YJaE_11lance_tools.exit.thread.i.i.i
  %i.ci = load i64, ptr %i.bd, align 8, !alias.scope !667, !noalias !654, !noundef !6
  br label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsftBYP88YJaE_11lance_tools.exit.i.i

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsftBYP88YJaE_11lance_tools.exit.i.i: ; preds = %.noexc11.i.i, %bb.ae
  %.sink51.i.i = phi i64 [ %i.ci, %.noexc11.i.i ], [ %i.cf, %bb.ae ] ; 3 uses
  %i.cj = icmp sgt i64 %.sink51.i.i, -1
  call void @llvm.assume(i1 %i.cj)
  %i.ck = load ptr, ptr %i.be, align 8, !alias.scope !667, !noalias !654, !nonnull !6, !noundef !6 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 %.sink51.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cl, ptr nonnull readonly align 1 %.sroa.7.sroa.0.0.copyload.i.i, i64 %.sroa.7.sroa.5.0.copyload.i.i, i1 false), !noalias !668
  %i.cm = add i64 %.sink51.i.i, %.sroa.7.sroa.5.0.copyload.i.i ; 2 uses
  store i64 %i.cm, ptr %i.bd, align 8, !alias.scope !667, !noalias !654
  br label %bb.aa

bb.af:                                            ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsftBYP88YJaE_11lance_tools.exit.thread.i.i.i, %bb.ad
  %i.cn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  store ptr %i.bj, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !656
  %.0.val.off.i.i12.i.i = add i64 %.sroa.015.0.copyload16.i.i, -1
  %switch.i.i13.i.i = icmp ult i64 %.0.val.off.i.i12.i.i, -2
  br i1 %switch.i.i13.i.i, label %bb.ag, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartECsftBYP88YJaE_11lance_tools.exit14.i.i

bb.ag:                                            ; preds = %bb.af
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.sroa.0.0.copyload.i.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.sroa.0.0.copyload.i.i, i64 noundef %.sroa.015.0.copyload16.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !656
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartECsftBYP88YJaE_11lance_tools.exit14.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartECsftBYP88YJaE_11lance_tools.exit.i.i22: ; preds = %bb.ab, %bb.aa
  %i.co = icmp eq ptr %i.bj, %i.bb
  br i1 %i.co, label %.loopexit, label %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsftBYP88YJaE_11lance_tools.exit.i.i

bb.ah:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartECsftBYP88YJaE_11lance_tools.exit14.i.i
  %.val1.i24 = load ptr, ptr %i.be, align 8, !noalias !654, !nonnull !6, !noundef !6
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i24, i64 noundef %.val.i23, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !654
  br label %.body26

.loopexit:                                        ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartECsftBYP88YJaE_11lance_tools.exit.i.i22, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartECsftBYP88YJaE_11lance_tools.exit.i.i.i.i.i, %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsftBYP88YJaE_11lance_tools.exit.thread.i.i
  %i.cp = mul nuw i64 %i.ar, 24
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.au, i64 noundef %i.cp, i64 noundef range(i64 1, -9223372036854775807) 8) #22, !noalias !659
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !656
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cq, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !654
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.553.0.copyload, ptr %.sroa.448.0..sroa_idx, align 8
  %.sroa.549.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.ba, ptr %.sroa.549.0..sroa_idx, align 8
  %.sroa.650.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.553.0.copyload, ptr %.sroa.650.0..sroa_idx, align 8
  store i8 -1, ptr %0, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartEECsftBYP88YJaE_11lance_tools.exit

bb.ai:                                            ; preds = %bb.k, %bb.n, %bb.m, %bb.s, %bb.t
  %.pn.ph = phi { ptr, i32 } [ %i.ak, %bb.m ], [ %i.ah, %bb.k ], [ %i.ak, %bb.n ], [ %i.az, %bb.s ], [ %i.az, %bb.t ]
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartEECsftBYP88YJaE_11lance_tools(ptr noalias noundef align 8 dereferenceable(24) %i.j) #24
  br label %common.resume
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtCsftBYP88YJaE_11lance_tools4metaNtB2_21LanceToolFileMetadataNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(160) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !guid !669 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [1 x i8], align 1                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.i = load i8, ptr %i.h, align 4, !range !670, !noundef !6
  store i8 %i.i, ptr %i.g, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.g, ptr %i.f, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs4_NtCsaSXGKSfiU2E_10lance_file7versionNtB5_19ConcreteFileVersionNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.410.0..sroa_idx, align 8
  %i.j = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6 ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !6, !align !11, !noundef !6 ; 7 uses
  %i.m = call noundef zeroext i1 @_RNvNtCscI6d9CVNmLh_4core3fmt5write(ptr noundef nonnull %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.l, ptr noundef nonnull @17, ptr noundef nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br i1 %i.m, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.n, ptr %i.e, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXsd_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.425.0..sroa_idx, align 8
  %i.o = call noundef zeroext i1 @_RNvNtCscI6d9CVNmLh_4core3fmt5write(ptr noundef nonnull %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.l, ptr noundef nonnull @18, ptr noundef nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br i1 %i.o, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.p, ptr %i.d, align 8
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXsd_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.441.0..sroa_idx, align 8
  %i.q = call noundef zeroext i1 @_RNvNtCscI6d9CVNmLh_4core3fmt5write(ptr noundef nonnull %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.l, ptr noundef nonnull @19, ptr noundef nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.q, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.r, ptr %i.c, align 8
  %.sroa.457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsd_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.457.0..sroa_idx, align 8
  %i.s = call noundef zeroext i1 @_RNvNtCscI6d9CVNmLh_4core3fmt5write(ptr noundef nonnull %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.l, ptr noundef nonnull @20, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.s, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.t, ptr %i.b, align 8
  %.sroa.473.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsd_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.473.0..sroa_idx, align 8
  %i.u = call noundef zeroext i1 @_RNvNtCscI6d9CVNmLh_4core3fmt5write(ptr noundef nonnull %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.l, ptr noundef nonnull @21, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.u, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !invariant.load !6, !nonnull !6
  %i.x = call noundef zeroext i1 %i.w(ptr noundef nonnull %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 8)
  br i1 %i.x, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.y, ptr %i.a, align 8
  %.sroa.4101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsU_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core9datatypes6schema6SchemaENtNtCscI6d9CVNmLh_4core3fmt7Display3fmtCsftBYP88YJaE_11lance_tools, ptr %.sroa.4101.0..sroa_idx, align 8
  %i.z = call noundef zeroext i1 @_RNvNtCscI6d9CVNmLh_4core3fmt5write(ptr noundef nonnull %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.l, ptr noundef nonnull @23, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.a, %bb.g, %bb.f
  %.sroa.0.0 = phi i1 [ %i.z, %bb.g ], [ true, %bb.a ], [ true, %bb.b ], [ true, %bb.c ], [ true, %bb.d ], [ true, %bb.f ], [ true, %bb.e ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtCsftBYP88YJaE_11lance_tools3cliNtB5_14LanceToolsArgsNtNtCsdRkAOB6wJ8u_12clap_builder6derive14CommandFactory18command_for_update(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([712 x i8]) align 8 captures(none) dereferenceable(712) %0) unnamed_addr #0 !guid !673 {
bb.a:
  %i.a = alloca [712 x i8], align 8               ; 54 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 560
  store ptr @24, ptr %i.b, align 8, !alias.scope !674
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 568
  store i64 11, ptr %i.c, align 8, !alias.scope !674
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 576
  store ptr null, ptr %i.d, align 8, !alias.scope !674
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 696
  store i32 -1, ptr %i.e, align 8, !alias.scope !674
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  store i64 -1, ptr %i.f, align 8, !alias.scope !674
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  store i64 -1, ptr %i.g, align 8, !alias.scope !674
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 592
  store ptr null, ptr %i.h, align 8, !alias.scope !674
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 608
  store ptr null, ptr %i.i, align 8, !alias.scope !674
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 624
  store ptr null, ptr %i.j, align 8, !alias.scope !674
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 320
  store i64 -1, ptr %i.k, align 8, !alias.scope !674
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 344
  store i64 -1, ptr %i.l, align 8, !alias.scope !674
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  store i64 -1, ptr %i.m, align 8, !alias.scope !674
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 392
  store i64 -1, ptr %i.n, align 8, !alias.scope !674
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 416
  store i64 -1, ptr %i.o, align 8, !alias.scope !674
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 440
  store i64 -1, ptr %i.p, align 8, !alias.scope !674
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 0, ptr %i.q, align 8, !alias.scope !674
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !674
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !674
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.424.0..sroa_idx.i, align 8, !alias.scope !674
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.525.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !674
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i, align 8, !alias.scope !674
  %.sroa.528.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store i64 0, ptr %.sroa.528.0..sroa_idx.i, align 8, !alias.scope !674
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 464
  store i64 -1, ptr %i.r, align 8, !alias.scope !674
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 488
  store i64 -1, ptr %i.s, align 8, !alias.scope !674
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 512
  store i64 -1, ptr %i.t, align 8, !alias.scope !674
  store i64 0, ptr %i.a, align 8, !alias.scope !674
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 536
  store i64 -1, ptr %i.u, align 8, !alias.scope !674
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 700
  store i32 0, ptr %i.v, align 4, !alias.scope !674
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 704
  store i32 0, ptr %i.w, align 8, !alias.scope !674
  %1 = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i64 0, ptr %1, align 8, !alias.scope !674
  %.sroa.441.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.441.0..sroa_idx.i, align 8, !alias.scope !674
  %.sroa.542.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.542.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !674
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !674
  %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !674
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.430.0..sroa_idx.i, align 8, !alias.scope !674
  %.sroa.531.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %.sroa.433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.531.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !674
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.433.0..sroa_idx.i, align 8, !alias.scope !674
  %.sroa.534.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  store i64 0, ptr %.sroa.534.0..sroa_idx.i, align 8, !alias.scope !674
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 640
  store ptr null, ptr %i.x, align 8, !alias.scope !674
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 1, ptr %i.y, align 8, !alias.scope !674
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.z, align 8, !alias.scope !674
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 656
  store ptr null, ptr %i.aa, align 8, !alias.scope !674
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 672
  store ptr null, ptr %i.ab, align 8, !alias.scope !674
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 -1, ptr %i.ac, align 8, !alias.scope !674
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 708
  store i8 0, ptr %i.ad, align 4, !alias.scope !674
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 688
  store ptr null, ptr %i.ae, align 8, !alias.scope !674
  %2 = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  store i64 0, ptr %2, align 8, !alias.scope !674
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.455.0..sroa_idx.i, align 8, !alias.scope !674
  %.sroa.556.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.556.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !674
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !674
  %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  store i64 0, ptr %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !674
  call void @_RNvXs2_NtCsftBYP88YJaE_11lance_tools3cliNtB5_14LanceToolsArgsNtNtCsdRkAOB6wJ8u_12clap_builder6derive4Args23augment_args_for_update(ptr noalias noundef nonnull sret([712 x i8]) align 8 captures(address) dereferenceable(712) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(712) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtCsftBYP88YJaE_11lance_tools3cliNtB5_14LanceToolsArgsNtNtCsdRkAOB6wJ8u_12clap_builder6derive14CommandFactory7command(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([712 x i8]) align 8 captures(none) dereferenceable(712) %0) unnamed_addr #0 !guid !677 {
bb.a:
  %i.a = alloca [712 x i8], align 8               ; 54 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 560
  store ptr @24, ptr %i.b, align 8, !alias.scope !678
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 568
  store i64 11, ptr %i.c, align 8, !alias.scope !678
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 576
  store ptr null, ptr %i.d, align 8, !alias.scope !678
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 696
  store i32 -1, ptr %i.e, align 8, !alias.scope !678
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  store i64 -1, ptr %i.f, align 8, !alias.scope !678
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  store i64 -1, ptr %i.g, align 8, !alias.scope !678
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 592
  store ptr null, ptr %i.h, align 8, !alias.scope !678
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 608
  store ptr null, ptr %i.i, align 8, !alias.scope !678
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 624
  store ptr null, ptr %i.j, align 8, !alias.scope !678
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 320
  store i64 -1, ptr %i.k, align 8, !alias.scope !678
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 344
  store i64 -1, ptr %i.l, align 8, !alias.scope !678
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  store i64 -1, ptr %i.m, align 8, !alias.scope !678
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 392
  store i64 -1, ptr %i.n, align 8, !alias.scope !678
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 416
  store i64 -1, ptr %i.o, align 8, !alias.scope !678
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 440
  store i64 -1, ptr %i.p, align 8, !alias.scope !678
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 0, ptr %i.q, align 8, !alias.scope !678
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !678
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !678
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.424.0..sroa_idx.i, align 8, !alias.scope !678
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.525.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !678
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i, align 8, !alias.scope !678
  %.sroa.528.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store i64 0, ptr %.sroa.528.0..sroa_idx.i, align 8, !alias.scope !678
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 464
  store i64 -1, ptr %i.r, align 8, !alias.scope !678
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 488
  store i64 -1, ptr %i.s, align 8, !alias.scope !678
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 512
  store i64 -1, ptr %i.t, align 8, !alias.scope !678
  store i64 0, ptr %i.a, align 8, !alias.scope !678
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 536
  store i64 -1, ptr %i.u, align 8, !alias.scope !678
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 700
  store i32 0, ptr %i.v, align 4, !alias.scope !678
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 704
  store i32 0, ptr %i.w, align 8, !alias.scope !678
  %1 = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i64 0, ptr %1, align 8, !alias.scope !678
  %.sroa.441.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.441.0..sroa_idx.i, align 8, !alias.scope !678
  %.sroa.542.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.542.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !678
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !678
  %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !678
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.430.0..sroa_idx.i, align 8, !alias.scope !678
  %.sroa.531.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %.sroa.433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.531.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !678
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.433.0..sroa_idx.i, align 8, !alias.scope !678
  %.sroa.534.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  store i64 0, ptr %.sroa.534.0..sroa_idx.i, align 8, !alias.scope !678
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 640
  store ptr null, ptr %i.x, align 8, !alias.scope !678
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 1, ptr %i.y, align 8, !alias.scope !678
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.z, align 8, !alias.scope !678
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 656
  store ptr null, ptr %i.aa, align 8, !alias.scope !678
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 672
  store ptr null, ptr %i.ab, align 8, !alias.scope !678
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 -1, ptr %i.ac, align 8, !alias.scope !678
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 708
  store i8 0, ptr %i.ad, align 4, !alias.scope !678
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 688
  store ptr null, ptr %i.ae, align 8, !alias.scope !678
  %2 = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  store i64 0, ptr %2, align 8, !alias.scope !678
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.455.0..sroa_idx.i, align 8, !alias.scope !678
  %.sroa.556.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.556.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !678
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !678
  %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  store i64 0, ptr %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !678
  call void @_RNvXs2_NtCsftBYP88YJaE_11lance_tools3cliNtB5_14LanceToolsArgsNtNtCsdRkAOB6wJ8u_12clap_builder6derive4Args12augment_args(ptr noalias noundef nonnull sret([712 x i8]) align 8 captures(address) dereferenceable(712) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(712) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtCsftBYP88YJaE_11lance_tools3cliNtB5_14LanceToolsArgsNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches16from_arg_matches(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !682 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [56 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_RNvXsH_NtNtNtCsdRkAOB6wJ8u_12clap_builder6parser7matches11arg_matchesNtB5_10ArgMatchesNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !683)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !684
  invoke void @_RNvXs4_NtCsftBYP88YJaE_11lance_tools3cliNtB5_17LanceToolsCommandNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches20from_arg_matches_mut(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.b)
          to label %.noexc unwind label %bb.d, !noalias !683

.noexc:                                           ; preds = %bb.a
  %i.c = load i64, ptr %i.a, align 8, !range !12, !noalias !684, !noundef !6 ; 2 uses
  %i.d = icmp eq i64 %i.c, -1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !noalias !684
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !684
  br label %bb.e

bb.c:                                             ; preds = %.noexc
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.510.0.copyload.i = load i64, ptr %.sroa.510.0..sroa_idx.i, align 8, !noalias !684
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !684
  %.sroa.68.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.510.0.copyload.i, ptr %.sroa.68.0..sroa_idx.i, align 8, !alias.scope !683
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsdRkAOB6wJ8u_12clap_builder6parser7matches11arg_matches10ArgMatchesECsftBYP88YJaE_11lance_tools(ptr noalias noundef align 8 dereferenceable(56) %i.b) #24
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.f, ptr %i.h, align 8, !alias.scope !683
  store i64 %i.c, ptr %0, align 8, !alias.scope !683
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsdRkAOB6wJ8u_12clap_builder6parser7matches11arg_matches10ArgMatchesECsftBYP88YJaE_11lance_tools(ptr noalias noundef align 8 dereferenceable(56) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.f:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.g:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.g
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtCsftBYP88YJaE_11lance_tools3cliNtB5_14LanceToolsArgsNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches20from_arg_matches_mut(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr noalias noundef align 8 dereferenceable(56) %1) unnamed_addr #0 !guid !685 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs4_NtCsftBYP88YJaE_11lance_tools3cliNtB5_17LanceToolsCommandNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches20from_arg_matches_mut(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(56) %1)
  %i.b = load i64, ptr %i.a, align 8, !range !12, !noundef !6 ; 2 uses
  %i.c = icmp eq i64 %i.b, -1
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.510.0.copyload = load i64, ptr %.sroa.510.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.68.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.510.0.copyload, ptr %.sroa.68.0..sroa_idx, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.f, align 8
  store i64 %i.b, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs1_NtCsftBYP88YJaE_11lance_tools3cliNtB5_14LanceToolsArgsNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches23update_from_arg_matches(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !686 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvXsH_NtNtNtCsdRkAOB6wJ8u_12clap_builder6parser7matches11arg_matchesNtB5_10ArgMatchesNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1)
  %i.b = invoke noundef align 8 ptr @_RNvXs4_NtCsftBYP88YJaE_11lance_tools3cliNtB5_17LanceToolsCommandNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches27update_from_arg_matches_mut(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.a)
          to label %_RNvXs1_NtCsftBYP88YJaE_11lance_tools3cliNtB5_14LanceToolsArgsNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches27update_from_arg_matches_mut.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsdRkAOB6wJ8u_12clap_builder6parser7matches11arg_matches10ArgMatchesECsftBYP88YJaE_11lance_tools(ptr noalias noundef align 8 dereferenceable(56) %i.a) #24
          to label %bb.d unwind label %bb.c

_RNvXs1_NtCsftBYP88YJaE_11lance_tools3cliNtB5_14LanceToolsArgsNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches27update_from_arg_matches_mut.exit: ; preds = %bb.a
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsdRkAOB6wJ8u_12clap_builder6parser7matches11arg_matches10ArgMatchesECsftBYP88YJaE_11lance_tools(ptr noalias noundef align 8 dereferenceable(56) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.b

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.d:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs1_NtCsftBYP88YJaE_11lance_tools3cliNtB5_14LanceToolsArgsNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches27update_from_arg_matches_mut(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(56) %1) unnamed_addr #0 !guid !687 {
bb.a:
  %i.a = tail call noundef align 8 ptr @_RNvXs4_NtCsftBYP88YJaE_11lance_tools3cliNtB5_17LanceToolsCommandNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches27update_from_arg_matches_mut(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(56) %1)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtRNtNtCs3PfUT229lOd_12object_store4path4PathNtB6_7Display3fmtCsftBYP88YJaE_11lance_tools(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !688 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !11, !noundef !6
  %i.b = tail call noundef zeroext i1 @_RNvXs3_NtCs3PfUT229lOd_12object_store4pathNtB5_4PathNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCsftBYP88YJaE_11lance_tools(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !689 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !6
  %i.d = tail call noundef zeroext i1 @_RNvXsi_NtCscI6d9CVNmLh_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs2_NtCsftBYP88YJaE_11lance_tools3cliNtB5_14LanceToolsArgsNtNtCsdRkAOB6wJ8u_12clap_builder6derive4Args12augment_args(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([712 x i8]) align 8 captures(none) dereferenceable(712) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(712) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !707 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i = alloca [16 x i8], align 8          ; 4 uses
  %i.b = alloca [712 x i8], align 8               ; 8 uses
  %i.c = alloca [96 x i8], align 8                ; 15 uses
  %i.d = alloca [712 x i8], align 8               ; 8 uses
  %i.e = alloca [712 x i8], align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.d, ptr noundef nonnull align 8 dereferenceable(712) %1, i64 712, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8, !alias.scope !708
  %.sroa.0.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.2.0..sroa_idx, align 8, !alias.scope !708
  %.sroa.0.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.3.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !708
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.5.0..sroa_idx, align 8, !alias.scope !708
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.sroa.0.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.6.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !708
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.8.0..sroa_idx, align 8, !alias.scope !708
  %.sroa.0.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 0, ptr %.sroa.0.sroa.9.0..sroa_idx, align 8, !alias.scope !708
  %.sroa.0.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store ptr @25, ptr %.sroa.0.sroa.10.0..sroa_idx, align 8, !alias.scope !708
  %.sroa.0.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store i64 14, ptr %.sroa.0.sroa.11.0..sroa_idx, align 8, !alias.scope !708
  %.sroa.0.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store i8 0, ptr %.sroa.0.sroa.12.0..sroa_idx, align 8, !alias.scope !708
  %.sroa.2.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.c, i64 89
  store i8 1, ptr %.sroa.2.0..sroa_idx10, align 1, !alias.scope !708
  tail call void @llvm.experimental.noalias.scope.decl(metadata !709)
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 200 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 216 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !710, !noundef !6 ; 3 uses
  %i.i = load i64, ptr %i.f, align 8, !range !8, !alias.scope !710, !noundef !6
  %i.j = icmp eq i64 %i.h, %i.i
  br i1 %i.j, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdRkAOB6wJ8u_12clap_builder7builder9arg_group8ArgGroupE8grow_oneBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.d unwind label %.body.i, !noalias !711

end_hunk_0
begin_hunk_1_@_RNvXs4_NtCsftBYP88YJaE_11lance_tools3cliNtB5_17LanceToolsCommandNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches20from_arg_matches_mut:bb.a
_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsftBYP88YJaE_11lance_tools.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ae = invoke fastcc noundef nonnull align 8 ptr @_RINvMNtCsdRkAOB6wJ8u_12clap_builder5errorNtB3_5Error3rawNtNtCs40k4W9msRzi_5alloc6string6StringECsftBYP88YJaE_11lance_tools(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c)
          to label %bb.s unwind label %bb.g

bb.s:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsftBYP88YJaE_11lance_tools.exit
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ae, ptr %i.af, align 8
  store i64 -1, ptr %0, align 8
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsdRkAOB6wJ8u_12clap_builder6parser7matches11arg_matches10ArgMatchesECsftBYP88YJaE_11lance_tools(ptr noalias noundef align 8 dereferenceable(56) %i.d)
          to label %bb.t unwind label %bb.o

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.val = load i64, ptr %i.e, align 8             ; 2 uses
  %i.ag = icmp eq i64 %.val, 0
  br i1 %i.ag, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsftBYP88YJaE_11lance_tools.exit29, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val21 = load ptr, ptr %i.ah, align 8, !nonnull !6, !noundef !6
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val21, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #22
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsftBYP88YJaE_11lance_tools.exit29

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsftBYP88YJaE_11lance_tools.exit29: ; preds = %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.r

bb.v:                                             ; preds = %bb.g
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsftBYP88YJaE_11lance_tools.exit: ; preds = %bb.n, %bb.m
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs4_NtCsftBYP88YJaE_11lance_tools3cliNtB5_17LanceToolsCommandNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches23update_from_arg_matches(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !757 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvXsH_NtNtNtCsdRkAOB6wJ8u_12clap_builder6parser7matches11arg_matchesNtB5_10ArgMatchesNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1)
  %i.b = invoke noundef align 8 ptr @_RNvXs4_NtCsftBYP88YJaE_11lance_tools3cliNtB5_17LanceToolsCommandNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches27update_from_arg_matches_mut(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsdRkAOB6wJ8u_12clap_builder6parser7matches11arg_matches10ArgMatchesECsftBYP88YJaE_11lance_tools(ptr noalias noundef align 8 dereferenceable(56) %i.a) #24
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsdRkAOB6wJ8u_12clap_builder6parser7matches11arg_matches10ArgMatchesECsftBYP88YJaE_11lance_tools(ptr noalias noundef align 8 dereferenceable(56) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.b

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs4_NtCsftBYP88YJaE_11lance_tools3cliNtB5_17LanceToolsCommandNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches27update_from_arg_matches_mut(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !758 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [80 x i8], align 8                ; 6 uses
  %.sroa.5 = alloca [64 x i8], align 8            ; 4 uses
  %i.c = alloca [56 x i8], align 8                ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !align !11, !noundef !6 ; 3 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !6
  %i.h = icmp eq i64 %i.g, 4
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !6, !noundef !6
  %i.k = load i32, ptr %i.j, align 1
  %i.l = icmp ne i32 1701603686, %i.k
  %i.m = zext i1 %i.l to i32
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs4_NtCsftBYP88YJaE_11lance_tools3cliNtB5_17LanceToolsCommandNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches20from_arg_matches_mut(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(56) %1)
  %i.o = load i64, ptr %i.a, align 8, !range !12, !noundef !6 ; 2 uses
  %i.p = icmp eq i64 %i.o, -1
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  br i1 %i.p, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs_NtNtNtCsdRkAOB6wJ8u_12clap_builder6parser7matches11arg_matchesNtB4_10ArgMatches17remove_subcommand(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(56) %1)
  %i.s = load i64, ptr %i.b, align 8, !range !12, !noundef !6 ; 3 uses
  %.not23 = icmp eq i64 %i.s, -1
  br i1 %.not23, label %bb.l, label %bb.j, !prof !5

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.n

bb.g:                                             ; preds = %bb.d
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.val27 = load i64, ptr %0, align 8             ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.u = icmp eq i64 %.val27, 0
  br i1 %i.u, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsftBYP88YJaE_11lance_tools3cli17LanceToolsCommandEBF_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.val28 = load ptr, ptr %i.t, align 8, !nonnull !6, !noundef !6
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val28, i64 noundef %.val27, i64 noundef range(i64 1, -9223372036854775807) 1) #22
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsftBYP88YJaE_11lance_tools3cli17LanceToolsCommandEBF_.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsftBYP88YJaE_11lance_tools3cli17LanceToolsCommandEBF_.exit: ; preds = %bb.h, %bb.g
  store i64 %i.o, ptr %0, align 8
  store ptr %i.r, ptr %i.t, align 8
  %.sroa.4.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5.0.copyload, ptr %.sroa.4.0..sroa_idx16, align 8
  br label %bb.n

bb.i:                                             ; preds = %bb.m
  resume { ptr, i32 } %i.w

bb.j:                                             ; preds = %bb.e
  %.sroa.4.0..sroa_idx29 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx29, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx30 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5.0..sroa_idx30, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %.sroa.5.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.5, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.24..sroa_idx, i64 56, i1 false)
  %i.v = icmp eq i64 %i.s, 0
  br i1 %i.v, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsftBYP88YJaE_11lance_tools.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef %i.s, i64 noundef range(i64 1, -9223372036854775807) 1) #22
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsftBYP88YJaE_11lance_tools.exit

bb.l:                                             ; preds = %bb.e
  tail call void @_RNvNtCscI6d9CVNmLh_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #23
  unreachable

bb.m:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsftBYP88YJaE_11lance_tools.exit
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsdRkAOB6wJ8u_12clap_builder6parser7matches11arg_matches10ArgMatchesECsftBYP88YJaE_11lance_tools(ptr noalias noundef align 8 dereferenceable(56) %i.c) #24
          to label %bb.i unwind label %bb.o

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsftBYP88YJaE_11lance_tools.exit: ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  %i.x = invoke noundef align 8 ptr @_RNvXsc_NtCsftBYP88YJaE_11lance_tools3cliNtB5_16LanceFileCommandNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches27update_from_arg_matches_mut(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.c)
          to label %_RNvXs9_NtCsftBYP88YJaE_11lance_tools3cliNtB5_13LanceFileArgsNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches27update_from_arg_matches_mut.exit unwind label %bb.m

_RNvXs9_NtCsftBYP88YJaE_11lance_tools3cliNtB5_13LanceFileArgsNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches27update_from_arg_matches_mut.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsftBYP88YJaE_11lance_tools.exit
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsdRkAOB6wJ8u_12clap_builder6parser7matches11arg_matches10ArgMatchesECsftBYP88YJaE_11lance_tools(ptr noalias noundef align 8 dereferenceable(56) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.n

bb.n:                                             ; preds = %_RNvXs9_NtCsftBYP88YJaE_11lance_tools3cliNtB5_13LanceFileArgsNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches27update_from_arg_matches_mut.exit, %bb.f, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsftBYP88YJaE_11lance_tools3cli17LanceToolsCommandEBF_.exit, %bb.a
  %.sroa.0.1 = phi ptr [ null, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsftBYP88YJaE_11lance_tools3cli17LanceToolsCommandEBF_.exit ], [ null, %bb.a ], [ %i.r, %bb.f ], [ %i.x, %_RNvXs9_NtCsftBYP88YJaE_11lance_tools3cliNtB5_13LanceFileArgsNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches27update_from_arg_matches_mut.exit ]
  ret ptr %.sroa.0.1

bb.o:                                             ; preds = %bb.m
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #25
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs5_NtCsftBYP88YJaE_11lance_tools3cliNtB5_17LanceToolsCommandNtNtCsdRkAOB6wJ8u_12clap_builder6derive10Subcommand19augment_subcommands(ptr dead_on_unwind noalias noundef writable sret([712 x i8]) align 8 captures(none) dereferenceable(712) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(712) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !772 {
bb.a:
  %i.a = alloca [712 x i8], align 8               ; 4 uses
  %i.b = alloca [712 x i8], align 8               ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i = alloca [16 x i8], align 8          ; 4 uses
  %.sroa.0 = alloca [344 x i8], align 8           ; 4 uses
  %.sroa.8.sroa.5 = alloca [344 x i8], align 8    ; 4 uses
  %i.e = alloca [712 x i8], align 8               ; 12 uses
  %i.f = alloca [712 x i8], align 8               ; 54 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 560
  store ptr @28, ptr %i.g, align 8, !alias.scope !773
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 568
  store i64 4, ptr %i.h, align 8, !alias.scope !773
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 576
  store ptr null, ptr %i.i, align 8, !alias.scope !773
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 696
  store i32 -1, ptr %i.j, align 8, !alias.scope !773
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 272
  store i64 -1, ptr %i.k, align 8, !alias.scope !773
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 296
  store i64 -1, ptr %i.l, align 8, !alias.scope !773
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 592
  store ptr null, ptr %i.m, align 8, !alias.scope !773
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 608
  store ptr null, ptr %i.n, align 8, !alias.scope !773
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 624
  store ptr null, ptr %i.o, align 8, !alias.scope !773
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 320
  store i64 -1, ptr %i.p, align 8, !alias.scope !773
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 344
  store i64 -1, ptr %i.q, align 8, !alias.scope !773
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 368
  store i64 -1, ptr %i.r, align 8, !alias.scope !773
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 392
  store i64 -1, ptr %i.s, align 8, !alias.scope !773
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 416
  store i64 -1, ptr %i.t, align 8, !alias.scope !773
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 440
  store i64 -1, ptr %i.u, align 8, !alias.scope !773
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store i64 0, ptr %i.v, align 8, !alias.scope !773
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !773
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !773
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.424.0..sroa_idx.i, align 8, !alias.scope !773
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.525.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !773
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i, align 8, !alias.scope !773
  %.sroa.528.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  store i64 0, ptr %.sroa.528.0..sroa_idx.i, align 8, !alias.scope !773
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 464
  store i64 -1, ptr %i.w, align 8, !alias.scope !773
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 488
  store i64 -1, ptr %i.x, align 8, !alias.scope !773
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 512
  store i64 -1, ptr %i.y, align 8, !alias.scope !773
  store i64 0, ptr %i.f, align 8, !alias.scope !773
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 536
  store i64 -1, ptr %i.z, align 8, !alias.scope !773
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 700
  store i32 0, ptr %i.aa, align 4, !alias.scope !773
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 704
  store i32 0, ptr %i.ab, align 8, !alias.scope !773
  %2 = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  store i64 0, ptr %2, align 8, !alias.scope !773
  %.sroa.441.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.441.0..sroa_idx.i, align 8, !alias.scope !773
  %.sroa.542.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 144
  %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.542.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !773
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !773
  %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 168
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !773
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.430.0..sroa_idx.i, align 8, !alias.scope !773
  %.sroa.531.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 192
  %.sroa.433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.531.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !773
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.433.0..sroa_idx.i, align 8, !alias.scope !773
  %.sroa.534.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 216
  store i64 0, ptr %.sroa.534.0..sroa_idx.i, align 8, !alias.scope !773
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 640
  store ptr null, ptr %i.ac, align 8, !alias.scope !773
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 1, ptr %i.ad, align 8, !alias.scope !773
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 0, ptr %i.ae, align 8, !alias.scope !773
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 656
  store ptr null, ptr %i.af, align 8, !alias.scope !773
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 672
  store ptr null, ptr %i.ag, align 8, !alias.scope !773
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store i64 -1, ptr %i.ah, align 8, !alias.scope !773
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 708
  store i8 0, ptr %i.ai, align 4, !alias.scope !773
  %i.aj = getelementptr inbounds nuw i8, ptr %i.f, i64 688
  store ptr null, ptr %i.aj, align 8, !alias.scope !773
  %3 = getelementptr inbounds nuw i8, ptr %i.f, i64 224
  store i64 0, ptr %3, align 8, !alias.scope !773
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.455.0..sroa_idx.i, align 8, !alias.scope !773
  %.sroa.556.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 240
  %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.556.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !773
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !773
  %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 264
  store i64 0, ptr %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !773
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvXsa_NtCsftBYP88YJaE_11lance_tools3cliNtB5_13LanceFileArgsNtNtCsdRkAOB6wJ8u_12clap_builder6derive4Args12augment_args(ptr noalias noundef nonnull sret([712 x i8]) align 8 captures(address) dereferenceable(712) %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(712) %i.f)
          to label %bb.b unwind label %.body.thread15

.body.thread15:                                   ; preds = %bb.a
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.sroa.5)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !774)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !775)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !776
  invoke void @_RNvXs2_NtNtCsdRkAOB6wJ8u_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCscI6d9CVNmLh_4core7convert4FromReE4from(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef range(i64 27, 50) 41)
          to label %_RNvXsh_NtNtCsdRkAOB6wJ8u_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCsftBYP88YJaE_11lance_tools.exit.i unwind label %bb.c, !noalias !777

bb.c:                                             ; preds = %bb.b
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsdRkAOB6wJ8u_12clap_builder7builder7command7CommandECsftBYP88YJaE_11lance_tools(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.e) #24
          to label %.body.thread unwind label %bb.g, !noalias !774

_RNvXsh_NtNtCsdRkAOB6wJ8u_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCsftBYP88YJaE_11lance_tools.exit.i: ; preds = %bb.b
  %i.am = load i64, ptr %i.d, align 8, !range !12, !noalias !776, !noundef !6 ; 2 uses
  %i.an = icmp eq i64 %i.am, -1
  br i1 %i.an, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_RNvXsh_NtNtCsdRkAOB6wJ8u_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCsftBYP88YJaE_11lance_tools.exit.i
  %.sroa.4.0..sroa_idx.i2 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i2, i64 16, i1 false), !noalias !776
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_RNvXsh_NtNtCsdRkAOB6wJ8u_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCsftBYP88YJaE_11lance_tools.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !776
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 320 ; 2 uses
  %.val.i = load i64, ptr %i.ao, align 8, !range !12, !alias.scope !775, !noundef !6 ; 2 uses
  %i.ap = icmp sgt i64 %.val.i, 0
  br i1 %i.ap, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %i.e, i64 328
  %.val9.i = load ptr, ptr %i.aq, align 8, !alias.scope !775, !nonnull !6, !noundef !6
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !777
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #25, !noalias !777
  unreachable

bb.h:                                             ; preds = %bb.f, %bb.e
  store i64 %i.am, ptr %i.ao, align 8, !alias.scope !775
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.e, i64 328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, i64 16, i1 false), !noalias !778
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(344) %i.e, i64 344, i1 false), !alias.scope !777
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 344
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !777 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 352
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !777 ; 2 uses
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.8.sroa.5, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx.sroa_idx, i64 344, i1 false), !alias.scope !777
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !779
  invoke void @_RNvXs6_NtNtCsdRkAOB6wJ8u_12clap_builder7builder10resettableINtNtCscI6d9CVNmLh_4core6option6OptionReEINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettable(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef readonly captures(address, read_provenance) null, i64 undef)
          to label %bb.j unwind label %bb.i, !noalias !779

bb.i:                                             ; preds = %bb.h
  %i.as = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsdRkAOB6wJ8u_12clap_builder7builder7command7CommandECsftBYP88YJaE_11lance_tools(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.e) #24
          to label %.body.thread unwind label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.at = load i64, ptr %i.c, align 8, !range !12, !noalias !779, !noundef !6 ; 2 uses
  %i.au = icmp eq i64 %i.at, -1                   ; 2 uses
  %.sroa.4.0..sroa_idx.i4 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.6.i3.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i4, align 8
  %.sroa.6.i3.sroa.4.0..sroa.4.0..sroa_idx.i4.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.6.i3.sroa.4.0.copyload = load i64, ptr %.sroa.6.i3.sroa.4.0..sroa.4.0..sroa_idx.i4.sroa_idx, align 8
  %.sroa.6.i3.sroa.4.0 = select i1 %i.au, i64 undef, i64 %.sroa.6.i3.sroa.4.0.copyload
  %.sroa.6.i3.sroa.0.0 = select i1 %i.au, ptr undef, ptr %.sroa.6.i3.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !779
  %i.av = icmp sgt i64 %.sroa.4.0.copyload, 0
  br i1 %i.av, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload, i64 noundef %.sroa.4.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !779
  br label %bb.m

bb.l:                                             ; preds = %bb.i
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #25, !noalias !779
  unreachable

bb.m:                                             ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !780
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.b, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.0, i64 344, i1 false)
  %.sroa.4.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %i.b, i64 344
  store i64 %i.at, ptr %.sroa.4.0..sroa_idx17, align 8
  %.sroa.6.0..sroa_idx19 = getelementptr inbounds nuw i8, ptr %i.b, i64 352
  store ptr %.sroa.6.i3.sroa.0.0, ptr %.sroa.6.0..sroa_idx19, align 8
  %.sroa.8.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %i.b, i64 360
  store i64 %.sroa.6.i3.sroa.4.0, ptr %.sroa.8.0..sroa_idx21, align 8
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx21.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx21.sroa_idx, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.8.sroa.5, i64 344, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !780
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(712) %1, i64 712, i1 false), !noalias !781
  call void @_RNvMNtNtCsdRkAOB6wJ8u_12clap_builder7builder7commandNtB2_7Command19subcommand_internal(ptr noalias noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(712) %i.a, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(712) %i.b), !noalias !782
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !780
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !780
  ret void

bb.n:                                             ; preds = %.body.thread
  resume { ptr, i32 } %eh.lpad-body14

.body.thread:                                     ; preds = %bb.i, %bb.c, %.body.thread15
  %eh.lpad-body14 = phi { ptr, i32 } [ %i.ak, %.body.thread15 ], [ %i.al, %bb.c ], [ %i.as, %bb.i ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsdRkAOB6wJ8u_12clap_builder7builder7command7CommandECsftBYP88YJaE_11lance_tools(ptr noalias noundef align 8 dereferenceable(712) %1) #24
          to label %bb.n unwind label %bb.o

bb.o:                                             ; preds = %.body.thread
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #25
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs5_NtCsftBYP88YJaE_11lance_tools3cliNtB5_17LanceToolsCommandNtNtCsdRkAOB6wJ8u_12clap_builder6derive10Subcommand30augment_subcommands_for_update(ptr dead_on_unwind noalias noundef writable sret([712 x i8]) align 8 captures(none) dereferenceable(712) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(712) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !796 {
bb.a:
  %i.a = alloca [712 x i8], align 8               ; 4 uses
  %i.b = alloca [712 x i8], align 8               ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i = alloca [16 x i8], align 8          ; 4 uses
  %.sroa.0 = alloca [344 x i8], align 8           ; 4 uses
  %.sroa.8.sroa.5 = alloca [344 x i8], align 8    ; 4 uses
  %i.e = alloca [712 x i8], align 8               ; 12 uses
  %i.f = alloca [712 x i8], align 8               ; 54 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 560
  store ptr @28, ptr %i.g, align 8, !alias.scope !797
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 568
  store i64 4, ptr %i.h, align 8, !alias.scope !797
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 576
  store ptr null, ptr %i.i, align 8, !alias.scope !797
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 696
  store i32 -1, ptr %i.j, align 8, !alias.scope !797
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 272
  store i64 -1, ptr %i.k, align 8, !alias.scope !797
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 296
  store i64 -1, ptr %i.l, align 8, !alias.scope !797
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 592
  store ptr null, ptr %i.m, align 8, !alias.scope !797
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 608
  store ptr null, ptr %i.n, align 8, !alias.scope !797
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 624
  store ptr null, ptr %i.o, align 8, !alias.scope !797
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 320
  store i64 -1, ptr %i.p, align 8, !alias.scope !797
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 344
  store i64 -1, ptr %i.q, align 8, !alias.scope !797
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 368
  store i64 -1, ptr %i.r, align 8, !alias.scope !797
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 392
  store i64 -1, ptr %i.s, align 8, !alias.scope !797
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 416
  store i64 -1, ptr %i.t, align 8, !alias.scope !797
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 440
  store i64 -1, ptr %i.u, align 8, !alias.scope !797
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store i64 0, ptr %i.v, align 8, !alias.scope !797
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !797
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !797
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.424.0..sroa_idx.i, align 8, !alias.scope !797
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.525.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !797
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i, align 8, !alias.scope !797
  %.sroa.528.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  store i64 0, ptr %.sroa.528.0..sroa_idx.i, align 8, !alias.scope !797
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 464
  store i64 -1, ptr %i.w, align 8, !alias.scope !797
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 488
  store i64 -1, ptr %i.x, align 8, !alias.scope !797
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 512
  store i64 -1, ptr %i.y, align 8, !alias.scope !797
  store i64 0, ptr %i.f, align 8, !alias.scope !797
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 536
  store i64 -1, ptr %i.z, align 8, !alias.scope !797
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 700
  store i32 0, ptr %i.aa, align 4, !alias.scope !797
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 704
  store i32 0, ptr %i.ab, align 8, !alias.scope !797
  %2 = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  store i64 0, ptr %2, align 8, !alias.scope !797
  %.sroa.441.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.441.0..sroa_idx.i, align 8, !alias.scope !797
  %.sroa.542.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 144
  %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.542.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !797
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !797
  %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 168
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !797
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.430.0..sroa_idx.i, align 8, !alias.scope !797
  %.sroa.531.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 192
  %.sroa.433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.531.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !797
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.433.0..sroa_idx.i, align 8, !alias.scope !797
  %.sroa.534.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 216
  store i64 0, ptr %.sroa.534.0..sroa_idx.i, align 8, !alias.scope !797
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 640
  store ptr null, ptr %i.ac, align 8, !alias.scope !797
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 1, ptr %i.ad, align 8, !alias.scope !797
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 0, ptr %i.ae, align 8, !alias.scope !797
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 656
  store ptr null, ptr %i.af, align 8, !alias.scope !797
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 672
  store ptr null, ptr %i.ag, align 8, !alias.scope !797
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store i64 -1, ptr %i.ah, align 8, !alias.scope !797
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 708
  store i8 0, ptr %i.ai, align 4, !alias.scope !797
  %i.aj = getelementptr inbounds nuw i8, ptr %i.f, i64 688
  store ptr null, ptr %i.aj, align 8, !alias.scope !797
  %3 = getelementptr inbounds nuw i8, ptr %i.f, i64 224
  store i64 0, ptr %3, align 8, !alias.scope !797
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.455.0..sroa_idx.i, align 8, !alias.scope !797
  %.sroa.556.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 240
  %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.556.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !797
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !797
  %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 264
  store i64 0, ptr %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !797
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvXsa_NtCsftBYP88YJaE_11lance_tools3cliNtB5_13LanceFileArgsNtNtCsdRkAOB6wJ8u_12clap_builder6derive4Args23augment_args_for_update(ptr noalias noundef nonnull sret([712 x i8]) align 8 captures(address) dereferenceable(712) %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(712) %i.f)
          to label %bb.b unwind label %.body.thread15

.body.thread15:                                   ; preds = %bb.a
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.sroa.5)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !798)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !799)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !800
  invoke void @_RNvXs2_NtNtCsdRkAOB6wJ8u_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCscI6d9CVNmLh_4core7convert4FromReE4from(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef range(i64 27, 50) 41)
          to label %_RNvXsh_NtNtCsdRkAOB6wJ8u_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCsftBYP88YJaE_11lance_tools.exit.i unwind label %bb.c, !noalias !801

bb.c:                                             ; preds = %bb.b
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsdRkAOB6wJ8u_12clap_builder7builder7command7CommandECsftBYP88YJaE_11lance_tools(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.e) #24
          to label %.body.thread unwind label %bb.g, !noalias !798

_RNvXsh_NtNtCsdRkAOB6wJ8u_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCsftBYP88YJaE_11lance_tools.exit.i: ; preds = %bb.b
  %i.am = load i64, ptr %i.d, align 8, !range !12, !noalias !800, !noundef !6 ; 2 uses
  %i.an = icmp eq i64 %i.am, -1
  br i1 %i.an, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_RNvXsh_NtNtCsdRkAOB6wJ8u_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCsftBYP88YJaE_11lance_tools.exit.i
  %.sroa.4.0..sroa_idx.i2 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i2, i64 16, i1 false), !noalias !800
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_RNvXsh_NtNtCsdRkAOB6wJ8u_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCsftBYP88YJaE_11lance_tools.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !800
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 320 ; 2 uses
  %.val.i = load i64, ptr %i.ao, align 8, !range !12, !alias.scope !799, !noundef !6 ; 2 uses
  %i.ap = icmp sgt i64 %.val.i, 0
  br i1 %i.ap, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %i.e, i64 328
  %.val9.i = load ptr, ptr %i.aq, align 8, !alias.scope !799, !nonnull !6, !noundef !6
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !801
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #25, !noalias !801
  unreachable

bb.h:                                             ; preds = %bb.f, %bb.e
  store i64 %i.am, ptr %i.ao, align 8, !alias.scope !799
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.e, i64 328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, i64 16, i1 false), !noalias !802
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(344) %i.e, i64 344, i1 false), !alias.scope !801
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 344
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !801 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 352
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !801 ; 2 uses
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.8.sroa.5, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx.sroa_idx, i64 344, i1 false), !alias.scope !801
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !803
  invoke void @_RNvXs6_NtNtCsdRkAOB6wJ8u_12clap_builder7builder10resettableINtNtCscI6d9CVNmLh_4core6option6OptionReEINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettable(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef readonly captures(address, read_provenance) null, i64 undef)
          to label %bb.j unwind label %bb.i, !noalias !803

bb.i:                                             ; preds = %bb.h
  %i.as = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsdRkAOB6wJ8u_12clap_builder7builder7command7CommandECsftBYP88YJaE_11lance_tools(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.e) #24
          to label %.body.thread unwind label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.at = load i64, ptr %i.c, align 8, !range !12, !noalias !803, !noundef !6 ; 2 uses
  %i.au = icmp eq i64 %i.at, -1                   ; 2 uses
  %.sroa.4.0..sroa_idx.i4 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.6.i3.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i4, align 8
  %.sroa.6.i3.sroa.4.0..sroa.4.0..sroa_idx.i4.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.6.i3.sroa.4.0.copyload = load i64, ptr %.sroa.6.i3.sroa.4.0..sroa.4.0..sroa_idx.i4.sroa_idx, align 8
  %.sroa.6.i3.sroa.4.0 = select i1 %i.au, i64 undef, i64 %.sroa.6.i3.sroa.4.0.copyload
  %.sroa.6.i3.sroa.0.0 = select i1 %i.au, ptr undef, ptr %.sroa.6.i3.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !803
  %i.av = icmp sgt i64 %.sroa.4.0.copyload, 0
  br i1 %i.av, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload, i64 noundef %.sroa.4.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !803
  br label %bb.m

bb.l:                                             ; preds = %bb.i
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #25, !noalias !803
  unreachable

bb.m:                                             ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !804
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.b, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.0, i64 344, i1 false)
  %.sroa.4.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %i.b, i64 344
  store i64 %i.at, ptr %.sroa.4.0..sroa_idx17, align 8
  %.sroa.6.0..sroa_idx19 = getelementptr inbounds nuw i8, ptr %i.b, i64 352
  store ptr %.sroa.6.i3.sroa.0.0, ptr %.sroa.6.0..sroa_idx19, align 8
  %.sroa.8.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %i.b, i64 360
  store i64 %.sroa.6.i3.sroa.4.0, ptr %.sroa.8.0..sroa_idx21, align 8
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx21.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx21.sroa_idx, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.8.sroa.5, i64 344, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !804
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(712) %1, i64 712, i1 false), !noalias !805
  call void @_RNvMNtNtCsdRkAOB6wJ8u_12clap_builder7builder7commandNtB2_7Command19subcommand_internal(ptr noalias noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(712) %i.a, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(712) %i.b), !noalias !806
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !804
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !804
  ret void

bb.n:                                             ; preds = %.body.thread
  resume { ptr, i32 } %eh.lpad-body14

.body.thread:                                     ; preds = %bb.i, %bb.c, %.body.thread15
  %eh.lpad-body14 = phi { ptr, i32 } [ %i.ak, %.body.thread15 ], [ %i.al, %bb.c ], [ %i.as, %bb.i ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsdRkAOB6wJ8u_12clap_builder7builder7command7CommandECsftBYP88YJaE_11lance_tools(ptr noalias noundef align 8 dereferenceable(712) %1) #24
          to label %bb.n unwind label %bb.o

bb.o:                                             ; preds = %.body.thread
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #25
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs8_NtCsftBYP88YJaE_11lance_tools3cliNtB5_13LanceFileArgsNtNtCsdRkAOB6wJ8u_12clap_builder6derive14CommandFactory18command_for_update(ptr dead_on_unwind noalias noundef writable sret([712 x i8]) align 8 captures(none) dereferenceable(712) %0) unnamed_addr #0 !guid !809 {
bb.a:
  %i.a = alloca [712 x i8], align 8               ; 54 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 560
  store ptr @24, ptr %i.b, align 8, !alias.scope !810
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 568
  store i64 11, ptr %i.c, align 8, !alias.scope !810
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 576
  store ptr null, ptr %i.d, align 8, !alias.scope !810
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 696
  store i32 -1, ptr %i.e, align 8, !alias.scope !810
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  store i64 -1, ptr %i.f, align 8, !alias.scope !810
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  store i64 -1, ptr %i.g, align 8, !alias.scope !810
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 592
  store ptr null, ptr %i.h, align 8, !alias.scope !810
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 608
  store ptr null, ptr %i.i, align 8, !alias.scope !810
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 624
  store ptr null, ptr %i.j, align 8, !alias.scope !810
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 320
  store i64 -1, ptr %i.k, align 8, !alias.scope !810
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 344
  store i64 -1, ptr %i.l, align 8, !alias.scope !810
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  store i64 -1, ptr %i.m, align 8, !alias.scope !810
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 392
  store i64 -1, ptr %i.n, align 8, !alias.scope !810
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 416
  store i64 -1, ptr %i.o, align 8, !alias.scope !810
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 440
  store i64 -1, ptr %i.p, align 8, !alias.scope !810
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 0, ptr %i.q, align 8, !alias.scope !810
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !810
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !810
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.424.0..sroa_idx.i, align 8, !alias.scope !810
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.525.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !810
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i, align 8, !alias.scope !810
  %.sroa.528.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store i64 0, ptr %.sroa.528.0..sroa_idx.i, align 8, !alias.scope !810
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 464
  store i64 -1, ptr %i.r, align 8, !alias.scope !810
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 488
  store i64 -1, ptr %i.s, align 8, !alias.scope !810
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 512
  store i64 -1, ptr %i.t, align 8, !alias.scope !810
  store i64 0, ptr %i.a, align 8, !alias.scope !810
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 536
  store i64 -1, ptr %i.u, align 8, !alias.scope !810
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 700
  store i32 0, ptr %i.v, align 4, !alias.scope !810
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 704
  store i32 0, ptr %i.w, align 8, !alias.scope !810
  %1 = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i64 0, ptr %1, align 8, !alias.scope !810
  %.sroa.441.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.441.0..sroa_idx.i, align 8, !alias.scope !810
  %.sroa.542.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.542.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !810
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !810
  %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !810
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.430.0..sroa_idx.i, align 8, !alias.scope !810
  %.sroa.531.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %.sroa.433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.531.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !810
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.433.0..sroa_idx.i, align 8, !alias.scope !810
  %.sroa.534.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  store i64 0, ptr %.sroa.534.0..sroa_idx.i, align 8, !alias.scope !810
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 640
  store ptr null, ptr %i.x, align 8, !alias.scope !810
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 1, ptr %i.y, align 8, !alias.scope !810
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.z, align 8, !alias.scope !810
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 656
  store ptr null, ptr %i.aa, align 8, !alias.scope !810
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 672
  store ptr null, ptr %i.ab, align 8, !alias.scope !810
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 -1, ptr %i.ac, align 8, !alias.scope !810
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 708
  store i8 0, ptr %i.ad, align 4, !alias.scope !810
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 688
  store ptr null, ptr %i.ae, align 8, !alias.scope !810
  %2 = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  store i64 0, ptr %2, align 8, !alias.scope !810
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.455.0..sroa_idx.i, align 8, !alias.scope !810
  %.sroa.556.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.556.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !810
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !810
  %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  store i64 0, ptr %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !810
  call void @_RNvXsa_NtCsftBYP88YJaE_11lance_tools3cliNtB5_13LanceFileArgsNtNtCsdRkAOB6wJ8u_12clap_builder6derive4Args23augment_args_for_update(ptr noalias noundef nonnull sret([712 x i8]) align 8 captures(address) dereferenceable(712) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(712) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs8_NtCsftBYP88YJaE_11lance_tools3cliNtB5_13LanceFileArgsNtNtCsdRkAOB6wJ8u_12clap_builder6derive14CommandFactory7command(ptr dead_on_unwind noalias noundef writable sret([712 x i8]) align 8 captures(none) dereferenceable(712) %0) unnamed_addr #0 !guid !813 {
bb.a:
  %i.a = alloca [712 x i8], align 8               ; 54 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 560
  store ptr @24, ptr %i.b, align 8, !alias.scope !814
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 568
  store i64 11, ptr %i.c, align 8, !alias.scope !814
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 576
  store ptr null, ptr %i.d, align 8, !alias.scope !814
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 696
  store i32 -1, ptr %i.e, align 8, !alias.scope !814
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  store i64 -1, ptr %i.f, align 8, !alias.scope !814
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  store i64 -1, ptr %i.g, align 8, !alias.scope !814
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 592
  store ptr null, ptr %i.h, align 8, !alias.scope !814
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 608
  store ptr null, ptr %i.i, align 8, !alias.scope !814
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 624
  store ptr null, ptr %i.j, align 8, !alias.scope !814
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 320
  store i64 -1, ptr %i.k, align 8, !alias.scope !814
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 344
  store i64 -1, ptr %i.l, align 8, !alias.scope !814
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  store i64 -1, ptr %i.m, align 8, !alias.scope !814
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 392
  store i64 -1, ptr %i.n, align 8, !alias.scope !814
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 416
  store i64 -1, ptr %i.o, align 8, !alias.scope !814
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 440
  store i64 -1, ptr %i.p, align 8, !alias.scope !814
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 0, ptr %i.q, align 8, !alias.scope !814
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !814
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !814
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.424.0..sroa_idx.i, align 8, !alias.scope !814
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.525.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !814
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i, align 8, !alias.scope !814
  %.sroa.528.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store i64 0, ptr %.sroa.528.0..sroa_idx.i, align 8, !alias.scope !814
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 464
  store i64 -1, ptr %i.r, align 8, !alias.scope !814
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 488
  store i64 -1, ptr %i.s, align 8, !alias.scope !814
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 512
  store i64 -1, ptr %i.t, align 8, !alias.scope !814
  store i64 0, ptr %i.a, align 8, !alias.scope !814
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 536
  store i64 -1, ptr %i.u, align 8, !alias.scope !814
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 700
  store i32 0, ptr %i.v, align 4, !alias.scope !814
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 704
  store i32 0, ptr %i.w, align 8, !alias.scope !814
  %1 = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i64 0, ptr %1, align 8, !alias.scope !814
  %.sroa.441.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.441.0..sroa_idx.i, align 8, !alias.scope !814
  %.sroa.542.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.542.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !814
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !814
  %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !814
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.430.0..sroa_idx.i, align 8, !alias.scope !814
  %.sroa.531.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %.sroa.433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.531.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !814
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.433.0..sroa_idx.i, align 8, !alias.scope !814
  %.sroa.534.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  store i64 0, ptr %.sroa.534.0..sroa_idx.i, align 8, !alias.scope !814
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 640
  store ptr null, ptr %i.x, align 8, !alias.scope !814
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 1, ptr %i.y, align 8, !alias.scope !814
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.z, align 8, !alias.scope !814
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 656
  store ptr null, ptr %i.aa, align 8, !alias.scope !814
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 672
  store ptr null, ptr %i.ab, align 8, !alias.scope !814
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 -1, ptr %i.ac, align 8, !alias.scope !814
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 708
  store i8 0, ptr %i.ad, align 4, !alias.scope !814
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 688
  store ptr null, ptr %i.ae, align 8, !alias.scope !814
  %2 = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  store i64 0, ptr %2, align 8, !alias.scope !814
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.455.0..sroa_idx.i, align 8, !alias.scope !814
  %.sroa.556.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.556.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !814
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !814
  %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  store i64 0, ptr %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !814
  call void @_RNvXsa_NtCsftBYP88YJaE_11lance_tools3cliNtB5_13LanceFileArgsNtNtCsdRkAOB6wJ8u_12clap_builder6derive4Args12augment_args(ptr noalias noundef nonnull sret([712 x i8]) align 8 captures(address) dereferenceable(712) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(712) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs9_NtCsftBYP88YJaE_11lance_tools3cliNtB5_13LanceFileArgsNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches16from_arg_matches(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !818 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [56 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_RNvXsH_NtNtNtCsdRkAOB6wJ8u_12clap_builder6parser7matches11arg_matchesNtB5_10ArgMatchesNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !819)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !820
  invoke void @_RNvXsc_NtCsftBYP88YJaE_11lance_tools3cliNtB5_16LanceFileCommandNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches20from_arg_matches_mut(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.b)
          to label %.noexc unwind label %bb.d, !noalias !819

.noexc:                                           ; preds = %bb.a
  %i.c = load i64, ptr %i.a, align 8, !range !12, !noalias !820, !noundef !6 ; 2 uses
  %i.d = icmp eq i64 %i.c, -1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !noalias !820
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !820
  br label %bb.e

bb.c:                                             ; preds = %.noexc
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.510.0.copyload.i = load i64, ptr %.sroa.510.0..sroa_idx.i, align 8, !noalias !820
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !820
  %.sroa.68.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.510.0.copyload.i, ptr %.sroa.68.0..sroa_idx.i, align 8, !alias.scope !819
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsdRkAOB6wJ8u_12clap_builder6parser7matches11arg_matches10ArgMatchesECsftBYP88YJaE_11lance_tools(ptr noalias noundef align 8 dereferenceable(56) %i.b) #24
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.f, ptr %i.h, align 8, !alias.scope !819
  store i64 %i.c, ptr %0, align 8, !alias.scope !819
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsdRkAOB6wJ8u_12clap_builder6parser7matches11arg_matches10ArgMatchesECsftBYP88YJaE_11lance_tools(ptr noalias noundef align 8 dereferenceable(56) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.f:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.g:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.g
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs9_NtCsftBYP88YJaE_11lance_tools3cliNtB5_13LanceFileArgsNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches20from_arg_matches_mut(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr noalias noundef align 8 dereferenceable(56) %1) unnamed_addr #0 !guid !821 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXsc_NtCsftBYP88YJaE_11lance_tools3cliNtB5_16LanceFileCommandNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches20from_arg_matches_mut(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(56) %1)
  %i.b = load i64, ptr %i.a, align 8, !range !12, !noundef !6 ; 2 uses
  %i.c = icmp eq i64 %i.b, -1
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.510.0.copyload = load i64, ptr %.sroa.510.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.68.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.510.0.copyload, ptr %.sroa.68.0..sroa_idx, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.f, align 8
  store i64 %i.b, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs9_NtCsftBYP88YJaE_11lance_tools3cliNtB5_13LanceFileArgsNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches23update_from_arg_matches(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !822 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvXsH_NtNtNtCsdRkAOB6wJ8u_12clap_builder6parser7matches11arg_matchesNtB5_10ArgMatchesNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1)
  %i.b = invoke noundef align 8 ptr @_RNvXsc_NtCsftBYP88YJaE_11lance_tools3cliNtB5_16LanceFileCommandNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches27update_from_arg_matches_mut(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.a)
          to label %_RNvXs9_NtCsftBYP88YJaE_11lance_tools3cliNtB5_13LanceFileArgsNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches27update_from_arg_matches_mut.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsdRkAOB6wJ8u_12clap_builder6parser7matches11arg_matches10ArgMatchesECsftBYP88YJaE_11lance_tools(ptr noalias noundef align 8 dereferenceable(56) %i.a) #24
          to label %bb.d unwind label %bb.c

_RNvXs9_NtCsftBYP88YJaE_11lance_tools3cliNtB5_13LanceFileArgsNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches27update_from_arg_matches_mut.exit: ; preds = %bb.a
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsdRkAOB6wJ8u_12clap_builder6parser7matches11arg_matches10ArgMatchesECsftBYP88YJaE_11lance_tools(ptr noalias noundef align 8 dereferenceable(56) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.b

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.d:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs9_NtCsftBYP88YJaE_11lance_tools3cliNtB5_13LanceFileArgsNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches27update_from_arg_matches_mut(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(56) %1) unnamed_addr #0 !guid !823 {
bb.a:
  %i.a = tail call noundef align 8 ptr @_RNvXsc_NtCsftBYP88YJaE_11lance_tools3cliNtB5_16LanceFileCommandNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches27update_from_arg_matches_mut(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(56) %1)
  ret ptr %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXsH_NtNtNtCsdRkAOB6wJ8u_12clap_builder6parser7matches11arg_matchesNtB5_10ArgMatchesNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %1) unnamed_addr #4 personality ptr @rust_eh_personality !guid !899 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [80 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.740.i.i.i = alloca [24 x i8], align 8    ; 4 uses
  %.sroa.841.i.i.i = alloca [24 x i8], align 8    ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 10 uses
  %i.j = alloca [48 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !900)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !901)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val2.i = load ptr, ptr %i.k, align 8, !alias.scope !901, !nonnull !6, !noundef !6 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3.i = load i64, ptr %i.l, align 8, !alias.scope !901, !noundef !6 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !902)
  %i.m = shl nuw i64 %.val3.i, 4                  ; 3 uses
  %i.n = icmp eq i64 %.val3.i, 0                  ; 2 uses
  br i1 %i.n, label %_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCsdRkAOB6wJ8u_12clap_builder4util2id2IdENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsftBYP88YJaE_11lance_tools.exit.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i.i.i: ; preds = %bb.a
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !903
  %i.o = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.m, i64 noundef range(i64 1, 9) 8) #22, !noalias !903 ; 4 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.b, label %.lr.ph.preheader.i.i.i

bb.b:                                             ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i.i.i
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.m) #23, !noalias !904
  unreachable

.lr.ph.preheader.i.i.i:                           ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i.i.i
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %.val2.i, i64 %.val3.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %.lr.ph.preheader.i.i.i
  %.sroa.016.025.i.i.i = phi ptr [ %i.u, %bb.c ], [ %.val2.i, %.lr.ph.preheader.i.i.i ] ; 4 uses
  %.sroa.7.024.i.i.i = phi i64 [ %i.t, %bb.c ], [ 0, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %.sroa.10.023.i.i.i = phi i64 [ %i.s, %bb.c ], [ %.val3.i, %.lr.ph.preheader.i.i.i ]
  %i.r = icmp eq ptr %.sroa.016.025.i.i.i, %i.q
  br i1 %i.r, label %_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCsdRkAOB6wJ8u_12clap_builder4util2id2IdENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsftBYP88YJaE_11lance_tools.exit.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.s = add nsw i64 %.sroa.10.023.i.i.i, -1      ; 2 uses
  %i.t = add nuw nsw i64 %.sroa.7.024.i.i.i, 1
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.016.025.i.i.i, i64 16
  %.val14.i.i.i = load ptr, ptr %.sroa.016.025.i.i.i, align 8, !alias.scope !902, !noalias !905, !nonnull !6, !noundef !6
  %i.v = getelementptr i8, ptr %.sroa.016.025.i.i.i, i64 8
  %.val15.i.i.i = load i64, ptr %i.v, align 8, !alias.scope !902, !noalias !905, !noundef !6
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.sroa.7.024.i.i.i ; 2 uses
  store ptr %.val14.i.i.i, ptr %i.w, align 8, !noalias !904
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i64 %.val15.i.i.i, ptr %i.x, align 8, !noalias !904
  %i.y = icmp eq i64 %i.s, 0
  br i1 %i.y, label %_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCsdRkAOB6wJ8u_12clap_builder4util2id2IdENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsftBYP88YJaE_11lance_tools.exit.i, label %.lr.ph.i.i.i

_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCsdRkAOB6wJ8u_12clap_builder4util2id2IdENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsftBYP88YJaE_11lance_tools.exit.i: ; preds = %bb.c, %.lr.ph.i.i.i, %bb.a
  %.sroa.10.0.i33.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.a ], [ %i.o, %.lr.ph.i.i.i ], [ %i.o, %bb.c ] ; 2 uses
end_hunk_1
begin_hunk_2_@_RNvXsc_NtCsftBYP88YJaE_11lance_tools3cliNtB5_16LanceFileCommandNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches20from_arg_matches_mut:bb.a
_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsftBYP88YJaE_11lance_tools.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ai = invoke fastcc noundef nonnull align 8 ptr @_RINvMNtCsdRkAOB6wJ8u_12clap_builder5errorNtB3_5Error3rawNtNtCs40k4W9msRzi_5alloc6string6StringECsftBYP88YJaE_11lance_tools(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.t unwind label %bb.g

bb.t:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsftBYP88YJaE_11lance_tools.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ai, ptr %i.aj, align 8
  store i64 -1, ptr %0, align 8
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsdRkAOB6wJ8u_12clap_builder6parser7matches11arg_matches10ArgMatchesECsftBYP88YJaE_11lance_tools(ptr noalias noundef align 8 dereferenceable(56) %i.g)
          to label %bb.u unwind label %bb.p

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.val = load i64, ptr %i.h, align 8             ; 2 uses
  %i.ak = icmp eq i64 %.val, 0
  br i1 %i.ak, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsftBYP88YJaE_11lance_tools.exit31, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.al = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.val21 = load ptr, ptr %i.al, align 8, !nonnull !6, !noundef !6
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val21, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #22
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsftBYP88YJaE_11lance_tools.exit31

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsftBYP88YJaE_11lance_tools.exit31: ; preds = %bb.u, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.s

bb.w:                                             ; preds = %bb.g
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsftBYP88YJaE_11lance_tools.exit: ; preds = %bb.o, %bb.n
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXsc_NtCsftBYP88YJaE_11lance_tools3cliNtB5_16LanceFileCommandNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches23update_from_arg_matches(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1000 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvXsH_NtNtNtCsdRkAOB6wJ8u_12clap_builder6parser7matches11arg_matchesNtB5_10ArgMatchesNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1)
  %i.b = invoke noundef align 8 ptr @_RNvXsc_NtCsftBYP88YJaE_11lance_tools3cliNtB5_16LanceFileCommandNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches27update_from_arg_matches_mut(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsdRkAOB6wJ8u_12clap_builder6parser7matches11arg_matches10ArgMatchesECsftBYP88YJaE_11lance_tools(ptr noalias noundef align 8 dereferenceable(56) %i.a) #24
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsdRkAOB6wJ8u_12clap_builder6parser7matches11arg_matches10ArgMatchesECsftBYP88YJaE_11lance_tools(ptr noalias noundef align 8 dereferenceable(56) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.b

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXsc_NtCsftBYP88YJaE_11lance_tools3cliNtB5_16LanceFileCommandNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches27update_from_arg_matches_mut(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1001 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [80 x i8], align 8                ; 6 uses
  %.sroa.5 = alloca [64 x i8], align 8            ; 4 uses
  %i.c = alloca [56 x i8], align 8                ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !align !11, !noundef !6 ; 3 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !6
  %i.h = icmp eq i64 %i.g, 4
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !6, !noundef !6
  %i.k = load i32, ptr %i.j, align 1
  %i.l = icmp ne i32 1635018093, %i.k
  %i.m = zext i1 %i.l to i32
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXsc_NtCsftBYP88YJaE_11lance_tools3cliNtB5_16LanceFileCommandNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches20from_arg_matches_mut(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(56) %1)
  %i.o = load i64, ptr %i.a, align 8, !range !12, !noundef !6 ; 2 uses
  %i.p = icmp eq i64 %i.o, -1
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  br i1 %i.p, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs_NtNtNtCsdRkAOB6wJ8u_12clap_builder6parser7matches11arg_matchesNtB4_10ArgMatches17remove_subcommand(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(56) %1)
  %i.s = load i64, ptr %i.b, align 8, !range !12, !noundef !6 ; 3 uses
  %.not23 = icmp eq i64 %i.s, -1
  br i1 %.not23, label %bb.l, label %bb.j, !prof !5

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.o

bb.g:                                             ; preds = %bb.d
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.val27 = load i64, ptr %0, align 8             ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.u = icmp eq i64 %.val27, 0
  br i1 %i.u, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsftBYP88YJaE_11lance_tools3cli16LanceFileCommandEBF_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.val28 = load ptr, ptr %i.t, align 8, !nonnull !6, !noundef !6
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val28, i64 noundef %.val27, i64 noundef range(i64 1, -9223372036854775807) 1) #22
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsftBYP88YJaE_11lance_tools3cli16LanceFileCommandEBF_.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsftBYP88YJaE_11lance_tools3cli16LanceFileCommandEBF_.exit: ; preds = %bb.h, %bb.g
  store i64 %i.o, ptr %0, align 8
  store ptr %i.r, ptr %i.t, align 8
  %.sroa.4.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5.0.copyload, ptr %.sroa.4.0..sroa_idx16, align 8
  br label %bb.o

bb.i:                                             ; preds = %bb.m
  resume { ptr, i32 } %i.w

bb.j:                                             ; preds = %bb.e
  %.sroa.4.0..sroa_idx29 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx29, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx30 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5.0..sroa_idx30, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %.sroa.5.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.5, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.24..sroa_idx, i64 56, i1 false)
  %i.v = icmp eq i64 %i.s, 0
  br i1 %i.v, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsftBYP88YJaE_11lance_tools.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef %i.s, i64 noundef range(i64 1, -9223372036854775807) 1) #22
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsftBYP88YJaE_11lance_tools.exit

bb.l:                                             ; preds = %bb.e
  tail call void @_RNvNtCscI6d9CVNmLh_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #23
  unreachable

bb.m:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsftBYP88YJaE_11lance_tools.exit
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsdRkAOB6wJ8u_12clap_builder6parser7matches11arg_matches10ArgMatchesECsftBYP88YJaE_11lance_tools(ptr noalias noundef align 8 dereferenceable(56) %i.c) #24
          to label %bb.i unwind label %bb.p

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsftBYP88YJaE_11lance_tools.exit: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  %i.x = invoke noundef align 8 ptr @_RNvXsf_NtCsftBYP88YJaE_11lance_tools3cliNtB5_17LanceFileMetaArgsNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches27update_from_arg_matches_mut(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.c)
          to label %bb.n unwind label %bb.m

bb.n:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsftBYP88YJaE_11lance_tools.exit
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsdRkAOB6wJ8u_12clap_builder6parser7matches11arg_matches10ArgMatchesECsftBYP88YJaE_11lance_tools(ptr noalias noundef align 8 dereferenceable(56) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.f, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsftBYP88YJaE_11lance_tools3cli16LanceFileCommandEBF_.exit, %bb.a
  %.sroa.0.1 = phi ptr [ null, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsftBYP88YJaE_11lance_tools3cli16LanceFileCommandEBF_.exit ], [ null, %bb.a ], [ %i.r, %bb.f ], [ %i.x, %bb.n ]
  ret ptr %.sroa.0.1

bb.p:                                             ; preds = %bb.m
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #25
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsd_NtCsftBYP88YJaE_11lance_tools3cliNtB5_16LanceFileCommandNtNtCsdRkAOB6wJ8u_12clap_builder6derive10Subcommand19augment_subcommands(ptr dead_on_unwind noalias noundef writable sret([712 x i8]) align 8 captures(none) dereferenceable(712) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(712) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1015 {
bb.a:
  %i.a = alloca [712 x i8], align 8               ; 4 uses
  %i.b = alloca [712 x i8], align 8               ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i = alloca [16 x i8], align 8          ; 4 uses
  %.sroa.0 = alloca [344 x i8], align 8           ; 4 uses
  %.sroa.8.sroa.5 = alloca [344 x i8], align 8    ; 4 uses
  %i.e = alloca [712 x i8], align 8               ; 12 uses
  %i.f = alloca [712 x i8], align 8               ; 54 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 560
  store ptr @35, ptr %i.g, align 8, !alias.scope !1016
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 568
  store i64 4, ptr %i.h, align 8, !alias.scope !1016
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 576
  store ptr null, ptr %i.i, align 8, !alias.scope !1016
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 696
  store i32 -1, ptr %i.j, align 8, !alias.scope !1016
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 272
  store i64 -1, ptr %i.k, align 8, !alias.scope !1016
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 296
  store i64 -1, ptr %i.l, align 8, !alias.scope !1016
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 592
  store ptr null, ptr %i.m, align 8, !alias.scope !1016
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 608
  store ptr null, ptr %i.n, align 8, !alias.scope !1016
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 624
  store ptr null, ptr %i.o, align 8, !alias.scope !1016
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 320
  store i64 -1, ptr %i.p, align 8, !alias.scope !1016
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 344
  store i64 -1, ptr %i.q, align 8, !alias.scope !1016
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 368
  store i64 -1, ptr %i.r, align 8, !alias.scope !1016
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 392
  store i64 -1, ptr %i.s, align 8, !alias.scope !1016
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 416
  store i64 -1, ptr %i.t, align 8, !alias.scope !1016
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 440
  store i64 -1, ptr %i.u, align 8, !alias.scope !1016
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store i64 0, ptr %i.v, align 8, !alias.scope !1016
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1016
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !1016
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.424.0..sroa_idx.i, align 8, !alias.scope !1016
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.525.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !1016
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i, align 8, !alias.scope !1016
  %.sroa.528.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  store i64 0, ptr %.sroa.528.0..sroa_idx.i, align 8, !alias.scope !1016
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 464
  store i64 -1, ptr %i.w, align 8, !alias.scope !1016
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 488
  store i64 -1, ptr %i.x, align 8, !alias.scope !1016
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 512
  store i64 -1, ptr %i.y, align 8, !alias.scope !1016
  store i64 0, ptr %i.f, align 8, !alias.scope !1016
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 536
  store i64 -1, ptr %i.z, align 8, !alias.scope !1016
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 700
  store i32 0, ptr %i.aa, align 4, !alias.scope !1016
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 704
  store i32 0, ptr %i.ab, align 8, !alias.scope !1016
  %2 = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  store i64 0, ptr %2, align 8, !alias.scope !1016
  %.sroa.441.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.441.0..sroa_idx.i, align 8, !alias.scope !1016
  %.sroa.542.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 144
  %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.542.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !1016
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !1016
  %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 168
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !1016
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.430.0..sroa_idx.i, align 8, !alias.scope !1016
  %.sroa.531.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 192
  %.sroa.433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.531.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !1016
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.433.0..sroa_idx.i, align 8, !alias.scope !1016
  %.sroa.534.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 216
  store i64 0, ptr %.sroa.534.0..sroa_idx.i, align 8, !alias.scope !1016
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 640
  store ptr null, ptr %i.ac, align 8, !alias.scope !1016
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 1, ptr %i.ad, align 8, !alias.scope !1016
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 0, ptr %i.ae, align 8, !alias.scope !1016
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 656
  store ptr null, ptr %i.af, align 8, !alias.scope !1016
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 672
  store ptr null, ptr %i.ag, align 8, !alias.scope !1016
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store i64 -1, ptr %i.ah, align 8, !alias.scope !1016
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 708
  store i8 0, ptr %i.ai, align 4, !alias.scope !1016
  %i.aj = getelementptr inbounds nuw i8, ptr %i.f, i64 688
  store ptr null, ptr %i.aj, align 8, !alias.scope !1016
  %3 = getelementptr inbounds nuw i8, ptr %i.f, i64 224
  store i64 0, ptr %3, align 8, !alias.scope !1016
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.455.0..sroa_idx.i, align 8, !alias.scope !1016
  %.sroa.556.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 240
  %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.556.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !1016
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !1016
  %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 264
  store i64 0, ptr %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !1016
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvXsg_NtCsftBYP88YJaE_11lance_tools3cliNtB5_17LanceFileMetaArgsNtNtCsdRkAOB6wJ8u_12clap_builder6derive4Args12augment_args(ptr noalias noundef nonnull sret([712 x i8]) align 8 captures(address) dereferenceable(712) %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(712) %i.f)
          to label %bb.b unwind label %.body.thread15

.body.thread15:                                   ; preds = %bb.a
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.sroa.5)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1017)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1018)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1019
  invoke void @_RNvXs2_NtNtCsdRkAOB6wJ8u_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCscI6d9CVNmLh_4core7convert4FromReE4from(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef range(i64 27, 50) 27)
          to label %_RNvXsh_NtNtCsdRkAOB6wJ8u_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCsftBYP88YJaE_11lance_tools.exit.i unwind label %bb.c, !noalias !1020

bb.c:                                             ; preds = %bb.b
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsdRkAOB6wJ8u_12clap_builder7builder7command7CommandECsftBYP88YJaE_11lance_tools(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.e) #24
          to label %.body.thread unwind label %bb.g, !noalias !1017

_RNvXsh_NtNtCsdRkAOB6wJ8u_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCsftBYP88YJaE_11lance_tools.exit.i: ; preds = %bb.b
  %i.am = load i64, ptr %i.d, align 8, !range !12, !noalias !1019, !noundef !6 ; 2 uses
  %i.an = icmp eq i64 %i.am, -1
  br i1 %i.an, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_RNvXsh_NtNtCsdRkAOB6wJ8u_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCsftBYP88YJaE_11lance_tools.exit.i
  %.sroa.4.0..sroa_idx.i2 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i2, i64 16, i1 false), !noalias !1019
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_RNvXsh_NtNtCsdRkAOB6wJ8u_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCsftBYP88YJaE_11lance_tools.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1019
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 320 ; 2 uses
  %.val.i = load i64, ptr %i.ao, align 8, !range !12, !alias.scope !1018, !noundef !6 ; 2 uses
  %i.ap = icmp sgt i64 %.val.i, 0
  br i1 %i.ap, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %i.e, i64 328
  %.val9.i = load ptr, ptr %i.aq, align 8, !alias.scope !1018, !nonnull !6, !noundef !6
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !1020
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #25, !noalias !1020
  unreachable

bb.h:                                             ; preds = %bb.f, %bb.e
  store i64 %i.am, ptr %i.ao, align 8, !alias.scope !1018
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.e, i64 328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, i64 16, i1 false), !noalias !1021
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(344) %i.e, i64 344, i1 false), !alias.scope !1020
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 344
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1020 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 352
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !1020 ; 2 uses
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.8.sroa.5, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx.sroa_idx, i64 344, i1 false), !alias.scope !1020
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1022
  invoke void @_RNvXs6_NtNtCsdRkAOB6wJ8u_12clap_builder7builder10resettableINtNtCscI6d9CVNmLh_4core6option6OptionReEINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettable(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef readonly captures(address, read_provenance) null, i64 undef)
          to label %bb.j unwind label %bb.i, !noalias !1022

bb.i:                                             ; preds = %bb.h
  %i.as = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsdRkAOB6wJ8u_12clap_builder7builder7command7CommandECsftBYP88YJaE_11lance_tools(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.e) #24
          to label %.body.thread unwind label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.at = load i64, ptr %i.c, align 8, !range !12, !noalias !1022, !noundef !6 ; 2 uses
  %i.au = icmp eq i64 %i.at, -1                   ; 2 uses
  %.sroa.4.0..sroa_idx.i4 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.6.i3.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i4, align 8
  %.sroa.6.i3.sroa.4.0..sroa.4.0..sroa_idx.i4.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.6.i3.sroa.4.0.copyload = load i64, ptr %.sroa.6.i3.sroa.4.0..sroa.4.0..sroa_idx.i4.sroa_idx, align 8
  %.sroa.6.i3.sroa.4.0 = select i1 %i.au, i64 undef, i64 %.sroa.6.i3.sroa.4.0.copyload
  %.sroa.6.i3.sroa.0.0 = select i1 %i.au, ptr undef, ptr %.sroa.6.i3.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1022
  %i.av = icmp sgt i64 %.sroa.4.0.copyload, 0
  br i1 %i.av, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload, i64 noundef %.sroa.4.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !1022
  br label %bb.m

bb.l:                                             ; preds = %bb.i
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #25, !noalias !1022
  unreachable

bb.m:                                             ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1023
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.b, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.0, i64 344, i1 false)
  %.sroa.4.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %i.b, i64 344
  store i64 %i.at, ptr %.sroa.4.0..sroa_idx17, align 8
  %.sroa.6.0..sroa_idx19 = getelementptr inbounds nuw i8, ptr %i.b, i64 352
  store ptr %.sroa.6.i3.sroa.0.0, ptr %.sroa.6.0..sroa_idx19, align 8
  %.sroa.8.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %i.b, i64 360
  store i64 %.sroa.6.i3.sroa.4.0, ptr %.sroa.8.0..sroa_idx21, align 8
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx21.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx21.sroa_idx, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.8.sroa.5, i64 344, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1023
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(712) %1, i64 712, i1 false), !noalias !1024
  call void @_RNvMNtNtCsdRkAOB6wJ8u_12clap_builder7builder7commandNtB2_7Command19subcommand_internal(ptr noalias noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(712) %i.a, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(712) %i.b), !noalias !1025
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1023
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1023
  ret void

bb.n:                                             ; preds = %.body.thread
  resume { ptr, i32 } %eh.lpad-body14

.body.thread:                                     ; preds = %bb.i, %bb.c, %.body.thread15
  %eh.lpad-body14 = phi { ptr, i32 } [ %i.ak, %.body.thread15 ], [ %i.al, %bb.c ], [ %i.as, %bb.i ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsdRkAOB6wJ8u_12clap_builder7builder7command7CommandECsftBYP88YJaE_11lance_tools(ptr noalias noundef align 8 dereferenceable(712) %1) #24
          to label %bb.n unwind label %bb.o

bb.o:                                             ; preds = %.body.thread
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #25
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsd_NtCsftBYP88YJaE_11lance_tools3cliNtB5_16LanceFileCommandNtNtCsdRkAOB6wJ8u_12clap_builder6derive10Subcommand30augment_subcommands_for_update(ptr dead_on_unwind noalias noundef writable sret([712 x i8]) align 8 captures(none) dereferenceable(712) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(712) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1039 {
bb.a:
  %i.a = alloca [712 x i8], align 8               ; 4 uses
  %i.b = alloca [712 x i8], align 8               ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i = alloca [16 x i8], align 8          ; 4 uses
  %.sroa.0 = alloca [344 x i8], align 8           ; 4 uses
  %.sroa.8.sroa.5 = alloca [344 x i8], align 8    ; 4 uses
  %i.e = alloca [712 x i8], align 8               ; 12 uses
  %i.f = alloca [712 x i8], align 8               ; 54 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 560
  store ptr @35, ptr %i.g, align 8, !alias.scope !1040
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 568
  store i64 4, ptr %i.h, align 8, !alias.scope !1040
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 576
  store ptr null, ptr %i.i, align 8, !alias.scope !1040
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 696
  store i32 -1, ptr %i.j, align 8, !alias.scope !1040
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 272
  store i64 -1, ptr %i.k, align 8, !alias.scope !1040
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 296
  store i64 -1, ptr %i.l, align 8, !alias.scope !1040
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 592
  store ptr null, ptr %i.m, align 8, !alias.scope !1040
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 608
  store ptr null, ptr %i.n, align 8, !alias.scope !1040
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 624
  store ptr null, ptr %i.o, align 8, !alias.scope !1040
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 320
  store i64 -1, ptr %i.p, align 8, !alias.scope !1040
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 344
  store i64 -1, ptr %i.q, align 8, !alias.scope !1040
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 368
  store i64 -1, ptr %i.r, align 8, !alias.scope !1040
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 392
  store i64 -1, ptr %i.s, align 8, !alias.scope !1040
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 416
  store i64 -1, ptr %i.t, align 8, !alias.scope !1040
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 440
  store i64 -1, ptr %i.u, align 8, !alias.scope !1040
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store i64 0, ptr %i.v, align 8, !alias.scope !1040
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1040
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !1040
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.424.0..sroa_idx.i, align 8, !alias.scope !1040
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.525.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !1040
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i, align 8, !alias.scope !1040
  %.sroa.528.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  store i64 0, ptr %.sroa.528.0..sroa_idx.i, align 8, !alias.scope !1040
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 464
  store i64 -1, ptr %i.w, align 8, !alias.scope !1040
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 488
  store i64 -1, ptr %i.x, align 8, !alias.scope !1040
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 512
  store i64 -1, ptr %i.y, align 8, !alias.scope !1040
  store i64 0, ptr %i.f, align 8, !alias.scope !1040
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 536
  store i64 -1, ptr %i.z, align 8, !alias.scope !1040
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 700
  store i32 0, ptr %i.aa, align 4, !alias.scope !1040
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 704
  store i32 0, ptr %i.ab, align 8, !alias.scope !1040
  %2 = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  store i64 0, ptr %2, align 8, !alias.scope !1040
  %.sroa.441.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.441.0..sroa_idx.i, align 8, !alias.scope !1040
  %.sroa.542.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 144
  %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.542.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !1040
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !1040
  %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 168
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !1040
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.430.0..sroa_idx.i, align 8, !alias.scope !1040
  %.sroa.531.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 192
  %.sroa.433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.531.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !1040
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.433.0..sroa_idx.i, align 8, !alias.scope !1040
  %.sroa.534.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 216
  store i64 0, ptr %.sroa.534.0..sroa_idx.i, align 8, !alias.scope !1040
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 640
  store ptr null, ptr %i.ac, align 8, !alias.scope !1040
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 1, ptr %i.ad, align 8, !alias.scope !1040
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 0, ptr %i.ae, align 8, !alias.scope !1040
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 656
  store ptr null, ptr %i.af, align 8, !alias.scope !1040
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 672
  store ptr null, ptr %i.ag, align 8, !alias.scope !1040
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store i64 -1, ptr %i.ah, align 8, !alias.scope !1040
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 708
  store i8 0, ptr %i.ai, align 4, !alias.scope !1040
  %i.aj = getelementptr inbounds nuw i8, ptr %i.f, i64 688
  store ptr null, ptr %i.aj, align 8, !alias.scope !1040
  %3 = getelementptr inbounds nuw i8, ptr %i.f, i64 224
  store i64 0, ptr %3, align 8, !alias.scope !1040
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.455.0..sroa_idx.i, align 8, !alias.scope !1040
  %.sroa.556.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 240
  %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.556.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !1040
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !1040
  %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 264
  store i64 0, ptr %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !1040
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvXsg_NtCsftBYP88YJaE_11lance_tools3cliNtB5_17LanceFileMetaArgsNtNtCsdRkAOB6wJ8u_12clap_builder6derive4Args23augment_args_for_update(ptr noalias noundef nonnull sret([712 x i8]) align 8 captures(address) dereferenceable(712) %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(712) %i.f)
          to label %bb.b unwind label %.body.thread15

.body.thread15:                                   ; preds = %bb.a
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.sroa.5)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1041)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1042)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1043
  invoke void @_RNvXs2_NtNtCsdRkAOB6wJ8u_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCscI6d9CVNmLh_4core7convert4FromReE4from(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef range(i64 27, 50) 27)
          to label %_RNvXsh_NtNtCsdRkAOB6wJ8u_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCsftBYP88YJaE_11lance_tools.exit.i unwind label %bb.c, !noalias !1044

bb.c:                                             ; preds = %bb.b
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsdRkAOB6wJ8u_12clap_builder7builder7command7CommandECsftBYP88YJaE_11lance_tools(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.e) #24
          to label %.body.thread unwind label %bb.g, !noalias !1041

_RNvXsh_NtNtCsdRkAOB6wJ8u_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCsftBYP88YJaE_11lance_tools.exit.i: ; preds = %bb.b
  %i.am = load i64, ptr %i.d, align 8, !range !12, !noalias !1043, !noundef !6 ; 2 uses
  %i.an = icmp eq i64 %i.am, -1
  br i1 %i.an, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_RNvXsh_NtNtCsdRkAOB6wJ8u_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCsftBYP88YJaE_11lance_tools.exit.i
  %.sroa.4.0..sroa_idx.i2 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i2, i64 16, i1 false), !noalias !1043
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_RNvXsh_NtNtCsdRkAOB6wJ8u_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCsftBYP88YJaE_11lance_tools.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1043
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 320 ; 2 uses
  %.val.i = load i64, ptr %i.ao, align 8, !range !12, !alias.scope !1042, !noundef !6 ; 2 uses
  %i.ap = icmp sgt i64 %.val.i, 0
  br i1 %i.ap, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %i.e, i64 328
  %.val9.i = load ptr, ptr %i.aq, align 8, !alias.scope !1042, !nonnull !6, !noundef !6
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !1044
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #25, !noalias !1044
  unreachable

bb.h:                                             ; preds = %bb.f, %bb.e
  store i64 %i.am, ptr %i.ao, align 8, !alias.scope !1042
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.e, i64 328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, i64 16, i1 false), !noalias !1045
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(344) %i.e, i64 344, i1 false), !alias.scope !1044
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 344
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1044 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 352
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !1044 ; 2 uses
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.8.sroa.5, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx.sroa_idx, i64 344, i1 false), !alias.scope !1044
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1046
  invoke void @_RNvXs6_NtNtCsdRkAOB6wJ8u_12clap_builder7builder10resettableINtNtCscI6d9CVNmLh_4core6option6OptionReEINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettable(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef readonly captures(address, read_provenance) null, i64 undef)
          to label %bb.j unwind label %bb.i, !noalias !1046

bb.i:                                             ; preds = %bb.h
  %i.as = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsdRkAOB6wJ8u_12clap_builder7builder7command7CommandECsftBYP88YJaE_11lance_tools(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.e) #24
          to label %.body.thread unwind label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.at = load i64, ptr %i.c, align 8, !range !12, !noalias !1046, !noundef !6 ; 2 uses
  %i.au = icmp eq i64 %i.at, -1                   ; 2 uses
  %.sroa.4.0..sroa_idx.i4 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.6.i3.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i4, align 8
  %.sroa.6.i3.sroa.4.0..sroa.4.0..sroa_idx.i4.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.6.i3.sroa.4.0.copyload = load i64, ptr %.sroa.6.i3.sroa.4.0..sroa.4.0..sroa_idx.i4.sroa_idx, align 8
  %.sroa.6.i3.sroa.4.0 = select i1 %i.au, i64 undef, i64 %.sroa.6.i3.sroa.4.0.copyload
  %.sroa.6.i3.sroa.0.0 = select i1 %i.au, ptr undef, ptr %.sroa.6.i3.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1046
  %i.av = icmp sgt i64 %.sroa.4.0.copyload, 0
  br i1 %i.av, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload, i64 noundef %.sroa.4.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !1046
  br label %bb.m

bb.l:                                             ; preds = %bb.i
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #25, !noalias !1046
  unreachable

bb.m:                                             ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1047
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.b, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.0, i64 344, i1 false)
  %.sroa.4.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %i.b, i64 344
  store i64 %i.at, ptr %.sroa.4.0..sroa_idx17, align 8
  %.sroa.6.0..sroa_idx19 = getelementptr inbounds nuw i8, ptr %i.b, i64 352
  store ptr %.sroa.6.i3.sroa.0.0, ptr %.sroa.6.0..sroa_idx19, align 8
  %.sroa.8.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %i.b, i64 360
  store i64 %.sroa.6.i3.sroa.4.0, ptr %.sroa.8.0..sroa_idx21, align 8
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx21.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx21.sroa_idx, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.8.sroa.5, i64 344, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1047
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(712) %1, i64 712, i1 false), !noalias !1048
  call void @_RNvMNtNtCsdRkAOB6wJ8u_12clap_builder7builder7commandNtB2_7Command19subcommand_internal(ptr noalias noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(712) %i.a, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(712) %i.b), !noalias !1049
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1047
  ret void

bb.n:                                             ; preds = %.body.thread
  resume { ptr, i32 } %eh.lpad-body14

.body.thread:                                     ; preds = %bb.i, %bb.c, %.body.thread15
  %eh.lpad-body14 = phi { ptr, i32 } [ %i.ak, %.body.thread15 ], [ %i.al, %bb.c ], [ %i.as, %bb.i ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsdRkAOB6wJ8u_12clap_builder7builder7command7CommandECsftBYP88YJaE_11lance_tools(ptr noalias noundef align 8 dereferenceable(712) %1) #24
          to label %bb.n unwind label %bb.o

bb.o:                                             ; preds = %.body.thread
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #25
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsf_NtCsftBYP88YJaE_11lance_tools3cliNtB5_17LanceFileMetaArgsNtNtCsdRkAOB6wJ8u_12clap_builder6derive14FromArgMatches16from_arg_matches(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1056 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [40 x i8], align 8                ; 8 uses
  %i.e = alloca [56 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call fastcc void @_RNvXsH_NtNtNtCsdRkAOB6wJ8u_12clap_builder6parser7matches11arg_matchesNtB5_10ArgMatchesNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1057)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1058
  invoke fastcc void @_RINvMs0_NtNtNtCsdRkAOB6wJ8u_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_oneNtNtCs40k4W9msRzi_5alloc6string6StringECsftBYP88YJaE_11lance_tools(ptr noalias noundef align 8 captures(none) dereferenceable(40) %i.d, ptr noalias noundef align 8 dereferenceable(56) %i.e)
          to label %.noexc unwind label %bb.e

.noexc:                                           ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !1059)
  call void @llvm.experimental.noalias.scope.decl(metadata !1060)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1058
  store ptr @38, ptr %i.c, align 8, !noalias !1061
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 6, ptr %i.f, align 8, !noalias !1061
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1061
  %i.g = load i64, ptr %i.d, align 8, !range !7, !alias.scope !1060, !noalias !1058, !noundef !6
  %.not.i.i = icmp eq i64 %i.g, -1
  br i1 %.not.i.i, label %_RINvMNtNtCsdRkAOB6wJ8u_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsftBYP88YJaE_11lance_tools.exit.i, label %bb.b, !prof !15

bb.b:                                             ; preds = %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.d, i64 40, i1 false), !noalias !1062
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1061
  store ptr %i.c, ptr %i.a, align 8, !noalias !1061
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCsftBYP88YJaE_11lance_tools, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !1061
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.h, align 8, !noalias !1061
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs0_NtNtCsdRkAOB6wJ8u_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i.i, align 8, !noalias !1061
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @3, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #23
          to label %.noexc1 unwind label %bb.e, !noalias !1063

.noexc1:                                          ; preds = %bb.b
  unreachable

_RINvMNtNtCsdRkAOB6wJ8u_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsftBYP88YJaE_11lance_tools.exit.i: ; preds = %.noexc
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.i, align 8, !alias.scope !1064, !noalias !1058 ; 2 uses
  %.sroa.5.0..sroa_idx22.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx22.i, align 8, !alias.scope !1064, !noalias !1058
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !1064, !noalias !1058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1061
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1058
  %.not.i = icmp eq i64 %.sroa.0.0.copyload.i, -1
  br i1 %.not.i, label %bb.d, label %bb.c
end_hunk_2
