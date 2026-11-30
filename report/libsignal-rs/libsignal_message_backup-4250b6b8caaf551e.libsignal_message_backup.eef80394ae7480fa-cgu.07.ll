Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsignal-rs/original/libsignal_message_backup-4250b6b8caaf551e.libsignal_message_backup.eef80394ae7480fa-cgu.07?download=true
inline.NumInlined: 297
inline.NumDeleted: 127
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB3_17CodedOutputStream37write_repeated_packed_enum_or_unknownNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup20notification_profile9DayOfWeekEB1W_:bb.a
bb.c:                                             ; preds = %bb.e, %_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterINtNtCsh1373Z0TDxr_8protobuf15enum_or_unknown13EnumOrUnknownNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup20notification_profile9DayOfWeekEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB3r_8adapters3map8map_foldRBQ_yyNCINvNtNtBV_2rt6packed36vec_packed_enum_or_unknown_data_sizeB1O_E0NCINvXsC_NtB3p_5accumyNtB5Y_3Sum3sumINtB4b_3MapBF_B4L_EE0E0EB1W_.exit, %bb.b, %bb.a
  %.sroa.0.0 = phi ptr [ %i.n, %_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterINtNtCsh1373Z0TDxr_8protobuf15enum_or_unknown13EnumOrUnknownNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup20notification_profile9DayOfWeekEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB3r_8adapters3map8map_foldRBQ_yyNCINvNtNtBV_2rt6packed36vec_packed_enum_or_unknown_data_sizeB1O_E0NCINvXsC_NtB3p_5accumyNtB5Y_3Sum3sumINtB4b_3MapBF_B4L_EE0E0EB1W_.exit ], [ null, %bb.a ], [ %i.b, %bb.b ], [ %i.o, %bb.e ]
  ret ptr %.sroa.0.0

.preheader:                                       ; preds = %bb.b, %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRINtNtCsh1373Z0TDxr_8protobuf15enum_or_unknown13EnumOrUnknownNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup20notification_profile9DayOfWeekEyyNCINvNtNtB10_2rt6packed36vec_packed_enum_or_unknown_data_sizeB1T_E0NCINvXsC_NtNtB8_6traits5accumyNtB4F_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB3r_EE0E0B21_.exit.i
  %.sroa.04.0.i = phi i64 [ %i.k, %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRINtNtCsh1373Z0TDxr_8protobuf15enum_or_unknown13EnumOrUnknownNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup20notification_profile9DayOfWeekEyyNCINvNtNtB10_2rt6packed36vec_packed_enum_or_unknown_data_sizeB1T_E0NCINvXsC_NtNtB8_6traits5accumyNtB4F_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB3r_EE0E0B21_.exit.i ], [ 0, %bb.b ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %i.i, %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRINtNtCsh1373Z0TDxr_8protobuf15enum_or_unknown13EnumOrUnknownNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup20notification_profile9DayOfWeekEyyNCINvNtNtB10_2rt6packed36vec_packed_enum_or_unknown_data_sizeB1T_E0NCINvXsC_NtNtB8_6traits5accumyNtB4F_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB3r_EE0E0B21_.exit.i ], [ 0, %bb.b ] ; 2 uses
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.sroa.04.0.i
  %.val.i = load i32, ptr %i.c, align 4, !noundef !5
  %i.d = or i32 %.val.i, 1
  %i.e = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.d, i1 true)
  %i.f = trunc nuw nsw i32 %i.e to i8
  %.lhs.trunc.i.i.i = sub nuw nsw i8 38, %i.f
  %i.g = udiv i8 %.lhs.trunc.i.i.i, 7
  %i.h = zext nneg i8 %i.g to i64
  %i.i = add i64 %.sroa.02.0.i, %i.h              ; 3 uses
  %i.j = icmp ult i64 %i.i, %.sroa.02.0.i
  br i1 %i.j, label %bb.d, label %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRINtNtCsh1373Z0TDxr_8protobuf15enum_or_unknown13EnumOrUnknownNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup20notification_profile9DayOfWeekEyyNCINvNtNtB10_2rt6packed36vec_packed_enum_or_unknown_data_sizeB1T_E0NCINvXsC_NtNtB8_6traits5accumyNtB4F_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB3r_EE0E0B21_.exit.i

bb.d:                                             ; preds = %.preheader
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #25
  unreachable

_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRINtNtCsh1373Z0TDxr_8protobuf15enum_or_unknown13EnumOrUnknownNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup20notification_profile9DayOfWeekEyyNCINvNtNtB10_2rt6packed36vec_packed_enum_or_unknown_data_sizeB1T_E0NCINvXsC_NtNtB8_6traits5accumyNtB4F_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB3r_EE0E0B21_.exit.i: ; preds = %.preheader
  %i.k = add nuw nsw i64 %.sroa.04.0.i, 1         ; 2 uses
  %i.l = icmp eq i64 %i.k, %3
  br i1 %i.l, label %_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterINtNtCsh1373Z0TDxr_8protobuf15enum_or_unknown13EnumOrUnknownNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup20notification_profile9DayOfWeekEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB3r_8adapters3map8map_foldRBQ_yyNCINvNtNtBV_2rt6packed36vec_packed_enum_or_unknown_data_sizeB1O_E0NCINvXsC_NtB3p_5accumyNtB5Y_3Sum3sumINtB4b_3MapBF_B4L_EE0E0EB1W_.exit, label %.preheader

_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterINtNtCsh1373Z0TDxr_8protobuf15enum_or_unknown13EnumOrUnknownNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup20notification_profile9DayOfWeekEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB3r_8adapters3map8map_foldRBQ_yyNCINvNtNtBV_2rt6packed36vec_packed_enum_or_unknown_data_sizeB1O_E0NCINvXsC_NtB3p_5accumyNtB5Y_3Sum3sumINtB4b_3MapBF_B4L_EE0E0EB1W_.exit: ; preds = %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRINtNtCsh1373Z0TDxr_8protobuf15enum_or_unknown13EnumOrUnknownNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup20notification_profile9DayOfWeekEyyNCINvNtNtB10_2rt6packed36vec_packed_enum_or_unknown_data_sizeB1T_E0NCINvXsC_NtNtB8_6traits5accumyNtB4F_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB3r_EE0E0B21_.exit.i
  %i.m = trunc i64 %i.i to i32
  %i.n = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream18write_raw_varint32(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, i32 noundef %i.m) ; 2 uses
  %.not10 = icmp eq ptr %i.n, null
  br i1 %.not10, label %bb.e, label %bb.c

bb.e:                                             ; preds = %_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterINtNtCsh1373Z0TDxr_8protobuf15enum_or_unknown13EnumOrUnknownNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup20notification_profile9DayOfWeekEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB3r_8adapters3map8map_foldRBQ_yyNCINvNtNtBV_2rt6packed36vec_packed_enum_or_unknown_data_sizeB1O_E0NCINvXsC_NtB3p_5accumyNtB5Y_3Sum3sumINtB4b_3MapBF_B4L_EE0E0EB1W_.exit
  %i.o = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream34write_repeated_packed_int32_no_tag(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %2, i64 noundef %3)
  br label %bb.c
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTTNtNtNtCsgxBkk5gSRhY_4core5panic8location8LocationReNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4time14TimestampIssueEhEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_hNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0EB1M_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !45 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !46, !noundef !5 ; 3 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !46, !noundef !5 ; 4 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1                          ; 6 uses
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.q

bb.c:                                             ; preds = %bb.a
  %i.o = tail call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !47 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECskw1zp9IbpTW_24libsignal_message_backup.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = tail call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f) ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !48)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !49
  %i.s = icmp ult i64 %.sroa.0.0.i9, 15
  br i1 %i.s, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = icmp ugt i64 %.sroa.0.0.i9, 2305843009213693951
  br i1 %i.t, label %bb.l, label %bb.f, !prof !6

bb.f:                                             ; preds = %bb.e
  %i.u = shl nuw i64 %.sroa.0.0.i9, 3
  %i.v = udiv i64 %i.u, 7
  %i.w = add nsw i64 %i.v, -1
  %i.x = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.w, i1 true)
  %i.y = lshr i64 -1, %i.x
  %i.z = add nuw nsw i64 %i.y, 1
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.aa = icmp samesign ult i64 %.sroa.0.0.i9, 4
  %i.ab = and i64 %.sroa.0.0.i9, 8
  %..i.i = add nuw nsw i64 %i.ab, 8
  %.sroa.03.0.i.i = select i1 %i.aa, i64 4, i64 %..i.i
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.4.0.i.ph.i = phi i64 [ %i.z, %bb.f ], [ %.sroa.03.0.i.i, %bb.g ] ; 5 uses
  %i.ac = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.4.0.i.ph.i, i64 56) ; 2 uses
  %i.ad = extractvalue { i64, i1 } %i.ac, 1
  br i1 %i.ad, label %bb.j, label %bb.i, !prof !6

bb.i:                                             ; preds = %bb.h
  %i.ae = extractvalue { i64, i1 } %i.ac, 0
  %i.af = add nuw i64 %i.ae, 8
  %i.ag = and i64 %i.af, -16                      ; 3 uses
  %i.ah = add nuw nsw i64 %.sroa.4.0.i.ph.i, 16   ; 2 uses
  %i.ai = add i64 %i.ag, %i.ah                    ; 4 uses
  %i.aj = icmp ult i64 %i.ai, %i.ag
  %i.ak = icmp ugt i64 %i.ai, 9223372036854775792
  %or.cond.i.i = or i1 %i.aj, %i.ak
  br i1 %or.cond.i.i, label %bb.j, label %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i, !prof !7

_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.i
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !50
  %i.al = tail call noundef align 16 ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef %i.ai, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !50 ; 2 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.k, label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECskw1zp9IbpTW_24libsignal_message_backup.exit

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.an = tail call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !50
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECskw1zp9IbpTW_24libsignal_message_backup.exit.thread

bb.k:                                             ; preds = %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i
  %i.ao = tail call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.ai), !noalias !50
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECskw1zp9IbpTW_24libsignal_message_backup.exit.thread

bb.l:                                             ; preds = %bb.e
  %i.ap = tail call { i64, i64 } @_RNvMNtCsfBDUjroi3FF_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !51
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECskw1zp9IbpTW_24libsignal_message_backup.exit.thread

_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECskw1zp9IbpTW_24libsignal_message_backup.exit: ; preds = %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ag ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.aq, i8 -1, i64 %i.ah, i1 false), !noalias !51
  %i.ar = icmp samesign ult i64 %.sroa.4.0.i.ph.i, 9
  %i.as = add nsw i64 %.sroa.4.0.i.ph.i, -1       ; 6 uses
  %i.at = lshr i64 %.sroa.4.0.i.ph.i, 3
  %i.au = mul nuw nsw i64 %i.at, 7
  %.sroa.07.0.i.i = select i1 %i.ar, i64 %i.as, i64 %i.au ; 2 uses
  store ptr %i.c, ptr %i.b, align 8, !noalias !49
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 56, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !49
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !49
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store ptr %i.aq, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !49
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 %i.as, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !49
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !49
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !49
  %i.av = load i64, ptr %i.d, align 8, !alias.scope !52, !noundef !5 ; 2 uses
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %._crit_edge55, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECskw1zp9IbpTW_24libsignal_message_backup.exit
  %i.ax = load ptr, ptr %0, align 8, !alias.scope !52, !nonnull !5, !noundef !5 ; 3 uses
  %.val438 = load <16 x i8>, ptr %i.ax, align 16
  %i.ay = icmp sgt <16 x i8> %.val438, splat (i8 -1)
  %i.az = bitcast <16 x i1> %i.ay to i16
  br label %.preheader

_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECskw1zp9IbpTW_24libsignal_message_backup.exit.thread: ; preds = %bb.j, %bb.k, %bb.l
  %.pn.i.pn = phi { i64, i64 } [ %i.ap, %bb.l ], [ %i.an, %bb.j ], [ %i.ao, %bb.k ] ; 2 uses
  %.sroa.12.034 = extractvalue { i64, i64 } %.pn.i.pn, 1
  %.sroa.7.035 = extractvalue { i64, i64 } %.pn.i.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !49
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECskw1zp9IbpTW_24libsignal_message_backup.exit

bb.m:                                             ; preds = %._crit_edge
  %i.ba = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #27
  br label %common.resume

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %i.bb = phi ptr [ %i.ax, %.preheader.lr.ph ], [ %i.dl, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.020.054 = phi ptr [ %i.ax, %.preheader.lr.ph ], [ %.sroa.020.1.lcssa, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.053 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.052 = phi i64 [ %i.av, %.preheader.lr.ph ], [ %i.cf, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.051 = phi i16 [ %i.az, %.preheader.lr.ph ], [ %i.cd, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i246 = icmp eq i16 %.sroa.13.051, 0
  br i1 %.not.i246, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.020.148 = phi ptr [ %i.bc, %.noexc3 ], [ %.sroa.020.054, %.preheader ] ; 2 uses
  %.sroa.5.147 = phi i64 [ %i.bf, %.noexc3 ], [ %.sroa.5.053, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.020.148) ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.020.148, i64 16 ; 3 uses
  %.val39 = load <16 x i8>, ptr %i.bc, align 16
  %i.bd = icmp sgt <16 x i8> %.val39, splat (i8 -1)
  %i.be = bitcast <16 x i1> %i.bd to i16          ; 2 uses
  %i.bf = add i64 %.sroa.5.147, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.be, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge55.loopexit:                           ; preds = %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre66 = load i64, ptr %i.d, align 8, !alias.scope !52, !noundef !5
  br label %._crit_edge55

._crit_edge55:                                    ; preds = %._crit_edge55.loopexit, %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECskw1zp9IbpTW_24libsignal_message_backup.exit
  %i.bg = phi i64 [ %.pre66, %._crit_edge55.loopexit ], [ 0, %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECskw1zp9IbpTW_24libsignal_message_backup.exit ] ; 2 uses
  %i.bh = sub i64 %.sroa.07.0.i.i, %i.bg
  store i64 %i.bh, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !49
  store i64 %i.bg, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !49
  invoke void @_RINvNvNtCsgxBkk5gSRhY_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECskw1zp9IbpTW_24libsignal_message_backup(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECskw1zp9IbpTW_24libsignal_message_backup.exit unwind label %bb.n

bb.n:                                             ; preds = %._crit_edge55
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking19panic_cannot_unwind() #28
  unreachable

_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECskw1zp9IbpTW_24libsignal_message_backup.exit: ; preds = %._crit_edge55
  call void @llvm.experimental.noalias.scope.decl(metadata !53)
  call void @llvm.experimental.noalias.scope.decl(metadata !54)
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !55 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !55 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !55, !noundef !5 ; 3 uses
  %i.bj = icmp eq i64 %.val3.i.i, 0
  br i1 %i.bj, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECskw1zp9IbpTW_24libsignal_message_backup.exit, label %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECskw1zp9IbpTW_24libsignal_message_backup.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !55
  %i.bk = add i64 %.val3.i.i, 1
  %i.bl = mul nuw i64 %.val.i.i, %i.bk            ; 2 uses
  %i.bm = add i64 %.val1.i.i, -1
  %i.bn = add i64 %i.bm, %i.bl                    ; 2 uses
  %i.bo = icmp uge i64 %i.bn, %i.bl
  call void @llvm.assume(i1 %i.bo)
  %i.bp = sub i64 0, %.val1.i.i
  %i.bq = and i64 %i.bn, %i.bp                    ; 3 uses
  %i.br = add i64 %.val3.i.i, 17
  %i.bs = add i64 %i.br, %i.bq                    ; 4 uses
  %i.bt = icmp uge i64 %i.bs, %i.bq
  %i.bu = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bv = icmp ule i64 %i.bs, %i.bu
  call void @llvm.assume(i1 %i.bt)
  call void @llvm.assume(i1 %i.bv)
  %i.bw = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.bw)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ]
  %i.bx = icmp eq i64 %i.bs, 0
  br i1 %i.bx, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECskw1zp9IbpTW_24libsignal_message_backup.exit, label %bb.o

bb.o:                                             ; preds = %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.by = sub nsw i64 0, %i.bq
  %i.bz = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.by
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bz, i64 noundef %i.bs, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #26, !noalias !55
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECskw1zp9IbpTW_24libsignal_message_backup.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECskw1zp9IbpTW_24libsignal_message_backup.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfBDUjroi3FF_9hashbrown3raw13RawTableInnerECskw1zp9IbpTW_24libsignal_message_backup.exit, %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !49
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECskw1zp9IbpTW_24libsignal_message_backup.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.051, %.preheader ], [ %i.be, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.053, %.preheader ], [ %i.bf, %.noexc3 ] ; 2 uses
  %.sroa.020.1.lcssa = phi ptr [ %.sroa.020.054, %.preheader ], [ %i.bc, %.noexc3 ]
  %i.ca = add i16 %.sroa.13.1.lcssa, -1
  %i.cb = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.cc = zext nneg i16 %i.cb to i64
  %i.cd = and i16 %i.ca, %.sroa.13.1.lcssa
  %i.ce = add i64 %.sroa.5.1.lcssa, %i.cc         ; 2 uses
  %i.cf = add i64 %.sroa.9.052, -1                ; 2 uses
  %i.cg = sub nsw i64 0, %i.ce
  %i.ch = getelementptr inbounds [56 x i8], ptr %i.bb, i64 %i.cg
  %i.ci = getelementptr inbounds i8, ptr %i.ch, i64 -56
  %i.cj = invoke noundef i64 @_RINvYNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateNtNtCsgxBkk5gSRhY_4core4hash11BuildHasher8hash_oneRTNtNtNtBU_5panic8location8LocationReNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4time14TimestampIssueEEB2l_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ci)
          to label %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTNtNtNtCsgxBkk5gSRhY_4core5panic8location8LocationReNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4time14TimestampIssueEhEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_hNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1O_.exit unwind label %bb.m, !noalias !56 ; 2 uses

_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTNtNtNtCsgxBkk5gSRhY_4core5panic8location8LocationReNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4time14TimestampIssueEhEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_hNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1O_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.as, %i.cj            ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.ck, align 1, !noalias !57
  %i.cl = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cm = bitcast <16 x i1> %i.cl to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cm, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !8

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTNtNtNtCsgxBkk5gSRhY_4core5panic8location8LocationReNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4time14TimestampIssueEhEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_hNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1O_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTNtNtNtCsgxBkk5gSRhY_4core5panic8location8LocationReNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4time14TimestampIssueEhEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_hNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1O_.exit ], [ %.sroa.0.0.i12, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cm, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTNtNtNtCsgxBkk5gSRhY_4core5panic8location8LocationReNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4time14TimestampIssueEhEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_hNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1O_.exit ], [ %i.dd, %.lr.ph.i ]
  %i.cn = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.co = zext nneg i16 %i.cn to i64
  %i.cp = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.co
  %i.cq = and i64 %i.cp, %i.as                    ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.cq
  %i.cs = load i8, ptr %i.cr, align 1, !noundef !5
  %i.ct = icmp sgt i8 %i.cs, -1
  br i1 %i.ct, label %bb.p, label %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !6

bb.p:                                             ; preds = %._crit_edge.i
  %.val2.i.i11 = load <16 x i8>, ptr %i.aq, align 16
  %i.cu = icmp slt <16 x i8> %.val2.i.i11, zeroinitializer
  %i.cv = bitcast <16 x i1> %i.cu to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cv, 0
  %i.cw = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cv, i1 true)
  %i.cx = zext nneg i16 %i.cw to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTNtNtNtCsgxBkk5gSRhY_4core5panic8location8LocationReNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4time14TimestampIssueEhEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_hNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1O_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i12, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTNtNtNtCsgxBkk5gSRhY_4core5panic8location8LocationReNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4time14TimestampIssueEhEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_hNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1O_.exit ]
  %i.cy = phi i64 [ %i.cz, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTNtNtNtCsgxBkk5gSRhY_4core5panic8location8LocationReNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4time14TimestampIssueEhEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_hNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1O_.exit ]
  %i.cz = add i64 %i.cy, 16                       ; 2 uses
  %i.da = add i64 %i.cz, %.sroa.0.010.i
  %.sroa.0.0.i12 = and i64 %i.da, %i.as           ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.0.i12
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.db, align 1, !noalias !57
  %i.dc = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.dd = bitcast <16 x i1> %i.dc to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.dd, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !9

_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.p, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cx, %bb.p ], [ %i.cq, %._crit_edge.i ] ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.0.i5.i
  %i.df = lshr i64 %i.cj, 57
  %i.dg = trunc nuw nsw i64 %i.df to i8           ; 2 uses
  %i.dh = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.di = and i64 %i.dh, %i.as
  store i8 %i.dg, ptr %i.de, align 1
  %i.dj = getelementptr i8, ptr %i.aq, i64 %i.di
  %i.dk = getelementptr i8, ptr %i.dj, i64 16
  store i8 %i.dg, ptr %i.dk, align 1
  %i.dl = load ptr, ptr %0, align 8, !alias.scope !52, !nonnull !5, !noundef !5 ; 2 uses
  %.neg.i.i = mul i64 %i.ce, -56
  %i.dm = getelementptr i8, ptr %i.dl, i64 %.neg.i.i
  %i.dn = getelementptr i8, ptr %i.dm, i64 -56
  %.neg62.i.i = mul i64 %.sroa.0.0.i5.i, -56
  %i.do = getelementptr i8, ptr %i.aq, i64 %.neg62.i.i
  %i.dp = getelementptr i8, ptr %i.do, i64 -56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.dp, ptr noundef nonnull align 1 dereferenceable(56) %i.dn, i64 56, i1 false)
  %i.dq = icmp eq i64 %i.cf, 0
  br i1 %i.dq, label %._crit_edge55.loopexit, label %.preheader

common.resume:                                    ; preds = %bb.t, %bb.m
  %common.resume.op = phi { ptr, i32 } [ %i.ba, %bb.m ], [ %i.et, %bb.t ]
  resume { ptr, i32 } %common.resume.op

bb.q:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58)
  %.val13.i = load ptr, ptr %0, align 8, !alias.scope !58 ; 7 uses
  %.not6.i.i = icmp eq i64 %i.k, 0
  br i1 %.not6.i.i, label %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread, label %.lr.ph.i.i

_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread: ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !58
  br label %bb.ab

.lr.ph.i.i:                                       ; preds = %bb.q
  %i.dr = lshr i64 %i.k, 4
  %i.ds = and i64 %i.k, 15
  %.not10.i.i.i.i = icmp ne i64 %i.ds, 0
  %i.dt = zext i1 %.not10.i.i.i.i to i64
  %.sroa.05.0.i.i.i.i = add nuw nsw i64 %i.dr, %i.dt ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13.i) ]
  %xtraiter = and i64 %.sroa.05.0.i.i.i.i, 1
  %i.du = icmp eq i64 %.sroa.05.0.i.i.i.i, 1
  br i1 %i.du, label %.epil.preheader, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i.i, 2305843009213693950
  br label %bb.r

._crit_edge.i.i.unr-lcssa:                        ; preds = %bb.r
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.lr.ph.i.i
  %.sroa.0.08.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %i.ee, %._crit_edge.i.i.unr-lcssa ]
  %lcmp.mod107 = trunc i64 %.sroa.05.0.i.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod107)
  %i.dv = getelementptr inbounds nuw i8, ptr %.val13.i, i64 %.sroa.0.08.i.i.epil.init ; 2 uses
  %.val5.i.i.epil = load <16 x i8>, ptr %i.dv, align 16, !noalias !58
  %.lobit.i.i.i.epil = ashr <16 x i8> %.val5.i.i.epil, splat (i8 7)
  %i.dw = bitcast <16 x i8> %.lobit.i.i.i.epil to <2 x i64>
  %i.dx = or <2 x i64> %i.dw, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dx, ptr %i.dv, align 16, !noalias !58
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.epil.preheader
  %i.dy = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %..i = tail call i64 @llvm.umax.i64(i64 %i.k, i64 16)
  %.27.i = tail call i64 @llvm.umin.i64(i64 %i.k, i64 16)
  %i.ea = getelementptr inbounds nuw i8, ptr %.val13.i, i64 %..i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ea, ptr nonnull align 1 %.val13.i, i64 %.27.i, i1 false), !noalias !58
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !58
  store ptr null, ptr %i.dy, align 8, !noalias !58
  store i64 56, ptr %i.dz, align 8, !noalias !58
  store ptr %0, ptr %i.a, align 8, !noalias !58
  br label %.lr.ph.i14

bb.r:                                             ; preds = %bb.r, %.lr.ph.i.i.new
  %.sroa.0.08.i.i = phi i64 [ 0, %.lr.ph.i.i.new ], [ %i.ee, %bb.r ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.1, %bb.r ]
  %i.eb = getelementptr inbounds nuw i8, ptr %.val13.i, i64 %.sroa.0.08.i.i ; 2 uses
  %.val5.i.i = load <16 x i8>, ptr %i.eb, align 16, !noalias !58
  %.lobit.i.i.i = ashr <16 x i8> %.val5.i.i, splat (i8 7)
  %i.ec = bitcast <16 x i8> %.lobit.i.i.i to <2 x i64>
  %i.ed = or <2 x i64> %i.ec, splat (i64 -9187201950435737472)
  store <2 x i64> %i.ed, ptr %i.eb, align 16, !noalias !58
  %i.ee = add i64 %.sroa.0.08.i.i, 32             ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.val13.i, i64 %.sroa.0.08.i.i
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 16 ; 2 uses
  %.val5.i.i.1 = load <16 x i8>, ptr %i.eg, align 16, !noalias !58
  %.lobit.i.i.i.1 = ashr <16 x i8> %.val5.i.i.1, splat (i8 7)
  %i.eh = bitcast <16 x i8> %.lobit.i.i.i.1 to <2 x i64>
  %i.ei = or <2 x i64> %i.eh, splat (i64 -9187201950435737472)
  store <2 x i64> %i.ei, ptr %i.eg, align 16, !noalias !58
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.i.unr-lcssa, label %bb.r

.lr.ph.i14:                                       ; preds = %bb.z, %._crit_edge.i.i
  %.sroa.0.06.i = phi i64 [ %i.ej, %bb.z ], [ 0, %._crit_edge.i.i ] ; 9 uses
  %i.ej = add nuw i64 %.sroa.0.06.i, 1            ; 2 uses
  %i.ek = load ptr, ptr %0, align 8, !alias.scope !58, !nonnull !5, !noundef !5 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 %.sroa.0.06.i
  %i.em = load i8, ptr %i.el, align 1, !noundef !5
  %.not.i15 = icmp eq i8 %i.em, -128
  br i1 %.not.i15, label %bb.s, label %bb.z

bb.s:                                             ; preds = %.lr.ph.i14
  %.neg.i = mul i64 %i.ej, -56
  %i.en = getelementptr inbounds i8, ptr %i.ek, i64 %.neg.i ; 2 uses
  %i.eo = sub nsw i64 0, %.sroa.0.06.i
  br label %_RNvNtCsgxBkk5gSRhY_4core3ptr25swap_nonoverlapping_bytes.exit.i

_RNvNtCsgxBkk5gSRhY_4core3ptr25swap_nonoverlapping_bytes.exit.i: ; preds = %bb.y, %bb.s
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59)
  %i.ep = load ptr, ptr %0, align 8, !alias.scope !60, !nonnull !5, !noundef !5
  %i.eq = getelementptr inbounds [56 x i8], ptr %i.ep, i64 %i.eo
  %i.er = getelementptr inbounds i8, ptr %i.eq, i64 -56
  %i.es = invoke noundef i64 @_RINvYNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateNtNtCsgxBkk5gSRhY_4core4hash11BuildHasher8hash_oneRTNtNtNtBU_5panic8location8LocationReNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4time14TimestampIssueEEB2l_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.er)
          to label %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTNtNtNtCsgxBkk5gSRhY_4core5panic8location8LocationReNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4time14TimestampIssueEhEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_hNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1O_.exit.i unwind label %bb.t, !noalias !61 ; 3 uses

bb.t:                                             ; preds = %bb.y, %_RNvNtCsgxBkk5gSRhY_4core3ptr25swap_nonoverlapping_bytes.exit.i
  %i.et = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #27
          to label %common.resume unwind label %bb.aa

_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTNtNtNtCsgxBkk5gSRhY_4core5panic8location8LocationReNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4time14TimestampIssueEhEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_hNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1O_.exit.i: ; preds = %_RNvNtCsgxBkk5gSRhY_4core3ptr25swap_nonoverlapping_bytes.exit.i
  %.val.i18 = load ptr, ptr %0, align 8, !alias.scope !58, !nonnull !5, !noundef !5 ; 7 uses
  %.val12.i = load i64, ptr %i.h, align 8, !alias.scope !58, !noundef !5 ; 6 uses
  %.sroa.0.07.i.i = and i64 %.val12.i, %i.es      ; 5 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.val.i18, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.eu, align 1, !noalias !62
  %i.ev = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.ew = bitcast <16 x i1> %i.ev to i16          ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.ew, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i16.i, label %._crit_edge.i15.i, !prof !8

._crit_edge.i15.i:                                ; preds = %.lr.ph.i16.i, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTNtNtNtCsgxBkk5gSRhY_4core5panic8location8LocationReNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4time14TimestampIssueEhEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_hNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1O_.exit.i
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTNtNtNtCsgxBkk5gSRhY_4core5panic8location8LocationReNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4time14TimestampIssueEhEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_hNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1O_.exit.i ], [ %.sroa.0.0.i.i19, %.lr.ph.i16.i ]
  %.lcssa.i.i = phi i16 [ %i.ew, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTNtNtNtCsgxBkk5gSRhY_4core5panic8location8LocationReNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4time14TimestampIssueEhEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_hNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1O_.exit.i ], [ %i.fn, %.lr.ph.i16.i ]
  %i.ex = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.ey = zext nneg i16 %i.ex to i64
  %i.ez = add i64 %.sroa.0.0.lcssa.i.i, %i.ey
  %i.fa = and i64 %i.ez, %.val12.i                ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.val.i18, i64 %i.fa
  %i.fc = load i8, ptr %i.fb, align 1, !noundef !5
  %i.fd = icmp sgt i8 %i.fc, -1
  br i1 %i.fd, label %bb.u, label %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i, !prof !6

bb.u:                                             ; preds = %._crit_edge.i15.i
  %.val2.i.i.i = load <16 x i8>, ptr %.val.i18, align 16
  %i.fe = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.ff = bitcast <16 x i1> %i.fe to i16          ; 2 uses
  %.not.i6.i.i = icmp ne i16 %i.ff, 0
  %i.fg = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ff, i1 true)
  %i.fh = zext nneg i16 %i.fg to i64
  tail call void @llvm.assume(i1 %.not.i6.i.i)
  br label %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i

.lr.ph.i16.i:                                     ; preds = %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTNtNtNtCsgxBkk5gSRhY_4core5panic8location8LocationReNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4time14TimestampIssueEhEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_hNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1O_.exit.i, %.lr.ph.i16.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i19, %.lr.ph.i16.i ], [ %.sroa.0.07.i.i, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTNtNtNtCsgxBkk5gSRhY_4core5panic8location8LocationReNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4time14TimestampIssueEhEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_hNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1O_.exit.i ]
  %i.fi = phi i64 [ %i.fj, %.lr.ph.i16.i ], [ 0, %_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTTNtNtNtCsgxBkk5gSRhY_4core5panic8location8LocationReNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4time14TimestampIssueEhEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_hNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE0E0B1O_.exit.i ]
  %i.fj = add i64 %i.fi, 16                       ; 2 uses
  %i.fk = add i64 %i.fj, %.sroa.0.010.i.i
  %.sroa.0.0.i.i19 = and i64 %i.fk, %.val12.i     ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.val.i18, i64 %.sroa.0.0.i.i19
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.fl, align 1, !noalias !62
  %i.fm = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.fn = bitcast <16 x i1> %i.fm to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.fn, 0
  br i1 %.not.i.i.i, label %.lr.ph.i16.i, label %._crit_edge.i15.i, !prof !9

_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i: ; preds = %bb.u, %._crit_edge.i15.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.fh, %bb.u ], [ %i.fa, %._crit_edge.i15.i ] ; 4 uses
  %i.fo = sub i64 %.sroa.0.06.i, %.sroa.0.07.i.i
  %i.fp = sub i64 %.sroa.0.0.i5.i.i, %.sroa.0.07.i.i
  %i.fq = xor i64 %i.fp, %i.fo
  %.unshifted.i = and i64 %i.fq, %.val12.i
  %i.fr = icmp ult i64 %.unshifted.i, 16
  br i1 %i.fr, label %bb.w, label %bb.v, !prof !10

bb.v:                                             ; preds = %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i
  %.neg11.i = mul i64 %.sroa.0.0.i5.i.i, -56
  %i.fs = getelementptr i8, ptr %.val.i18, i64 %.neg11.i
  %i.ft = getelementptr i8, ptr %i.fs, i64 -56    ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.val.i18, i64 %.sroa.0.0.i5.i.i ; 2 uses
  %i.fv = load i8, ptr %i.fu, align 1, !noundef !5
  %i.fw = lshr i64 %i.es, 57
  %i.fx = trunc nuw nsw i64 %i.fw to i8           ; 2 uses
  %i.fy = add i64 %.sroa.0.0.i5.i.i, -16
  %i.fz = and i64 %i.fy, %.val12.i
  store i8 %i.fx, ptr %i.fu, align 1
  %i.ga = load ptr, ptr %0, align 8, !alias.scope !58, !nonnull !5, !noundef !5
  %i.gb = getelementptr i8, ptr %i.ga, i64 %i.fz
  %i.gc = getelementptr i8, ptr %i.gb, i64 16
  store i8 %i.fx, ptr %i.gc, align 1
  %i.gd = icmp eq i8 %i.fv, -1
  br i1 %i.gd, label %bb.x, label %bb.y

bb.w:                                             ; preds = %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i
  %i.ge = lshr i64 %i.es, 57
  %i.gf = trunc nuw nsw i64 %i.ge to i8           ; 2 uses
  %i.gg = add i64 %.sroa.0.06.i, -16
  %i.gh = and i64 %.val12.i, %i.gg
  %i.gi = getelementptr inbounds nuw i8, ptr %.val.i18, i64 %.sroa.0.06.i
  store i8 %i.gf, ptr %i.gi, align 1
  %i.gj = load ptr, ptr %0, align 8, !alias.scope !58, !nonnull !5, !noundef !5
  %i.gk = getelementptr i8, ptr %i.gj, i64 %i.gh
  %i.gl = getelementptr i8, ptr %i.gk, i64 16
  store i8 %i.gf, ptr %i.gl, align 1
  br label %bb.z

bb.x:                                             ; preds = %bb.v
  %i.gm = add i64 %.sroa.0.06.i, -16
  %i.gn = load i64, ptr %i.h, align 8, !alias.scope !58, !noundef !5
  %i.go = and i64 %i.gn, %i.gm
  %i.gp = load ptr, ptr %0, align 8, !alias.scope !58, !nonnull !5, !noundef !5
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 %.sroa.0.06.i
  store i8 -1, ptr %i.gq, align 1
  %i.gr = load ptr, ptr %0, align 8, !alias.scope !58, !nonnull !5, !noundef !5
  %i.gs = getelementptr i8, ptr %i.gr, i64 %i.go
  %i.gt = getelementptr i8, ptr %i.gs, i64 16
  store i8 -1, ptr %i.gt, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(56) %i.ft, ptr noundef nonnull align 1 dereferenceable(56) %i.en, i64 56, i1 false)
  br label %bb.z

bb.y:                                             ; preds = %bb.v
  invoke void @_RINvNvNtCsgxBkk5gSRhY_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECskw1zp9IbpTW_24libsignal_message_backup(ptr noundef nonnull %i.en, ptr noundef nonnull %i.ft, i64 noundef 7)
          to label %_RNvNtCsgxBkk5gSRhY_4core3ptr25swap_nonoverlapping_bytes.exit.i unwind label %bb.t

bb.z:                                             ; preds = %bb.x, %bb.w, %.lr.ph.i14
  %exitcond.not.i = icmp eq i64 %.sroa.0.06.i, %i.i
  br i1 %exitcond.not.i, label %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph.i14

bb.aa:                                            ; preds = %bb.t
  %i.gu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #28
  unreachable

_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit: ; preds = %bb.z
  %.pre.i = load i64, ptr %i.h, align 8, !alias.scope !58, !noundef !5 ; 3 uses
  %.pre13.i = add i64 %.pre.i, 1
  %i.gv = lshr i64 %.pre13.i, 3
  %i.gw = mul nuw i64 %i.gv, 7
  %i.gx = icmp ult i64 %.pre.i, 8
  %spec.select = select i1 %i.gx, i64 %.pre.i, i64 %i.gw
  %.pre = load i64, ptr %i.d, align 8, !alias.scope !58, !noundef !5
  br label %bb.ab

bb.ab:                                            ; preds = %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread
  %i.gy = phi i64 [ %i.e, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread ], [ %.pre, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ]
  %i.gz = phi i64 [ 0, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread ], [ %spec.select, %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ]
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.hb = sub i64 %i.gz, %i.gy
  store i64 %i.hb, ptr %i.ha, align 8, !alias.scope !58
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !58
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECskw1zp9IbpTW_24libsignal_message_backup.exit

_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECskw1zp9IbpTW_24libsignal_message_backup.exit: ; preds = %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECskw1zp9IbpTW_24libsignal_message_backup.exit.thread, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECskw1zp9IbpTW_24libsignal_message_backup.exit, %bb.c, %bb.ab
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.ab ], [ %.sroa.12.034, %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECskw1zp9IbpTW_24libsignal_message_backup.exit.thread ], [ undef, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECskw1zp9IbpTW_24libsignal_message_backup.exit ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.ab ], [ %.sroa.7.035, %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs6i54tJFfzR_5alloc5alloc6GlobalECskw1zp9IbpTW_24libsignal_message_backup.exit.thread ], [ -1, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECskw1zp9IbpTW_24libsignal_message_backup.exit ]
  %i.hc = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.hd = insertvalue { i64, i64 } %i.hc, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.hd
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecIBC_hEEECskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !69 {
bb.a:
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecIBv_hEENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %.val2 = load i64, ptr %0, align 8, !range !11, !alias.scope !70, !noundef !5 ; 2 uses
  %i.b = icmp eq i64 %.val2, 0
  br i1 %i.b, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVecINtNtBG_3vec3VechEEECskw1zp9IbpTW_24libsignal_message_backup.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3 = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5
  %i.d = mul nuw i64 %.val2, 24
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3, i64 noundef %i.d, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !71
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVecINtNtBG_3vec3VechEEECskw1zp9IbpTW_24libsignal_message_backup.exit

bb.d:                                             ; preds = %bb.a
  %.val = load i64, ptr %0, align 8, !range !11, !alias.scope !70, !noundef !5 ; 2 uses
  %i.e = icmp eq i64 %.val, 0
  br i1 %i.e, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVecINtNtBG_3vec3VechEEECskw1zp9IbpTW_24libsignal_message_backup.exit4, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5
  %i.g = mul nuw i64 %.val, 24
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !72
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVecINtNtBG_3vec3VechEEECskw1zp9IbpTW_24libsignal_message_backup.exit4

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVecINtNtBG_3vec3VechEEECskw1zp9IbpTW_24libsignal_message_backup.exit4: ; preds = %bb.d, %bb.e
  ret void

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVecINtNtBG_3vec3VechEEECskw1zp9IbpTW_24libsignal_message_backup.exit: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEEB1b_(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !73 {
bb.a:
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBI_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %.val2 = load i64, ptr %0, align 8, !range !11, !noundef !5 ; 2 uses
  %i.b = icmp eq i64 %.val2, 0
  br i1 %i.b, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVecNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEEB1i_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3 = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5
  %i.d = mul nuw i64 %.val2, 48
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3, i64 noundef %i.d, i64 noundef range(i64 1, -9223372036854775807) 8) #26
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVecNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEEB1i_.exit

bb.d:                                             ; preds = %bb.a
  %.val = load i64, ptr %0, align 8, !range !11, !noundef !5 ; 2 uses
  %i.e = icmp eq i64 %.val, 0
  br i1 %i.e, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVecNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEEB1i_.exit4, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5
  %i.g = mul nuw i64 %.val, 48
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) 8) #26
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVecNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEEB1i_.exit4

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVecNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEEB1i_.exit4: ; preds = %bb.d, %bb.e
  ret void

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVecNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEEB1i_.exit: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecyEECskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !80 {
bb.a:
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecyENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %.val2 = load i64, ptr %0, align 8, !range !11, !alias.scope !81, !noundef !5 ; 2 uses
  %i.b = icmp eq i64 %.val2, 0
  br i1 %i.b, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVecyEECskw1zp9IbpTW_24libsignal_message_backup.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3 = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5
  %i.d = shl nuw i64 %.val2, 3
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3, i64 noundef %i.d, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !82
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVecyEECskw1zp9IbpTW_24libsignal_message_backup.exit

bb.d:                                             ; preds = %bb.a
  %.val = load i64, ptr %0, align 8, !range !11, !alias.scope !81, !noundef !5 ; 2 uses
  %i.e = icmp eq i64 %.val, 0
  br i1 %i.e, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVecyEECskw1zp9IbpTW_24libsignal_message_backup.exit4, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5
  %i.g = shl nuw i64 %.val, 3
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !83
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVecyEECskw1zp9IbpTW_24libsignal_message_backup.exit4

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVecyEECskw1zp9IbpTW_24libsignal_message_backup.exit4: ; preds = %bb.d, %bb.e
  ret void

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVecyEECskw1zp9IbpTW_24libsignal_message_backup.exit: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0EECskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) unnamed_addr #2 !guid !86 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !87 ; 5 uses
  %.val2.i = load ptr, ptr %i.a, align 8, !alias.scope !87 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val3.i = load i64, ptr %i.c, align 8, !alias.scope !87, !noundef !5 ; 3 uses
  %i.d = icmp eq i64 %.val3.i, 0
  br i1 %i.d, label %_RNvXs1_NtCsfBDUjroi3FF_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0ENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup.exit, label %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i

_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load i64, ptr %i.e, align 8, !alias.scope !87
  %i.f = add i64 %.val3.i, 1
  %i.g = mul nuw i64 %.val.i, %i.f                ; 2 uses
  %i.h = add i64 %.val1.i, -1
  %i.i = add i64 %i.h, %i.g                       ; 2 uses
  %i.j = icmp uge i64 %i.i, %i.g
  tail call void @llvm.assume(i1 %i.j)
  %i.k = sub i64 0, %.val1.i
  %i.l = and i64 %i.i, %i.k                       ; 3 uses
  %i.m = add i64 %.val3.i, 17
  %i.n = add i64 %i.m, %i.l                       ; 4 uses
  %i.o = icmp uge i64 %i.n, %i.l
  %i.p = sub nuw i64 -9223372036854775808, %.val1.i
  %i.q = icmp ule i64 %i.n, %i.p
  tail call void @llvm.assume(i1 %i.o)
  tail call void @llvm.assume(i1 %i.q)
  %i.r = icmp ne i64 %.val1.i, 0
  tail call void @llvm.assume(i1 %i.r)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i) ]
  %i.s = icmp eq i64 %i.n, 0
  br i1 %i.s, label %_RNvXs1_NtCsfBDUjroi3FF_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0ENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i
  %i.t = sub nsw i64 0, %i.l
  %i.u = getelementptr inbounds i8, ptr %.val2.i, i64 %i.t
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %i.u, i64 noundef %i.n, i64 noundef range(i64 1, -9223372036854775807) %.val1.i) #26, !noalias !87
  br label %_RNvXs1_NtCsfBDUjroi3FF_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0ENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup.exit

_RNvXs1_NtCsfBDUjroi3FF_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCs6i54tJFfzR_5alloc5alloc6GlobalE0ENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup.exit: ; preds = %bb.a, %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsfBDUjroi3FF_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 !guid !91 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !92)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !92
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !92
  %.val2.i = load ptr, ptr %0, align 8, !alias.scope !92, !nonnull !5, !align !12, !noundef !5 ; 10 uses
  %.0.val.fr.i.i = freeze ptr %.val.i             ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val2.i, i64 8 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !noalias !92, !noundef !5 ; 3 uses
  %.not4.i.i = icmp eq i64 %i.d, -1
  br i1 %.not4.i.i, label %_RNvXs1_NtCsfBDUjroi3FF_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %.not.i.i = icmp eq ptr %.0.val.fr.i.i, null
  %i.e = getelementptr inbounds nuw i8, ptr %.val2.i, i64 24 ; 4 uses
  br i1 %.not.i.i, label %.lr.ph.split.us.preheader.i.i, label %.lr.ph.split.i.i

.lr.ph.split.us.preheader.i.i:                    ; preds = %.lr.ph.i.i
  %.pre7.i.i = load ptr, ptr %.val2.i, align 8, !noalias !92, !nonnull !5
  br label %.lr.ph.split.us.i.i

.lr.ph.split.us.i.i:                              ; preds = %bb.c, %.lr.ph.split.us.preheader.i.i
  %i.f = phi ptr [ %i.s, %bb.c ], [ %.pre7.i.i, %.lr.ph.split.us.preheader.i.i ] ; 2 uses
  %.sroa.0.03.us.i.i = phi i64 [ %i.g, %bb.c ], [ 0, %.lr.ph.split.us.preheader.i.i ] ; 4 uses
  %i.g = add nuw i64 %.sroa.0.03.us.i.i, 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 %.sroa.0.03.us.i.i ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !noalias !92, !noundef !5
  %i.j = icmp eq i8 %i.i, -128
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.split.us.i.i
  %i.k = add i64 %.sroa.0.03.us.i.i, -16
  %i.l = load i64, ptr %i.c, align 8, !noalias !92, !noundef !5
  %i.m = and i64 %i.l, %i.k
  store i8 -1, ptr %i.h, align 1, !noalias !92
  %i.n = load ptr, ptr %.val2.i, align 8, !noalias !92, !nonnull !5, !noundef !5
  %i.o = getelementptr i8, ptr %i.n, i64 %i.m
  %i.p = getelementptr i8, ptr %i.o, i64 16
  store i8 -1, ptr %i.p, align 1, !noalias !92
  %i.q = load i64, ptr %i.e, align 8, !noalias !92, !noundef !5
  %i.r = add i64 %i.q, -1
  store i64 %i.r, ptr %i.e, align 8, !noalias !92
  %.pre.i.i = load ptr, ptr %.val2.i, align 8, !noalias !92, !nonnull !5
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.split.us.i.i
  %i.s = phi ptr [ %.pre.i.i, %bb.b ], [ %i.f, %.lr.ph.split.us.i.i ]
  %exitcond6.not.i.i = icmp eq i64 %.sroa.0.03.us.i.i, %i.d
  br i1 %exitcond6.not.i.i, label %_RNvXs1_NtCsfBDUjroi3FF_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup.exit, label %.lr.ph.split.us.i.i

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i, %bb.e
  %.sroa.0.03.i.i = phi i64 [ %i.t, %bb.e ], [ 0, %.lr.ph.i.i ] ; 5 uses
  %i.t = add nuw i64 %.sroa.0.03.i.i, 1
  %i.u = load ptr, ptr %.val2.i, align 8, !noalias !92, !nonnull !5, !noundef !5
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.03.i.i ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !noalias !92, !noundef !5
  %i.x = icmp eq i8 %i.w, -128
  br i1 %i.x, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph.split.i.i
  %.neg.i.i = xor i64 %.sroa.0.03.i.i, -1
  %i.y = add i64 %.sroa.0.03.i.i, -16
  %i.z = load i64, ptr %i.c, align 8, !noalias !92, !noundef !5
  %i.aa = and i64 %i.z, %i.y
  store i8 -1, ptr %i.v, align 1, !noalias !92
  %i.ab = load ptr, ptr %.val2.i, align 8, !noalias !92, !nonnull !5, !noundef !5
  %i.ac = getelementptr i8, ptr %i.ab, i64 %i.aa
  %i.ad = getelementptr i8, ptr %i.ac, i64 16
  store i8 -1, ptr %i.ad, align 1, !noalias !92
  %i.ae = load ptr, ptr %.val2.i, align 8, !noalias !92, !nonnull !5, !noundef !5
  %.neg7.i.i = mul i64 %.val1.i, %.neg.i.i
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 %.neg7.i.i
  tail call void %.0.val.fr.i.i(ptr noundef nonnull %i.af), !noalias !92, !inline_history !90
  %i.ag = load i64, ptr %i.e, align 8, !noalias !92, !noundef !5
  %i.ah = add i64 %i.ag, -1
  store i64 %i.ah, ptr %i.e, align 8, !noalias !92
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.split.i.i
  %exitcond.not.i.i = icmp eq i64 %.sroa.0.03.i.i, %i.d
  br i1 %exitcond.not.i.i, label %_RNvXs1_NtCsfBDUjroi3FF_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup.exit, label %.lr.ph.split.i.i

_RNvXs1_NtCsfBDUjroi3FF_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup.exit: ; preds = %bb.e, %bb.c, %bb.a
  %i.ai = load i64, ptr %i.c, align 8, !noalias !92, !noundef !5 ; 3 uses
  %i.aj = icmp ult i64 %i.ai, 8
  %i.ak = add i64 %i.ai, 1
  %i.al = lshr i64 %i.ak, 3
  %i.am = mul nuw i64 %i.al, 7
  %.sroa.04.0.i.i = select i1 %i.aj, i64 %i.ai, i64 %i.am
  %i.an = getelementptr inbounds nuw i8, ptr %.val2.i, i64 24
  %i.ao = load i64, ptr %i.an, align 8, !noalias !92, !noundef !5
  %i.ap = getelementptr inbounds nuw i8, ptr %.val2.i, i64 16
  %i.aq = sub i64 %.sroa.04.0.i.i, %i.ao
  store i64 %i.aq, ptr %i.ap, align 8, !noalias !92
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtCs6i54tJFfzR_5alloc3vec13in_place_drop24InPlaceDstDataSrcBufDropTNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4chat8PinOrderNtNtB1P_9recipient17FullRecipientDataEB2Q_EEB1R_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !113 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !114)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !114, !nonnull !5, !noundef !5 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !114, !noundef !5 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !114, !noundef !5 ; 4 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueSNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup9recipient17FullRecipientDataEBI_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup9recipient17FullRecipientDataEBH_.exit.i.i
  %.sroa.0.09.i.i = phi i64 [ %i.h, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup9recipient17FullRecipientDataEBH_.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.sroa.0.09.i.i ; 2 uses
  %i.h = add nuw nsw i64 %.sroa.0.09.i.i, 1       ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !115)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !116)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117)
  %i.i = load ptr, ptr %i.g, align 8, !alias.scope !118, !noalias !114, !nonnull !5, !noundef !5
  %i.j = atomicrmw add ptr %i.i, i64 -1 release, align 8, !noalias !119
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.b, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup9recipient17FullRecipientDataEBH_.exit.i.i

bb.b:                                             ; preds = %.lr.ph.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcTNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup9recipient20MinimalRecipientDataINtBI_11DestinationNtBI_17FullRecipientDataEEE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #29
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup9recipient17FullRecipientDataEBH_.exit.i.i unwind label %bb.c, !noalias !114

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup9recipient17FullRecipientDataEBH_.exit.i.i: ; preds = %bb.b, %.lr.ph.i.i
  %i.l = icmp eq i64 %i.h, %i.e
  br i1 %i.l, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueSNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup9recipient17FullRecipientDataEBI_.exit.i, label %.lr.ph.i.i

bb.c:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = icmp eq i64 %i.h, %i.e
  br i1 %i.n, label %.body.i, label %.lr.ph12.i.i

.lr.ph12.i.i:                                     ; preds = %bb.c, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup9recipient17FullRecipientDataEBH_.exit8.i.i
  %.sroa.0.110.i.i = phi i64 [ %i.p, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup9recipient17FullRecipientDataEBH_.exit8.i.i ], [ %i.h, %bb.c ] ; 2 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.sroa.0.110.i.i ; 2 uses
  %i.p = add nuw nsw i64 %.sroa.0.110.i.i, 1      ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !120)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !121)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !122)
  %i.q = load ptr, ptr %i.o, align 8, !alias.scope !123, !noalias !114, !nonnull !5, !noundef !5
  %i.r = atomicrmw add ptr %i.q, i64 -1 release, align 8, !noalias !124
  %i.s = icmp eq i64 %i.r, 1
  br i1 %i.s, label %bb.d, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup9recipient17FullRecipientDataEBH_.exit8.i.i

bb.d:                                             ; preds = %.lr.ph12.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcTNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup9recipient20MinimalRecipientDataINtBI_11DestinationNtBI_17FullRecipientDataEEE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o) #29
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup9recipient17FullRecipientDataEBH_.exit8.i.i unwind label %bb.e, !noalias !114

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup9recipient17FullRecipientDataEBH_.exit8.i.i: ; preds = %bb.d, %.lr.ph12.i.i
  %i.t = icmp eq i64 %i.p, %i.e
  br i1 %i.t, label %.body.i, label %.lr.ph12.i.i

bb.e:                                             ; preds = %bb.d
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #28, !noalias !114
  unreachable

.body.i:                                          ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup9recipient17FullRecipientDataEBH_.exit8.i.i, %bb.c
  %i.v = icmp eq i64 %i.c, 0
  br i1 %i.v, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVecTNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4chat8PinOrderNtNtB1j_9recipient17FullRecipientDataEEEB1l_.exit.i, label %bb.f

bb.f:                                             ; preds = %.body.i
  %i.w = shl nuw i64 %i.c, 4
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef %i.w, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !125
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVecTNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4chat8PinOrderNtNtB1j_9recipient17FullRecipientDataEEEB1l_.exit.i

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueSNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup9recipient17FullRecipientDataEBI_.exit.i: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup9recipient17FullRecipientDataEBH_.exit.i.i, %bb.a
  %i.x = icmp eq i64 %i.c, 0
  br i1 %i.x, label %_RNvXs0_NtNtCs6i54tJFfzR_5alloc3vec13in_place_dropINtB5_24InPlaceDstDataSrcBufDropTNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4chat8PinOrderNtNtB1m_9recipient17FullRecipientDataEB2n_ENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropB1o_.exit, label %bb.g

bb.g:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueSNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup9recipient17FullRecipientDataEBI_.exit.i
  %i.y = shl nuw i64 %i.c, 4
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef %i.y, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !126
  br label %_RNvXs0_NtNtCs6i54tJFfzR_5alloc3vec13in_place_dropINtB5_24InPlaceDstDataSrcBufDropTNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4chat8PinOrderNtNtB1m_9recipient17FullRecipientDataEB2n_ENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropB1o_.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVecTNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4chat8PinOrderNtNtB1j_9recipient17FullRecipientDataEEEB1l_.exit.i: ; preds = %bb.f, %.body.i
  resume { ptr, i32 } %i.m

_RNvXs0_NtNtCs6i54tJFfzR_5alloc3vec13in_place_dropINtB5_24InPlaceDstDataSrcBufDropTNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4chat8PinOrderNtNtB1m_9recipient17FullRecipientDataEB2n_ENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropB1o_.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueSNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup9recipient17FullRecipientDataEBI_.exit.i, %bb.g
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !135 {
bb.a:
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %.val2.i = load i64, ptr %0, align 8, !range !11, !alias.scope !136, !noundef !5 ; 2 uses
  %i.b = icmp eq i64 %.val2.i, 0
  br i1 %i.b, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVechEECskw1zp9IbpTW_24libsignal_message_backup.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3.i = load ptr, ptr %i.c, align 8, !alias.scope !137, !nonnull !5, !noundef !5
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %.val2.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !138
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVechEECskw1zp9IbpTW_24libsignal_message_backup.exit.i

bb.d:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %0, align 8, !range !11, !alias.scope !136, !noundef !5 ; 2 uses
  %i.d = icmp eq i64 %.val.i, 0
  br i1 %i.d, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.e, align 8, !alias.scope !137, !nonnull !5, !noundef !5
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !139
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVechEECskw1zp9IbpTW_24libsignal_message_backup.exit.i: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit: ; preds = %bb.d, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !168 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !13, !noundef !5 ; 2 uses
  %i.b = xor i64 %i.a, -9223372036854775808
  %i.c = icmp slt i64 %i.a, 0
  %i.d = select i1 %i.c, i64 %i.b, i64 2
  switch i64 %i.d, label %bb.b [
    i64 0, label %bb.g
    i64 1, label %bb.j
  ]

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
end_hunk_0
begin_hunk_1_@_RNvMs4_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup5quote16QuotedAttachmentE8grow_oneBT_:bb.a

; Function Attrs: cold noinline nonlazybind uwtable
define void @_RNvMs4_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecNtNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup4poll11poll_option8PollVoteE8grow_oneBV_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !305 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = load i64, ptr %0, align 8, !range !11, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !306)
  %i.c = shl nuw i64 %i.b, 1
  %i.d = tail call i64 @llvm.umax.i64(i64 %i.c, i64 4) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !306
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.e, align 8, !alias.scope !306
  call fastcc void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner11finish_growCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.b, ptr %.val13.i, i64 noundef %i.d, i64 noundef 8, i64 noundef 32), !noalias !306
  %i.f = load i64, ptr %i.a, align 8, !range !14, !noalias !306, !noundef !5
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !range !15, !noalias !306, !noundef !5
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noalias !306
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !306
  tail call void @_RNvNtCs6i54tJFfzR_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #30
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.h, align 8, !noalias !306, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !306
  store ptr %i.l, ptr %i.e, align 8, !alias.scope !306
  %i.m = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.m)
  store i64 %i.d, ptr %0, align 8, !alias.scope !306
  ret void
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner11finish_growCskw1zp9IbpTW_24libsignal_message_backup(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, i64 %.0.val, ptr %.8.val, i64 noundef %1, i64 noundef range(i64 1, -9223372036854775807) %2, i64 noundef range(i64 1, 0) %3) unnamed_addr #5 !guid !307 {
bb.a:
  %i.a = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %3, i64 %1) ; 2 uses
  %i.b = extractvalue { i64, i1 } %i.a, 0         ; 7 uses
  %i.c = extractvalue { i64, i1 } %i.a, 1
  %i.d = sub nuw i64 -9223372036854775808, %2
  %.not = icmp ugt i64 %i.b, %i.d
  %or.cond = select i1 %i.c, i1 true, i1 %.not, !prof !7
  br i1 %or.cond, label %bb.g, label %bb.b, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %.0.val, 0
  br i1 %i.e, label %bb.c, label %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator4grow.exit

_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator4grow.exit: ; preds = %bb.b
  %i.f = mul nuw i64 %3, %.0.val                  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.g = icmp uge i64 %i.b, %i.f
  tail call void @llvm.assume(i1 %i.g)
  %i.h = tail call noundef ptr @_RNvCs1njKG4L9aB3_7___rustc14___rust_realloc(ptr noundef nonnull %.8.val, i64 noundef %i.f, i64 noundef range(i64 1, -9223372036854775807) %2, i64 noundef range(i64 0, -9223372036854775808) %i.b) #26
  br label %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq i64 %i.b, 0
  br i1 %i.i, label %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.thread, label %bb.d

_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.thread: ; preds = %bb.c
  %i.j = inttoptr i64 %2 to ptr
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26
  %i.k = tail call noundef ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef %i.b, i64 noundef range(i64 1, -9223372036854775807) %2) #26
  br label %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit

_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit: ; preds = %bb.d, %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator4grow.exit
  %.pn8 = phi ptr [ %i.h, %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator4grow.exit ], [ %i.k, %bb.d ] ; 2 uses
  %i.l = icmp eq ptr %.pn8, null
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.m, align 8
  br label %bb.g

bb.f:                                             ; preds = %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.thread, %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit
  %.pn810 = phi ptr [ %i.j, %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.thread ], [ %.pn8, %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.pn810, ptr %i.n, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.e, %bb.f
  %.sink12 = phi i64 [ 16, %bb.e ], [ 16, %bb.f ], [ 8, %bb.a ]
  %.sink = phi i64 [ %i.b, %bb.e ], [ %i.b, %bb.f ], [ 0, %bb.a ]
  %storemerge14 = phi i64 [ 1, %bb.e ], [ 0, %bb.f ], [ 1, %bb.a ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %.sink12
  store i64 %.sink, ptr %i.o, align 8
  store i64 %storemerge14, ptr %0, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskw1zp9IbpTW_24libsignal_message_backup(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, i64 noundef %1, i1 noundef zeroext %2, i64 noundef range(i64 1, -9223372036854775807) %3, i64 noundef %4) unnamed_addr #2 personality ptr @rust_eh_personality !guid !308 {
bb.a:
  %i.a = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %4, i64 %1) ; 2 uses
  %i.b = extractvalue { i64, i1 } %i.a, 0         ; 5 uses
  %i.c = extractvalue { i64, i1 } %i.a, 1
  %i.d = sub nuw i64 -9223372036854775808, %3
  %.not = icmp ugt i64 %i.b, %i.d
  %or.cond = select i1 %i.c, i1 true, i1 %.not, !prof !7
  br i1 %or.cond, label %bb.c, label %bb.b, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %i.b, 0
  br i1 %i.e, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.f, align 8
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.g = inttoptr i64 %3 to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.g, ptr %i.i, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26
  br i1 %2, label %bb.g, label %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit

bb.f:                                             ; preds = %bb.c, %bb.i, %bb.j, %bb.d
  %.sink = phi i64 [ 1, %bb.c ], [ 1, %bb.i ], [ 0, %bb.j ], [ 0, %bb.d ]
  store i64 %.sink, ptr %0, align 8
  ret void

bb.g:                                             ; preds = %bb.e
  %i.j = tail call noundef ptr @_RNvCs1njKG4L9aB3_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.b, i64 noundef range(i64 1, -9223372036854775807) %3) #26
  br label %bb.h

_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit: ; preds = %bb.e
  %i.k = tail call noundef ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef %i.b, i64 noundef range(i64 1, -9223372036854775807) %3) #26
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit
  %.pn12 = phi ptr [ %i.j, %bb.g ], [ %i.k, %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit ] ; 2 uses
  %i.l = icmp eq ptr %.pn12, null
  br i1 %i.l, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %3, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.b, ptr %i.n, align 8
  br label %bb.f

bb.j:                                             ; preds = %bb.h
  %i.o = icmp sgt i64 %1, -1
  tail call void @llvm.assume(i1 %i.o)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.pn12, ptr %i.q, align 8
  br label %bb.f
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RNvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB5_8RawTableTTNtNtNtCsgxBkk5gSRhY_4core5panic8location8LocationReNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4time14TimestampIssueEhEE14insert_no_growB1L_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %2) unnamed_addr #6 personality ptr @rust_eh_personality !guid !311 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3 = load i64, ptr %i.a, align 8, !noundef !5 ; 4 uses
  %.sroa.0.07.i = and i64 %.val3, %1              ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.b, align 1, !noalias !312
  %i.c = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.d = bitcast <16 x i1> %i.c to i16            ; 2 uses
  %.not.i9.i = icmp eq i16 %i.d, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !8

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.a
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.a ], [ %.sroa.0.0.i, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.d, %bb.a ], [ %i.u, %.lr.ph.i ]
  %i.e = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.f = zext nneg i16 %i.e to i64
  %i.g = add i64 %.sroa.0.0.lcssa.i, %i.f
  %i.h = and i64 %i.g, %.val3                     ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !noundef !5  ; 2 uses
  %i.k = icmp sgt i8 %i.j, -1
  br i1 %i.k, label %bb.b, label %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !6

bb.b:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %.val, align 16
  %i.l = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.m = bitcast <16 x i1> %i.l to i16            ; 2 uses
  %.not.i6.i = icmp ne i16 %i.m, 0
  %i.n = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.m, i1 true)
  %i.o = zext nneg i16 %i.n to i64                ; 2 uses
  tail call void @llvm.assume(i1 %.not.i6.i)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.val, i64 %i.o
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !noundef !5
  br label %_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.a ]
  %i.p = phi i64 [ %i.q, %.lr.ph.i ], [ 0, %bb.a ]
  %i.q = add i64 %i.p, 16                         ; 2 uses
  %i.r = add i64 %i.q, %.sroa.0.010.i
  %.sroa.0.0.i = and i64 %i.r, %.val3             ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.s, align 1, !noalias !312
  %i.t = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.u = bitcast <16 x i1> %i.t to i16            ; 2 uses
  %.not.i.i = icmp eq i16 %i.u, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !9

_RNvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %._crit_edge.i, %bb.b
  %i.v = phi i8 [ %.pre, %bb.b ], [ %i.j, %._crit_edge.i ]
  %.sroa.0.0.i5.i = phi i64 [ %i.o, %bb.b ], [ %i.h, %._crit_edge.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i5.i
  %i.x = lshr i64 %1, 57
  %i.y = trunc nuw nsw i64 %i.x to i8             ; 2 uses
  %i.z = add i64 %.sroa.0.0.i5.i, -16
  %i.aa = and i64 %i.z, %.val3
  store i8 %i.y, ptr %i.w, align 1
  %i.ab = getelementptr i8, ptr %.val, i64 %i.aa
  %i.ac = getelementptr i8, ptr %i.ab, i64 16
  store i8 %i.y, ptr %i.ac, align 1
  %i.ad = sub nsw i64 0, %.sroa.0.0.i5.i
  %i.ae = getelementptr inbounds [56 x i8], ptr %.val, i64 %i.ad ; 2 uses
  %i.af = and i8 %i.v, 1
  %i.ag = zext nneg i8 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %i.ae, i64 -56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ai, ptr noundef nonnull align 8 dereferenceable(56) %2, i64 56, i1 false)
  %i.aj = load <2 x i64>, ptr %i.ah, align 8
  %i.ak = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.ag, i64 0
  %i.al = sub <2 x i64> %i.aj, %i.ak
  store <2 x i64> %i.al, ptr %i.ah, align 8
  ret ptr %i.ae
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtCskw1zp9IbpTW_24libsignal_message_backup7unknownNtB4_4Path11owned_parts(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !325 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [48 x i8], align 8                ; 11 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 0, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  store i64 0, ptr %i.h, align 8
  %i.i = load i8, ptr %1, align 8, !range !326, !noundef !5 ; 2 uses
  %.not44 = icmp eq i8 %i.i, -1
  br i1 %.not44, label %_RINvNvMNtCsgxBkk5gSRhY_4core5sliceSp7reverse7revswapNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEBS_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.7.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.8.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.u
  %i.n = phi ptr [ inttoptr (i64 8 to ptr), %.lr.ph ], [ %i.au, %bb.u ]
  %i.o = phi i64 [ 0, %.lr.ph ], [ %i.aw, %bb.u ] ; 3 uses
  %i.p = phi i8 [ %i.i, %.lr.ph ], [ %i.ay, %bb.u ]
  %.sroa.0.045 = phi ptr [ %1, %.lr.ph ], [ %i.ax, %bb.u ] ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.045, i64 24
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.045, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !5, !noundef !5
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.045, i64 40
  %i.u = load i64, ptr %i.t, align 8, !noundef !5 ; 13 uses
  %.not.i = icmp slt i64 %i.u, 0
  br i1 %.not.i, label %bb.g, label %bb.c, !prof !7

bb.c:                                             ; preds = %bb.b
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskw1zp9IbpTW_24libsignal_message_backup.exit.thread34, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !327
  %i.w = call noundef ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef %i.u, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !327 ; 3 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.g, label %bb.q

._crit_edge:                                      ; preds = %bb.u
  %i.y = lshr i64 %i.aw, 1                        ; 2 uses
  %.not.i9 = icmp eq i64 %i.y, 0
  br i1 %.not.i9, label %_RINvNvMNtCsgxBkk5gSRhY_4core5sliceSp7reverse7revswapNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEBS_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %._crit_edge
  %i.z = getelementptr inbounds nuw [48 x i8], ptr %i.au, i64 %i.aw
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEB14_.exit.i, %.lr.ph.preheader.i
  %.sroa.0.017.i = phi i64 [ %i.ae, %_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEB14_.exit.i ], [ 0, %.lr.ph.preheader.i ] ; 3 uses
  %i.aa = xor i64 %.sroa.0.017.i, -1
  %i.ab = getelementptr inbounds nuw [48 x i8], ptr %i.au, i64 %.sroa.0.017.i
  %i.ac = getelementptr [48 x i8], ptr %i.z, i64 %i.aa
  invoke void @_RINvNvNtCsgxBkk5gSRhY_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECskw1zp9IbpTW_24libsignal_message_backup(ptr noundef nonnull %i.ab, ptr noundef nonnull %i.ac, i64 noundef 6)
          to label %_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEB14_.exit.i unwind label %bb.e

bb.e:                                             ; preds = %.lr.ph.i
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking19panic_cannot_unwind() #28
  unreachable

_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEB14_.exit.i: ; preds = %.lr.ph.i
  %i.ae = add nuw nsw i64 %.sroa.0.017.i, 1       ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ae, %i.y
  br i1 %exitcond.not.i, label %_RINvNvMNtCsgxBkk5gSRhY_4core5sliceSp7reverse7revswapNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEBS_.exit, label %.lr.ph.i

bb.f:                                             ; preds = %bb.g
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.s, %.body.i, %bb.f
  %eh.lpad-body = phi { ptr, i32 } [ %lpad.loopexit.split-lp74, %.body.i ], [ %i.af, %bb.f ], [ %i.as, %bb.s ]
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEEB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #27
          to label %bb.x unwind label %bb.w

bb.g:                                             ; preds = %bb.b, %bb.d
  %.sroa.4.0.ph = phi i64 [ 1, %bb.d ], [ 0, %bb.b ]
  invoke void @_RNvNtCs6i54tJFfzR_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph, i64 %i.u) #30
          to label %bb.v unwind label %bb.f

_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskw1zp9IbpTW_24libsignal_message_backup.exit.thread34: ; preds = %bb.c, %bb.q
  %i.ag = phi i8 [ %.pre, %bb.q ], [ %i.p, %bb.c ] ; 3 uses
  %i.ah = phi ptr [ %i.w, %bb.q ], [ inttoptr (i64 1 to ptr), %bb.c ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !328)
  call void @llvm.experimental.noalias.scope.decl(metadata !329)
  call void @llvm.experimental.noalias.scope.decl(metadata !330)
  %i.ai = icmp ne i8 %i.ag, 7
  call void @llvm.assume(i1 %i.ai)
  %i.aj = add nsw i8 %i.ag, -6
  %i.ak = icmp samesign ugt i8 %i.ag, 5
  %narrow.i = select i1 %i.ak, i8 %i.aj, i8 1
  switch i8 %narrow.i, label %bb.h [
    i8 0, label %bb.i
    i8 1, label %bb.j
    i8 2, label %bb.n
  ]

bb.h:                                             ; preds = %_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskw1zp9IbpTW_24libsignal_message_backup.exit.thread34
  unreachable

bb.i:                                             ; preds = %_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskw1zp9IbpTW_24libsignal_message_backup.exit.thread34
  store i64 %i.u, ptr %i.j, align 8, !alias.scope !331
  store ptr %i.ah, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !331
  store i64 %i.u, ptr %.sroa.8.0..sroa_idx, align 8, !alias.scope !331
  store i64 -9223372036854775807, ptr %i.e, align 8, !alias.scope !328
  br label %_RNvMs0_NtCskw1zp9IbpTW_24libsignal_message_backup7unknownNtB5_8PathPart9from_part.exit

bb.j:                                             ; preds = %_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskw1zp9IbpTW_24libsignal_message_backup.exit.thread34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !332
  store i64 %i.u, ptr %i.d, align 8, !noalias !333
  store ptr %i.ah, ptr %.sroa.7.0..sroa_idx15, align 8, !noalias !333
  store i64 %i.u, ptr %.sroa.8.0..sroa_idx21, align 8, !noalias !333
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !334
  store i64 0, ptr %i.c, align 8, !noalias !334
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !334
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !334
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !334
  store i32 1610612768, ptr %i.l, align 8, !noalias !334
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !noalias !334
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i, align 2, !noalias !334
  store ptr %i.c, ptr %i.b, align 8, !noalias !334
  store ptr @67, ptr %i.m, align 8, !noalias !334
  %i.al = invoke noundef zeroext i1 @_RNvXs1_NvNtCskw1zp9IbpTW_24libsignal_message_backup7unknowns0_1__NtB7_6MapKeyNtNtCsgxBkk5gSRhY_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0.045, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !335

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.j, %bb.l
  %lpad.loopexit.split-lp74 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #27
          to label %.body.i unwind label %bb.m, !noalias !335

bb.k:                                             ; preds = %bb.j
  br i1 %i.al, label %bb.l, label %bb.o, !prof !6

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCsgxBkk5gSRhY_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @68, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70) #30
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !335

.noexc.i.i:                                       ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #28, !noalias !335
  unreachable

bb.n:                                             ; preds = %_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskw1zp9IbpTW_24libsignal_message_backup.exit.thread34
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.045, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !329, !noundef !5
  store i64 %i.u, ptr %i.j, align 8, !alias.scope !331
  store ptr %i.ah, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !331
  store i64 %i.u, ptr %.sroa.8.0..sroa_idx, align 8, !alias.scope !331
  store i64 %i.ao, ptr %i.k, align 8, !alias.scope !328
  store i64 -9223372036854775808, ptr %i.e, align 8, !alias.scope !328
  br label %_RNvMs0_NtCskw1zp9IbpTW_24libsignal_message_backup7unknownNtB5_8PathPart9from_part.exit

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #27
          to label %.body unwind label %bb.p, !noalias !331

bb.o:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !334
  store i64 %i.u, ptr %i.e, align 8, !alias.scope !331
  store ptr %i.ah, ptr %i.j, align 8, !alias.scope !331
  store i64 %i.u, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !331
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !332
  br label %_RNvMs0_NtCskw1zp9IbpTW_24libsignal_message_backup7unknownNtB5_8PathPart9from_part.exit

bb.p:                                             ; preds = %.body.i
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #28, !noalias !331
  unreachable

bb.q:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.w, ptr nonnull align 1 %i.s, i64 %i.u, i1 false)
  %.pre = load i8, ptr %.sroa.0.045, align 8, !range !337, !alias.scope !329, !noundef !5
  br label %_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskw1zp9IbpTW_24libsignal_message_backup.exit.thread34

_RNvMs0_NtCskw1zp9IbpTW_24libsignal_message_backup7unknownNtB5_8PathPart9from_part.exit: ; preds = %bb.o, %bb.n, %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !338)
  %i.aq = load i64, ptr %i.f, align 8, !range !11, !alias.scope !338, !noundef !5
  %i.ar = icmp eq i64 %i.o, %i.aq
  br i1 %i.ar, label %bb.r, label %bb.u

bb.r:                                             ; preds = %_RNvMs0_NtCskw1zp9IbpTW_24libsignal_message_backup7unknownNtB5_8PathPart9from_part.exit
  invoke void @_RNvMs4_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartE8grow_oneBP_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %._crit_edge52 unwind label %bb.s, !noalias !339

._crit_edge52:                                    ; preds = %bb.r
  %.pre53 = load ptr, ptr %i.g, align 8, !alias.scope !338, !nonnull !5, !noundef !5
  br label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.as = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.e) #27
          to label %.body unwind label %bb.t, !noalias !338

bb.t:                                             ; preds = %bb.s
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #28, !noalias !338
  unreachable

bb.u:                                             ; preds = %._crit_edge52, %_RNvMs0_NtCskw1zp9IbpTW_24libsignal_message_backup7unknownNtB5_8PathPart9from_part.exit
  %i.au = phi ptr [ %.pre53, %._crit_edge52 ], [ %i.n, %_RNvMs0_NtCskw1zp9IbpTW_24libsignal_message_backup7unknownNtB5_8PathPart9from_part.exit ] ; 4 uses
  %i.av = getelementptr inbounds nuw [48 x i8], ptr %i.au, i64 %i.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.av, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 48, i1 false), !noalias !338
  %i.aw = add i64 %i.o, 1                         ; 4 uses
  store i64 %i.aw, ptr %i.h, align 8, !alias.scope !338
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ax = load ptr, ptr %i.q, align 8, !nonnull !5, !align !12, !noundef !5 ; 2 uses
  %i.ay = load i8, ptr %i.ax, align 8, !range !326, !noundef !5 ; 2 uses
  %.not = icmp eq i8 %i.ay, -1
  br i1 %.not, label %._crit_edge, label %bb.b

bb.v:                                             ; preds = %bb.g
  unreachable

_RINvNvMNtCsgxBkk5gSRhY_4core5sliceSp7reverse7revswapNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEBS_.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core10intrinsics25typed_swap_nonoverlappingNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEB14_.exit.i, %bb.a, %._crit_edge
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.w:                                             ; preds = %.body
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.x:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtCskw1zp9IbpTW_24libsignal_message_backup7unknownINtB2_10FormatPathRSNtB2_8PathPartENtNtCsgxBkk5gSRhY_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !341 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 10 uses
  %i.b = alloca [8 x i8], align 8                 ; 9 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !5, !align !12, !noundef !5 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !noundef !5 ; 3 uses
  %.idx = mul nuw nsw i64 %i.e, 48
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.g = load ptr, ptr %1, align 8, !nonnull !5   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !5, !align !12 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %i.k = icmp eq i64 %i.e, 0
  br i1 %i.k, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8, !captures !342
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtRNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartNtB6_7Display3fmtBA_, ptr %.sroa.49.0..sroa_idx, align 8
  %i.m = call noundef zeroext i1 @_RNvNtCsgxBkk5gSRhY_4core3fmt5write(ptr noundef nonnull %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.i, ptr noundef nonnull @5, ptr noundef nonnull %i.a)
  br i1 %i.m, label %.loopexit46, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.n = icmp eq i64 %i.e, 1
  br i1 %i.n, label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionIBw_RNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2g_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.thread.peel, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.p = load ptr, ptr %i.j, align 8, !invariant.load !5, !nonnull !5
  %i.q = call noundef zeroext i1 %i.p(ptr noundef nonnull %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 1) #31
  br i1 %i.q, label %.loopexit44, label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionIBw_RNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2g_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.thread.peel

_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionIBw_RNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2g_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.thread.peel: ; preds = %bb.d, %bb.c
  %.sroa.0.0.i.i.i43.peel = phi ptr [ %i.l, %bb.d ], [ null, %bb.c ] ; 2 uses
  %.sroa.11.242.peel = phi ptr [ %i.o, %bb.d ], [ %i.l, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not47 = icmp eq ptr %.sroa.0.0.i.i.i43.peel, null
  br i1 %.not47, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionIBw_RNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2g_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.thread.peel, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionIBw_RNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2g_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.thread
  %.sroa.8.049 = phi ptr [ %.sroa.0.0.i.i.i43, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionIBw_RNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2g_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.thread ], [ %.sroa.0.0.i.i.i43.peel, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionIBw_RNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2g_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.thread.peel ]
  %.sroa.11.048 = phi ptr [ %.sroa.11.242, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionIBw_RNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2g_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.thread ], [ %.sroa.11.242.peel, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionIBw_RNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2g_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.thread.peel ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %.sroa.8.049, ptr %i.b, align 8, !captures !342
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtRNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartNtB6_7Display3fmtBA_, ptr %.sroa.49.0..sroa_idx, align 8
  %i.r = call noundef zeroext i1 @_RNvNtCsgxBkk5gSRhY_4core3fmt5write(ptr noundef nonnull %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.i, ptr noundef nonnull @5, ptr noundef nonnull %i.a)
  br i1 %i.r, label %.loopexit46, label %bb.e

.loopexit46:                                      ; preds = %.lr.ph, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit44

bb.e:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.s = icmp eq ptr %.sroa.11.048, %i.f
  br i1 %i.s, label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionIBw_RNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2g_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.thread, label %bb.f

_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionIBw_RNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2g_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.thread: ; preds = %bb.e, %bb.f
  %.sroa.0.0.i.i.i43 = phi ptr [ %.sroa.11.048, %bb.f ], [ null, %bb.e ] ; 2 uses
  %.sroa.11.242 = phi ptr [ %i.t, %bb.f ], [ %.sroa.11.048, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not = icmp eq ptr %.sroa.0.0.i.i.i43, null
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !340

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.11.048, i64 48
  %i.u = load ptr, ptr %i.j, align 8, !invariant.load !5, !nonnull !5
  %i.v = call noundef zeroext i1 %i.u(ptr noundef nonnull %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 1) #31
  br i1 %i.v, label %.loopexit44, label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionIBw_RNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2g_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.thread

.loopexit44:                                      ; preds = %bb.f, %bb.d, %.loopexit46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

.loopexit:                                        ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionIBw_RNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2g_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.thread, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionIBw_RNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2g_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.thread.peel, %bb.a, %.loopexit44
  %.sroa.0.1 = phi i1 [ true, %.loopexit44 ], [ false, %bb.a ], [ false, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionIBw_RNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2g_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.thread.peel ], [ false, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionIBw_RNtNtCskw1zp9IbpTW_24libsignal_message_backup7unknown8PathPartEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2g_8PeekableINtNtNtB5_5slice4iter4IterBN_EE4peek0EBR_.exit.thread ]
  ret i1 %.sroa.0.1
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs0_NtCsiDBhRLMtIBd_3hex5errorNtB5_12FromHexErrorNtNtCsgxBkk5gSRhY_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 !guid !344 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i32, ptr %0, align 8, !range !345, !noundef !5
  switch i32 %i.b, label %default.unreachable1 [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 19, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 1, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 9)
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 19)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs1_Cskw1zp9IbpTW_24libsignal_message_backupNtB5_17FoundUnknownFieldNtNtCsgxBkk5gSRhY_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !guid !346 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.e, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.f, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !5, !noundef !5
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8, !noundef !5
  store ptr %i.h, ptr %i.b, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.j, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtRjNtB6_7Display3fmtCskw1zp9IbpTW_24libsignal_message_backup, ptr %.sroa.43.0..sroa_idx, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.l, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXNtCskw1zp9IbpTW_24libsignal_message_backup7unknownINtB2_10FormatPathRSNtB2_8PathPartENtNtCsgxBkk5gSRhY_4core3fmt7Display3fmt, ptr %.sroa.47.0..sroa_idx, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.c, ptr %i.m, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
end_hunk_1
begin_hunk_2_@_RNvXsE_NtCsfBDUjroi3FF_9hashbrown3mapINtB5_7HashMapNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup7sticker6PackIdINtBP_11StickerPackNtNtBR_6method5StoreENtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits7collect12IntoIterator9into_iterBT_:bb.a
  %i.d = add i64 %.sroa.43.0.copyload, 17
  %i.e = add i64 %i.d, %i.c                       ; 3 uses
  %i.f = icmp uge i64 %i.e, %i.c
  tail call void @llvm.assume(i1 %i.f)
  %i.g = icmp ult i64 %i.e, 9223372036854775793
  tail call void @llvm.assume(i1 %i.g)
  %i.h = sub i64 -48, %i.b
  %i.i = getelementptr inbounds i8, ptr %.sroa.02.0.copyload, i64 %i.h
  br label %_RNvXsh_NtCsfBDUjroi3FF_9hashbrown3rawINtB5_8RawTableTNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup7sticker6PackIdINtBR_11StickerPackNtNtBT_6method5StoreEEENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits7collect12IntoIterator9into_iterBV_.exit

_RNvXsh_NtCsfBDUjroi3FF_9hashbrown3rawINtB5_8RawTableTNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup7sticker6PackIdINtBR_11StickerPackNtNtBT_6method5StoreEEENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits7collect12IntoIterator9into_iterBV_.exit: ; preds = %bb.a, %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i
  %.sroa.514.0.i = phi ptr [ undef, %bb.a ], [ %i.i, %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i ]
  %.sroa.413.0.i = phi i64 [ undef, %bb.a ], [ %i.e, %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i ]
  %.sink.i.i = phi i64 [ 0, %bb.a ], [ 16, %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i ]
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.02.0.copyload, i64 16
  %i.k = icmp sgt <16 x i8> %.val3.i.i, splat (i8 -1)
  %i.l = getelementptr i8, ptr %.sroa.02.0.copyload, i64 %.sroa.43.0.copyload
  %i.m = getelementptr i8, ptr %i.l, i64 1
  store i64 %.sink.i.i, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.413.0.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.514.0.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.02.0.copyload, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.j, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.m, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <16 x i1> %i.k, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.55.0.copyload, ptr %.sroa.101.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define hidden void @_RNvXsE_NtCsfBDUjroi3FF_9hashbrown3rawINtB5_11RawIntoIterTNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup7sticker6PackIdINtBV_11StickerPackNtNtBX_6method5StoreEEENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextBZ_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([49 x i8]) align 1 captures(none) dereferenceable(49) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %1) unnamed_addr #9 !guid !499 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !500)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.f = load i16, ptr %i.e, align 8, !alias.scope !500, !noundef !5 ; 2 uses
  %.not11.i = icmp eq i16 %i.f, 0
  %.promoted.i = load ptr, ptr %i.d, align 8, !alias.scope !500 ; 2 uses
  br i1 %.not11.i, label %.lr.ph.i, label %_RINvMsi_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup7sticker6PackIdINtBX_11StickerPackNtNtBZ_6method5StoreEEE9next_implKb0_EB11_.exit

.lr.ph.i:                                         ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.promoted13.i = load ptr, ptr %i.g, align 8, !alias.scope !500
  br label %bb.c

._crit_edge.i:                                    ; preds = %bb.c
  store ptr %i.l, ptr %i.g, align 8, !alias.scope !500
  store ptr %i.k, ptr %i.d, align 8, !alias.scope !500
  br label %_RINvMsi_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup7sticker6PackIdINtBX_11StickerPackNtNtBZ_6method5StoreEEE9next_implKb0_EB11_.exit

bb.c:                                             ; preds = %bb.c, %.lr.ph.i
  %i.h = phi ptr [ %.promoted13.i, %.lr.ph.i ], [ %i.l, %bb.c ] ; 2 uses
  %i.i = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.k, %bb.c ]
  %.val9.i = load <16 x i8>, ptr %i.h, align 16, !noalias !500
  %i.j = icmp sgt <16 x i8> %.val9.i, splat (i8 -1)
  %i.k = getelementptr inbounds i8, ptr %i.i, i64 -768 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %.cast.i = bitcast <16 x i1> %i.j to i16        ; 2 uses
  %.not.i = icmp eq i16 %.cast.i, 0
  br i1 %.not.i, label %bb.c, label %._crit_edge.i

_RINvMsi_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup7sticker6PackIdINtBX_11StickerPackNtNtBZ_6method5StoreEEE9next_implKb0_EB11_.exit: ; preds = %bb.b, %._crit_edge.i
  %i.m = phi ptr [ %i.k, %._crit_edge.i ], [ %.promoted.i, %bb.b ]
  %.lcssa.i = phi i16 [ %.cast.i, %._crit_edge.i ], [ %i.f, %bb.b ] ; 3 uses
  %i.n = add i16 %.lcssa.i, -1
  %i.o = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.p = zext nneg i16 %i.o to i64
  %i.q = and i16 %i.n, %.lcssa.i
  store i16 %i.q, ptr %i.e, align 8, !alias.scope !500
  %i.r = sub nsw i64 0, %i.p
  %i.s = getelementptr inbounds [48 x i8], ptr %i.m, i64 %i.r
  %i.t = add i64 %i.b, -1
  store i64 %i.t, ptr %i.a, align 8
  %i.u = getelementptr inbounds i8, ptr %i.s, i64 -48
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.v, ptr noundef nonnull align 1 dereferenceable(48) %i.u, i64 48, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %_RINvMsi_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup7sticker6PackIdINtBX_11StickerPackNtNtBZ_6method5StoreEEE9next_implKb0_EB11_.exit
  %.sink = phi i8 [ 1, %_RINvMsi_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup7sticker6PackIdINtBX_11StickerPackNtNtBZ_6method5StoreEEE9next_implKb0_EB11_.exit ], [ 0, %bb.a ]
  store i8 %.sink, ptr %0, align 1
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCsgxBkk5gSRhY_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 !guid !501 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @71, i64 noundef 5)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCs6i54tJFfzR_5alloc6stringNtB5_6StringNtNtCsgxBkk5gSRhY_4core3fmt5Write10write_char(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #7 !guid !504 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !505, !noundef !5 ; 4 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp samesign ult i32 %1, 128
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %1, 2048           ; 2 uses
  %i.f = icmp samesign ult i32 %1, 65536          ; 2 uses
  %..i = select i1 %i.f, i64 3, i64 4
  %.sroa.0.0.ph.i = select i1 %i.e, i64 2, i64 %..i
  tail call void @_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE7reserveCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.0.0.ph.i)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !505, !nonnull !5, !noundef !5
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.b ; 9 uses
  %i.j = trunc i32 %1 to i8
  %i.k = and i8 %i.j, 63
  %i.l = or disjoint i8 %i.k, -128                ; 3 uses
  %i.m = lshr i32 %1, 6
  %i.n = trunc i32 %i.m to i8                     ; 2 uses
  %i.o = and i8 %i.n, 63
  %i.p = or disjoint i8 %i.o, -128                ; 2 uses
  %i.q = lshr i32 %1, 12
  %i.r = trunc i32 %i.q to i8                     ; 2 uses
  %i.s = and i8 %i.r, 63
  %i.t = or disjoint i8 %i.s, -128
  %i.u = lshr i32 %1, 18
  %i.v = trunc nuw nsw i32 %i.u to i8
  %i.w = or disjoint i8 %i.v, -16
  br i1 %i.e, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE7reserveCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !505, !nonnull !5, !noundef !5
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.b
  %i.aa = trunc nuw nsw i32 %1 to i8
  store i8 %i.aa, ptr %i.z, align 1
  br label %_RNvMNtCs6i54tJFfzR_5alloc6stringNtB2_6String4push.exit

bb.d:                                             ; preds = %bb.b
  %i.ab = or disjoint i8 %i.n, -64
  store i8 %i.ab, ptr %i.i, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.l, ptr %i.ac, align 1
  br label %_RNvMNtCs6i54tJFfzR_5alloc6stringNtB2_6String4push.exit

bb.e:                                             ; preds = %bb.b
  br i1 %i.f, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ad = or disjoint i8 %i.r, -32
  store i8 %i.ad, ptr %i.i, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.p, ptr %i.ae, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.l, ptr %i.af, align 1
  br label %_RNvMNtCs6i54tJFfzR_5alloc6stringNtB2_6String4push.exit

bb.g:                                             ; preds = %bb.e
  store i8 %i.w, ptr %i.i, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.t, ptr %i.ag, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.p, ptr %i.ah, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 3
  store i8 %i.l, ptr %i.ai, align 1
  br label %_RNvMNtCs6i54tJFfzR_5alloc6stringNtB2_6String4push.exit

_RNvMNtCs6i54tJFfzR_5alloc6stringNtB2_6String4push.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.03.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  %i.aj = add nuw i64 %.sroa.0.03.i, %i.b
  store i64 %i.aj, ptr %i.a, align 8, !alias.scope !505
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCs6i54tJFfzR_5alloc6stringNtB5_6StringNtNtCsgxBkk5gSRhY_4core3fmt5Write9write_str(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #7 !guid !511 {
bb.a:
  tail call void @_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE7reserveCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %2), !noalias !512
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !513, !noundef !5 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %_RNvMNtCs6i54tJFfzR_5alloc6stringNtB2_6String8push_str.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !513, !nonnull !5, !noundef !5
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr nonnull readonly align 1 %1, i64 %2, i1 false)
  %.pre.i.i = load i64, ptr %i.a, align 8, !alias.scope !513, !noundef !5
  br label %_RNvMNtCs6i54tJFfzR_5alloc6stringNtB2_6String8push_str.exit

_RNvMNtCs6i54tJFfzR_5alloc6stringNtB2_6String8push_str.exit: ; preds = %bb.a, %bb.b
  %i.g = phi i64 [ %.pre.i.i, %bb.b ], [ %i.b, %bb.a ]
  %i.h = add i64 %i.g, %2
  store i64 %i.h, ptr %i.a, align 8, !alias.scope !513
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCsgxBkk5gSRhY_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 !guid !514 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.b, 67108864
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvXs6_NtNtCsgxBkk5gSRhY_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCsgxBkk5gSRhY_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_RNvXs8_NtNtCsgxBkk5gSRhY_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.h, %bb.d ], [ %i.i, %bb.e ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs_Cskw1zp9IbpTW_24libsignal_message_backupNtB4_9ReadErrorNtNtCsgxBkk5gSRhY_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !515 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.d, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtRNtCskw1zp9IbpTW_24libsignal_message_backup5ErrorNtB6_7Display3fmtBy_, ptr %.sroa.46.0..sroa_idx, align 8
  %i.e = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !5, !align !12, !noundef !5 ; 2 uses
  %i.h = call noundef zeroext i1 @_RNvNtCsgxBkk5gSRhY_4core3fmt5write(ptr noundef nonnull %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.g, ptr noundef nonnull @72, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.h, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8, !noundef !5 ; 2 uses
  %i.k = icmp ult i64 %i.j, 230584300921369396
  call void @llvm.assume(i1 %i.k)
  %i.l = icmp eq i64 %i.j, 0
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !invariant.load !5, !nonnull !5 ; 3 uses
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = call noundef zeroext i1 %i.n(ptr noundef nonnull %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @73, i64 noundef 17) #31
  br i1 %i.o, label %bb.h, label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.p = call noundef zeroext i1 %i.n(ptr noundef nonnull %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @74, i64 noundef 16) #31
  br i1 %i.p, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  %i.q = call noundef nonnull align 8 ptr @_RINvMs5_NtNtCsgxBkk5gSRhY_4core3fmt8buildersNtB6_9DebugList7entriesRNtCskw1zp9IbpTW_24libsignal_message_backup17FoundUnknownFieldRINtNtCs6i54tJFfzR_5alloc3vec3VecB14_EEB16_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0)
  %i.r = call noundef zeroext i1 @_RNvMs5_NtNtCsgxBkk5gSRhY_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.r, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.pre = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %.pre54 = load ptr, ptr %i.f, align 8, !nonnull !5, !align !12, !noundef !5
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre54, i64 24
  %.pre55 = load ptr, ptr %.phi.trans.insert, align 8, !invariant.load !5, !nonnull !5
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %bb.f
  %i.s = phi ptr [ %i.n, %bb.c ], [ %.pre55, %bb.f ]
  %i.t = phi ptr [ %i.e, %bb.c ], [ %.pre, %bb.f ]
  %i.u = call noundef zeroext i1 %i.s(ptr noundef nonnull %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @75, i64 noundef 1) #31
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %bb.d, %bb.a, %bb.e, %bb.g
  %.sroa.0.1 = phi i1 [ %i.u, %bb.g ], [ true, %bb.e ], [ true, %bb.a ], [ true, %bb.d ], [ true, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i1 %.sroa.0.1
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXsg_NtCsfBDUjroi3FF_9hashbrown3rawINtB5_8RawTableTNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup7sticker6PackIdINtBR_11StickerPackNtNtBT_6method5StoreEEENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBV_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #2 !guid !516 {
bb.a:
  %.val = load ptr, ptr %0, align 8               ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i64, ptr %i.a, align 8, !noundef !5 ; 3 uses
  %i.b = icmp eq i64 %.val1, 0
  br i1 %i.b, label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup7sticker6PackIdINtB1f_11StickerPackNtNtB1h_6method5StoreEENtNtCs6i54tJFfzR_5alloc5alloc6GlobalEB1j_.exit, label %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %bb.a
  %i.c = mul i64 %.val1, 48                       ; 2 uses
  %i.d = add i64 %i.c, 48                         ; 2 uses
  %i.e = add i64 %.val1, 17
  %i.f = add i64 %i.e, %i.d                       ; 4 uses
  %i.g = icmp uge i64 %i.f, %i.d
  %i.h = icmp ult i64 %i.f, 9223372036854775793
  tail call void @llvm.assume(i1 %i.g)
  tail call void @llvm.assume(i1 %i.h)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.i = icmp eq i64 %i.f, 0
  br i1 %i.i, label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup7sticker6PackIdINtB1f_11StickerPackNtNtB1h_6method5StoreEENtNtCs6i54tJFfzR_5alloc5alloc6GlobalEB1j_.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i
  %i.j = sub i64 -48, %i.c
  %i.k = getelementptr inbounds i8, ptr %.val, i64 %i.j
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %i.k, i64 noundef %i.f, i64 noundef range(i64 1, -9223372036854775807) 16) #26
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup7sticker6PackIdINtB1f_11StickerPackNtNtB1h_6method5StoreEENtNtCs6i54tJFfzR_5alloc5alloc6GlobalEB1j_.exit

_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup7sticker6PackIdINtB1f_11StickerPackNtNtB1h_6method5StoreEENtNtCs6i54tJFfzR_5alloc5alloc6GlobalEB1j_.exit: ; preds = %bb.a, %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXsg_NtCsfBDUjroi3FF_9hashbrown3rawINtB5_8RawTableTTNtNtNtCsgxBkk5gSRhY_4core5panic8location8LocationReNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4time14TimestampIssueEhEENtNtNtBW_3ops4drop4Drop4dropB1L_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #2 !guid !517 {
bb.a:
  %.val = load ptr, ptr %0, align 8               ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i64, ptr %i.a, align 8, !noundef !5 ; 4 uses
  %i.b = icmp eq i64 %.val1, 0
  br i1 %i.b, label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTTNtNtNtCsgxBkk5gSRhY_4core5panic8location8LocationReNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4time14TimestampIssueEhENtNtCs6i54tJFfzR_5alloc5alloc6GlobalEB29_.exit, label %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %bb.a
  %i.c = mul i64 %.val1, 56
  %i.d = icmp slt i64 %.val1, 329406144173384850
  tail call void @llvm.assume(i1 %i.d)
  %i.e = and i64 %i.c, -16                        ; 2 uses
  %i.f = add i64 %i.e, 64                         ; 2 uses
  %i.g = add nsw i64 %.val1, 17
  %i.h = add i64 %i.g, %i.f                       ; 4 uses
  %i.i = icmp uge i64 %i.h, %i.f
  %i.j = icmp ult i64 %i.h, 9223372036854775793
  tail call void @llvm.assume(i1 %i.i)
  tail call void @llvm.assume(i1 %i.j)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.k = icmp eq i64 %i.h, 0
  br i1 %i.k, label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTTNtNtNtCsgxBkk5gSRhY_4core5panic8location8LocationReNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4time14TimestampIssueEhENtNtCs6i54tJFfzR_5alloc5alloc6GlobalEB29_.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i
  %i.l = sub i64 -64, %i.e
  %i.m = getelementptr inbounds i8, ptr %.val, i64 %i.l
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %i.m, i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 16) #26
  br label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTTNtNtNtCsgxBkk5gSRhY_4core5panic8location8LocationReNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4time14TimestampIssueEhENtNtCs6i54tJFfzR_5alloc5alloc6GlobalEB29_.exit

_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTTNtNtNtCsgxBkk5gSRhY_4core5panic8location8LocationReNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4time14TimestampIssueEhENtNtCs6i54tJFfzR_5alloc5alloc6GlobalEB29_.exit: ; preds = %bb.a, %_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsg_NtCsfBDUjroi3FF_9hashbrown3rawINtB5_8RawTableTmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesEENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !562 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !563)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !563, !noundef !5 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesENtNtCs6i54tJFfzR_5alloc5alloc6GlobalECskw1zp9IbpTW_24libsignal_message_backup.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !564)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !565, !noundef !5 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMsa_NtCsfBDUjroi3FF_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesEECskw1zp9IbpTW_24libsignal_message_backup.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !alias.scope !565, !nonnull !5, !noundef !5 ; 3 uses
  %.val3.i.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !566
  %i.h = icmp sgt <16 x i8> %.val3.i.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueTmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i, %bb.c
  %.sroa.05.030.i.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.05.1.i.i, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueTmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i ] ; 2 uses
  %.sroa.6.029.i.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i.i, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueTmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i ] ; 2 uses
  %.sroa.86.028.i.i = phi i16 [ %i.j, %bb.c ], [ %i.s, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueTmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i ] ; 2 uses
  %.sroa.107.027.i.i = phi i64 [ %i.e, %bb.c ], [ %i.v, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueTmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i ]
  %.not11.i.i.i = icmp eq i16 %.sroa.86.028.i.i, 0
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_12RawIterRangeTmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesEE9next_implKb0_ECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i.i ], [ %.sroa.6.029.i.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %.sroa.05.030.i.i, %bb.d ]
  %.val9.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !567
  %i.m = icmp sgt <16 x i8> %.val9.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -1664 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.m to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_12RawIterRangeTmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesEE9next_implKb0_ECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i

_RINvMsi_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_12RawIterRangeTmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesEE9next_implKb0_ECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.d
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.029.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i ]
  %.sroa.05.1.i.i = phi ptr [ %.sroa.05.030.i.i, %bb.d ], [ %i.n, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.86.028.i.i, %bb.d ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.p = add i16 %.lcssa.i.i.i, -1
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = and i16 %i.p, %.lcssa.i.i.i
  %i.t = sub nsw i64 0, %i.r
  %i.u = getelementptr inbounds [104 x i8], ptr %.sroa.05.1.i.i, i64 %i.t ; 15 uses
  %i.v = add i64 %.sroa.107.027.i.i, -1           ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -96 ; 3 uses
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecmENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.w)
          to label %bb.g unwind label %bb.e, !noalias !565

bb.e:                                             ; preds = %_RINvMsi_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_12RawIterRangeTmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesEE9next_implKb0_ECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i
  %i.x = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i.i.i.i = load i64, ptr %i.w, align 8, !range !11, !alias.scope !568, !noalias !565, !noundef !5 ; 2 uses
  %i.y = icmp eq i64 %.val2.i.i.i.i.i, 0
  br i1 %i.y, label %.body.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds i8, ptr %i.u, i64 -88
  %.val3.i.i.i.i.i = load ptr, ptr %i.z, align 8, !alias.scope !569, !noalias !565, !nonnull !5, !noundef !5
  %i.aa = shl nuw i64 %.val2.i.i.i.i.i, 2
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i, i64 noundef %i.aa, i64 noundef range(i64 1, -9223372036854775807) 4) #26, !noalias !570
  br label %.body.i.i.i.i

bb.g:                                             ; preds = %_RINvMsi_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_12RawIterRangeTmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesEE9next_implKb0_ECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i
  %.val.i.i.i.i.i = load i64, ptr %i.w, align 8, !range !11, !alias.scope !568, !noalias !565, !noundef !5 ; 2 uses
  %i.ab = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.ab, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecmEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds i8, ptr %i.u, i64 -88
  %.val1.i.i.i.i.i = load ptr, ptr %i.ac, align 8, !alias.scope !569, !noalias !565, !nonnull !5, !noundef !5
  %i.ad = shl nuw i64 %.val.i.i.i.i.i, 2
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 4) #26, !noalias !571
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecmEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i.i.i

.body.i.i.i.i:                                    ; preds = %bb.f, %bb.e
  %i.ae = getelementptr inbounds i8, ptr %i.u, i64 -72
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecyEECskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ae) #27
          to label %.body8.i.i.i.i unwind label %bb.u, !noalias !565

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecmEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i.i.i: ; preds = %bb.h, %bb.g
  %i.af = getelementptr inbounds i8, ptr %i.u, i64 -72 ; 3 uses
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecyENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %bb.k unwind label %bb.i, !noalias !565

bb.i:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecmEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i.i.i
  %i.ag = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i4.i.i.i.i = load i64, ptr %i.af, align 8, !range !11, !alias.scope !572, !noalias !565, !noundef !5 ; 2 uses
  %i.ah = icmp eq i64 %.val2.i4.i.i.i.i, 0
  br i1 %i.ah, label %.body8.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ai = getelementptr inbounds i8, ptr %i.u, i64 -64
  %.val3.i5.i.i.i.i = load ptr, ptr %i.ai, align 8, !alias.scope !573, !noalias !565, !nonnull !5, !noundef !5
  %i.aj = shl nuw i64 %.val2.i4.i.i.i.i, 3
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i5.i.i.i.i, i64 noundef %i.aj, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !574
  br label %.body8.i.i.i.i

bb.k:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecmEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i.i.i
  %.val.i6.i.i.i.i = load i64, ptr %i.af, align 8, !range !11, !alias.scope !572, !noalias !565, !noundef !5 ; 2 uses
  %i.ak = icmp eq i64 %.val.i6.i.i.i.i, 0
  br i1 %i.ak, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecyEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.al = getelementptr inbounds i8, ptr %i.u, i64 -64
  %.val1.i7.i.i.i.i = load ptr, ptr %i.al, align 8, !alias.scope !573, !noalias !565, !nonnull !5, !noundef !5
  %i.am = shl nuw i64 %.val.i6.i.i.i.i, 3
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i7.i.i.i.i, i64 noundef %i.am, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !575
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecyEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i.i.i
end_hunk_2
