Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_python-5edf94d4479ec0ca.polars_python.a5d715ccd120a5f3-cgu.12?download=true
inline.NumInlined: 17181
inline.NumDeleted: 6681
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 50
loop-unroll.NumUnrolled: 73
begin_hunk_0_@_RNvYNtNtCsh8eZTKRCwoO_3std2fs4FileNtNtB6_2io5Write18write_all_vectoredCseeLknQCOKOd_13polars_python:bb.a
.split59:                                         ; preds = %bb.e
  %i.av = getelementptr i8, ptr %i.q, i64 15, !dbg !262678
  %i.aw = load i8, ptr %i.av, align 8, !dbg !262678, !range !4876, !noundef !4357
  %i.ax = icmp eq i8 %i.aw, 35, !dbg !262679
  br i1 %i.ax, label %_RNvMs8_NtCsh8eZTKRCwoO_3std2ioNtB5_7IoSlice14advance_slices.exit17.thread, label %._crit_edge, !dbg !262675

bb.k:                                             ; preds = %bb.e
  %i.ay = icmp ult ptr %i.q, inttoptr (i64 180388626432 to ptr), !dbg !262680
  tail call void @llvm.assume(i1 %i.ay), !dbg !262681
  %.mask = and i64 %i.r, -4294967296, !dbg !262682
  %i.az = icmp eq i64 %.mask, 150323855360, !dbg !262682
  br i1 %i.az, label %_RNvMs8_NtCsh8eZTKRCwoO_3std2ioNtB5_7IoSlice14advance_slices.exit17.thread, label %._crit_edge, !dbg !262675

_RNvMs8_NtCsh8eZTKRCwoO_3std2ioNtB5_7IoSlice14advance_slices.exit17.thread: ; preds = %bb.k, %.split, %.split59, %.split60
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorECseeLknQCOKOd_13polars_python(ptr %i.q), !dbg !262683
  br label %.lr.ph, !dbg !262683
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYNtNtCsh8eZTKRCwoO_3std2fs4FileNtNtB6_2io5Write9write_allCseeLknQCOKOd_13polars_python(ptr noalias noundef align 4 dereferenceable(4) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !4017 !guid !262686 {
bb.a:
  %i.a = icmp eq i64 %2, 0, !dbg !262696
  br i1 %i.a, label %._crit_edge, label %.lr.ph, !dbg !262696

.lr.ph:                                           ; preds = %bb.a, %bb.h
  %.sroa.0.048 = phi ptr [ %.sroa.0.122, %bb.h ], [ %1, %bb.a ] ; 3 uses
  %.sroa.6.047 = phi i64 [ %.sroa.6.120, %bb.h ], [ %2, %bb.a ] ; 6 uses
  %i.b = tail call { i64, ptr } @_RNvXsb_NtCsh8eZTKRCwoO_3std2fsNtB5_4FileNtNtB7_2io5Write5write(ptr noalias noundef nonnull align 4 dereferenceable(4) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.048, i64 noundef %.sroa.6.047), !dbg !262697 ; 2 uses
  %i.c = extractvalue { i64, ptr } %i.b, 0, !dbg !262697
  %i.d = extractvalue { i64, ptr } %i.b, 1, !dbg !262697 ; 11 uses
  %i.e = ptrtoint ptr %i.d to i64, !dbg !262697   ; 7 uses
  %i.f = trunc nuw i64 %i.c to i1, !dbg !262698
  br i1 %i.f, label %bb.b, label %bb.c, !dbg !262698

._crit_edge:                                      ; preds = %bb.h, %bb.c, %.split42, %.split41, %.split, %bb.g, %bb.a
  %.sroa.07.0 = phi ptr [ null, %bb.a ], [ @1573, %bb.c ], [ %i.d, %.split42 ], [ %i.d, %.split41 ], [ %i.d, %.split ], [ %i.d, %bb.g ], [ null, %bb.h ], !dbg !262699
  ret ptr %.sroa.07.0, !dbg !262700

bb.b:                                             ; preds = %.lr.ph
  %i.g = and i64 %i.e, 3, !dbg !262701
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %.split
    i64 3, label %bb.g
    i64 0, label %.split42
    i64 1, label %.split41
  ], !dbg !262702, !prof !4869

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %.lr.ph
  %i.h = icmp eq ptr %i.d, null, !dbg !262698
  br i1 %i.h, label %._crit_edge, label %bb.d, !dbg !262698

bb.d:                                             ; preds = %bb.c
  %i.i = icmp ult i64 %.sroa.6.047, %i.e, !dbg !262703
  br i1 %i.i, label %bb.e, label %bb.f, !dbg !262703, !prof !4369

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %i.e, i64 noundef %.sroa.6.047, i64 noundef %.sroa.6.047, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1574) #51, !dbg !262704
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.j = sub nuw nsw i64 %.sroa.6.047, %i.e, !dbg !262705
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.048, i64 %i.e, !dbg !262706
  br label %bb.h, !dbg !262707

.split:                                           ; preds = %bb.b
  %.mask43 = and i64 %i.e, -4294967296, !dbg !262708
  %i.l = icmp eq i64 %.mask43, 17179869184, !dbg !262708
  br i1 %i.l, label %.thread, label %._crit_edge, !dbg !262709

.split42:                                         ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.d) ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !262710
  %i.n = load i8, ptr %i.m, align 8, !dbg !262710, !range !4876, !noundef !4357
  %i.o = icmp eq i8 %i.n, 35, !dbg !262711
  br i1 %i.o, label %.thread, label %._crit_edge, !dbg !262709

.split41:                                         ; preds = %bb.b
  %i.p = getelementptr i8, ptr %i.d, i64 15, !dbg !262712
  %i.q = load i8, ptr %i.p, align 8, !dbg !262712, !range !4876, !noundef !4357
  %i.r = icmp eq i8 %i.q, 35, !dbg !262713
  br i1 %i.r, label %.thread, label %._crit_edge, !dbg !262709

bb.g:                                             ; preds = %bb.b
  %i.s = icmp ult ptr %i.d, inttoptr (i64 180388626432 to ptr), !dbg !262714
  tail call void @llvm.assume(i1 %i.s), !dbg !262715
  %.mask = and i64 %i.e, -4294967296, !dbg !262716
  %i.t = icmp eq i64 %.mask, 150323855360, !dbg !262716
  br i1 %i.t, label %.thread, label %._crit_edge, !dbg !262709

.thread:                                          ; preds = %bb.g, %.split, %.split41, %.split42
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorECseeLknQCOKOd_13polars_python(ptr %i.d), !dbg !262707
  br label %bb.h, !dbg !262707

bb.h:                                             ; preds = %bb.f, %.thread
  %.sroa.0.122 = phi ptr [ %.sroa.0.048, %.thread ], [ %i.k, %bb.f ]
  %.sroa.6.120 = phi i64 [ %.sroa.6.047, %.thread ], [ %i.j, %bb.f ] ; 2 uses
  %i.u = icmp eq i64 %.sroa.6.120, 0, !dbg !262696
  br i1 %i.u, label %._crit_edge, label %.lr.ph, !dbg !262696
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYNtNtCsh8eZTKRCwoO_3std2fs4FileNtNtB6_2io5Write9write_fmtCseeLknQCOKOd_13polars_python(ptr noalias noundef align 4 dereferenceable(4) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !262717 !guid !262728 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !262731, !noalias !262729
  store ptr %0, ptr %i.a, align 8, !dbg !262732, !noalias !262729
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !262732 ; 3 uses
  store ptr null, ptr %i.b, align 8, !dbg !262732, !noalias !262729
  %i.c = invoke noundef zeroext i1 @_RNvNtCscgRAwXFJnXP_4core3fmt5write(ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @59, ptr noundef nonnull %1, ptr noundef nonnull %2)
          to label %bb.d unwind label %bb.b, !dbg !262733

bb.b:                                             ; preds = %bb.h, %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !262730), !dbg !262734
  %.val.i.i = load ptr, ptr %i.b, align 8, !dbg !262735, !alias.scope !262730, !noalias !262729, !noundef !4357 ; 2 uses
  %i.e = icmp eq ptr %.val.i.i, null, !dbg !262736
  br i1 %i.e, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvNtCsh8eZTKRCwoO_3std2io17default_write_fmt7AdapterNtNtBN_2fs4FileEECseeLknQCOKOd_13polars_python.exit.i, label %bb.c, !dbg !262736

bb.c:                                             ; preds = %bb.b
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorECseeLknQCOKOd_13polars_python(ptr nonnull %.val.i.i)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvNtCsh8eZTKRCwoO_3std2io17default_write_fmt7AdapterNtNtBN_2fs4FileEECseeLknQCOKOd_13polars_python.exit.i unwind label %bb.j, !dbg !262736, !noalias !262730

bb.d:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.b, align 8, !dbg !262737, !noalias !262729, !noundef !4357 ; 3 uses
  %.not.i5 = icmp eq ptr %i.f, null, !dbg !262737 ; 2 uses
  br i1 %i.c, label %bb.e, label %bb.f, !dbg !262738

bb.e:                                             ; preds = %bb.d
  br i1 %.not.i5, label %bb.h, label %_RINvNtCsh8eZTKRCwoO_3std2io17default_write_fmtNtNtB4_2fs4FileECseeLknQCOKOd_13polars_python.exit, !dbg !262739, !prof !4369

bb.f:                                             ; preds = %bb.d
  br i1 %.not.i5, label %_RINvNtCsh8eZTKRCwoO_3std2io17default_write_fmtNtNtB4_2fs4FileECseeLknQCOKOd_13polars_python.exit, label %bb.g, !dbg !262740

bb.g:                                             ; preds = %bb.f
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorECseeLknQCOKOd_13polars_python(ptr nonnull %i.f), !dbg !262740
  br label %_RINvNtCsh8eZTKRCwoO_3std2io17default_write_fmtNtNtB4_2fs4FileECseeLknQCOKOd_13polars_python.exit, !dbg !262740

bb.h:                                             ; preds = %bb.e
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @55, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57) #51
          to label %bb.i unwind label %bb.b, !dbg !262741

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #52, !dbg !262742
  unreachable, !dbg !262742

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvNtCsh8eZTKRCwoO_3std2io17default_write_fmt7AdapterNtNtBN_2fs4FileEECseeLknQCOKOd_13polars_python.exit.i: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.d, !dbg !262742

_RINvNtCsh8eZTKRCwoO_3std2io17default_write_fmtNtNtB4_2fs4FileECseeLknQCOKOd_13polars_python.exit: ; preds = %bb.e, %bb.f, %bb.g
  %.sroa.0.0.i6 = phi ptr [ %i.f, %bb.e ], [ null, %bb.f ], [ null, %bb.g ], !dbg !262743
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !262734, !noalias !262729
  ret ptr %.sroa.0.0.i6, !dbg !262744
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtCshK0ivY6saku_5bytes5bytes5BytesNtNtNtB6_3buf8buf_impl3Buf13has_remainingCseeLknQCOKOd_13polars_python(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #16 !dbg !4013 !guid !262745 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16, !dbg !262746
  %.val = load i64, ptr %i.a, align 8, !dbg !262746, !noundef !4357
  %i.b = icmp ne i64 %.val, 0, !dbg !262747
  ret i1 %i.b, !dbg !262748
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtNtCsePnBjWcsLF5_10polars_ops5frame12DataFrameOps11__to_dummiesCseeLknQCOKOd_13polars_python(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %2, ptr noalias noundef readonly captures(address, read_provenance) %3, i64 %4, i1 noundef zeroext %5, i1 noundef zeroext %6) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !262749 !guid !262862 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [40 x i8], align 8                ; 8 uses
  %i.e = alloca [40 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 2 uses
  %i.g = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.6 = alloca [24 x i8], align 8            ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [40 x i8], align 8                ; 9 uses
  %i.j = alloca [1 x i8], align 1                 ; 2 uses
  %i.k = alloca [1 x i8], align 1                 ; 2 uses
  %i.l = alloca [16 x i8], align 8                ; 3 uses
  store ptr %3, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 %4, ptr %i.m, align 8
  %i.n = zext i1 %5 to i8
  store i8 %i.n, ptr %i.k, align 1
  %i.o = zext i1 %6 to i8
  store i8 %i.o, ptr %i.j, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !262893
  %i.p = load i64, ptr %2, align 8, !dbg !262894, !range !4570, !noundef !4357
  %.not = icmp eq i64 %i.p, -9223372036854775808, !dbg !262894 ; 2 uses
  br i1 %.not, label %bb.l, label %bb.c, !dbg !262895

.body:                                            ; preds = %bb.r, %bb.b
  %.pn = phi { ptr, i32 } [ %i.s, %bb.b ], [ %i.aq, %bb.r ] ; 2 uses
  %i.q = load i64, ptr %2, align 8, !dbg !262896, !range !4570, !noundef !4357
  %i.r = icmp ne i64 %i.q, -9223372036854775808, !dbg !262896
  %or.cond = and i1 %.not, %i.r, !dbg !262896
  br i1 %or.cond, label %bb.w, label %.body.thread, !dbg !262896

bb.b:                                             ; preds = %.invoke, %bb.m, %bb.l
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false), !dbg !262897
  tail call void @llvm.experimental.noalias.scope.decl(metadata !262863), !dbg !262898
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !262899, !noalias !262864
  %i.t = invoke noundef i64 @_RNvNtCsk79RHlfmHDk_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc.i unwind label %bb.k, !dbg !262900, !noalias !262864

.noexc.i:                                         ; preds = %bb.c
  %i.u = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 48) acquire, align 8, !dbg !262901, !noalias !262864
  %i.v = icmp eq i8 %i.u, 2, !dbg !262902
  br i1 %i.v, label %bb.f, label %bb.d, !dbg !262902, !prof !4470

bb.d:                                             ; preds = %.noexc.i
  invoke void @_RNvMs_NtNtCsk79RHlfmHDk_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #54
          to label %bb.f unwind label %bb.k, !dbg !262903, !noalias !262864

bb.e:                                             ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTReuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseeLknQCOKOd_13polars_python.exit.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %.body.i, !dbg !262904

.body.i:                                          ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterReENCINvXsb_NtCs7tGzs63DEEy_9hashbrown3setINtB2e_7HashSetB22_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtBN_6traits7collect6ExtendB22_E6extendINtB1j_3VecB22_EE0EECseeLknQCOKOd_13polars_python.exit.i.i, %bb.e
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.w, %bb.e ], [ %i.aa, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterReENCINvXsb_NtCs7tGzs63DEEy_9hashbrown3setINtB2e_7HashSetB22_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtBN_6traits7collect6ExtendB22_E6extendINtB1j_3VecB22_EE0EECseeLknQCOKOd_13polars_python.exit.i.i ]
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTReuENtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.4.0..sroa_idx.i, i64 noundef 16, i64 noundef 16)
          to label %.body.thread unwind label %bb.j, !dbg !262905, !noalias !262864

bb.f:                                             ; preds = %bb.d, %.noexc.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) @212, i64 32, i1 false), !dbg !262906, !noalias !262864
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32, !dbg !262906 ; 3 uses
  store i64 %i.t, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !262906, !noalias !262864
  %.sroa.0.0.copyload.i = load i64, ptr %i.h, align 8, !dbg !262907, !alias.scope !262863 ; 2 uses
  %.sroa.4.0..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !262907
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx7.i, align 8, !dbg !262907, !alias.scope !262863, !nonnull !4357, !noundef !4357 ; 4 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !262907
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !262907, !alias.scope !262863 ; 4 uses
  %i.x = icmp ult i64 %.sroa.5.0.copyload.i, 576460752303423488, !dbg !262908
  tail call void @llvm.assume(i1 %i.x), !dbg !262909
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %.sroa.4.0.copyload.i, i64 %.sroa.5.0.copyload.i, !dbg !262910
  %.not.i = icmp eq i64 %.sroa.5.0.copyload.i, 0, !dbg !262911
  br i1 %.not.i, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTReuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseeLknQCOKOd_13polars_python.exit.i.i, label %bb.g, !dbg !262912, !prof !4470

bb.g:                                             ; preds = %bb.f
  %i.z = invoke { i64, i64 } @_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTReuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECs2mZqlW55729_12polars_utils(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.d, i64 noundef %.sroa.5.0.copyload.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.4.0..sroa_idx.i, i1 noundef zeroext true)
          to label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTReuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseeLknQCOKOd_13polars_python.exit.i.i unwind label %bb.h, !dbg !262913, !noalias !262867 ; 0 uses

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTReuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseeLknQCOKOd_13polars_python.exit.i.i: ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !262914, !noalias !262868
  store ptr %.sroa.4.0.copyload.i, ptr %i.c, align 8, !dbg !262914, !noalias !262868
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !262914
  store ptr %.sroa.4.0.copyload.i, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !262914, !noalias !262868
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !262914
  store i64 %.sroa.0.0.copyload.i, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !dbg !262914, !noalias !262868
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !262914
  store ptr %i.y, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !dbg !262914, !noalias !262868
  invoke void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterReENCINvXsb_NtCs7tGzs63DEEy_9hashbrown3setINtB1X_7HashSetB1L_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtBa_6traits7collect6ExtendB1L_E6extendINtB12_3VecB1L_EE0ENtNtB3C_8iterator8Iterator4folduNCINvNvB4y_8for_each4callTB1L_uENCINvXs1l_NtB1Z_3mapINtB5K_7HashMapB1L_uB2K_EIB3y_B5t_E6extendBN_E0E0ECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.d)
          to label %_RINvXs9_NtCs7tGzs63DEEy_9hashbrown3setINtB6_7HashSetReNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtNtCscgRAwXFJnXP_4core4iter6traits7collect12FromIteratorBO_E9from_iterINtNtCsgZ49sUHp3tW_5alloc3vec3VecBO_EECseeLknQCOKOd_13polars_python.exit unwind label %bb.e, !dbg !262915, !noalias !262867

bb.h:                                             ; preds = %bb.g
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !262916, !noalias !262869
  store i64 %.sroa.0.0.copyload.i, ptr %i.b, align 8, !dbg !262917, !noalias !262869
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !262917
  store ptr %.sroa.4.0.copyload.i, ptr %i.ab, align 8, !dbg !262917, !noalias !262869
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecReENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterReENCINvXsb_NtCs7tGzs63DEEy_9hashbrown3setINtB2e_7HashSetB22_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtBN_6traits7collect6ExtendB22_E6extendINtB1j_3VecB22_EE0EECseeLknQCOKOd_13polars_python.exit.i.i unwind label %bb.i, !dbg !262918, !noalias !262870

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterReENCINvXsb_NtCs7tGzs63DEEy_9hashbrown3setINtB2e_7HashSetB22_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtBN_6traits7collect6ExtendB22_E6extendINtB1j_3VecB22_EE0EECseeLknQCOKOd_13polars_python.exit.i.i: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !262919, !noalias !262869
  br label %.body.i, !dbg !262920

bb.i:                                             ; preds = %bb.h
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #52, !dbg !262920, !noalias !262867
  unreachable, !dbg !262920

bb.j:                                             ; preds = %bb.k, %.body.i
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #52, !dbg !262921, !noalias !262871
  unreachable, !dbg !262921

bb.k:                                             ; preds = %bb.d, %bb.c
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecReEECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #50
          to label %.body.thread unwind label %bb.j, !dbg !262904, !noalias !262871

_RINvXs9_NtCs7tGzs63DEEy_9hashbrown3setINtB6_7HashSetReNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtNtCscgRAwXFJnXP_4core4iter6traits7collect12FromIteratorBO_E9from_iterINtNtCsgZ49sUHp3tW_5alloc3vec3VecBO_EECseeLknQCOKOd_13polars_python.exit: ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTReuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseeLknQCOKOd_13polars_python.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !262922, !noalias !262868
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false), !dbg !262923, !noalias !262863
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !262904, !noalias !262864
  br label %bb.q, !dbg !262924

bb.l:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !262925
  %i.ag = load ptr, ptr %i.af, align 8, !dbg !262925, !nonnull !4357, !noundef !4357 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !262926
  %i.ai = load i64, ptr %i.ah, align 8, !dbg !262926, !noundef !4357 ; 3 uses
  %.idx = mul nuw nsw i64 %i.ai, 160, !dbg !262927
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.idx, !dbg !262927
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !262928, !noalias !262881
  %i.ak = invoke noundef i64 @_RNvNtCsk79RHlfmHDk_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc unwind label %bb.b, !dbg !262929, !noalias !262881

.noexc:                                           ; preds = %bb.l
  %i.al = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 48) acquire, align 8, !dbg !262930, !noalias !262881
  %i.am = icmp eq i8 %i.al, 2, !dbg !262931
  br i1 %i.am, label %.noexc26, label %bb.m, !dbg !262931, !prof !4470

bb.m:                                             ; preds = %.noexc
  invoke void @_RNvMs_NtNtCsk79RHlfmHDk_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #54
          to label %.noexc26 unwind label %bb.b, !dbg !262932, !noalias !262881

bb.n:                                             ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTReuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseeLknQCOKOd_13polars_python.exit.i.i25, %bb.o
  %i.an = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTReuENtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.4.0..sroa_idx.i22, i64 noundef 16, i64 noundef 16)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetReNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseeLknQCOKOd_13polars_python.exit.i unwind label %bb.p, !dbg !262933, !noalias !262881

.noexc26:                                         ; preds = %bb.m, %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) @212, i64 32, i1 false), !dbg !262934, !noalias !262881
  %.sroa.4.0..sroa_idx.i22 = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !262934 ; 3 uses
  store i64 %i.ak, ptr %.sroa.4.0..sroa_idx.i22, align 8, !dbg !262934, !noalias !262881
  %.not.i23 = icmp eq i64 %i.ai, 0, !dbg !262935
  br i1 %.not.i23, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTReuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseeLknQCOKOd_13polars_python.exit.i.i25, label %bb.o, !dbg !262936, !prof !4470

bb.o:                                             ; preds = %.noexc26
  %i.ao = invoke { i64, i64 } @_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTReuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECs2mZqlW55729_12polars_utils(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a, i64 noundef %i.ai, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.4.0..sroa_idx.i22, i1 noundef zeroext true)
          to label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTReuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseeLknQCOKOd_13polars_python.exit.i.i25 unwind label %bb.n, !dbg !262937, !noalias !262881 ; 0 uses

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTReuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseeLknQCOKOd_13polars_python.exit.i.i25: ; preds = %bb.o, %.noexc26
  invoke void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapIBO_INtNtNtBc_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnENCNvYNtNtB1v_9dataframe9DataFrameNtNtCsePnBjWcsLF5_10polars_ops5frame12DataFrameOps11__to_dummies0ENCINvXsb_NtCs7tGzs63DEEy_9hashbrown3setINtB43_7HashSetReNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtBa_6traits7collect6ExtendB4M_E6extendBX_E0ENtNtB5G_8iterator8Iterator4folduNCINvNvB6p_8for_each4callTB4M_uENCINvXs1l_NtB45_3mapINtB7B_7HashMapB4M_uB4O_EIB5C_B7k_E6extendBN_E0E0ECseeLknQCOKOd_13polars_python(ptr noundef nonnull %i.ag, ptr noundef nonnull %i.aj, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %_RINvXs9_NtCs7tGzs63DEEy_9hashbrown3setINtB6_7HashSetReNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtNtCscgRAwXFJnXP_4core4iter6traits7collect12FromIteratorBO_E9from_iterINtNtNtB1K_8adapters3map3MapINtNtNtB1M_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnENCNvYNtNtB3O_9dataframe9DataFrameNtNtCsePnBjWcsLF5_10polars_ops5frame12DataFrameOps11__to_dummies0EECseeLknQCOKOd_13polars_python.exit unwind label %bb.n, !dbg !262938, !noalias !262881

bb.p:                                             ; preds = %bb.n
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #52, !dbg !262939, !noalias !262881
  unreachable, !dbg !262939

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetReNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseeLknQCOKOd_13polars_python.exit.i: ; preds = %bb.n
  %7 = load i64, ptr %2, align 8, !dbg !262896, !range !4570, !noundef !4357
  %.not41 = icmp eq i64 %7, -9223372036854775808, !dbg !262896
  br i1 %.not41, label %.body.thread, label %bb.w, !dbg !262896

_RINvXs9_NtCs7tGzs63DEEy_9hashbrown3setINtB6_7HashSetReNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtNtCscgRAwXFJnXP_4core4iter6traits7collect12FromIteratorBO_E9from_iterINtNtNtB1K_8adapters3map3MapINtNtNtB1M_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnENCNvYNtNtB3O_9dataframe9DataFrameNtNtCsePnBjWcsLF5_10polars_ops5frame12DataFrameOps11__to_dummies0EECseeLknQCOKOd_13polars_python.exit: ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTReuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseeLknQCOKOd_13polars_python.exit.i.i25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false), !dbg !262940
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !262941, !noalias !262881
  br label %bb.q, !dbg !262942

bb.q:                                             ; preds = %_RINvXs9_NtCs7tGzs63DEEy_9hashbrown3setINtB6_7HashSetReNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtNtCscgRAwXFJnXP_4core4iter6traits7collect12FromIteratorBO_E9from_iterINtNtNtB1K_8adapters3map3MapINtNtNtB1M_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnENCNvYNtNtB3O_9dataframe9DataFrameNtNtCsePnBjWcsLF5_10polars_ops5frame12DataFrameOps11__to_dummies0EECseeLknQCOKOd_13polars_python.exit, %_RINvXs9_NtCs7tGzs63DEEy_9hashbrown3setINtB6_7HashSetReNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtNtCscgRAwXFJnXP_4core4iter6traits7collect12FromIteratorBO_E9from_iterINtNtCsgZ49sUHp3tW_5alloc3vec3VecBO_EECseeLknQCOKOd_13polars_python.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6), !dbg !262886
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !262886
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !262943
  store ptr %1, ptr %i.e, align 8, !dbg !262943
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !262943
  store ptr %i.i, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !262943
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !262943
  store ptr %i.l, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !262943
  %.sroa.66.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24, !dbg !262943
  store ptr %i.k, ptr %.sroa.66.0..sroa_idx, align 8, !dbg !262943
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32, !dbg !262943
  store ptr %i.j, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !262943
  invoke void @_RINvMNtCs1LHh8CLbVkQ_11polars_core7runtimeNtB3_5RAYON4withNCINvB2_7installNCNvYNtNtNtB5_5frame9dataframe9DataFrameNtNtCsePnBjWcsLF5_10polars_ops5frame12DataFrameOps11__to_dummiess_0INtNtCscgRAwXFJnXP_4core6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecB1f_ENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEE0B2T_ECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.e)
          to label %bb.s unwind label %bb.r, !dbg !262944

bb.r:                                             ; preds = %bb.u, %bb.q
  %i.aq = landingpad { ptr, i32 }
          cleanup
  %i.ar = getelementptr inbounds nuw i8, ptr %i.i, i64 32, !dbg !262945
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTReuENtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef 16, i64 noundef 16)
          to label %.body unwind label %bb.v, !dbg !262946

bb.s:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !262947
  %i.as = load i64, ptr %i.g, align 8, !dbg !262948, !range !4431, !noundef !4357 ; 2 uses
  %.not20 = icmp eq i64 %i.as, 18, !dbg !262948
  %i.at = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !262949
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %i.at, i64 24, i1 false), !dbg !262949
  br i1 %.not20, label %bb.u, label %bb.t, !dbg !262950

bb.t:                                             ; preds = %bb.s
  %.sroa.614.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32, !dbg !262951
  %.sroa.317.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !262952
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.317.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.614.0..sroa_idx, i64 40, i1 false), !dbg !262951
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !262953
  %.sroa.216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !262952
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.216.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false), !dbg !262953
  store i64 %i.as, ptr %0, align 8, !dbg !262952
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6), !dbg !262954
  br label %.invoke, !dbg !262955

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !262953
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false), !dbg !262886
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6), !dbg !262954
  invoke void @_RNvNtCs1LHh8CLbVkQ_11polars_core5utils32accumulate_dataframes_horizontal(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.f)
          to label %.invoke unwind label %bb.r, !dbg !262956

.invoke:                                          ; preds = %bb.u, %bb.t
  %i.au = getelementptr inbounds nuw i8, ptr %i.i, i64 32, !dbg !262957
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTReuENtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.au, i64 noundef 16, i64 noundef 16)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetReNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseeLknQCOKOd_13polars_python.exit32 unwind label %bb.b, !dbg !262958

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetReNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseeLknQCOKOd_13polars_python.exit32: ; preds = %.invoke
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !262889
  ret void, !dbg !262959

bb.v:                                             ; preds = %bb.r, %bb.w
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #52, !dbg !262960
  unreachable, !dbg !262960

.body.thread:                                     ; preds = %bb.k, %.body.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetReNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseeLknQCOKOd_13polars_python.exit.i, %bb.w, %.body
  %.pn38 = phi { ptr, i32 } [ %i.an, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetReNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseeLknQCOKOd_13polars_python.exit.i ], [ %.pn40, %bb.w ], [ %.pn, %.body ], [ %i.ae, %bb.k ], [ %eh.lpad-body.i, %.body.i ]
  resume { ptr, i32 } %.pn38, !dbg !262960

bb.w:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetReNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseeLknQCOKOd_13polars_python.exit.i, %.body
  %.pn40 = phi { ptr, i32 } [ %i.an, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetReNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseeLknQCOKOd_13polars_python.exit.i ], [ %.pn, %.body ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecReEECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(24) %2) #50
          to label %.body.thread unwind label %bb.v, !dbg !262896
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtNtNtCsePnBjWcsLF5_10polars_ops5frame7unpivot9UnpivotDF8unpivot2CseeLknQCOKOd_13polars_python(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(96) %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !262961 !guid !263487 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 10 uses
  %i.b = alloca [72 x i8], align 8                ; 9 uses
  %.sroa.63.i = alloca [24 x i8], align 8         ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [48 x i8], align 8                ; 10 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.6.i = alloca [24 x i8], align 8          ; 6 uses
  %i.g = alloca [48 x i8], align 16               ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [48 x i8], align 16               ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 5 uses
  %i.k = alloca [160 x i8], align 16              ; 5 uses
  %i.l = alloca [72 x i8], align 8                ; 4 uses
  %i.m = alloca [72 x i8], align 8                ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [80 x i8], align 16               ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 5 uses
  %i.q = alloca [24 x i8], align 8                ; 5 uses
  %i.r = alloca [320 x i8], align 16              ; 9 uses
  %i.s = alloca [72 x i8], align 8                ; 7 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [160 x i8], align 16              ; 2 uses
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  %i.x = alloca [24 x i8], align 8                ; 6 uses
  %i.y = alloca [160 x i8], align 16              ; 6 uses
  %i.z = alloca [72 x i8], align 8                ; 8 uses
  %i.aa = alloca [160 x i8], align 16             ; 11 uses
  %i.ab = alloca [72 x i8], align 8               ; 9 uses
  %i.ac = alloca [24 x i8], align 8               ; 12 uses
  %i.ad = alloca [48 x i8], align 8               ; 4 uses
  %i.ae = alloca [48 x i8], align 8               ; 12 uses
  %.sroa.5290 = alloca [24 x i8], align 8         ; 7 uses
  %.sroa.625.sroa.0 = alloca [24 x i8], align 8   ; 7 uses
  %i.af = alloca [48 x i8], align 8               ; 10 uses
  %i.ag = alloca [160 x i8], align 8              ; 9 uses
  %i.ah = alloca [48 x i8], align 16              ; 10 uses
  %i.ai = alloca [24 x i8], align 8               ; 4 uses
  %i.aj = alloca [72 x i8], align 8               ; 7 uses
  %.sroa.613 = alloca [24 x i8], align 8          ; 6 uses
  %i.ak = alloca [24 x i8], align 8               ; 15 uses
  %i.al = alloca [160 x i8], align 16             ; 5 uses
  %i.am = alloca [160 x i8], align 16             ; 5 uses
  %i.an = alloca [24 x i8], align 8               ; 6 uses
  %i.ao = alloca [72 x i8], align 8               ; 10 uses
  %.sroa.6 = alloca [48 x i8], align 8            ; 7 uses
  %i.ap = alloca [48 x i8], align 8               ; 7 uses
  %i.aq = alloca [48 x i8], align 8               ; 7 uses
  %i.ar = alloca [24 x i8], align 8               ; 12 uses
  %i.as = alloca [24 x i8], align 8               ; 5 uses
  %i.at = alloca [160 x i8], align 16             ; 19 uses
  %i.au = alloca [24 x i8], align 8               ; 5 uses
  %i.av = alloca [160 x i8], align 16             ; 16 uses
  %i.aw = alloca [24 x i8], align 8               ; 12 uses
  %i.ax = alloca [24 x i8], align 8               ; 9 uses
  %i.ay = alloca [24 x i8], align 8               ; 12 uses
  %i.az = alloca [24 x i8], align 8               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !dbg !263774
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false), !dbg !263774
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !dbg !263775
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 24, !dbg !263775
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ay, ptr noundef nonnull align 8 dereferenceable(24) %i.ba, i64 24, i1 false), !dbg !263775
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !dbg !263776
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 48, !dbg !263776 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ax, ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i64 24, i1 false), !dbg !263776
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !dbg !263777
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 72, !dbg !263777
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noundef nonnull align 8 dereferenceable(24) %i.bc, i64 24, i1 false), !dbg !263777
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !dbg !263778
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !dbg !263779
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !263780
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ax, i64 23, !dbg !263781 ; 3 uses
  %i.be = load i8, ptr %i.bd, align 1, !dbg !263781, !range !4430, !noundef !4357
  %i.bf = icmp eq i8 %i.be, -40, !dbg !263782
  br i1 %i.bf, label %bb.c, label %bb.d, !dbg !263782

.body:                                            ; preds = %bb.b, %.thread, %bb.l
  %.sroa.094.0 = phi i8 [ %.sroa.094.2330, %.thread ], [ %.sroa.094.2, %bb.l ], [ %.sroa.094.1, %bb.b ], !dbg !263783 ; 2 uses
  %.sroa.092.0 = phi i8 [ %.sroa.092.2331, %.thread ], [ %.sroa.092.2, %bb.l ], [ %.sroa.090.1, %bb.b ], !dbg !263776 ; 2 uses
  %.sroa.090.0 = phi i8 [ %.sroa.090.2332, %.thread ], [ %.sroa.090.2, %bb.l ], [ %.sroa.090.1, %bb.b ], !dbg !263777
  %.pn205.pn.pn = phi { ptr, i32 } [ %.pn205.pn333, %.thread ], [ %.pn205.pn, %bb.l ], [ %i.bh, %bb.b ] ; 2 uses
  %i.bg = trunc nuw i8 %.sroa.090.0 to i1, !dbg !263784
  br i1 %i.bg, label %.body.thread, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit287, !dbg !263784

bb.b:                                             ; preds = %bb.fg, %bb.ff, %bb.ej, %bb.c
  %.sroa.094.1 = phi i8 [ %.sroa.094.9, %bb.fg ], [ 1, %bb.ej ], [ 1, %bb.c ], [ %.sroa.094.9, %bb.ff ], !dbg !263783
  %.sroa.090.1 = phi i8 [ %.sroa.090.22, %bb.fg ], [ 0, %bb.ej ], [ 1, %bb.c ], [ %.sroa.090.22, %bb.ff ], !dbg !263783 ; 2 uses
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvNvXs1_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone10clone_heap(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ax)
          to label %bb.e unwind label %bb.b, !dbg !263785

bb.d:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i64 24, i1 false), !dbg !263786
  br label %bb.e, !dbg !263787

bb.e:                                             ; preds = %bb.c, %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !dbg !263788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !263789
  call void @llvm.experimental.noalias.scope.decl(metadata !263494), !dbg !263790
  call void @llvm.experimental.noalias.scope.decl(metadata !263495), !dbg !263790
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !263791, !noalias !263496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.au, i64 24, i1 false), !dbg !263791, !noalias !263497
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !263792, !noalias !263496
  invoke fastcc void @_RNvXsk_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataTypeNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(48) %i.i, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) @1582)
          to label %bb.i unwind label %bb.f, !dbg !263793, !noalias !263498

bb.f:                                             ; preds = %bb.e
  %i.bi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.j, i64 23, !dbg !263794
  %i.bk = load i8, ptr %i.bj, align 1, !dbg !263794, !range !4430, !alias.scope !263499, !noalias !263496, !noundef !4357
  %i.bl = icmp eq i8 %i.bk, -40, !dbg !263795
  br i1 %i.bl, label %bb.g, label %.body.thread, !dbg !263795, !prof !4369

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body.thread unwind label %bb.h, !dbg !263796, !noalias !263498

bb.h:                                             ; preds = %bb.g
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #52, !dbg !263797, !noalias !263498
  unreachable, !dbg !263797

bb.i:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %i.av, ptr noundef nonnull align 16 dereferenceable(48) %i.i, i64 48, i1 false), !dbg !263798, !noalias !263500
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !263799, !noalias !263496
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.av, i64 96, !dbg !263800
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.au, i64 24, i1 false), !dbg !263801, !alias.scope !263498
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.av, i64 48, !dbg !263800
  store i8 0, ptr %.sroa.44.0..sroa_idx.i, align 16, !dbg !263800, !alias.scope !263494
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.av, i64 120, !dbg !263800
  store i64 0, ptr %.sroa.7.0..sroa_idx.i, align 8, !dbg !263800, !alias.scope !263494
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.av, i64 144, !dbg !263800
  store i32 3, ptr %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx.sroa_idx.i, align 16, !dbg !263800, !alias.scope !263494
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !263802, !noalias !263496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !dbg !263803
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !dbg !263804
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !dbg !263805
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !263806
  %i.bn = getelementptr inbounds nuw i8, ptr %i.aw, i64 23, !dbg !263807 ; 2 uses
  %i.bo = load i8, ptr %i.bn, align 1, !dbg !263807, !range !4430, !noundef !4357
  %i.bp = icmp eq i8 %i.bo, -40, !dbg !263808
  br i1 %i.bp, label %bb.j, label %bb.k, !dbg !263808

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNvXs1_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone10clone_heap(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aw)
          to label %bb.n unwind label %bb.m, !dbg !263809

bb.k:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i64 24, i1 false), !dbg !263810
  br label %bb.n, !dbg !263811

bb.l:                                             ; preds = %.thread334, %bb.v
  %.sroa.094.2 = phi i8 [ %.sroa.094.4341, %.thread334 ], [ 0, %bb.v ], !dbg !263783 ; 2 uses
  %.sroa.092.2 = phi i8 [ %.sroa.092.4342, %.thread334 ], [ 1, %bb.v ], !dbg !263776 ; 2 uses
  %.sroa.090.2 = phi i8 [ %.sroa.090.4343, %.thread334 ], [ 1, %bb.v ], !dbg !263777 ; 2 uses
  %.sroa.088.0 = phi i1 [ %.sroa.088.1344, %.thread334 ], [ %.sroa.088.2.lpad-body, %bb.v ], !dbg !263803
  %.pn205.pn = phi { ptr, i32 } [ %.pn205345, %.thread334 ], [ %eh.lpad-body233, %bb.v ] ; 2 uses
  br i1 %.sroa.088.0, label %.thread, label %.body, !dbg !263812

bb.m:                                             ; preds = %bb.fd, %bb.fc, %bb.bd, %bb.bc, %bb.ei, %bb.j
  %.sroa.094.3 = phi i8 [ %.sroa.094.8, %bb.bd ], [ 1, %bb.fd ], [ 1, %bb.ei ], [ 1, %bb.j ], [ %.sroa.094.8, %bb.bc ], [ 1, %bb.fc ], !dbg !263783
  %.sroa.090.3 = phi i8 [ 1, %bb.bd ], [ %.sroa.090.21, %bb.fd ], [ 0, %bb.ei ], [ 1, %bb.j ], [ 1, %bb.bc ], [ %.sroa.090.21, %bb.fc ], !dbg !263783 ; 2 uses
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.n:                                             ; preds = %bb.j, %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !dbg !263813
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !263814
  call void @llvm.experimental.noalias.scope.decl(metadata !263511), !dbg !263815
  call void @llvm.experimental.noalias.scope.decl(metadata !263512), !dbg !263815
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !263816, !noalias !263513
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.as, i64 24, i1 false), !dbg !263816, !noalias !263514
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !263817, !noalias !263513
  invoke fastcc void @_RNvXsk_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataTypeNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(48) %i.g, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) @1583)
          to label %bb.r unwind label %bb.o, !dbg !263818, !noalias !263515

bb.o:                                             ; preds = %bb.n
  %i.br = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.h, i64 23, !dbg !263819
  %i.bt = load i8, ptr %i.bs, align 1, !dbg !263819, !range !4430, !alias.scope !263516, !noalias !263513, !noundef !4357
  %i.bu = icmp eq i8 %i.bt, -40, !dbg !263820
  br i1 %i.bu, label %bb.p, label %.thread, !dbg !263820, !prof !4369

bb.p:                                             ; preds = %bb.o
end_hunk_0
