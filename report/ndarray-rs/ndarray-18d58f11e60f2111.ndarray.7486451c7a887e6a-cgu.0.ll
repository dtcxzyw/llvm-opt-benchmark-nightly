Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ndarray-rs/original/ndarray-18d58f11e60f2111.ndarray.7486451c7a887e6a-cgu.0?download=true
inline.NumInlined: 162
inline.NumDeleted: 110
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_RNvXNtNtCsa0fWqW2HhWg_7ndarray6layout9layoutfmtNtB4_6LayoutNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !89
  store ptr %i.c, ptr %i.b, align 8, !noalias !89
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRReNtB6_7Display3fmtCsa0fWqW2HhWg_7ndarray, ptr %.sroa.44.0..sroa_idx.i.i.i, align 8, !noalias !89
  %i.r = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.j, ptr noundef nonnull @6, ptr noundef nonnull %i.b), !noalias !89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !89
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
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !89
  store i64 %i.s, ptr %i.d, align 8, !noalias !89
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !89
  store ptr %i.d, ptr %i.a, align 8, !noalias !89
  store ptr @_RNvXs6_NtNtCsf3Ta7LF998c_4core3fmt3numjNtB7_8LowerHex3fmt, ptr %.sroa.419.0..sroa_idx.i.i.i, align 8, !noalias !89
  %i.x = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.j, ptr noundef nonnull @5, ptr noundef nonnull %i.a), !noalias !89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !89
  br i1 %i.x, label %.loopexit, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldjuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCNvXNtNtCsa0fWqW2HhWg_7ndarray6layout9layoutfmtNtB1T_6LayoutNtB1w_5Debug3fmt0NCB1O_s_0E0B1V_.exit.backedge.i

_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldjuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCNvXNtNtCsa0fWqW2HhWg_7ndarray6layout9layoutfmtNtB1T_6LayoutNtB1w_5Debug3fmt0NCB1O_s_0E0B1V_.exit.backedge.i: ; preds = %_RNCNvXNtNtCsa0fWqW2HhWg_7ndarray6layout9layoutfmtNtB6_6LayoutNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmts_0B8_.exit.i.i, %.peel.next41
  %exitcond.not.i = icmp eq i64 %i.t, 32
  br i1 %exitcond.not.i, label %_RINvYINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtBR_8adapters6filter15filter_try_foldjuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCNvXNtNtCsa0fWqW2HhWg_7ndarray6layout9layoutfmtNtB37_6LayoutNtB2K_5Debug3fmt0NCB32_s_0E0B2l_EB39_.exit, label %.peel.next41, !llvm.loop !88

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
  %i.j = tail call i64 @llvm.usub.sat.i64(i64 %i.i, i64 1)
  switch i64 %i.j, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.m
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i64, ptr %i.k, align 8, !noundef !5 ; 2 uses
  store i64 %i.l, ptr %i.f, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load i64, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.p = load i64, ptr %i.o, align 8, !noundef !5 ; 2 uses
  store i64 %i.p, ptr %i.e, align 8
  %i.q = icmp eq i64 %i.l, 0
  %.pre = load ptr, ptr %1, align 8               ; 4 uses
  br i1 %i.q, label %._crit_edge, label %bb.d

._crit_edge:                                      ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre95 = load ptr, ptr %.phi.trans.insert, align 8
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load i64, ptr %i.r, align 8, !noundef !5
  store i64 %i.s, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.h, ptr %i.g, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXsj_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impiNtB9_7Display3fmt, ptr %.sroa.411.0..sroa_idx, align 8
  %i.t = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !5, !align !12, !noundef !5
  %i.w = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.v, ptr noundef nonnull @6, ptr noundef nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.l

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.f, ptr %i.d, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXsj_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impiNtB9_7Display3fmt, ptr %.sroa.426.0..sroa_idx, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !5, !align !12, !noundef !5 ; 2 uses
  %i.z = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %.pre, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.y, ptr noundef nonnull @6, ptr noundef nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.z, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge
  %i.aa = phi ptr [ %.pre95, %._crit_edge ], [ %i.y, %bb.d ] ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !invariant.load !5, !nonnull !5
  %i.ad = call noundef zeroext i1 %i.ac(ptr noundef nonnull %.pre, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @38, i64 noundef 2) #29
  br i1 %i.ad, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = trunc nuw i64 %i.i to i1
  br i1 %i.ae, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %i.n, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  %.sroa.454.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsj_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impiNtB9_7Display3fmt, ptr %.sroa.454.0..sroa_idx, align 8
  %i.af = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %.pre, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.aa, ptr noundef nonnull @6, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.af, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ag = icmp eq i64 %i.p, 1
  br i1 %i.ag, label %bb.j, label %bb.k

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
  %i.ah = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %.pre, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.aa, ptr noundef nonnull @39, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.ah, label %bb.i, label %bb.j

bb.l:                                             ; preds = %bb.m, %bb.c, %bb.j, %bb.i
  %.sroa.0.1 = phi i1 [ true, %bb.i ], [ false, %bb.j ], [ %i.w, %bb.c ], [ %i.an, %bb.m ]
  ret i1 %.sroa.0.1

bb.m:                                             ; preds = %bb.a
  %i.ai = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !nonnull !5, !align !12, !noundef !5
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !invariant.load !5, !nonnull !5
  %i.an = tail call noundef zeroext i1 %i.am(ptr noundef nonnull %i.ai, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @40, i64 noundef 7) #29
  br label %bb.l
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvXs0_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplINtB5_9IxDynReprjENtNtCsf3Ta7LF998c_4core7default7Default7default(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, i8 0, i64 24, i1 false), !noalias !94
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1, ptr %1, align 4, !alias.scope !95
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.a, align 8, !noalias !94
  store i32 0, ptr %0, align 8, !alias.scope !95
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCsa0fWqW2HhWg_7ndarray5error10ShapeErrorNtB6_7Display3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #3 {
switch.lookup:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !100)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !101
  %i.e = load i8, ptr %i.d, align 1, !range !15, !alias.scope !99, !noundef !5 ; 2 uses
  %switch.tableidx = add nsw i8 %i.e, -1          ; 2 uses
  %i.f = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs2_NtCsa0fWqW2HhWg_7ndarray5errorNtB5_10ShapeErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, i64 %i.f
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.g = zext nneg i8 %switch.tableidx to i64
  %switch.gep1 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs2_NtCsa0fWqW2HhWg_7ndarray5errorNtB5_10ShapeErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt.51, i64 %i.g
  %switch.load2 = load i8, ptr %switch.gep1, align 1, !range !16, !noundef !5
  %switch.ext = zext nneg i8 %switch.load2 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %switch.load, ptr %i.c, align 8, !noalias !101, !captures !13
  store i64 %switch.ext, ptr %i.h, align 8, !noalias !101
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !101
  store i8 %i.e, ptr %i.b, align 1, !noalias !101
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !101
  store ptr %i.b, ptr %i.a, align 8, !noalias !101
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs8_NtCsa0fWqW2HhWg_7ndarray5errorNtB5_9ErrorKindNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !101
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.i, align 8, !noalias !101
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsa0fWqW2HhWg_7ndarray, ptr %.sroa.47.0..sroa_idx.i, align 8, !noalias !101
  %i.j = load ptr, ptr %1, align 8, !alias.scope !100, !nonnull !5, !noundef !5
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !100, !nonnull !5, !align !12, !noundef !5
  %i.m = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.l, ptr noundef nonnull @47, ptr noundef nonnull %i.a), !noalias !101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !101
  ret i1 %i.m
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRReNtB6_7Display3fmtCsa0fWqW2HhWg_7ndarray(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !12, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !104, !nonnull !5, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !104, !noundef !5
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCsf3Ta7LF998c_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !104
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
  %switch.load22 = load i8, ptr %switch.gep21, align 1, !range !16, !noundef !5
  %switch.ext = zext nneg i8 %switch.load22 to i64
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %switch.load, ptr %i.c, align 8, !captures !13
  store i64 %switch.ext, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %i.d, ptr %i.b, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs8_NtCsa0fWqW2HhWg_7ndarray5errorNtB5_9ErrorKindNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.43.0..sroa_idx, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.h, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsa0fWqW2HhWg_7ndarray, ptr %.sroa.47.0..sroa_idx, align 8
  %i.i = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !5, !align !12, !noundef !5
  %i.l = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.k, ptr noundef nonnull @47, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.l
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs3_NtCsa0fWqW2HhWg_7ndarray5errorNtB5_10ShapeErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %0, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCsa0fWqW2HhWg_7ndarray5error10ShapeErrorNtB6_7Display3fmtBA_, ptr %.sroa.43.0..sroa_idx, align 8
  %i.c = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !5, !align !12, !noundef !5
  %i.f = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.e, ptr noundef nonnull @6, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvXs3_NtNtCsa0fWqW2HhWg_7ndarray9dimension15dimension_traitINtNtB7_3dim3DimNtNtB7_12dynindeximpl9IxDynImplEINtNtNtCsf3Ta7LF998c_4core3ops5index5IndexjE5index(ptr noalias nofree noundef readonly align 8 captures(ret: address, read_provenance) dereferenceable(40) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #3 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !109)
  %i.a = load i32, ptr %0, align 8, !range !9, !alias.scope !109, !noundef !5
  %i.b = trunc nuw i32 %i.a to i1                 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !109
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.f = load i32, ptr %i.e, align 4, !alias.scope !109
  %i.g = zext i32 %i.f to i64
  %.sroa.3.0.i = select i1 %i.b, i64 %i.d, i64 %i.g ; 2 uses
  %i.h = icmp ult i64 %1, %.sroa.3.0.i
  br i1 %i.h, label %_RNvXsb_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplNtB5_9IxDynImplINtNtNtCsf3Ta7LF998c_4core3ops5index5IndexjE5indexB9_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef range(i64 0, 1152921504606846976) %.sroa.3.0.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) #27, !noalias !110
  unreachable

_RNvXsb_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplNtB5_9IxDynImplINtNtNtCsf3Ta7LF998c_4core3ops5index5IndexjE5indexB9_.exit: ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !109, !nonnull !5
  %.sroa.0.0.i = select i1 %i.b, ptr %i.j, ptr %i.i
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i, i64 %1
  ret ptr %i.k
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvXs4_NtNtCsa0fWqW2HhWg_7ndarray9dimension15dimension_traitINtNtB7_3dim3DimNtNtB7_12dynindeximpl9IxDynImplEINtNtNtCsf3Ta7LF998c_4core3ops5index8IndexMutjE9index_mut(ptr noalias nofree noundef readonly align 8 captures(ret: address, provenance) dereferenceable(40) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #3 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !115)
  %i.a = load i32, ptr %0, align 8, !range !9, !alias.scope !115, !noundef !5
  %i.b = trunc nuw i32 %i.a to i1                 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !115
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.f = load i32, ptr %i.e, align 4, !alias.scope !115
  %i.g = zext i32 %i.f to i64
  %.sroa.3.0.i = select i1 %i.b, i64 %i.d, i64 %i.g ; 2 uses
  %i.h = icmp ult i64 %1, %.sroa.3.0.i
  br i1 %i.h, label %_RNvXsc_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplNtB5_9IxDynImplINtNtNtCsf3Ta7LF998c_4core3ops5index8IndexMutjE9index_mutB9_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef range(i64 0, 1152921504606846976) %.sroa.3.0.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) #27, !noalias !116
  unreachable

_RNvXsc_NtNtCsa0fWqW2HhWg_7ndarray9dimension12dynindeximplNtB5_9IxDynImplINtNtNtCsf3Ta7LF998c_4core3ops5index8IndexMutjE9index_mutB9_.exit: ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !115, !nonnull !5
  %.sroa.0.0.i = select i1 %i.b, ptr %i.j, ptr %i.i
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i, i64 %1
  ret ptr %i.k
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable
define noundef range(i64 0, 288230376151711744) i64 @_RNvXs7_NtCsa0fWqW2HhWg_7ndarray5sliceSNtB5_13SliceInfoElemINtB5_8SliceArgINtNtNtB7_9dimension3dim3DimNtNtB1e_12dynindeximpl9IxDynImplEE7in_ndim(ptr noalias nofree noundef nonnull readonly align 8 captures(none) %0, i64 noundef range(i64 0, 288230376151711744) %1) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCsa0fWqW2HhWg_7ndarray5slice13SliceInfoElemENCNvXs7_B1u_SB1s_INtB1u_8SliceArgINtNtNtB1w_9dimension3dim3DimNtNtB2Q_12dynindeximpl9IxDynImplEE7in_ndim0ENtNtNtB9_6traits8iterator8Iterator5countB1w_.exit, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %bb.a
  %xtraiter = and i64 %1, 3                       ; 3 uses
  %i.b = icmp samesign ult i64 %1, 4
  br i1 %i.b, label %.preheader.i.epil.preheader, label %.preheader.i.preheader.new

.preheader.i.preheader.new:                       ; preds = %.preheader.i.preheader
  %unroll_iter = and i64 %1, 288230376151711740
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i, %.preheader.i.preheader.new
  %.sroa.04.0.i.i = phi i64 [ 0, %.preheader.i.preheader.new ], [ %i.v, %.preheader.i ] ; 5 uses
  %.sroa.02.0.i.i = phi i64 [ 0, %.preheader.i.preheader.new ], [ %i.u, %.preheader.i ]
  %niter = phi i64 [ 0, %.preheader.i.preheader.new ], [ %niter.next.3, %.preheader.i ]
  %i.c = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.04.0.i.i
  %.val.i.i = load i64, ptr %i.c, align 8, !range !14, !alias.scope !120, !noundef !5
  %i.d = icmp ne i64 %.val.i.i, 3
end_hunk_0
