Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/enc_fast_lossless?download=true
inline.NumInlined: 4106
inline.NumDeleted: 1186
loop-unroll.NumCompletelyUnrolled: 195
loop-unroll.NumRuntimeUnrolled: 120
loop-unroll.NumUnrolled: 336
begin_hunk_0_@_ZN4AVX212_GLOBAL__N_122PrepareDCGlobalPaletteEbmmmPKN12_GLOBAL__N_110PrefixCodeERKNSt3__16vectorIjNS5_9allocatorIjEEEEmPNS1_9BitWriterE:bb.a

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %6, -8                         ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.eo, i64 %index
  %wide.load = load <8 x i32>, ptr %i.es, align 4, !tbaa !94 ; 3 uses
  %i.et = trunc <8 x i32> %wide.load to <8 x i16> ; 2 uses
  %i.eu = and <8 x i16> %i.et, splat (i16 255)
  %i.ev = add i64 %index, 17                      ; 4 uses
  %i.ew = getelementptr inbounds nuw [2 x i8], ptr %i.en, i64 %i.ev
  store <8 x i16> %i.eu, ptr %i.ew, align 2, !tbaa !104
  %i.ex = lshr <8 x i16> %i.et, splat (i16 8)
  %i.ey = getelementptr inbounds nuw [2 x i8], ptr %i.ep, i64 %i.ev
  store <8 x i16> %i.ex, ptr %i.ey, align 2, !tbaa !104
  %i.ez = lshr <8 x i32> %wide.load, splat (i32 16)
  %i.fa = trunc nuw <8 x i32> %i.ez to <8 x i16>
  %i.fb = and <8 x i16> %i.fa, splat (i16 255)
  %i.fc = getelementptr inbounds nuw [2 x i8], ptr %i.eq, i64 %i.ev
  store <8 x i16> %i.fb, ptr %i.fc, align 2, !tbaa !104
  %i.fd = lshr <8 x i32> %wide.load, splat (i32 24)
  %i.fe = trunc nuw nsw <8 x i32> %i.fd to <8 x i16>
  %i.ff = getelementptr inbounds nuw [2 x i8], ptr %i.er, i64 %i.ev
  store <8 x i16> %i.fe, ptr %i.ff, align 2, !tbaa !104
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.fg = icmp eq i64 %index.next, %n.vec
  br i1 %i.fg, label %middle.block, label %vector.body, !llvm.loop !442

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %6, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %.094.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.094 = phi i64 [ %i.fw, %scalar.ph ], [ %.094.ph, %scalar.ph.preheader ] ; 3 uses
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.eo, i64 %.094
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !94 ; 3 uses
  %i.fj = trunc i32 %i.fi to i16                  ; 2 uses
  %i.fk = and i16 %i.fj, 255
  %i.fl = add i64 %.094, 17                       ; 4 uses
  %i.fm = getelementptr inbounds nuw [2 x i8], ptr %i.en, i64 %i.fl
  store i16 %i.fk, ptr %i.fm, align 2, !tbaa !104
  %i.fn = lshr i16 %i.fj, 8
  %i.fo = getelementptr inbounds nuw [2 x i8], ptr %i.ep, i64 %i.fl
  store i16 %i.fn, ptr %i.fo, align 2, !tbaa !104
  %i.fp = lshr i32 %i.fi, 16
  %i.fq = trunc nuw i32 %i.fp to i16
  %i.fr = and i16 %i.fq, 255
  %i.fs = getelementptr inbounds nuw [2 x i8], ptr %i.eq, i64 %i.fl
  store i16 %i.fr, ptr %i.fs, align 2, !tbaa !104
  %i.ft = lshr i32 %i.fi, 24
  %i.fu = trunc nuw nsw i32 %i.ft to i16
  %i.fv = getelementptr inbounds nuw [2 x i8], ptr %i.er, i64 %i.fl
  store i16 %i.fu, ptr %i.fv, align 2, !tbaa !104
  %i.fw = add nuw i64 %.094, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.fw, %6
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !443

._crit_edge:                                      ; preds = %scalar.ph, %middle.block, %bb.i
  %i.fx = getelementptr inbounds nuw i8, ptr %i.en, i64 30 ; 6 uses
  store i16 0, ptr %i.fx, align 2, !tbaa !104
  %i.fy = getelementptr inbounds nuw i8, ptr %i.en, i64 32 ; 3 uses
  call fastcc void @_ZN4AVX212_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_9UpTo8BitsEEES3_E10ProcessRowEPKsS7_S7_S7_m(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull %i.fy, ptr noundef nonnull %i.fx, ptr noundef nonnull %i.fx, ptr noundef nonnull %i.fx, i64 noundef %6) #38
  %i.fz = load i16, ptr %i.fy, align 2, !tbaa !104 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.en, i64 2142 ; 5 uses
  store i16 %i.fz, ptr %i.ga, align 2, !tbaa !104
  store i16 %i.fz, ptr %i.fx, align 2, !tbaa !104
  %i.gb = icmp ugt i64 %3, 1
  %i.gc = getelementptr inbounds nuw i8, ptr %i.en, i64 2144 ; 4 uses
  br i1 %i.gb, label %bb.j, label %.thread

.thread:                                          ; preds = %._crit_edge
  %i.gd = load i16, ptr %i.gc, align 2, !tbaa !104
  %i.ge = getelementptr inbounds nuw i8, ptr %i.en, i64 4254
  store i16 %i.gd, ptr %i.ga, align 2, !tbaa !104
  br label %.thread93

bb.j:                                             ; preds = %._crit_edge
  call fastcc void @_ZN4AVX212_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_9UpTo8BitsEEES3_E10ProcessRowEPKsS7_S7_S7_m(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull %i.gc, ptr noundef nonnull %i.ga, ptr noundef nonnull %i.fy, ptr noundef nonnull %i.fx, i64 noundef %6) #38
  %i.gf = load i16, ptr %i.gc, align 2, !tbaa !104 ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.en, i64 4254 ; 5 uses
  store i16 %i.gf, ptr %i.gg, align 2, !tbaa !104
  store i16 %i.gf, ptr %i.ga, align 2, !tbaa !104
  %.not = icmp eq i64 %3, 2
  br i1 %.not, label %.thread93, label %bb.k

.thread93:                                        ; preds = %.thread, %bb.j
  %.ph = phi ptr [ %i.gg, %bb.j ], [ %i.ge, %.thread ]
  %i.gh = getelementptr inbounds nuw i8, ptr %i.en, i64 4256
  %i.gi = load i16, ptr %i.gh, align 2, !tbaa !104 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.en, i64 6366
  store i16 %i.gi, ptr %i.gj, align 2, !tbaa !104
  store i16 %i.gi, ptr %.ph, align 2, !tbaa !104
  br label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.gk = getelementptr inbounds nuw i8, ptr %i.en, i64 4256 ; 3 uses
  call fastcc void @_ZN4AVX212_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_9UpTo8BitsEEES3_E10ProcessRowEPKsS7_S7_S7_m(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull %i.gk, ptr noundef nonnull %i.gg, ptr noundef nonnull %i.gc, ptr noundef nonnull %i.ga, i64 noundef %6) #38
  %i.gl = load i16, ptr %i.gk, align 2, !tbaa !104 ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.en, i64 6366 ; 2 uses
  store i16 %i.gl, ptr %i.gm, align 2, !tbaa !104
  store i16 %i.gl, ptr %i.gg, align 2, !tbaa !104
  %i.gn = icmp ugt i64 %3, 3
  br i1 %i.gn, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.go = getelementptr inbounds nuw i8, ptr %i.en, i64 6368
  call fastcc void @_ZN4AVX212_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_9UpTo8BitsEEES3_E10ProcessRowEPKsS7_S7_S7_m(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull %i.go, ptr noundef nonnull %i.gm, ptr noundef nonnull %i.gk, ptr noundef nonnull %i.gg, i64 noundef %6) #38
  br label %bb.m

bb.m:                                             ; preds = %.thread93, %bb.l, %bb.k
  %.val = load ptr, ptr %9, align 8, !tbaa !190   ; 2 uses
  %.val57 = load i64, ptr %i.ek, align 8, !tbaa !189
  %.val.val = load ptr, ptr %.val, align 64, !tbaa !195
  %i.gp = getelementptr i8, ptr %.val, i64 8
  %.val.val58 = load ptr, ptr %i.gp, align 8, !tbaa !194
  call fastcc void @_ZN4AVX212_GLOBAL__N_119ChannelRowProcessorINS0_12ChunkEncoderINS0_9UpTo8BitsEEES3_E8FinalizeEv(ptr %.val.val, ptr %.val.val58, i64 %.val57) #38
  br i1 %0, label %_ZNSt3__16vectorINS_5arrayIsLm1056EEENS_9allocatorIS2_EEED2B8nn180100Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.gq = load i64, ptr %i.e, align 8, !tbaa !86  ; 3 uses
  %.not.i = icmp eq i64 %i.gq, 0
  br i1 %.not.i, label %_ZNSt3__16vectorINS_5arrayIsLm1056EEENS_9allocatorIS2_EEED2B8nn180100Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.gr = sub i64 8, %i.gq
  %i.gs = load ptr, ptr %7, align 8, !tbaa !71
  %i.gt = load i64, ptr %i.b, align 8, !tbaa !74
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gs, i64 %i.gt
  %i.gv = load i64, ptr %i.f, align 8, !tbaa !68
  %i.gw = and i64 %i.gr, 4294967295
  %i.gx = add i64 %i.gw, %i.gq
  store i64 %i.gx, ptr %i.e, align 8, !tbaa !68
  store i64 %i.gv, ptr %i.gu, align 1
  %i.gy = load i64, ptr %i.e, align 8, !tbaa !68  ; 3 uses
  %i.gz = lshr i64 %i.gy, 3
  %i.ha = and i64 %i.gy, -8
  %i.hb = and i64 %i.gy, 7
  store i64 %i.hb, ptr %i.e, align 8, !tbaa !68
  %i.hc = load i64, ptr %i.f, align 8, !tbaa !68
  %i.hd = lshr i64 %i.hc, %i.ha
  store i64 %i.hd, ptr %i.f, align 8, !tbaa !68
  %i.he = load i64, ptr %i.b, align 8, !tbaa !74
  %i.hf = add i64 %i.he, %i.gz
  store i64 %i.hf, ptr %i.b, align 8, !tbaa !74
  br label %_ZNSt3__16vectorINS_5arrayIsLm1056EEENS_9allocatorIS2_EEED2B8nn180100Ev.exit

_ZNSt3__16vectorINS_5arrayIsLm1056EEENS_9allocatorIS2_EEED2B8nn180100Ev.exit: ; preds = %bb.o, %bb.n, %bb.m
  call void @_ZdlPvm(ptr noundef nonnull %i.en, i64 noundef 8448) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  ret void
}

; Function Attrs: mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIjNS_9allocatorIjEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #14 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8nn180100EPKc(ptr noundef nonnull @.str.12) #41
  unreachable
}

; Function Attrs: inlinehint mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__120__throw_length_errorB8nn180100EPKc(ptr noundef %0) local_unnamed_addr #15 comdat {
bb.a:
  tail call void (ptr, ...) @_ZNSt3__122__libcpp_verbose_abortEPKcz(ptr noundef nonnull @.str.13, ptr noundef %0) #43
  unreachable
}

; Function Attrs: noreturn
declare void @_ZNSt3__122__libcpp_verbose_abortEPKcz(ptr noundef, ...) local_unnamed_addr #16

; Function Attrs: inlinehint mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZSt28__throw_bad_array_new_lengthB8nn180100v() local_unnamed_addr #15 comdat {
bb.a:
  tail call void (ptr, ...) @_ZNSt3__122__libcpp_verbose_abortEPKcz(ptr noundef nonnull @.str.14) #43
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #17

; Function Attrs: mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIsNS_9allocatorIsEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #14 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8nn180100EPKc(ptr noundef nonnull @.str.12) #41
  unreachable
}

; Function Attrs: mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZNSt3__111__introsortINS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjLb0EEEvT1_SD_T0_NS_15iterator_traitsISD_E15difference_typeEb(ptr noundef %0, ptr noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2, i64 noundef %3, i1 noundef zeroext %4) unnamed_addr #18 {
bb.a:
  %i.a = zext i1 %4 to i8
  br label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.outer

_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.outer: ; preds = %bb.ay, %bb.a
  %.0116.ph = phi ptr [ %i.fv, %bb.ay ], [ %1, %bb.a ] ; 23 uses
  %.0113.ph = phi ptr [ %.0113, %bb.ay ], [ %0, %bb.a ]
  %.048.ph = phi i8 [ %.048.ph361, %bb.ay ], [ %i.a, %bb.a ]
  %.046.ph = phi i64 [ %i.dp, %bb.ay ], [ %3, %bb.a ]
  %i.b = ptrtoint ptr %.0116.ph to i64
  %i.c = getelementptr inbounds i8, ptr %.0116.ph, i64 -4 ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %.0116.ph, i64 -8
  %i.e = getelementptr inbounds i8, ptr %.0116.ph, i64 -12
  %i.f = getelementptr inbounds i8, ptr %.0116.ph, i64 -4
  br label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.outer359

_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.outer359: ; preds = %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.outer359.backedge, %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.outer
  %.0113.ph360 = phi ptr [ %.0113.ph, %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.outer ], [ %.0113.ph360.be, %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.outer359.backedge ]
  %.048.ph361 = phi i8 [ %.048.ph, %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.outer ], [ 0, %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.outer359.backedge ] ; 3 uses
  %.046.ph362 = phi i64 [ %.046.ph, %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.outer ], [ %i.dp, %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.outer359.backedge ]
  %i.g = trunc nuw i8 %.048.ph361 to i1           ; 2 uses
  br label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit

_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit: ; preds = %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.outer359, %bb.az
  %.0113 = phi ptr [ %i.fy, %bb.az ], [ %.0113.ph360, %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.outer359 ] ; 50 uses
  %.046 = phi i64 [ %i.dp, %bb.az ], [ %.046.ph362, %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.outer359 ] ; 2 uses
  %i.h = ptrtoint ptr %.0113 to i64               ; 2 uses
  %i.i = sub i64 %i.b, %i.h
  %i.j = ashr exact i64 %i.i, 2                   ; 8 uses
  switch i64 %i.j, label %bb.j [
    i64 0, label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.thread
    i64 1, label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.thread
    i64 2, label %bb.b
    i64 3, label %bb.d
    i64 4, label %bb.e
    i64 5, label %bb.i
  ]

bb.b:                                             ; preds = %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit
  %i.k = getelementptr inbounds i8, ptr %.0116.ph, i64 -4 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !94   ; 2 uses
  %i.m = load i32, ptr %.0113, align 4, !tbaa !94 ; 2 uses
  %.val54 = load ptr, ptr %2, align 8
  %i.n = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val54, i32 noundef %i.l, i32 noundef %i.m) #38
  br i1 %i.n, label %bb.c, label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.thread

bb.c:                                             ; preds = %bb.b
  store i32 %i.l, ptr %.0113, align 4, !tbaa !94
  store i32 %i.m, ptr %i.k, align 4, !tbaa !94
  br label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.thread

bb.d:                                             ; preds = %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit
  %i.o = getelementptr inbounds nuw i8, ptr %.0113, i64 4
  %i.p = getelementptr inbounds i8, ptr %.0116.ph, i64 -4
  tail call fastcc void @_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEjT1_SD_SD_T0_(ptr noundef %.0113, ptr noundef nonnull %i.o, ptr noundef nonnull %i.p, ptr noundef nonnull readonly align 8 dereferenceable(8) %2) #38
  br label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.thread

bb.e:                                             ; preds = %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit
  %i.q = getelementptr inbounds nuw i8, ptr %.0113, i64 4 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.0113, i64 8 ; 5 uses
  %i.s = getelementptr inbounds i8, ptr %.0116.ph, i64 -4 ; 2 uses
  tail call fastcc void @_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEjT1_SD_SD_T0_(ptr noundef %.0113, ptr noundef nonnull %i.q, ptr noundef nonnull %i.r, ptr noundef nonnull readonly align 8 dereferenceable(8) %2) #38
  %i.t = load i32, ptr %i.s, align 4, !tbaa !94   ; 2 uses
  %i.u = load i32, ptr %i.r, align 4, !tbaa !94   ; 2 uses
  %.val5.i.i = load ptr, ptr %2, align 8
  %i.v = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val5.i.i, i32 noundef %i.t, i32 noundef %i.u) #38
  br i1 %i.v, label %bb.f, label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.thread

bb.f:                                             ; preds = %bb.e
  store i32 %i.t, ptr %i.r, align 4, !tbaa !94
  store i32 %i.u, ptr %i.s, align 4, !tbaa !94
  %i.w = load i32, ptr %i.r, align 4, !tbaa !94   ; 4 uses
  %i.x = load i32, ptr %i.q, align 4, !tbaa !94   ; 2 uses
  %.val4.i.i = load ptr, ptr %2, align 8
  %i.y = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val4.i.i, i32 noundef %i.w, i32 noundef %i.x) #38
  br i1 %i.y, label %bb.g, label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.thread

bb.g:                                             ; preds = %bb.f
  store i32 %i.w, ptr %i.q, align 4, !tbaa !94
  store i32 %i.x, ptr %i.r, align 4, !tbaa !94
  %i.z = load i32, ptr %.0113, align 4, !tbaa !94 ; 2 uses
  %.val.i.i = load ptr, ptr %2, align 8
  %i.aa = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val.i.i, i32 noundef %i.w, i32 noundef %i.z) #38
  br i1 %i.aa, label %bb.h, label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.thread

bb.h:                                             ; preds = %bb.g
  store i32 %i.w, ptr %.0113, align 4, !tbaa !94
  store i32 %i.z, ptr %i.q, align 4, !tbaa !94
  br label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.thread

bb.i:                                             ; preds = %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %.0113, i64 4
  %i.ac = getelementptr inbounds nuw i8, ptr %.0113, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %.0113, i64 12
  %i.ae = getelementptr inbounds i8, ptr %.0116.ph, i64 -4
  tail call fastcc void @_ZNSt3__124__sort5_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SF_SE_(ptr noundef %.0113, ptr noundef nonnull %i.ab, ptr noundef nonnull %i.ac, ptr noundef nonnull %i.ad, ptr noundef nonnull %i.ae, ptr noundef nonnull align 8 dereferenceable(8) %2) #38
  br label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.thread

bb.j:                                             ; preds = %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit
  %i.af = icmp slt i64 %i.j, 24
  br i1 %i.af, label %bb.k, label %bb.q

bb.k:                                             ; preds = %bb.j
  %i.ag = trunc nuw i8 %.048.ph361 to i1
  %i.ah = icmp eq ptr %.0113, %.0116.ph
  %storemerge26.i = getelementptr inbounds nuw i8, ptr %.0113, i64 4 ; 3 uses
  %.not27.i = icmp eq ptr %storemerge26.i, %.0116.ph
  %or.cond.i = select i1 %i.ah, i1 true, i1 %.not27.i ; 2 uses
  br i1 %i.ag, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  br i1 %or.cond.i, label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.l
  %.val19.pre30.i = load ptr, ptr %2, align 8
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.m, %.lr.ph.preheader.i
  %.val19.i = phi ptr [ %.val1931.i, %bb.m ], [ %.val19.pre30.i, %.lr.ph.preheader.i ] ; 2 uses
  %storemerge29.i = phi ptr [ %storemerge.i, %bb.m ], [ %storemerge26.i, %.lr.ph.preheader.i ] ; 4 uses
  %.pn28.i = phi ptr [ %storemerge29.i, %bb.m ], [ %.0113, %.lr.ph.preheader.i ] ; 3 uses
  %i.ai = load i32, ptr %storemerge29.i, align 4, !tbaa !94 ; 3 uses
  %i.aj = load i32, ptr %.pn28.i, align 4, !tbaa !94 ; 2 uses
  %i.ak = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val19.i, i32 noundef %i.ai, i32 noundef %i.aj) #38
  br i1 %i.ak, label %.preheader.i.preheader, label %bb.m

.preheader.i.preheader:                           ; preds = %.lr.ph.i
  store i32 %i.aj, ptr %storemerge29.i, align 4, !tbaa !94
  %.not18.i350 = icmp eq ptr %.pn28.i, %.0113
  br i1 %.not18.i350, label %.critedge.i, label %.lr.ph.a

.preheader.i:                                     ; preds = %.lr.ph.a
  store i32 %i.am, ptr %.024.i351, align 4, !tbaa !94
  %.not18.i = icmp eq ptr %i.al, %.0113
  br i1 %.not18.i, label %.critedge.i, label %.lr.ph.a, !llvm.loop !444

.lr.ph.a:                                         ; preds = %.preheader.i.preheader, %.preheader.i
  %.024.i351 = phi ptr [ %i.al, %.preheader.i ], [ %.pn28.i, %.preheader.i.preheader ] ; 3 uses
  %i.al = getelementptr inbounds i8, ptr %.024.i351, i64 -4 ; 3 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !94 ; 2 uses
  %.val.i = load ptr, ptr %2, align 8
  %i.an = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val.i, i32 noundef %i.ai, i32 noundef %i.am) #38
  br i1 %i.an, label %.preheader.i, label %..critedge.i_crit_edge, !llvm.loop !444

..critedge.i_crit_edge:                           ; preds = %.lr.ph.a
  br label %.critedge.i, !llvm.loop !444

.critedge.i:                                      ; preds = %.preheader.i, %..critedge.i_crit_edge, %.preheader.i.preheader
  %.024.lcssa.i = phi ptr [ %.0113, %.preheader.i.preheader ], [ %.024.i351, %..critedge.i_crit_edge ], [ %.0113, %.preheader.i ]
  store i32 %i.ai, ptr %.024.lcssa.i, align 4, !tbaa !94
  %.val19.pre.i = load ptr, ptr %2, align 8
  br label %bb.m

bb.m:                                             ; preds = %.critedge.i, %.lr.ph.i
  %.val1931.i = phi ptr [ %.val19.pre.i, %.critedge.i ], [ %.val19.i, %.lr.ph.i ]
  %storemerge.i = getelementptr inbounds nuw i8, ptr %storemerge29.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %storemerge.i, %.0116.ph
  br i1 %.not.i, label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.thread, label %.lr.ph.i, !llvm.loop !445

bb.n:                                             ; preds = %bb.k
  br i1 %or.cond.i, label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.thread, label %.lr.ph.preheader.i56

.lr.ph.preheader.i56:                             ; preds = %bb.n
  %.val15.pre26.i = load ptr, ptr %2, align 8
  br label %.lr.ph.i57

.lr.ph.i57:                                       ; preds = %bb.p, %.lr.ph.preheader.i56
  %.val15.i = phi ptr [ %.val1527.i, %bb.p ], [ %.val15.pre26.i, %.lr.ph.preheader.i56 ] ; 2 uses
  %storemerge25.i = phi ptr [ %storemerge.i58, %bb.p ], [ %storemerge26.i, %.lr.ph.preheader.i56 ] ; 4 uses
  %.pn24.i = phi ptr [ %storemerge25.i, %bb.p ], [ %.0113, %.lr.ph.preheader.i56 ] ; 2 uses
  %i.ao = load i32, ptr %storemerge25.i, align 4, !tbaa !94 ; 3 uses
  %i.ap = load i32, ptr %.pn24.i, align 4, !tbaa !94 ; 2 uses
  %i.aq = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val15.i, i32 noundef %i.ao, i32 noundef %i.ap) #38
  br i1 %i.aq, label %.preheader.i60, label %bb.p

.preheader.i60:                                   ; preds = %.lr.ph.i57, %.preheader.i60
  %i.ar = phi i32 [ %i.at, %.preheader.i60 ], [ %i.ap, %.lr.ph.i57 ]
  %.020.i = phi ptr [ %i.as, %.preheader.i60 ], [ %.pn24.i, %.lr.ph.i57 ] ; 3 uses
  %.0.i61 = phi ptr [ %.020.i, %.preheader.i60 ], [ %storemerge25.i, %.lr.ph.i57 ]
  store i32 %i.ar, ptr %.0.i61, align 4, !tbaa !94
  %i.as = getelementptr inbounds i8, ptr %.020.i, i64 -4 ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !94 ; 2 uses
  %.val.i62 = load ptr, ptr %2, align 8
  %i.au = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val.i62, i32 noundef %i.ao, i32 noundef %i.at) #38
  br i1 %i.au, label %.preheader.i60, label %bb.o, !llvm.loop !446

bb.o:                                             ; preds = %.preheader.i60
  store i32 %i.ao, ptr %.020.i, align 4, !tbaa !94
  %.val15.pre.i = load ptr, ptr %2, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.lr.ph.i57
  %.val1527.i = phi ptr [ %.val15.pre.i, %bb.o ], [ %.val15.i, %.lr.ph.i57 ]
  %storemerge.i58 = getelementptr inbounds nuw i8, ptr %storemerge25.i, i64 4 ; 2 uses
  %.not.i59 = icmp eq ptr %storemerge.i58, %.0116.ph
  br i1 %.not.i59, label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.thread, label %.lr.ph.i57, !llvm.loop !447

bb.q:                                             ; preds = %bb.j
  %i.av = icmp eq i64 %.046, 0
  br i1 %i.av, label %bb.r, label %bb.ah

bb.r:                                             ; preds = %bb.q
  %i.aw = icmp eq ptr %.0113, %.0116.ph
  br i1 %i.aw, label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
end_hunk_0
begin_hunk_1_@_ZNSt3__111__introsortINS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjLb0EEEvT1_SD_T0_NS_15iterator_traitsISD_E15difference_typeEb:bb.a
  %spec.select44.i = select i1 %i.bi, i64 %i.bd, i64 %i.bb
  %i.bj = select i1 %i.bi, i32 %i.bh, i32 %i.bf
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %._crit_edge.i87
  %i.bk = phi i32 [ %i.bf, %._crit_edge.i87 ], [ %i.bj, %bb.u ] ; 2 uses
  %.val29.i = phi ptr [ %.val29.pre.i, %._crit_edge.i87 ], [ %.val30.i, %bb.u ]
  %.040.i = phi ptr [ %i.bc, %._crit_edge.i87 ], [ %spec.select.i, %bb.u ]
  %.0.i88 = phi i64 [ %i.bb, %._crit_edge.i87 ], [ %spec.select44.i, %bb.u ]
  %i.bl = load i32, ptr %i.az, align 4, !tbaa !94 ; 3 uses
  %i.bm = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val29.i, i32 noundef %i.bk, i32 noundef %i.bl) #38
  br i1 %i.bm, label %_ZNSt3__111__sift_downB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEvT1_OT0_NS_15iterator_traitsISD_E15difference_typeESD_.exit, label %.preheader.i89

.preheader.i89:                                   ; preds = %bb.v, %bb.y
  %i.bn = phi i32 [ %i.bz, %bb.y ], [ %i.bk, %bb.v ]
  %.043.i = phi ptr [ %.141.i, %bb.y ], [ %i.az, %bb.v ]
  %.141.i = phi ptr [ %.242.i, %bb.y ], [ %.040.i, %bb.v ] ; 2 uses
  %.1.i90 = phi i64 [ %.2.i92, %bb.y ], [ %.0.i88, %bb.v ] ; 2 uses
  store i32 %i.bn, ptr %.043.i, align 4, !tbaa !94
  %i.bo = icmp slt i64 %i.ay, %.1.i90
  br i1 %i.bo, label %bb.z, label %bb.w

bb.w:                                             ; preds = %.preheader.i89
  %i.bp = shl nsw i64 %.1.i90, 1                  ; 2 uses
  %i.bq = or disjoint i64 %i.bp, 1                ; 3 uses
  %i.br = getelementptr inbounds [4 x i8], ptr %.0113, i64 %i.bq ; 4 uses
  %i.bs = add nsw i64 %i.bp, 2                    ; 2 uses
  %i.bt = icmp slt i64 %i.bs, %i.j
  %i.bu = load i32, ptr %i.br, align 4, !tbaa !94 ; 3 uses
  br i1 %i.bt, label %bb.x, label %._crit_edge48.i

._crit_edge48.i:                                  ; preds = %bb.w
  %.val.pre.i = load ptr, ptr %2, align 8
  br label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 4 ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !94 ; 2 uses
  %.val28.i = load ptr, ptr %2, align 8           ; 2 uses
  %i.bx = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val28.i, i32 noundef %i.bu, i32 noundef %i.bw) #38 ; 3 uses
  %spec.select45.i = select i1 %i.bx, ptr %i.bv, ptr %i.br
  %spec.select46.i = select i1 %i.bx, i64 %i.bs, i64 %i.bq
  %i.by = select i1 %i.bx, i32 %i.bw, i32 %i.bu
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %._crit_edge48.i
  %.val.i91 = phi ptr [ %.val.pre.i, %._crit_edge48.i ], [ %.val28.i, %bb.x ]
  %i.bz = phi i32 [ %i.bu, %._crit_edge48.i ], [ %i.by, %bb.x ] ; 2 uses
  %.242.i = phi ptr [ %i.br, %._crit_edge48.i ], [ %spec.select45.i, %bb.x ]
  %.2.i92 = phi i64 [ %i.bq, %._crit_edge48.i ], [ %spec.select46.i, %bb.x ]
  %i.ca = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val.i91, i32 noundef %i.bz, i32 noundef %i.bl) #38
  br i1 %i.ca, label %bb.z, label %.preheader.i89, !llvm.loop !448

bb.z:                                             ; preds = %bb.y, %.preheader.i89
  store i32 %i.bl, ptr %.141.i, align 4, !tbaa !94
  br label %_ZNSt3__111__sift_downB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEvT1_OT0_NS_15iterator_traitsISD_E15difference_typeESD_.exit

_ZNSt3__111__sift_downB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEvT1_OT0_NS_15iterator_traitsISD_E15difference_typeESD_.exit: ; preds = %bb.v, %bb.z
  %i.cb = add nsw i64 %.012.i.i.i, -1
  %.not.i.i.i = icmp eq i64 %.012.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %bb.t, !llvm.loop !449

.lr.ph.i.i.i:                                     ; preds = %_ZNSt3__111__sift_downB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEvT1_OT0_NS_15iterator_traitsISD_E15difference_typeESD_.exit, %_ZNSt3__110__pop_heapB8nn180100INS_17_ClassicAlgPolicyEZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEvT1_SC_RT0_NS_15iterator_traitsISC_E15difference_typeE.exit.i.i.i
  %.015.i.i.i = phi i64 [ %i.dn, %_ZNSt3__110__pop_heapB8nn180100INS_17_ClassicAlgPolicyEZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEvT1_SC_RT0_NS_15iterator_traitsISC_E15difference_typeE.exit.i.i.i ], [ %i.j, %_ZNSt3__111__sift_downB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEvT1_OT0_NS_15iterator_traitsISD_E15difference_typeESD_.exit ] ; 4 uses
  %.01314.i.i.i = phi ptr [ %i.cs, %_ZNSt3__110__pop_heapB8nn180100INS_17_ClassicAlgPolicyEZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEvT1_SC_RT0_NS_15iterator_traitsISC_E15difference_typeE.exit.i.i.i ], [ %.0116.ph, %_ZNSt3__111__sift_downB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEvT1_OT0_NS_15iterator_traitsISD_E15difference_typeESD_.exit ]
  %i.cc = load i32, ptr %.0113, align 4, !tbaa !94 ; 2 uses
  %i.cd = add nsw i64 %.015.i.i.i, -2
  %i.ce = lshr i64 %i.cd, 1
  br label %bb.aa

bb.aa:                                            ; preds = %._crit_edge.i.i.i.i.i, %.lr.ph.i.i.i
  %.016.i.i.i.i.i = phi ptr [ %.0113, %.lr.ph.i.i.i ], [ %.117.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 2 uses
  %.0.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %.1.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 2 uses
  %i.cf = getelementptr [4 x i8], ptr %.016.i.i.i.i.i, i64 %.0.i.i.i.i.i ; 2 uses
  %i.cg = getelementptr i8, ptr %i.cf, i64 4      ; 3 uses
  %i.ch = shl nsw i64 %.0.i.i.i.i.i, 1            ; 2 uses
  %i.ci = or disjoint i64 %i.ch, 1                ; 2 uses
  %i.cj = add nsw i64 %i.ch, 2                    ; 2 uses
  %i.ck = icmp slt i64 %i.cj, %.015.i.i.i
  %i.cl = load i32, ptr %i.cg, align 4, !tbaa !94 ; 3 uses
  br i1 %i.ck, label %bb.ab, label %._crit_edge.i.i.i.i.i

bb.ab:                                            ; preds = %bb.aa
  %i.cm = getelementptr i8, ptr %i.cf, i64 8      ; 2 uses
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !94 ; 2 uses
  %.val.i.i.i.i.i = load ptr, ptr %2, align 8
  %i.co = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val.i.i.i.i.i, i32 noundef %i.cl, i32 noundef %i.cn) #38 ; 3 uses
  %spec.select.i.i.i.i.i = select i1 %i.co, ptr %i.cm, ptr %i.cg
  %spec.select18.i.i.i.i.i = select i1 %i.co, i64 %i.cj, i64 %i.ci
  %i.cp = select i1 %i.co, i32 %i.cn, i32 %i.cl
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %bb.ab, %bb.aa
  %i.cq = phi i32 [ %i.cp, %bb.ab ], [ %i.cl, %bb.aa ]
  %.117.i.i.i.i.i = phi ptr [ %spec.select.i.i.i.i.i, %bb.ab ], [ %i.cg, %bb.aa ] ; 7 uses
  %.1.i.i.i.i.i = phi i64 [ %spec.select18.i.i.i.i.i, %bb.ab ], [ %i.ci, %bb.aa ] ; 2 uses
  store i32 %i.cq, ptr %.016.i.i.i.i.i, align 4, !tbaa !94
  %i.cr = icmp sgt i64 %.1.i.i.i.i.i, %i.ce
  br i1 %i.cr, label %_ZNSt3__117__floyd_sift_downB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEET1_SD_OT0_NS_15iterator_traitsISD_E15difference_typeE.exit.i.i.i.i, label %bb.aa, !llvm.loop !450

_ZNSt3__117__floyd_sift_downB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEET1_SD_OT0_NS_15iterator_traitsISD_E15difference_typeE.exit.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i
  %i.cs = getelementptr inbounds i8, ptr %.01314.i.i.i, i64 -4 ; 4 uses
  %i.ct = icmp eq ptr %.117.i.i.i.i.i, %i.cs
  br i1 %i.ct, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %_ZNSt3__117__floyd_sift_downB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEET1_SD_OT0_NS_15iterator_traitsISD_E15difference_typeE.exit.i.i.i.i
  store i32 %i.cc, ptr %.117.i.i.i.i.i, align 4, !tbaa !94
  br label %_ZNSt3__110__pop_heapB8nn180100INS_17_ClassicAlgPolicyEZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEvT1_SC_RT0_NS_15iterator_traitsISC_E15difference_typeE.exit.i.i.i

bb.ad:                                            ; preds = %_ZNSt3__117__floyd_sift_downB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEET1_SD_OT0_NS_15iterator_traitsISD_E15difference_typeE.exit.i.i.i.i
  %i.cu = load i32, ptr %i.cs, align 4, !tbaa !94
  store i32 %i.cu, ptr %.117.i.i.i.i.i, align 4, !tbaa !94
  %i.cv = getelementptr inbounds nuw i8, ptr %.117.i.i.i.i.i, i64 4
  store i32 %i.cc, ptr %i.cs, align 4, !tbaa !94
  %i.cw = ptrtoint ptr %i.cv to i64
  %i.cx = sub i64 %i.cw, %i.h
  %i.cy = ashr exact i64 %i.cx, 2                 ; 2 uses
  %i.cz = icmp sgt i64 %i.cy, 1
  br i1 %i.cz, label %bb.ae, label %_ZNSt3__110__pop_heapB8nn180100INS_17_ClassicAlgPolicyEZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEvT1_SC_RT0_NS_15iterator_traitsISC_E15difference_typeE.exit.i.i.i

bb.ae:                                            ; preds = %bb.ad
  %i.da = add nsw i64 %i.cy, -2
  %i.db = lshr i64 %i.da, 1                       ; 2 uses
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %.0113, i64 %i.db ; 2 uses
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !94 ; 2 uses
  %i.de = load i32, ptr %.117.i.i.i.i.i, align 4, !tbaa !94 ; 3 uses
  %.val12.i.i.i.i.i = load ptr, ptr %2, align 8
  %i.df = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val12.i.i.i.i.i, i32 noundef %i.dd, i32 noundef %i.de) #38
  br i1 %i.df, label %.preheader.i.i.i.i.i, label %_ZNSt3__110__pop_heapB8nn180100INS_17_ClassicAlgPolicyEZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEvT1_SC_RT0_NS_15iterator_traitsISC_E15difference_typeE.exit.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %bb.ae, %bb.af
  %i.dg = phi i32 [ %i.dl, %bb.af ], [ %i.dd, %bb.ae ]
  %.019.i.i.i.i.i = phi ptr [ %.018.i.i.i.i.i, %bb.af ], [ %.117.i.i.i.i.i, %bb.ae ]
  %.018.i.i.i.i.i = phi ptr [ %i.dk, %bb.af ], [ %i.dc, %bb.ae ] ; 2 uses
  %.0.i13.i.i.i.i = phi i64 [ %i.dj, %bb.af ], [ %i.db, %bb.ae ] ; 2 uses
  store i32 %i.dg, ptr %.019.i.i.i.i.i, align 4, !tbaa !94
  %i.dh = icmp eq i64 %.0.i13.i.i.i.i, 0
  br i1 %i.dh, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %.preheader.i.i.i.i.i
  %i.di = add nsw i64 %.0.i13.i.i.i.i, -1
  %i.dj = lshr i64 %i.di, 1                       ; 2 uses
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %.0113, i64 %i.dj ; 2 uses
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !94 ; 2 uses
  %.val.i14.i.i.i.i = load ptr, ptr %2, align 8
  %i.dm = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val.i14.i.i.i.i, i32 noundef %i.dl, i32 noundef %i.de) #38
  br i1 %i.dm, label %.preheader.i.i.i.i.i, label %bb.ag, !llvm.loop !451

bb.ag:                                            ; preds = %bb.af, %.preheader.i.i.i.i.i
  store i32 %i.de, ptr %.018.i.i.i.i.i, align 4, !tbaa !94
  br label %_ZNSt3__110__pop_heapB8nn180100INS_17_ClassicAlgPolicyEZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEvT1_SC_RT0_NS_15iterator_traitsISC_E15difference_typeE.exit.i.i.i

_ZNSt3__110__pop_heapB8nn180100INS_17_ClassicAlgPolicyEZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEvT1_SC_RT0_NS_15iterator_traitsISC_E15difference_typeE.exit.i.i.i: ; preds = %bb.ag, %bb.ae, %bb.ad, %bb.ac
  %i.dn = add nsw i64 %.015.i.i.i, -1
  %i.do = icmp sgt i64 %.015.i.i.i, 2
  br i1 %i.do, label %.lr.ph.i.i.i, label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.thread, !llvm.loop !452

bb.ah:                                            ; preds = %bb.q
  %i.dp = add nsw i64 %.046, -1                   ; 4 uses
  %i.dq = lshr i64 %i.j, 1
  %i.dr = icmp samesign ugt i64 %i.j, 128
  %i.ds = getelementptr [4 x i8], ptr %.0113, i64 %i.dq ; 7 uses
  br i1 %i.dr, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  tail call fastcc void @_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEjT1_SD_SD_T0_(ptr noundef %.0113, ptr noundef %i.ds, ptr noundef nonnull %i.c, ptr noundef nonnull align 8 dereferenceable(8) %2) #38
  %i.dt = getelementptr inbounds nuw i8, ptr %.0113, i64 4
  %i.du = getelementptr i8, ptr %i.ds, i64 -4     ; 2 uses
  tail call fastcc void @_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEjT1_SD_SD_T0_(ptr noundef nonnull %i.dt, ptr noundef %i.du, ptr noundef nonnull %i.d, ptr noundef nonnull align 8 dereferenceable(8) %2) #38
  %i.dv = getelementptr inbounds nuw i8, ptr %.0113, i64 8
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ds, i64 4 ; 2 uses
  tail call fastcc void @_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEjT1_SD_SD_T0_(ptr noundef nonnull %i.dv, ptr noundef nonnull %i.dw, ptr noundef nonnull %i.e, ptr noundef nonnull align 8 dereferenceable(8) %2) #38
  tail call fastcc void @_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEjT1_SD_SD_T0_(ptr noundef %i.du, ptr noundef %i.ds, ptr noundef nonnull %i.dw, ptr noundef nonnull align 8 dereferenceable(8) %2) #38
  %i.dx = load i32, ptr %.0113, align 4, !tbaa !94
  %i.dy = load i32, ptr %i.ds, align 4, !tbaa !94
  store i32 %i.dy, ptr %.0113, align 4, !tbaa !94
  store i32 %i.dx, ptr %i.ds, align 4, !tbaa !94
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  tail call fastcc void @_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEjT1_SD_SD_T0_(ptr noundef %i.ds, ptr noundef %.0113, ptr noundef nonnull %i.c, ptr noundef nonnull align 8 dereferenceable(8) %2) #38
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.pre = load i32, ptr %.0113, align 4, !tbaa !94 ; 14 uses
  %.val19.i73.pre = load ptr, ptr %2, align 8     ; 8 uses
  br i1 %i.g, label %.preheader, label %bb.al

.preheader:                                       ; preds = %bb.al, %bb.ak
  br label %bb.ar

bb.al:                                            ; preds = %bb.ak
  %i.dz = getelementptr inbounds i8, ptr %.0113, i64 -4
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !94
  %i.eb = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val19.i73.pre, i32 noundef %i.ea, i32 noundef %.pre) #38
  br i1 %i.eb, label %.preheader, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ec = load i32, ptr %i.f, align 4, !tbaa !94
  %i.ed = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val19.i73.pre, i32 noundef %.pre, i32 noundef %i.ec) #38
  br i1 %i.ed, label %.preheader42.i, label %.preheader43.i.preheader

.preheader43.i.preheader:                         ; preds = %bb.am
  %5 = getelementptr inbounds nuw i8, ptr %.0113, i64 4 ; 3 uses
  %6 = icmp ult ptr %5, %.0116.ph
  br i1 %6, label %bb.an, label %.critedge.i66

.preheader42.i:                                   ; preds = %bb.am, %.preheader42.i
  %.037.i = phi ptr [ %i.ee, %.preheader42.i ], [ %.0113, %bb.am ]
  %i.ee = getelementptr inbounds nuw i8, ptr %.037.i, i64 4 ; 3 uses
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !94
  %i.eg = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val19.i73.pre, i32 noundef %.pre, i32 noundef %i.ef) #38
  br i1 %i.eg, label %.critedge.i66, label %.preheader42.i, !llvm.loop !453

.preheader43.i:                                   ; preds = %bb.an
  %i.eh = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 3 uses
  %i.ei = icmp ult ptr %i.eh, %.0116.ph
  br i1 %i.ei, label %bb.an, label %.critedge.i66, !llvm.loop !454

bb.an:                                            ; preds = %.preheader43.i.preheader, %.preheader43.i
  %7 = phi ptr [ %i.eh, %.preheader43.i ], [ %5, %.preheader43.i.preheader ] ; 3 uses
  %i.ej = load i32, ptr %7, align 4, !tbaa !94
  %i.ek = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val19.i73.pre, i32 noundef %.pre, i32 noundef %i.ej) #38
  br i1 %i.ek, label %..critedge.i66.loopexit303_crit_edge, label %.preheader43.i, !llvm.loop !454

..critedge.i66.loopexit303_crit_edge:             ; preds = %bb.an
  br label %.critedge.i66, !llvm.loop !454

.critedge.i66:                                    ; preds = %.preheader43.i, %.preheader42.i, %.preheader43.i.preheader, %..critedge.i66.loopexit303_crit_edge
  %.239.i = phi ptr [ %i.ee, %.preheader42.i ], [ %5, %.preheader43.i.preheader ], [ %7, %..critedge.i66.loopexit303_crit_edge ], [ %i.eh, %.preheader43.i ] ; 5 uses
  %i.el = icmp ult ptr %.239.i, %.0116.ph
  br i1 %i.el, label %.preheader41.i, label %.loopexit.i

.preheader41.i:                                   ; preds = %.critedge.i66, %.preheader41.i
  %.0.i72 = phi ptr [ %i.em, %.preheader41.i ], [ %.0116.ph, %.critedge.i66 ]
  %i.em = getelementptr inbounds i8, ptr %.0.i72, i64 -4 ; 3 uses
  %i.en = load i32, ptr %i.em, align 4, !tbaa !94
  %i.eo = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val19.i73.pre, i32 noundef %.pre, i32 noundef %i.en) #38
  br i1 %i.eo, label %.preheader41.i, label %.loopexit.i, !llvm.loop !455

.loopexit.i:                                      ; preds = %.preheader41.i, %.critedge.i66
  %.1.i = phi ptr [ %.0116.ph, %.critedge.i66 ], [ %i.em, %.preheader41.i ] ; 3 uses
  %i.ep = icmp ult ptr %.239.i, %.1.i
  br i1 %i.ep, label %.lr.ph.preheader.i68, label %._crit_edge.i

.lr.ph.preheader.i68:                             ; preds = %.loopexit.i
  %.pre.i = load i32, ptr %.239.i, align 4, !tbaa !94
  %.pre56.i = load i32, ptr %.1.i, align 4, !tbaa !94
  br label %.lr.ph.i69

.lr.ph.i69:                                       ; preds = %bb.ap, %.lr.ph.preheader.i68
  %i.eq = phi i32 [ %i.ew, %bb.ap ], [ %.pre56.i, %.lr.ph.preheader.i68 ]
  %i.er = phi i32 [ %i.et, %bb.ap ], [ %.pre.i, %.lr.ph.preheader.i68 ]
  %.250.i = phi ptr [ %i.ev, %bb.ap ], [ %.1.i, %.lr.ph.preheader.i68 ] ; 2 uses
  %.34049.i = phi ptr [ %i.es, %bb.ap ], [ %.239.i, %.lr.ph.preheader.i68 ] ; 2 uses
  store i32 %i.eq, ptr %.34049.i, align 4, !tbaa !94
  store i32 %i.er, ptr %.250.i, align 4, !tbaa !94
  %.val15.i70 = load ptr, ptr %2, align 8         ; 2 uses
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ao, %.lr.ph.i69
  %.4.i = phi ptr [ %.34049.i, %.lr.ph.i69 ], [ %i.es, %bb.ao ]
  %i.es = getelementptr inbounds nuw i8, ptr %.4.i, i64 4 ; 5 uses
  %i.et = load i32, ptr %i.es, align 4, !tbaa !94 ; 2 uses
  %i.eu = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val15.i70, i32 noundef %.pre, i32 noundef %i.et) #38
  br i1 %i.eu, label %.preheader.i71, label %bb.ao, !llvm.loop !456

.preheader.i71:                                   ; preds = %bb.ao, %.preheader.i71
  %.3.i = phi ptr [ %i.ev, %.preheader.i71 ], [ %.250.i, %bb.ao ]
  %i.ev = getelementptr inbounds i8, ptr %.3.i, i64 -4 ; 4 uses
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !94 ; 2 uses
  %i.ex = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val15.i70, i32 noundef %.pre, i32 noundef %i.ew) #38
  br i1 %i.ex, label %.preheader.i71, label %bb.ap, !llvm.loop !457

bb.ap:                                            ; preds = %.preheader.i71
  %i.ey = icmp ult ptr %i.es, %i.ev
  br i1 %i.ey, label %.lr.ph.i69, label %._crit_edge.i, !llvm.loop !458

._crit_edge.i:                                    ; preds = %bb.ap, %.loopexit.i
  %.340.lcssa.i = phi ptr [ %.239.i, %.loopexit.i ], [ %i.es, %bb.ap ] ; 2 uses
  %i.ez = getelementptr inbounds i8, ptr %.340.lcssa.i, i64 -4 ; 3 uses
  %.not.i67 = icmp eq ptr %.0113, %i.ez
  br i1 %.not.i67, label %_ZNSt3__131__partition_with_equals_on_leftB8nn180100INS_17_ClassicAlgPolicyEPjRZN4AVX212_GLOBAL__N_19LLPrepareINS4_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_EET0_SD_SD_T1_.exit, label %bb.aq

bb.aq:                                            ; preds = %._crit_edge.i
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !94
  store i32 %i.fa, ptr %.0113, align 4, !tbaa !94
  br label %_ZNSt3__131__partition_with_equals_on_leftB8nn180100INS_17_ClassicAlgPolicyEPjRZN4AVX212_GLOBAL__N_19LLPrepareINS4_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_EET0_SD_SD_T1_.exit

_ZNSt3__131__partition_with_equals_on_leftB8nn180100INS_17_ClassicAlgPolicyEPjRZN4AVX212_GLOBAL__N_19LLPrepareINS4_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_EET0_SD_SD_T1_.exit: ; preds = %._crit_edge.i, %bb.aq
  store i32 %.pre, ptr %i.ez, align 4, !tbaa !94
  br label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.outer359.backedge

bb.ar:                                            ; preds = %.preheader, %bb.ar
  %.037.i74 = phi ptr [ %i.fb, %bb.ar ], [ %.0113, %.preheader ] ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.037.i74, i64 4 ; 5 uses
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !94 ; 2 uses
  %i.fd = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val19.i73.pre, i32 noundef %i.fc, i32 noundef %.pre) #38
  br i1 %i.fd, label %bb.ar, label %bb.as, !llvm.loop !459

bb.as:                                            ; preds = %bb.ar
  %i.fe = icmp eq ptr %.0113, %.037.i74
  br i1 %i.fe, label %.preheader40.i, label %.preheader41.i75

.preheader40.i:                                   ; preds = %bb.as, %bb.at
  %.0.i86 = phi ptr [ %i.fg, %bb.at ], [ %.0116.ph, %bb.as ] ; 3 uses
  %i.ff = icmp ult ptr %i.fb, %.0.i86
  br i1 %i.ff, label %bb.at, label %.critedge.i77

bb.at:                                            ; preds = %.preheader40.i
  %i.fg = getelementptr inbounds i8, ptr %.0.i86, i64 -4 ; 3 uses
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !94
  %i.fi = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val19.i73.pre, i32 noundef %i.fh, i32 noundef %.pre) #38
  br i1 %i.fi, label %.critedge.i77, label %.preheader40.i, !llvm.loop !460

.preheader41.i75:                                 ; preds = %bb.as, %.preheader41.i75
  %.1.i76 = phi ptr [ %i.fj, %.preheader41.i75 ], [ %.0116.ph, %bb.as ]
  %i.fj = getelementptr inbounds i8, ptr %.1.i76, i64 -4 ; 3 uses
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !94
  %i.fl = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val19.i73.pre, i32 noundef %i.fk, i32 noundef %.pre) #38
  br i1 %i.fl, label %.critedge.i77, label %.preheader41.i75, !llvm.loop !461

.critedge.i77:                                    ; preds = %.preheader41.i75, %bb.at, %.preheader40.i
  %.2.i = phi ptr [ %i.fg, %bb.at ], [ %.0.i86, %.preheader40.i ], [ %i.fj, %.preheader41.i75 ] ; 3 uses
  %.not = icmp ult ptr %i.fb, %.2.i               ; 2 uses
  br i1 %.not, label %.lr.ph.preheader.i78, label %._crit_edge.i84

.lr.ph.preheader.i78:                             ; preds = %.critedge.i77
  %.pre.i79 = load i32, ptr %.2.i, align 4, !tbaa !94
  br label %.lr.ph.i80

.lr.ph.i80:                                       ; preds = %bb.av, %.lr.ph.preheader.i78
  %i.fm = phi i32 [ %i.fs, %bb.av ], [ %.pre.i79, %.lr.ph.preheader.i78 ]
  %i.fn = phi i32 [ %i.fp, %bb.av ], [ %i.fc, %.lr.ph.preheader.i78 ]
  %.347.i = phi ptr [ %i.fr, %bb.av ], [ %.2.i, %.lr.ph.preheader.i78 ] ; 2 uses
  %.13846.i = phi ptr [ %i.fo, %bb.av ], [ %i.fb, %.lr.ph.preheader.i78 ] ; 2 uses
  store i32 %i.fm, ptr %.13846.i, align 4, !tbaa !94
  store i32 %i.fn, ptr %.347.i, align 4, !tbaa !94
  %.val16.i = load ptr, ptr %2, align 8           ; 2 uses
  br label %bb.au

bb.au:                                            ; preds = %bb.au, %.lr.ph.i80
  %.239.i81 = phi ptr [ %.13846.i, %.lr.ph.i80 ], [ %i.fo, %bb.au ] ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.239.i81, i64 4 ; 4 uses
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !94 ; 2 uses
  %i.fq = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val16.i, i32 noundef %i.fp, i32 noundef %.pre) #38
  br i1 %i.fq, label %bb.au, label %.preheader.i82, !llvm.loop !462

.preheader.i82:                                   ; preds = %bb.au, %.preheader.i82
  %.4.i83 = phi ptr [ %i.fr, %.preheader.i82 ], [ %.347.i, %bb.au ]
  %i.fr = getelementptr inbounds i8, ptr %.4.i83, i64 -4 ; 4 uses
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !94 ; 2 uses
  %i.ft = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val16.i, i32 noundef %i.fs, i32 noundef %.pre) #38
  br i1 %i.ft, label %bb.av, label %.preheader.i82, !llvm.loop !463

bb.av:                                            ; preds = %.preheader.i82
  %i.fu = icmp ult ptr %i.fo, %i.fr
  br i1 %i.fu, label %.lr.ph.i80, label %._crit_edge.i84, !llvm.loop !464

._crit_edge.i84:                                  ; preds = %bb.av, %.critedge.i77
  %i.fv = phi ptr [ %.037.i74, %.critedge.i77 ], [ %.239.i81, %bb.av ] ; 8 uses
  %.not.i85 = icmp eq ptr %.0113, %i.fv
  br i1 %.not.i85, label %_ZNSt3__132__partition_with_equals_on_rightB8nn180100INS_17_ClassicAlgPolicyEPjRZN4AVX212_GLOBAL__N_19LLPrepareINS4_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_EENS_4pairIT0_bEESE_SE_T1_.exit, label %bb.aw

bb.aw:                                            ; preds = %._crit_edge.i84
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !94
  store i32 %i.fw, ptr %.0113, align 4, !tbaa !94
  br label %_ZNSt3__132__partition_with_equals_on_rightB8nn180100INS_17_ClassicAlgPolicyEPjRZN4AVX212_GLOBAL__N_19LLPrepareINS4_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_EENS_4pairIT0_bEESE_SE_T1_.exit

_ZNSt3__132__partition_with_equals_on_rightB8nn180100INS_17_ClassicAlgPolicyEPjRZN4AVX212_GLOBAL__N_19LLPrepareINS4_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_EENS_4pairIT0_bEESE_SE_T1_.exit: ; preds = %._crit_edge.i84, %bb.aw
  store i32 %.pre, ptr %i.fv, align 4, !tbaa !94
  br i1 %.not, label %bb.ba, label %bb.ax

bb.ax:                                            ; preds = %_ZNSt3__132__partition_with_equals_on_rightB8nn180100INS_17_ClassicAlgPolicyEPjRZN4AVX212_GLOBAL__N_19LLPrepareINS4_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_EENS_4pairIT0_bEESE_SE_T1_.exit
  %i.fx = tail call fastcc noundef zeroext i1 @_ZNSt3__127__insertion_sort_incompleteB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEbT1_SD_T0_(ptr noundef nonnull %.0113, ptr noundef nonnull %i.fv, ptr noundef nonnull align 8 dereferenceable(8) %2) #38 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fv, i64 4 ; 2 uses
  %i.fz = tail call fastcc noundef zeroext i1 @_ZNSt3__127__insertion_sort_incompleteB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEbT1_SD_T0_(ptr noundef nonnull %i.fy, ptr noundef %.0116.ph, ptr noundef nonnull align 8 dereferenceable(8) %2) #38
  br i1 %i.fz, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  br i1 %i.fx, label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.thread, label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.outer, !llvm.loop !465

bb.az:                                            ; preds = %bb.ax
  br i1 %i.fx, label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit, label %bb.ba, !llvm.loop !465

bb.ba:                                            ; preds = %bb.az, %_ZNSt3__132__partition_with_equals_on_rightB8nn180100INS_17_ClassicAlgPolicyEPjRZN4AVX212_GLOBAL__N_19LLPrepareINS4_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_EENS_4pairIT0_bEESE_SE_T1_.exit
  tail call fastcc void @_ZNSt3__111__introsortINS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjLb0EEEvT1_SD_T0_NS_15iterator_traitsISD_E15difference_typeEb(ptr noundef nonnull %.0113, ptr noundef nonnull %i.fv, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.dp, i1 noundef zeroext %i.g) #38
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fv, i64 4
  br label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.outer359.backedge

_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.outer359.backedge: ; preds = %bb.ba, %_ZNSt3__131__partition_with_equals_on_leftB8nn180100INS_17_ClassicAlgPolicyEPjRZN4AVX212_GLOBAL__N_19LLPrepareINS4_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_EET0_SD_SD_T1_.exit
  %.0113.ph360.be = phi ptr [ %.340.lcssa.i, %_ZNSt3__131__partition_with_equals_on_leftB8nn180100INS_17_ClassicAlgPolicyEPjRZN4AVX212_GLOBAL__N_19LLPrepareINS4_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_EET0_SD_SD_T1_.exit ], [ %i.ga, %bb.ba ]
  br label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.outer359

_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.thread: ; preds = %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit, %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit, %bb.ay, %_ZNSt3__110__pop_heapB8nn180100INS_17_ClassicAlgPolicyEZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEvT1_SC_RT0_NS_15iterator_traitsISC_E15difference_typeE.exit.i.i.i, %bb.p, %bb.m, %bb.r, %bb.n, %bb.l, %bb.g, %bb.f, %bb.e, %bb.c, %bb.d, %bb.i, %bb.h, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #19

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr nofree readonly captures(none) %.0.val, i32 noundef %0, i32 noundef %1) unnamed_addr #20 align 2 {
bb.a:
  %i.a = icmp eq i32 %0, 0
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq i32 %1, 0
  br i1 %i.b, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = insertelement <2 x i32> poison, i32 %0, i64 0
  %i.d = insertelement <2 x i32> %i.c, i32 %1, i64 1 ; 4 uses
  %i.e = trunc <2 x i32> %i.d to <2 x i8>         ; 2 uses
  %i.f = lshr <2 x i32> %i.d, splat (i32 8)
  %i.g = trunc <2 x i32> %i.f to <2 x i8>         ; 2 uses
  %i.h = lshr <2 x i32> %i.d, splat (i32 16)
  %i.i = trunc <2 x i32> %i.h to <2 x i8>         ; 2 uses
  %i.j = load i64, ptr %.0.val, align 8, !tbaa !68
  %i.k = icmp eq i64 %i.j, 4
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = lshr <2 x i32> %i.d, splat (i32 24)
  %i.m = uitofp <2 x i8> %i.e to <2 x float>
  %i.n = uitofp <2 x i8> %i.g to <2 x float>
  %i.o = uitofp <2 x i8> %i.i to <2 x float>
  %i.p = trunc nuw <2 x i32> %i.l to <2 x i8>
  %i.q = fmul nnan <2 x float> %i.n, splat (float 5.870000e-01)
end_hunk_1
