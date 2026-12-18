Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/diesel-40144d11a587a91c.diesel.e75b8a7709879cf2-cgu.12?download=true
inline.NumInlined: 270
inline.NumDeleted: 129
begin_hunk_0_@_RNvMs_NtNtNtCsjRvGck33osM_6diesel6sqlite10connection3rowNtB4_16PrivateSqliteRow9duplicate:bb.a
  %i.bg = load i64, ptr %i.bf, align 8, !noundef !5
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bh, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.r, ptr %i.bi, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.bg, ptr %i.bj, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.p
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef range(i64 1, 9) %0, i64 noundef range(i64 0, 41) %1) unnamed_addr #0 !guid !138 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %_RNvMNtCs40k4W9msRzi_5alloc5allocNtB2_6Global18alloc_impl_runtime.exit.thread, label %_RNvMNtCs40k4W9msRzi_5alloc5allocNtB2_6Global18alloc_impl_runtime.exit

_RNvMNtCs40k4W9msRzi_5alloc5allocNtB2_6Global18alloc_impl_runtime.exit.thread: ; preds = %bb.a
  %i.b = inttoptr i64 %0 to ptr
  br label %bb.c

_RNvMNtCs40k4W9msRzi_5alloc5allocNtB2_6Global18alloc_impl_runtime.exit: ; preds = %bb.a
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25
  %i.c = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, 41) %1, i64 noundef range(i64 1, 9) %0) #25 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %bb.c, !prof !18

bb.b:                                             ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5allocNtB2_6Global18alloc_impl_runtime.exit
  tail call void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef %0, i64 noundef %1) #23
  unreachable

bb.c:                                             ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5allocNtB2_6Global18alloc_impl_runtime.exit.thread, %_RNvMNtCs40k4W9msRzi_5alloc5allocNtB2_6Global18alloc_impl_runtime.exit
  %.sroa.0.0.i4 = phi ptr [ %i.b, %_RNvMNtCs40k4W9msRzi_5alloc5allocNtB2_6Global18alloc_impl_runtime.exit.thread ], [ %i.c, %_RNvMNtCs40k4W9msRzi_5alloc5allocNtB2_6Global18alloc_impl_runtime.exit ]
  ret ptr %.sroa.0.0.i4
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RNvXCsfKiFC1ztrmh_9hashbrownNtNtCs40k4W9msRzi_5alloc6string6StringINtB2_10EquivalentBq_E10equivalentCsjRvGck33osM_6diesel(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #5 !guid !139 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3 = load i64, ptr %i.b, align 8, !noundef !5
  %i.c = icmp eq i64 %.val1, %.val3
  br i1 %i.c, label %bb.b, label %_RNvXs1h_NtCs40k4W9msRzi_5alloc6stringNtB6_6StringNtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eq.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val2 = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.e, align 8, !nonnull !5, !noundef !5
  %bcmp.i.i.i = tail call i32 @bcmp(ptr nonnull readonly %.val, ptr nonnull readonly %.val2, i64 %.val1)
  %i.f = icmp eq i32 %bcmp.i.i.i, 0
  br label %_RNvXs1h_NtCs40k4W9msRzi_5alloc6stringNtB6_6StringNtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eq.exit

_RNvXs1h_NtCs40k4W9msRzi_5alloc6stringNtB6_6StringNtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eq.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi i1 [ %i.f, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.0.0.i.i
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtNtCsjRvGck33osM_6diesel6sqlite5typesPeINtNtB6_11deserialize7FromSqlNtNtB6_9sql_types4TextNtNtB4_7backend6SqliteE8from_sql(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !142 {
bb.a:
  %i.a = invoke { ptr, i64 } @_RNvMs0_NtNtNtCsjRvGck33osM_6diesel6sqlite10connection12sqlite_valueNtB5_11SqliteValue9read_text(ptr noalias noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.c unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel6sqlite10connection12sqlite_value11SqliteValueEBJ_(ptr noalias noundef align 8 dereferenceable(40) %1) #26
  resume { ptr, i32 } %i.b

bb.c:                                             ; preds = %bb.a
  %i.c = extractvalue { ptr, i64 } %i.a, 0
  %i.d = extractvalue { ptr, i64 } %i.a, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.d, ptr %i.f, align 8
  store i64 0, ptr %0, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !143)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.g, align 8, !alias.scope !143, !noundef !5
  %i.h = icmp eq ptr %.val.i, null
  br i1 %i.h, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_4cell3RefNtNtNtNtCsjRvGck33osM_6diesel6sqlite10connection3row16PrivateSqliteRowEEEB1m_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i = load ptr, ptr %i.i, align 8, !alias.scope !143, !nonnull !5, !noundef !5 ; 2 uses
  %i.j = load i64, ptr %.val1.i, align 8, !noalias !143, !noundef !5
  %i.k = add i64 %i.j, -1
  store i64 %i.k, ptr %.val1.i, align 8, !noalias !143
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_4cell3RefNtNtNtNtCsjRvGck33osM_6diesel6sqlite10connection3row16PrivateSqliteRowEEEB1m_.exit.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_4cell3RefNtNtNtNtCsjRvGck33osM_6diesel6sqlite10connection3row16PrivateSqliteRowEEEB1m_.exit.i: ; preds = %bb.d, %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val2.i = load ptr, ptr %i.l, align 8, !alias.scope !143, !noundef !5 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val3.i = load i64, ptr %i.m, align 8, !alias.scope !143 ; 2 uses
  %i.n = icmp eq ptr %.val2.i, null
  %i.o = icmp eq i64 %.val3.i, 0
  %or.cond.i6.i = select i1 %i.n, i1 true, i1 %i.o
  br i1 %or.cond.i6.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel6sqlite10connection12sqlite_value11SqliteValueEBJ_.exit, label %bb.e

bb.e:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_4cell3RefNtNtNtNtCsjRvGck33osM_6diesel6sqlite10connection3row16PrivateSqliteRowEEEB1m_.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i, i64 noundef range(i64 1, 0) %.val3.i, i64 noundef 1) #25, !noalias !143
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel6sqlite10connection12sqlite_value11SqliteValueEBJ_.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel6sqlite10connection12sqlite_value11SqliteValueEBJ_.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_4cell3RefNtNtNtNtCsjRvGck33osM_6diesel6sqlite10connection3row16PrivateSqliteRowEEEB1m_.exit.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtNtNtCsjRvGck33osM_6diesel2pg5types13ipnet_addressNtNtCsj99RlxXoEFe_5ipnet5ipnet5IpNetINtNtB8_11deserialize7FromSqlNtNtB4_9sql_types4InetNtNtB6_7backend2PgE8from_sql(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !184 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [24 x i8], align 8                ; 10 uses
  %i.o = alloca [24 x i8], align 8                ; 3 uses
  %i.p = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = load i64, ptr %i.q, align 8, !noundef !5 ; 3 uses
  %i.s = icmp ugt i64 %i.r, 3
  br i1 %i.s, label %bb.g, label %.split125

.split125:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !185
  call void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjRvGck33osM_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef range(i64 0, -9223372036854775808) 51, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !185
  %i.t = load i64, ptr %i.b, align 8, !range !4, !noalias !185, !noundef !5
  %i.u = trunc nuw i64 %i.t to i1
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.w = load i64, ptr %i.v, align 8, !range !6, !noalias !185, !noundef !5 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.u, label %bb.b, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel.exit, !prof !7

bb.b:                                             ; preds = %.split125
  %i.y = load i64, ptr %i.x, align 8, !noalias !185
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.w, i64 %i.y) #23, !noalias !185
  unreachable

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel.exit: ; preds = %.split125
  %i.z = load ptr, ptr %i.x, align 8, !noalias !185, !nonnull !5, !noundef !5 ; 2 uses
  %i.aa = icmp ugt i64 %i.w, 50
  tail call void @llvm.assume(i1 %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !185
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(51) %i.z, ptr noundef nonnull readonly align 1 dereferenceable(51) @17, i64 range(i64 0, -9223372036854775808) 51, i1 false), !noalias !186
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 %i.w, ptr %i.l, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.z, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 51, ptr %.sroa.3.0..sroa_idx, align 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !noalias !187
  %i.ab = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, 41) 24, i64 noundef range(i64 1, 9) 8) #25, !noalias !187 ; 3 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.c, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit146, !prof !18

bb.c:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel.exit
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #23
          to label %.noexc unwind label %bb.d, !noalias !187

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l) #26
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #24
  unreachable

common.resume:                                    ; preds = %bb.ap, %bb.at, %bb.aq, %bb.an, %bb.ai, %bb.aa, %bb.u, %bb.m, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.dr, %bb.at ], [ %i.ad, %bb.d ], [ %i.bf, %bb.m ], [ %i.bu, %bb.u ], [ %i.cl, %bb.aa ], [ %i.cz, %bb.ai ], [ %i.di, %bb.an ], [ %i.dn, %bb.aq ], [ %i.dm, %bb.ap ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit146: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ab, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @12, ptr %i.ag, align 8
  br label %bb.f

bb.f:                                             ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit144, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit145, %bb.q, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit142, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit143, %bb.ae, %bb.ad, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit141, %bb.p, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit146
  %.sink = phi i8 [ 1, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit ], [ 1, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit144 ], [ 1, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit145 ], [ 1, %bb.q ], [ 1, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit142 ], [ 1, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit143 ], [ 1, %bb.ae ], [ 0, %bb.ad ], [ 1, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit141 ], [ 0, %bb.p ], [ 1, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit146 ]
  store i8 %.sink, ptr %0, align 8
  ret void

bb.g:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %i.ai = load i8, ptr %i.ah, align 1, !noundef !5 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  %i.ak = load i8, ptr %i.aj, align 1, !noundef !5
  %i.al = getelementptr inbounds nuw i8, ptr %i.p, i64 3
  %i.am = load i8, ptr %i.al, align 1, !noundef !5 ; 2 uses
  %i.an = icmp eq i8 %i.ak, 0
  br i1 %i.an, label %bb.h, label %.split137

bb.h:                                             ; preds = %bb.g
  %i.ao = load i8, ptr %i.p, align 1, !noundef !5
  switch i8 %i.ao, label %bb.x [
    i8 2, label %bb.j
    i8 3, label %bb.w
  ]

.split137:                                        ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !188
  call void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjRvGck33osM_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) 26, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !188
  %i.ap = load i64, ptr %i.a, align 8, !range !4, !noalias !188, !noundef !5
  %i.aq = trunc nuw i64 %i.ap to i1
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !range !6, !noalias !188, !noundef !5 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.aq, label %bb.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel.exit158, !prof !7

bb.i:                                             ; preds = %.split137
  %i.au = load i64, ptr %i.at, align 8, !noalias !188
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.as, i64 %i.au) #23, !noalias !188
  unreachable

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel.exit158: ; preds = %.split137
  %i.av = load ptr, ptr %i.at, align 8, !noalias !188, !nonnull !5, !noundef !5 ; 2 uses
  %i.aw = icmp ugt i64 %i.as, 25
  tail call void @llvm.assume(i1 %i.aw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !188
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(26) %i.av, ptr noundef nonnull readonly align 1 dereferenceable(26) @23, i64 range(i64 0, -9223372036854775808) 26, i1 false), !noalias !189
  store i64 %i.as, ptr %i.n, align 8
  %.sroa.4173.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.av, ptr %.sroa.4173.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 26, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %i.n, ptr %i.m, align 8
  %.sroa.438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @_RNvXsq_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.438.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, ptr noundef nonnull @24, ptr noundef nonnull %i.m)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel.exit160 unwind label %bb.ap, !noalias !190

bb.j:                                             ; preds = %bb.h
  %i.ax = icmp eq i64 %i.r, 8
  br i1 %i.ax, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ay = icmp eq i8 %i.am, 4
  br i1 %i.ay, label %bb.o, label %.split129

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjRvGck33osM_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, i64 noundef 30, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.az = load i64, ptr %i.i, align 8, !range !4, !noundef !5
  %i.ba = trunc nuw i64 %i.az to i1
  %i.bb = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !range !6, !noundef !5 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  br i1 %i.ba, label %bb.r, label %bb.s, !prof !7

.split129:                                        ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call fastcc void @_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) @20, i64 63, ptr nonnull @20, ptr nonnull inttoptr (i64 127 to ptr))
  %i.be = invoke fastcc noundef ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 24)
          to label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit145 unwind label %bb.m, !noalias !191 ; 2 uses

bb.m:                                             ; preds = %.split129
  %i.bf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #26
          to label %common.resume unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #24
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit145: ; preds = %.split129
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.be, ptr %i.bh, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @12, ptr %i.bi, align 8
  br label %bb.f

bb.o:                                             ; preds = %bb.k
  %i.bj = icmp ugt i8 %i.ai, 32
  br i1 %i.bj, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bk = getelementptr i8, ptr %i.p, i64 4
  %i.bl = load i32, ptr %i.bk, align 1
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.bm, align 1
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i32 %i.bl, ptr %.sroa.46.0..sroa_idx, align 2
  %.sroa.46.sroa.4.0..sroa.46.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 6
  store i8 %i.ai, ptr %.sroa.46.sroa.4.0..sroa.46.0..sroa_idx.sroa_idx, align 2
  br label %bb.f

bb.q:                                             ; preds = %bb.o
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.bn, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @19, ptr %i.bo, align 8
  br label %bb.f

bb.r:                                             ; preds = %bb.l
  %i.bp = load i64, ptr %i.bd, align 8
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.bc, i64 %i.bp) #23
  unreachable

bb.s:                                             ; preds = %bb.l
  %i.bq = load ptr, ptr %i.bd, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.br = icmp samesign ugt i64 %i.bc, 29
  tail call void @llvm.assume(i1 %i.br)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.bq, ptr noundef nonnull align 1 dereferenceable(30) @21, i64 30, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i64 %i.bc, ptr %i.j, align 8
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.bq, ptr %.sroa.445.0..sroa_idx, align 8
  %.sroa.546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 30, ptr %.sroa.546.0..sroa_idx, align 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !noalias !192
  %i.bs = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, 41) 24, i64 noundef range(i64 1, 9) 8) #25, !noalias !192 ; 3 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %bb.t, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit144, !prof !18

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #23
          to label %.noexc161 unwind label %bb.u, !noalias !192

.noexc161:                                        ; preds = %bb.t
  unreachable

bb.u:                                             ; preds = %bb.t
  %i.bu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j) #26
          to label %common.resume unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #24
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit144: ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bs, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bs, ptr %i.bw, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @12, ptr %i.bx, align 8
  br label %bb.f

bb.w:                                             ; preds = %bb.h
  %i.by = icmp eq i64 %i.r, 20
  br i1 %i.by, label %bb.y, label %bb.z

bb.x:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjRvGck33osM_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, i64 noundef 30, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.bz = load i64, ptr %i.f, align 8, !range !4, !noundef !5
  %i.ca = trunc nuw i64 %i.bz to i1
  %i.cb = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.cc = load i64, ptr %i.cb, align 8, !range !6, !noundef !5 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  br i1 %i.ca, label %bb.ak, label %bb.al, !prof !7

bb.y:                                             ; preds = %bb.w
  %i.ce = icmp eq i8 %i.am, 16
  br i1 %i.ce, label %bb.ac, label %.split133

bb.z:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjRvGck33osM_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef 30, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.cf = load i64, ptr %i.d, align 8, !range !4, !noundef !5
  %i.cg = trunc nuw i64 %i.cf to i1
  %i.ch = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ci = load i64, ptr %i.ch, align 8, !range !6, !noundef !5 ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.cg, label %bb.af, label %bb.ag, !prof !7

.split133:                                        ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call fastcc void @_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @22, i64 63, ptr nonnull @22, ptr nonnull inttoptr (i64 127 to ptr))
  %i.ck = invoke fastcc noundef ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 24)
          to label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit143 unwind label %bb.aa, !noalias !193 ; 2 uses

bb.aa:                                            ; preds = %.split133
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #26
          to label %common.resume unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #24
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit143: ; preds = %.split133
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ck, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ck, ptr %i.cn, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @12, ptr %i.co, align 8
  br label %bb.f

bb.ac:                                            ; preds = %bb.y
  %i.cp = icmp ugt i8 %i.ai, -128
  br i1 %i.cp, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cq = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %2, align 1
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.cr = load <16 x i8>, ptr %i.cq, align 1
  store <16 x i8> %i.cr, ptr %.sroa.430.0..sroa_idx, align 2
  %.sroa.430.sroa.19.0..sroa.430.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i8 %i.ai, ptr %.sroa.430.sroa.19.0..sroa.430.0..sroa_idx.sroa_idx, align 2
  br label %bb.f

bb.ae:                                            ; preds = %bb.ac
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.cs, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @19, ptr %i.ct, align 8
  br label %bb.f

bb.af:                                            ; preds = %bb.z
  %i.cu = load i64, ptr %i.cj, align 8
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.ci, i64 %i.cu) #23
  unreachable

bb.ag:                                            ; preds = %bb.z
  %i.cv = load ptr, ptr %i.cj, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.cw = icmp samesign ugt i64 %i.ci, 29
  tail call void @llvm.assume(i1 %i.cw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.cv, ptr noundef nonnull align 1 dereferenceable(30) @21, i64 30, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 %i.ci, ptr %i.e, align 8
  %.sroa.467.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.cv, ptr %.sroa.467.0..sroa_idx, align 8
  %.sroa.568.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 30, ptr %.sroa.568.0..sroa_idx, align 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !noalias !194
  %i.cx = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, 41) 24, i64 noundef range(i64 1, 9) 8) #25, !noalias !194 ; 3 uses
  %i.cy = icmp eq ptr %i.cx, null
  br i1 %i.cy, label %bb.ah, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit142, !prof !18

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #23
          to label %.noexc163 unwind label %bb.ai, !noalias !194

.noexc163:                                        ; preds = %bb.ah
  unreachable

bb.ai:                                            ; preds = %bb.ah
  %i.cz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e) #26
          to label %common.resume unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.da = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #24
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit142: ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cx, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cx, ptr %i.db, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @12, ptr %i.dc, align 8
  br label %bb.f

bb.ak:                                            ; preds = %bb.x
  %i.dd = load i64, ptr %i.cd, align 8
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.cc, i64 %i.dd) #23
  unreachable

bb.al:                                            ; preds = %bb.x
  %i.de = load ptr, ptr %i.cd, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.df = icmp samesign ugt i64 %i.cc, 29
  tail call void @llvm.assume(i1 %i.df)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.de, ptr noundef nonnull align 1 dereferenceable(30) @21, i64 30, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 %i.cc, ptr %i.g, align 8
  %.sroa.461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.de, ptr %.sroa.461.0..sroa_idx, align 8
  %.sroa.562.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 30, ptr %.sroa.562.0..sroa_idx, align 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !noalias !195
  %i.dg = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, 41) 24, i64 noundef range(i64 1, 9) 8) #25, !noalias !195 ; 3 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %bb.am, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit141, !prof !18

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #23
          to label %.noexc165 unwind label %bb.an, !noalias !195

.noexc165:                                        ; preds = %bb.am
  unreachable

bb.an:                                            ; preds = %bb.am
  %i.di = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g) #26
          to label %common.resume unwind label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #24
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit141: ; preds = %bb.al
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dg, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dg, ptr %i.dk, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @12, ptr %i.dl, align 8
  br label %bb.f

bb.ap:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel.exit158
  %i.dm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n) #26
          to label %common.resume unwind label %bb.av

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel.exit160: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel.exit158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsjRvGck33osM_6diesel.exit unwind label %bb.aq

bb.aq:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel.exit160
  %i.dn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %common.resume unwind label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.do = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsjRvGck33osM_6diesel.exit: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel.exit160
  call void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !noalias !196
  %i.dp = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, 41) 24, i64 noundef range(i64 1, 9) 8) #25, !noalias !196 ; 3 uses
  %i.dq = icmp eq ptr %i.dp, null
  br i1 %i.dq, label %bb.as, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit, !prof !18

bb.as:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsjRvGck33osM_6diesel.exit
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #23
          to label %.noexc167 unwind label %bb.at, !noalias !196

.noexc167:                                        ; preds = %bb.as
  unreachable

bb.at:                                            ; preds = %bb.as
  %i.dr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k) #26
          to label %common.resume unwind label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ds = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #24
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsjRvGck33osM_6diesel.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dp, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dp, ptr %i.dt, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @12, ptr %i.du, align 8
  br label %bb.f

bb.av:                                            ; preds = %bb.ap
  %i.dv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #24
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtNtNtCsjRvGck33osM_6diesel2pg5types4jsonNtNtCsc61CYD6Y1ak_10serde_json5value5ValueINtNtB8_11deserialize7FromSqlNtNtB8_9sql_types4JsonNtNtB6_7backend2PgE8from_sql(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !207 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.f = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.f, ptr %i.d, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.h, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %i.j, align 8
  call void @_RINvNtCsc61CYD6Y1ak_10serde_json2de10from_traitNtNtB4_4read9SliceReadNtNtB4_5value5ValueECsjRvGck33osM_6diesel(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.k = load i8, ptr %i.e, align 8, !range !19, !noundef !5
  %i.l = icmp eq i8 %i.k, -1
  br i1 %i.l, label %bb.b, label %bb.q

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !5, !align !12, !noundef !5 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !208)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.n, ptr %i.c, align 8, !noalias !208
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !208
  invoke void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjRvGck33osM_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 12, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.h, %bb.c
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.o, %bb.c ], [ %i.z, %bb.h ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsc61CYD6Y1ak_10serde_json5error5ErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c) #26
          to label %common.resume.i unwind label %bb.p

bb.d:                                             ; preds = %bb.b
  %i.p = load i64, ptr %i.a, align 8, !range !4, !noalias !208, !noundef !5
  %i.q = trunc nuw i64 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.s = load i64, ptr %i.r, align 8, !range !6, !noalias !208, !noundef !5 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.q, label %bb.e, label %bb.f, !prof !7

bb.e:                                             ; preds = %bb.d
  %i.u = load i64, ptr %i.t, align 8, !noalias !208
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.s, i64 %i.u) #23
          to label %bb.o unwind label %bb.c

bb.f:                                             ; preds = %bb.d
  %i.v = load ptr, ptr %i.t, align 8, !noalias !208, !nonnull !5, !noundef !5 ; 2 uses
  %i.w = icmp samesign ugt i64 %i.s, 11
  call void @llvm.assume(i1 %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.v, ptr noundef nonnull align 1 dereferenceable(12) @10, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !208
  store i64 %i.s, ptr %i.b, align 8, !noalias !208
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.v, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !208
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 12, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !208
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !noalias !209
  %i.x = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, 41) 24, i64 noundef range(i64 1, 9) 8) #25, !noalias !209 ; 3 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.g, label %bb.j, !prof !18

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #23
          to label %.noexc.i unwind label %bb.h, !noalias !209

.noexc.i:                                         ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b) #26
          to label %.body.i unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.j:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !208
  call void @llvm.experimental.noalias.scope.decl(metadata !210)
  call void @llvm.experimental.noalias.scope.decl(metadata !211)
  %i.ab = load i64, ptr %i.n, align 8, !range !16, !alias.scope !212, !noalias !213, !noundef !5
  switch i64 %i.ab, label %_RNCNvXNtNtNtCsjRvGck33osM_6diesel2pg5types4jsonNtNtCsc61CYD6Y1ak_10serde_json5value5ValueINtNtBa_11deserialize7FromSqlNtNtBa_9sql_types4JsonNtNtB8_7backend2PgE8from_sql0Ba_.exit [
    i64 0, label %bb.k
    i64 1, label %bb.m
  ]

bb.k:                                             ; preds = %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.val1.i.i.i.i.i = load i64, ptr %i.ac, align 8, !alias.scope !212, !noalias !213, !noundef !5 ; 2 uses
  %i.ad = icmp eq i64 %.val1.i.i.i.i.i, 0
  br i1 %i.ad, label %_RNCNvXNtNtNtCsjRvGck33osM_6diesel2pg5types4jsonNtNtCsc61CYD6Y1ak_10serde_json5value5ValueINtNtBa_11deserialize7FromSqlNtNtBa_9sql_types4JsonNtNtB8_7backend2PgE8from_sql0Ba_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ae = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.val.i.i.i.i.i = load ptr, ptr %i.ae, align 8, !alias.scope !212, !noalias !213, !nonnull !5, !noundef !5
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i, i64 noundef range(i64 1, 0) %.val1.i.i.i.i.i, i64 noundef 1) #25, !noalias !214
  br label %_RNCNvXNtNtNtCsjRvGck33osM_6diesel2pg5types4jsonNtNtCsc61CYD6Y1ak_10serde_json5value5ValueINtNtBa_11deserialize7FromSqlNtNtBa_9sql_types4JsonNtNtB8_7backend2PgE8from_sql0Ba_.exit

bb.m:                                             ; preds = %bb.j
  %i.af = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.af)
          to label %_RNCNvXNtNtNtCsjRvGck33osM_6diesel2pg5types4jsonNtNtCsc61CYD6Y1ak_10serde_json5value5ValueINtNtBa_11deserialize7FromSqlNtNtBa_9sql_types4JsonNtNtB8_7backend2PgE8from_sql0Ba_.exit unwind label %bb.n, !noalias !213

common.resume.i:                                  ; preds = %bb.n, %.body.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.ag, %bb.n ], [ %eh.lpad-body.i, %.body.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.n:                                             ; preds = %bb.m
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull align 8 %i.n, i64 noundef 40, i64 noundef 8) #25, !noalias !213
  br label %common.resume.i

bb.o:                                             ; preds = %bb.e
  unreachable

bb.p:                                             ; preds = %.body.i
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #24
  unreachable

_RNCNvXNtNtNtCsjRvGck33osM_6diesel2pg5types4jsonNtNtCsc61CYD6Y1ak_10serde_json5value5ValueINtNtBa_11deserialize7FromSqlNtNtBa_9sql_types4JsonNtNtB8_7backend2PgE8from_sql0Ba_.exit: ; preds = %bb.j, %bb.k, %bb.l, %bb.m
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull align 8 %i.n, i64 noundef 40, i64 noundef 8) #25, !noalias !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.x, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @12, ptr %i.aj, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.r

bb.q:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %_RNCNvXNtNtNtCsjRvGck33osM_6diesel2pg5types4jsonNtNtCsc61CYD6Y1ak_10serde_json5value5ValueINtNtBa_11deserialize7FromSqlNtNtBa_9sql_types4JsonNtNtB8_7backend2PgE8from_sql0Ba_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtNtNtCsjRvGck33osM_6diesel5mysql5types4jsonNtNtCsc61CYD6Y1ak_10serde_json5value5ValueINtNtB8_11deserialize7FromSqlNtNtB8_9sql_types4JsonNtNtB6_7backend5MysqlE8from_sql(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !225 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.f = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.f, ptr %i.d, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.h, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %i.j, align 8
  call void @_RINvNtCsc61CYD6Y1ak_10serde_json2de10from_traitNtNtB4_4read9SliceReadNtNtB4_5value5ValueECsjRvGck33osM_6diesel(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.k = load i8, ptr %i.e, align 8, !range !19, !noundef !5
  %i.l = icmp eq i8 %i.k, -1
  br i1 %i.l, label %bb.b, label %bb.q

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !5, !align !12, !noundef !5 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !226)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.n, ptr %i.c, align 8, !noalias !226
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !226
  invoke void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjRvGck33osM_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 12, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
end_hunk_0
begin_hunk_1_@_RNvXNvMs_NtNtCs40k4W9msRzi_5alloc3ffi5c_strNtB7_7CString3newNtNtBb_6string6StringNtB2_11SpecNewImpl13spec_new_implCsjRvGck33osM_6diesel:bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.g:                                             ; preds = %bb.h
  resume { ptr, i32 } %i.w

bb.h:                                             ; preds = %bb.b
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b) #26
          to label %bb.g unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #24
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs0_NtNtCsgczF5crJ4sT_3std4sync6poisonINtB5_11PoisonErrorINtNtB5_6rwlock16RwLockWriteGuardFEINtNtCscI6d9CVNmLh_4core6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtCsjRvGck33osM_6diesel10connection15instrumentation15InstrumentationEL_EEEENtNtB1A_3fmt7Display3fmtB2N_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !315 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXsi_NtCscI6d9CVNmLh_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 41, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtCsjRvGck33osM_6diesel2pg11transactionNtB5_14IsolationLevelINtNtB9_13query_builder13QueryFragmentNtNtB7_7backend2PgE8walk_ast(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly captures(none) dereferenceable(1) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #1 !guid !316 {
bb.a:
  %i.a = load i64, ptr %2, align 8, !range !20, !noundef !5 ; 2 uses
  switch i64 %i.a, label %bb.b [
    i64 0, label %bb.c
    i64 4, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %1, align 1, !range !11, !noundef !5
  %cond = icmp eq i64 %i.a, 0                     ; 3 uses
  switch i8 %i.b, label %default.unreachable11 [
    i8 0, label %bb.h
    i8 1, label %bb.i
    i8 2, label %bb.j
  ]

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !align !12, !noundef !5 ; 4 uses
  tail call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 17)
  %i.e = load i8, ptr %1, align 1, !range !11, !noundef !5
  switch i8 %i.e, label %default.unreachable11 [
    i8 0, label %bb.e
    i8 1, label %bb.f
    i8 2, label %bb.g
  ]

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5
  store i8 0, ptr %i.g, align 1
  br label %bb.k

default.unreachable11:                            ; preds = %bb.c, %bb.b
  unreachable

bb.e:                                             ; preds = %._crit_edge8, %bb.c
  %i.h = phi ptr [ %.pre10, %._crit_edge8 ], [ %i.d, %bb.c ]
  tail call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 14)
  br label %bb.k

bb.f:                                             ; preds = %._crit_edge5, %bb.c
  %i.i = phi ptr [ %.pre7, %._crit_edge5 ], [ %i.d, %bb.c ]
  tail call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 15)
  br label %bb.k

bb.g:                                             ; preds = %._crit_edge, %bb.c
  %i.j = phi ptr [ %.pre, %._crit_edge ], [ %i.d, %bb.c ]
  tail call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef 12)
  br label %bb.k

bb.h:                                             ; preds = %bb.b
  br i1 %cond, label %._crit_edge8, label %bb.k

._crit_edge8:                                     ; preds = %bb.h
  %.phi.trans.insert9 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre10 = load ptr, ptr %.phi.trans.insert9, align 8
  br label %bb.e

bb.i:                                             ; preds = %bb.b
  br i1 %cond, label %._crit_edge5, label %bb.k

._crit_edge5:                                     ; preds = %bb.i
  %.phi.trans.insert6 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre7 = load ptr, ptr %.phi.trans.insert6, align 8
  br label %bb.f

bb.j:                                             ; preds = %bb.b
  br i1 %cond, label %._crit_edge, label %bb.k

._crit_edge:                                      ; preds = %bb.j
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8
  br label %bb.g

bb.k:                                             ; preds = %bb.d, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e
  store i64 -1, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtNtCsjRvGck33osM_6diesel2pg5types13ipnet_addressNtNtCsj99RlxXoEFe_5ipnet5ipnet5IpNetINtNtBb_11deserialize7FromSqlNtNtB7_9sql_types4CidrNtNtB9_7backend2PgE8from_sql(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !381 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 10 uses
  %i.q = alloca [24 x i8], align 8                ; 3 uses
  %i.r = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noundef !5 ; 3 uses
  %i.u = icmp ugt i64 %i.t, 3
  br i1 %i.u, label %bb.g, label %.split125

.split125:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !382
  call void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjRvGck33osM_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef range(i64 0, -9223372036854775808) 51, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !382
  %i.v = load i64, ptr %i.d, align 8, !range !4, !noalias !382, !noundef !5
  %i.w = trunc nuw i64 %i.v to i1
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.y = load i64, ptr %i.x, align 8, !range !6, !noalias !382, !noundef !5 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.w, label %bb.b, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel.exit, !prof !7

bb.b:                                             ; preds = %.split125
  %i.aa = load i64, ptr %i.z, align 8, !noalias !382
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.y, i64 %i.aa) #23, !noalias !382
  unreachable

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel.exit: ; preds = %.split125
  %i.ab = load ptr, ptr %i.z, align 8, !noalias !382, !nonnull !5, !noundef !5 ; 2 uses
  %i.ac = icmp ugt i64 %i.y, 50
  tail call void @llvm.assume(i1 %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !382
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(51) %i.ab, ptr noundef nonnull readonly align 1 dereferenceable(51) @17, i64 range(i64 0, -9223372036854775808) 51, i1 false), !noalias !383
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store i64 %i.y, ptr %i.n, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.ab, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 51, ptr %.sroa.3.0..sroa_idx, align 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !noalias !384
  %i.ad = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, 41) 24, i64 noundef range(i64 1, 9) 8) #25, !noalias !384 ; 3 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.c, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit146, !prof !18

bb.c:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel.exit
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #23
          to label %.noexc unwind label %bb.d, !noalias !384

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n) #26
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #24
  unreachable

common.resume:                                    ; preds = %bb.at, %bb.ax, %bb.au, %bb.ar, %bb.am, %bb.ae, %bb.w, %bb.o, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.el, %bb.ax ], [ %i.af, %bb.d ], [ %i.bq, %bb.o ], [ %i.cf, %bb.w ], [ %i.df, %bb.ae ], [ %i.dt, %bb.am ], [ %i.ec, %bb.ar ], [ %i.eh, %bb.au ], [ %i.eg, %bb.at ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit146: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ad, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @12, ptr %i.ai, align 8
  br label %bb.f

bb.f:                                             ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit144, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit145, %bb.s, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit142, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit143, %bb.ai, %bb.ah, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit141, %bb.r, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit146
  %.sink = phi i8 [ 1, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit ], [ 1, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit144 ], [ 1, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit145 ], [ 1, %bb.s ], [ 1, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit142 ], [ 1, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit143 ], [ 1, %bb.ai ], [ 0, %bb.ah ], [ 1, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit141 ], [ 0, %bb.r ], [ 1, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit146 ]
  store i8 %.sink, ptr %0, align 8
  ret void

bb.g:                                             ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  %i.ak = load i8, ptr %i.aj, align 1, !noundef !5 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  %i.am = load i8, ptr %i.al, align 1, !noundef !5
  %i.an = getelementptr inbounds nuw i8, ptr %i.r, i64 3
  %i.ao = load i8, ptr %i.an, align 1, !noundef !5 ; 2 uses
  %i.ap = icmp eq i8 %i.am, 1
  br i1 %i.ap, label %bb.h, label %.split137

bb.h:                                             ; preds = %bb.g
  %i.aq = load i8, ptr %i.r, align 1, !noundef !5
  switch i8 %i.aq, label %bb.z [
    i8 2, label %bb.j
    i8 3, label %bb.y
  ]

.split137:                                        ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !385
  call void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjRvGck33osM_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef range(i64 0, -9223372036854775808) 26, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !385
  %i.ar = load i64, ptr %i.c, align 8, !range !4, !noalias !385, !noundef !5
  %i.as = trunc nuw i64 %i.ar to i1
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.au = load i64, ptr %i.at, align 8, !range !6, !noalias !385, !noundef !5 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.as, label %bb.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel.exit158, !prof !7

bb.i:                                             ; preds = %.split137
  %i.aw = load i64, ptr %i.av, align 8, !noalias !385
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.au, i64 %i.aw) #23, !noalias !385
  unreachable

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel.exit158: ; preds = %.split137
  %i.ax = load ptr, ptr %i.av, align 8, !noalias !385, !nonnull !5, !noundef !5 ; 2 uses
  %i.ay = icmp ugt i64 %i.au, 25
  tail call void @llvm.assume(i1 %i.ay)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !385
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(26) %i.ax, ptr noundef nonnull readonly align 1 dereferenceable(26) @33, i64 range(i64 0, -9223372036854775808) 26, i1 false), !noalias !386
  store i64 %i.au, ptr %i.p, align 8
  %.sroa.4183.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.ax, ptr %.sroa.4183.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 26, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.p, ptr %i.o, align 8
  %.sroa.438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXsq_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.438.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noundef nonnull @24, ptr noundef nonnull %i.o)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel.exit160 unwind label %bb.at, !noalias !387

bb.j:                                             ; preds = %bb.h
  %i.az = icmp eq i64 %i.t, 8
  br i1 %i.az, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ba = icmp eq i8 %i.ao, 4
  br i1 %i.ba, label %bb.q, label %.split129

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjRvGck33osM_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, i64 noundef 30, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.bb = load i64, ptr %i.k, align 8, !range !4, !noundef !5
  %i.bc = trunc nuw i64 %i.bb to i1
  %i.bd = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !range !6, !noundef !5 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  br i1 %i.bc, label %bb.t, label %bb.u, !prof !7

.split129:                                        ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !388
  call void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjRvGck33osM_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef range(i64 0, -9223372036854775808) 63, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !388
  %i.bg = load i64, ptr %i.b, align 8, !range !4, !noalias !388, !noundef !5
  %i.bh = trunc nuw i64 %i.bg to i1
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bj = load i64, ptr %i.bi, align 8, !range !6, !noalias !388, !noundef !5 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.bh, label %bb.m, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel.exit163, !prof !7

bb.m:                                             ; preds = %.split129
  %i.bl = load i64, ptr %i.bk, align 8, !noalias !388
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.bj, i64 %i.bl) #23, !noalias !388
  unreachable

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel.exit163: ; preds = %.split129
  %i.bm = load ptr, ptr %i.bk, align 8, !noalias !388, !nonnull !5, !noundef !5 ; 2 uses
  %i.bn = icmp ugt i64 %i.bj, 62
  tail call void @llvm.assume(i1 %i.bn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !388
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(63) %i.bm, ptr noundef nonnull readonly align 1 dereferenceable(63) @20, i64 range(i64 0, -9223372036854775808) 63, i1 false), !noalias !389
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i64 %i.bj, ptr %i.j, align 8
  %.sroa.2187.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.bm, ptr %.sroa.2187.0..sroa_idx, align 8
  %.sroa.3188.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 63, ptr %.sroa.3188.0..sroa_idx, align 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !noalias !390
  %i.bo = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, 41) 24, i64 noundef range(i64 1, 9) 8) #25, !noalias !390 ; 3 uses
  %i.bp = icmp eq ptr %i.bo, null
  br i1 %i.bp, label %bb.n, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit145, !prof !18

bb.n:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel.exit163
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #23
          to label %.noexc164 unwind label %bb.o, !noalias !390

.noexc164:                                        ; preds = %bb.n
  unreachable

bb.o:                                             ; preds = %bb.n
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j) #26
          to label %common.resume unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #24
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit145: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel.exit163
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bo, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bo, ptr %i.bs, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @12, ptr %i.bt, align 8
  br label %bb.f

bb.q:                                             ; preds = %bb.k
  %i.bu = icmp ugt i8 %i.ak, 32
  br i1 %i.bu, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bv = getelementptr i8, ptr %i.r, i64 4
  %i.bw = load i32, ptr %i.bv, align 1
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.bx, align 1
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i32 %i.bw, ptr %.sroa.46.0..sroa_idx, align 2
  %.sroa.46.sroa.4.0..sroa.46.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 6
  store i8 %i.ak, ptr %.sroa.46.sroa.4.0..sroa.46.0..sroa_idx.sroa_idx, align 2
  br label %bb.f

bb.s:                                             ; preds = %bb.q
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.by, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @19, ptr %i.bz, align 8
  br label %bb.f

bb.t:                                             ; preds = %bb.l
  %i.ca = load i64, ptr %i.bf, align 8
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.be, i64 %i.ca) #23
  unreachable

bb.u:                                             ; preds = %bb.l
  %i.cb = load ptr, ptr %i.bf, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.cc = icmp samesign ugt i64 %i.be, 29
  tail call void @llvm.assume(i1 %i.cc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.cb, ptr noundef nonnull align 1 dereferenceable(30) @21, i64 30, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 %i.be, ptr %i.l, align 8
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.cb, ptr %.sroa.445.0..sroa_idx, align 8
  %.sroa.546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 30, ptr %.sroa.546.0..sroa_idx, align 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !noalias !391
  %i.cd = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, 41) 24, i64 noundef range(i64 1, 9) 8) #25, !noalias !391 ; 3 uses
  %i.ce = icmp eq ptr %i.cd, null
  br i1 %i.ce, label %bb.v, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit144, !prof !18

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #23
          to label %.noexc166 unwind label %bb.w, !noalias !391

.noexc166:                                        ; preds = %bb.v
  unreachable

bb.w:                                             ; preds = %bb.v
  %i.cf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l) #26
          to label %common.resume unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #24
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit144: ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cd, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cd, ptr %i.ch, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @12, ptr %i.ci, align 8
  br label %bb.f

bb.y:                                             ; preds = %bb.h
  %i.cj = icmp eq i64 %i.t, 20
  br i1 %i.cj, label %bb.aa, label %bb.ab

bb.z:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjRvGck33osM_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, i64 noundef 30, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.ck = load i64, ptr %i.h, align 8, !range !4, !noundef !5
  %i.cl = trunc nuw i64 %i.ck to i1
  %i.cm = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.cn = load i64, ptr %i.cm, align 8, !range !6, !noundef !5 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  br i1 %i.cl, label %bb.ao, label %bb.ap, !prof !7

bb.aa:                                            ; preds = %bb.y
  %i.cp = icmp eq i8 %i.ao, 16
  br i1 %i.cp, label %bb.ag, label %.split133

bb.ab:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjRvGck33osM_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, i64 noundef 30, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.cq = load i64, ptr %i.f, align 8, !range !4, !noundef !5
  %i.cr = trunc nuw i64 %i.cq to i1
  %i.cs = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ct = load i64, ptr %i.cs, align 8, !range !6, !noundef !5 ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  br i1 %i.cr, label %bb.aj, label %bb.ak, !prof !7

.split133:                                        ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !392
  call void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjRvGck33osM_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) 63, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !392
  %i.cv = load i64, ptr %i.a, align 8, !range !4, !noalias !392, !noundef !5
  %i.cw = trunc nuw i64 %i.cv to i1
  %i.cx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.cy = load i64, ptr %i.cx, align 8, !range !6, !noalias !392, !noundef !5 ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.cw, label %bb.ac, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel.exit170, !prof !7

bb.ac:                                            ; preds = %.split133
  %i.da = load i64, ptr %i.cz, align 8, !noalias !392
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.cy, i64 %i.da) #23, !noalias !392
  unreachable

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel.exit170: ; preds = %.split133
  %i.db = load ptr, ptr %i.cz, align 8, !noalias !392, !nonnull !5, !noundef !5 ; 2 uses
  %i.dc = icmp ugt i64 %i.cy, 62
  tail call void @llvm.assume(i1 %i.dc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !392
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(63) %i.db, ptr noundef nonnull readonly align 1 dereferenceable(63) @22, i64 range(i64 0, -9223372036854775808) 63, i1 false), !noalias !393
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 %i.cy, ptr %i.e, align 8
  %.sroa.2192.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.db, ptr %.sroa.2192.0..sroa_idx, align 8
  %.sroa.3193.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 63, ptr %.sroa.3193.0..sroa_idx, align 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !noalias !394
  %i.dd = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, 41) 24, i64 noundef range(i64 1, 9) 8) #25, !noalias !394 ; 3 uses
  %i.de = icmp eq ptr %i.dd, null
  br i1 %i.de, label %bb.ad, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit143, !prof !18

bb.ad:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel.exit170
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #23
          to label %.noexc171 unwind label %bb.ae, !noalias !394

.noexc171:                                        ; preds = %bb.ad
  unreachable

bb.ae:                                            ; preds = %bb.ad
  %i.df = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e) #26
          to label %common.resume unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #24
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit143: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel.exit170
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dd, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dd, ptr %i.dh, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @12, ptr %i.di, align 8
  br label %bb.f

bb.ag:                                            ; preds = %bb.aa
  %i.dj = icmp ugt i8 %i.ak, -128
  br i1 %i.dj, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dk = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %2, align 1
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.dl = load <16 x i8>, ptr %i.dk, align 1
  store <16 x i8> %i.dl, ptr %.sroa.430.0..sroa_idx, align 2
  %.sroa.430.sroa.19.0..sroa.430.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i8 %i.ak, ptr %.sroa.430.sroa.19.0..sroa.430.0..sroa_idx.sroa_idx, align 2
  br label %bb.f

bb.ai:                                            ; preds = %bb.ag
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.dm, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @19, ptr %i.dn, align 8
  br label %bb.f

bb.aj:                                            ; preds = %bb.ab
  %i.do = load i64, ptr %i.cu, align 8
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.ct, i64 %i.do) #23
  unreachable

bb.ak:                                            ; preds = %bb.ab
  %i.dp = load ptr, ptr %i.cu, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.dq = icmp samesign ugt i64 %i.ct, 29
  tail call void @llvm.assume(i1 %i.dq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.dp, ptr noundef nonnull align 1 dereferenceable(30) @21, i64 30, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 %i.ct, ptr %i.g, align 8
  %.sroa.467.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.dp, ptr %.sroa.467.0..sroa_idx, align 8
  %.sroa.568.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 30, ptr %.sroa.568.0..sroa_idx, align 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !noalias !395
  %i.dr = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, 41) 24, i64 noundef range(i64 1, 9) 8) #25, !noalias !395 ; 3 uses
  %i.ds = icmp eq ptr %i.dr, null
  br i1 %i.ds, label %bb.al, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit142, !prof !18

bb.al:                                            ; preds = %bb.ak
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #23
          to label %.noexc173 unwind label %bb.am, !noalias !395

.noexc173:                                        ; preds = %bb.al
  unreachable

bb.am:                                            ; preds = %bb.al
  %i.dt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g) #26
          to label %common.resume unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.du = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #24
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit142: ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dr, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dr, ptr %i.dv, align 8
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @12, ptr %i.dw, align 8
  br label %bb.f

bb.ao:                                            ; preds = %bb.z
  %i.dx = load i64, ptr %i.co, align 8
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.cn, i64 %i.dx) #23
  unreachable

bb.ap:                                            ; preds = %bb.z
  %i.dy = load ptr, ptr %i.co, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.dz = icmp samesign ugt i64 %i.cn, 29
  tail call void @llvm.assume(i1 %i.dz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.dy, ptr noundef nonnull align 1 dereferenceable(30) @21, i64 30, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i64 %i.cn, ptr %i.i, align 8
  %.sroa.461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.dy, ptr %.sroa.461.0..sroa_idx, align 8
  %.sroa.562.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 30, ptr %.sroa.562.0..sroa_idx, align 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !noalias !396
  %i.ea = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, 41) 24, i64 noundef range(i64 1, 9) 8) #25, !noalias !396 ; 3 uses
  %i.eb = icmp eq ptr %i.ea, null
  br i1 %i.eb, label %bb.aq, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit141, !prof !18

bb.aq:                                            ; preds = %bb.ap
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #23
          to label %.noexc175 unwind label %bb.ar, !noalias !396

.noexc175:                                        ; preds = %bb.aq
  unreachable

bb.ar:                                            ; preds = %bb.aq
  %i.ec = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i) #26
          to label %common.resume unwind label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ed = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #24
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit141: ; preds = %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ea, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ea, ptr %i.ee, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @12, ptr %i.ef, align 8
  br label %bb.f

bb.at:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel.exit158
  %i.eg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p) #26
          to label %common.resume unwind label %bb.az

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel.exit160: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel.exit158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsjRvGck33osM_6diesel.exit unwind label %bb.au

bb.au:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel.exit160
  %i.eh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %common.resume unwind label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ei = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsjRvGck33osM_6diesel.exit: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjRvGck33osM_6diesel.exit160
  call void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !noalias !397
  %i.ej = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, 41) 24, i64 noundef range(i64 1, 9) 8) #25, !noalias !397 ; 3 uses
  %i.ek = icmp eq ptr %i.ej, null
  br i1 %i.ek, label %bb.aw, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit, !prof !18

bb.aw:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsjRvGck33osM_6diesel.exit
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #23
          to label %.noexc177 unwind label %bb.ax, !noalias !397

.noexc177:                                        ; preds = %bb.aw
  unreachable

bb.ax:                                            ; preds = %bb.aw
  %i.el = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m) #26
          to label %common.resume unwind label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.em = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #24
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsjRvGck33osM_6diesel.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ej, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ej, ptr %i.en, align 8
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @12, ptr %i.eo, align 8
  br label %bb.f

bb.az:                                            ; preds = %bb.at
  %i.ep = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #24
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtNtCsjRvGck33osM_6diesel2pg5types4jsonNtNtCsc61CYD6Y1ak_10serde_json5value5ValueINtNtBb_11deserialize7FromSqlNtNtBb_9sql_types5JsonbNtNtB9_7backend2PgE8from_sql(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !412 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [32 x i8], align 8                ; 6 uses
  %i.j = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load i64, ptr %i.k, align 8, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.l, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjRvGck33osM_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, i64 noundef 42, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.m = load i64, ptr %i.g, align 8, !range !4, !noundef !5
  %i.n = trunc nuw i64 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !6, !noundef !5 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  br i1 %i.n, label %bb.d, label %bb.e, !prof !7

bb.c:                                             ; preds = %bb.a
  %i.r = load i8, ptr %i.j, align 1, !noundef !5
  %i.s = icmp eq i8 %i.r, 1
  br i1 %i.s, label %bb.j, label %bb.k

bb.d:                                             ; preds = %bb.b
  %i.t = load i64, ptr %i.q, align 8
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.p, i64 %i.t) #23
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.u = load ptr, ptr %i.q, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.v = icmp samesign ugt i64 %i.p, 41
  tail call void @llvm.assume(i1 %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.u, ptr noundef nonnull align 1 dereferenceable(42) @34, i64 42, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i64 %i.p, ptr %i.h, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.u, ptr %.sroa.47.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 42, ptr %.sroa.5.0..sroa_idx, align 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !noalias !413
  %i.w = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, 41) 24, i64 noundef range(i64 1, 9) 8) #25, !noalias !413 ; 3 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.f, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit14, !prof !18

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #23
          to label %.noexc unwind label %bb.g, !noalias !413

.noexc:                                           ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #26
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #24
  unreachable

common.resume:                                    ; preds = %bb.af, %.body.i, %bb.x, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.y, %bb.g ], [ %i.bh, %bb.x ], [ %i.bq, %bb.af ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit14: ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.w, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @12, ptr %i.ab, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.i

bb.i:                                             ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit, %bb.ab, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit14
  ret void

bb.j:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.ac = add i64 %i.l, -1
  %i.ad = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.ad, ptr %i.d, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.ac, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %i.af, align 8
  call void @_RINvNtCsc61CYD6Y1ak_10serde_json2de10from_traitNtNtB4_4read9SliceReadNtNtB4_5value5ValueECsjRvGck33osM_6diesel(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.i, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ag = load i8, ptr %i.i, align 8, !range !19, !noundef !5
  %i.ah = icmp eq i8 %i.ag, -1
  br i1 %i.ah, label %bb.l, label %bb.aa

bb.k:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjRvGck33osM_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef 34, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.ai = load i64, ptr %i.e, align 8, !range !4, !noundef !5
  %i.aj = trunc nuw i64 %i.ai to i1
  %i.ak = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !range !6, !noundef !5 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.aj, label %bb.ac, label %bb.ad, !prof !7

bb.l:                                             ; preds = %bb.j
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !nonnull !5, !align !12, !noundef !5 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !414)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.ao, ptr %i.c, align 8, !noalias !414
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !414
  invoke void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjRvGck33osM_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 12, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.n unwind label %bb.m

bb.m:                                             ; preds = %bb.o, %bb.l
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.r, %bb.m
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ap, %bb.m ], [ %i.ba, %bb.r ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsc61CYD6Y1ak_10serde_json5error5ErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c) #26
          to label %common.resume unwind label %bb.z

bb.n:                                             ; preds = %bb.l
  %i.aq = load i64, ptr %i.a, align 8, !range !4, !noalias !414, !noundef !5
  %i.ar = trunc nuw i64 %i.aq to i1
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.at = load i64, ptr %i.as, align 8, !range !6, !noalias !414, !noundef !5 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.ar, label %bb.o, label %bb.p, !prof !7

bb.o:                                             ; preds = %bb.n
  %i.av = load i64, ptr %i.au, align 8, !noalias !414
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.at, i64 %i.av) #23
          to label %bb.y unwind label %bb.m

bb.p:                                             ; preds = %bb.n
  %i.aw = load ptr, ptr %i.au, align 8, !noalias !414, !nonnull !5, !noundef !5 ; 2 uses
  %i.ax = icmp samesign ugt i64 %i.at, 11
  call void @llvm.assume(i1 %i.ax)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !414
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.aw, ptr noundef nonnull align 1 dereferenceable(12) @10, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !414
  store i64 %i.at, ptr %i.b, align 8, !noalias !414
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.aw, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !414
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 12, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !414
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !noalias !415
  %i.ay = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, 41) 24, i64 noundef range(i64 1, 9) 8) #25, !noalias !415 ; 3 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %bb.q, label %bb.t, !prof !18

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #23
          to label %.noexc.i unwind label %bb.r, !noalias !415

.noexc.i:                                         ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %bb.q
  %i.ba = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b) #26
          to label %.body.i unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.t:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ay, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !414
  call void @llvm.experimental.noalias.scope.decl(metadata !416)
  call void @llvm.experimental.noalias.scope.decl(metadata !417)
end_hunk_1
begin_hunk_2_@_RNvXs_NtNtNtCsjRvGck33osM_6diesel6sqlite5types4jsonNtNtCsc61CYD6Y1ak_10serde_json5value5ValueINtNtBa_9serialize5ToSqlNtNtBa_9sql_types4JsonNtNtB8_7backend6SqliteE6to_sql:bb.a

.noexc9.i:                                        ; preds = %bb.i
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %bb.j, label %_RNvXs1_NtCsc61CYD6Y1ak_10serde_json3serQINtB5_10SerializerQINtNtCs40k4W9msRzi_5alloc3vec3VechEENtNtCseMV7gzmhUlG_10serde_core3ser10Serializer13serialize_mapCsjRvGck33osM_6diesel.exit.i.i.i

bb.j:                                             ; preds = %.noexc9.i
  invoke void @_RNvMs1_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechE17extend_from_sliceCsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef range(i64 1, 6) 1)
          to label %_RNvXs1_NtCsc61CYD6Y1ak_10serde_json3serQINtB5_10SerializerQINtNtCs40k4W9msRzi_5alloc3vec3VechEENtNtCseMV7gzmhUlG_10serde_core3ser10Serializer13serialize_mapCsjRvGck33osM_6diesel.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !638

_RNvXs1_NtCsc61CYD6Y1ak_10serde_json3serQINtB5_10SerializerQINtNtCs40k4W9msRzi_5alloc3vec3VechEENtNtCseMV7gzmhUlG_10serde_core3ser10Serializer13serialize_mapCsjRvGck33osM_6diesel.exit.i.i.i: ; preds = %bb.j, %.noexc9.i
  %.sink.i.i.i.i = phi i8 [ 1, %.noexc9.i ], [ 0, %bb.j ]
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.c, ptr %i.b, align 8, !noalias !637
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i8 %.sink.i.i.i.i, ptr %i.am, align 8, !noalias !637
  %i.an = load ptr, ptr %i.al, align 8, !alias.scope !633, !noundef !5 ; 3 uses
  %.not.i.i.i = icmp ne ptr %i.an, null           ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !633
  %.sroa.07.sroa.5.sroa.6.0.i.i.i = select i1 %.not.i.i.i, i64 %i.ap, i64 undef ; 2 uses
  %.sroa.07.sroa.0.0.i.i.i = zext i1 %.not.i.i.i to i64 ; 2 uses
  %.sroa.5.0.i.i.i = select i1 %.not.i.i.i, i64 %i.aj, i64 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !637
  store i64 %.sroa.07.sroa.0.0.i.i.i, ptr %i.a, align 8, !noalias !637
  %.sroa.08.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %.sroa.08.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !637
  %.sroa.08.sroa.5.sroa.5.0..sroa.08.sroa.5.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.an, ptr %.sroa.08.sroa.5.sroa.5.0..sroa.08.sroa.5.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !637
  %.sroa.08.sroa.5.sroa.6.0..sroa.08.sroa.5.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %.sroa.07.sroa.5.sroa.6.0.i.i.i, ptr %.sroa.08.sroa.5.sroa.6.0..sroa.08.sroa.5.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !637
  %.sroa.08.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %.sroa.07.sroa.0.0.i.i.i, ptr %.sroa.08.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !637
  %.sroa.08.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr null, ptr %.sroa.08.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !637
  %.sroa.08.sroa.7.sroa.5.0..sroa.08.sroa.7.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.an, ptr %.sroa.08.sroa.7.sroa.5.0..sroa.08.sroa.7.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !637
  %.sroa.08.sroa.7.sroa.6.0..sroa.08.sroa.7.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 %.sroa.07.sroa.5.sroa.6.0.i.i.i, ptr %.sroa.08.sroa.7.sroa.6.0..sroa.08.sroa.7.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !637
  %.sroa.59.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 %.sroa.5.0.i.i.i, ptr %.sroa.59.0..sroa_idx.i.i.i, align 8, !noalias !637
  br label %bb.k

bb.k:                                             ; preds = %.noexc12.i, %_RNvXs1_NtCsc61CYD6Y1ak_10serde_json3serQINtB5_10SerializerQINtNtCs40k4W9msRzi_5alloc3vec3VechEENtNtCseMV7gzmhUlG_10serde_core3ser10Serializer13serialize_mapCsjRvGck33osM_6diesel.exit.i.i.i
  %i.aq = invoke { ptr, ptr } @_RNvXsk_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB5_4IterNtNtBb_6string6StringNtNtCsc61CYD6Y1ak_10serde_json5value5ValueENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a)
          to label %.noexc11.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !636 ; 2 uses

.noexc11.i:                                       ; preds = %bb.k
  %i.ar = extractvalue { ptr, ptr } %i.aq, 0      ; 2 uses
  %.not40.i.i.i = icmp eq ptr %i.ar, null
  br i1 %.not40.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.noexc11.i
  %i.as = extractvalue { ptr, ptr } %i.aq, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.as) ]
  %i.at = invoke noundef align 8 ptr @_RINvYINtNtCsc61CYD6Y1ak_10serde_json3ser8CompoundQINtNtCs40k4W9msRzi_5alloc3vec3VechENtB6_16CompactFormatterENtNtCseMV7gzmhUlG_10serde_core3ser12SerializeMap15serialize_entryNtNtBR_6string6StringNtNtB8_5value5ValueECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ar, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.as)
          to label %.noexc12.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !636 ; 2 uses

.noexc12.i:                                       ; preds = %bb.l
  %.not41.i.i.i = icmp eq ptr %i.at, null
  br i1 %.not41.i.i.i, label %bb.k, label %bb.o

bb.m:                                             ; preds = %.noexc11.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !637
  %i.au = load i8, ptr %i.am, align 8, !range !11, !noalias !637, !noundef !5
  %i.av = icmp eq i8 %i.au, 0
  br i1 %i.av, label %_RNvXs6_NtCsc61CYD6Y1ak_10serde_json3serINtB5_8CompoundQINtNtCs40k4W9msRzi_5alloc3vec3VechENtB5_16CompactFormatterENtNtCseMV7gzmhUlG_10serde_core3ser12SerializeMap3endCsjRvGck33osM_6diesel.exit.i.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aw = load ptr, ptr %i.b, align 8, !noalias !637, !nonnull !5, !align !12, !noundef !5
  %.val43.i.i.i = load ptr, ptr %i.aw, align 8, !noalias !636, !nonnull !5, !noundef !5
  invoke void @_RNvMs1_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechE17extend_from_sliceCsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val43.i.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef range(i64 1, 6) 1)
          to label %_RNvXs6_NtCsc61CYD6Y1ak_10serde_json3serINtB5_8CompoundQINtNtCs40k4W9msRzi_5alloc3vec3VechENtB5_16CompactFormatterENtNtCseMV7gzmhUlG_10serde_core3ser12SerializeMap3endCsjRvGck33osM_6diesel.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !636

_RNvXs6_NtCsc61CYD6Y1ak_10serde_json3serINtB5_8CompoundQINtNtCs40k4W9msRzi_5alloc3vec3VechENtB5_16CompactFormatterENtNtCseMV7gzmhUlG_10serde_core3ser12SerializeMap3endCsjRvGck33osM_6diesel.exit.i.i.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !637
  br label %.thread.i

bb.o:                                             ; preds = %.noexc12.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !637
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !637
  br label %.thread17.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.l, %bb.k, %bb.n, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %.split.i.i.i.i.invoke.i
  %lpad.loopexit.split-lp29 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e) #26
          to label %common.resume unwind label %bb.t, !noalias !635

.thread.i:                                        ; preds = %_RNvXs6_NtCsc61CYD6Y1ak_10serde_json3serINtB5_8CompoundQINtNtCs40k4W9msRzi_5alloc3vec3VechENtB5_16CompactFormatterENtNtCseMV7gzmhUlG_10serde_core3ser12SerializeMap3endCsjRvGck33osM_6diesel.exit.i.i.i, %.noexc6.i, %.split.i.i.i.i.invoke.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !631
  br label %_RINvNtCsc61CYD6Y1ak_10serde_json3ser6to_vecNtNtB4_5value5ValueECsjRvGck33osM_6diesel.exit

.thread17.i:                                      ; preds = %bb.o, %bb.g
  %.sroa.0.0.i.i.ph.i = phi ptr [ %i.at, %bb.o ], [ %i.af, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !631
  br label %bb.q

bb.p:                                             ; preds = %bb.h, %bb.e
  %.sroa.0.0.i.i.i = phi ptr [ %i.ah, %bb.h ], [ %i.y, %bb.e ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !631
  %.not.i = icmp eq ptr %.sroa.0.0.i.i.i, null
  br i1 %.not.i, label %_RINvNtCsc61CYD6Y1ak_10serde_json3ser6to_vecNtNtB4_5value5ValueECsjRvGck33osM_6diesel.exit, label %bb.q

bb.q:                                             ; preds = %bb.p, %.thread17.i
  %.sroa.0.0.i.i20.i = phi ptr [ %.sroa.0.0.i.i.ph.i, %.thread17.i ], [ %.sroa.0.0.i.i.i, %bb.p ]
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsc61CYD6Y1ak_10serde_json3ser6to_vecNtNtB4_5value5ValueECsjRvGck33osM_6diesel.exit.thread unwind label %bb.r, !noalias !635

bb.r:                                             ; preds = %bb.q
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.s, !noalias !635

bb.s:                                             ; preds = %bb.r
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #24, !noalias !635
  unreachable

common.resume:                                    ; preds = %bb.w, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.r
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.split-lp29, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ax, %bb.r ], [ %i.bd, %bb.w ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsc61CYD6Y1ak_10serde_json3ser6to_vecNtNtB4_5value5ValueECsjRvGck33osM_6diesel.exit.thread: ; preds = %bb.q
  call void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e), !noalias !635
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !629
  br label %bb.u

bb.t:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #24, !noalias !635
  unreachable

_RINvNtCsc61CYD6Y1ak_10serde_json3ser6to_vecNtNtB4_5value5ValueECsjRvGck33osM_6diesel.exit: ; preds = %.thread.i, %bb.p
  %.sroa.0.0.copyload = load i64, ptr %i.e, align 8, !noalias !628 ; 2 uses
  %.sroa.6.0.copyload = load ptr, ptr %i.p, align 8, !noalias !628 ; 2 uses
  %.sroa.9.0.copyload = load i64, ptr %i.q, align 8, !noalias !628
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !629
  %i.ba = icmp eq i64 %.sroa.0.0.copyload, -1
  br i1 %i.ba, label %bb.u, label %bb.y

bb.u:                                             ; preds = %_RINvNtCsc61CYD6Y1ak_10serde_json3ser6to_vecNtNtB4_5value5ValueECsjRvGck33osM_6diesel.exit.thread, %_RINvNtCsc61CYD6Y1ak_10serde_json3ser6to_vecNtNtB4_5value5ValueECsjRvGck33osM_6diesel.exit
  %.sroa.6.024 = phi ptr [ %.sroa.0.0.i.i20.i, %_RINvNtCsc61CYD6Y1ak_10serde_json3ser6to_vecNtNtB4_5value5ValueECsjRvGck33osM_6diesel.exit.thread ], [ %.sroa.6.0.copyload, %_RINvNtCsc61CYD6Y1ak_10serde_json3ser6to_vecNtNtB4_5value5ValueECsjRvGck33osM_6diesel.exit ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.024) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %.sroa.6.024, ptr %i.f, align 8, !noalias !639
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25
  %i.bb = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, 41) 8, i64 noundef range(i64 1, 9) 8) #25 ; 3 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %bb.v, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCsc61CYD6Y1ak_10serde_json5error5ErrorE3newCsjRvGck33osM_6diesel.exit, !prof !18

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #23
          to label %.noexc unwind label %bb.w

.noexc:                                           ; preds = %bb.v
  unreachable

bb.w:                                             ; preds = %bb.v
  %i.bd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsc61CYD6Y1ak_10serde_json5error5ErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f) #26
          to label %common.resume unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #24
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCsc61CYD6Y1ak_10serde_json5error5ErrorE3newCsjRvGck33osM_6diesel.exit: ; preds = %bb.u
  store ptr %.sroa.6.024, ptr %i.bb, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store ptr %i.bb, ptr %0, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @60, ptr %i.bf, align 8
  br label %bb.z

bb.y:                                             ; preds = %_RINvNtCsc61CYD6Y1ak_10serde_json3ser6to_vecNtNtB4_5value5ValueECsjRvGck33osM_6diesel.exit
  store i64 %.sroa.0.0.copyload, ptr %i.g, align 8
  %.sroa.6.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %.sroa.6.0.copyload, ptr %.sroa.6.0..sroa_idx2, align 8
  %.sroa.8.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 %.sroa.9.0.copyload, ptr %.sroa.8.0..sroa_idx4, align 8
  call void @_RINvMNtCsjRvGck33osM_6diesel9serializeINtB3_6OutputNtNtNtB5_6sqlite7backend6SqliteE9set_valueNtNtCs40k4W9msRzi_5alloc6string6StringEB5_(ptr noalias noundef nonnull align 8 dereferenceable(32) %2, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g)
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.bg, align 8
  store ptr null, ptr %0, align 8
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCsc61CYD6Y1ak_10serde_json5error5ErrorE3newCsjRvGck33osM_6diesel.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtNtNtNtCsjRvGck33osM_6diesel6sqlite5types13date_and_time6chronoNtNtNtCslCQnfik72jt_6chrono5naive4date9NaiveDateINtNtBc_9serialize5ToSqlNtNtBc_9sql_types4DateNtNtBa_7backend6SqliteE6to_sql(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !647 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [88 x i8], align 8                ; 16 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.f = load i32, ptr %1, align 4, !range !21, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 84
  store i32 %i.f, ptr %i.g, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  store i32 0, ptr %i.h, align 8
  store i64 -1, ptr %i.d, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr @107, ptr %i.i, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i64 2, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store i64 0, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store i8 0, ptr %.sroa.7.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !648
  store i64 0, ptr %i.c, align 8, !noalias !648
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !648
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !648
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !648
  %3 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 1610612768, ptr %3, align 8, !noalias !648
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i, align 4, !noalias !648
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i, align 2, !noalias !648
  store ptr %i.c, ptr %i.b, align 8, !noalias !648
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @92, ptr %i.j, align 8, !noalias !648
  %i.k = invoke noundef zeroext i1 @_RNvXs_NtNtCslCQnfik72jt_6chrono6format10formattingINtB4_13DelayedFormatNtNtB6_8strftime13StrftimeItemsENtNtCscI6d9CVNmLh_4core3fmt7Display3fmtCsjRvGck33osM_6diesel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.c unwind label %bb.b, !noalias !649

bb.b:                                             ; preds = %bb.d, %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #26
          to label %.body unwind label %bb.e, !noalias !649

bb.c:                                             ; preds = %bb.a
  br i1 %i.k, label %bb.d, label %bb.g, !prof !7

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @93, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @15, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @95) #23
          to label %.noexc.i unwind label %bb.b, !noalias !649

.noexc.i:                                         ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #24, !noalias !649
  unreachable

bb.f:                                             ; preds = %bb.g
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.f
  %eh.lpad-body = phi { ptr, i32 } [ %i.n, %bb.f ], [ %i.l, %bb.b ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCslCQnfik72jt_6chrono6format10formatting13DelayedFormatNtNtBG_8strftime13StrftimeItemsEECsjRvGck33osM_6diesel(ptr noalias noundef align 8 dereferenceable(88) %i.d) #26
          to label %common.resume unwind label %bb.l

bb.g:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !650
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !648
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !648
  invoke void @_RINvMNtCsjRvGck33osM_6diesel9serializeINtB3_6OutputNtNtNtB5_6sqlite7backend6SqliteE9set_valueNtNtCs40k4W9msRzi_5alloc6string6StringEB5_(ptr noalias noundef nonnull align 8 dereferenceable(32) %2, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.h unwind label %bb.f

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.o = load i64, ptr %i.d, align 8, !range !13, !alias.scope !651, !noundef !5
  %i.p = icmp eq i64 %i.o, -1
  br i1 %i.p, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCslCQnfik72jt_6chrono6format10formatting13DelayedFormatNtNtBG_8strftime13StrftimeItemsEECsjRvGck33osM_6diesel.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.d)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCslCQnfik72jt_6chrono6offset5fixed11FixedOffsetEECsjRvGck33osM_6diesel.exit.i.i unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.d)
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #24
  unreachable

common.resume:                                    ; preds = %.body, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.q, %bb.j ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCslCQnfik72jt_6chrono6offset5fixed11FixedOffsetEECsjRvGck33osM_6diesel.exit.i.i: ; preds = %bb.i
  call void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.d)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCslCQnfik72jt_6chrono6format10formatting13DelayedFormatNtNtBG_8strftime13StrftimeItemsEECsjRvGck33osM_6diesel.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCslCQnfik72jt_6chrono6format10formatting13DelayedFormatNtNtBG_8strftime13StrftimeItemsEECsjRvGck33osM_6diesel.exit: ; preds = %bb.h, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCslCQnfik72jt_6chrono6offset5fixed11FixedOffsetEECsjRvGck33osM_6diesel.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.s, align 8
  store ptr null, ptr %0, align 8
  ret void

bb.l:                                             ; preds = %.body
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #24
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsa_NtNtCsjRvGck33osM_6diesel6sqlite5typesbINtNtB9_9serialize5ToSqlNtNtB9_9sql_types4BoolNtNtB7_7backend6SqliteE6to_sql(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 9)) %0, ptr noalias noundef readonly captures(none) dereferenceable(1) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #1 !guid !652 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !range !10, !noundef !5
  %. = zext nneg i8 %i.a to i32
  tail call void @_RINvMNtCsjRvGck33osM_6diesel9serializeINtB3_6OutputNtNtNtB5_6sqlite7backend6SqliteE9set_valuelEB5_(ptr noalias noundef nonnull align 8 dereferenceable(32) %2, i32 noundef %.), !noalias !5
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.b, align 8
  store ptr null, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsa_NtNtNtNtCsjRvGck33osM_6diesel2pg5types13date_and_time6chronoNtNtNtCslCQnfik72jt_6chrono5naive4date9NaiveDateINtNtBd_9serialize5ToSqlNtNtBd_9sql_types4DateNtNtBb_7backend2PgE6to_sql(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !653 {
bb.a:
  %i.a = alloca [24 x i8], align 16               ; 5 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = load i32, ptr %1, align 4, !range !21, !noundef !5
  %i.d = tail call noundef i32 @_RNvNtNtNtNtCsjRvGck33osM_6diesel2pg5types13date_and_time6chrono13pg_epoch_date()
  %i.e = tail call { i64, i32 } @_RNvMNtNtCslCQnfik72jt_6chrono5naive4dateNtB2_9NaiveDate21signed_duration_since(i32 noundef %i.c, i32 noundef %i.d) ; 2 uses
  %i.f = extractvalue { i64, i32 } %i.e, 0        ; 2 uses
  %i.g = extractvalue { i64, i32 } %i.e, 1
  %i.h = icmp slt i64 %i.f, 0
  %i.i = icmp sgt i32 %i.g, 0
  %or.cond = select i1 %i.h, i1 %i.i, i1 false
  %i.j = zext i1 %or.cond to i64
  %.sroa.04.0 = add nsw i64 %i.f, %i.j            ; 3 uses
  %i.k = sdiv i64 %.sroa.04.0, 86400
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.l = icmp slt i64 %.sroa.04.0, -185542587273599
  br i1 %i.l, label %.split8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = icmp sgt i64 %.sroa.04.0, 185542587187199
  br i1 %i.m, label %.split, label %bb.d

.split8:                                          ; preds = %bb.a
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25
  %i.n = tail call noundef dereferenceable_or_null(1) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, 41) 1, i64 noundef range(i64 1, 9) 1) #25 ; 3 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.c, label %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit, !prof !18

bb.c:                                             ; preds = %.split8
  tail call void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 1) #23
  unreachable

_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit: ; preds = %.split8
  store i8 3, ptr %i.n, align 1
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.p = trunc nsw i64 %i.k to i32
  store i32 %i.p, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !5, !align !12
  %i.t = load ptr, ptr %i.q, align 8, !noundef !5
  %i.u = load <2 x ptr>, ptr %2, align 8
  %.not = icmp eq ptr %i.t, null
  %.sroa.56.0 = select i1 %.not, ptr undef, ptr %i.s
  store <2 x ptr> %i.u, ptr %i.a, align 16
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %.sroa.56.0, ptr %i.v, align 16
  call void @_RNvXs6_NtNtNtCsjRvGck33osM_6diesel2pg5types13date_and_timeNtB5_6PgDateINtNtBb_9serialize5ToSqlNtNtBb_9sql_types4DateNtNtB9_7backend2PgE6to_sql(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

.split:                                           ; preds = %bb.b
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25
  %i.w = tail call noundef dereferenceable_or_null(1) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, 41) 1, i64 noundef range(i64 1, 9) 1) #25 ; 3 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.e, label %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit10, !prof !18

bb.e:                                             ; preds = %.split
  tail call void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 1) #23
  unreachable

_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit10: ; preds = %.split
  store i8 2, ptr %i.w, align 1
  br label %bb.g

bb.f:                                             ; preds = %bb.g, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.g:                                             ; preds = %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit10, %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit
  %phi.call = phi ptr [ %i.w, %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit10 ], [ %i.n, %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit ]
  store ptr %phi.call, ptr %0, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @78, ptr %i.y, align 8
  br label %bb.f
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsb_NtNtCsjRvGck33osM_6diesel6sqlite5typeseINtNtB9_9serialize5ToSqlNtNtB9_9sql_types4TextNtNtB7_7backend6SqliteE6to_sql(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 9)) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef align 8 dereferenceable(32) %3) unnamed_addr #1 !guid !654 {
bb.a:
  tail call void @_RINvMNtCsjRvGck33osM_6diesel9serializeINtB3_6OutputNtNtNtB5_6sqlite7backend6SqliteE9set_valueReEB5_(ptr noalias noundef nonnull align 8 dereferenceable(32) %3, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.a, align 8
  store ptr null, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsb_NtNtNtNtCsjRvGck33osM_6diesel2pg5types13date_and_time6chronoNtNtNtCslCQnfik72jt_6chrono5naive4date9NaiveDateINtNtBd_11deserialize7FromSqlNtNtBd_9sql_types4DateNtNtBb_7backend2PgE8from_sql(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !657 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
end_hunk_2
