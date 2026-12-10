Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/elfshaker-rs/original/elfshaker.elfshaker.5892cc60208a05dd-cgu.15?download=true
inline.NumInlined: 481
inline.NumDeleted: 345
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorECs7BtpbLEd5q3_9elfshaker:bb.a
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7BtpbLEd5q3_9elfshaker.exit.i.i: ; preds = %bb.ai
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bb)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECs7BtpbLEd5q3_9elfshaker.exit

bb.al:                                            ; preds = %.body.i
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.am:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs7BtpbLEd5q3_9elfshaker.exit.i
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.t, %bb.am
  %eh.lpad-body = phi { ptr, i32 } [ %i.bh, %bb.am ], [ %i.al, %bb.t ]
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bi) #21
          to label %common.resume unwind label %bb.ap

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7BtpbLEd5q3_9elfshaker.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs7BtpbLEd5q3_9elfshaker.exit.i
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bj)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEECs7BtpbLEd5q3_9elfshaker.exit unwind label %bb.an

bb.an:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7BtpbLEd5q3_9elfshaker.exit
  %i.bk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bj)
          to label %common.resume unwind label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEECs7BtpbLEd5q3_9elfshaker.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7BtpbLEd5q3_9elfshaker.exit
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bj)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECs7BtpbLEd5q3_9elfshaker.exit

bb.ap:                                            ; preds = %.body
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull writeonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) unnamed_addr #0 {
bb.a:
  %.not = icmp eq i64 %1, %3
  br i1 %.not, label %bb.c, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_impl17len_mismatch_fail(i64 noundef %1, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %0, ptr nonnull align 1 %2, i64 %1, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull writeonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) unnamed_addr #0 {
bb.a:
  %.not = icmp eq i64 %1, %3
  br i1 %.not, label %bb.c, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_impl17len_mismatch_fail(i64 noundef %1, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %0, ptr nonnull align 1 %2, i64 %1, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvNtCsaL1QbXo9JQH_3std2rt10lang_startuECs7BtpbLEd5q3_9elfshaker(ptr noundef nonnull %0, i64 noundef %1, ptr noundef %2, i8 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef i64 @_RNvNtCsaL1QbXo9JQH_3std2rt19lang_start_internal(ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @2, i64 noundef %1, ptr noundef %2, i8 noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter6traits8iteratorQINtNtNtBa_8adapters3map3MapINtNtNtBc_5array4iter8IntoIterRNtNtCs1xwejQucwHj_5alloc6string6StringKj1_ENvYB1M_INtNtBc_7convert4IntoNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringE4intoENtB6_8Iterator4folduNCINvNvB3L_8for_each4callB2W_NCINvMsk_NtB1R_3vecINtB4H_3VecB2W_E14extend_trustedBQ_E0E0ECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !118)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !120)
  %.sroa.0.0.copyload.i.i = load ptr, ptr %1, align 8, !alias.scope !121 ; 4 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !121 ; 4 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.0.copyload.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !121
  tail call void @llvm.experimental.noalias.scope.decl(metadata !122)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !123)
  %i.b = load i64, ptr %0, align 8, !alias.scope !124, !noundef !6 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !124, !noundef !6 ; 3 uses
  %i.e = icmp ule i64 %i.b, %i.d
  tail call void @llvm.assume(i1 %i.e)
  %.not5.i.i.i.i = icmp eq i64 %i.b, %i.d
  br i1 %.not5.i.i.i.i, label %_RINvXs2_NtNtNtCs3oUPovFnLWP_4core4iter6traits8iteratorQINtNtNtBa_8adapters3map3MapINtNtNtBc_5array4iter8IntoIterRNtNtCs1xwejQucwHj_5alloc6string6StringKj1_ENvYB1M_INtNtBc_7convert4IntoNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringE4intoENtB6_15IteratorRefSpec9spec_folduNCINvNvNtB6_8Iterator8for_each4callB2W_NCINvMsk_NtB1R_3vecINtB54_3VecB2W_E14extend_trustedBQ_E0E0ECs7BtpbLEd5q3_9elfshaker.exit, label %.lr.ph.i.preheader.i.i.i

.lr.ph.i.preheader.i.i.i:                         ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1, ptr %0, align 8, !alias.scope !124
  %.not.i.i.i.i = icmp eq i64 %i.d, 1
  %i.g = icmp eq i64 %i.b, 0
  tail call void @llvm.assume(i1 %i.g)
  %i.h = load ptr, ptr %i.f, align 8, !alias.scope !125, !noalias !126, !nonnull !6, !align !11, !noundef !6 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !127
  br i1 %.not.i.i.i.i, label %.lr.ph.i.us.i.i.i, label %.lr.ph.i.preheader4.i.i.i

.lr.ph.i.preheader4.i.i.i:                        ; preds = %.lr.ph.i.preheader.i.i.i
  invoke void @_RNvXs0_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsStringINtNtCs3oUPovFnLWP_4core7convert4FromRNtNtCs1xwejQucwHj_5alloc6string6StringE4fromCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h)
          to label %.lr.ph.i.peel.next.i.i.i unwind label %.split.loopexit.split-lp.i.i.i, !noalias !128

.lr.ph.i.peel.next.i.i.i:                         ; preds = %.lr.ph.i.preheader4.i.i.i
  unreachable

.lr.ph.i.us.i.i.i:                                ; preds = %.lr.ph.i.preheader.i.i.i
  invoke void @_RNvXs0_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsStringINtNtCs3oUPovFnLWP_4core7convert4FromRNtNtCs1xwejQucwHj_5alloc6string6StringE4fromCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h)
          to label %_RINvXs_NtNtCs3oUPovFnLWP_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvMs8_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitRNtNtCs1xwejQucwHj_5alloc6string6StringEE8try_folduNCINvNtNtB16_8adapters3map12map_try_foldB3y_NtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringuINtNtB7_9try_trait17NeverShortCircuituENvYB3y_INtNtB9_7convert4IntoB55_E4intoNCINvMB5R_B5O_10wrap_mut_2uB55_NCINvNvB10_8for_each4callB55_NCINvMsk_NtB3D_3vecINtB8a_3VecB55_E14extend_trustedQINtB4s_3MapINtB20_8IntoIterB3y_Kj1_EB6r_EE0E0E0E0B5O_E0B5O_ECs7BtpbLEd5q3_9elfshaker.exit.loopexit.split.us.i.i.i unwind label %.split.loopexit.split-lp.i.i.i, !noalias !128

_RINvXs_NtNtCs3oUPovFnLWP_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvMs8_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitRNtNtCs1xwejQucwHj_5alloc6string6StringEE8try_folduNCINvNtNtB16_8adapters3map12map_try_foldB3y_NtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringuINtNtB7_9try_trait17NeverShortCircuituENvYB3y_INtNtB9_7convert4IntoB55_E4intoNCINvMB5R_B5O_10wrap_mut_2uB55_NCINvNvB10_8for_each4callB55_NCINvMsk_NtB3D_3vecINtB8a_3VecB55_E14extend_trustedQINtB4s_3MapINtB20_8IntoIterB3y_Kj1_EB6r_EE0E0E0E0B5O_E0B5O_ECs7BtpbLEd5q3_9elfshaker.exit.loopexit.split.us.i.i.i: ; preds = %.lr.ph.i.us.i.i.i
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %.sroa.5.0.copyload.i.i, i64 %.sroa.4.0.copyload.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !129
  %i.j = add i64 %.sroa.4.0.copyload.i.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !127
  br label %_RINvXs2_NtNtNtCs3oUPovFnLWP_4core4iter6traits8iteratorQINtNtNtBa_8adapters3map3MapINtNtNtBc_5array4iter8IntoIterRNtNtCs1xwejQucwHj_5alloc6string6StringKj1_ENvYB1M_INtNtBc_7convert4IntoNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringE4intoENtB6_15IteratorRefSpec9spec_folduNCINvNvNtB6_8Iterator8for_each4callB2W_NCINvMsk_NtB1R_3vecINtB54_3VecB2W_E14extend_trustedBQ_E0E0ECs7BtpbLEd5q3_9elfshaker.exit

.split.loopexit.split-lp.i.i.i:                   ; preds = %.lr.ph.i.us.i.i.i, %.lr.ph.i.preheader4.i.i.i
  %lpad.loopexit.split-lp.i.i.i = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i) ]
  store i64 %.sroa.4.0.copyload.i.i, ptr %.sroa.0.0.copyload.i.i, align 8, !noalias !130
  resume { ptr, i32 } %lpad.loopexit.split-lp.i.i.i

_RINvXs2_NtNtNtCs3oUPovFnLWP_4core4iter6traits8iteratorQINtNtNtBa_8adapters3map3MapINtNtNtBc_5array4iter8IntoIterRNtNtCs1xwejQucwHj_5alloc6string6StringKj1_ENvYB1M_INtNtBc_7convert4IntoNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringE4intoENtB6_15IteratorRefSpec9spec_folduNCINvNvNtB6_8Iterator8for_each4callB2W_NCINvMsk_NtB1R_3vecINtB54_3VecB2W_E14extend_trustedBQ_E0E0ECs7BtpbLEd5q3_9elfshaker.exit: ; preds = %bb.a, %_RINvXs_NtNtCs3oUPovFnLWP_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvMs8_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitRNtNtCs1xwejQucwHj_5alloc6string6StringEE8try_folduNCINvNtNtB16_8adapters3map12map_try_foldB3y_NtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringuINtNtB7_9try_trait17NeverShortCircuituENvYB3y_INtNtB9_7convert4IntoB55_E4intoNCINvMB5R_B5O_10wrap_mut_2uB55_NCINvNvB10_8for_each4callB55_NCINvMsk_NtB3D_3vecINtB8a_3VecB55_E14extend_trustedQINtB4s_3MapINtB20_8IntoIterB3y_Kj1_EB6r_EE0E0E0E0B5O_E0B5O_ECs7BtpbLEd5q3_9elfshaker.exit.loopexit.split.us.i.i.i
  %.val2.i.i.i.i = phi i64 [ %.sroa.4.0.copyload.i.i, %bb.a ], [ %i.j, %_RINvXs_NtNtCs3oUPovFnLWP_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvMs8_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitRNtNtCs1xwejQucwHj_5alloc6string6StringEE8try_folduNCINvNtNtB16_8adapters3map12map_try_foldB3y_NtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringuINtNtB7_9try_trait17NeverShortCircuituENvYB3y_INtNtB9_7convert4IntoB55_E4intoNCINvMB5R_B5O_10wrap_mut_2uB55_NCINvNvB10_8for_each4callB55_NCINvMsk_NtB3D_3vecINtB8a_3VecB55_E14extend_trustedQINtB4s_3MapINtB20_8IntoIterB3y_Kj1_EB6r_EE0E0E0E0B5O_E0B5O_ECs7BtpbLEd5q3_9elfshaker.exit.loopexit.split.us.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i) ]
  store i64 %.val2.i.i.i.i, ptr %.sroa.0.0.copyload.i.i, align 8, !noalias !130
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapIBO_INtNtB8_6filter6FilterINtNtNtBc_5slice4iter5SplithNCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB2L_2io4read4ReadEL_EE0ENCB1R_s_0ENvNtNtBc_3str8converts9from_utf8ENCB1R_s0_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorEEB4C_8try_folduNCINvNvB4C_12try_for_each4callNtNtB6h_4pack6PackIdINtNtNtBc_3ops12control_flow11ControlFlowB7I_ENcNtB82_5Break0E0B82_E0IB83_B82_EEB1W_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %1, ptr noalias nofree noundef nonnull readnone captures(none) %2, ptr noalias nofree noundef align 8 dereferenceable(56) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [56 x i8], align 8                ; 8 uses
  %.sroa.9.i.i.i.i.i.i = alloca [16 x i8], align 8 ; 8 uses
  %.sroa.5.i.i.i.i.i.i = alloca [16 x i8], align 8 ; 7 uses
  %.sroa.8.i.i.i.i.i.i = alloca [24 x i8], align 8 ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %.sroa.6.i.i.i = alloca [16 x i8], align 8      ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !167)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !168)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !169)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !170)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !171)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !172)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.promoted.i.i.i = load i8, ptr %i.i, align 8, !alias.scope !173
  %i.j = trunc nuw i8 %.promoted.i.i.i to i1
  br i1 %i.j, label %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtB8_6filter6FilterINtNtNtBc_5slice4iter5SplithNCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB2H_2io4read4ReadEL_EE0ENCB1N_s_0ENvNtNtBc_3str8converts9from_utf8ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvB6_12map_try_foldINtNtBc_6result6ResultReNtNtB3U_5error9Utf8ErrorEIB5s_NtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNtNtB6n_5error5ErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB7r_B6j_EENCB1N_s0_0NCINvXB8_INtB8_12GenericShuntIBO_BN_B8g_EIB5s_zB74_EEB4n_8try_folduNCINvNvB4n_12try_for_each4callB6j_B85_NcNtB85_5Break0E0B85_E0E0B7q_EB1S_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %.promoted34.i.i.i = load ptr, ptr %i.h, align 8, !alias.scope !174
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val.i.i.i.i.i.i = load ptr, ptr %i.l, align 8, !alias.scope !174, !nonnull !6
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %.sroa.9.8..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.promoted35.i.i.i = load i64, ptr %i.k, align 8, !alias.scope !173
  %.val.i.i.i6.i.i.i = load ptr, ptr %1, align 8  ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter15filter_try_foldRShuINtNtNtBa_3ops12control_flow11ControlFlowIB1a_NtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEENCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB3C_2io4read4ReadEL_EEs_0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultReNtNtNtBa_3str5error9Utf8ErrorEuB19_NvNtB5A_8converts9from_utf8NCIB4F_B58_IB59_B1T_NtNtB1X_5error5ErrorEuB19_NCB2I_s0_0NCINvXB6_INtB6_12GenericShuntINtB4H_3MapIB7U_INtB4_6FilterINtNtNtBa_5slice4iter5SplithNCB2I_0EB2G_EB65_EB7g_EIB59_zB6Q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9n_12try_for_each4callB1T_B1O_NcNtB1O_5Break0E0B1O_E0E0E0E0B2N_.exit.thread.i.i.i, %.lr.ph.i.i.i
  %i.n = phi i64 [ %.promoted35.i.i.i, %.lr.ph.i.i.i ], [ %i.aa, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter15filter_try_foldRShuINtNtNtBa_3ops12control_flow11ControlFlowIB1a_NtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEENCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB3C_2io4read4ReadEL_EEs_0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultReNtNtNtBa_3str5error9Utf8ErrorEuB19_NvNtB5A_8converts9from_utf8NCIB4F_B58_IB59_B1T_NtNtB1X_5error5ErrorEuB19_NCB2I_s0_0NCINvXB6_INtB6_12GenericShuntINtB4H_3MapIB7U_INtB4_6FilterINtNtNtBa_5slice4iter5SplithNCB2I_0EB2G_EB65_EB7g_EIB59_zB6Q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9n_12try_for_each4callB1T_B1O_NcNtB1O_5Break0E0B1O_E0E0E0E0B2N_.exit.thread.i.i.i ] ; 6 uses
  %i.o = phi ptr [ %.promoted34.i.i.i, %.lr.ph.i.i.i ], [ %i.ab, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter15filter_try_foldRShuINtNtNtBa_3ops12control_flow11ControlFlowIB1a_NtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEENCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB3C_2io4read4ReadEL_EEs_0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultReNtNtNtBa_3str5error9Utf8ErrorEuB19_NvNtB5A_8converts9from_utf8NCIB4F_B58_IB59_B1T_NtNtB1X_5error5ErrorEuB19_NCB2I_s0_0NCINvXB6_INtB6_12GenericShuntINtB4H_3MapIB7U_INtB4_6FilterINtNtNtBa_5slice4iter5SplithNCB2I_0EB2G_EB65_EB7g_EIB59_zB6Q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9n_12try_for_each4callB1T_B1O_NcNtB1O_5Break0E0B1O_E0E0E0E0B2N_.exit.thread.i.i.i ] ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !175)
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.n
  %i.q = icmp samesign eq i64 %i.n, 0
  br i1 %i.q, label %.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.b
  %i.r = load i8, ptr %.val.i.i.i.i.i.i, align 1, !noalias !176, !noundef !6
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i.i.i.i.i
  %.sroa.02.08.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.i ], [ %i.v, %bb.d ] ; 4 uses
  %i.s = phi ptr [ %i.o, %.lr.ph.i.i.i.i.i ], [ %i.u, %bb.d ] ; 2 uses
  %.val6.i.i.i.i.i = load i8, ptr %i.s, align 1, !noalias !176, !noundef !6
  %i.t = icmp eq i8 %.val6.i.i.i.i.i, %i.r
  br i1 %i.t, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 1 ; 2 uses
  %i.v = add nuw i64 %.sroa.02.08.i.i.i.i.i, 1
  %i.w = icmp eq ptr %i.u, %i.p
  br i1 %i.w, label %.loopexit.i.i.i.i, label %bb.c

bb.e:                                             ; preds = %bb.c
  %4 = icmp ult i64 %.sroa.02.08.i.i.i.i.i, %i.n
  call void @llvm.assume(i1 %4)
  %i.x = add nuw i64 %.sroa.02.08.i.i.i.i.i, 1    ; 2 uses
  %i.y = sub nuw i64 %i.n, %i.x                   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.x ; 2 uses
  store ptr %i.z, ptr %i.h, align 8, !alias.scope !173, !captures !13
  store i64 %i.y, ptr %i.k, align 8, !alias.scope !173
  br label %bb.f

.loopexit.i.i.i.i:                                ; preds = %bb.d, %bb.b
  store i8 1, ptr %i.i, align 8, !alias.scope !173
  br label %bb.f

bb.f:                                             ; preds = %.loopexit.i.i.i.i, %bb.e
  %i.aa = phi i64 [ %i.n, %.loopexit.i.i.i.i ], [ %i.y, %bb.e ]
  %i.ab = phi ptr [ %i.o, %.loopexit.i.i.i.i ], [ %i.z, %bb.e ]
  %i.ac = phi i1 [ true, %.loopexit.i.i.i.i ], [ false, %bb.e ]
  %.sroa.5.1.i.ph.i.i.i = phi i64 [ %i.n, %.loopexit.i.i.i.i ], [ %.sroa.02.08.i.i.i.i.i, %bb.e ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i)
  %.not.i.i.i.i = icmp eq i64 %.sroa.5.1.i.ph.i.i.i, 0
  br i1 %.not.i.i.i.i, label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter15filter_try_foldRShuINtNtNtBa_3ops12control_flow11ControlFlowIB1a_NtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEENCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB3C_2io4read4ReadEL_EEs_0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultReNtNtNtBa_3str5error9Utf8ErrorEuB19_NvNtB5A_8converts9from_utf8NCIB4F_B58_IB59_B1T_NtNtB1X_5error5ErrorEuB19_NCB2I_s0_0NCINvXB6_INtB6_12GenericShuntINtB4H_3MapIB7U_INtB4_6FilterINtNtNtBa_5slice4iter5SplithNCB2I_0EB2G_EB65_EB7g_EIB59_zB6Q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9n_12try_for_each4callB1T_B1O_NcNtB1O_5Break0E0B1O_E0E0E0E0B2N_.exit.thread.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !177
  call void @_RNvNtNtCs3oUPovFnLWP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.o, i64 noundef range(i64 0, -9223372036854775808) %.sroa.5.1.i.ph.i.i.i), !noalias !178
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.g, align 8, !noalias !177
  %.sroa.4.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !177 ; 3 uses
  %.sroa.5.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !177 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !179
  %i.ad = trunc nuw i64 %.sroa.0.0.copyload.i.i.i.i.i to i1
  br i1 %i.ad, label %_RNCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtBV_2io4read4ReadEL_EEs0_0B6_.exit.thread.i.i.i.i.i.i, label %bb.h

_RNCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtBV_2io4read4ReadEL_EEs0_0B6_.exit.thread.i.i.i.i.i.i: ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !180
  store ptr %.sroa.4.0.copyload.i.i.i.i.i, ptr %i.e, align 8, !noalias !181
  %.sroa.64.8..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sroa.5.0.copyload.i.i.i.i.i, ptr %.sroa.64.8..sroa_idx.i.i.i.i.i.i, align 8, !noalias !181
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !180
  store ptr %i.e, ptr %i.c, align 8, !noalias !180
  %.sroa.44.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs_NtNtCs3oUPovFnLWP_4core3str5errorNtB4_9Utf8ErrorNtNtB8_3fmt7Display3fmt, ptr %.sroa.44.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !180
  call void @_RNvNvNtCs1xwejQucwHj_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull @4, ptr noundef nonnull %i.c), !noalias !182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !180
  %i.ae = call noundef nonnull ptr @_RINvMNtNtCs1xwejQucwHj_5alloc2io5errorNtNtNtCs3oUPovFnLWP_4core2io5error5Error3newNtNtB7_6string6StringECsfwHX9XeyMnn_4zstd(i8 noundef 21, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d) #23, !noalias !182
  %i.af = ptrtoint ptr %i.ae to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !180
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !179
  br label %bb.l

bb.h:                                             ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i.i.i.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !180
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i6.i.i.i) ]
  %i.ag = load ptr, ptr %.val.i.i.i6.i.i.i, align 8, !noalias !182, !nonnull !6, !align !11, !noundef !6
  call void @_RNvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB5_10Repository13find_snapshot(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.f, ptr noundef nonnull align 8 %i.ag, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.4.0.copyload.i.i.i.i.i, i64 noundef %.sroa.5.0.copyload.i.i.i.i.i), !noalias !182
  %i.ah = load i64, ptr %i.f, align 8, !range !14, !noalias !180, !noundef !6 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.ah, -2
  br i1 %.not.i.i.i.i.i.i.i, label %bb.i, label %_RNCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtBV_2io4read4ReadEL_EEs0_0B6_.exit.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !180
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.m, i64 48, i1 false), !noalias !180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !183
  invoke void @_RNvXs4_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.b)
          to label %bb.n unwind label %bb.j, !noalias !184

bb.j:                                             ; preds = %bb.i
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10SnapshotIdECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b) #21
          to label %common.resume.i.i.i.i.i.i unwind label %bb.k, !noalias !184

bb.k:                                             ; preds = %bb.j
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19, !noalias !184
  unreachable

common.resume.i.i.i.i.i.i:                        ; preds = %bb.o, %bb.j
  %common.resume.op.i.i.i.i.i.i = phi { ptr, i32 } [ %i.am, %bb.o ], [ %i.ai, %bb.j ]
  resume { ptr, i32 } %common.resume.op.i.i.i.i.i.i

_RNCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtBV_2io4read4ReadEL_EEs0_0B6_.exit.i.i.i.i.i.i: ; preds = %bb.h
  %.sroa.6.0.copyload.i.i.i.i.i.i = load i64, ptr %i.m, align 8, !noalias !185
  %.sroa.9.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.0..sroa_idx.i.i.i.i.i.i, i64 16, i1 false), !noalias !185
  %.sroa.10.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx.i.i.i.i.i.i, i64 24, i1 false), !noalias !179
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !180
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !179
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.i.i.i.i.i.i, i64 16, i1 false), !noalias !179
  br label %bb.l

bb.l:                                             ; preds = %_RNCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtBV_2io4read4ReadEL_EEs0_0B6_.exit.i.i.i.i.i.i, %_RNCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtBV_2io4read4ReadEL_EEs0_0B6_.exit.thread.i.i.i.i.i.i
  %.sroa.01.19.i.i.i.i.i.i = phi i64 [ -9223372036854775808, %_RNCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtBV_2io4read4ReadEL_EEs0_0B6_.exit.thread.i.i.i.i.i.i ], [ %i.ah, %_RNCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtBV_2io4read4ReadEL_EEs0_0B6_.exit.i.i.i.i.i.i ] ; 2 uses
  %.sroa.6.18.i.i.i.i.i.i = phi i64 [ %i.af, %_RNCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtBV_2io4read4ReadEL_EEs0_0B6_.exit.thread.i.i.i.i.i.i ], [ %.sroa.6.0.copyload.i.i.i.i.i.i, %_RNCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtBV_2io4read4ReadEL_EEs0_0B6_.exit.i.i.i.i.i.i ] ; 2 uses
  %i.ak = load i64, ptr %3, align 8, !range !14, !alias.scope !186, !noalias !187, !noundef !6
  %i.al = icmp eq i64 %i.ak, -2
  br i1 %i.al, label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter15filter_try_foldRShuINtNtNtBa_3ops12control_flow11ControlFlowIB1a_NtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEENCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB3C_2io4read4ReadEL_EEs_0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultReNtNtNtBa_3str5error9Utf8ErrorEuB19_NvNtB5A_8converts9from_utf8NCIB4F_B58_IB59_B1T_NtNtB1X_5error5ErrorEuB19_NCB2I_s0_0NCINvXB6_INtB6_12GenericShuntINtB4H_3MapIB7U_INtB4_6FilterINtNtNtBa_5slice4iter5SplithNCB2I_0EB2G_EB65_EB7g_EIB59_zB6Q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9n_12try_for_each4callB1T_B1O_NcNtB1O_5Break0E0B1O_E0E0E0E0B2N_.exit.thread16.i.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %3)
          to label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter15filter_try_foldRShuINtNtNtBa_3ops12control_flow11ControlFlowIB1a_NtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEENCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB3C_2io4read4ReadEL_EEs_0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultReNtNtNtBa_3str5error9Utf8ErrorEuB19_NvNtB5A_8converts9from_utf8NCIB4F_B58_IB59_B1T_NtNtB1X_5error5ErrorEuB19_NCB2I_s0_0NCINvXB6_INtB6_12GenericShuntINtB4H_3MapIB7U_INtB4_6FilterINtNtNtBa_5slice4iter5SplithNCB2I_0EB2G_EB65_EB7g_EIB59_zB6Q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9n_12try_for_each4callB1T_B1O_NcNtB1O_5Break0E0B1O_E0E0E0E0B2N_.exit.thread16.i.i.i unwind label %bb.o, !noalias !188

bb.n:                                             ; preds = %bb.i
  %.sroa.6.8.copyload.i.i.i.i.i.i = load i64, ptr %i.a, align 8, !noalias !185 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.8..sroa_idx.i.i.i.i.i.i, i64 16, i1 false), !noalias !185
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !183
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10SnapshotIdECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b), !noalias !184
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !180
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !180
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !179
  %.not.i3.i.i.i.i.i.i.i = icmp eq i64 %.sroa.6.8.copyload.i.i.i.i.i.i, -1
  br i1 %.not.i3.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter15filter_try_foldRShuINtNtNtBa_3ops12control_flow11ControlFlowIB1a_NtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEENCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB3C_2io4read4ReadEL_EEs_0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultReNtNtNtBa_3str5error9Utf8ErrorEuB19_NvNtB5A_8converts9from_utf8NCIB4F_B58_IB59_B1T_NtNtB1X_5error5ErrorEuB19_NCB2I_s0_0NCINvXB6_INtB6_12GenericShuntINtB4H_3MapIB7U_INtB4_6FilterINtNtNtBa_5slice4iter5SplithNCB2I_0EB2G_EB65_EB7g_EIB59_zB6Q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9n_12try_for_each4callB1T_B1O_NcNtB1O_5Break0E0B1O_E0E0E0E0B2N_.exit.thread13.i.i.i, label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter15filter_try_foldRShuINtNtNtBa_3ops12control_flow11ControlFlowIB1a_NtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEENCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB3C_2io4read4ReadEL_EEs_0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultReNtNtNtBa_3str5error9Utf8ErrorEuB19_NvNtB5A_8converts9from_utf8NCIB4F_B58_IB59_B1T_NtNtB1X_5error5ErrorEuB19_NCB2I_s0_0NCINvXB6_INtB6_12GenericShuntINtB4H_3MapIB7U_INtB4_6FilterINtNtNtBa_5slice4iter5SplithNCB2I_0EB2G_EB65_EB7g_EIB59_zB6Q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9n_12try_for_each4callB1T_B1O_NcNtB1O_5Break0E0B1O_E0E0E0E0B2N_.exit.i.i.i

_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter15filter_try_foldRShuINtNtNtBa_3ops12control_flow11ControlFlowIB1a_NtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEENCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB3C_2io4read4ReadEL_EEs_0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultReNtNtNtBa_3str5error9Utf8ErrorEuB19_NvNtB5A_8converts9from_utf8NCIB4F_B58_IB59_B1T_NtNtB1X_5error5ErrorEuB19_NCB2I_s0_0NCINvXB6_INtB6_12GenericShuntINtB4H_3MapIB7U_INtB4_6FilterINtNtNtBa_5slice4iter5SplithNCB2I_0EB2G_EB65_EB7g_EIB59_zB6Q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9n_12try_for_each4callB1T_B1O_NcNtB1O_5Break0E0B1O_E0E0E0E0B2N_.exit.thread13.i.i.i: ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !177
  br label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter15filter_try_foldRShuINtNtNtBa_3ops12control_flow11ControlFlowIB1a_NtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEENCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB3C_2io4read4ReadEL_EEs_0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultReNtNtNtBa_3str5error9Utf8ErrorEuB19_NvNtB5A_8converts9from_utf8NCIB4F_B58_IB59_B1T_NtNtB1X_5error5ErrorEuB19_NCB2I_s0_0NCINvXB6_INtB6_12GenericShuntINtB4H_3MapIB7U_INtB4_6FilterINtNtNtBa_5slice4iter5SplithNCB2I_0EB2G_EB65_EB7g_EIB59_zB6Q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9n_12try_for_each4callB1T_B1O_NcNtB1O_5Break0E0B1O_E0E0E0E0B2N_.exit.thread.i.i.i

bb.o:                                             ; preds = %bb.m
  %i.am = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.01.19.i.i.i.i.i.i, ptr %3, align 8, !noalias !187
  %.sroa.518.0..8.val.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %.sroa.6.18.i.i.i.i.i.i, ptr %.sroa.518.0..8.val.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !187
  %.sroa.621.0..8.val.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.621.0..8.val.sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i.i.i.i.i.i, i64 16, i1 false), !noalias !189
  %.sroa.7.0..8.val.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..8.val.sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.i.i.i.i.i.i, i64 24, i1 false), !noalias !189
  br label %common.resume.i.i.i.i.i.i

_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter15filter_try_foldRShuINtNtNtBa_3ops12control_flow11ControlFlowIB1a_NtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEENCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB3C_2io4read4ReadEL_EEs_0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultReNtNtNtBa_3str5error9Utf8ErrorEuB19_NvNtB5A_8converts9from_utf8NCIB4F_B58_IB59_B1T_NtNtB1X_5error5ErrorEuB19_NCB2I_s0_0NCINvXB6_INtB6_12GenericShuntINtB4H_3MapIB7U_INtB4_6FilterINtNtNtBa_5slice4iter5SplithNCB2I_0EB2G_EB65_EB7g_EIB59_zB6Q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9n_12try_for_each4callB1T_B1O_NcNtB1O_5Break0E0B1O_E0E0E0E0B2N_.exit.thread16.i.i.i: ; preds = %bb.m, %bb.l
  store i64 %.sroa.01.19.i.i.i.i.i.i, ptr %3, align 8, !noalias !187
  %.sroa.518.0..8.val.sroa_idx19.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %.sroa.6.18.i.i.i.i.i.i, ptr %.sroa.518.0..8.val.sroa_idx19.i.i.i.i.i.i.i, align 8, !noalias !187
  %.sroa.621.0..8.val.sroa_idx22.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.621.0..8.val.sroa_idx22.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i.i.i.i.i.i, i64 16, i1 false), !noalias !189
  %.sroa.7.0..8.val.sroa_idx23.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..8.val.sroa_idx23.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.i.i.i.i.i.i, i64 24, i1 false), !noalias !189
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !177
  br label %.loopexit.i.i.i

_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter15filter_try_foldRShuINtNtNtBa_3ops12control_flow11ControlFlowIB1a_NtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEENCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB3C_2io4read4ReadEL_EEs_0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultReNtNtNtBa_3str5error9Utf8ErrorEuB19_NvNtB5A_8converts9from_utf8NCIB4F_B58_IB59_B1T_NtNtB1X_5error5ErrorEuB19_NCB2I_s0_0NCINvXB6_INtB6_12GenericShuntINtB4H_3MapIB7U_INtB4_6FilterINtNtNtBa_5slice4iter5SplithNCB2I_0EB2G_EB65_EB7g_EIB59_zB6Q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9n_12try_for_each4callB1T_B1O_NcNtB1O_5Break0E0B1O_E0E0E0E0B2N_.exit.i.i.i: ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.i.i.i.i.i.i, i64 16, i1 false), !noalias !190
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !177
  %.not.i7.i.i.i = icmp eq i64 %.sroa.6.8.copyload.i.i.i.i.i.i, -2
  br i1 %.not.i7.i.i.i, label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter15filter_try_foldRShuINtNtNtBa_3ops12control_flow11ControlFlowIB1a_NtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEENCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB3C_2io4read4ReadEL_EEs_0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultReNtNtNtBa_3str5error9Utf8ErrorEuB19_NvNtB5A_8converts9from_utf8NCIB4F_B58_IB59_B1T_NtNtB1X_5error5ErrorEuB19_NCB2I_s0_0NCINvXB6_INtB6_12GenericShuntINtB4H_3MapIB7U_INtB4_6FilterINtNtNtBa_5slice4iter5SplithNCB2I_0EB2G_EB65_EB7g_EIB59_zB6Q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9n_12try_for_each4callB1T_B1O_NcNtB1O_5Break0E0B1O_E0E0E0E0B2N_.exit.thread.i.i.i, label %.loopexit.i.i.i

.loopexit.i.i.i:                                  ; preds = %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter15filter_try_foldRShuINtNtNtBa_3ops12control_flow11ControlFlowIB1a_NtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEENCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB3C_2io4read4ReadEL_EEs_0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultReNtNtNtBa_3str5error9Utf8ErrorEuB19_NvNtB5A_8converts9from_utf8NCIB4F_B58_IB59_B1T_NtNtB1X_5error5ErrorEuB19_NCB2I_s0_0NCINvXB6_INtB6_12GenericShuntINtB4H_3MapIB7U_INtB4_6FilterINtNtNtBa_5slice4iter5SplithNCB2I_0EB2G_EB65_EB7g_EIB59_zB6Q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9n_12try_for_each4callB1T_B1O_NcNtB1O_5Break0E0B1O_E0E0E0E0B2N_.exit.i.i.i, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter15filter_try_foldRShuINtNtNtBa_3ops12control_flow11ControlFlowIB1a_NtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEENCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB3C_2io4read4ReadEL_EEs_0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultReNtNtNtBa_3str5error9Utf8ErrorEuB19_NvNtB5A_8converts9from_utf8NCIB4F_B58_IB59_B1T_NtNtB1X_5error5ErrorEuB19_NCB2I_s0_0NCINvXB6_INtB6_12GenericShuntINtB4H_3MapIB7U_INtB4_6FilterINtNtNtBa_5slice4iter5SplithNCB2I_0EB2G_EB65_EB7g_EIB59_zB6Q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9n_12try_for_each4callB1T_B1O_NcNtB1O_5Break0E0B1O_E0E0E0E0B2N_.exit.thread16.i.i.i
  %storemerge.i.i.i.i19.i.i.i = phi i64 [ -1, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter15filter_try_foldRShuINtNtNtBa_3ops12control_flow11ControlFlowIB1a_NtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEENCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB3C_2io4read4ReadEL_EEs_0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultReNtNtNtBa_3str5error9Utf8ErrorEuB19_NvNtB5A_8converts9from_utf8NCIB4F_B58_IB59_B1T_NtNtB1X_5error5ErrorEuB19_NCB2I_s0_0NCINvXB6_INtB6_12GenericShuntINtB4H_3MapIB7U_INtB4_6FilterINtNtNtBa_5slice4iter5SplithNCB2I_0EB2G_EB65_EB7g_EIB59_zB6Q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9n_12try_for_each4callB1T_B1O_NcNtB1O_5Break0E0B1O_E0E0E0E0B2N_.exit.thread16.i.i.i ], [ %.sroa.6.8.copyload.i.i.i.i.i.i, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter15filter_try_foldRShuINtNtNtBa_3ops12control_flow11ControlFlowIB1a_NtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEENCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB3C_2io4read4ReadEL_EEs_0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultReNtNtNtBa_3str5error9Utf8ErrorEuB19_NvNtB5A_8converts9from_utf8NCIB4F_B58_IB59_B1T_NtNtB1X_5error5ErrorEuB19_NCB2I_s0_0NCINvXB6_INtB6_12GenericShuntINtB4H_3MapIB7U_INtB4_6FilterINtNtNtBa_5slice4iter5SplithNCB2I_0EB2G_EB65_EB7g_EIB59_zB6Q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9n_12try_for_each4callB1T_B1O_NcNtB1O_5Break0E0B1O_E0E0E0E0B2N_.exit.i.i.i ]
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i.i, i64 16, i1 false), !noalias !191
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i)
  br label %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtB8_6filter6FilterINtNtNtBc_5slice4iter5SplithNCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB2H_2io4read4ReadEL_EE0ENCB1N_s_0ENvNtNtBc_3str8converts9from_utf8ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvB6_12map_try_foldINtNtBc_6result6ResultReNtNtB3U_5error9Utf8ErrorEIB5s_NtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNtNtB6n_5error5ErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB7r_B6j_EENCB1N_s0_0NCINvXB8_INtB8_12GenericShuntIBO_BN_B8g_EIB5s_zB74_EEB4n_8try_folduNCINvNvB4n_12try_for_each4callB6j_B85_NcNtB85_5Break0E0B85_E0E0B7q_EB1S_.exit

_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter15filter_try_foldRShuINtNtNtBa_3ops12control_flow11ControlFlowIB1a_NtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEENCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB3C_2io4read4ReadEL_EEs_0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultReNtNtNtBa_3str5error9Utf8ErrorEuB19_NvNtB5A_8converts9from_utf8NCIB4F_B58_IB59_B1T_NtNtB1X_5error5ErrorEuB19_NCB2I_s0_0NCINvXB6_INtB6_12GenericShuntINtB4H_3MapIB7U_INtB4_6FilterINtNtNtBa_5slice4iter5SplithNCB2I_0EB2G_EB65_EB7g_EIB59_zB6Q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9n_12try_for_each4callB1T_B1O_NcNtB1O_5Break0E0B1O_E0E0E0E0B2N_.exit.thread.i.i.i: ; preds = %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter15filter_try_foldRShuINtNtNtBa_3ops12control_flow11ControlFlowIB1a_NtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEENCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB3C_2io4read4ReadEL_EEs_0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultReNtNtNtBa_3str5error9Utf8ErrorEuB19_NvNtB5A_8converts9from_utf8NCIB4F_B58_IB59_B1T_NtNtB1X_5error5ErrorEuB19_NCB2I_s0_0NCINvXB6_INtB6_12GenericShuntINtB4H_3MapIB7U_INtB4_6FilterINtNtNtBa_5slice4iter5SplithNCB2I_0EB2G_EB65_EB7g_EIB59_zB6Q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9n_12try_for_each4callB1T_B1O_NcNtB1O_5Break0E0B1O_E0E0E0E0B2N_.exit.i.i.i, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter15filter_try_foldRShuINtNtNtBa_3ops12control_flow11ControlFlowIB1a_NtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEENCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB3C_2io4read4ReadEL_EEs_0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultReNtNtNtBa_3str5error9Utf8ErrorEuB19_NvNtB5A_8converts9from_utf8NCIB4F_B58_IB59_B1T_NtNtB1X_5error5ErrorEuB19_NCB2I_s0_0NCINvXB6_INtB6_12GenericShuntINtB4H_3MapIB7U_INtB4_6FilterINtNtNtBa_5slice4iter5SplithNCB2I_0EB2G_EB65_EB7g_EIB59_zB6Q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9n_12try_for_each4callB1T_B1O_NcNtB1O_5Break0E0B1O_E0E0E0E0B2N_.exit.thread13.i.i.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i)
  br i1 %i.ac, label %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtB8_6filter6FilterINtNtNtBc_5slice4iter5SplithNCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB2H_2io4read4ReadEL_EE0ENCB1N_s_0ENvNtNtBc_3str8converts9from_utf8ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvB6_12map_try_foldINtNtBc_6result6ResultReNtNtB3U_5error9Utf8ErrorEIB5s_NtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNtNtB6n_5error5ErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB7r_B6j_EENCB1N_s0_0NCINvXB8_INtB8_12GenericShuntIBO_BN_B8g_EIB5s_zB74_EEB4n_8try_folduNCINvNvB4n_12try_for_each4callB6j_B85_NcNtB85_5Break0E0B85_E0E0B7q_EB1S_.exit, label %bb.b

_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtB8_6filter6FilterINtNtNtBc_5slice4iter5SplithNCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB2H_2io4read4ReadEL_EE0ENCB1N_s_0ENvNtNtBc_3str8converts9from_utf8ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvB6_12map_try_foldINtNtBc_6result6ResultReNtNtB3U_5error9Utf8ErrorEIB5s_NtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNtNtB6n_5error5ErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB7r_B6j_EENCB1N_s0_0NCINvXB8_INtB8_12GenericShuntIBO_BN_B8g_EIB5s_zB74_EEB4n_8try_folduNCINvNvB4n_12try_for_each4callB6j_B85_NcNtB85_5Break0E0B85_E0E0B7q_EB1S_.exit: ; preds = %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter15filter_try_foldRShuINtNtNtBa_3ops12control_flow11ControlFlowIB1a_NtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEENCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB3C_2io4read4ReadEL_EEs_0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultReNtNtNtBa_3str5error9Utf8ErrorEuB19_NvNtB5A_8converts9from_utf8NCIB4F_B58_IB59_B1T_NtNtB1X_5error5ErrorEuB19_NCB2I_s0_0NCINvXB6_INtB6_12GenericShuntINtB4H_3MapIB7U_INtB4_6FilterINtNtNtBa_5slice4iter5SplithNCB2I_0EB2G_EB65_EB7g_EIB59_zB6Q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9n_12try_for_each4callB1T_B1O_NcNtB1O_5Break0E0B1O_E0E0E0E0B2N_.exit.thread.i.i.i, %bb.a, %.loopexit.i.i.i
  %storemerge.i.i.i = phi i64 [ %storemerge.i.i.i.i19.i.i.i, %.loopexit.i.i.i ], [ -2, %bb.a ], [ -2, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter15filter_try_foldRShuINtNtNtBa_3ops12control_flow11ControlFlowIB1a_NtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEENCINvNtCs7BtpbLEd5q3_9elfshaker4pack15packs_from_listINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB3C_2io4read4ReadEL_EEs_0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultReNtNtNtBa_3str5error9Utf8ErrorEuB19_NvNtB5A_8converts9from_utf8NCIB4F_B58_IB59_B1T_NtNtB1X_5error5ErrorEuB19_NCB2I_s0_0NCINvXB6_INtB6_12GenericShuntINtB4H_3MapIB7U_INtB4_6FilterINtNtNtBa_5slice4iter5SplithNCB2I_0EB2G_EB65_EB7g_EIB59_zB6Q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9n_12try_for_each4callB1T_B1O_NcNtB1O_5Break0E0B1O_E0E0E0E0B2N_.exit.thread.i.i.i ]
  store i64 %storemerge.i.i.i, ptr %0, align 8, !alias.scope !192
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapIBO_INtNtNtNtCskfBPnJUU6aB_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtCs1xwejQucwHj_5alloc6string6StringENCNCNvNtCs7BtpbLEd5q3_9elfshaker4pack3run00ENvYNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNtNtNtBc_3str6traits7FromStr8from_strENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtB3E_7IdErrorEEB4Z_8try_folduNCINvNvB4Z_12try_for_each4callB3C_INtNtNtBc_3ops12control_flow11ControlFlowB3C_ENcNtB7C_5Break0E0B7C_E0IB7D_B7C_EEB2Z_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(64) %1, ptr noalias nofree noundef nonnull readnone captures(none) %2, ptr noalias nofree noundef align 8 dereferenceable(32) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %.sroa.6.i.i = alloca [16 x i8], align 8        ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !210)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !211)
  %i.b = tail call noundef align 8 ptr @_RNvXs9_NtNtNtCskfBPnJUU6aB_12clap_builder6parser7matches11arg_matchesINtB5_9ValuesRefNtNtCs1xwejQucwHj_5alloc6string6StringENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1), !noalias !212 ; 2 uses
  %.not16.i.i = icmp eq ptr %i.b, null
  br i1 %.not16.i.i, label %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtNtNtCskfBPnJUU6aB_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtCs1xwejQucwHj_5alloc6string6StringENCNCNvNtCs7BtpbLEd5q3_9elfshaker4pack3run00ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvB6_12map_try_foldReINtNtBc_6result6ResultNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdNtB4Z_7IdErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB5Z_B4X_EENvYB4X_NtNtNtBc_3str6traits7FromStr8from_strNCINvXB8_INtB8_12GenericShuntIBO_BN_B6O_EIB4C_zB5I_EEB3v_8try_folduNCINvNvB3v_12try_for_each4callB4X_B6D_NcNtB6D_5Break0E0B6D_E0E0B5Y_EB2V_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %.lr.ph.i.i
  %i.d = phi ptr [ %i.b, %.lr.ph.i.i ], [ %i.j, %bb.g ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  %i.e = getelementptr i8, ptr %i.d, i64 8
  %.val4.i.i = load ptr, ptr %i.e, align 8, !noalias !212, !nonnull !6, !noundef !6
  %i.f = getelementptr i8, ptr %i.d, i64 16
  %.val5.i.i = load i64, ptr %i.f, align 8, !noalias !212, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !213
  call void @_RNvXs1_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB5_6PackIdNtNtNtCs3oUPovFnLWP_4core3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val4.i.i, i64 noundef %.val5.i.i), !noalias !214
end_hunk_0
begin_hunk_1_@_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtB8_12GenericShuntIBO_INtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryENCINvMsd_B2b_NtB2b_9PackIndex13push_snapshotB29_INtB1q_3VecB29_EE0EINtNtBc_6result6ResultzNtB2b_9PackErrorEENCINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtB4N_7HashSetNtB2b_10FileHandleNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateEINtNtNtBa_6traits7collect6ExtendB5w_E6extendBX_E0ENtNtB6H_8iterator8Iterator4folduNCINvNvB7q_8for_each4callTB5w_uENCINvXs1i_NtB4P_3mapINtB8C_7HashMapB5w_uB5O_EIB6D_B8l_E6extendBN_E0E0ECs7BtpbLEd5q3_9elfshaker:bb.a

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtB8_6filter6FilterINtNtB8_10filter_map9FilterMapNtCs35zZu0fmp16_7walkdir8IntoIterNCINvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB2t_10Repository25find_unreferenced_objectsINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtB2v_4pack6PackIdEE0ENCB2m_s_0ENCB2m_s0_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtNtB2v_5error5ErrorEEB5s_8try_folduNCINvMNtNtBc_3ops9try_traitINtB7J_17NeverShortCircuituE10wrap_mut_2uAhj14_NCINvB6_8map_foldB8J_TB8J_uEuNCINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtB9r_7HashSetB8J_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateEINtNtB5w_7collect6ExtendB8J_E6extendB6j_E0NCINvNvB5s_8for_each4callB9a_NCINvXs1i_NtB9t_3mapINtBcl_7HashMapB8J_uBae_EIBb3_B9a_E6extendIBO_B6j_B9i_EE0E0E0E0B84_E0INtNtB7L_12control_flow11ControlFlowB84_EECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(184) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef align 8 dereferenceable(56) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [20 x i8], align 1                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [56 x i8], align 8                ; 7 uses
  %i.d = alloca [56 x i8], align 8                ; 7 uses
  %i.e = alloca [48 x i8], align 8                ; 11 uses
  %i.f = alloca [56 x i8], align 8                ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 176
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !276
  call void @_RNvXs2_Cs35zZu0fmp16_7walkdirNtB5_8IntoIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(176) %0), !noalias !277
  %i.h = load i64, ptr %i.f, align 8, !range !278, !noalias !279, !noundef !6 ; 2 uses
  %.not20.not.i.i.i = icmp eq i64 %i.h, -3
  br i1 %.not20.not.i.i.i, label %_RINvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB6_6FilterINtNtB8_10filter_map9FilterMapNtCs35zZu0fmp16_7walkdir8IntoIterNCINvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB2d_10Repository25find_unreferenced_objectsINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtB2f_4pack6PackIdEE0ENCB26_s_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldNtNtB1z_4dent8DirEntryINtNtBc_6result6ResultAhj14_NtNtB2f_5error5ErrorEuINtNtNtBc_3ops12control_flow11ControlFlowINtNtB7q_9try_trait17NeverShortCircuituEENCB26_s0_0NCINvXB8_INtB8_12GenericShuntINtB5O_3MapBQ_B8F_EIB6y_zB6Z_EEB51_8try_folduNCINvMB83_B80_10wrap_mut_2uB6T_NCINvB5O_8map_foldB6T_TB6T_uEuNCINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtBb9_7HashSetB6T_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateEINtNtB55_7collect6ExtendB6T_E6extendB8Y_E0NCINvNvB51_8for_each4callBaS_NCINvXs1i_NtBbb_3mapINtBe3_7HashMapB6T_uBbW_EIBcL_BaS_E6extendIB9j_B8Y_Bb0_EE0E0E0E0B80_E0E0B7l_ECs7BtpbLEd5q3_9elfshaker.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %.sroa.54.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx6.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.5.0..sroa_idx8.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.410.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %.val.i.i.i.i.i.i.i = load ptr, ptr %1, align 8, !nonnull !6, !align !11
  br label %bb.b

bb.b:                                             ; preds = %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldINtNtBa_6result6ResultNtNtCs35zZu0fmp16_7walkdir4dent8DirEntryNtNtB1E_5error5ErrorEB1A_uINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2J_9try_trait17NeverShortCircuituEENCINvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB47_10Repository25find_unreferenced_objectsINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtB49_4pack6PackIdEE0NCINvNtB6_6filter15filter_try_foldB1A_uB2E_NCB40_s_0NCINvNtB6_3map12map_try_foldB1A_IB1f_Ahj14_NtNtB49_5error5ErrorEuB2E_NCB40_s0_0NCINvXB6_INtB6_12GenericShuntINtB7F_3MapINtB6P_6FilterINtB4_9FilterMapNtB1E_8IntoIterB3Y_EB7r_EB8H_EIB1f_zB8h_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3m_B3j_10wrap_mut_2uB8b_NCINvB7F_8map_foldB8b_TB8b_uEuNCINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtBcv_7HashSetB8b_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateEINtNtBaJ_7collect6ExtendB8b_E6extendB90_E0NCINvNvBaF_8for_each4callBce_NCINvXs1i_NtBcx_3mapINtBfp_7HashMapB8b_uBdi_EIBe7_Bce_E6extendIB9l_B90_Bcm_8, %.lr.ph.i.i.i
  %i.l = phi i64 [ %i.h, %.lr.ph.i.i.i ], [ %i.ab, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldINtNtBa_6result6ResultNtNtCs35zZu0fmp16_7walkdir4dent8DirEntryNtNtB1E_5error5ErrorEB1A_uINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2J_9try_trait17NeverShortCircuituEENCINvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB47_10Repository25find_unreferenced_objectsINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtB49_4pack6PackIdEE0NCINvNtB6_6filter15filter_try_foldB1A_uB2E_NCB40_s_0NCINvNtB6_3map12map_try_foldB1A_IB1f_Ahj14_NtNtB49_5error5ErrorEuB2E_NCB40_s0_0NCINvXB6_INtB6_12GenericShuntINtB7F_3MapINtB6P_6FilterINtB4_9FilterMapNtB1E_8IntoIterB3Y_EB7r_EB8H_EIB1f_zB8h_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3m_B3j_10wrap_mut_2uB8b_NCINvB7F_8map_foldB8b_TB8b_uEuNCINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtBcv_7HashSetB8b_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateEINtNtBaJ_7collect6ExtendB8b_E6extendB90_E0NCINvNvBaF_8for_each4callBce_NCINvXs1i_NtBcx_3mapINtBfp_7HashMapB8b_uBdi_EIBe7_Bce_E6extendIB9l_B90_Bcm_8 ] ; 2 uses
  %.sroa.54.0.copyload.i.i.i = load i64, ptr %.sroa.54.0..sroa_idx.i.i.i, align 8, !noalias !279 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !280
  store i64 %i.l, ptr %i.d, align 8, !noalias !281
  store i64 %.sroa.54.0.copyload.i.i.i, ptr %.sroa.4.0..sroa_idx6.i.i.i.i, align 8, !noalias !281
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.0..sroa_idx8.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx.i.i.i, i64 40, i1 false), !noalias !279
  %.not.i.i.i.i.i = icmp eq i64 %i.l, -2
  br i1 %.not.i.i.i.i.i, label %_RNCINvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB8_10Repository25find_unreferenced_objectsINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtBa_4pack6PackIdEE0Cs7BtpbLEd5q3_9elfshaker.exit.i.i.i.i, label %_RNCINvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB8_10Repository25find_unreferenced_objectsINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtBa_4pack6PackIdEE0Cs7BtpbLEd5q3_9elfshaker.exit.thread.i.i.i.i

_RNCINvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB8_10Repository25find_unreferenced_objectsINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtBa_4pack6PackIdEE0Cs7BtpbLEd5q3_9elfshaker.exit.thread.i.i.i.i: ; preds = %bb.b
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs35zZu0fmp16_7walkdir5error5ErrorECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.d), !noalias !282
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !280
  br label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldINtNtBa_6result6ResultNtNtCs35zZu0fmp16_7walkdir4dent8DirEntryNtNtB1E_5error5ErrorEB1A_uINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2J_9try_trait17NeverShortCircuituEENCINvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB47_10Repository25find_unreferenced_objectsINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtB49_4pack6PackIdEE0NCINvNtB6_6filter15filter_try_foldB1A_uB2E_NCB40_s_0NCINvNtB6_3map12map_try_foldB1A_IB1f_Ahj14_NtNtB49_5error5ErrorEuB2E_NCB40_s0_0NCINvXB6_INtB6_12GenericShuntINtB7F_3MapINtB6P_6FilterINtB4_9FilterMapNtB1E_8IntoIterB3Y_EB7r_EB8H_EIB1f_zB8h_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3m_B3j_10wrap_mut_2uB8b_NCINvB7F_8map_foldB8b_TB8b_uEuNCINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtBcv_7HashSetB8b_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateEINtNtBaJ_7collect6ExtendB8b_E6extendB90_E0NCINvNvBaF_8for_each4callBce_NCINvXs1i_NtBcx_3mapINtBfp_7HashMapB8b_uBdi_EIBe7_Bce_E6extendIB9l_B90_Bcm_8

_RNCINvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB8_10Repository25find_unreferenced_objectsINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtBa_4pack6PackIdEE0Cs7BtpbLEd5q3_9elfshaker.exit.i.i.i.i: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !280
  %.not.i.i.i.i = icmp eq i64 %.sroa.54.0.copyload.i.i.i, -1
  br i1 %.not.i.i.i.i, label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldINtNtBa_6result6ResultNtNtCs35zZu0fmp16_7walkdir4dent8DirEntryNtNtB1E_5error5ErrorEB1A_uINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2J_9try_trait17NeverShortCircuituEENCINvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB47_10Repository25find_unreferenced_objectsINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtB49_4pack6PackIdEE0NCINvNtB6_6filter15filter_try_foldB1A_uB2E_NCB40_s_0NCINvNtB6_3map12map_try_foldB1A_IB1f_Ahj14_NtNtB49_5error5ErrorEuB2E_NCB40_s0_0NCINvXB6_INtB6_12GenericShuntINtB7F_3MapINtB6P_6FilterINtB4_9FilterMapNtB1E_8IntoIterB3Y_EB7r_EB8H_EIB1f_zB8h_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3m_B3j_10wrap_mut_2uB8b_NCINvB7F_8map_foldB8b_TB8b_uEuNCINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtBcv_7HashSetB8b_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateEINtNtBaJ_7collect6ExtendB8b_E6extendB90_E0NCINvNvBaF_8for_each4callBce_NCINvXs1i_NtBcx_3mapINtBfp_7HashMapB8b_uBdi_EIBe7_Bce_E6extendIB9l_B90_Bcm_8, label %bb.c

bb.c:                                             ; preds = %_RNCINvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB8_10Repository25find_unreferenced_objectsINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtBa_4pack6PackIdEE0Cs7BtpbLEd5q3_9elfshaker.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !283
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.410.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx.i.i.i, i64 40, i1 false), !noalias !279
  store i64 %.sroa.54.0.copyload.i.i.i, ptr %i.e, align 8, !noalias !283
  call void @llvm.experimental.noalias.scope.decl(metadata !284)
  %.val.i.i.i.i.i = load i32, ptr %i.i, align 8, !alias.scope !284, !noalias !283, !noundef !6
  %i.m = and i32 %.val.i.i.i.i.i, 61440
  %i.n = icmp eq i32 %i.m, 32768
  br i1 %i.n, label %bb.d, label %bb.m

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !285
  %.val.i.i.i.i.i.i = load ptr, ptr %i.g, align 8, !noalias !286, !nonnull !6, !align !11, !noundef !6
  %i.o = load ptr, ptr %.val.i.i.i.i.i.i, align 8, !noalias !287, !nonnull !6, !align !11, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 24, i1 false), !noalias !289
  %i.p = load ptr, ptr %i.j, align 8, !noalias !288, !nonnull !6, !noundef !6
  %i.q = load i64, ptr %i.k, align 8, !noalias !288, !noundef !6
  invoke void @_RNvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB5_10Repository21loose_object_checksum(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.c, ptr noundef nonnull align 8 %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.p, i64 noundef %i.q)
          to label %bb.f unwind label %bb.e, !noalias !286

bb.e:                                             ; preds = %bb.d
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #21
          to label %common.resume.i.i.i.i.i unwind label %bb.i, !noalias !287

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RNCINvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB8_10Repository25find_unreferenced_objectsINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtBa_4pack6PackIdEEs0_0Cs7BtpbLEd5q3_9elfshaker.exit.i.i.i.i.i.i unwind label %bb.g, !noalias !287

bb.g:                                             ; preds = %bb.f
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume.i.i.i.i.i unwind label %bb.h, !noalias !287

bb.h:                                             ; preds = %bb.g
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19, !noalias !287
  unreachable

bb.i:                                             ; preds = %bb.e
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19, !noalias !287
  unreachable

_RNCINvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB8_10Repository25find_unreferenced_objectsINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtBa_4pack6PackIdEEs0_0Cs7BtpbLEd5q3_9elfshaker.exit.i.i.i.i.i.i: ; preds = %bb.f
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b), !noalias !287
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !288
  %.sroa.0.0.copyload.i.i.i.i.i.i = load i64, ptr %i.c, align 8, !noalias !290 ; 3 uses
  %.not.i.i.i.i.i.not.i.i.i = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i.i.i, -2
  br i1 %.not.i.i.i.i.i.not.i.i.i, label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldINtNtBa_6result6ResultNtNtCs35zZu0fmp16_7walkdir4dent8DirEntryNtNtB1E_5error5ErrorEB1A_uINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2J_9try_trait17NeverShortCircuituEENCINvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB47_10Repository25find_unreferenced_objectsINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtB49_4pack6PackIdEE0NCINvNtB6_6filter15filter_try_foldB1A_uB2E_NCB40_s_0NCINvNtB6_3map12map_try_foldB1A_IB1f_Ahj14_NtNtB49_5error5ErrorEuB2E_NCB40_s0_0NCINvXB6_INtB6_12GenericShuntINtB7F_3MapINtB6P_6FilterINtB4_9FilterMapNtB1E_8IntoIterB3Y_EB7r_EB8H_EIB1f_zB8h_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3m_B3j_10wrap_mut_2uB8b_NCINvB7F_8map_foldB8b_TB8b_uEuNCINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtBcv_7HashSetB8b_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateEINtNtBaJ_7collect6ExtendB8b_E6extendB90_E0NCINvNvBaF_8for_each4callBce_NCINvXs1i_NtBcx_3mapINtBfp_7HashMapB8b_uBdi_EIBe7_Bce_E6extendIB9l_B90_Bcm_E, label %bb.j

bb.j:                                             ; preds = %_RNCINvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB8_10Repository25find_unreferenced_objectsINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtBa_4pack6PackIdEEs0_0Cs7BtpbLEd5q3_9elfshaker.exit.i.i.i.i.i.i
  %.sroa.7.0..sroa_idx.i.i.i.le.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 28 ; 2 uses
  %i.v = load i64, ptr %2, align 8, !range !14, !alias.scope !291, !noalias !292, !noundef !6
  %i.w = icmp eq i64 %i.v, -2
  br i1 %i.w, label %bb.p, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %2)
          to label %bb.p unwind label %bb.l, !noalias !292

bb.l:                                             ; preds = %bb.k
  %i.x = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.0.0.copyload.i.i.i.i.i.i, ptr %2, align 8, !noalias !292
  %.sroa.57.0..8.val.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.57.0..8.val.sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(20) %.sroa.4.0..sroa_idx.i.i.i.i.i.i, i64 20, i1 false), !noalias !286
  %.sroa.69.0..8.val.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.69.0..8.val.sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.7.0..sroa_idx.i.i.i.le.i.i.i, i64 28, i1 false), !noalias !286
  br label %common.resume.i.i.i.i.i

bb.m:                                             ; preds = %bb.c
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.e)
          to label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldINtNtBa_6result6ResultNtNtCs35zZu0fmp16_7walkdir4dent8DirEntryNtNtB1E_5error5ErrorEB1A_uINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2J_9try_trait17NeverShortCircuituEENCINvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB47_10Repository25find_unreferenced_objectsINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtB49_4pack6PackIdEE0NCINvNtB6_6filter15filter_try_foldB1A_uB2E_NCB40_s_0NCINvNtB6_3map12map_try_foldB1A_IB1f_Ahj14_NtNtB49_5error5ErrorEuB2E_NCB40_s0_0NCINvXB6_INtB6_12GenericShuntINtB7F_3MapINtB6P_6FilterINtB4_9FilterMapNtB1E_8IntoIterB3Y_EB7r_EB8H_EIB1f_zB8h_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3m_B3j_10wrap_mut_2uB8b_NCINvB7F_8map_foldB8b_TB8b_uEuNCINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtBcv_7HashSetB8b_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateEINtNtBaJ_7collect6ExtendB8b_E6extendB90_E0NCINvNvBaF_8for_each4callBce_NCINvXs1i_NtBcx_3mapINtBfp_7HashMapB8b_uBdi_EIBe7_Bce_E6extendIB9l_B90_Bcm11 unwind label %bb.n, !noalias !293

bb.n:                                             ; preds = %bb.m
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.e)
          to label %common.resume.i.i.i.i.i unwind label %bb.o, !noalias !293

bb.o:                                             ; preds = %bb.n
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19, !noalias !293
  unreachable

common.resume.i.i.i.i.i:                          ; preds = %bb.n, %bb.l, %bb.g, %bb.e
  %common.resume.op.i.i.i.i.i = phi { ptr, i32 } [ %i.y, %bb.n ], [ %i.r, %bb.e ], [ %i.x, %bb.l ], [ %i.s, %bb.g ]
  resume { ptr, i32 } %common.resume.op.i.i.i.i.i

_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldINtNtBa_6result6ResultNtNtCs35zZu0fmp16_7walkdir4dent8DirEntryNtNtB1E_5error5ErrorEB1A_uINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2J_9try_trait17NeverShortCircuituEENCINvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB47_10Repository25find_unreferenced_objectsINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtB49_4pack6PackIdEE0NCINvNtB6_6filter15filter_try_foldB1A_uB2E_NCB40_s_0NCINvNtB6_3map12map_try_foldB1A_IB1f_Ahj14_NtNtB49_5error5ErrorEuB2E_NCB40_s0_0NCINvXB6_INtB6_12GenericShuntINtB7F_3MapINtB6P_6FilterINtB4_9FilterMapNtB1E_8IntoIterB3Y_EB7r_EB8H_EIB1f_zB8h_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3m_B3j_10wrap_mut_2uB8b_NCINvB7F_8map_foldB8b_TB8b_uEuNCINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtBcv_7HashSetB8b_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateEINtNtBaJ_7collect6ExtendB8b_E6extendB90_E0NCINvNvBaF_8for_each4callBce_NCINvXs1i_NtBcx_3mapINtBfp_7HashMapB8b_uBdi_EIBe7_Bce_E6extendIB9l_B90_Bcm11: ; preds = %bb.m
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.e), !noalias !293
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !283
  br label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldINtNtBa_6result6ResultNtNtCs35zZu0fmp16_7walkdir4dent8DirEntryNtNtB1E_5error5ErrorEB1A_uINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2J_9try_trait17NeverShortCircuituEENCINvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB47_10Repository25find_unreferenced_objectsINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtB49_4pack6PackIdEE0NCINvNtB6_6filter15filter_try_foldB1A_uB2E_NCB40_s_0NCINvNtB6_3map12map_try_foldB1A_IB1f_Ahj14_NtNtB49_5error5ErrorEuB2E_NCB40_s0_0NCINvXB6_INtB6_12GenericShuntINtB7F_3MapINtB6P_6FilterINtB4_9FilterMapNtB1E_8IntoIterB3Y_EB7r_EB8H_EIB1f_zB8h_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3m_B3j_10wrap_mut_2uB8b_NCINvB7F_8map_foldB8b_TB8b_uEuNCINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtBcv_7HashSetB8b_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateEINtNtBaJ_7collect6ExtendB8b_E6extendB90_E0NCINvNvBaF_8for_each4callBce_NCINvXs1i_NtBcx_3mapINtBfp_7HashMapB8b_uBdi_EIBe7_Bce_E6extendIB9l_B90_Bcm_8

_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldINtNtBa_6result6ResultNtNtCs35zZu0fmp16_7walkdir4dent8DirEntryNtNtB1E_5error5ErrorEB1A_uINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2J_9try_trait17NeverShortCircuituEENCINvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB47_10Repository25find_unreferenced_objectsINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtB49_4pack6PackIdEE0NCINvNtB6_6filter15filter_try_foldB1A_uB2E_NCB40_s_0NCINvNtB6_3map12map_try_foldB1A_IB1f_Ahj14_NtNtB49_5error5ErrorEuB2E_NCB40_s0_0NCINvXB6_INtB6_12GenericShuntINtB7F_3MapINtB6P_6FilterINtB4_9FilterMapNtB1E_8IntoIterB3Y_EB7r_EB8H_EIB1f_zB8h_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3m_B3j_10wrap_mut_2uB8b_NCINvB7F_8map_foldB8b_TB8b_uEuNCINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtBcv_7HashSetB8b_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateEINtNtBaJ_7collect6ExtendB8b_E6extendB90_E0NCINvNvBaF_8for_each4callBce_NCINvXs1i_NtBcx_3mapINtBfp_7HashMapB8b_uBdi_EIBe7_Bce_E6extendIB9l_B90_Bcm_E: ; preds = %_RNCINvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB8_10Repository25find_unreferenced_objectsINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtBa_4pack6PackIdEEs0_0Cs7BtpbLEd5q3_9elfshaker.exit.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !294
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.a, ptr noundef nonnull align 8 dereferenceable(20) %.sroa.4.0..sroa_idx.i.i.i.i.i.i, i64 20, i1 false), !noalias !290
  %i.aa = call noundef zeroext i1 @_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7HashMapAhj14_uNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE6insertCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %.val.i.i.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 1 captures(address) dereferenceable(20) %i.a), !noalias !295 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !294
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !285
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !283
  br label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldINtNtBa_6result6ResultNtNtCs35zZu0fmp16_7walkdir4dent8DirEntryNtNtB1E_5error5ErrorEB1A_uINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2J_9try_trait17NeverShortCircuituEENCINvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB47_10Repository25find_unreferenced_objectsINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtB49_4pack6PackIdEE0NCINvNtB6_6filter15filter_try_foldB1A_uB2E_NCB40_s_0NCINvNtB6_3map12map_try_foldB1A_IB1f_Ahj14_NtNtB49_5error5ErrorEuB2E_NCB40_s0_0NCINvXB6_INtB6_12GenericShuntINtB7F_3MapINtB6P_6FilterINtB4_9FilterMapNtB1E_8IntoIterB3Y_EB7r_EB8H_EIB1f_zB8h_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3m_B3j_10wrap_mut_2uB8b_NCINvB7F_8map_foldB8b_TB8b_uEuNCINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtBcv_7HashSetB8b_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateEINtNtBaJ_7collect6ExtendB8b_E6extendB90_E0NCINvNvBaF_8for_each4callBce_NCINvXs1i_NtBcx_3mapINtBfp_7HashMapB8b_uBdi_EIBe7_Bce_E6extendIB9l_B90_Bcm_8

bb.p:                                             ; preds = %bb.k, %bb.j
  store i64 %.sroa.0.0.copyload.i.i.i.i.i.i, ptr %2, align 8, !noalias !292
  %.sroa.57.0..8.val.sroa_idx8.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.57.0..8.val.sroa_idx8.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(20) %.sroa.4.0..sroa_idx.i.i.i.i.i.i, i64 20, i1 false), !noalias !286
  %.sroa.69.0..8.val.sroa_idx10.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.69.0..8.val.sroa_idx10.i.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.7.0..sroa_idx.i.i.i.le.i.i.i, i64 28, i1 false), !noalias !286
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !285
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !283
  br label %_RINvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB6_6FilterINtNtB8_10filter_map9FilterMapNtCs35zZu0fmp16_7walkdir8IntoIterNCINvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB2d_10Repository25find_unreferenced_objectsINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtB2f_4pack6PackIdEE0ENCB26_s_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldNtNtB1z_4dent8DirEntryINtNtBc_6result6ResultAhj14_NtNtB2f_5error5ErrorEuINtNtNtBc_3ops12control_flow11ControlFlowINtNtB7q_9try_trait17NeverShortCircuituEENCB26_s0_0NCINvXB8_INtB8_12GenericShuntINtB5O_3MapBQ_B8F_EIB6y_zB6Z_EEB51_8try_folduNCINvMB83_B80_10wrap_mut_2uB6T_NCINvB5O_8map_foldB6T_TB6T_uEuNCINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtBb9_7HashSetB6T_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateEINtNtB55_7collect6ExtendB6T_E6extendB8Y_E0NCINvNvB51_8for_each4callBaS_NCINvXs1i_NtBbb_3mapINtBe3_7HashMapB6T_uBbW_EIBcL_BaS_E6extendIB9j_B8Y_Bb0_EE0E0E0E0B80_E0E0B7l_ECs7BtpbLEd5q3_9elfshaker.exit

_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldINtNtBa_6result6ResultNtNtCs35zZu0fmp16_7walkdir4dent8DirEntryNtNtB1E_5error5ErrorEB1A_uINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2J_9try_trait17NeverShortCircuituEENCINvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB47_10Repository25find_unreferenced_objectsINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtB49_4pack6PackIdEE0NCINvNtB6_6filter15filter_try_foldB1A_uB2E_NCB40_s_0NCINvNtB6_3map12map_try_foldB1A_IB1f_Ahj14_NtNtB49_5error5ErrorEuB2E_NCB40_s0_0NCINvXB6_INtB6_12GenericShuntINtB7F_3MapINtB6P_6FilterINtB4_9FilterMapNtB1E_8IntoIterB3Y_EB7r_EB8H_EIB1f_zB8h_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3m_B3j_10wrap_mut_2uB8b_NCINvB7F_8map_foldB8b_TB8b_uEuNCINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtBcv_7HashSetB8b_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateEINtNtBaJ_7collect6ExtendB8b_E6extendB90_E0NCINvNvBaF_8for_each4callBce_NCINvXs1i_NtBcx_3mapINtBfp_7HashMapB8b_uBdi_EIBe7_Bce_E6extendIB9l_B90_Bcm_8: ; preds = %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldINtNtBa_6result6ResultNtNtCs35zZu0fmp16_7walkdir4dent8DirEntryNtNtB1E_5error5ErrorEB1A_uINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2J_9try_trait17NeverShortCircuituEENCINvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB47_10Repository25find_unreferenced_objectsINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtB49_4pack6PackIdEE0NCINvNtB6_6filter15filter_try_foldB1A_uB2E_NCB40_s_0NCINvNtB6_3map12map_try_foldB1A_IB1f_Ahj14_NtNtB49_5error5ErrorEuB2E_NCB40_s0_0NCINvXB6_INtB6_12GenericShuntINtB7F_3MapINtB6P_6FilterINtB4_9FilterMapNtB1E_8IntoIterB3Y_EB7r_EB8H_EIB1f_zB8h_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3m_B3j_10wrap_mut_2uB8b_NCINvB7F_8map_foldB8b_TB8b_uEuNCINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtBcv_7HashSetB8b_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateEINtNtBaJ_7collect6ExtendB8b_E6extendB90_E0NCINvNvBaF_8for_each4callBce_NCINvXs1i_NtBcx_3mapINtBfp_7HashMapB8b_uBdi_EIBe7_Bce_E6extendIB9l_B90_Bcm_E, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldINtNtBa_6result6ResultNtNtCs35zZu0fmp16_7walkdir4dent8DirEntryNtNtB1E_5error5ErrorEB1A_uINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2J_9try_trait17NeverShortCircuituEENCINvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB47_10Repository25find_unreferenced_objectsINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtB49_4pack6PackIdEE0NCINvNtB6_6filter15filter_try_foldB1A_uB2E_NCB40_s_0NCINvNtB6_3map12map_try_foldB1A_IB1f_Ahj14_NtNtB49_5error5ErrorEuB2E_NCB40_s0_0NCINvXB6_INtB6_12GenericShuntINtB7F_3MapINtB6P_6FilterINtB4_9FilterMapNtB1E_8IntoIterB3Y_EB7r_EB8H_EIB1f_zB8h_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3m_B3j_10wrap_mut_2uB8b_NCINvB7F_8map_foldB8b_TB8b_uEuNCINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtBcv_7HashSetB8b_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateEINtNtBaJ_7collect6ExtendB8b_E6extendB90_E0NCINvNvBaF_8for_each4callBce_NCINvXs1i_NtBcx_3mapINtBfp_7HashMapB8b_uBdi_EIBe7_Bce_E6extendIB9l_B90_Bcm11, %_RNCINvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB8_10Repository25find_unreferenced_objectsINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtBa_4pack6PackIdEE0Cs7BtpbLEd5q3_9elfshaker.exit.i.i.i.i, %_RNCINvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB8_10Repository25find_unreferenced_objectsINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtBa_4pack6PackIdEE0Cs7BtpbLEd5q3_9elfshaker.exit.thread.i.i.i.i
  call void @_RNvXs2_Cs35zZu0fmp16_7walkdirNtB5_8IntoIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(176) %0), !noalias !277
  %i.ab = load i64, ptr %i.f, align 8, !range !278, !noalias !279, !noundef !6 ; 2 uses
  %.not.not.i.i.i = icmp eq i64 %i.ab, -3
  br i1 %.not.not.i.i.i, label %_RINvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB6_6FilterINtNtB8_10filter_map9FilterMapNtCs35zZu0fmp16_7walkdir8IntoIterNCINvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB2d_10Repository25find_unreferenced_objectsINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtB2f_4pack6PackIdEE0ENCB26_s_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldNtNtB1z_4dent8DirEntryINtNtBc_6result6ResultAhj14_NtNtB2f_5error5ErrorEuINtNtNtBc_3ops12control_flow11ControlFlowINtNtB7q_9try_trait17NeverShortCircuituEENCB26_s0_0NCINvXB8_INtB8_12GenericShuntINtB5O_3MapBQ_B8F_EIB6y_zB6Z_EEB51_8try_folduNCINvMB83_B80_10wrap_mut_2uB6T_NCINvB5O_8map_foldB6T_TB6T_uEuNCINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtBb9_7HashSetB6T_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateEINtNtB55_7collect6ExtendB6T_E6extendB8Y_E0NCINvNvB51_8for_each4callBaS_NCINvXs1i_NtBbb_3mapINtBe3_7HashMapB6T_uBbW_EIBcL_BaS_E6extendIB9j_B8Y_Bb0_EE0E0E0E0B80_E0E0B7l_ECs7BtpbLEd5q3_9elfshaker.exit, label %bb.b

_RINvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB6_6FilterINtNtB8_10filter_map9FilterMapNtCs35zZu0fmp16_7walkdir8IntoIterNCINvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB2d_10Repository25find_unreferenced_objectsINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtB2f_4pack6PackIdEE0ENCB26_s_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldNtNtB1z_4dent8DirEntryINtNtBc_6result6ResultAhj14_NtNtB2f_5error5ErrorEuINtNtNtBc_3ops12control_flow11ControlFlowINtNtB7q_9try_trait17NeverShortCircuituEENCB26_s0_0NCINvXB8_INtB8_12GenericShuntINtB5O_3MapBQ_B8F_EIB6y_zB6Z_EEB51_8try_folduNCINvMB83_B80_10wrap_mut_2uB6T_NCINvB5O_8map_foldB6T_TB6T_uEuNCINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtBb9_7HashSetB6T_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateEINtNtB55_7collect6ExtendB6T_E6extendB8Y_E0NCINvNvB51_8for_each4callBaS_NCINvXs1i_NtBbb_3mapINtBe3_7HashMapB6T_uBbW_EIBcL_BaS_E6extendIB9j_B8Y_Bb0_EE0E0E0E0B80_E0E0B7l_ECs7BtpbLEd5q3_9elfshaker.exit: ; preds = %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldINtNtBa_6result6ResultNtNtCs35zZu0fmp16_7walkdir4dent8DirEntryNtNtB1E_5error5ErrorEB1A_uINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2J_9try_trait17NeverShortCircuituEENCINvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB47_10Repository25find_unreferenced_objectsINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtB49_4pack6PackIdEE0NCINvNtB6_6filter15filter_try_foldB1A_uB2E_NCB40_s_0NCINvNtB6_3map12map_try_foldB1A_IB1f_Ahj14_NtNtB49_5error5ErrorEuB2E_NCB40_s0_0NCINvXB6_INtB6_12GenericShuntINtB7F_3MapINtB6P_6FilterINtB4_9FilterMapNtB1E_8IntoIterB3Y_EB7r_EB8H_EIB1f_zB8h_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3m_B3j_10wrap_mut_2uB8b_NCINvB7F_8map_foldB8b_TB8b_uEuNCINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtBcv_7HashSetB8b_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateEINtNtBaJ_7collect6ExtendB8b_E6extendB90_E0NCINvNvBaF_8for_each4callBce_NCINvXs1i_NtBcx_3mapINtBfp_7HashMapB8b_uBdi_EIBe7_Bce_E6extendIB9l_B90_Bcm_8, %bb.a, %bb.p
  %.not19.i.i.i = phi i1 [ true, %bb.p ], [ false, %bb.a ], [ false, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldINtNtBa_6result6ResultNtNtCs35zZu0fmp16_7walkdir4dent8DirEntryNtNtB1E_5error5ErrorEB1A_uINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2J_9try_trait17NeverShortCircuituEENCINvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB47_10Repository25find_unreferenced_objectsINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtB49_4pack6PackIdEE0NCINvNtB6_6filter15filter_try_foldB1A_uB2E_NCB40_s_0NCINvNtB6_3map12map_try_foldB1A_IB1f_Ahj14_NtNtB49_5error5ErrorEuB2E_NCB40_s0_0NCINvXB6_INtB6_12GenericShuntINtB7F_3MapINtB6P_6FilterINtB4_9FilterMapNtB1E_8IntoIterB3Y_EB7r_EB8H_EIB1f_zB8h_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3m_B3j_10wrap_mut_2uB8b_NCINvB7F_8map_foldB8b_TB8b_uEuNCINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtBcv_7HashSetB8b_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateEINtNtBaJ_7collect6ExtendB8b_E6extendB90_E0NCINvNvBaF_8for_each4callBce_NCINvXs1i_NtBcx_3mapINtBfp_7HashMapB8b_uBdi_EIBe7_Bce_E6extendIB9l_B90_Bcm_8 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !276
  ret i1 %.not19.i.i.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtB8_6filter6FilterINtNtNtBc_5slice4iter5SplithNCINvNtCs7BtpbLEd5q3_9elfshaker5store15read_files_listNtNtNtCsaL1QbXo9JQH_3std2io5stdio5StdinE0ENCB1N_s_0ENCB1N_s0_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtNtNtBc_2io5error5ErrorEEB3E_8try_folduNCINvNvB3E_12try_for_each4callNtNtB2J_4path7PathBufINtNtNtBc_3ops12control_flow11ControlFlowB6n_ENcNtB6I_5Break0E0B6I_E0IB6J_B6I_EEB1S_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readnone captures(none) %2, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !321)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !322)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !323)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !324)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.promoted.i.i = load i8, ptr %i.b, align 8, !alias.scope !325
  %.promoted20.i.i = load ptr, ptr %1, align 8, !alias.scope !326
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val.i.i.i.i.i = load ptr, ptr %i.d, align 8, !alias.scope !326, !nonnull !6
  %.promoted21.i.i = load i64, ptr %i.c, align 8, !alias.scope !326
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %bb.a
  %i.e = phi i64 [ %i.t, %bb.g ], [ %.promoted21.i.i, %bb.a ] ; 6 uses
  %i.f = phi ptr [ %i.u, %bb.g ], [ %.promoted20.i.i, %bb.a ] ; 5 uses
  %i.g = phi i8 [ %i.v, %bb.g ], [ %.promoted.i.i, %bb.a ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !327)
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.e
  %i.j = icmp samesign eq i64 %i.e, 0
  br i1 %i.j, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c
  %i.k = load i8, ptr %.val.i.i.i.i.i, align 1, !noalias !328, !noundef !6
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %.lr.ph.i.i.i.i
  %.sroa.02.08.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i ], [ %i.o, %bb.e ] ; 4 uses
  %i.l = phi ptr [ %i.f, %.lr.ph.i.i.i.i ], [ %i.n, %bb.e ] ; 2 uses
  %.val6.i.i.i.i = load i8, ptr %i.l, align 1, !noalias !328, !noundef !6
  %i.m = icmp eq i8 %.val6.i.i.i.i, %i.k
  br i1 %i.m, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 1 ; 2 uses
  %i.o = add nuw i64 %.sroa.02.08.i.i.i.i, 1
  %i.p = icmp eq ptr %i.n, %i.i
  br i1 %i.p, label %.loopexit.i.i.i, label %bb.d

bb.f:                                             ; preds = %bb.d
  %4 = icmp ult i64 %.sroa.02.08.i.i.i.i, %i.e
  tail call void @llvm.assume(i1 %4)
  %i.q = add nuw i64 %.sroa.02.08.i.i.i.i, 1      ; 2 uses
  %i.r = sub nuw i64 %i.e, %i.q                   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.q ; 2 uses
  store ptr %i.s, ptr %1, align 8, !alias.scope !325, !captures !13
  store i64 %i.r, ptr %i.c, align 8, !alias.scope !325
  br label %bb.g

.loopexit.i.i.i:                                  ; preds = %bb.e, %bb.c
  store i8 1, ptr %i.b, align 8, !alias.scope !325
  br label %bb.g

bb.g:                                             ; preds = %.loopexit.i.i.i, %bb.f
  %i.t = phi i64 [ %i.e, %.loopexit.i.i.i ], [ %i.r, %bb.f ]
  %i.u = phi ptr [ %i.f, %.loopexit.i.i.i ], [ %i.s, %bb.f ]
  %i.v = phi i8 [ 1, %.loopexit.i.i.i ], [ 0, %bb.f ]
  %.sroa.5.1.i.ph.i.i = phi i64 [ %i.e, %.loopexit.i.i.i ], [ %.sroa.02.08.i.i.i.i, %bb.f ] ; 5 uses
  %.not.i.i.i = icmp eq i64 %.sroa.5.1.i.ph.i.i, 0
  br i1 %.not.i.i.i, label %bb.b, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !329
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %.sroa.5.1.i.ph.i.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !329
  %i.w = load i64, ptr %i.a, align 8, !range !15, !noalias !329, !noundef !6
  %i.x = trunc nuw i64 %i.w to i1
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.z = load i64, ptr %i.y, align 8, !range !9, !noalias !329, !noundef !6 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.x, label %bb.i, label %bb.k, !prof !16

bb.i:                                             ; preds = %bb.h
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !329
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.z, i64 %i.ab) #24, !noalias !329
  unreachable

bb.j:                                             ; preds = %bb.b
  store i64 -2, ptr %0, align 8, !alias.scope !330
  br label %_RINvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB6_6FilterINtNtNtBc_5slice4iter5SplithNCINvNtCs7BtpbLEd5q3_9elfshaker5store15read_files_listNtNtNtCsaL1QbXo9JQH_3std2io5stdio5StdinE0ENCB1x_s_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldRShINtNtBc_6result6ResultNtNtB2t_4path7PathBufNtNtNtBc_2io5error5ErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB5y_B4M_EENCB1x_s0_0NCINvXB8_INtB8_12GenericShuntINtB40_3MapBQ_B6n_EIB4r_zB57_EEB3d_8try_folduNCINvNvB3d_12try_for_each4callB4M_B6c_NcNtB6c_5Break0E0B6c_E0E0B5x_EB1C_.exit

bb.k:                                             ; preds = %bb.h
  %i.ac = load ptr, ptr %i.aa, align 8, !noalias !329, !nonnull !6, !noundef !6 ; 2 uses
  %i.ad = icmp samesign ule i64 %.sroa.5.1.i.ph.i.i, %i.z
  tail call void @llvm.assume(i1 %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !329
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ac, ptr nonnull readonly align 1 %i.f, i64 range(i64 0, -9223372036854775808) %.sroa.5.1.i.ph.i.i, i1 false), !noalias !331
  store i64 %i.z, ptr %0, align 8, !alias.scope !332
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ac, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !332
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5.1.i.ph.i.i, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !332
  br label %_RINvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB6_6FilterINtNtNtBc_5slice4iter5SplithNCINvNtCs7BtpbLEd5q3_9elfshaker5store15read_files_listNtNtNtCsaL1QbXo9JQH_3std2io5stdio5StdinE0ENCB1x_s_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldRShINtNtBc_6result6ResultNtNtB2t_4path7PathBufNtNtNtBc_2io5error5ErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB5y_B4M_EENCB1x_s0_0NCINvXB8_INtB8_12GenericShuntINtB40_3MapBQ_B6n_EIB4r_zB57_EEB3d_8try_folduNCINvNvB3d_12try_for_each4callB4M_B6c_NcNtB6c_5Break0E0B6c_E0E0B5x_EB1C_.exit

_RINvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB6_6FilterINtNtNtBc_5slice4iter5SplithNCINvNtCs7BtpbLEd5q3_9elfshaker5store15read_files_listNtNtNtCsaL1QbXo9JQH_3std2io5stdio5StdinE0ENCB1x_s_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldRShINtNtBc_6result6ResultNtNtB2t_4path7PathBufNtNtNtBc_2io5error5ErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB5y_B4M_EENCB1x_s0_0NCINvXB8_INtB8_12GenericShuntINtB40_3MapBQ_B6n_EIB4r_zB57_EEB3d_8try_folduNCINvNvB3d_12try_for_each4callB4M_B6c_NcNtB6c_5Break0E0B6c_E0E0B5x_EB1C_.exit: ; preds = %bb.j, %bb.k
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtB8_6filter6FilterINtNtNtBc_5slice4iter5SplithNCINvNtCs7BtpbLEd5q3_9elfshaker5store15read_files_listRShE0ENCB1N_s_0ENCB1N_s0_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtNtNtBc_2io5error5ErrorEEB34_8try_folduNCINvNvB34_12try_for_each4callNtNtCsaL1QbXo9JQH_3std4path7PathBufINtNtNtBc_3ops12control_flow11ControlFlowB5N_ENcNtB6m_5Break0E0B6m_E0IB6n_B6m_EEB1S_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readnone captures(none) %2, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !358)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !359)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !360)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !361)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.promoted.i.i = load i8, ptr %i.b, align 8, !alias.scope !362
  %.promoted20.i.i = load ptr, ptr %1, align 8, !alias.scope !363
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val.i.i.i.i.i = load ptr, ptr %i.d, align 8, !alias.scope !363, !nonnull !6
  %.promoted21.i.i = load i64, ptr %i.c, align 8, !alias.scope !363
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %bb.a
  %i.e = phi i64 [ %i.t, %bb.g ], [ %.promoted21.i.i, %bb.a ] ; 6 uses
  %i.f = phi ptr [ %i.u, %bb.g ], [ %.promoted20.i.i, %bb.a ] ; 5 uses
  %i.g = phi i8 [ %i.v, %bb.g ], [ %.promoted.i.i, %bb.a ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !364)
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.e
  %i.j = icmp samesign eq i64 %i.e, 0
  br i1 %i.j, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c
  %i.k = load i8, ptr %.val.i.i.i.i.i, align 1, !noalias !365, !noundef !6
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %.lr.ph.i.i.i.i
  %.sroa.02.08.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i ], [ %i.o, %bb.e ] ; 4 uses
  %i.l = phi ptr [ %i.f, %.lr.ph.i.i.i.i ], [ %i.n, %bb.e ] ; 2 uses
  %.val6.i.i.i.i = load i8, ptr %i.l, align 1, !noalias !365, !noundef !6
  %i.m = icmp eq i8 %.val6.i.i.i.i, %i.k
  br i1 %i.m, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 1 ; 2 uses
  %i.o = add nuw i64 %.sroa.02.08.i.i.i.i, 1
  %i.p = icmp eq ptr %i.n, %i.i
  br i1 %i.p, label %.loopexit.i.i.i, label %bb.d

bb.f:                                             ; preds = %bb.d
  %4 = icmp ult i64 %.sroa.02.08.i.i.i.i, %i.e
  tail call void @llvm.assume(i1 %4)
  %i.q = add nuw i64 %.sroa.02.08.i.i.i.i, 1      ; 2 uses
  %i.r = sub nuw i64 %i.e, %i.q                   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.q ; 2 uses
  store ptr %i.s, ptr %1, align 8, !alias.scope !362, !captures !13
  store i64 %i.r, ptr %i.c, align 8, !alias.scope !362
  br label %bb.g

.loopexit.i.i.i:                                  ; preds = %bb.e, %bb.c
  store i8 1, ptr %i.b, align 8, !alias.scope !362
  br label %bb.g

bb.g:                                             ; preds = %.loopexit.i.i.i, %bb.f
  %i.t = phi i64 [ %i.e, %.loopexit.i.i.i ], [ %i.r, %bb.f ]
  %i.u = phi ptr [ %i.f, %.loopexit.i.i.i ], [ %i.s, %bb.f ]
  %i.v = phi i8 [ 1, %.loopexit.i.i.i ], [ 0, %bb.f ]
  %.sroa.5.1.i.ph.i.i = phi i64 [ %i.e, %.loopexit.i.i.i ], [ %.sroa.02.08.i.i.i.i, %bb.f ] ; 5 uses
  %.not.i.i.i = icmp eq i64 %.sroa.5.1.i.ph.i.i, 0
  br i1 %.not.i.i.i, label %bb.b, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !366
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %.sroa.5.1.i.ph.i.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !366
  %i.w = load i64, ptr %i.a, align 8, !range !15, !noalias !366, !noundef !6
  %i.x = trunc nuw i64 %i.w to i1
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.z = load i64, ptr %i.y, align 8, !range !9, !noalias !366, !noundef !6 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.x, label %bb.i, label %bb.k, !prof !16

bb.i:                                             ; preds = %bb.h
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !366
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.z, i64 %i.ab) #24, !noalias !366
  unreachable

bb.j:                                             ; preds = %bb.b
  store i64 -2, ptr %0, align 8, !alias.scope !367
  br label %_RINvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB6_6FilterINtNtNtBc_5slice4iter5SplithNCINvNtCs7BtpbLEd5q3_9elfshaker5store15read_files_listRShE0ENCB1x_s_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldB2n_INtNtBc_6result6ResultNtNtCsaL1QbXo9JQH_3std4path7PathBufNtNtNtBc_2io5error5ErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB5d_B4d_EENCB1x_s0_0NCINvXB8_INtB8_12GenericShuntINtB3q_3MapBQ_B62_EIB3S_zB4M_EEB2D_8try_folduNCINvNvB2D_12try_for_each4callB4d_B5R_NcNtB5R_5Break0E0B5R_E0E0B5c_EB1C_.exit

bb.k:                                             ; preds = %bb.h
  %i.ac = load ptr, ptr %i.aa, align 8, !noalias !366, !nonnull !6, !noundef !6 ; 2 uses
  %i.ad = icmp samesign ule i64 %.sroa.5.1.i.ph.i.i, %i.z
  tail call void @llvm.assume(i1 %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !366
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ac, ptr nonnull readonly align 1 %i.f, i64 range(i64 0, -9223372036854775808) %.sroa.5.1.i.ph.i.i, i1 false), !noalias !368
  store i64 %i.z, ptr %0, align 8, !alias.scope !369
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ac, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !369
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5.1.i.ph.i.i, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !369
  br label %_RINvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB6_6FilterINtNtNtBc_5slice4iter5SplithNCINvNtCs7BtpbLEd5q3_9elfshaker5store15read_files_listRShE0ENCB1x_s_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldB2n_INtNtBc_6result6ResultNtNtCsaL1QbXo9JQH_3std4path7PathBufNtNtNtBc_2io5error5ErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB5d_B4d_EENCB1x_s0_0NCINvXB8_INtB8_12GenericShuntINtB3q_3MapBQ_B62_EIB3S_zB4M_EEB2D_8try_folduNCINvNvB2D_12try_for_each4callB4d_B5R_NcNtB5R_5Break0E0B5R_E0E0B5c_EB1C_.exit

_RINvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB6_6FilterINtNtNtBc_5slice4iter5SplithNCINvNtCs7BtpbLEd5q3_9elfshaker5store15read_files_listRShE0ENCB1x_s_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldB2n_INtNtBc_6result6ResultNtNtCsaL1QbXo9JQH_3std4path7PathBufNtNtNtBc_2io5error5ErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB5d_B4d_EENCB1x_s0_0NCINvXB8_INtB8_12GenericShuntINtB3q_3MapBQ_B62_EIB3S_zB4M_EEB2D_8try_folduNCINvNvB2D_12try_for_each4callB4d_B5R_NcNtB5R_5Break0E0B5R_E0E0B5c_EB1C_.exit: ; preds = %bb.j, %bb.k
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtB8_7flatten7FlatMapINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCsaL1QbXo9JQH_3std4path7PathBufEINtNtBc_6result6ResultB29_NtNtNtBc_2io5error5ErrorENCINvNtNtCskuiImRAV2ip_9elfshaker4repo10repository15clean_file_listB29_B1l_E0ENCB3A_s_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_6filter15filter_try_foldB2J_uINtNtNtBc_3ops12control_flow11ControlFlowIB6k_B29_EENCB3A_s0_0NCINvXB8_INtB8_12GenericShuntINtB5L_6FilterBN_B79_EIB2K_zB39_EEB4Y_8try_folduNCINvNvB4Y_12try_for_each4callB29_B6Y_NcNtB6Y_5Break0E0B6Y_E0E0B6j_ECs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !388)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !389)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !390)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !391)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !392)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !393)
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !394, !noundef !6
  %.not.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i, label %_RINvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_7FlatMapINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCsaL1QbXo9JQH_3std4path7PathBufEINtNtBc_6result6ResultB1T_NtNtNtBc_2io5error5ErrorENCINvNtNtCskuiImRAV2ip_9elfshaker4repo10repository15clean_file_listB1T_B15_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldB1T_B2t_uINtNtNtBc_3ops12control_flow11ControlFlowIB5S_B1T_EENCB3k_s_0NCINvNtB8_6filter15filter_try_foldB2t_uB5R_NCB3k_s0_0NCINvXB8_INtB8_12GenericShuntINtB6V_6FilterINtB5l_3MapBR_B6H_EB7x_EIB2u_zB2T_EEB4y_8try_folduNCINvNvB4y_12try_for_each4callB1T_B6w_NcNtB6w_5Break0E0B6w_E0E0E0B5R_ECs7BtpbLEd5q3_9elfshaker.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !395
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !396
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false), !noalias !397
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.e, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !397
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.e, ptr %i.f, align 8, !noalias !396
  call void @_RINvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB6_8IntoIterNtNtCsaL1QbXo9JQH_3std4path7PathBufENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1D_8adapters3map12map_try_foldBX_INtNtB1F_6result6ResultBX_NtNtNtB1F_2io5error5ErrorEuINtNtNtB1F_3ops12control_flow11ControlFlowIB4b_BX_EENCINvNtNtCskuiImRAV2ip_9elfshaker4repo10repository15clean_file_listBX_BI_E0NCINvNtB2J_7flatten15try_flatten_oneB3j_uB4a_NCIB2F_BX_B3j_uB4a_NCB52_s_0NCINvNtB2J_6filter15filter_try_foldB3j_uB4a_NCB52_s0_0NCINvXB2J_INtB2J_12GenericShuntINtB7t_6FilterINtB2H_3MapINtB6i_7FlatMapBI_B3j_B50_EB7f_EB86_EIB3k_zB3J_EEB1x_8try_folduNCINvNvB1x_12try_for_each4callBX_B4Q_NcNtB4Q_5Break0E0B4Q_E0E0E0E0E0B4a_ECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.a), !noalias !398
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !396
  %i.g = load i64, ptr %i.b, align 8, !range !399, !alias.scope !400, !noalias !395, !noundef !6 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.g, -2
  br i1 %.not.i.i.i.i, label %_RINvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCsaL1QbXo9JQH_3std4path7PathBufENCINvNtNtCskuiImRAV2ip_9elfshaker4repo10repository15clean_file_listB23_B1f_E0EEINtB6_8FuseImplBZ_E8try_folduNCINvNtB8_7flatten15try_flatten_oneINtNtBc_6result6ResultB23_NtNtNtBc_2io5error5ErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB5N_B23_EENCINvB12_12map_try_foldB23_B4W_uB5M_NCB2F_s_0NCINvNtB8_6filter15filter_try_foldB4W_uB5M_NCB2F_s0_0NCINvXB8_INtB8_12GenericShuntINtB7q_6FilterIB10_INtB4s_7FlatMapB1f_B4W_B2D_EB7c_EB82_EIB4X_zB5m_EENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB9M_12try_for_each4callB23_B6r_NcNtB6r_5Break0E0B6r_E0E0E0E0B5M_ECs7BtpbLEd5q3_9elfshaker.exit.sink.split.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.7.0..sroa_idx3.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx3.i.i.i, i64 16, i1 false), !noalias !401
  br label %_RINvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCsaL1QbXo9JQH_3std4path7PathBufENCINvNtNtCskuiImRAV2ip_9elfshaker4repo10repository15clean_file_listB23_B1f_E0EEINtB6_8FuseImplBZ_E8try_folduNCINvNtB8_7flatten15try_flatten_oneINtNtBc_6result6ResultB23_NtNtNtBc_2io5error5ErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB5N_B23_EENCINvB12_12map_try_foldB23_B4W_uB5M_NCB2F_s_0NCINvNtB8_6filter15filter_try_foldB4W_uB5M_NCB2F_s0_0NCINvXB8_INtB8_12GenericShuntINtB7q_6FilterIB10_INtB4s_7FlatMapB1f_B4W_B2D_EB7c_EB82_EIB4X_zB5m_EENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB9M_12try_for_each4callB23_B6r_NcNtB6r_5Break0E0B6r_E0E0E0E0B5M_ECs7BtpbLEd5q3_9elfshaker.exit.sink.split.i.i

_RINvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCsaL1QbXo9JQH_3std4path7PathBufENCINvNtNtCskuiImRAV2ip_9elfshaker4repo10repository15clean_file_listB23_B1f_E0EEINtB6_8FuseImplBZ_E8try_folduNCINvNtB8_7flatten15try_flatten_oneINtNtBc_6result6ResultB23_NtNtNtBc_2io5error5ErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB5N_B23_EENCINvB12_12map_try_foldB23_B4W_uB5M_NCB2F_s_0NCINvNtB8_6filter15filter_try_foldB4W_uB5M_NCB2F_s0_0NCINvXB8_INtB8_12GenericShuntINtB7q_6FilterIB10_INtB4s_7FlatMapB1f_B4W_B2D_EB7c_EB82_EIB4X_zB5m_EENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB9M_12try_for_each4callB23_B6r_NcNtB6r_5Break0E0B6r_E0E0E0E0B5M_ECs7BtpbLEd5q3_9elfshaker.exit.sink.split.i.i: ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !395
  br label %_RINvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_7FlatMapINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCsaL1QbXo9JQH_3std4path7PathBufEINtNtBc_6result6ResultB1T_NtNtNtBc_2io5error5ErrorENCINvNtNtCskuiImRAV2ip_9elfshaker4repo10repository15clean_file_listB1T_B15_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldB1T_B2t_uINtNtNtBc_3ops12control_flow11ControlFlowIB5S_B1T_EENCB3k_s_0NCINvNtB8_6filter15filter_try_foldB2t_uB5R_NCB3k_s0_0NCINvXB8_INtB8_12GenericShuntINtB6V_6FilterINtB5l_3MapBR_B6H_EB7x_EIB2u_zB2T_EEB4y_8try_folduNCINvNvB4y_12try_for_each4callB1T_B6w_NcNtB6w_5Break0E0B6w_E0E0E0B5R_ECs7BtpbLEd5q3_9elfshaker.exit

_RINvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB6_7FlatMapINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCsaL1QbXo9JQH_3std4path7PathBufEINtNtBc_6result6ResultB1T_NtNtNtBc_2io5error5ErrorENCINvNtNtCskuiImRAV2ip_9elfshaker4repo10repository15clean_file_listB1T_B15_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldB1T_B2t_uINtNtNtBc_3ops12control_flow11ControlFlowIB5S_B1T_EENCB3k_s_0NCINvNtB8_6filter15filter_try_foldB2t_uB5R_NCB3k_s0_0NCINvXB8_INtB8_12GenericShuntINtB6V_6FilterINtB5l_3MapBR_B6H_EB7x_EIB2u_zB2T_EEB4y_8try_folduNCINvNvB4y_12try_for_each4callB1T_B6w_NcNtB6w_5Break0E0B6w_E0E0E0B5R_ECs7BtpbLEd5q3_9elfshaker.exit: ; preds = %bb.a, %_RINvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCsaL1QbXo9JQH_3std4path7PathBufENCINvNtNtCskuiImRAV2ip_9elfshaker4repo10repository15clean_file_listB23_B1f_E0EEINtB6_8FuseImplBZ_E8try_folduNCINvNtB8_7flatten15try_flatten_oneINtNtBc_6result6ResultB23_NtNtNtBc_2io5error5ErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB5N_B23_EENCINvB12_12map_try_foldB23_B4W_uB5M_NCB2F_s_0NCINvNtB8_6filter15filter_try_foldB4W_uB5M_NCB2F_s0_0NCINvXB8_INtB8_12GenericShuntINtB7q_6FilterIB10_INtB4s_7FlatMapB1f_B4W_B2D_EB7c_EB82_EIB4X_zB5m_EENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB9M_12try_for_each4callB23_B6r_NcNtB6r_5Break0E0B6r_E0E0E0E0B5M_ECs7BtpbLEd5q3_9elfshaker.exit.sink.split.i.i
  %.sink.i.i = phi i64 [ -2, %bb.a ], [ %i.g, %_RINvXs9_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCsaL1QbXo9JQH_3std4path7PathBufENCINvNtNtCskuiImRAV2ip_9elfshaker4repo10repository15clean_file_listB23_B1f_E0EEINtB6_8FuseImplBZ_E8try_folduNCINvNtB8_7flatten15try_flatten_oneINtNtBc_6result6ResultB23_NtNtNtBc_2io5error5ErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB5N_B23_EENCINvB12_12map_try_foldB23_B4W_uB5M_NCB2F_s_0NCINvNtB8_6filter15filter_try_foldB4W_uB5M_NCB2F_s0_0NCINvXB8_INtB8_12GenericShuntINtB7q_6FilterIB10_INtB4s_7FlatMapB1f_B4W_B2D_EB7c_EB82_EIB4X_zB5m_EENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB9M_12try_for_each4callB23_B6r_NcNtB6r_5Break0E0B6r_E0E0E0E0B5M_ECs7BtpbLEd5q3_9elfshaker.exit.sink.split.i.i ]
  store i64 %.sink.i.i, ptr %0, align 8, !alias.scope !402
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtCs4u2a9tqgjUw_9hashbrown3set8IntoIterNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefENCINvMsd_B1F_NtB1F_9PackIndex13push_snapshotB1D_INtB10_7HashSetB1D_EE0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtB1F_9PackErrorEEB3B_8try_folduNCINvMNtNtBc_3ops9try_traitINtB5O_17NeverShortCircuituE10wrap_mut_2uNtB1F_10FileHandleNCINvB6_8map_foldB6O_TB6O_uEuNCINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtB7I_7HashSetB6O_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateEINtNtB3F_7collect6ExtendB6O_E6extendB4s_E0NCINvNvB3B_8for_each4callB7r_NCINvXs1i_NtB7K_3mapINtBaC_7HashMapB6O_uB8v_EIB9k_B7r_E6extendIBO_B4s_B7z_EE0E0E0E0B69_E0INtNtB5Q_12control_flow11ControlFlowB69_EECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef align 8 dereferenceable(48) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 8 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  %.sroa.8.i = alloca [32 x i8], align 8          ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !429)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %.promoted.i = load i64, ptr %i.e, align 8, !alias.scope !430 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i)
  %i.f = icmp eq i64 %.promoted.i, 0
  br i1 %i.f, label %_RINvYINtNtCs4u2a9tqgjUw_9hashbrown3set8IntoIterNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1E_8adapters3map12map_try_foldBJ_INtNtB1G_6result6ResultNtBL_10FileHandleNtBL_9PackErrorEuINtNtNtB1G_3ops12control_flow11ControlFlowINtNtB4k_9try_trait17NeverShortCircuituEENCINvMsd_BL_NtBL_9PackIndex13push_snapshotBJ_INtB6_7HashSetBJ_EE0NCINvXB2K_INtB2K_12GenericShuntINtB2I_3MapB3_B5A_EIB3l_zB3Y_EEB1y_8try_folduNCINvMB4Y_B4V_10wrap_mut_2uB3H_NCINvB2I_8map_foldB3H_TB3H_uEuNCINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtB8Z_7HashSetB3H_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateEINtNtB1C_7collect6ExtendB3H_E6extendB6N_E0NCINvNvB1y_8for_each4callB8I_NCINvXs1i_NtB91_3mapINtBbT_7HashMapB3H_uB9M_EIBaB_B8I_E6extendIB79_B6N_B8Q_EE0E0E0E0B4V_E0E0B4f_ECs7BtpbLEd5q3_9elfshaker.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %.promoted12.i = load i16, ptr %i.i, align 8, !alias.scope !431
  %.promoted13.i = load ptr, ptr %i.h, align 8, !alias.scope !429
  %.promoted16.i = load ptr, ptr %i.j, align 8, !alias.scope !429
  %.val.i.i = load ptr, ptr %i.g, align 8, !nonnull !6, !align !11
  %.val.i.i.i = load ptr, ptr %1, align 8, !nonnull !6, !align !11
  br label %bb.b

bb.b:                                             ; preds = %bb.m, %.lr.ph.i
  %.lcssa18.i = phi ptr [ %.promoted16.i, %.lr.ph.i ], [ %.lcssa17.i, %bb.m ] ; 2 uses
  %.lcssa1015.i = phi ptr [ %.promoted13.i, %.lr.ph.i ], [ %.lcssa1014.i, %bb.m ] ; 2 uses
  %i.k = phi i16 [ %.promoted12.i, %.lr.ph.i ], [ %i.u, %bb.m ] ; 2 uses
  %i.l = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.x, %bb.m ]
  call void @llvm.experimental.noalias.scope.decl(metadata !432)
  call void @llvm.experimental.noalias.scope.decl(metadata !433)
  %.not10.i.i.i = icmp eq i16 %i.k, 0
  br i1 %.not10.i.i.i, label %.lr.ph.i.i.i, label %_RNvXsv_NtCs4u2a9tqgjUw_9hashbrown3setINtB5_8IntoIterNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7BtpbLEd5q3_9elfshaker.exit.i

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i
  store ptr %i.q, ptr %i.j, align 8, !alias.scope !431
  store ptr %i.p, ptr %i.h, align 8, !alias.scope !431
  br label %_RNvXsv_NtCs4u2a9tqgjUw_9hashbrown3setINtB5_8IntoIterNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7BtpbLEd5q3_9elfshaker.exit.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.lr.ph.i.i.i
  %i.m = phi ptr [ %i.q, %.lr.ph.i.i.i ], [ %.lcssa18.i, %bb.b ] ; 2 uses
  %i.n = phi ptr [ %i.p, %.lr.ph.i.i.i ], [ %.lcssa1015.i, %bb.b ]
  %.val8.i.i.i = load <16 x i8>, ptr %i.m, align 16, !noalias !434
  %i.o = icmp sgt <16 x i8> %.val8.i.i.i, splat (i8 -1)
  %i.p = getelementptr inbounds i8, ptr %i.n, i64 -640 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 3 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.o to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

_RNvXsv_NtCs4u2a9tqgjUw_9hashbrown3setINtB5_8IntoIterNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7BtpbLEd5q3_9elfshaker.exit.i: ; preds = %._crit_edge.i.i.i, %bb.b
  %.lcssa17.i = phi ptr [ %i.q, %._crit_edge.i.i.i ], [ %.lcssa18.i, %bb.b ]
  %.lcssa1014.i = phi ptr [ %i.p, %._crit_edge.i.i.i ], [ %.lcssa1015.i, %bb.b ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.cast.i.i.i, %._crit_edge.i.i.i ], [ %i.k, %bb.b ] ; 3 uses
  %i.r = add i16 %.lcssa.i.i.i, -1
  %i.s = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.t = zext nneg i16 %i.s to i64
  %i.u = and i16 %i.r, %.lcssa.i.i.i              ; 2 uses
  store i16 %i.u, ptr %i.i, align 8, !alias.scope !431
  %i.v = sub nsw i64 0, %i.t
  %i.w = getelementptr inbounds [40 x i8], ptr %.lcssa1014.i, i64 %i.v ; 2 uses
  %i.x = add i64 %i.l, -1                         ; 3 uses
  store i64 %i.x, ptr %i.e, align 8, !alias.scope !430
  %i.y = getelementptr inbounds i8, ptr %i.w, i64 -40
  %.sroa.0.0.copyload3.i = load ptr, ptr %i.y, align 8, !noalias !435 ; 2 uses
  %.sroa.8.0..sroa_idx4.i = getelementptr inbounds i8, ptr %i.w, i64 -32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.0..sroa_idx4.i, i64 32, i1 false), !noalias !435
  %.not.not.i = icmp eq ptr %.sroa.0.0.copyload3.i, null
  br i1 %.not.not.i, label %_RINvYINtNtCs4u2a9tqgjUw_9hashbrown3set8IntoIterNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1E_8adapters3map12map_try_foldBJ_INtNtB1G_6result6ResultNtBL_10FileHandleNtBL_9PackErrorEuINtNtNtB1G_3ops12control_flow11ControlFlowINtNtB4k_9try_trait17NeverShortCircuituEENCINvMsd_BL_NtBL_9PackIndex13push_snapshotBJ_INtB6_7HashSetBJ_EE0NCINvXB2K_INtB2K_12GenericShuntINtB2I_3MapB3_B5A_EIB3l_zB3Y_EEB1y_8try_folduNCINvMB4Y_B4V_10wrap_mut_2uB3H_NCINvB2I_8map_foldB3H_TB3H_uEuNCINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtB8Z_7HashSetB3H_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateEINtNtB1C_7collect6ExtendB3H_E6extendB6N_E0NCINvNvB1y_8for_each4callB8I_NCINvXs1i_NtB91_3mapINtBbT_7HashMapB3H_uB9M_EIBaB_B8I_E6extendIB79_B6N_B8Q_EE0E0E0E0B4V_E0E0B4f_ECs7BtpbLEd5q3_9elfshaker.exit, label %bb.c

bb.c:                                             ; preds = %_RNvXsv_NtCs4u2a9tqgjUw_9hashbrown3setINtB5_8IntoIterNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7BtpbLEd5q3_9elfshaker.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !436
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.i, i64 32, i1 false), !noalias !436
  store ptr %.sroa.0.0.copyload3.i, ptr %i.d, align 8, !noalias !436
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !436
  %i.z = load ptr, ptr %.val.i.i, align 8, !noalias !437, !nonnull !6, !align !11, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !437
  call void @_RNvXsb_NtCskuiImRAV2ip_9elfshaker7packidxNtB5_9FileEntryINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_12FileEntryRefE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.d), !noalias !438
  invoke void @_RNvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB5_9PackIndex15entry_to_handle(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %i.z, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.b)
          to label %bb.e unwind label %bb.d, !noalias !439

bb.d:                                             ; preds = %bb.c
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(64) %i.b) #21
          to label %common.resume.i.i unwind label %bb.h, !noalias !437

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.b)
          to label %_RNCINvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB8_9PackIndex13push_snapshotNtB8_12FileEntryRefINtNtCs4u2a9tqgjUw_9hashbrown3set7HashSetB1a_EE0Cs7BtpbLEd5q3_9elfshaker.exit.i.i unwind label %bb.f, !noalias !437

bb.f:                                             ; preds = %bb.e
  %i.ab = landingpad { ptr, i32 }
end_hunk_1
