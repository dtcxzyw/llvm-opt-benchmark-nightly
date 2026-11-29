Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ndarray-rs/original/ndarray-18d58f11e60f2111.ndarray.7486451c7a887e6a-cgu.0?download=true
inline.NumInlined: 162
inline.NumDeleted: 110
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_RNvNtNtCsa0fWqW2HhWg_7ndarray6linalg11impl_linalg23general_dot_shape_error:bb.a
  %i.a = alloca [96 x i8], align 8                ; 14 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  %i.d = alloca [8 x i8], align 8                 ; 2 uses
  %i.e = alloca [8 x i8], align 8                 ; 2 uses
  %i.f = alloca [8 x i8], align 8                 ; 2 uses
  %i.g = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %0, ptr %i.g, align 8
  store i64 %1, ptr %i.f, align 8
  store i64 %2, ptr %i.e, align 8
  store i64 %3, ptr %i.d, align 8
  store i64 %4, ptr %i.c, align 8
  store i64 %5, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.g, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.f, ptr %i.h, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.e, ptr %i.i, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.410.0..sroa_idx, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.d, ptr %i.j, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.414.0..sroa_idx, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store ptr %i.c, ptr %i.k, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.418.0..sroa_idx, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store ptr %i.b, ptr %i.l, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.422.0..sroa_idx, align 8
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @33, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #27
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtNtCsa0fWqW2HhWg_7ndarray6layout9layoutfmtNtB4_6LayoutNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 17 uses
  %i.c = alloca [8 x i8], align 8                 ; 16 uses
  %i.d = alloca [8 x i8], align 8                 ; 12 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = load i32, ptr %0, align 4, !noundef !5   ; 6 uses
  %i.g = icmp eq i32 %i.f, 0
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br i1 %i.g, label %bb.b, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.419.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.44.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.i = load ptr, ptr %1, align 8, !nonnull !5   ; 6 uses
  %i.j = load ptr, ptr %i.h, align 8, !nonnull !5, !align !12 ; 6 uses
  %i.k = and i32 %i.f, 1
  %.not.i.i.peel = icmp eq i32 %i.k, 0
  br i1 %.not.i.i.peel, label %.peel.next, label %.split.i.peel

.split.i.peel:                                    ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !88
  store ptr @4, ptr %i.c, align 8, !noalias !88, !captures !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !88
  store ptr %i.c, ptr %i.b, align 8, !noalias !88
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRReNtB6_7Display3fmtCsa0fWqW2HhWg_7ndarray, ptr %.sroa.44.0..sroa_idx.i.i.i, align 8, !noalias !88
  %i.l = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.j, ptr noundef nonnull @6, ptr noundef nonnull %i.b), !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !88
  br i1 %i.l, label %.loopexit, label %.peel.next

.peel.next:                                       ; preds = %.lr.ph.i, %.split.i.peel
  %i.m = and i32 %i.f, 2
  %.not.i.i.peel30 = icmp eq i32 %i.m, 0
  br i1 %.not.i.i.peel30, label %.peel.next29, label %.split.i.peel32

.split.i.peel32:                                  ; preds = %.peel.next
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !88
  store ptr getelementptr inbounds nuw (i8, ptr @4, i64 16), ptr %i.c, align 8, !noalias !88, !captures !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !88
  store ptr %i.c, ptr %i.b, align 8, !noalias !88
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRReNtB6_7Display3fmtCsa0fWqW2HhWg_7ndarray, ptr %.sroa.44.0..sroa_idx.i.i.i, align 8, !noalias !88
  %i.n = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.j, ptr noundef nonnull @6, ptr noundef nonnull %i.b), !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !88
  br i1 %i.n, label %.loopexit, label %.peel.next29

.peel.next29:                                     ; preds = %.peel.next, %.split.i.peel32
  %i.o = and i32 %i.f, 4
  %.not.i.i.peel36 = icmp eq i32 %i.o, 0
  br i1 %.not.i.i.peel36, label %.peel.next35, label %.split.i.peel38

.split.i.peel38:                                  ; preds = %.peel.next29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !88
  store ptr getelementptr inbounds nuw (i8, ptr @4, i64 32), ptr %i.c, align 8, !noalias !88, !captures !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !88
  store ptr %i.c, ptr %i.b, align 8, !noalias !88
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRReNtB6_7Display3fmtCsa0fWqW2HhWg_7ndarray, ptr %.sroa.44.0..sroa_idx.i.i.i, align 8, !noalias !88
  %i.p = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.j, ptr noundef nonnull @6, ptr noundef nonnull %i.b), !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !88
  br i1 %i.p, label %.loopexit, label %.peel.next35

.peel.next35:                                     ; preds = %.peel.next29, %.split.i.peel38
  %i.q = and i32 %i.f, 8
  %.not.i.i.peel42 = icmp eq i32 %i.q, 0
  br i1 %.not.i.i.peel42, label %.peel.next41.preheader, label %.split.i.peel44

.split.i.peel44:                                  ; preds = %.peel.next35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !88
  store ptr getelementptr inbounds nuw (i8, ptr @4, i64 48), ptr %i.c, align 8, !noalias !88, !captures !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !88
  store ptr %i.c, ptr %i.b, align 8, !noalias !88
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRReNtB6_7Display3fmtCsa0fWqW2HhWg_7ndarray, ptr %.sroa.44.0..sroa_idx.i.i.i, align 8, !noalias !88
  %i.r = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.j, ptr noundef nonnull @6, ptr noundef nonnull %i.b), !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !88
  br i1 %i.r, label %.loopexit, label %.peel.next41.preheader

.peel.next41.preheader:                           ; preds = %.peel.next35, %.split.i.peel44
  br label %.peel.next41

.peel.next41:                                     ; preds = %.peel.next41.preheader, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldjuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCNvXNtNtCsa0fWqW2HhWg_7ndarray6layout9layoutfmtNtB1T_6LayoutNtB1w_5Debug3fmt0NCB1O_s_0E0B1V_.exit.backedge.i
  %i.s = phi i64 [ %i.t, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldjuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCNvXNtNtCsa0fWqW2HhWg_7ndarray6layout9layoutfmtNtB1T_6LayoutNtB1w_5Debug3fmt0NCB1O_s_0E0B1V_.exit.backedge.i ], [ 4, %.peel.next41.preheader ] ; 3 uses
  %i.t = add nuw nsw i64 %i.s, 1                  ; 2 uses
  %i.u = trunc i64 %i.s to i32
  %i.v = shl nuw i32 1, %i.u
  %i.w = and i32 %i.v, %i.f
  %.not.i.i = icmp eq i32 %i.w, 0
  br i1 %.not.i.i, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldjuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCNvXNtNtCsa0fWqW2HhWg_7ndarray6layout9layoutfmtNtB1T_6LayoutNtB1w_5Debug3fmt0NCB1O_s_0E0B1V_.exit.backedge.i, label %_RNCNvXNtNtCsa0fWqW2HhWg_7ndarray6layout9layoutfmtNtB6_6LayoutNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmts_0B8_.exit.i.i

_RNCNvXNtNtCsa0fWqW2HhWg_7ndarray6layout9layoutfmtNtB6_6LayoutNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmts_0B8_.exit.i.i: ; preds = %.peel.next41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !88
  store i64 %i.s, ptr %i.d, align 8, !noalias !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !88
  store ptr %i.d, ptr %i.a, align 8, !noalias !88
  store ptr @_RNvXs6_NtNtCsf3Ta7LF998c_4core3fmt3numjNtB7_8LowerHex3fmt, ptr %.sroa.419.0..sroa_idx.i.i.i, align 8, !noalias !88
  %i.x = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.j, ptr noundef nonnull @5, ptr noundef nonnull %i.a), !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !88
  br i1 %i.x, label %.loopexit, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldjuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCNvXNtNtCsa0fWqW2HhWg_7ndarray6layout9layoutfmtNtB1T_6LayoutNtB1w_5Debug3fmt0NCB1O_s_0E0B1V_.exit.backedge.i

_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldjuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCNvXNtNtCsa0fWqW2HhWg_7ndarray6layout9layoutfmtNtB1T_6LayoutNtB1w_5Debug3fmt0NCB1O_s_0E0B1V_.exit.backedge.i: ; preds = %_RNCNvXNtNtCsa0fWqW2HhWg_7ndarray6layout9layoutfmtNtB6_6LayoutNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmts_0B8_.exit.i.i, %.peel.next41
  %exitcond.not.i = icmp eq i64 %i.t, 32
  br i1 %exitcond.not.i, label %_RINvYINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtBR_8adapters6filter15filter_try_foldjuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCNvXNtNtCsa0fWqW2HhWg_7ndarray6layout9layoutfmtNtB37_6LayoutNtB2K_5Debug3fmt0NCB32_s_0E0B2l_EB39_.exit, label %.peel.next41, !llvm.loop !87

bb.b:                                             ; preds = %bb.a
  %i.y = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.z = load ptr, ptr %i.h, align 8, !nonnull !5, !align !12, !noundef !5 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !invariant.load !5, !nonnull !5
  %i.ac = tail call noundef zeroext i1 %i.ab(ptr noundef nonnull %i.y, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 6) #29
  br i1 %i.ac, label %.loopexit, label %_RINvYINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtBR_8adapters6filter15filter_try_foldjuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCNvXNtNtCsa0fWqW2HhWg_7ndarray6layout9layoutfmtNtB37_6LayoutNtB2K_5Debug3fmt0NCB32_s_0E0B2l_EB39_.exit

_RINvYINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtBR_8adapters6filter15filter_try_foldjuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCNvXNtNtCsa0fWqW2HhWg_7ndarray6layout9layoutfmtNtB37_6LayoutNtB2K_5Debug3fmt0NCB32_s_0E0B2l_EB39_.exit: ; preds = %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldjuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCNvXNtNtCsa0fWqW2HhWg_7ndarray6layout9layoutfmtNtB1T_6LayoutNtB1w_5Debug3fmt0NCB1O_s_0E0B1V_.exit.backedge.i, %bb.b
  %i.ad = phi ptr [ %i.z, %bb.b ], [ %i.j, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldjuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCNvXNtNtCsa0fWqW2HhWg_7ndarray6layout9layoutfmtNtB1T_6LayoutNtB1w_5Debug3fmt0NCB1O_s_0E0B1V_.exit.backedge.i ]
  %i.ae = phi ptr [ %i.y, %bb.b ], [ %i.i, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldjuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCNvXNtNtCsa0fWqW2HhWg_7ndarray6layout9layoutfmtNtB1T_6LayoutNtB1w_5Debug3fmt0NCB1O_s_0E0B1V_.exit.backedge.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %0, ptr %i.e, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXsu_NtNtCsf3Ta7LF998c_4core3fmt3nummNtB7_8LowerHex3fmt, ptr %.sroa.415.0..sroa_idx, align 8
  %i.af = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ad, ptr noundef nonnull @36, ptr noundef nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %.loopexit

.loopexit:                                        ; preds = %_RNCNvXNtNtCsa0fWqW2HhWg_7ndarray6layout9layoutfmtNtB6_6LayoutNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmts_0B8_.exit.i.i, %.split.i.peel, %.split.i.peel32, %.split.i.peel38, %.split.i.peel44, %bb.b, %_RINvYINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtBR_8adapters6filter15filter_try_foldjuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCNvXNtNtCsa0fWqW2HhWg_7ndarray6layout9layoutfmtNtB37_6LayoutNtB2K_5Debug3fmt0NCB32_s_0E0B2l_EB39_.exit
  %.sroa.0.1 = phi i1 [ true, %bb.b ], [ %i.af, %_RINvYINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtBR_8adapters6filter15filter_try_foldjuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCNvXNtNtCsa0fWqW2HhWg_7ndarray6layout9layoutfmtNtB37_6LayoutNtB2K_5Debug3fmt0NCB32_s_0E0B2l_EB39_.exit ], [ true, %.split.i.peel ], [ true, %.split.i.peel44 ], [ true, %.split.i.peel38 ], [ true, %.split.i.peel32 ], [ true, %_RNCNvXNtNtCsa0fWqW2HhWg_7ndarray6layout9layoutfmtNtB6_6LayoutNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmts_0B8_.exit.i.i ]
  ret i1 %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXs6_NtCsa0fWqW2HhWg_7ndarray11array_serdeNtB8_10ArrayFieldNtNtCs81C6PKbazDz_5serde2de11Deserialize11deserializeNtB2_17ArrayFieldVisitorNtB12_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 21)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NtCsa0fWqW2HhWg_7ndarray5sliceNtB5_13SliceInfoElemNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = load i64, ptr %0, align 8, !range !14, !noundef !5 ; 2 uses
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.i, i64 1)
  switch i64 %2, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.m
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noundef !5 ; 2 uses
  store i64 %i.k, ptr %i.f, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load i64, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = load i64, ptr %i.n, align 8, !noundef !5 ; 2 uses
  store i64 %i.o, ptr %i.e, align 8
  %i.p = icmp eq i64 %i.k, 0
  %.pre = load ptr, ptr %1, align 8               ; 4 uses
  br i1 %i.p, label %._crit_edge, label %bb.d

._crit_edge:                                      ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre95 = load ptr, ptr %.phi.trans.insert, align 8
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load i64, ptr %i.q, align 8, !noundef !5
  store i64 %i.r, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.h, ptr %i.g, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXsj_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impiNtB9_7Display3fmt, ptr %.sroa.411.0..sroa_idx, align 8
  %i.s = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !5, !align !12, !noundef !5
  %i.v = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.u, ptr noundef nonnull @6, ptr noundef nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.l

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.f, ptr %i.d, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXsj_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impiNtB9_7Display3fmt, ptr %.sroa.426.0..sroa_idx, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !5, !align !12, !noundef !5 ; 2 uses
  %i.y = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %.pre, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.x, ptr noundef nonnull @6, ptr noundef nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.y, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge
  %i.z = phi ptr [ %.pre95, %._crit_edge ], [ %i.x, %bb.d ] ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !invariant.load !5, !nonnull !5
  %i.ac = call noundef zeroext i1 %i.ab(ptr noundef nonnull %.pre, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @38, i64 noundef 2) #29
  br i1 %i.ac, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = trunc nuw i64 %i.i to i1
  br i1 %i.ad, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %i.m, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  %.sroa.454.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsj_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impiNtB9_7Display3fmt, ptr %.sroa.454.0..sroa_idx, align 8
  %i.ae = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %.pre, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.z, ptr noundef nonnull @6, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.ae, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.af = icmp eq i64 %i.o, 1
  br i1 %i.af, label %bb.j, label %bb.k

bb.i:                                             ; preds = %bb.k, %bb.g, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.l

bb.j:                                             ; preds = %bb.k, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.l

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.e, ptr %i.a, align 8
  %.sroa.470.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsj_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impiNtB9_7Display3fmt, ptr %.sroa.470.0..sroa_idx, align 8
  %i.ag = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %.pre, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.z, ptr noundef nonnull @39, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.ag, label %bb.i, label %bb.j

bb.l:                                             ; preds = %bb.m, %bb.c, %bb.j, %bb.i
  %.sroa.0.1 = phi i1 [ true, %bb.i ], [ false, %bb.j ], [ %i.v, %bb.c ], [ %i.am, %bb.m ]
  ret i1 %.sroa.0.1

bb.m:                                             ; preds = %bb.a
  %i.ah = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !nonnull !5, !align !12, !noundef !5
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !invariant.load !5, !nonnull !5
  %i.am = tail call noundef zeroext i1 %i.al(ptr noundef nonnull %i.ah, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @40, i64 noundef 7) #29
  br label %bb.l
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvXs0_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplINtB5_9IxDynReprjENtNtCsf3Ta7LF998c_4core7default7Default7default(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, i8 0, i64 24, i1 false), !noalias !93
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1, ptr %i.a, align 4, !alias.scope !94
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !noalias !93
  store i32 0, ptr %0, align 8, !alias.scope !94
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCsa0fWqW2HhWg_7ndarray5error10ShapeErrorNtB6_7Display3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #3 {
switch.lookup:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !100
  %i.e = load i8, ptr %i.d, align 1, !range !15, !alias.scope !98, !noundef !5 ; 2 uses
  %switch.tableidx = add nsw i8 %i.e, -1          ; 2 uses
  %i.f = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs2_NtCsa0fWqW2HhWg_7ndarray5errorNtB5_10ShapeErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, i64 %i.f
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.g = zext nneg i8 %switch.tableidx to i64
  %switch.gep1 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs2_NtCsa0fWqW2HhWg_7ndarray5errorNtB5_10ShapeErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt.51, i64 %i.g
  %switch.load2 = load i8, ptr %switch.gep1, align 1
  %switch.ext = zext i8 %switch.load2 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %switch.load, ptr %i.c, align 8, !noalias !100, !captures !13
  store i64 %switch.ext, ptr %i.h, align 8, !noalias !100
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !100
  store i8 %i.e, ptr %i.b, align 1, !noalias !100
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !100
  store ptr %i.b, ptr %i.a, align 8, !noalias !100
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs8_NtCsa0fWqW2HhWg_7ndarray5errorNtB5_9ErrorKindNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !100
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.i, align 8, !noalias !100
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsa0fWqW2HhWg_7ndarray, ptr %.sroa.47.0..sroa_idx.i, align 8, !noalias !100
  %i.j = load ptr, ptr %1, align 8, !alias.scope !99, !nonnull !5, !noundef !5
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !99, !nonnull !5, !align !12, !noundef !5
  %i.m = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.l, ptr noundef nonnull @47, ptr noundef nonnull %i.a), !noalias !100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !100
  ret i1 %i.m
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRReNtB6_7Display3fmtCsa0fWqW2HhWg_7ndarray(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !12, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !103)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !103, !nonnull !5, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !103, !noundef !5
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCsf3Ta7LF998c_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !103
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsa0fWqW2HhWg_7ndarray(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5
  %i.d = tail call noundef zeroext i1 @_RNvXsi_NtCsf3Ta7LF998c_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs2_NtCsa0fWqW2HhWg_7ndarray5errorNtB5_10ShapeErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #3 {
switch.lookup:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = load i8, ptr %0, align 1, !range !15, !noundef !5 ; 2 uses
  %switch.tableidx = add nsw i8 %i.d, -1          ; 2 uses
  %i.e = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs2_NtCsa0fWqW2HhWg_7ndarray5errorNtB5_10ShapeErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, i64 %i.e
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.f = zext nneg i8 %switch.tableidx to i64
  %switch.gep21 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs2_NtCsa0fWqW2HhWg_7ndarray5errorNtB5_10ShapeErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt.51, i64 %i.f
  %switch.load22 = load i8, ptr %switch.gep21, align 1
  %switch.ext = zext i8 %switch.load22 to i64
end_hunk_0
begin_hunk_1_@_RNvXsg_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplINtNtB7_3dim3DimNtB5_9IxDynImplENtNtB7_11remove_axis10RemoveAxis11remove_axis:bb.a
  %i.ag = load i32, ptr %i.ab, align 4, !noalias !231
  %i.ah = zext i32 %i.ag to i64
  %.sroa.630.0.i = select i1 %i.ae, i64 %i.af, i64 %i.ah ; 2 uses
  %i.ai = icmp ult i64 %.sroa.0.041.i, %.sroa.630.0.i
  br i1 %i.ai, label %bb.p, label %bb.q

bb.n:                                             ; preds = %bb.q
  %i.aj = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !239)
  %i.ak = icmp eq i32 %i.ad, 0
  %i.al = icmp eq i64 %i.af, 0
  %or.cond.i = select i1 %i.ak, i1 true, i1 %i.al
  br i1 %or.cond.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximpl9IxDynReprjEEBI_.exit.i, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.n
  %.val.i.i = load ptr, ptr %i.ac, align 8, !alias.scope !239, !noalias !231, !nonnull !5, !noundef !5
  %i.am = shl nuw nsw i64 %i.af, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.am, i64 noundef 8) #26, !noalias !240
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximpl9IxDynReprjEEBI_.exit.i

bb.o:                                             ; preds = %bb.q
  unreachable

bb.p:                                             ; preds = %bb.m
  %i.an = add nuw i64 %.sroa.0.041.i, 1           ; 3 uses
  %i.ao = load ptr, ptr %i.ac, align 8, !noalias !231, !nonnull !5
  %.sroa.028.0.i = select i1 %i.ae, ptr %i.ao, ptr %i.ac
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %.sroa.018.0.i, i64 %i.an
  %i.aq = load i64, ptr %i.ap, align 8, !noalias !241, !noundef !5
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %.sroa.028.0.i, i64 %.sroa.0.041.i
  store i64 %i.aq, ptr %i.ar, align 8, !noalias !231
  %exitcond.not.i = icmp eq i64 %i.an, %i.j
  br i1 %exitcond.not.i, label %._crit_edge.loopexit.i, label %bb.m

bb.q:                                             ; preds = %bb.m
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.041.i, i64 noundef %.sroa.630.0.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #25
          to label %bb.o unwind label %bb.n, !noalias !231

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximpl9IxDynReprjEEBI_.exit.i: ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.n
  resume { ptr, i32 } %i.aj

_RNvMs8_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplNtB5_9IxDynImpl6remove.exit: ; preds = %bb.c, %bb.d, %bb.f, %._crit_edge.i
  %.sroa.10.sroa.0.0.i = phi i64 [ %.sroa.10.sroa.0.0.copyload9.i, %._crit_edge.i ], [ 0, %bb.c ], [ 0, %bb.d ], [ %i.o, %bb.f ]
  %.sroa.7.0.i = phi i32 [ %.sroa.7.0.copyload6.i, %._crit_edge.i ], [ 0, %bb.c ], [ 0, %bb.d ], [ 1, %bb.f ]
  %.sroa.03.0.i = phi i32 [ %.sroa.03.0.copyload4.i, %._crit_edge.i ], [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %bb.f ]
  store i32 %.sroa.03.0.i, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.7.0.i, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.10.sroa.0.0.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.sroa.7.i, i64 24, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_RNvXsj_NtNtCsa0fWqW2HhWg_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj2_ENtNtCs5edjjqr81J3_10num_traits10identities4Zero7is_zero(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #9 personality ptr @rust_eh_personality {
_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvXsj_NtNtCsa0fWqW2HhWg_7ndarray9dimension10conversionINtNtB1L_3dim3DimAjj2_ENtNtCs5edjjqr81J3_10num_traits10identities4Zero7is_zero0EB1N_.exit:
  %.val.i = load i64, ptr %0, align 8, !noalias !244, !noundef !5
  %i.a = icmp eq i64 %.val.i, 0
  %.ptr.1 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.1 = load i64, ptr %.ptr.1, align 8
  %i.b = icmp eq i64 %.val.i.1, 0
  %or.cond = select i1 %i.a, i1 %i.b, i1 false
  ret i1 %or.cond
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_RNvXsp_NtNtCsa0fWqW2HhWg_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj3_ENtNtCs5edjjqr81J3_10num_traits10identities4Zero7is_zero(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #9 personality ptr @rust_eh_personality {
_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvXsp_NtNtCsa0fWqW2HhWg_7ndarray9dimension10conversionINtNtB1L_3dim3DimAjj3_ENtNtCs5edjjqr81J3_10num_traits10identities4Zero7is_zero0EB1N_.exit:
  %.val.i = load i64, ptr %0, align 8, !noalias !247, !noundef !5
  %i.a = icmp eq i64 %.val.i, 0
  %.ptr.1 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.1 = load i64, ptr %.ptr.1, align 8
  %i.b = icmp eq i64 %.val.i.1, 0
  %or.cond = select i1 %i.a, i1 %i.b, i1 false
  %.ptr.2 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.2 = load i64, ptr %.ptr.2, align 8
  %i.c = icmp eq i64 %.val.i.2, 0
  %or.cond2 = select i1 %or.cond, i1 %i.c, i1 false
  ret i1 %or.cond2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_RNvXsv_NtNtCsa0fWqW2HhWg_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj4_ENtNtCs5edjjqr81J3_10num_traits10identities4Zero7is_zero(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #9 personality ptr @rust_eh_personality {
_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvXsv_NtNtCsa0fWqW2HhWg_7ndarray9dimension10conversionINtNtB1L_3dim3DimAjj4_ENtNtCs5edjjqr81J3_10num_traits10identities4Zero7is_zero0EB1N_.exit:
  %.val.i = load i64, ptr %0, align 8, !noalias !250, !noundef !5
  %i.a = icmp eq i64 %.val.i, 0
  %.ptr.1 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.1 = load i64, ptr %.ptr.1, align 8
  %i.b = icmp eq i64 %.val.i.1, 0
  %or.cond = select i1 %i.a, i1 %i.b, i1 false
  %.ptr.2 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.2 = load i64, ptr %.ptr.2, align 8
  %i.c = icmp eq i64 %.val.i.2, 0
  %or.cond2 = select i1 %or.cond, i1 %i.c, i1 false
  %.ptr.3 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i.3 = load i64, ptr %.ptr.3, align 8
  %i.d = icmp eq i64 %.val.i.3, 0
  %or.cond3 = select i1 %or.cond2, i1 %i.d, i1 false
  ret i1 %or.cond3
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #14

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #16

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCsf3Ta7LF998c_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #3

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #17

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc14___rust_realloc(ptr allocptr noundef nonnull, i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #19

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #13

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #20

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #4

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #21

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #22

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #3

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #4

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const24panic_const_div_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #4

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #21

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsu_NtNtCsf3Ta7LF998c_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsj_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impiNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCsf3Ta7LF998c_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #21

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio7__eprint(ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #3

; Function Attrs: cold noreturn nonlazybind uwtable
declare void @_RNvNtCs5Xr050g3D4S_3std7process5abort() unnamed_addr #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #23

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #21

attributes #0 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #20 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #24 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #25 = { noreturn }
attributes #26 = { nounwind }
attributes #27 = { noinline noreturn }
attributes #28 = { noinline }
attributes #29 = { inlinehint }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (809936eac 2026-09-12)"}
!4 = !{i64 0, i64 -9223372036854775808}
!5 = !{}
!6 = !{i64 0, i64 2}
!7 = !{i64 0, i64 -9223372036854775807}
!8 = !{!"branch_weights", i32 2000, i32 2002}
!9 = !{i32 0, i32 2}
!10 = !{!"branch_weights", i32 4000000, i32 4001}
!11 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!12 = !{i64 8}
!13 = !{!"address", !"read_provenance"}
!14 = !{i64 0, i64 4}
!15 = !{i8 1, i8 7}
!16 = !{!"llvm.loop.unroll.disable"}
!17 = !{!"llvm.loop.isvectorized", i32 1}
!18 = !{!"llvm.loop.unroll.runtime.disable"}
!19 = distinct !{!19, i1 true, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCsa0fWqW2HhWg_7ndarray"}
!20 = distinct !{!20, !19, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCsa0fWqW2HhWg_7ndarray: argument 0"}
!21 = !{!20}
!22 = distinct !{!22, i1 true, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCsa0fWqW2HhWg_7ndarray"}
!23 = distinct !{!23, !22, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCsa0fWqW2HhWg_7ndarray: argument 0"}
!24 = !{!23}
!25 = distinct !{!25, i1 true, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa0fWqW2HhWg_7ndarray"}
!26 = distinct !{!26, !25, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa0fWqW2HhWg_7ndarray: argument 0"}
!27 = distinct !{!27, i1 true, !"_RNvXsb_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplNtB5_9IxDynImplINtNtNtCsf3Ta7LF998c_4core3ops5index5IndexINtNtB1d_5range5RangejEE5indexB9_"}
!28 = distinct !{!28, !27, !"_RNvXsb_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplNtB5_9IxDynImplINtNtNtCsf3Ta7LF998c_4core3ops5index5IndexINtNtB1d_5range5RangejEE5indexB9_: argument 0"}
!29 = distinct !{!29, i1 true, !"_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice5indexINtNtNtB9_3ops5range5RangejEINtB5_10SliceIndexSjE5indexCsa0fWqW2HhWg_7ndarray"}
!30 = distinct !{!30, !29, !"_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice5indexINtNtNtB9_3ops5range5RangejEINtB5_10SliceIndexSjE5indexCsa0fWqW2HhWg_7ndarray: argument 0"}
!31 = distinct !{!31, i1 true, !"_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE16into_boxed_sliceCsa0fWqW2HhWg_7ndarray"}
!32 = distinct !{!32, !31, !"_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE16into_boxed_sliceCsa0fWqW2HhWg_7ndarray: argument 0"}
!33 = distinct !{!33, i1 true, !"_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE15append_elementsCsa0fWqW2HhWg_7ndarray"}
!34 = distinct !{!34, !33, !"_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE15append_elementsCsa0fWqW2HhWg_7ndarray: argument 0"}
!35 = distinct !{!35, i1 true, !"_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecjE8push_mutCsa0fWqW2HhWg_7ndarray"}
!36 = distinct !{!36, !35, !"_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecjE8push_mutCsa0fWqW2HhWg_7ndarray: argument 0"}
!37 = distinct !{!37, i1 true, !"_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE15append_elementsCsa0fWqW2HhWg_7ndarray"}
!38 = distinct !{!38, !37, !"_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE15append_elementsCsa0fWqW2HhWg_7ndarray: argument 0"}
!39 = distinct !{!39, i1 true, !"_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE7reserveCsa0fWqW2HhWg_7ndarray"}
!40 = distinct !{!40, !39, !"_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE7reserveCsa0fWqW2HhWg_7ndarray: argument 0"}
!41 = distinct !{!41, i1 true, !"_RNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner6shrinkCsa0fWqW2HhWg_7ndarray"}
!42 = distinct !{!42, !41, !"_RNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner6shrinkCsa0fWqW2HhWg_7ndarray: argument 0"}
!43 = distinct !{!43, i1 true, !"_RNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16shrink_uncheckedCsa0fWqW2HhWg_7ndarray"}
!44 = distinct !{!44, !43, !"_RNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16shrink_uncheckedCsa0fWqW2HhWg_7ndarray: argument 0"}
!45 = distinct !{!45, i1 true, !"_RNvXsb_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplNtB5_9IxDynImplINtNtNtCsf3Ta7LF998c_4core3ops5index5IndexINtNtB1d_5range5RangejEE5indexB9_"}
!46 = distinct !{!46, !45, !"_RNvXsb_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplNtB5_9IxDynImplINtNtNtCsf3Ta7LF998c_4core3ops5index5IndexINtNtB1d_5range5RangejEE5indexB9_: argument 0"}
!47 = distinct !{!47, i1 true, !"_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice5indexINtNtNtB9_3ops5range5RangejEINtB5_10SliceIndexSjE5indexCsa0fWqW2HhWg_7ndarray"}
!48 = distinct !{!48, !47, !"_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice5indexINtNtNtB9_3ops5range5RangejEINtB5_10SliceIndexSjE5indexCsa0fWqW2HhWg_7ndarray: argument 0"}
!49 = distinct !{!49, i1 true, !"_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_impljECsa0fWqW2HhWg_7ndarray"}
!50 = distinct !{!50, !49, !"_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_impljECsa0fWqW2HhWg_7ndarray: argument 1"}
!51 = distinct !{!51, !49, !"_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_impljECsa0fWqW2HhWg_7ndarray: argument 0"}
!52 = distinct !{!52, i1 true, !"_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_impljECsa0fWqW2HhWg_7ndarray"}
!53 = distinct !{!53, !52, !"_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_impljECsa0fWqW2HhWg_7ndarray: argument 1"}
!54 = distinct !{!54, !52, !"_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_impljECsa0fWqW2HhWg_7ndarray: argument 0"}
!55 = !{!26}
!56 = !{!28}
!57 = !{!"branch_weights", i32 4001, i32 4000000}
!58 = !{!30, !28}
!59 = !{!32}
!60 = !{!34}
!61 = !{!36}
!62 = !{!38}
!63 = !{!40, !38}
!64 = !{!44, !42, !32}
!65 = !{!46}
!66 = !{!48, !46}
!67 = !{!51, !50}
!68 = !{!54, !53}
!69 = distinct !{!69, i1 true, !"_RNvNtCsa0fWqW2HhWg_7ndarray9dimension12to_abs_slice"}
!70 = distinct !{!70, !69, !"_RNvNtCsa0fWqW2HhWg_7ndarray9dimension12to_abs_slice: argument 1"}
!71 = distinct !{!71, !69, !"_RNvNtCsa0fWqW2HhWg_7ndarray9dimension12to_abs_slice: argument 0"}
!72 = !{!70}
!73 = !{!71, !70}
!74 = distinct !{!74, i1 true, !"_RNvNtCsa0fWqW2HhWg_7ndarray9dimension27solve_linear_diophantine_eq"}
!75 = distinct !{!75, !74, !"_RNvNtCsa0fWqW2HhWg_7ndarray9dimension27solve_linear_diophantine_eq: argument 0"}
!76 = distinct !{!76, i1 true, !"_RNvNtCsa0fWqW2HhWg_7ndarray9dimension12extended_gcd"}
!77 = distinct !{!77, !76, !"_RNvNtCsa0fWqW2HhWg_7ndarray9dimension12extended_gcd: argument 0"}
!78 = !{!77, !75}
!79 = !{!75}
!80 = distinct !{!80, i1 true, !"_RNvNtCsa0fWqW2HhWg_7ndarray9dimension12to_abs_slice"}
!81 = distinct !{!81, !80, !"_RNvNtCsa0fWqW2HhWg_7ndarray9dimension12to_abs_slice: argument 1"}
!82 = distinct !{!82, !80, !"_RNvNtCsa0fWqW2HhWg_7ndarray9dimension12to_abs_slice: argument 0"}
!83 = !{!81}
!84 = !{!82, !81}
!85 = distinct !{!85, i1 true, !"_RINvYINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtBR_8adapters6filter15filter_try_foldjuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCNvXNtNtCsa0fWqW2HhWg_7ndarray6layout9layoutfmtNtB37_6LayoutNtB2K_5Debug3fmt0NCB32_s_0E0B2l_EB39_"}
!86 = distinct !{!86, !85, !"_RINvYINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtBR_8adapters6filter15filter_try_foldjuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCNvXNtNtCsa0fWqW2HhWg_7ndarray6layout9layoutfmtNtB37_6LayoutNtB2K_5Debug3fmt0NCB32_s_0E0B2l_EB39_: argument 0"}
!87 = distinct !{!87, !89}
!88 = !{!86}
!89 = !{!"llvm.loop.peeled.count", i32 4}
!90 = distinct !{!90, i1 true, !"_RNvMs1_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplINtB5_9IxDynReprjE9copy_fromB9_"}
!91 = distinct !{!91, !90, !"_RNvMs1_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplINtB5_9IxDynReprjE9copy_fromB9_: argument 1"}
!92 = distinct !{!92, !90, !"_RNvMs1_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplINtB5_9IxDynReprjE9copy_fromB9_: argument 0"}
!93 = !{!91}
!94 = !{!92}
!95 = distinct !{!95, i1 true, !"_RNvXs2_NtCsa0fWqW2HhWg_7ndarray5errorNtB5_10ShapeErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt"}
!96 = distinct !{!96, !95, !"_RNvXs2_NtCsa0fWqW2HhWg_7ndarray5errorNtB5_10ShapeErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt: argument 0"}
!97 = distinct !{!97, !95, !"_RNvXs2_NtCsa0fWqW2HhWg_7ndarray5errorNtB5_10ShapeErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt: argument 1"}
!98 = !{!96}
!99 = !{!97}
!100 = !{!96, !97}
!101 = distinct !{!101, i1 true, !"_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsa0fWqW2HhWg_7ndarray"}
!102 = distinct !{!102, !101, !"_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsa0fWqW2HhWg_7ndarray: argument 0"}
!103 = !{!102}
!104 = distinct !{!104, i1 true, !"_RNvXsb_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplNtB5_9IxDynImplINtNtNtCsf3Ta7LF998c_4core3ops5index5IndexjE5indexB9_"}
!105 = distinct !{!105, !104, !"_RNvXsb_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplNtB5_9IxDynImplINtNtNtCsf3Ta7LF998c_4core3ops5index5IndexjE5indexB9_: argument 0"}
!106 = distinct !{!106, i1 true, !"_RNvXs0_NtNtCsf3Ta7LF998c_4core5slice5indexjINtB5_10SliceIndexSjE5indexCsa0fWqW2HhWg_7ndarray"}
!107 = distinct !{!107, !106, !"_RNvXs0_NtNtCsf3Ta7LF998c_4core5slice5indexjINtB5_10SliceIndexSjE5indexCsa0fWqW2HhWg_7ndarray: argument 0"}
!108 = !{!105}
!109 = !{!107, !105}
!110 = distinct !{!110, i1 true, !"_RNvXsc_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplNtB5_9IxDynImplINtNtNtCsf3Ta7LF998c_4core3ops5index8IndexMutjE9index_mutB9_"}
!111 = distinct !{!111, !110, !"_RNvXsc_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplNtB5_9IxDynImplINtNtNtCsf3Ta7LF998c_4core3ops5index8IndexMutjE9index_mutB9_: argument 0"}
!112 = distinct !{!112, i1 true, !"_RNvXs0_NtNtCsf3Ta7LF998c_4core5slice5indexjINtB5_10SliceIndexSjE9index_mutCsa0fWqW2HhWg_7ndarray"}
!113 = distinct !{!113, !112, !"_RNvXs0_NtNtCsf3Ta7LF998c_4core5slice5indexjINtB5_10SliceIndexSjE9index_mutCsa0fWqW2HhWg_7ndarray: argument 0"}
!114 = !{!111}
!115 = !{!113, !111}
!116 = distinct !{!116, i1 true, !"_RNCINvNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtBa_6FilterppENtNtNtBe_6traits8iterator8Iterator5count8to_usizeRNtNtCsa0fWqW2HhWg_7ndarray5slice13SliceInfoElemNCNvXs7_B20_SB1Y_INtB20_8SliceArgINtNtNtB22_9dimension3dim3DimNtNtB3l_12dynindeximpl9IxDynImplEE7in_ndim0E0B22_"}
!117 = distinct !{!117, !116, !"_RNCINvNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtBa_6FilterppENtNtNtBe_6traits8iterator8Iterator5count8to_usizeRNtNtCsa0fWqW2HhWg_7ndarray5slice13SliceInfoElemNCNvXs7_B20_SB1Y_INtB20_8SliceArgINtNtNtB22_9dimension3dim3DimNtNtB3l_12dynindeximpl9IxDynImplEE7in_ndim0E0B22_: argument 0"}
!118 = distinct !{!118, !16}
!119 = !{!117}
!120 = distinct !{!120, i1 true, !"_RNCINvNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtBa_6FilterppENtNtNtBe_6traits8iterator8Iterator5count8to_usizeRNtNtCsa0fWqW2HhWg_7ndarray5slice13SliceInfoElemNCNvXs7_B20_SB1Y_INtB20_8SliceArgINtNtNtB22_9dimension3dim3DimNtNtB3l_12dynindeximpl9IxDynImplEE8out_ndim0E0B22_"}
!121 = distinct !{!121, !120, !"_RNCINvNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtBa_6FilterppENtNtNtBe_6traits8iterator8Iterator5count8to_usizeRNtNtCsa0fWqW2HhWg_7ndarray5slice13SliceInfoElemNCNvXs7_B20_SB1Y_INtB20_8SliceArgINtNtNtB22_9dimension3dim3DimNtNtB3l_12dynindeximpl9IxDynImplEE8out_ndim0E0B22_: argument 0"}
!122 = distinct !{!122, !16}
!123 = !{!121}
!124 = distinct !{!124, i1 true, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa0fWqW2HhWg_7ndarray"}
!125 = distinct !{!125, !124, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa0fWqW2HhWg_7ndarray: argument 0"}
!126 = distinct !{!126, i1 true, !"_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecjE8push_mutCsa0fWqW2HhWg_7ndarray"}
!127 = distinct !{!127, !126, !"_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecjE8push_mutCsa0fWqW2HhWg_7ndarray: argument 0:thread"}
!128 = distinct !{!128, i1 true, !"_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE15append_elementsCsa0fWqW2HhWg_7ndarray"}
!129 = distinct !{!129, !128, !"_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE15append_elementsCsa0fWqW2HhWg_7ndarray: argument 0"}
!130 = distinct !{!130, i1 true, !"_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecjE8push_mutCsa0fWqW2HhWg_7ndarray"}
!131 = distinct !{!131, !130, !"_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecjE8push_mutCsa0fWqW2HhWg_7ndarray: argument 0"}
!132 = distinct !{!132, i1 true, !"_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE15append_elementsCsa0fWqW2HhWg_7ndarray"}
!133 = distinct !{!133, !132, !"_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecjE15append_elementsCsa0fWqW2HhWg_7ndarray: argument 0"}
!134 = !{!125}
!135 = !{!127}
!136 = !{!129}
!137 = !{!131}
!138 = !{!133}
!139 = distinct !{!139, i1 true, !"_RNvMs1_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplINtB5_9IxDynReprjE9copy_fromB9_"}
!140 = distinct !{!140, !139, !"_RNvMs1_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplINtB5_9IxDynReprjE9copy_fromB9_: argument 1"}
!141 = distinct !{!141, !139, !"_RNvMs1_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplINtB5_9IxDynReprjE9copy_fromB9_: argument 0"}
!142 = distinct !{!142, i1 true, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_injNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsa0fWqW2HhWg_7ndarray"}
!143 = distinct !{!143, !142, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_injNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsa0fWqW2HhWg_7ndarray: argument 1"}
!144 = distinct !{!144, !142, !"_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_injNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsa0fWqW2HhWg_7ndarray: argument 0"}
!145 = distinct !{!145, i1 true, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa0fWqW2HhWg_7ndarray"}
!146 = distinct !{!146, !145, !"_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa0fWqW2HhWg_7ndarray: argument 0"}
!147 = !{!146, !144, !143, !141, !140}
!148 = !{!144, !143, !141, !140}
!149 = !{!144, !141}
!150 = distinct !{!150, i1 true, !"_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvXsB_NtNtCsa0fWqW2HhWg_7ndarray9dimension10conversionINtNtB1L_3dim3DimAjj5_ENtNtCs5edjjqr81J3_10num_traits10identities4Zero7is_zero0EB1N_"}
!151 = distinct !{!151, !150, !"_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvXsB_NtNtCsa0fWqW2HhWg_7ndarray9dimension10conversionINtNtB1L_3dim3DimAjj5_ENtNtCs5edjjqr81J3_10num_traits10identities4Zero7is_zero0EB1N_: argument 0"}
!152 = !{!151}
!153 = distinct !{!153, i1 true, !"_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvXsH_NtNtCsa0fWqW2HhWg_7ndarray9dimension10conversionINtNtB1L_3dim3DimAjj6_ENtNtCs5edjjqr81J3_10num_traits10identities4Zero7is_zero0EB1N_"}
!154 = distinct !{!154, !153, !"_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvXsH_NtNtCsa0fWqW2HhWg_7ndarray9dimension10conversionINtNtB1L_3dim3DimAjj6_ENtNtCs5edjjqr81J3_10num_traits10identities4Zero7is_zero0EB1N_: argument 0"}
!155 = !{!154}
!156 = distinct !{!156, i1 true, !"_RNvYINtNtNtCsa0fWqW2HhWg_7ndarray9dimension3dim3DimNtNtB7_12dynindeximpl9IxDynImplENtNtB7_15dimension_trait9Dimension21stride_offset_checkedB9_"}
end_hunk_1
