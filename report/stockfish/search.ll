Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stockfish/original/search?download=true
inline.NumInlined: 4324
inline.NumDeleted: 1740
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 70
begin_hunk_0_@_ZN9Stockfish12_GLOBAL__N_122update_quiet_historiesERKNS_8PositionEPNS_6Search5StackERNS4_6WorkerENS_4MoveEi:bb.a
  %i.bi = sext i16 %i.bh to i32                   ; 2 uses
  %i.bj = add nsw i32 %.sroa.speculated.i20, %i.bi
  %i.bk = tail call i32 @llvm.abs.i32(i32 %.sroa.speculated.i20, i1 true)
  %i.bl = mul nsw i32 %i.bk, %i.bi
  %.neg.i21 = sdiv i32 %i.bl, -8192
  %i.bm = add nsw i32 %i.bj, %.neg.i21
  %i.bn = trunc i32 %i.bm to i16
  store atomic i16 %i.bn, ptr %i.bc monotonic, align 2
  ret void
}

declare noundef zeroext i1 @_ZNK9Stockfish8Position12pseudo_legalENS_4MoveE(ptr noundef nonnull align 8 dereferenceable(1048), i16) local_unnamed_addr #6

declare noundef i32 @_ZN9Stockfish10Tablebases9probe_wdlERNS_8PositionEPNS0_10ProbeStateE(ptr noundef nonnull align 8 dereferenceable(1048), ptr noundef) local_unnamed_addr #6

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local noundef i32 @_ZZN9Stockfish6Search6Worker6searchILNS_8NodeTypeE0EEEiRNS_8PositionEPNS0_5StackEiiibENKUliE_clEi(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %1) local_unnamed_addr #3 comdat align 2 !guid !948 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !950, !nonnull !141, !align !142
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !479
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 46
  %i.d = load i8, ptr %i.c, align 2, !tbaa !347, !range !293, !noundef !141
  %i.e = xor i8 %i.d, 1
  %narrow.neg = mul nuw nsw i8 %i.e, -23
  %narrow3 = add nsw i8 %narrow.neg, 76
  %i.f = zext nneg i8 %narrow3 to i32             ; 2 uses
  %i.g = mul nsw i32 %1, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !951, !nonnull !141
  %i.j = load i8, ptr %i.i, align 1, !tbaa !336, !range !293, !noundef !141
  %i.k = zext nneg i8 %i.j to i32
  %i.l = mul nuw nsw i32 %i.k, 2474
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !952, !nonnull !141
  %i.o = load i8, ptr %i.n, align 1, !tbaa !336, !range !293, !noundef !141
  %i.p = zext nneg i8 %i.o to i32
  %i.q = mul nuw nsw i32 %i.p, 331
  %i.r = add nuw nsw i32 %i.q, %i.l
  %i.s = mul nuw nsw i32 %i.r, %i.f
  %i.t = lshr i32 %i.s, 10
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !953, !nonnull !141, !align !488
  %i.w = load i32, ptr %i.v, align 4, !tbaa !152
  %i.x = tail call i32 @llvm.abs.i32(i32 %i.w, i1 true)
  %i.y = udiv i32 %i.x, 174665
  %i.z = add i32 %i.y, %i.g
  %i.aa = sub i32 %i.z, %i.t
  ret i32 %i.aa
}

declare void @_ZN9Stockfish10MovePicker16skip_quiet_movesEv(ptr noundef nonnull align 8 dereferenceable(2164)) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_ZN9Stockfish12_GLOBAL__N_112is_shufflingENS_4MoveEPNS_6Search5StackERKNS_8PositionE(i16 %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1048) %2) unnamed_addr #25 !guid !954 {
bb.a:
  %i.a = and i16 %0, 63
  %i.b = zext nneg i16 %i.a to i64
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 %i.b
  %i.d = load i8, ptr %i.c, align 1, !tbaa !352
  %i.e = icmp ne i8 %i.d, 0
  %.not.i.i = icmp ult i16 %0, -16384
  %or.cond.not.i.i = and i1 %.not.i.i, %i.e
  %i.f = icmp slt i16 %0, -16384
  %spec.select.i.i = or i1 %i.f, %or.cond.not.i.i
  %i.g = and i16 %0, 12288
  %i.h = icmp eq i16 %i.g, 12288
  %i.i = or i1 %i.h, %spec.select.i.i
  br i1 %i.i, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 608
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !288  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 52
  %i.m = load i32, ptr %i.l, align 4, !tbaa !335
  %i.n = icmp slt i32 %i.m, 10
  br i1 %i.n, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %i.p = load i32, ptr %i.o, align 8, !tbaa !955
  %i.q = icmp slt i32 %i.p, 7
  br i1 %i.q, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.s = load i32, ptr %i.r, align 8, !tbaa !319
  %i.t = icmp slt i32 %i.s, 20
  br i1 %i.t, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = lshr i16 %0, 6
  %i.v = getelementptr inbounds i8, ptr %1, i64 -84
  %i.w = load i16, ptr %i.v, align 4, !tbaa !304  ; 2 uses
  %i.x = xor i16 %i.w, %i.u
  %i.y = and i16 %i.x, 63
  %i.z = icmp eq i16 %i.y, 0
  br i1 %i.z, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aa = lshr i16 %i.w, 6
  %i.ab = getelementptr inbounds i8, ptr %1, i64 -196
  %i.ac = load i16, ptr %i.ab, align 4, !tbaa !304
  %i.ad = xor i16 %i.ac, %i.aa
  %i.ae = and i16 %i.ad, 63
  %i.af = icmp eq i16 %i.ae, 0
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.c, %bb.d, %bb.a, %bb.b
  %.0 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.b ], [ false, %bb.d ], [ false, %bb.e ], [ %i.af, %bb.f ]
  ret i1 %.0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local noundef i32 @_ZZN9Stockfish6Search6Worker6searchILNS_8NodeTypeE1EEEiRNS_8PositionEPNS0_5StackEiiibENKUliE_clEi(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %1) local_unnamed_addr #3 comdat align 2 !guid !956 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !958, !nonnull !141, !align !142
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !479
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 46
  %i.d = load i8, ptr %i.c, align 2, !tbaa !347, !range !293, !noundef !141
  %i.e = xor i8 %i.d, 1
  %narrow.neg = mul nuw nsw i8 %i.e, -23
  %narrow3 = add nsw i8 %narrow.neg, 76
  %i.f = zext nneg i8 %narrow3 to i32             ; 2 uses
  %i.g = mul nsw i32 %1, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !959, !nonnull !141
  %i.j = load i8, ptr %i.i, align 1, !tbaa !336, !range !293, !noundef !141
  %i.k = zext nneg i8 %i.j to i32
  %i.l = mul nuw nsw i32 %i.k, 2474
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !960, !nonnull !141
  %i.o = load i8, ptr %i.n, align 1, !tbaa !336, !range !293, !noundef !141
  %i.p = zext nneg i8 %i.o to i32
  %i.q = mul nuw nsw i32 %i.p, 331
  %i.r = add nuw nsw i32 %i.q, %i.l
  %i.s = mul nuw nsw i32 %i.r, %i.f
  %i.t = lshr i32 %i.s, 10
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !961, !nonnull !141, !align !488
  %i.w = load i32, ptr %i.v, align 4, !tbaa !152
  %i.x = tail call i32 @llvm.abs.i32(i32 %i.w, i1 true)
  %i.y = udiv i32 %i.x, 174665
  %i.z = add i32 %i.y, %i.g
  %i.aa = sub i32 %i.z, %i.t
  ret i32 %i.aa
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZSt13__stable_sortIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_(ptr %0, ptr %1) local_unnamed_addr #3 comdat !guid !962 {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.b, %i.c                       ; 2 uses
  %i.e = sdiv exact i64 %i.d, 72
  %i.f = add nsw i64 %i.e, 1
  %i.g = sdiv i64 %i.f, 2                         ; 4 uses
  %i.h = icmp sgt i64 %i.d, 0
  br i1 %i.h, label %.lr.ph.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit

.lr.ph.i.i:                                       ; preds = %bb.b, %select.unfold.i.i
  %.010.i.i = phi i64 [ %i.m, %select.unfold.i.i ], [ %i.g, %bb.b ] ; 5 uses
  %i.i = mul nuw nsw i64 %.010.i.i, 72            ; 2 uses
  %i.j = tail call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %i.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #38 ; 10 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %select.unfold.i.i, label %bb.c

select.unfold.i.i:                                ; preds = %.lr.ph.i.i
  %i.k = icmp eq i64 %.010.i.i, 1
  %i.l = add nuw nsw i64 %.010.i.i, 1
  %i.m = lshr i64 %i.l, 1
  br i1 %i.k, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit, label %.lr.ph.i.i, !llvm.loop !4

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.j, ptr noundef nonnull align 8 dereferenceable(72) %0, i64 44, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !264  ; 2 uses
  store ptr %i.q, ptr %i.o, align 8, !tbaa !264
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !267  ; 2 uses
  store ptr %i.t, ptr %i.r, align 8, !tbaa !267
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !265  ; 2 uses
  store ptr %i.w, ptr %i.u, align 8, !tbaa !265
  %.not18.i.i.i = icmp eq i64 %.010.i.i, 1
  br i1 %.not18.i.i.i, label %_ZSt29__uninitialized_construct_bufIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i, label %.lr.ph.i.i.preheader.i

.lr.ph.i.i.preheader.i:                           ; preds = %bb.c
  %.01317.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.preheader.i
  %.01321.i.i.i = phi ptr [ %.013.i.i.i, %.lr.ph.i.i.i ], [ %.01317.i.i.i, %.lr.ph.i.i.preheader.i ] ; 2 uses
  %.020.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i ], [ %i.j, %.lr.ph.i.i.preheader.i ] ; 6 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.01321.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.020.i.i.i, i64 44, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %.020.i.i.i, i64 120
  %i.y = getelementptr inbounds nuw i8, ptr %.020.i.i.i, i64 48 ; 2 uses
  %2 = load <2 x ptr>, ptr %i.y, align 8, !tbaa !263 ; 3 uses
  store <2 x ptr> %2, ptr %i.x, align 8, !tbaa !263
  %i.z = getelementptr inbounds nuw i8, ptr %.020.i.i.i, i64 136
  %i.aa = getelementptr inbounds nuw i8, ptr %.020.i.i.i, i64 64
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !265 ; 2 uses
  store ptr %i.ab, ptr %i.z, align 8, !tbaa !265
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, i8 0, i64 24, i1 false), !tbaa !263
  %i.ac = getelementptr inbounds nuw i8, ptr %.020.i.i.i, i64 72 ; 2 uses
  %.013.i.i.i = getelementptr inbounds nuw i8, ptr %.01321.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.013.i.i.i, %i.n
  br i1 %.not.i.i.i, label %_ZSt29__uninitialized_construct_bufIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.loopexit, label %.lr.ph.i.i.i, !llvm.loop !5

_ZSt29__uninitialized_construct_bufIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.loopexit: ; preds = %.lr.ph.i.i.i
  %3 = extractelement <2 x ptr> %2, i64 1
  %4 = extractelement <2 x ptr> %2, i64 0
  br label %_ZSt29__uninitialized_construct_bufIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i

_ZSt29__uninitialized_construct_bufIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i: ; preds = %_ZSt29__uninitialized_construct_bufIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.loopexit, %bb.c
  %i.ad = phi ptr [ %i.w, %bb.c ], [ %i.ab, %_ZSt29__uninitialized_construct_bufIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.loopexit ]
  %i.ae = phi ptr [ %i.t, %bb.c ], [ %3, %_ZSt29__uninitialized_construct_bufIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.loopexit ]
  %i.af = phi ptr [ %i.q, %bb.c ], [ %4, %_ZSt29__uninitialized_construct_bufIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.loopexit ]
  %.0.lcssa.i.i.i = phi ptr [ %i.j, %bb.c ], [ %i.ac, %_ZSt29__uninitialized_construct_bufIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.loopexit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %.0.lcssa.i.i.i, i64 44, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 48
  store ptr %i.af, ptr %i.p, align 8, !tbaa !264
  store ptr %i.ae, ptr %i.s, align 8, !tbaa !267
  store ptr %i.ad, ptr %i.v, align 8, !tbaa !265
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i8 0, i64 24, i1 false), !tbaa !263
  br label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit

_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit: ; preds = %select.unfold.i.i, %bb.b, %_ZSt29__uninitialized_construct_bufIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i
  %.sroa.4.0 = phi i64 [ 0, %bb.b ], [ %.010.i.i, %_ZSt29__uninitialized_construct_bufIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i ], [ 0, %select.unfold.i.i ] ; 4 uses
  %.sroa.11.0 = phi ptr [ null, %bb.b ], [ %i.j, %_ZSt29__uninitialized_construct_bufIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i ], [ null, %select.unfold.i.i ] ; 8 uses
  %i.ah = icmp eq i64 %i.g, %.sroa.4.0
  br i1 %i.ah, label %bb.d, label %bb.e, !prof !367

bb.d:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit
  %i.ai = getelementptr inbounds [72 x i8], ptr %0, i64 %i.g ; 4 uses
  tail call void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_(ptr %0, ptr %i.ai, ptr noundef %.sroa.11.0)
  tail call void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_(ptr %i.ai, ptr %1, ptr noundef %.sroa.11.0)
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = sub i64 %i.b, %i.aj
  %i.al = sdiv exact i64 %i.ak, 72
  tail call void @_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEElS5_NS0_5__ops15_Iter_less_iterEEvT_SC_SC_T0_SD_T1_T2_(ptr %0, ptr %i.ai, ptr %1, i64 noundef %i.g, i64 noundef %i.al, ptr noundef %.sroa.11.0)
  br label %bb.h

bb.e:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit
  %i.am = icmp eq ptr %.sroa.11.0, null
  br i1 %i.am, label %bb.f, label %bb.g, !prof !366

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_(ptr %0, ptr %1)
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  tail call void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES5_lNS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_T2_(ptr %0, ptr %1, ptr noundef nonnull %.sroa.11.0, i64 noundef %.sroa.4.0)
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.d
  %.idx.i = mul i64 %.sroa.4.0, 72                ; 2 uses
  %i.an = getelementptr inbounds i8, ptr %.sroa.11.0, i64 %.idx.i
  %.not4.i.i.i = icmp eq i64 %.sroa.4.0, 0
  br i1 %.not4.i.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES4_ED2Ev.exit, label %.lr.ph.i.i.i8

.lr.ph.i.i.i8:                                    ; preds = %bb.h, %_ZSt8_DestroyIN9Stockfish6Search8RootMoveEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.av, %_ZSt8_DestroyIN9Stockfish6Search8RootMoveEEvPT_.exit.i.i.i ], [ %.sroa.11.0, %bb.h ] ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 48
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !264 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN9Stockfish6Search8RootMoveEEvPT_.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i.i8
  %i.aq = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 64
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !265
  %i.as = ptrtoint ptr %i.ar to i64
  %i.at = ptrtoint ptr %i.ap to i64
  %i.au = sub i64 %i.as, %i.at
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ap, i64 noundef %i.au) #37
  br label %_ZSt8_DestroyIN9Stockfish6Search8RootMoveEEvPT_.exit.i.i.i

_ZSt8_DestroyIN9Stockfish6Search8RootMoveEEvPT_.exit.i.i.i: ; preds = %bb.i, %.lr.ph.i.i.i8
  %i.av = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i9 = icmp eq ptr %i.av, %i.an
  br i1 %.not.i.i.i9, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES4_ED2Ev.exit, label %.lr.ph.i.i.i8, !llvm.loop !3

_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES4_ED2Ev.exit: ; preds = %_ZSt8_DestroyIN9Stockfish6Search8RootMoveEEvPT_.exit.i.i.i, %bb.h
  tail call void @_ZdlPvm(ptr noundef %.sroa.11.0, i64 noundef %.idx.i) #32
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES4_ED2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_(ptr %0, ptr %1) local_unnamed_addr #4 comdat !guid !963 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = icmp slt i64 %i.c, 1080
  br i1 %i.d, label %common.ret, label %bb.b

common.ret:                                       ; preds = %bb.a
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_(ptr %0, ptr %1)
  br label %common.ret17

common.ret17:                                     ; preds = %bb.b, %common.ret
  ret void

bb.b:                                             ; preds = %bb.a
  %i.e = udiv exact i64 %i.c, 72
  %i.f = lshr i64 %i.e, 1                         ; 2 uses
  %i.g = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %i.f ; 4 uses
  tail call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_(ptr %0, ptr %i.g)
  tail call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_(ptr %i.g, ptr %1)
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = sub i64 %i.a, %i.h
  %i.j = sdiv exact i64 %i.i, 72
  tail call void @_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_less_iterEEvT_SC_SC_T0_SD_T1_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.j)
  br label %common.ret17
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES5_lNS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_T2_(ptr %0, ptr %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #4 comdat !guid !964 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = sdiv exact i64 %i.c, 72
  %i.e = add nsw i64 %i.d, 1
  %i.f = sdiv i64 %i.e, 2                         ; 4 uses
  %i.g = getelementptr inbounds [72 x i8], ptr %0, i64 %i.f ; 7 uses
  %i.h = icmp sgt i64 %i.f, %3
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.a, %i.i
  %i.k = sdiv exact i64 %i.j, 72                  ; 2 uses
  br i1 %i.h, label %bb.b, label %common.ret

common.ret25:                                     ; preds = %bb.b, %common.ret
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES5_lNS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_T2_(ptr %0, ptr %i.g, ptr noundef %2, i64 noundef %3)
  tail call void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES5_lNS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_T2_(ptr %i.g, ptr %1, ptr noundef %2, i64 noundef %3)
  tail call void @_ZSt23__merge_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEElS5_NS0_5__ops15_Iter_less_iterEEvT_SC_SC_T0_SD_T1_SD_T2_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.k, ptr noundef %2, i64 noundef %3)
  br label %common.ret25

common.ret:                                       ; preds = %bb.a
  tail call void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_(ptr %0, ptr %i.g, ptr noundef %2)
  tail call void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_(ptr %i.g, ptr %1, ptr noundef %2)
  tail call void @_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEElS5_NS0_5__ops15_Iter_less_iterEEvT_SC_SC_T0_SD_T1_T2_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.k, ptr noundef %2)
  br label %common.ret25
}

; Function Attrs: nobuiltin nounwind allocsize(0)
declare noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef, ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #26

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_(ptr %0, ptr %1, ptr noundef %2) local_unnamed_addr #4 comdat !guid !969 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 5 uses
  %i.d = sdiv exact i64 %i.c, 72                  ; 3 uses
  %i.e = getelementptr inbounds i8, ptr %2, i64 %i.c ; 2 uses
  %.not9.i = icmp slt i64 %i.c, 504
  br i1 %.not9.i, label %_ZSt22__chunk_insertion_sortIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_.exit.thread, label %.lr.ph.i

_ZSt22__chunk_insertion_sortIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_.exit.thread: ; preds = %bb.a
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_(ptr %0, ptr %1)
  br label %._crit_edge

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.06.010.i = phi ptr [ %i.f, %.lr.ph.i ], [ %0, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.06.010.i, i64 504 ; 4 uses
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_(ptr %.sroa.06.010.i, ptr nonnull %i.f)
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = sub i64 %i.a, %i.g
  %.not.i = icmp slt i64 %i.h, 504
  br i1 %.not.i, label %_ZSt22__chunk_insertion_sortIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_.exit, label %.lr.ph.i, !llvm.loop !965

_ZSt22__chunk_insertion_sortIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_.exit: ; preds = %.lr.ph.i
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_(ptr nonnull %i.f, ptr %1)
  %.not = icmp eq i64 %i.c, 504
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZSt22__chunk_insertion_sortIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_.exit
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = udiv exact i64 %i.c, 72                  ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZSt17__merge_sort_loopIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEElNS4_5__ops15_Iter_less_iterEEvT_SC_T0_T1_T2_.exit
  %.034 = phi i64 [ 7, %.lr.ph ], [ %i.cp, %_ZSt17__merge_sort_loopIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEElNS4_5__ops15_Iter_less_iterEEvT_SC_T0_T1_T2_.exit ] ; 5 uses
  %i.k = shl nsw i64 %.034, 1                     ; 4 uses
  %.not27.i = icmp slt i64 %i.d, %i.k
  br i1 %.not27.i, label %_ZSt17__merge_sort_loopIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES5_lNS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_T2_.exit, label %.lr.ph.i15.preheader

.lr.ph.i15.preheader:                             ; preds = %bb.b
  %.idx = mul nsw i64 %.034, 72
  %.idx25 = mul nsw i64 %.034, 144
  br label %.lr.ph.i15

.lr.ph.i15:                                       ; preds = %.lr.ph.i15.preheader, %_ZSt12__move_mergeIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_less_iterEET0_T_SD_SD_SD_SC_T1_.exit
  %.029.i = phi ptr [ %.08.lcssa.i.i.i.i.i11.i, %_ZSt12__move_mergeIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_less_iterEET0_T_SD_SD_SD_SC_T1_.exit ], [ %2, %.lr.ph.i15.preheader ]
  %.sroa.019.028.i = phi ptr [ %i.m, %_ZSt12__move_mergeIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_less_iterEET0_T_SD_SD_SD_SC_T1_.exit ], [ %0, %.lr.ph.i15.preheader ] ; 3 uses
  %i.l = getelementptr inbounds i8, ptr %.sroa.019.028.i, i64 %.idx ; 3 uses
  %i.m = getelementptr inbounds i8, ptr %.sroa.019.028.i, i64 %.idx25 ; 4 uses
  br label %.lr.ph.i23

.lr.ph.i23:                                       ; preds = %.lr.ph.i15, %bb.g
  %.031.i = phi ptr [ %i.au, %bb.g ], [ %.029.i, %.lr.ph.i15 ] ; 5 uses
  %.sroa.024.030.i = phi ptr [ %.sroa.024.1.i, %bb.g ], [ %.sroa.019.028.i, %.lr.ph.i15 ] ; 7 uses
  %.sroa.020.029.i = phi ptr [ %.sroa.020.1.i, %bb.g ], [ %i.l, %.lr.ph.i15 ] ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.024.030.i, i64 8
  %i.o = load i32, ptr %i.n, align 8, !tbaa !307  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.020.029.i, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !307  ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.o, %i.q
  %i.r = icmp slt i32 %i.o, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.024.030.i, i64 12
  %i.t = load i32, ptr %i.s, align 4
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.020.029.i, i64 12
end_hunk_0
