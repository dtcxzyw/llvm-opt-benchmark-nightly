Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_encoding-f49257211e88e97f.lance_encoding.e0f3aaa6a0ae8e07-cgu.0?download=true
inline.NumInlined: 29360
inline.NumDeleted: 11629
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 122
loop-unroll.NumUnrolled: 157
begin_hunk_0_@_RINvMNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical10bitpackingNtB3_16InlineBitpacking7unchunkmEB9_:bb.a
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 11 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [48 x i8], align 8                ; 9 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [56 x i8], align 8                ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 2 uses
  %i.j = alloca [56 x i8], align 8                ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 6 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 2 uses
  %i.n = alloca [56 x i8], align 8                ; 4 uses
  %i.o = alloca [32 x i8], align 8                ; 7 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 2 uses
  %i.r = alloca [56 x i8], align 8                ; 4 uses
  %i.s = alloca [32 x i8], align 8                ; 7 uses
  %i.t = alloca [8 x i8], align 8                 ; 4 uses
  %i.u = alloca [24 x i8], align 8                ; 2 uses
  %i.v = alloca [56 x i8], align 8                ; 4 uses
  %i.w = alloca [8 x i8], align 8                 ; 6 uses
  %i.x = alloca [8 x i8], align 8                 ; 5 uses
  %i.y = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %2, ptr %i.y, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store i64 32, ptr %i.x, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store i64 4, ptr %i.w, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !noundef !102 ; 10 uses
  %i.ab = icmp ult i64 %i.aa, 4
  br i1 %i.ab, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ac = and i64 %i.aa, 3
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store i64 %i.aa, ptr %i.t, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr %i.w, ptr %i.s, align 8
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.440.0..sroa_idx, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr %i.t, ptr %i.ae, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.444.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, ptr noundef nonnull @63, ptr noundef nonnull %i.s)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit unwind label %bb.g, !noalias !1071

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store i64 %i.aa, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.w, ptr %i.o, align 8
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.450.0..sroa_idx, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.p, ptr %i.af, align 8
  %.sroa.454.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.454.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noundef nonnull @53, ptr noundef nonnull %i.o)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit134 unwind label %bb.g, !noalias !1072

bb.e:                                             ; preds = %bb.b
  %i.ag = icmp ugt i64 %2, 1024
  br i1 %i.ag, label %bb.o, label %bb.j

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSmEECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.p, %.thread, %bb.g
  %.pn113 = phi { ptr, i32 } [ %i.ak, %bb.g ], [ %.pn111, %.thread ], [ %.pn111, %bb.p ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1073)
  call void @llvm.experimental.noalias.scope.decl(metadata !1074)
  call void @llvm.experimental.noalias.scope.decl(metadata !1075)
  call void @llvm.experimental.noalias.scope.decl(metadata !1076)
  %i.ah = load ptr, ptr %1, align 8, !alias.scope !1077, !nonnull !102, !noundef !102
  %i.ai = atomicrmw add ptr %i.ah, i64 -1 release, align 8, !noalias !1077
  %i.aj = icmp eq i64 %i.ai, 1
  br i1 %i.aj, label %bb.f, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit

bb.f:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSmEECsjjpCCFGI3ul_14lance_encoding.exit
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit unwind label %bb.ai

bb.g:                                             ; preds = %bb.o, %_RINvNtCsawyvESkIIf1_8bytemuck8internal14try_cast_slicehmECsjjpCCFGI3ul_14lance_encoding.exit.thread.i, %bb.n, %bb.d, %bb.c, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit140, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit134
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSmEECsjjpCCFGI3ul_14lance_encoding.exit

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit134: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  invoke fastcc void @_RINvMs4_NtCs63DIHKhvmTb_10lance_core5errorNtB6_5Error18corrupt_file_namedNtNtCs40k4W9msRzi_5alloc6string6StringECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.r, ptr noalias noundef nonnull readonly captures(address, read_provenance) @54, i64 noundef 17, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @55)
          to label %bb.h unwind label %bb.g

bb.h:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit134
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.al, ptr noundef nonnull align 8 dereferenceable(56) %i.r, i64 56, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSmEECsjjpCCFGI3ul_14lance_encoding.exit155

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSmEECsjjpCCFGI3ul_14lance_encoding.exit155: ; preds = %bb.ak, %bb.al, %bb.ao, %bb.an, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.experimental.noalias.scope.decl(metadata !1078)
  call void @llvm.experimental.noalias.scope.decl(metadata !1079)
  call void @llvm.experimental.noalias.scope.decl(metadata !1080)
  call void @llvm.experimental.noalias.scope.decl(metadata !1081)
  %i.am = load ptr, ptr %1, align 8, !alias.scope !1082, !nonnull !102, !noundef !102
  %i.an = atomicrmw add ptr %i.am, i64 -1 release, align 8, !noalias !1082
  %i.ao = icmp eq i64 %i.an, 1
  br i1 %i.ao, label %bb.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit135

bb.i:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSmEECsjjpCCFGI3ul_14lance_encoding.exit155
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit135

bb.j:                                             ; preds = %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val126 = load ptr, ptr %i.ap, align 8         ; 4 uses
  %i.aq = ptrtoint ptr %.val126 to i64            ; 4 uses
  %i.ar = add i64 %i.aq, 3
  %i.as = and i64 %i.ar, -4                       ; 2 uses
  %i.at = sub i64 %i.as, %i.aq
  %i.au = icmp ult i64 %i.at, 4
  tail call void @llvm.assume(i1 %i.au)
  %i.av = icmp eq i64 %i.as, %i.aq
  br i1 %i.av, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.aw = and i64 %i.aq, 3
  %i.ax = icmp eq i64 %i.aw, 0
  br i1 %i.ax, label %_RINvNtCsawyvESkIIf1_8bytemuck8internal14try_cast_slicehmECsjjpCCFGI3ul_14lance_encoding.exit.i, label %_RINvNtCsawyvESkIIf1_8bytemuck8internal14try_cast_slicehmECsjjpCCFGI3ul_14lance_encoding.exit.thread.i

_RINvNtCsawyvESkIIf1_8bytemuck8internal14try_cast_slicehmECsjjpCCFGI3ul_14lance_encoding.exit.i: ; preds = %bb.k
  %i.ay = lshr exact i64 %i.aa, 2                 ; 2 uses
  %i.az = icmp eq ptr %.val126, null
  br i1 %i.az, label %_RINvNtCsawyvESkIIf1_8bytemuck8internal14try_cast_slicehmECsjjpCCFGI3ul_14lance_encoding.exit.thread.i, label %bb.s, !prof !106

bb.l:                                             ; preds = %bb.j
  %i.ba = lshr exact i64 %i.aa, 2                 ; 2 uses
  %.not.i6.i.i.i = icmp ugt i64 %i.aa, 9223372036854775804
  br i1 %.not.i6.i.i.i, label %bb.n, label %bb.m, !prof !107

bb.m:                                             ; preds = %bb.l
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !1083
  %i.bb = tail call noundef align 4 ptr @_RNvCs9hJ03s5DiqP_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.aa, i64 noundef range(i64 1, 17) 4) #63, !noalias !1083 ; 3 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %bb.n, label %_RINvNtCsawyvESkIIf1_8bytemuck10allocation18pod_collect_to_vechmECsjjpCCFGI3ul_14lance_encoding.exit.i

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sroa.4.0.ph.i.i.i = phi i64 [ 4, %bb.m ], [ 0, %bb.l ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %i.aa) #66
          to label %.noexc137 unwind label %bb.g, !noalias !1084

.noexc137:                                        ; preds = %bb.n
  unreachable

_RINvNtCsawyvESkIIf1_8bytemuck10allocation18pod_collect_to_vechmECsjjpCCFGI3ul_14lance_encoding.exit.i: ; preds = %bb.m
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bb, ptr nonnull readonly align 1 %.val126, i64 range(i64 0, -9223372036854775808) %i.aa, i1 false), !alias.scope !1085, !noalias !1086
  br label %bb.s

_RINvNtCsawyvESkIIf1_8bytemuck8internal14try_cast_slicehmECsjjpCCFGI3ul_14lance_encoding.exit.thread.i: ; preds = %_RINvNtCsawyvESkIIf1_8bytemuck8internal14try_cast_slicehmECsjjpCCFGI3ul_14lance_encoding.exit.i, %bb.k
  %.sroa.6.08.i = phi i64 [ %i.ay, %_RINvNtCsawyvESkIIf1_8bytemuck8internal14try_cast_slicehmECsjjpCCFGI3ul_14lance_encoding.exit.i ], [ 0, %bb.k ]
  %.sroa.6.8.extract.trunc.i = trunc i64 %.sroa.6.08.i to i8
  invoke void @_RINvNtCsawyvESkIIf1_8bytemuck8internal20something_went_wrongNtB4_12PodCastErrorECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 10, i8 noundef %.sroa.6.8.extract.trunc.i) #66
          to label %.noexc138 unwind label %bb.g, !noalias !1087

.noexc138:                                        ; preds = %_RINvNtCsawyvESkIIf1_8bytemuck8internal14try_cast_slicehmECsjjpCCFGI3ul_14lance_encoding.exit.thread.i
  unreachable

bb.o:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.y, ptr %i.l, align 8
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXsd_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.460.0..sroa_idx, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr @60, ptr %i.bd, align 8
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr @_RNvXsd_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.464.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noundef nonnull @61, ptr noundef nonnull %i.l)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit140 unwind label %bb.g, !noalias !1088

.thread:                                          ; preds = %bb.ae, %bb.ad, %bb.aa, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecmEECsjjpCCFGI3ul_14lance_encoding.exit, %bb.q
  %.pn111 = phi { ptr, i32 } [ %i.bf, %bb.q ], [ %i.ci, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecmEECsjjpCCFGI3ul_14lance_encoding.exit ], [ %i.bx, %bb.aa ], [ %i.ca, %bb.ad ], [ %i.ca, %bb.ae ] ; 2 uses
  %.0.val.off.i = add nsw i64 %.sroa.0159.0, -1
  %switch.i = icmp ult i64 %.0.val.off.i, -2
  br i1 %switch.i, label %bb.p, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSmEECsjjpCCFGI3ul_14lance_encoding.exit

bb.p:                                             ; preds = %.thread
  %i.be = shl nuw i64 %.sroa.0159.0, 2
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0, i64 noundef %i.be, i64 noundef range(i64 1, -9223372036854775807) 4) #63
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSmEECsjjpCCFGI3ul_14lance_encoding.exit

bb.q:                                             ; preds = %bb.w, %bb.t, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit142, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit144, %bb.x
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.r:                                             ; preds = %bb.x
  unreachable

bb.s:                                             ; preds = %_RINvNtCsawyvESkIIf1_8bytemuck10allocation18pod_collect_to_vechmECsjjpCCFGI3ul_14lance_encoding.exit.i, %_RINvNtCsawyvESkIIf1_8bytemuck8internal14try_cast_slicehmECsjjpCCFGI3ul_14lance_encoding.exit.i
  %.sroa.19.0 = phi i64 [ %i.ba, %_RINvNtCsawyvESkIIf1_8bytemuck10allocation18pod_collect_to_vechmECsjjpCCFGI3ul_14lance_encoding.exit.i ], [ %i.ay, %_RINvNtCsawyvESkIIf1_8bytemuck8internal14try_cast_slicehmECsjjpCCFGI3ul_14lance_encoding.exit.i ]
  %.sroa.10.0 = phi ptr [ %i.bb, %_RINvNtCsawyvESkIIf1_8bytemuck10allocation18pod_collect_to_vechmECsjjpCCFGI3ul_14lance_encoding.exit.i ], [ %.val126, %_RINvNtCsawyvESkIIf1_8bytemuck8internal14try_cast_slicehmECsjjpCCFGI3ul_14lance_encoding.exit.i ] ; 5 uses
  %.sroa.0159.0 = phi i64 [ %i.ba, %_RINvNtCsawyvESkIIf1_8bytemuck10allocation18pod_collect_to_vechmECsjjpCCFGI3ul_14lance_encoding.exit.i ], [ -1, %_RINvNtCsawyvESkIIf1_8bytemuck8internal14try_cast_slicehmECsjjpCCFGI3ul_14lance_encoding.exit.i ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.bg = load i32, ptr %.sroa.10.0, align 4, !noundef !102 ; 2 uses
  %i.bh = zext i32 %i.bg to i64                   ; 3 uses
  store i64 %i.bh, ptr %i.k, align 8
  %i.bi = icmp ugt i32 %i.bg, 32
  br i1 %i.bi, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.k, ptr %i.h, align 8
  %.sroa.470.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.470.0..sroa_idx, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.x, ptr %i.bj, align 8
  %.sroa.474.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.474.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noundef nonnull @58, ptr noundef nonnull %i.h)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit142 unwind label %bb.q, !noalias !1089

bb.u:                                             ; preds = %bb.s
  %i.bk = add nsw i64 %.sroa.19.0, -1             ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.10.0, i64 4
  %i.bm = shl nuw nsw i64 %i.bh, 7                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 %i.bm, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.bn = shl nuw nsw i64 %i.bk, 2                ; 2 uses
  store i64 %i.bn, ptr %i.f, align 8
  %.not109 = icmp eq i64 %i.bn, %i.bm
  br i1 %.not109, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !1090
  %i.bo = tail call noundef align 4 dereferenceable_or_null(4096) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 4096, i64 noundef range(i64 1, -9223372036854775807) 4) #63, !noalias !1090 ; 5 uses
  %i.bp = icmp eq ptr %i.bo, null
  br i1 %i.bp, label %bb.x, label %bb.y

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.f, ptr %i.c, align 8
  %.sroa.492.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.492.0..sroa_idx, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.g, ptr %i.bq, align 8
  %.sroa.496.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.496.0..sroa_idx, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %i.k, ptr %i.br, align 8
  %.sroa.4100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4100.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull @56, ptr noundef nonnull %i.c)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit144 unwind label %bb.q, !noalias !1091

bb.x:                                             ; preds = %bb.v
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 4, i64 4096) #66
          to label %bb.r unwind label %bb.q

bb.y:                                             ; preds = %bb.v
  invoke void @_RNvXs4_Cs76EB6vxIZIJ_16lance_bitpackingmNtB5_16BitPackingUninit23unchecked_unpack_uninit(i64 noundef %i.bh, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.bl, i64 noundef %i.bk, ptr noalias noundef nonnull align 4 %i.bo, i64 noundef 1024)
          to label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE8truncateCsjjpCCFGI3ul_14lance_encoding.exit unwind label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecmEECsjjpCCFGI3ul_14lance_encoding.exit

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE8truncateCsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1092)
  %i.bs = shl nuw nsw i64 %2, 2                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1093
  store i64 1, ptr %i.a, align 8, !noalias !1093
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.bt, align 8, !noalias !1093
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.bo, ptr %i.bu, align 8, !noalias !1093
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %i.bs, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !1093
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !1093
  %.sroa.53.sroa.4.0..sroa.53.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 4, ptr %.sroa.53.sroa.4.0..sroa.53.0..sroa_idx.sroa_idx.i, align 8, !noalias !1093
  %.sroa.53.sroa.5.0..sroa.53.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 4096, ptr %.sroa.53.sroa.5.0..sroa.53.0..sroa_idx.sroa_idx.i, align 8, !noalias !1093
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !1094
  %i.bv = tail call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !1094 ; 4 uses
  %i.bw = icmp eq ptr %i.bv, null
  br i1 %i.bw, label %bb.z, label %bb.ac, !prof !104

bb.z:                                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE8truncateCsjjpCCFGI3ul_14lance_encoding.exit
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #66
          to label %.noexc.i unwind label %bb.aa, !noalias !1094

.noexc.i:                                         ; preds = %bb.z
  unreachable

bb.aa:                                            ; preds = %bb.z
  %i.bx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync8ArcInnerNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesEECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.a) #67
          to label %.thread unwind label %bb.ab, !noalias !1093

bb.ab:                                            ; preds = %bb.aa
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68, !noalias !1093
  unreachable

bb.ac:                                            ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE8truncateCsjjpCCFGI3ul_14lance_encoding.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bv, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false), !noalias !1093
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1093
  store ptr %i.bv, ptr %i.b, align 8, !alias.scope !1092
  %.sroa.4.0..sroa_idx.i145 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.bo, ptr %.sroa.4.0..sroa_idx.i145, align 8, !alias.scope !1092
  %.sroa.5.0..sroa_idx.i146 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.bs, ptr %.sroa.5.0..sroa_idx.i146, align 8, !alias.scope !1092
  %i.bz = invoke noundef nonnull ptr @_RNvMs0_NtCsjjpCCFGI3ul_14lance_encoding4dataNtB5_9BlockInfo3new()
          to label %bb.af unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ca = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cb = atomicrmw add ptr %i.bv, i64 -1 release, align 8, !noalias !1095
  %i.cc = icmp eq i64 %i.cb, 1
  br i1 %i.cc, label %bb.ae, label %.thread

bb.ae:                                            ; preds = %bb.ad
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.thread unwind label %bb.ai

bb.af:                                            ; preds = %bb.ac
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.430.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 -9223372036854775804, ptr %0, align 8
  %.sroa.430.sroa.4.0..sroa.430.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.bz, ptr %.sroa.430.sroa.4.0..sroa.430.0..sroa_idx.sroa_idx, align 8
  %.sroa.430.sroa.5.0..sroa.430.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 32, ptr %.sroa.430.sroa.5.0..sroa.430.0..sroa_idx.sroa_idx, align 8
  %.sroa.430.sroa.6.0..sroa.430.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %2, ptr %.sroa.430.sroa.6.0..sroa.430.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %.0.val.off.i149 = add nsw i64 %.sroa.0159.0, -1
  %switch.i150 = icmp ult i64 %.0.val.off.i149, -2
  br i1 %switch.i150, label %bb.ag, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSmEECsjjpCCFGI3ul_14lance_encoding.exit151

bb.ag:                                            ; preds = %bb.af
  %i.cd = shl nuw i64 %.sroa.0159.0, 2
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0, i64 noundef %i.cd, i64 noundef range(i64 1, -9223372036854775807) 4) #63
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSmEECsjjpCCFGI3ul_14lance_encoding.exit151

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSmEECsjjpCCFGI3ul_14lance_encoding.exit151: ; preds = %bb.ag, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1096)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1097)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1098)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1099)
  %i.ce = load ptr, ptr %1, align 8, !alias.scope !1100, !nonnull !102, !noundef !102
  %i.cf = atomicrmw add ptr %i.ce, i64 -1 release, align 8, !noalias !1100
  %i.cg = icmp eq i64 %i.cf, 1
  br i1 %i.cg, label %bb.ah, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit135

bb.ah:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSmEECsjjpCCFGI3ul_14lance_encoding.exit151
  fence acquire
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit135

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit135: ; preds = %bb.ah, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSmEECsjjpCCFGI3ul_14lance_encoding.exit151, %bb.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSmEECsjjpCCFGI3ul_14lance_encoding.exit155
  ret void

bb.ai:                                            ; preds = %bb.ae, %bb.f
  %i.ch = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecmEECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.y
  %i.ci = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bo, i64 noundef 4096, i64 noundef range(i64 1, -9223372036854775807) 4) #63
  br label %.thread

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit144: ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke fastcc void @_RINvMs4_NtCs63DIHKhvmTb_10lance_core5errorNtB6_5Error18corrupt_file_namedNtNtCs40k4W9msRzi_5alloc6string6StringECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) @54, i64 noundef 17, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57)
          to label %bb.aj unwind label %bb.q

bb.aj:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit144
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cj, ptr noundef nonnull align 8 dereferenceable(56) %i.e, i64 56, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %.0.val.off.i153 = add nsw i64 %.sroa.0159.0, -1
  %switch.i154 = icmp ult i64 %.0.val.off.i153, -2
  br i1 %switch.i154, label %bb.al, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSmEECsjjpCCFGI3ul_14lance_encoding.exit155

bb.al:                                            ; preds = %bb.ak
  %i.ck = shl nuw i64 %.sroa.0159.0, 2
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0, i64 noundef %i.ck, i64 noundef range(i64 1, -9223372036854775807) 4) #63
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSmEECsjjpCCFGI3ul_14lance_encoding.exit155

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit142: ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  invoke fastcc void @_RINvMs4_NtCs63DIHKhvmTb_10lance_core5errorNtB6_5Error18corrupt_file_namedNtNtCs40k4W9msRzi_5alloc6string6StringECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) @54, i64 noundef 17, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59)
          to label %bb.am unwind label %bb.q

bb.am:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit142
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cl, ptr noundef nonnull align 8 dereferenceable(56) %i.j, i64 56, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.ak

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit140: ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  invoke fastcc void @_RINvMs4_NtCs63DIHKhvmTb_10lance_core5errorNtB6_5Error18corrupt_file_namedNtNtCs40k4W9msRzi_5alloc6string6StringECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.n, ptr noalias noundef nonnull readonly captures(address, read_provenance) @54, i64 noundef 17, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62)
          to label %bb.an unwind label %bb.g

bb.an:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit140
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cm, ptr noundef nonnull align 8 dereferenceable(56) %i.n, i64 56, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSmEECsjjpCCFGI3ul_14lance_encoding.exit155

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  invoke fastcc void @_RINvMs4_NtCs63DIHKhvmTb_10lance_core5errorNtB6_5Error18corrupt_file_namedNtNtCs40k4W9msRzi_5alloc6string6StringECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.v, ptr noalias noundef nonnull readonly captures(address, read_provenance) @54, i64 noundef 17, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.u, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @64)
          to label %bb.ao unwind label %bb.g

bb.ao:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cn, ptr noundef nonnull align 8 dereferenceable(56) %i.v, i64 56, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSmEECsjjpCCFGI3ul_14lance_encoding.exit155

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSmEECsjjpCCFGI3ul_14lance_encoding.exit, %bb.f
  resume { ptr, i32 } %.pn113
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical10bitpackingNtB3_16InlineBitpacking7unchunktEB9_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(80) %0, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %1, i64 noundef range(i64 1, 0) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1162 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 11 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [48 x i8], align 8                ; 9 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [56 x i8], align 8                ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 2 uses
  %i.j = alloca [56 x i8], align 8                ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 6 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 2 uses
  %i.n = alloca [56 x i8], align 8                ; 4 uses
  %i.o = alloca [32 x i8], align 8                ; 7 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 2 uses
  %i.r = alloca [56 x i8], align 8                ; 4 uses
  %i.s = alloca [32 x i8], align 8                ; 7 uses
  %i.t = alloca [8 x i8], align 8                 ; 4 uses
  %i.u = alloca [24 x i8], align 8                ; 2 uses
  %i.v = alloca [56 x i8], align 8                ; 4 uses
  %i.w = alloca [8 x i8], align 8                 ; 6 uses
  %i.x = alloca [8 x i8], align 8                 ; 5 uses
  %i.y = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %2, ptr %i.y, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store i64 16, ptr %i.x, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store i64 2, ptr %i.w, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !noundef !102 ; 9 uses
  %i.ab = icmp ult i64 %i.aa, 2
  br i1 %i.ab, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ac = and i64 %i.aa, 1
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store i64 %i.aa, ptr %i.t, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr %i.w, ptr %i.s, align 8
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.440.0..sroa_idx, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr %i.t, ptr %i.ae, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.444.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, ptr noundef nonnull @63, ptr noundef nonnull %i.s)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit unwind label %bb.g, !noalias !1163

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store i64 %i.aa, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.w, ptr %i.o, align 8
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.450.0..sroa_idx, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.p, ptr %i.af, align 8
  %.sroa.454.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.454.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noundef nonnull @53, ptr noundef nonnull %i.o)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit134 unwind label %bb.g, !noalias !1164

bb.e:                                             ; preds = %bb.b
  %i.ag = icmp ugt i64 %2, 1024
  br i1 %i.ag, label %bb.r, label %bb.j

.body:                                            ; preds = %bb.s, %.thread, %bb.g, %bb.n
  %.pn113 = phi { ptr, i32 } [ %i.az, %bb.n ], [ %i.ak, %bb.g ], [ %.pn111, %.thread ], [ %.pn111, %bb.s ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1165)
  call void @llvm.experimental.noalias.scope.decl(metadata !1166)
  call void @llvm.experimental.noalias.scope.decl(metadata !1167)
  call void @llvm.experimental.noalias.scope.decl(metadata !1168)
  %i.ah = load ptr, ptr %1, align 8, !alias.scope !1169, !nonnull !102, !noundef !102
  %i.ai = atomicrmw add ptr %i.ah, i64 -1 release, align 8, !noalias !1169
  %i.aj = icmp eq i64 %i.ai, 1
  br i1 %i.aj, label %bb.f, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit

bb.f:                                             ; preds = %.body
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit unwind label %bb.ak

bb.g:                                             ; preds = %bb.r, %_RINvNtCsawyvESkIIf1_8bytemuck8internal14try_cast_slicehtECsjjpCCFGI3ul_14lance_encoding.exit.thread.i, %bb.m, %bb.d, %bb.c, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit140, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit134
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit134: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  invoke fastcc void @_RINvMs4_NtCs63DIHKhvmTb_10lance_core5errorNtB6_5Error18corrupt_file_namedNtNtCs40k4W9msRzi_5alloc6string6StringECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.r, ptr noalias noundef nonnull readonly captures(address, read_provenance) @54, i64 noundef 17, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @55)
          to label %bb.h unwind label %bb.g

bb.h:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit134
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.al, ptr noundef nonnull align 8 dereferenceable(56) %i.r, i64 56, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowStEECsjjpCCFGI3ul_14lance_encoding.exit157

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowStEECsjjpCCFGI3ul_14lance_encoding.exit157: ; preds = %bb.am, %bb.an, %bb.aq, %bb.ap, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.experimental.noalias.scope.decl(metadata !1170)
  call void @llvm.experimental.noalias.scope.decl(metadata !1171)
  call void @llvm.experimental.noalias.scope.decl(metadata !1172)
  call void @llvm.experimental.noalias.scope.decl(metadata !1173)
  %i.am = load ptr, ptr %1, align 8, !alias.scope !1174, !nonnull !102, !noundef !102
  %i.an = atomicrmw add ptr %i.am, i64 -1 release, align 8, !noalias !1174
  %i.ao = icmp eq i64 %i.an, 1
  br i1 %i.ao, label %bb.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit135

bb.i:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowStEECsjjpCCFGI3ul_14lance_encoding.exit157
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit135

bb.j:                                             ; preds = %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val126 = load ptr, ptr %i.ap, align 8         ; 4 uses
  %i.aq = ptrtoint ptr %.val126 to i64
  %i.ar = and i64 %i.aq, 1
  %i.as = icmp eq i64 %i.ar, 0
  %i.at = lshr exact i64 %i.aa, 1                 ; 3 uses
  br i1 %i.as, label %_RINvNtCsawyvESkIIf1_8bytemuck8internal14try_cast_slicehtECsjjpCCFGI3ul_14lance_encoding.exit.i, label %bb.k

_RINvNtCsawyvESkIIf1_8bytemuck8internal14try_cast_slicehtECsjjpCCFGI3ul_14lance_encoding.exit.i: ; preds = %bb.j
  %i.au = icmp eq ptr %.val126, null
  br i1 %i.au, label %_RINvNtCsawyvESkIIf1_8bytemuck8internal14try_cast_slicehtECsjjpCCFGI3ul_14lance_encoding.exit.thread.i, label %_RINvMNtCsjjpCCFGI3ul_14lance_encoding6bufferNtB3_11LanceBuffer20borrow_to_typed_viewtEB5_.exit.thread, !prof !106

bb.k:                                             ; preds = %bb.j
  %i.av = sub nuw nsw i64 %i.aa, %i.at            ; 4 uses
  %i.aw = shl nuw i64 %i.av, 1                    ; 5 uses
  %.not.i6.i.i.i = icmp samesign ugt i64 %i.av, 4611686018427387903
  br i1 %.not.i6.i.i.i, label %bb.m, label %bb.l, !prof !107

bb.l:                                             ; preds = %bb.k
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !1175
  %i.ax = tail call noundef align 2 ptr @_RNvCs9hJ03s5DiqP_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.aw, i64 noundef range(i64 1, 17) 2) #63, !noalias !1175 ; 4 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sroa.4.0.ph.i.i.i = phi i64 [ 2, %bb.l ], [ 0, %bb.k ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %i.aw) #66
end_hunk_0
begin_hunk_1_@_RINvMNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical10bitpackingNtB3_16InlineBitpacking7unchunkyEB9_:bb.a
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 11 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [48 x i8], align 8                ; 9 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [56 x i8], align 8                ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 2 uses
  %i.j = alloca [56 x i8], align 8                ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 6 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 2 uses
  %i.n = alloca [56 x i8], align 8                ; 4 uses
  %i.o = alloca [32 x i8], align 8                ; 7 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 2 uses
  %i.r = alloca [56 x i8], align 8                ; 4 uses
  %i.s = alloca [32 x i8], align 8                ; 7 uses
  %i.t = alloca [8 x i8], align 8                 ; 4 uses
  %i.u = alloca [24 x i8], align 8                ; 2 uses
  %i.v = alloca [56 x i8], align 8                ; 4 uses
  %i.w = alloca [8 x i8], align 8                 ; 6 uses
  %i.x = alloca [8 x i8], align 8                 ; 5 uses
  %i.y = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %2, ptr %i.y, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store i64 64, ptr %i.x, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store i64 8, ptr %i.w, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !noundef !102 ; 10 uses
  %i.ab = icmp ult i64 %i.aa, 8
  br i1 %i.ab, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ac = and i64 %i.aa, 7
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store i64 %i.aa, ptr %i.t, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr %i.w, ptr %i.s, align 8
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.440.0..sroa_idx, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr %i.t, ptr %i.ae, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.444.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, ptr noundef nonnull @63, ptr noundef nonnull %i.s)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit unwind label %bb.g, !noalias !1264

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store i64 %i.aa, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.w, ptr %i.o, align 8
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.450.0..sroa_idx, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.p, ptr %i.af, align 8
  %.sroa.454.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.454.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noundef nonnull @53, ptr noundef nonnull %i.o)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit132 unwind label %bb.g, !noalias !1265

bb.e:                                             ; preds = %bb.b
  %i.ag = icmp ugt i64 %2, 1024
  br i1 %i.ag, label %bb.o, label %bb.j

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSyEECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.p, %.thread, %bb.g
  %.pn113 = phi { ptr, i32 } [ %i.ak, %bb.g ], [ %.pn111, %.thread ], [ %.pn111, %bb.p ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1266)
  call void @llvm.experimental.noalias.scope.decl(metadata !1267)
  call void @llvm.experimental.noalias.scope.decl(metadata !1268)
  call void @llvm.experimental.noalias.scope.decl(metadata !1269)
  %i.ah = load ptr, ptr %1, align 8, !alias.scope !1270, !nonnull !102, !noundef !102
  %i.ai = atomicrmw add ptr %i.ah, i64 -1 release, align 8, !noalias !1270
  %i.aj = icmp eq i64 %i.ai, 1
  br i1 %i.aj, label %bb.f, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit

bb.f:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSyEECsjjpCCFGI3ul_14lance_encoding.exit
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit unwind label %bb.ai

bb.g:                                             ; preds = %bb.o, %_RINvNtCsawyvESkIIf1_8bytemuck8internal14try_cast_slicehyECsjjpCCFGI3ul_14lance_encoding.exit.thread.i, %bb.n, %bb.d, %bb.c, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit138, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit132
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSyEECsjjpCCFGI3ul_14lance_encoding.exit

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit132: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  invoke fastcc void @_RINvMs4_NtCs63DIHKhvmTb_10lance_core5errorNtB6_5Error18corrupt_file_namedNtNtCs40k4W9msRzi_5alloc6string6StringECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.r, ptr noalias noundef nonnull readonly captures(address, read_provenance) @54, i64 noundef 17, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @55)
          to label %bb.h unwind label %bb.g

bb.h:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit132
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.al, ptr noundef nonnull align 8 dereferenceable(56) %i.r, i64 56, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSyEECsjjpCCFGI3ul_14lance_encoding.exit153

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSyEECsjjpCCFGI3ul_14lance_encoding.exit153: ; preds = %bb.ak, %bb.al, %bb.ao, %bb.an, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.experimental.noalias.scope.decl(metadata !1271)
  call void @llvm.experimental.noalias.scope.decl(metadata !1272)
  call void @llvm.experimental.noalias.scope.decl(metadata !1273)
  call void @llvm.experimental.noalias.scope.decl(metadata !1274)
  %i.am = load ptr, ptr %1, align 8, !alias.scope !1275, !nonnull !102, !noundef !102
  %i.an = atomicrmw add ptr %i.am, i64 -1 release, align 8, !noalias !1275
  %i.ao = icmp eq i64 %i.an, 1
  br i1 %i.ao, label %bb.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit133

bb.i:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSyEECsjjpCCFGI3ul_14lance_encoding.exit153
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit133

bb.j:                                             ; preds = %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val124 = load ptr, ptr %i.ap, align 8         ; 4 uses
  %i.aq = ptrtoint ptr %.val124 to i64            ; 4 uses
  %i.ar = add i64 %i.aq, 7
  %i.as = and i64 %i.ar, -8                       ; 2 uses
  %i.at = sub i64 %i.as, %i.aq
  %i.au = icmp ult i64 %i.at, 8
  tail call void @llvm.assume(i1 %i.au)
  %i.av = icmp eq i64 %i.as, %i.aq
  br i1 %i.av, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.aw = and i64 %i.aq, 7
  %i.ax = icmp eq i64 %i.aw, 0
  br i1 %i.ax, label %_RINvNtCsawyvESkIIf1_8bytemuck8internal14try_cast_slicehyECsjjpCCFGI3ul_14lance_encoding.exit.i, label %_RINvNtCsawyvESkIIf1_8bytemuck8internal14try_cast_slicehyECsjjpCCFGI3ul_14lance_encoding.exit.thread.i

_RINvNtCsawyvESkIIf1_8bytemuck8internal14try_cast_slicehyECsjjpCCFGI3ul_14lance_encoding.exit.i: ; preds = %bb.k
  %i.ay = lshr exact i64 %i.aa, 3                 ; 2 uses
  %i.az = icmp eq ptr %.val124, null
  br i1 %i.az, label %_RINvNtCsawyvESkIIf1_8bytemuck8internal14try_cast_slicehyECsjjpCCFGI3ul_14lance_encoding.exit.thread.i, label %bb.s, !prof !106

bb.l:                                             ; preds = %bb.j
  %i.ba = lshr exact i64 %i.aa, 3                 ; 2 uses
  %.not.i4.i.i.i = icmp ugt i64 %i.aa, 9223372036854775800
  br i1 %.not.i4.i.i.i, label %bb.n, label %bb.m, !prof !107

bb.m:                                             ; preds = %bb.l
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !1276
  %i.bb = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.aa, i64 noundef range(i64 1, 17) 8) #63, !noalias !1276 ; 3 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %bb.n, label %_RINvNtCsawyvESkIIf1_8bytemuck10allocation18pod_collect_to_vechyECsjjpCCFGI3ul_14lance_encoding.exit.i

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sroa.4.0.ph.i.i.i = phi i64 [ 8, %bb.m ], [ 0, %bb.l ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %i.aa) #66
          to label %.noexc135 unwind label %bb.g, !noalias !1277

.noexc135:                                        ; preds = %bb.n
  unreachable

_RINvNtCsawyvESkIIf1_8bytemuck10allocation18pod_collect_to_vechyECsjjpCCFGI3ul_14lance_encoding.exit.i: ; preds = %bb.m
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.bb, ptr nonnull readonly align 1 %.val124, i64 range(i64 0, -9223372036854775808) %i.aa, i1 false), !alias.scope !1278, !noalias !1279
  br label %bb.s

_RINvNtCsawyvESkIIf1_8bytemuck8internal14try_cast_slicehyECsjjpCCFGI3ul_14lance_encoding.exit.thread.i: ; preds = %_RINvNtCsawyvESkIIf1_8bytemuck8internal14try_cast_slicehyECsjjpCCFGI3ul_14lance_encoding.exit.i, %bb.k
  %.sroa.6.08.i = phi i64 [ %i.ay, %_RINvNtCsawyvESkIIf1_8bytemuck8internal14try_cast_slicehyECsjjpCCFGI3ul_14lance_encoding.exit.i ], [ 0, %bb.k ]
  %.sroa.6.8.extract.trunc.i = trunc i64 %.sroa.6.08.i to i8
  invoke void @_RINvNtCsawyvESkIIf1_8bytemuck8internal20something_went_wrongNtB4_12PodCastErrorECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 10, i8 noundef %.sroa.6.8.extract.trunc.i) #66
          to label %.noexc136 unwind label %bb.g, !noalias !1280

.noexc136:                                        ; preds = %_RINvNtCsawyvESkIIf1_8bytemuck8internal14try_cast_slicehyECsjjpCCFGI3ul_14lance_encoding.exit.thread.i
  unreachable

bb.o:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.y, ptr %i.l, align 8
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXsd_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.460.0..sroa_idx, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr @60, ptr %i.bd, align 8
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr @_RNvXsd_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.464.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noundef nonnull @61, ptr noundef nonnull %i.l)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit138 unwind label %bb.g, !noalias !1281

.thread:                                          ; preds = %bb.ae, %bb.ad, %bb.aa, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsjjpCCFGI3ul_14lance_encoding.exit, %bb.q
  %.pn111 = phi { ptr, i32 } [ %i.bf, %bb.q ], [ %i.ch, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsjjpCCFGI3ul_14lance_encoding.exit ], [ %i.bw, %bb.aa ], [ %i.bz, %bb.ad ], [ %i.bz, %bb.ae ] ; 2 uses
  %.0.val.off.i = add nsw i64 %.sroa.0157.0, -1
  %switch.i = icmp ult i64 %.0.val.off.i, -2
  br i1 %switch.i, label %bb.p, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSyEECsjjpCCFGI3ul_14lance_encoding.exit

bb.p:                                             ; preds = %.thread
  %i.be = shl nuw i64 %.sroa.0157.0, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0, i64 noundef %i.be, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !1282
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSyEECsjjpCCFGI3ul_14lance_encoding.exit

bb.q:                                             ; preds = %bb.w, %bb.t, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit140, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit142, %bb.x
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.r:                                             ; preds = %bb.x
  unreachable

bb.s:                                             ; preds = %_RINvNtCsawyvESkIIf1_8bytemuck10allocation18pod_collect_to_vechyECsjjpCCFGI3ul_14lance_encoding.exit.i, %_RINvNtCsawyvESkIIf1_8bytemuck8internal14try_cast_slicehyECsjjpCCFGI3ul_14lance_encoding.exit.i
  %.sroa.19.0 = phi i64 [ %i.ba, %_RINvNtCsawyvESkIIf1_8bytemuck10allocation18pod_collect_to_vechyECsjjpCCFGI3ul_14lance_encoding.exit.i ], [ %i.ay, %_RINvNtCsawyvESkIIf1_8bytemuck8internal14try_cast_slicehyECsjjpCCFGI3ul_14lance_encoding.exit.i ]
  %.sroa.10.0 = phi ptr [ %i.bb, %_RINvNtCsawyvESkIIf1_8bytemuck10allocation18pod_collect_to_vechyECsjjpCCFGI3ul_14lance_encoding.exit.i ], [ %.val124, %_RINvNtCsawyvESkIIf1_8bytemuck8internal14try_cast_slicehyECsjjpCCFGI3ul_14lance_encoding.exit.i ] ; 5 uses
  %.sroa.0157.0 = phi i64 [ %i.ba, %_RINvNtCsawyvESkIIf1_8bytemuck10allocation18pod_collect_to_vechyECsjjpCCFGI3ul_14lance_encoding.exit.i ], [ -1, %_RINvNtCsawyvESkIIf1_8bytemuck8internal14try_cast_slicehyECsjjpCCFGI3ul_14lance_encoding.exit.i ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.bg = load i64, ptr %.sroa.10.0, align 8, !noundef !102 ; 4 uses
  store i64 %i.bg, ptr %i.k, align 8
  %i.bh = icmp ugt i64 %i.bg, 64
  br i1 %i.bh, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.k, ptr %i.h, align 8
  %.sroa.470.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.470.0..sroa_idx, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.x, ptr %i.bi, align 8
  %.sroa.474.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.474.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noundef nonnull @58, ptr noundef nonnull %i.h)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit140 unwind label %bb.q, !noalias !1283

bb.u:                                             ; preds = %bb.s
  %i.bj = add nsw i64 %.sroa.19.0, -1             ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.10.0, i64 8
  %i.bl = shl nuw nsw i64 %i.bg, 7                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 %i.bl, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.bm = shl nuw nsw i64 %i.bj, 3                ; 2 uses
  store i64 %i.bm, ptr %i.f, align 8
  %.not109 = icmp eq i64 %i.bm, %i.bl
  br i1 %.not109, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !1284
  %i.bn = tail call noundef align 8 dereferenceable_or_null(8192) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 8192, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !1284 ; 5 uses
  %i.bo = icmp eq ptr %i.bn, null
  br i1 %i.bo, label %bb.x, label %bb.y

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.f, ptr %i.c, align 8
  %.sroa.492.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.492.0..sroa_idx, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.g, ptr %i.bp, align 8
  %.sroa.496.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.496.0..sroa_idx, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %i.k, ptr %i.bq, align 8
  %.sroa.4100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4100.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull @56, ptr noundef nonnull %i.c)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit142 unwind label %bb.q, !noalias !1285

bb.x:                                             ; preds = %bb.v
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 8192) #66
          to label %bb.r unwind label %bb.q

bb.y:                                             ; preds = %bb.v
  invoke void @_RNvXs5_Cs76EB6vxIZIJ_16lance_bitpackingyNtB5_16BitPackingUninit23unchecked_unpack_uninit(i64 noundef %i.bg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.bk, i64 noundef %i.bj, ptr noalias noundef nonnull align 8 %i.bn, i64 noundef 1024)
          to label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE8truncateCsjjpCCFGI3ul_14lance_encoding.exit unwind label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsjjpCCFGI3ul_14lance_encoding.exit

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE8truncateCsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1286)
  %i.br = shl nuw nsw i64 %2, 3                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1287
  store i64 1, ptr %i.a, align 8, !noalias !1287
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.bs, align 8, !noalias !1287
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.bn, ptr %i.bt, align 8, !noalias !1287
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %i.br, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !1287
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !1287
  %.sroa.53.sroa.4.0..sroa.53.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 8, ptr %.sroa.53.sroa.4.0..sroa.53.0..sroa_idx.sroa_idx.i, align 8, !noalias !1287
  %.sroa.53.sroa.5.0..sroa.53.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 8192, ptr %.sroa.53.sroa.5.0..sroa.53.0..sroa_idx.sroa_idx.i, align 8, !noalias !1287
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !1288
  %i.bu = tail call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !1288 ; 4 uses
  %i.bv = icmp eq ptr %i.bu, null
  br i1 %i.bv, label %bb.z, label %bb.ac, !prof !104

bb.z:                                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE8truncateCsjjpCCFGI3ul_14lance_encoding.exit
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #66
          to label %.noexc.i unwind label %bb.aa, !noalias !1288

.noexc.i:                                         ; preds = %bb.z
  unreachable

bb.aa:                                            ; preds = %bb.z
  %i.bw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync8ArcInnerNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesEECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.a) #67
          to label %.thread unwind label %bb.ab, !noalias !1287

bb.ab:                                            ; preds = %bb.aa
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68, !noalias !1287
  unreachable

bb.ac:                                            ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE8truncateCsjjpCCFGI3ul_14lance_encoding.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bu, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false), !noalias !1287
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1287
  store ptr %i.bu, ptr %i.b, align 8, !alias.scope !1286
  %.sroa.4.0..sroa_idx.i143 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.bn, ptr %.sroa.4.0..sroa_idx.i143, align 8, !alias.scope !1286
  %.sroa.5.0..sroa_idx.i144 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.br, ptr %.sroa.5.0..sroa_idx.i144, align 8, !alias.scope !1286
  %i.by = invoke noundef nonnull ptr @_RNvMs0_NtCsjjpCCFGI3ul_14lance_encoding4dataNtB5_9BlockInfo3new()
          to label %bb.af unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ca = atomicrmw add ptr %i.bu, i64 -1 release, align 8, !noalias !1289
  %i.cb = icmp eq i64 %i.ca, 1
  br i1 %i.cb, label %bb.ae, label %.thread

bb.ae:                                            ; preds = %bb.ad
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.thread unwind label %bb.ai

bb.af:                                            ; preds = %bb.ac
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.430.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 -9223372036854775804, ptr %0, align 8
  %.sroa.430.sroa.4.0..sroa.430.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.by, ptr %.sroa.430.sroa.4.0..sroa.430.0..sroa_idx.sroa_idx, align 8
  %.sroa.430.sroa.5.0..sroa.430.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 64, ptr %.sroa.430.sroa.5.0..sroa.430.0..sroa_idx.sroa_idx, align 8
  %.sroa.430.sroa.6.0..sroa.430.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %2, ptr %.sroa.430.sroa.6.0..sroa.430.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %.0.val.off.i147 = add nsw i64 %.sroa.0157.0, -1
  %switch.i148 = icmp ult i64 %.0.val.off.i147, -2
  br i1 %switch.i148, label %bb.ag, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSyEECsjjpCCFGI3ul_14lance_encoding.exit149

bb.ag:                                            ; preds = %bb.af
  %i.cc = shl nuw i64 %.sroa.0157.0, 3
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0, i64 noundef %i.cc, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !1290
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSyEECsjjpCCFGI3ul_14lance_encoding.exit149

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSyEECsjjpCCFGI3ul_14lance_encoding.exit149: ; preds = %bb.ag, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1291)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1292)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1293)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1294)
  %i.cd = load ptr, ptr %1, align 8, !alias.scope !1295, !nonnull !102, !noundef !102
  %i.ce = atomicrmw add ptr %i.cd, i64 -1 release, align 8, !noalias !1295
  %i.cf = icmp eq i64 %i.ce, 1
  br i1 %i.cf, label %bb.ah, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit133

bb.ah:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSyEECsjjpCCFGI3ul_14lance_encoding.exit149
  fence acquire
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit133

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit133: ; preds = %bb.ah, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSyEECsjjpCCFGI3ul_14lance_encoding.exit149, %bb.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSyEECsjjpCCFGI3ul_14lance_encoding.exit153
  ret void

bb.ai:                                            ; preds = %bb.ae, %bb.f
  %i.cg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.y
  %i.ch = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bn, i64 noundef 8192, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !1296
  br label %.thread

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit142: ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke fastcc void @_RINvMs4_NtCs63DIHKhvmTb_10lance_core5errorNtB6_5Error18corrupt_file_namedNtNtCs40k4W9msRzi_5alloc6string6StringECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) @54, i64 noundef 17, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57)
          to label %bb.aj unwind label %bb.q

bb.aj:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit142
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ci, ptr noundef nonnull align 8 dereferenceable(56) %i.e, i64 56, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %.0.val.off.i151 = add nsw i64 %.sroa.0157.0, -1
  %switch.i152 = icmp ult i64 %.0.val.off.i151, -2
  br i1 %switch.i152, label %bb.al, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSyEECsjjpCCFGI3ul_14lance_encoding.exit153

bb.al:                                            ; preds = %bb.ak
  %i.cj = shl nuw i64 %.sroa.0157.0, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0, i64 noundef %i.cj, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !1297
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSyEECsjjpCCFGI3ul_14lance_encoding.exit153

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit140: ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  invoke fastcc void @_RINvMs4_NtCs63DIHKhvmTb_10lance_core5errorNtB6_5Error18corrupt_file_namedNtNtCs40k4W9msRzi_5alloc6string6StringECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) @54, i64 noundef 17, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59)
          to label %bb.am unwind label %bb.q

bb.am:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit140
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ck, ptr noundef nonnull align 8 dereferenceable(56) %i.j, i64 56, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.ak

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit138: ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  invoke fastcc void @_RINvMs4_NtCs63DIHKhvmTb_10lance_core5errorNtB6_5Error18corrupt_file_namedNtNtCs40k4W9msRzi_5alloc6string6StringECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.n, ptr noalias noundef nonnull readonly captures(address, read_provenance) @54, i64 noundef 17, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62)
          to label %bb.an unwind label %bb.g

bb.an:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit138
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cl, ptr noundef nonnull align 8 dereferenceable(56) %i.n, i64 56, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSyEECsjjpCCFGI3ul_14lance_encoding.exit153

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  invoke fastcc void @_RINvMs4_NtCs63DIHKhvmTb_10lance_core5errorNtB6_5Error18corrupt_file_namedNtNtCs40k4W9msRzi_5alloc6string6StringECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.v, ptr noalias noundef nonnull readonly captures(address, read_provenance) @54, i64 noundef 17, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.u, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @64)
          to label %bb.ao unwind label %bb.g

bb.ao:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cm, ptr noundef nonnull align 8 dereferenceable(56) %i.v, i64 56, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSyEECsjjpCCFGI3ul_14lance_encoding.exit153

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowSyEECsjjpCCFGI3ul_14lance_encoding.exit, %bb.f
  resume { ptr, i32 } %.pn113
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvMs0_NtNtCsgczF5crJ4sT_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockNtNtCs8SUNSmrkv52_12arrow_schema6fields6FieldsE5force0ECsjjpCCFGI3ul_14lance_encoding(ptr noundef nonnull align 4 %0, ptr noundef nonnull align 8 %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1298 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load atomic i32, ptr %0 acquire, align 4
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b, !prof !105

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %1, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  call void @_RNvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 %0, i1 noundef zeroext true, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @72, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @67)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical5valueNtB6_16ValuePageDecoder14decode_buffersRINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesEEBc_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, i64 %.56.val, ptr %.8.val, i64 %.16.val, i64 noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1321 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [56 x i8], align 8                ; 11 uses
  %i.g = alloca [32 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i64 -1, ptr %i.h, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %.idx = shl nuw nsw i64 %.16.val, 5
  %i.i = getelementptr inbounds nuw i8, ptr %.8.val, i64 %.idx
  %i.j = icmp eq i64 %.16.val, 0
  %.sink82.sroa.gep = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sink82.sroa.gep116 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sink82.sroa.gep118 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sink82.sroa.gep119 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sink82.sroa.gep121 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sink82.sroa.gep122 = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  br i1 %i.j, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjjpCCFGI3ul_14lance_encoding.exit.lr.ph

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjjpCCFGI3ul_14lance_encoding.exit.lr.ph: ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  br label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjjpCCFGI3ul_14lance_encoding.exit

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjjpCCFGI3ul_14lance_encoding.exit.lr.ph, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsjjpCCFGI3ul_14lance_encoding.exit
  %i.n = phi ptr [ undef, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjjpCCFGI3ul_14lance_encoding.exit.lr.ph ], [ %i.bp, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsjjpCCFGI3ul_14lance_encoding.exit ] ; 2 uses
  %i.o = phi i64 [ undef, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjjpCCFGI3ul_14lance_encoding.exit.lr.ph ], [ %i.bq, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsjjpCCFGI3ul_14lance_encoding.exit ] ; 2 uses
  %.sroa.0.045 = phi i64 [ %1, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjjpCCFGI3ul_14lance_encoding.exit.lr.ph ], [ %.sroa.0.1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsjjpCCFGI3ul_14lance_encoding.exit ] ; 8 uses
  %.sroa.04.044 = phi i64 [ %2, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjjpCCFGI3ul_14lance_encoding.exit.lr.ph ], [ %.sroa.04.1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsjjpCCFGI3ul_14lance_encoding.exit ] ; 3 uses
  %.sroa.0.0743 = phi ptr [ %.8.val, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjjpCCFGI3ul_14lance_encoding.exit.lr.ph ], [ %i.p, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsjjpCCFGI3ul_14lance_encoding.exit ] ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0743, i64 32 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.0743, i64 16
  %i.r = load i64, ptr %i.q, align 8, !noundef !102 ; 6 uses
  %i.s = icmp ugt i64 %.sroa.0.045, %i.r
  br i1 %i.s, label %bb.f, label %bb.g

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread.loopexit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsjjpCCFGI3ul_14lance_encoding.exit
  %.sroa.012.0.copyload.pre = load i64, ptr %i.h, align 8
  %.sroa.514.sroa.0.0.copyload.pre = load ptr, ptr %.sroa.4.0..sroa_idx, align 8
  br label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread.loopexit, %bb.a
  %.sroa.514.sroa.4.0.copyload = phi i64 [ %i.bq, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread.loopexit ], [ undef, %bb.a ]
  %.sroa.514.sroa.0.0.copyload = phi ptr [ %.sroa.514.sroa.0.0.copyload.pre, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread.loopexit ], [ undef, %bb.a ]
  %.sroa.012.0.copyload = phi i64 [ %.sroa.012.0.copyload.pre, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread.loopexit ], [ -1, %bb.a ] ; 2 uses
  %.not24 = icmp eq i64 %.sroa.012.0.copyload, -1 ; 3 uses
  %.sroa.8.0 = select i1 %.not24, i64 0, i64 %.sroa.514.sroa.4.0.copyload ; 3 uses
  %.sroa.53.0 = select i1 %.not24, ptr inttoptr (i64 1 to ptr), ptr %.sroa.514.sroa.0.0.copyload ; 2 uses
  %.sroa.02.0 = select i1 %.not24, i64 0, i64 %.sroa.012.0.copyload
  call void @llvm.experimental.noalias.scope.decl(metadata !1322)
  %i.t = icmp sgt i64 %.sroa.8.0, -1
  call void @llvm.assume(i1 %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1323
  store i64 1, ptr %i.f, align 8, !noalias !1323
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 1, ptr %i.u, align 8, !noalias !1323
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %.sroa.53.0, ptr %i.v, align 8, !noalias !1323
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 %.sroa.8.0, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !1323
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr null, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !1323
  %.sroa.53.sroa.4.0..sroa.53.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store i64 1, ptr %.sroa.53.sroa.4.0..sroa.53.0..sroa_idx.sroa_idx.i, align 8, !noalias !1323
  %.sroa.53.sroa.5.0..sroa.53.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store i64 %.sroa.02.0, ptr %.sroa.53.sroa.5.0..sroa.53.0..sroa_idx.sroa_idx.i, align 8, !noalias !1323
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !1324
  %i.w = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !1324 ; 3 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.b, label %bb.e, !prof !104

bb.b:                                             ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #66
          to label %.noexc.i unwind label %bb.c, !noalias !1324

.noexc.i:                                         ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync8ArcInnerNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesEECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.f) #67
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VechEEECsjjpCCFGI3ul_14lance_encoding.exit49 unwind label %bb.d, !noalias !1323

bb.d:                                             ; preds = %bb.c
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68, !noalias !1323
  unreachable

bb.e:                                             ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.w, ptr noundef nonnull align 8 dereferenceable(56) %i.f, i64 56, i1 false), !noalias !1323
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1323
  store ptr %i.w, ptr %0, align 8, !alias.scope !1322
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.53.0, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1322
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.8.0, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !1322
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VechEEECsjjpCCFGI3ul_14lance_encoding.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VechEEECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.o, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void

bb.f:                                             ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjjpCCFGI3ul_14lance_encoding.exit
  %i.aa = sub nuw i64 %.sroa.0.045, %i.r
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsjjpCCFGI3ul_14lance_encoding.exit

bb.g:                                             ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjjpCCFGI3ul_14lance_encoding.exit
  %i.ab = sub nuw i64 %i.r, %.sroa.0.045
  %.sroa.0.0.i35 = call noundef i64 @llvm.umin.i64(i64 %.sroa.04.044, i64 %i.ab) ; 11 uses
  %i.ac = sub nuw i64 %.sroa.04.044, %.sroa.0.0.i35 ; 7 uses
  %i.ad = add i64 %.sroa.0.0.i35, %.sroa.0.045    ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1325
  store i64 %i.r, ptr %i.e, align 8, !noalias !1325
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1325
  store i64 %.sroa.0.045, ptr %i.d, align 8, !noalias !1325
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1325
  store i64 %i.ad, ptr %i.c, align 8, !noalias !1325
  %.not.i.i = icmp ugt i64 %.sroa.0.045, %i.ad
  br i1 %.not.i.i, label %bb.h, label %bb.i, !prof !108

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1325
end_hunk_1
begin_hunk_2_@_RNvNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive4dict20normalize_dict_nulls:bb.a
  %i.iv = alloca [24 x i8], align 8               ; 5 uses
  %i.iw = alloca [8 x i8], align 8                ; 4 uses
  %i.ix = alloca [24 x i8], align 8               ; 9 uses
  %i.iy = alloca [16 x i8], align 16              ; 12 uses
  %i.iz = alloca [24 x i8], align 8               ; 4 uses
  %i.ja = alloca [24 x i8], align 8               ; 6 uses
  %i.jb = alloca [24 x i8], align 8               ; 5 uses
  %i.jc = alloca [32 x i8], align 8               ; 6 uses
  %i.jd = alloca [24 x i8], align 8               ; 4 uses
  %i.je = alloca [8 x i8], align 8                ; 4 uses
  %i.jf = alloca [24 x i8], align 8               ; 4 uses
  %i.jg = alloca [24 x i8], align 8               ; 8 uses
  %i.jh = alloca [8 x i8], align 8                ; 4 uses
  %i.ji = alloca [136 x i8], align 8              ; 11 uses
  %i.jj = alloca [24 x i8], align 8               ; 7 uses
  %i.jk = alloca [48 x i8], align 8               ; 6 uses
  %i.jl = alloca [24 x i8], align 8               ; 6 uses
  %i.jm = alloca [56 x i8], align 8               ; 11 uses
  %i.jn = alloca [24 x i8], align 8               ; 6 uses
  %i.jo = alloca [24 x i8], align 8               ; 4 uses
  %i.jp = alloca [184 x i8], align 8              ; 17 uses
  %i.jq = alloca [184 x i8], align 8              ; 4 uses
  %i.jr = alloca [184 x i8], align 8              ; 4 uses
  %i.js = alloca [48 x i8], align 8               ; 6 uses
  %i.jt = alloca [48 x i8], align 8               ; 9 uses
  %i.ju = alloca [16 x i8], align 16              ; 4 uses
  %i.jv = alloca [32 x i8], align 8               ; 5 uses
  %i.jw = alloca [160 x i8], align 8              ; 11 uses
  %i.jx = alloca [56 x i8], align 8               ; 4 uses
  %i.jy = alloca [32 x i8], align 8               ; 7 uses
  %.sroa.6342.i = alloca [24 x i8], align 8       ; 6 uses
  %i.jz = alloca [96 x i8], align 8               ; 15 uses
  %i.ka = alloca [32 x i8], align 8               ; 8 uses
  %i.kb = alloca [24 x i8], align 8               ; 4 uses
  %i.kc = alloca [96 x i8], align 8               ; 8 uses
  %i.kd = alloca [96 x i8], align 8               ; 9 uses
  %i.ke = alloca [72 x i8], align 8               ; 13 uses
  %i.kf = alloca [104 x i8], align 8              ; 25 uses
  %i.kg = alloca [32 x i8], align 8               ; 7 uses
  %i.kh = alloca [24 x i8], align 8               ; 11 uses
  %i.ki = alloca [16 x i8], align 16              ; 11 uses
  %i.kj = alloca [16 x i8], align 8               ; 5 uses
  %i.kk = alloca [8 x i8], align 8                ; 4 uses
  %i.kl = alloca [24 x i8], align 8               ; 2 uses
  %i.km = alloca [16 x i8], align 8               ; 5 uses
  %i.kn = alloca [24 x i8], align 8               ; 4 uses
  %i.ko = alloca [8 x i8], align 8                ; 5 uses
  %i.kp = alloca [16 x i8], align 8               ; 16 uses
  store ptr %1, ptr %i.kp, align 8
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 8 ; 9 uses
  store ptr %2, ptr %i.kq, align 8
  %i.kr = invoke noundef nonnull align 8 ptr @_RNvXNtCs4ytUTZt2Gw9_11arrow_array5arrayINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_9data_type(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.kp)
          to label %bb.b unwind label %.body      ; 2 uses

.body:                                            ; preds = %bb.a, %bb.d, %bb.e, %bb.aui
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread1025

bb.b:                                             ; preds = %bb.a
  %i.ks = load i8, ptr %i.kr, align 8, !range !171, !noundef !102
  %i.kt = icmp eq i8 %i.ks, 34
  br i1 %i.kt, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ko)
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kr, i64 8 ; 2 uses
  store ptr %i.ku, ptr %i.ko, align 8
  %i.kv = load ptr, ptr %i.ku, align 8, !nonnull !102, !noundef !102
  %i.kw = load i8, ptr %i.kv, align 8, !range !171, !noundef !102
  switch i8 %i.kw, label %bb.e [
    i8 2, label %bb.f
    i8 3, label %bb.ge
    i8 4, label %bb.na
    i8 5, label %bb.tw
    i8 6, label %bb.aas
    i8 7, label %bb.aem
    i8 8, label %bb.akx
    i8 9, label %bb.apo
  ]

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.kk)
  %i.kx = invoke noundef nonnull align 8 ptr @_RNvXNtCs4ytUTZt2Gw9_11arrow_array5arrayINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_9data_type(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.kp)
          to label %bb.aui unwind label %.body

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.km)
  store ptr %i.ko, ptr %i.km, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.km, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeENtB6_7Display3fmtCsjjpCCFGI3ul_14lance_encoding, ptr %.sroa.411.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.kn, ptr noundef nonnull @2530, ptr noundef nonnull %i.km)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit unwind label %.body, !noalias !58498

bb.f:                                             ; preds = %bb.c
  %i.ky = load ptr, ptr %i.kp, align 8, !nonnull !102, !noundef !102 ; 2 uses
  %i.kz = load ptr, ptr %i.kq, align 8, !nonnull !102, !align !122, !noundef !102 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !58499)
  call void @llvm.experimental.noalias.scope.decl(metadata !58500)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ki)
  store ptr %i.ky, ptr %i.ki, align 16, !noalias !58501
  %i.la = getelementptr inbounds nuw i8, ptr %i.ki, i64 8
  store ptr %i.kz, ptr %i.la, align 8, !noalias !58501
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kz, i64 16
  %i.lc = load i64, ptr %i.lb, align 8, !range !120, !invariant.load !102, !alias.scope !58500
  %i.ld = add nsw i64 %i.lc, -1
  %i.le = and i64 %i.ld, -16
  %i.lf = getelementptr inbounds nuw i8, ptr %i.ky, i64 %i.le
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 16
  %i.lh = getelementptr inbounds nuw i8, ptr %i.kz, i64 32
  %.val.i = load ptr, ptr %i.lh, align 8, !alias.scope !58500
  %i.li = invoke { ptr, ptr } %.val.i(ptr noundef nonnull %i.lg)
          to label %.noexc.i unwind label %bb.h, !noalias !58499, !inline_history !56893 ; 2 uses

.noexc.i:                                         ; preds = %bb.f
  %i.lj = extractvalue { ptr, ptr } %i.li, 0      ; 11 uses
  %i.lk = extractvalue { ptr, ptr } %i.li, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ju), !noalias !58501
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 24
  %i.lm = load ptr, ptr %i.ll, align 8, !invariant.load !102, !noalias !58499, !nonnull !102
  invoke void %i.lm(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.ju, ptr noundef %i.lj)
          to label %bb.i unwind label %bb.h, !noalias !58499, !inline_history !56893

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtB4_6option6OptionaEEECsjjpCCFGI3ul_14lance_encoding.exit.i: ; preds = %bb.v, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsjjpCCFGI3ul_14lance_encoding.exit291.i, %bb.h
  %.pn189.pn.i = phi { ptr, i32 } [ %i.lq, %bb.h ], [ %.pn189.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsjjpCCFGI3ul_14lance_encoding.exit291.i ], [ %.pn189.i, %bb.v ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !58502)
  call void @llvm.experimental.noalias.scope.decl(metadata !58503)
  %i.ln = load ptr, ptr %i.ki, align 16, !alias.scope !58504, !noalias !58501, !nonnull !102, !noundef !102
  %i.lo = atomicrmw add ptr %i.ln, i64 -1 release, align 8, !noalias !58505
  %i.lp = icmp eq i64 %i.lo, 1
  br i1 %i.lp, label %bb.g, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsjjpCCFGI3ul_14lance_encoding.exit1012

bb.g:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtB4_6option6OptionaEEECsjjpCCFGI3ul_14lance_encoding.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ki)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsjjpCCFGI3ul_14lance_encoding.exit1012 unwind label %bb.er, !noalias !58499

bb.h:                                             ; preds = %.invoke.i, %bb.p, %bb.j, %.noexc.i, %bb.f
  %i.lq = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtB4_6option6OptionaEEECsjjpCCFGI3ul_14lance_encoding.exit.i

bb.i:                                             ; preds = %.noexc.i
  %i.lr = load i128, ptr %i.ju, align 16, !noalias !58501, !noundef !102
  %i.ls = icmp ne i128 %i.lr, 104509359763621453605828916743091013907
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ju), !noalias !58501
  %.not392.i = icmp eq ptr %i.lj, null
  %.not.i = or i1 %.not392.i, %i.ls
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.lt = getelementptr inbounds nuw i8, ptr %i.lj, i64 120 ; 5 uses
  %i.lu = invoke noundef i64 @_RNvXNtCs4ytUTZt2Gw9_11arrow_array5arrayINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_10null_count(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.lt)
          to label %bb.n unwind label %bb.h, !noalias !58499

bb.k:                                             ; preds = %bb.i
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !58506
  %i.lv = call noundef dereferenceable_or_null(29) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 29, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !58506 ; 3 uses
  %i.lw = icmp eq ptr %i.lv, null
  br i1 %i.lw, label %.invoke.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.lv, ptr noundef nonnull align 1 dereferenceable(29) @1136, i64 29, i1 false), !noalias !58507
  store i8 11, ptr %0, align 8, !alias.scope !58499
  %.sroa.5129.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @1138, ptr %.sroa.5129.0..sroa_idx.i, align 8, !alias.scope !58499
  %.sroa.6130.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 29, ptr %.sroa.6130.0..sroa_idx.i, align 8, !alias.scope !58499
  %.sroa.6130.sroa.4.0..sroa.6130.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.lv, ptr %.sroa.6130.sroa.4.0..sroa.6130.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !58499
  %.sroa.6130.sroa.5.0..sroa.6130.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 29, ptr %.sroa.6130.sroa.5.0..sroa.6130.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !58499
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtB4_6option6OptionaEEECsjjpCCFGI3ul_14lance_encoding.exit263.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtB4_6option6OptionaEEECsjjpCCFGI3ul_14lance_encoding.exit263.i: ; preds = %bb.eq, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsjjpCCFGI3ul_14lance_encoding.exit.i, %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !58508)
  call void @llvm.experimental.noalias.scope.decl(metadata !58509)
  %i.lx = load ptr, ptr %i.ki, align 16, !alias.scope !58510, !noalias !58501, !nonnull !102, !noundef !102
  %i.ly = atomicrmw add ptr %i.lx, i64 -1 release, align 8, !noalias !58511
  %i.lz = icmp eq i64 %i.ly, 1
  br i1 %i.lz, label %bb.m, label %_RINvNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive4dict25normalize_dict_nulls_implNtNtCs4ytUTZt2Gw9_11arrow_array5types8Int8TypeEBa_.exit

bb.m:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtB4_6option6OptionaEEECsjjpCCFGI3ul_14lance_encoding.exit263.i
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ki), !noalias !58499
  br label %_RINvNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive4dict25normalize_dict_nulls_implNtNtCs4ytUTZt2Gw9_11arrow_array5types8Int8TypeEBa_.exit

bb.n:                                             ; preds = %bb.j
  %i.ma = icmp eq i64 %i.lu, 0
  br i1 %i.ma, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.mb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.mc = load <2 x ptr>, ptr %i.ki, align 16, !noalias !58501
  store <2 x ptr> %i.mc, ptr %i.mb, align 8, !alias.scope !58499
  store i8 -1, ptr %0, align 8, !alias.scope !58499
  br label %_RINvNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive4dict25normalize_dict_nulls_implNtNtCs4ytUTZt2Gw9_11arrow_array5types8Int8TypeEBa_.exit

bb.p:                                             ; preds = %bb.n
  %i.md = invoke noundef i64 @_RNvXNtCs4ytUTZt2Gw9_11arrow_array5arrayINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_3len(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.lt)
          to label %bb.q unwind label %bb.h, !noalias !58499 ; 9 uses

bb.q:                                             ; preds = %bb.p
  %i.me = shl i64 %i.md, 1                        ; 5 uses
  %i.mf = or i64 %i.me, %i.md
  %or.cond.i.not.i.i = icmp sgt i64 %i.mf, -1
  br i1 %or.cond.i.not.i.i, label %bb.r, label %.invoke.i, !prof !226

bb.r:                                             ; preds = %bb.q
  %i.mg = icmp eq i64 %i.me, 0
  br i1 %i.mg, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !58512
  %i.mh = call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.me, i64 noundef range(i64 1, 17) 1) #63, !noalias !58512 ; 2 uses
  %i.mi = icmp eq ptr %i.mh, null
  br i1 %i.mi, label %.invoke.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %3 = icmp sgt i64 %i.md, -1
  call void @llvm.assume(i1 %3)
  %i.mj = ptrtoint ptr %i.mh to i64
  br label %bb.u

.invoke.i:                                        ; preds = %bb.s, %bb.q, %bb.k
  %i.mk = phi i64 [ 1, %bb.k ], [ 1, %bb.s ], [ 0, %bb.q ]
  %i.ml = phi i64 [ 29, %bb.k ], [ %i.me, %bb.s ], [ %i.me, %bb.q ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.mk, i64 %i.ml) #66
          to label %.cont.i unwind label %bb.h, !noalias !58513

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.u:                                             ; preds = %bb.t, %bb.r
  %.sroa.4.0.i.i = phi i64 [ %i.md, %bb.t ], [ 0, %bb.r ] ; 6 uses
  %.sroa.10.0.i.i = phi i64 [ %i.mj, %bb.t ], [ 1, %bb.r ]
  %i.mm = inttoptr i64 %.sroa.10.0.i.i to ptr     ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.kh), !noalias !58501
  %i.mn = invoke noundef i64 @_RNvXNtCs4ytUTZt2Gw9_11arrow_array5arrayINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_3len(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.lt)
          to label %bb.w unwind label %.body250.i, !noalias !58499 ; 4 uses

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsjjpCCFGI3ul_14lance_encoding.exit291.i: ; preds = %bb.gd, %.body250.thread363.i, %bb.eo, %bb.ef, %.body250.i, %bb.ab
  %.pn189.i = phi { ptr, i32 } [ %i.wi, %bb.eo ], [ %.pn187360.i, %bb.gd ], [ %.pn185.i, %bb.ab ], [ %lpad.thr_comm.split-lp.i, %.body250.i ], [ %.pn187360.i, %.body250.thread363.i ], [ %i.vy, %bb.ef ] ; 2 uses
  %i.mo = icmp eq i64 %.sroa.4.0.i.i, 0
  br i1 %i.mo, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtB4_6option6OptionaEEECsjjpCCFGI3ul_14lance_encoding.exit.i, label %bb.v

bb.v:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsjjpCCFGI3ul_14lance_encoding.exit291.i
  %i.mp = shl nuw i64 %.sroa.4.0.i.i, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.mm) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.mm, i64 noundef %i.mp, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !58499
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtB4_6option6OptionaEEECsjjpCCFGI3ul_14lance_encoding.exit.i

bb.w:                                             ; preds = %bb.u
  %i.mq = shl i64 %i.mn, 3                        ; 4 uses
  %i.mr = icmp ugt i64 %i.mn, 2305843009213693951
  %.not.i.i = icmp ugt i64 %i.mq, 9223372036854775800
  %or.cond.i.i = or i1 %i.mr, %.not.i.i
  br i1 %or.cond.i.i, label %bb.aa, label %bb.x, !prof !107

bb.x:                                             ; preds = %bb.w
  %i.ms = icmp eq i64 %i.mq, 0
  br i1 %i.ms, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !58514
  %i.mt = call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.mq, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !58514 ; 2 uses
  %i.mu = icmp eq ptr %i.mt, null
  br i1 %i.mu, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.mv = ptrtoint ptr %i.mt to i64
  br label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit.i

bb.aa:                                            ; preds = %bb.y, %bb.w
  %.sroa.4316.0.ph.i = phi i64 [ 8, %bb.y ], [ 0, %bb.w ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4316.0.ph.i, i64 %i.mq) #66
          to label %bb.fh unwind label %.body250.i, !noalias !58499

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit.i: ; preds = %bb.z, %bb.x
  %.sroa.10318.0.i = phi i64 [ %i.mv, %bb.z ], [ 8, %bb.x ]
  %.sroa.4316.0.i = phi i64 [ %i.mn, %bb.z ], [ 0, %bb.x ] ; 2 uses
  %i.mw = inttoptr i64 %.sroa.10318.0.i to ptr
  %i.mx = icmp samesign ule i64 %i.mn, %.sroa.4316.0.i
  call void @llvm.assume(i1 %i.mx)
  store i64 %.sroa.4316.0.i, ptr %i.kh, align 8, !noalias !58501
  %i.my = getelementptr inbounds nuw i8, ptr %i.kh, i64 8 ; 4 uses
  store ptr %i.mw, ptr %i.my, align 8, !noalias !58501
  %i.mz = getelementptr inbounds nuw i8, ptr %i.kh, i64 16 ; 3 uses
  store i64 0, ptr %i.mz, align 8, !noalias !58501
  call void @llvm.lifetime.start.p0(ptr nonnull %i.kg), !noalias !58501
  %i.na = invoke noundef align 8 ptr @_RNvXNtCs4ytUTZt2Gw9_11arrow_array5arrayINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_5nulls(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.lt)
          to label %bb.ac unwind label %.body250.thread367.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !58499 ; 2 uses

bb.ab:                                            ; preds = %.body236.i
  br i1 %.sroa.0116.2.i, label %.body250.thread363.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsjjpCCFGI3ul_14lance_encoding.exit291.i

.body250.thread367.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.gc, %.invoke497.i, %.invoke499.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsjjpCCFGI3ul_14lance_encoding.exit4.i273.i, %bb.ad, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit.i
  %lpad.loopexit.split-lp1978 = landingpad { ptr, i32 }
          cleanup
  br label %.body250.thread363.i

.body250.i:                                       ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsjjpCCFGI3ul_14lance_encoding.exit4.i257.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsjjpCCFGI3ul_14lance_encoding.exit4.i.i, %bb.aa, %bb.u
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsjjpCCFGI3ul_14lance_encoding.exit291.i

bb.ac:                                            ; preds = %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit.i
  %.not180.i = icmp eq ptr %i.na, null
  br i1 %.not180.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  invoke void @_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer4nullNtB2_10NullBuffer4iter(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.kg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.na)
          to label %bb.ai unwind label %.body250.thread367.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !58499

bb.ae:                                            ; preds = %bb.ac
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !58515
  %i.nb = call noundef dereferenceable_or_null(29) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 29, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !58515 ; 3 uses
  %i.nc = icmp eq ptr %i.nb, null
  br i1 %i.nc, label %.invoke499.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.nb, ptr noundef nonnull align 1 dereferenceable(29) @1136, i64 29, i1 false), !noalias !58516
  store i8 11, ptr %0, align 8, !alias.scope !58499
  %.sroa.5141.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @1138, ptr %.sroa.5141.0..sroa_idx.i, align 8, !alias.scope !58499
  %.sroa.6142.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 29, ptr %.sroa.6142.0..sroa_idx.i, align 8, !alias.scope !58499
  %.sroa.6142.sroa.4.0..sroa.6142.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.nb, ptr %.sroa.6142.sroa.4.0..sroa.6142.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !58499
  %.sroa.6142.sroa.5.0..sroa.6142.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 29, ptr %.sroa.6142.sroa.5.0..sroa.6142.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !58499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.kg), !noalias !58501
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ga, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builder16PrimitiveBuilderNtNtBI_5types8Int8TypeEECsjjpCCFGI3ul_14lance_encoding.exit278.i, %bb.af
  call void @llvm.experimental.noalias.scope.decl(metadata !58517)
  %.val.i.i = load i64, ptr %i.kh, align 8, !alias.scope !58517, !noalias !58501 ; 2 uses
  %i.nd = icmp eq i64 %.val.i.i, 0
  br i1 %i.nd, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsjjpCCFGI3ul_14lance_encoding.exit.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %.val1.i.i = load ptr, ptr %i.my, align 8, !alias.scope !58517, !noalias !58501, !nonnull !102, !noundef !102
  %i.ne = shl nuw i64 %.val.i.i, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %i.ne, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !58518
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsjjpCCFGI3ul_14lance_encoding.exit.i

bb.ai:                                            ; preds = %bb.ad
  %.sroa.022.sroa.0.0.copyload.i = load ptr, ptr %i.kg, align 8, !noalias !58501 ; 2 uses
  %.sroa.022.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kg, i64 16
  %.sroa.022.sroa.3.0.copyload.i = load i64, ptr %.sroa.022.sroa.3.0..sroa_idx.i, align 8, !noalias !58501 ; 2 uses
  %.sroa.022.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kg, i64 24
  %.sroa.022.sroa.4.0.copyload.i = load i64, ptr %.sroa.022.sroa.4.0..sroa_idx.i, align 8, !noalias !58501 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.kg), !noalias !58501
  %i.nf = icmp eq i64 %.sroa.022.sroa.3.0.copyload.i, %.sroa.022.sroa.4.0.copyload.i
  br i1 %i.nf, label %.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ai
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.022.sroa.0.0.copyload.i) ]
  br label %bb.aj

bb.aj:                                            ; preds = %bb.fw, %.lr.ph.i
  %.sroa.020.0411.i = phi i64 [ 0, %.lr.ph.i ], [ %.sroa.020.1.i, %bb.fw ] ; 3 uses
  %.sroa.5300.0410.i = phi i64 [ %.sroa.022.sroa.3.0.copyload.i, %.lr.ph.i ], [ %i.nl, %bb.fw ] ; 3 uses
  %.sroa.8302.0409.i = phi i64 [ 0, %.lr.ph.i ], [ %i.nm, %bb.fw ] ; 8 uses
  %i.ng = lshr i64 %.sroa.5300.0410.i, 3
  %i.nh = getelementptr inbounds nuw i8, ptr %.sroa.022.sroa.0.0.copyload.i, i64 %i.ng
  %i.ni = load i8, ptr %i.nh, align 1, !noalias !58519, !noundef !102
  %i.nj = trunc i64 %.sroa.5300.0410.i to i8
  %i.nk = and i8 %i.nj, 7
  %i.nl = add i64 %.sroa.5300.0410.i, 1           ; 2 uses
  %i.nm = add nuw i64 %.sroa.8302.0409.i, 1
  %i.nn = shl nuw i8 1, %i.nk
  %i.no = and i8 %i.nn, %i.ni
  %cond.i = icmp eq i8 %i.no, 0
  br i1 %cond.i, label %bb.fu, label %bb.fx

.thread.i:                                        ; preds = %bb.fw, %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.kf), !noalias !58501
  %i.np = getelementptr inbounds nuw i8, ptr %i.lj, i64 64 ; 2 uses
  %i.nq = load i64, ptr %i.np, align 8, !noalias !58499, !noundef !102 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !58520)
  %.not.i.i.i = icmp slt i64 %i.nq, 0
  br i1 %.not.i.i.i, label %.invoke499.i, label %bb.ak, !prof !107

bb.ak:                                            ; preds = %.thread.i
  %i.nr = icmp eq i64 %i.nq, 0
  br i1 %i.nr, label %bb.an, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !58521
  %i.ns = call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.nq, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !58521 ; 2 uses
  %i.nt = icmp eq ptr %i.ns, null
  br i1 %i.nt, label %.invoke499.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.nu = ptrtoint ptr %i.ns to i64
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.ak
  %.sroa.10.0.i209.i = phi i64 [ %i.nu, %bb.am ], [ 1, %bb.ak ]
  %i.nv = inttoptr i64 %.sroa.10.0.i209.i to ptr
  store i64 %i.nq, ptr %i.kf, align 8, !alias.scope !58520, !noalias !58501
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.kf, i64 8 ; 7 uses
  store ptr %i.nv, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !58520, !noalias !58501
  %.sroa.5.0..sroa_idx.i210.i = getelementptr inbounds nuw i8, ptr %i.kf, i64 16 ; 6 uses
  %.sroa.42.0..sroa_idx.i211.i = getelementptr inbounds nuw i8, ptr %i.kf, i64 64 ; 3 uses
  store i64 0, ptr %.sroa.42.0..sroa_idx.i211.i, align 8, !alias.scope !58520, !noalias !58501
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.kf, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i210.i, i8 0, i64 16, i1 false), !alias.scope !58520, !noalias !58501
  store i64 %i.nq, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !alias.scope !58520, !noalias !58501
  %i.nw = getelementptr inbounds nuw i8, ptr %i.kf, i64 80 ; 8 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.nw, i8 2, i64 24, i1 false), !alias.scope !58520, !noalias !58501
  %i.nx = getelementptr inbounds nuw i8, ptr %i.lj, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !58522)
  %.val.i.i.i = load i64, ptr %i.np, align 8, !alias.scope !58522, !noalias !58499, !noundef !102 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !58523)
  %i.ny = getelementptr inbounds nuw i8, ptr %i.lj, i64 72
  %i.nz = load ptr, ptr %i.ny, align 8, !alias.scope !58524, !noalias !58525, !noundef !102 ; 5 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.nz, null
  br i1 %.not.i.i.i.i.i, label %_RNvMNtCs4ytUTZt2Gw9_11arrow_array8iteratorINtB2_9ArrayIterRINtNtNtB4_5array15primitive_array14PrimitiveArrayNtNtB4_5types8Int8TypeEE3newCsjjpCCFGI3ul_14lance_encoding.exit.i, label %bb.ao

end_hunk_2
begin_hunk_3_@_RNvNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive4dict20normalize_dict_nulls:bb.a
  %i.bsc = add i64 %.sroa.020.0418.i, 1
  %i.bsd = getelementptr inbounds nuw [16 x i8], ptr %i.bfn, i64 %.sroa.8310.0416.i
  store i64 0, ptr %i.bsd, align 8, !noalias !58892
  br label %bb.aak

bb.aak:                                           ; preds = %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCsjjpCCFGI3ul_14lance_encoding.exit.i313, %bb.aaj
  %.sroa.020.1.i314 = phi i64 [ %.sroa.020.0418.i, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCsjjpCCFGI3ul_14lance_encoding.exit.i313 ], [ %i.bsc, %bb.aaj ]
  %i.bse = icmp eq i64 %i.bgm, %.sroa.022.sroa.4.0.copyload.i304
  br i1 %i.bse, label %.thread.i315, label %bb.va

bb.aal:                                           ; preds = %bb.va
  %i.bsf = sub i64 %.sroa.8310.0416.i, %.sroa.020.0418.i ; 2 uses
  %i.bsg = icmp sgt i64 %i.bsf, -1
  br i1 %i.bsg, label %bb.aam, label %bb.aan

bb.aam:                                           ; preds = %bb.aal
  %i.bsh = icmp ult i64 %.sroa.8310.0416.i, %i.bfe
  br i1 %i.bsh, label %bb.aap, label %.invoke502.i

bb.aan:                                           ; preds = %bb.aal
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !59018
  %i.bsi = call noundef dereferenceable_or_null(29) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 29, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !59018 ; 3 uses
  %i.bsj = icmp eq ptr %i.bsi, null
  br i1 %i.bsj, label %.invoke504.i, label %bb.aao

.invoke504.i:                                     ; preds = %bb.aan, %bb.vc, %.thread.i315, %bb.uv
  %i.bsk = phi i64 [ 0, %.thread.i315 ], [ 1, %bb.uv ], [ 8, %bb.vc ], [ 1, %bb.aan ]
  %i.bsl = phi i64 [ %i.bgt, %.thread.i315 ], [ 29, %bb.uv ], [ %i.bgt, %bb.vc ], [ 29, %bb.aan ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.bsk, i64 %i.bsl) #66
          to label %.cont505.i unwind label %.body258.thread374.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !59019

.cont505.i:                                       ; preds = %.invoke504.i
  unreachable

bb.aao:                                           ; preds = %bb.aan
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.bsi, ptr noundef nonnull align 1 dereferenceable(29) @1136, i64 29, i1 false), !noalias !59019
  store i8 11, ptr %0, align 8, !alias.scope !58892
  %.sroa.5158.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 ptrtoint (ptr @1138 to i64), ptr %.sroa.5158.0..sroa_idx.i, align 8, !alias.scope !58892
  %.sroa.6159.0..sroa_idx.i307 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 29, ptr %.sroa.6159.0..sroa_idx.i307, align 8, !alias.scope !58892
  %.sroa.6159.sroa.4.0..sroa.6159.0..sroa_idx.sroa_idx.i308 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.bsi, ptr %.sroa.6159.sroa.4.0..sroa.6159.0..sroa_idx.sroa_idx.i308, align 8, !alias.scope !58892
  %.sroa.6159.sroa.5.0..sroa.6159.0..sroa_idx.sroa_idx.i309 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 29, ptr %.sroa.6159.sroa.5.0..sroa.6159.0..sroa_idx.sroa_idx.i309, align 8, !alias.scope !58892
  br label %bb.ux

bb.aap:                                           ; preds = %bb.aam
  %i.bsm = getelementptr inbounds nuw [16 x i8], ptr %i.bfn, i64 %.sroa.8310.0416.i ; 2 uses
  store i64 1, ptr %i.bsm, align 8, !noalias !58892
  %i.bsn = getelementptr inbounds nuw i8, ptr %i.bsm, i64 8
  store i64 %i.bsf, ptr %i.bsn, align 8, !noalias !58892
  %i.bso = load i64, ptr %i.bga, align 8, !alias.scope !59020, !noalias !58894, !noundef !102 ; 3 uses
  %i.bsp = load i64, ptr %i.fb, align 8, !range !103, !alias.scope !59020, !noalias !58894, !noundef !102
  %i.bsq = icmp eq i64 %i.bso, %i.bsp
  br i1 %i.bsq, label %bb.aaq, label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCsjjpCCFGI3ul_14lance_encoding.exit.i313

bb.aaq:                                           ; preds = %bb.aap
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecyE8grow_oneCs5GHimaBI8WD_10num_bigint(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.fb)
          to label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCsjjpCCFGI3ul_14lance_encoding.exit.i313 unwind label %.body258.thread374.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !58892

_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCsjjpCCFGI3ul_14lance_encoding.exit.i313: ; preds = %bb.aaq, %bb.aap
  %i.bsr = load ptr, ptr %i.bfz, align 8, !alias.scope !59020, !noalias !58894, !nonnull !102, !noundef !102
  %i.bss = getelementptr inbounds nuw [8 x i8], ptr %i.bsr, i64 %i.bso
  store i64 %.sroa.8310.0416.i, ptr %i.bss, align 8, !noalias !58892
  %i.bst = add i64 %i.bso, 1
  store i64 %i.bst, ptr %i.bga, align 8, !alias.scope !59020, !noalias !58894
  br label %bb.aak

.invoke502.i:                                     ; preds = %bb.aam, %bb.aai
  %i.bsu = phi ptr [ @417, %bb.aai ], [ @418, %bb.aam ]
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %.sroa.8310.0416.i, i64 noundef %i.bfe, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bsu) #66
          to label %.cont503.i unwind label %.body258.thread374.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !58892

.cont503.i:                                       ; preds = %.invoke502.i
  unreachable

.body258.thread370.i:                             ; preds = %.body258.thread374.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.zr, %bb.us
  %.pn195367.i = phi { ptr, i32 } [ %i.bqi, %bb.zr ], [ %.pn193.i343, %bb.us ], [ %lpad.loopexit.split-lp2055, %.body258.thread374.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !59021)
  %.val.i297.i = load i64, ptr %i.fb, align 8, !alias.scope !59021, !noalias !58894 ; 2 uses
  %i.bsv = icmp eq i64 %.val.i297.i, 0
  br i1 %i.bsv, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsjjpCCFGI3ul_14lance_encoding.exit299.i, label %bb.aar

bb.aar:                                           ; preds = %.body258.thread370.i
  %.val1.i298.i = load ptr, ptr %i.bfz, align 8, !alias.scope !59021, !noalias !58894, !nonnull !102, !noundef !102
  %i.bsw = shl nuw i64 %.val.i297.i, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i298.i, i64 noundef %i.bsw, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !59022
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsjjpCCFGI3ul_14lance_encoding.exit299.i

_RINvNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive4dict25normalize_dict_nulls_implNtNtCs4ytUTZt2Gw9_11arrow_array5types9Int64TypeEBa_.exit: ; preds = %bb.ud, %bb.yw, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtB4_6option6OptionxEEECsjjpCCFGI3ul_14lance_encoding.exit271.i, %bb.uf, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtB4_6option6OptionxEEECsjjpCCFGI3ul_14lance_encoding.exit260.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fc)
  br label %bb.aub

bb.aas:                                           ; preds = %bb.c
  %i.bsx = load ptr, ptr %i.kp, align 8, !nonnull !102, !noundef !102 ; 2 uses
  %i.bsy = load ptr, ptr %i.kq, align 8, !nonnull !102, !align !122, !noundef !102 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !59023)
  call void @llvm.experimental.noalias.scope.decl(metadata !59024)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dj)
  store ptr %i.bsx, ptr %i.dj, align 16, !noalias !59025
  %i.bsz = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  store ptr %i.bsy, ptr %i.bsz, align 8, !noalias !59025
  %i.bta = getelementptr inbounds nuw i8, ptr %i.bsy, i64 16
  %i.btb = load i64, ptr %i.bta, align 8, !range !120, !invariant.load !102, !alias.scope !59024
  %i.btc = add nsw i64 %i.btb, -1
  %i.btd = and i64 %i.btc, -16
  %i.bte = getelementptr inbounds nuw i8, ptr %i.bsx, i64 %i.btd
  %i.btf = getelementptr inbounds nuw i8, ptr %i.bte, i64 16
  %i.btg = getelementptr inbounds nuw i8, ptr %i.bsy, i64 32
  %.val.i478 = load ptr, ptr %i.btg, align 8, !alias.scope !59024
  %i.bth = invoke { ptr, ptr } %.val.i478(ptr noundef nonnull %i.btf)
          to label %.noexc.i481 unwind label %bb.aau, !noalias !59023, !inline_history !57839 ; 2 uses

.noexc.i481:                                      ; preds = %bb.aas
  %i.bti = extractvalue { ptr, ptr } %i.bth, 0    ; 11 uses
  %i.btj = extractvalue { ptr, ptr } %i.bth, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu), !noalias !59025
  %i.btk = getelementptr inbounds nuw i8, ptr %i.btj, i64 24
  %i.btl = load ptr, ptr %i.btk, align 8, !invariant.load !102, !noalias !59023, !nonnull !102
  invoke void %i.btl(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.cu, ptr noundef %i.bti)
          to label %bb.aav unwind label %bb.aau, !noalias !59023, !inline_history !57839

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtB4_6option6OptionhEEECsjjpCCFGI3ul_14lance_encoding.exit.i: ; preds = %bb.abi, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsjjpCCFGI3ul_14lance_encoding.exit247.i, %bb.aau
  %.pn189.pn.i479 = phi { ptr, i32 } [ %i.btp, %bb.aau ], [ %.pn189.i489, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsjjpCCFGI3ul_14lance_encoding.exit247.i ], [ %.pn189.i489, %bb.abi ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !59026)
  call void @llvm.experimental.noalias.scope.decl(metadata !59027)
  %i.btm = load ptr, ptr %i.dj, align 16, !alias.scope !59028, !noalias !59025, !nonnull !102, !noundef !102
  %i.btn = atomicrmw add ptr %i.btm, i64 -1 release, align 8, !noalias !59029
  %i.bto = icmp eq i64 %i.btn, 1
  br i1 %i.bto, label %bb.aat, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsjjpCCFGI3ul_14lance_encoding.exit1012

bb.aat:                                           ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtB4_6option6OptionhEEECsjjpCCFGI3ul_14lance_encoding.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.dj)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsjjpCCFGI3ul_14lance_encoding.exit1012 unwind label %bb.adt, !noalias !59023

bb.aau:                                           ; preds = %.invoke.i484, %bb.abc, %bb.aaw, %.noexc.i481, %bb.aas
  %i.btp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtB4_6option6OptionhEEECsjjpCCFGI3ul_14lance_encoding.exit.i

bb.aav:                                           ; preds = %.noexc.i481
  %i.btq = load i128, ptr %i.cu, align 16, !noalias !59025, !noundef !102
  %i.btr = icmp ne i128 %i.btq, -77753503053215345541772572743115514411
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu), !noalias !59025
  %.not316.i = icmp eq ptr %i.bti, null
  %.not.i482 = or i1 %.not316.i, %i.btr
  br i1 %.not.i482, label %bb.aax, label %bb.aaw

bb.aaw:                                           ; preds = %bb.aav
  %i.bts = getelementptr inbounds nuw i8, ptr %i.bti, i64 120 ; 5 uses
  %i.btt = invoke noundef i64 @_RNvXNtCs4ytUTZt2Gw9_11arrow_array5arrayINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_10null_count(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bts)
          to label %bb.aba unwind label %bb.aau, !noalias !59023

bb.aax:                                           ; preds = %bb.aav
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !59030
  %i.btu = call noundef dereferenceable_or_null(29) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 29, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !59030 ; 3 uses
  %i.btv = icmp eq ptr %i.btu, null
  br i1 %i.btv, label %.invoke.i484, label %bb.aay

bb.aay:                                           ; preds = %bb.aax
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.btu, ptr noundef nonnull align 1 dereferenceable(29) @1136, i64 29, i1 false), !noalias !59031
  store i8 11, ptr %0, align 8, !alias.scope !59023
  %.sroa.5129.0..sroa_idx.i563 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @1138, ptr %.sroa.5129.0..sroa_idx.i563, align 8, !alias.scope !59023
  %.sroa.6130.0..sroa_idx.i564 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 29, ptr %.sroa.6130.0..sroa_idx.i564, align 8, !alias.scope !59023
  %.sroa.6130.sroa.4.0..sroa.6130.0..sroa_idx.sroa_idx.i565 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.btu, ptr %.sroa.6130.sroa.4.0..sroa.6130.0..sroa_idx.sroa_idx.i565, align 8, !alias.scope !59023
  %.sroa.6130.sroa.5.0..sroa.6130.0..sroa_idx.sroa_idx.i566 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 29, ptr %.sroa.6130.sroa.5.0..sroa.6130.0..sroa_idx.sroa_idx.i566, align 8, !alias.scope !59023
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtB4_6option6OptionhEEECsjjpCCFGI3ul_14lance_encoding.exit240.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtB4_6option6OptionhEEECsjjpCCFGI3ul_14lance_encoding.exit240.i: ; preds = %bb.ads, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsjjpCCFGI3ul_14lance_encoding.exit.i508, %bb.aay
  call void @llvm.experimental.noalias.scope.decl(metadata !59032)
  call void @llvm.experimental.noalias.scope.decl(metadata !59033)
  %i.btw = load ptr, ptr %i.dj, align 16, !alias.scope !59034, !noalias !59025, !nonnull !102, !noundef !102
  %i.btx = atomicrmw add ptr %i.btw, i64 -1 release, align 8, !noalias !59035
  %i.bty = icmp eq i64 %i.btx, 1
  br i1 %i.bty, label %bb.aaz, label %_RINvNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive4dict25normalize_dict_nulls_implNtNtCs4ytUTZt2Gw9_11arrow_array5types9UInt8TypeEBa_.exit

bb.aaz:                                           ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtB4_6option6OptionhEEECsjjpCCFGI3ul_14lance_encoding.exit240.i
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.dj), !noalias !59023
  br label %_RINvNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive4dict25normalize_dict_nulls_implNtNtCs4ytUTZt2Gw9_11arrow_array5types9UInt8TypeEBa_.exit

bb.aba:                                           ; preds = %bb.aaw
  %i.btz = icmp eq i64 %i.btt, 0
  br i1 %i.btz, label %bb.abb, label %bb.abc

bb.abb:                                           ; preds = %bb.aba
  %i.bua = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bub = load <2 x ptr>, ptr %i.dj, align 16, !noalias !59025
  store <2 x ptr> %i.bub, ptr %i.bua, align 8, !alias.scope !59023
  store i8 -1, ptr %0, align 8, !alias.scope !59023
  br label %_RINvNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive4dict25normalize_dict_nulls_implNtNtCs4ytUTZt2Gw9_11arrow_array5types9UInt8TypeEBa_.exit

bb.abc:                                           ; preds = %bb.aba
  %i.buc = invoke noundef i64 @_RNvXNtCs4ytUTZt2Gw9_11arrow_array5arrayINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_3len(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bts)
          to label %bb.abd unwind label %bb.aau, !noalias !59023 ; 9 uses

bb.abd:                                           ; preds = %bb.abc
  %i.bud = shl i64 %i.buc, 1                      ; 5 uses
  %i.bue = or i64 %i.bud, %i.buc
  %or.cond.i.not.i.i483 = icmp sgt i64 %i.bue, -1
  br i1 %or.cond.i.not.i.i483, label %bb.abe, label %.invoke.i484, !prof !226

bb.abe:                                           ; preds = %bb.abd
  %i.buf = icmp eq i64 %i.bud, 0
  br i1 %i.buf, label %bb.abh, label %bb.abf

bb.abf:                                           ; preds = %bb.abe
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !59036
  %i.bug = call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.bud, i64 noundef range(i64 1, 17) 1) #63, !noalias !59036 ; 2 uses
  %i.buh = icmp eq ptr %i.bug, null
  br i1 %i.buh, label %.invoke.i484, label %bb.abg

bb.abg:                                           ; preds = %bb.abf
  %4 = icmp sgt i64 %i.buc, -1
  call void @llvm.assume(i1 %4)
  %i.bui = ptrtoint ptr %i.bug to i64
  br label %bb.abh

.invoke.i484:                                     ; preds = %bb.abf, %bb.abd, %bb.aax
  %i.buj = phi i64 [ 1, %bb.aax ], [ 1, %bb.abf ], [ 0, %bb.abd ]
  %i.buk = phi i64 [ 29, %bb.aax ], [ %i.bud, %bb.abf ], [ %i.bud, %bb.abd ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.buj, i64 %i.buk) #66
          to label %.cont.i485 unwind label %bb.aau, !noalias !59037

.cont.i485:                                       ; preds = %.invoke.i484
  unreachable

bb.abh:                                           ; preds = %bb.abg, %bb.abe
  %.sroa.4.0.i.i486 = phi i64 [ %i.buc, %bb.abg ], [ 0, %bb.abe ] ; 6 uses
  %.sroa.10.0.i.i487 = phi i64 [ %i.bui, %bb.abg ], [ 1, %bb.abe ]
  %i.bul = inttoptr i64 %.sroa.10.0.i.i487 to ptr ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.di), !noalias !59025
  %i.bum = invoke noundef i64 @_RNvXNtCs4ytUTZt2Gw9_11arrow_array5arrayINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_3len(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bts)
          to label %bb.abj unwind label %.body227.i, !noalias !59023 ; 4 uses

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsjjpCCFGI3ul_14lance_encoding.exit247.i: ; preds = %bb.ael, %.body227.thread297.loopexit.split-lp.i, %bb.adq, %bb.adh, %.body227.i, %bb.abo
  %.pn189.i489 = phi { ptr, i32 } [ %i.byv, %bb.adq ], [ %.pn187293.i, %bb.ael ], [ %.pn185.i538, %bb.abo ], [ %lpad.thr_comm.split-lp.i488, %.body227.i ], [ %.pn187293.i, %.body227.thread297.loopexit.split-lp.i ], [ %i.byk, %bb.adh ] ; 2 uses
  %i.bun = icmp eq i64 %.sroa.4.0.i.i486, 0
  br i1 %i.bun, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtB4_6option6OptionhEEECsjjpCCFGI3ul_14lance_encoding.exit.i, label %bb.abi

bb.abi:                                           ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsjjpCCFGI3ul_14lance_encoding.exit247.i
  %i.buo = shl nuw i64 %.sroa.4.0.i.i486, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bul) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bul, i64 noundef %i.buo, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !59023
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtB4_6option6OptionhEEECsjjpCCFGI3ul_14lance_encoding.exit.i

bb.abj:                                           ; preds = %bb.abh
  %i.bup = shl i64 %i.bum, 3                      ; 4 uses
  %i.buq = icmp ugt i64 %i.bum, 2305843009213693951
  %.not.i.i490 = icmp ugt i64 %i.bup, 9223372036854775800
  %or.cond.i.i491 = or i1 %i.buq, %.not.i.i490
  br i1 %or.cond.i.i491, label %bb.abn, label %bb.abk, !prof !107

bb.abk:                                           ; preds = %bb.abj
  %i.bur = icmp eq i64 %i.bup, 0
  br i1 %i.bur, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit.i492, label %bb.abl

bb.abl:                                           ; preds = %bb.abk
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !59038
  %i.bus = call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.bup, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !59038 ; 2 uses
  %i.but = icmp eq ptr %i.bus, null
  br i1 %i.but, label %bb.abn, label %bb.abm

bb.abm:                                           ; preds = %bb.abl
  %i.buu = ptrtoint ptr %i.bus to i64
  br label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit.i492

bb.abn:                                           ; preds = %bb.abl, %bb.abj
  %.sroa.4272.0.ph.i = phi i64 [ 8, %bb.abl ], [ 0, %bb.abj ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4272.0.ph.i, i64 %i.bup) #66
          to label %bb.adz unwind label %.body227.i, !noalias !59023

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit.i492: ; preds = %bb.abm, %bb.abk
  %.sroa.10274.0.i = phi i64 [ %i.buu, %bb.abm ], [ 8, %bb.abk ]
  %.sroa.4272.0.i = phi i64 [ %i.bum, %bb.abm ], [ 0, %bb.abk ] ; 2 uses
  %i.buv = inttoptr i64 %.sroa.10274.0.i to ptr
  %i.buw = icmp samesign ule i64 %i.bum, %.sroa.4272.0.i
  call void @llvm.assume(i1 %i.buw)
  store i64 %.sroa.4272.0.i, ptr %i.di, align 8, !noalias !59025
  %i.bux = getelementptr inbounds nuw i8, ptr %i.di, i64 8 ; 4 uses
  store ptr %i.buv, ptr %i.bux, align 8, !noalias !59025
  %i.buy = getelementptr inbounds nuw i8, ptr %i.di, i64 16 ; 3 uses
  store i64 0, ptr %i.buy, align 8, !noalias !59025
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dh), !noalias !59025
  %i.buz = invoke noundef align 8 ptr @_RNvXNtCs4ytUTZt2Gw9_11arrow_array5arrayINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_5nulls(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bts)
          to label %bb.abp unwind label %.body227.thread297.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !59023 ; 2 uses

bb.abo:                                           ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs4ytUTZt2Gw9_11arrow_array8iterator9ArrayIterRINtNtNtBG_5array15primitive_array14PrimitiveArrayNtNtBG_5types9UInt8TypeEEECsjjpCCFGI3ul_14lance_encoding.exit.i
  br i1 %.sroa.0116.2.i537, label %.body227.thread297.loopexit.split-lp.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsjjpCCFGI3ul_14lance_encoding.exit247.i

.body227.thread297.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aek, %.invoke361.i, %.invoke363.i, %bb.abq, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit.i492
  %lpad.loopexit.split-lp2065 = landingpad { ptr, i32 }
          cleanup
  br label %.body227.thread297.loopexit.split-lp.i

.body227.i:                                       ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsjjpCCFGI3ul_14lance_encoding.exit3.i234.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsjjpCCFGI3ul_14lance_encoding.exit3.i.i558, %bb.abn, %bb.abh
  %lpad.thr_comm.split-lp.i488 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsjjpCCFGI3ul_14lance_encoding.exit247.i

bb.abp:                                           ; preds = %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit.i492
  %.not180.i494 = icmp eq ptr %i.buz, null
  br i1 %.not180.i494, label %bb.abr, label %bb.abq

bb.abq:                                           ; preds = %bb.abp
  invoke void @_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer4nullNtB2_10NullBuffer4iter(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.dh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.buz)
          to label %bb.abv unwind label %.body227.thread297.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !59023

bb.abr:                                           ; preds = %bb.abp
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !59039
  %i.bva = call noundef dereferenceable_or_null(29) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 29, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !59039 ; 3 uses
  %i.bvb = icmp eq ptr %i.bva, null
  br i1 %i.bvb, label %.invoke363.i, label %bb.abs

bb.abs:                                           ; preds = %bb.abr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.bva, ptr noundef nonnull align 1 dereferenceable(29) @1136, i64 29, i1 false), !noalias !59040
  store i8 11, ptr %0, align 8, !alias.scope !59023
  %.sroa.5141.0..sroa_idx.i559 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @1138, ptr %.sroa.5141.0..sroa_idx.i559, align 8, !alias.scope !59023
  %.sroa.6142.0..sroa_idx.i560 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 29, ptr %.sroa.6142.0..sroa_idx.i560, align 8, !alias.scope !59023
  %.sroa.6142.sroa.4.0..sroa.6142.0..sroa_idx.sroa_idx.i561 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.bva, ptr %.sroa.6142.sroa.4.0..sroa.6142.0..sroa_idx.sroa_idx.i561, align 8, !alias.scope !59023
  %.sroa.6142.sroa.5.0..sroa.6142.0..sroa_idx.sroa_idx.i562 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 29, ptr %.sroa.6142.sroa.5.0..sroa.6142.0..sroa_idx.sroa_idx.i562, align 8, !alias.scope !59023
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh), !noalias !59025
  br label %bb.abt

bb.abt:                                           ; preds = %bb.aei, %bb.abs
  call void @llvm.experimental.noalias.scope.decl(metadata !59041)
  %.val.i.i506 = load i64, ptr %i.di, align 8, !alias.scope !59041, !noalias !59025 ; 2 uses
  %i.bvc = icmp eq i64 %.val.i.i506, 0
  br i1 %i.bvc, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsjjpCCFGI3ul_14lance_encoding.exit.i508, label %bb.abu

bb.abu:                                           ; preds = %bb.abt
  %.val1.i.i507 = load ptr, ptr %i.bux, align 8, !alias.scope !59041, !noalias !59025, !nonnull !102, !noundef !102
  %i.bvd = shl nuw i64 %.val.i.i506, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i507, i64 noundef %i.bvd, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !59042
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsjjpCCFGI3ul_14lance_encoding.exit.i508

bb.abv:                                           ; preds = %bb.abq
  %.sroa.022.sroa.0.0.copyload.i495 = load ptr, ptr %i.dh, align 8, !noalias !59025 ; 2 uses
  %.sroa.022.sroa.3.0..sroa_idx.i496 = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  %.sroa.022.sroa.3.0.copyload.i497 = load i64, ptr %.sroa.022.sroa.3.0..sroa_idx.i496, align 8, !noalias !59025 ; 2 uses
  %.sroa.022.sroa.4.0..sroa_idx.i498 = getelementptr inbounds nuw i8, ptr %i.dh, i64 24
  %.sroa.022.sroa.4.0.copyload.i499 = load i64, ptr %.sroa.022.sroa.4.0..sroa_idx.i498, align 8, !noalias !59025 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh), !noalias !59025
  %i.bve = icmp eq i64 %.sroa.022.sroa.3.0.copyload.i497, %.sroa.022.sroa.4.0.copyload.i499
  br i1 %i.bve, label %.thread.i511, label %.lr.ph.i500

.lr.ph.i500:                                      ; preds = %bb.abv
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.022.sroa.0.0.copyload.i495) ]
  br label %bb.abw

bb.abw:                                           ; preds = %bb.aee, %.lr.ph.i500
  %.sroa.020.0326.i = phi i64 [ 0, %.lr.ph.i500 ], [ %.sroa.020.1.i510, %bb.aee ] ; 3 uses
  %.sroa.5256.0325.i = phi i64 [ %.sroa.022.sroa.3.0.copyload.i497, %.lr.ph.i500 ], [ %i.bvk, %bb.aee ] ; 3 uses
  %.sroa.8258.0324.i = phi i64 [ 0, %.lr.ph.i500 ], [ %i.bvl, %bb.aee ] ; 8 uses
  %i.bvf = lshr i64 %.sroa.5256.0325.i, 3
  %i.bvg = getelementptr inbounds nuw i8, ptr %.sroa.022.sroa.0.0.copyload.i495, i64 %i.bvf
  %i.bvh = load i8, ptr %i.bvg, align 1, !noalias !59043, !noundef !102
  %i.bvi = trunc i64 %.sroa.5256.0325.i to i8
  %i.bvj = and i8 %i.bvi, 7
  %i.bvk = add i64 %.sroa.5256.0325.i, 1          ; 2 uses
  %i.bvl = add nuw i64 %.sroa.8258.0324.i, 1
  %i.bvm = shl nuw i8 1, %i.bvj
  %i.bvn = and i8 %i.bvm, %i.bvh
  %cond.i501 = icmp eq i8 %i.bvn, 0
  br i1 %cond.i501, label %bb.aec, label %bb.aef

.thread.i511:                                     ; preds = %bb.aee, %bb.abv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dg), !noalias !59025
  %i.bvo = getelementptr inbounds nuw i8, ptr %i.bti, i64 64 ; 2 uses
  %i.bvp = load i64, ptr %i.bvo, align 8, !noalias !59023, !noundef !102 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !59044)
  %.not.i.i.i512 = icmp slt i64 %i.bvp, 0
  br i1 %.not.i.i.i512, label %.invoke363.i, label %bb.abx, !prof !107

bb.abx:                                           ; preds = %.thread.i511
  %i.bvq = icmp eq i64 %i.bvp, 0
  br i1 %i.bvq, label %bb.aca, label %bb.aby

bb.aby:                                           ; preds = %bb.abx
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !59045
  %i.bvr = call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.bvp, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !59045 ; 2 uses
  %i.bvs = icmp eq ptr %i.bvr, null
  br i1 %i.bvs, label %.invoke363.i, label %bb.abz

bb.abz:                                           ; preds = %bb.aby
  %i.bvt = ptrtoint ptr %i.bvr to i64
  br label %bb.aca

bb.aca:                                           ; preds = %bb.abz, %bb.abx
  %.sroa.10.0.i209.i513 = phi i64 [ %i.bvt, %bb.abz ], [ 1, %bb.abx ]
  %i.bvu = inttoptr i64 %.sroa.10.0.i209.i513 to ptr
  store i64 %i.bvp, ptr %i.dg, align 8, !alias.scope !59044, !noalias !59025
  %.sroa.4.0..sroa_idx.i.i514 = getelementptr inbounds nuw i8, ptr %i.dg, i64 8 ; 3 uses
  store ptr %i.bvu, ptr %.sroa.4.0..sroa_idx.i.i514, align 8, !alias.scope !59044, !noalias !59025
  %.sroa.5.0..sroa_idx.i210.i515 = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  %.sroa.42.0..sroa_idx.i211.i516 = getelementptr inbounds nuw i8, ptr %i.dg, i64 64
  store i64 0, ptr %.sroa.42.0..sroa_idx.i211.i516, align 8, !alias.scope !59044, !noalias !59025
  %.sroa.53.0..sroa_idx.i.i517 = getelementptr inbounds nuw i8, ptr %i.dg, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i210.i515, i8 0, i64 16, i1 false), !alias.scope !59044, !noalias !59025
  store i64 %i.bvp, ptr %.sroa.53.0..sroa_idx.i.i517, align 8, !alias.scope !59044, !noalias !59025
  %i.bvv = getelementptr inbounds nuw i8, ptr %i.dg, i64 80 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bvv, i8 6, i64 24, i1 false), !alias.scope !59044, !noalias !59025
  %i.bvw = getelementptr inbounds nuw i8, ptr %i.bti, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !59046)
  %i.bvx = load i64, ptr %i.bvo, align 8, !alias.scope !59047, !noalias !59023, !noundef !102 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !59048)
  %i.bvy = getelementptr inbounds nuw i8, ptr %i.bti, i64 72
  %i.bvz = load ptr, ptr %i.bvy, align 8, !alias.scope !59049, !noalias !59050, !noundef !102 ; 5 uses
  %.not.i.i.i.i.i518 = icmp eq ptr %i.bvz, null
  br i1 %.not.i.i.i.i.i518, label %_RNvMNtCs4ytUTZt2Gw9_11arrow_array8iteratorINtB2_9ArrayIterRINtNtNtB4_5array15primitive_array14PrimitiveArrayNtNtB4_5types9UInt8TypeEE3newCsjjpCCFGI3ul_14lance_encoding.exit.i, label %bb.acb

end_hunk_3
