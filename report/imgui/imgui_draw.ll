Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui_draw?download=true
inline.NumInlined: 1480
inline.NumDeleted: 368
loop-unroll.NumCompletelyUnrolled: 299
loop-unroll.NumRuntimeUnrolled: 50
loop-unroll.NumUnrolled: 353
begin_hunk_0_@_ZL40ImGui_ImplStbTrueType_FontBakedLoadGlyphP11ImFontAtlasP12ImFontConfigP11ImFontBakedPvtP11ImFontGlyphPf:bb.a
  %i.bil = zext i8 %i.bik to i32
  %i.bim = sub i32 %.6157.i.i, %i.bil             ; 2 uses
  %i.bin = udiv i32 %i.bim, %spec.select.i
  %i.bio = trunc i32 %i.bin to i8
  %i.bip = mul nsw i64 %indvars.iv199.i.i, %i.bds
  %i.biq = getelementptr inbounds i8, ptr %.0111159.i.i, i64 %i.bip
  store i8 %i.bio, ptr %i.biq, align 1, !tbaa !50
  %indvars.iv.next200.i.i = add nuw nsw i64 %indvars.iv199.i.i, 1 ; 2 uses
  %i.bir = and i64 %indvars.iv.next200.i.i, 7
  %i.bis = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bir
  %i.bit = load i8, ptr %i.bis, align 1, !tbaa !50
  %i.biu = zext i8 %i.bit to i32
  %i.biv = sub i32 %i.bim, %i.biu                 ; 2 uses
  %i.biw = udiv i32 %i.biv, %spec.select.i
  %i.bix = trunc i32 %i.biw to i8
  %i.biy = mul nsw i64 %indvars.iv.next200.i.i, %i.bds
  %i.biz = getelementptr inbounds i8, ptr %.0111159.i.i, i64 %i.biy
  store i8 %i.bix, ptr %i.biz, align 1, !tbaa !50
  %indvars.iv.next200.i.i.1 = add nuw nsw i64 %indvars.iv199.i.i, 2 ; 2 uses
  %exitcond203.not.i.i.1 = icmp eq i64 %indvars.iv.next200.i.i.1, %wide.trip.count202.i.i
  br i1 %exitcond203.not.i.i.1, label %._crit_edge.i37.i, label %.lr.ph158.i.i, !llvm.loop !791

._crit_edge.i37.i:                                ; preds = %.lr.ph158.i.i.prol.loopexit, %.lr.ph158.i.i, %.loopexit.i35.i
  %i.bja = getelementptr inbounds nuw i8, ptr %.0111159.i.i, i64 1
  %i.bjb = add nuw nsw i32 %.0110161.i.i, 1       ; 2 uses
  %exitcond204.not.i.i = icmp eq i32 %i.bjb, %i.ct
  br i1 %exitcond204.not.i.i, label %_ZL18stbtt__v_prefilterPhiiij.exit.i, label %bb.ja, !llvm.loop !792

_ZL18stbtt__v_prefilterPhiiij.exit.i:             ; preds = %._crit_edge.i37.i, %bb.iz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  br label %_ZL38stbtt_MakeGlyphBitmapSubpixelPrefilterPK14stbtt_fontinfoPhiiiffffiiPfS3_i.exit

_ZL38stbtt_MakeGlyphBitmapSubpixelPrefilterPK14stbtt_fontinfoPhiiiffffiiPfS3_i.exit: ; preds = %_ZL18stbtt__v_prefilterPhiiij.exit.i, %bb.iy
  %i.bjc = insertelement <2 x i32> poison, i32 %i.al, i64 0
  %i.bjd = insertelement <2 x i32> %i.bjc, i32 %spec.select.i, i64 1
  %i.bje = sub nsw <2 x i32> splat (i32 1), %i.bjd
  %i.bjf = insertelement <2 x float> poison, float %i.au, i64 0
  %i.bjg = insertelement <2 x float> %i.bjf, float %i.aw, i64 1 ; 2 uses
  %i.bjh = fmul nnan <2 x float> %i.bjg, splat (float 2.000000e+00)
  %i.bji = sitofp <2 x i32> %i.bje to <2 x float>
  %i.bjj = fdiv <2 x float> %i.bji, %i.bjh        ; 2 uses
  %i.bjk = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.bjl = load ptr, ptr %i.bjk, align 8, !tbaa !385
  %i.bjm = getelementptr inbounds nuw i8, ptr %i.bjl, i64 40
  %i.bjn = load ptr, ptr %i.bjm, align 8, !tbaa !360
  %i.bjo = load ptr, ptr %i.bjn, align 8, !tbaa !382
  %i.bjp = getelementptr inbounds nuw i8, ptr %i.bjo, i64 60
  %i.bjq = load float, ptr %i.bjp, align 4, !tbaa !415 ; 2 uses
  %i.bjr = fcmp une float %i.bjq, 0.000000e+00
  br i1 %i.bjr, label %bb.jb, label %bb.jc

bb.jb:                                            ; preds = %_ZL38stbtt_MakeGlyphBitmapSubpixelPrefilterPK14stbtt_fontinfoPhiiiffffiiPfS3_i.exit
  %i.bjs = load float, ptr %i.aq, align 4, !tbaa !257
  %i.bjt = fdiv float %i.bjs, %i.bjq
  br label %bb.jc

bb.jc:                                            ; preds = %_ZL38stbtt_MakeGlyphBitmapSubpixelPrefilterPK14stbtt_fontinfoPhiiiffffiiPfS3_i.exit, %bb.jb
  %i.bju = phi float [ %i.bjt, %bb.jb ], [ 1.000000e+00, %_ZL38stbtt_MakeGlyphBitmapSubpixelPrefilterPK14stbtt_fontinfoPhiiiffffiiPfS3_i.exit ]
  %i.bjv = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bjw = getelementptr inbounds nuw i8, ptr %2, i64 68
  %i.bjx = load float, ptr %i.bjw, align 4, !tbaa !512
  %i.bjy = fadd float %i.bjx, 5.000000e-01
  %i.bjz = fptosi float %i.bjy to i32
  %i.bka = sitofp i32 %i.bjz to float
  %i.bkb = extractelement <2 x float> %i.bjj, i64 1
  %i.bkc = fadd float %i.bkb, %i.bka
  %i.bkd = insertelement <2 x float> poison, float %i.as, i64 0
  %i.bke = shufflevector <2 x float> %i.bkd, <2 x float> poison, <4 x i32> zeroinitializer
  %i.bkf = shufflevector <2 x float> %i.bjg, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.bkg = fmul <4 x float> %i.bke, %i.bkf
  %i.bkh = load i32, ptr %i.i, align 4, !tbaa !259 ; 2 uses
  %i.bki = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bkj = load i32, ptr %i.j, align 4, !tbaa !259 ; 2 uses
  %i.bkk = getelementptr inbounds nuw i8, ptr %i.dl, i64 4
  %i.bkl = load <2 x i16>, ptr %i.bkk, align 2, !tbaa !244
  %i.bkm = zext <2 x i16> %i.bkl to <2 x i32>
  %i.bkn = insertelement <2 x i32> poison, i32 %i.bkh, i64 0
  %i.bko = insertelement <2 x i32> %i.bkn, i32 %i.bkj, i64 1
  %i.bkp = add nsw <2 x i32> %i.bko, %i.bkm
  %i.bkq = load <2 x float>, ptr %i.bjv, align 8, !tbaa !29
  %i.bkr = insertelement <2 x float> poison, float %i.bju, i64 0
  %i.bks = shufflevector <2 x float> %i.bkr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bkt = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bkq, <2 x float> %i.bks, <2 x float> splat (float 5.000000e-01)) ; 3 uses
  %i.bku = fcmp ult <2 x float> %i.bkt, zeroinitializer
  %i.bkv = fptosi <2 x float> %i.bkt to <2 x i32> ; 2 uses
  %i.bkw = sitofp <2 x i32> %i.bkv to <2 x float>
  %i.bkx = fcmp une <2 x float> %i.bkt, %i.bkw
  %i.bky = and <2 x i1> %i.bku, %i.bkx
  %i.bkz = sext <2 x i1> %i.bky to <2 x i32>
  %i.bla = add nsw <2 x i32> %i.bkz, %i.bkv
  %i.blb = sitofp <2 x i32> %i.bla to <2 x float>
  %i.blc = insertelement <2 x float> %i.bjj, float %i.bkc, i64 1
  %i.bld = fadd <2 x float> %i.blc, %i.blb
  %i.ble = shufflevector <2 x float> %i.bld, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.blf = fdiv <4 x float> splat (float 1.000000e+00), %i.bkg
  %i.blg = insertelement <4 x i32> poison, i32 %i.bkh, i64 0
  %i.blh = insertelement <4 x i32> %i.blg, i32 %i.bkj, i64 1
  %i.bli = shufflevector <2 x i32> %i.bkp, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.blj = shufflevector <4 x i32> %i.blh, <4 x i32> %i.bli, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.blk = sitofp <4 x i32> %i.blj to <4 x float>
  %i.bll = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.blk, <4 x float> %i.blf, <4 x float> %i.ble)
  store <4 x float> %i.bll, ptr %i.bki, align 4, !tbaa !29
  %i.blm = load i32, ptr %5, align 4
  %i.bln = or i32 %i.blm, 2
  store i32 %i.bln, ptr %5, align 4
  %i.blo = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i32 %i.cx, ptr %i.blo, align 4, !tbaa !465
  call void @_Z34ImFontAtlasBakedSetFontGlyphBitmapP11ImFontAtlasP11ImFontBakedP12ImFontConfigP11ImFontGlyphP13ImTextureRectPKh15ImTextureFormati(ptr noundef %0, ptr nonnull poison, ptr noundef %1, ptr nonnull poison, ptr noundef nonnull %i.dl, ptr noundef %i.ed, i32 noundef 1, i32 noundef %i.ct)
  br label %.critedge

.critedge:                                        ; preds = %bb.g, %bb.jc, %bb.h, %bb.f
  %.2 = phi i1 [ true, %bb.f ], [ false, %bb.h ], [ true, %bb.jc ], [ true, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #38
  br label %bb.jd

bb.jd:                                            ; preds = %bb.a, %.critedge
  %.3 = phi i1 [ %.2, %.critedge ], [ false, %bb.a ]
  ret i1 %.3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZN11ImFontAtlas19GetGlyphRangesGreekEv(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(760) %0) local_unnamed_addr #23 align 2 {
bb.a:
  ret ptr @_ZZN11ImFontAtlas19GetGlyphRangesGreekEvE6ranges
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZN11ImFontAtlas20GetGlyphRangesKoreanEv(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(760) %0) local_unnamed_addr #23 align 2 {
bb.a:
  ret ptr @_ZZN11ImFontAtlas20GetGlyphRangesKoreanEvE6ranges
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZN11ImFontAtlas25GetGlyphRangesChineseFullEv(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(760) %0) local_unnamed_addr #23 align 2 {
bb.a:
  ret ptr @_ZZN11ImFontAtlas25GetGlyphRangesChineseFullEvE6ranges
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define noundef nonnull ptr @_ZN11ImFontAtlas37GetGlyphRangesChineseSimplifiedCommonEv(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(760) %0) local_unnamed_addr #31 align 2 {
bb.a:
  %i.a = load i16, ptr @_ZZN11ImFontAtlas37GetGlyphRangesChineseSimplifiedCommonEvE11full_ranges, align 16, !tbaa !244
  %.not = icmp eq i16 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) @_ZZN11ImFontAtlas37GetGlyphRangesChineseSimplifiedCommonEvE11full_ranges, ptr noundef nonnull align 16 dereferenceable(24) @_ZZN11ImFontAtlas37GetGlyphRangesChineseSimplifiedCommonEvE11base_ranges, i64 24, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %indvars.iv.i = phi i64 [ 0, %bb.b ], [ %indvars.iv.next.i.4, %bb.c ] ; 6 uses
  %.01215.i = phi ptr [ getelementptr inbounds nuw (i8, ptr @_ZZN11ImFontAtlas37GetGlyphRangesChineseSimplifiedCommonEvE11full_ranges, i64 24), %bb.b ], [ %i.ad, %bb.c ] ; 11 uses
  %.01314.i = phi i16 [ 19968, %bb.b ], [ %i.ab, %bb.c ]
  %i.b = getelementptr inbounds nuw [2 x i8], ptr @_ZZN11ImFontAtlas37GetGlyphRangesChineseSimplifiedCommonEvE32accumulative_offsets_from_0x4E00, i64 %indvars.iv.i
  %i.c = load i16, ptr %i.b, align 2, !tbaa !244
  %i.d = add i16 %i.c, %.01314.i                  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.01215.i, i64 2
  store i16 %i.d, ptr %i.e, align 2, !tbaa !244
  store i16 %i.d, ptr %.01215.i, align 4, !tbaa !244
  %i.f = getelementptr inbounds nuw i8, ptr %.01215.i, i64 4
  %i.g = getelementptr inbounds nuw [2 x i8], ptr @_ZZN11ImFontAtlas37GetGlyphRangesChineseSimplifiedCommonEvE32accumulative_offsets_from_0x4E00, i64 %indvars.iv.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  %i.i = load i16, ptr %i.h, align 2, !tbaa !244
  %i.j = add i16 %i.i, %i.d                       ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.01215.i, i64 6
  store i16 %i.j, ptr %i.k, align 2, !tbaa !244
  store i16 %i.j, ptr %i.f, align 4, !tbaa !244
  %i.l = getelementptr inbounds nuw i8, ptr %.01215.i, i64 8
  %i.m = getelementptr inbounds nuw [2 x i8], ptr @_ZZN11ImFontAtlas37GetGlyphRangesChineseSimplifiedCommonEvE32accumulative_offsets_from_0x4E00, i64 %indvars.iv.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.o = load i16, ptr %i.n, align 2, !tbaa !244
  %i.p = add i16 %i.o, %i.j                       ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.01215.i, i64 10
  store i16 %i.p, ptr %i.q, align 2, !tbaa !244
  store i16 %i.p, ptr %i.l, align 4, !tbaa !244
  %i.r = getelementptr inbounds nuw i8, ptr %.01215.i, i64 12
  %i.s = getelementptr inbounds nuw [2 x i8], ptr @_ZZN11ImFontAtlas37GetGlyphRangesChineseSimplifiedCommonEvE32accumulative_offsets_from_0x4E00, i64 %indvars.iv.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 6
  %i.u = load i16, ptr %i.t, align 2, !tbaa !244
  %i.v = add i16 %i.u, %i.p                       ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.01215.i, i64 14
  store i16 %i.v, ptr %i.w, align 2, !tbaa !244
  store i16 %i.v, ptr %i.r, align 4, !tbaa !244
  %i.x = getelementptr inbounds nuw i8, ptr %.01215.i, i64 16
  %i.y = getelementptr inbounds nuw [2 x i8], ptr @_ZZN11ImFontAtlas37GetGlyphRangesChineseSimplifiedCommonEvE32accumulative_offsets_from_0x4E00, i64 %indvars.iv.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load i16, ptr %i.z, align 2, !tbaa !244
  %i.ab = add i16 %i.aa, %i.v                     ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.01215.i, i64 18
  store i16 %i.ab, ptr %i.ac, align 2, !tbaa !244
  store i16 %i.ab, ptr %i.x, align 4, !tbaa !244
  %indvars.iv.next.i.4 = add nuw nsw i64 %indvars.iv.i, 5 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.01215.i, i64 20 ; 2 uses
  %exitcond.not.i.4 = icmp eq i64 %indvars.iv.next.i.4, 2500
  br i1 %exitcond.not.i.4, label %_ZL35UnpackAccumulativeOffsetsIntoRangesiPKsiPt.exit, label %bb.c, !llvm.loop !812

_ZL35UnpackAccumulativeOffsetsIntoRangesiPKsiPt.exit: ; preds = %bb.c
  store i16 0, ptr %i.ad, align 2, !tbaa !244
  br label %bb.d

bb.d:                                             ; preds = %_ZL35UnpackAccumulativeOffsetsIntoRangesiPKsiPt.exit, %bb.a
  ret ptr @_ZZN11ImFontAtlas37GetGlyphRangesChineseSimplifiedCommonEvE11full_ranges
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define noundef nonnull ptr @_ZN11ImFontAtlas22GetGlyphRangesJapaneseEv(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(760) %0) local_unnamed_addr #31 align 2 {
bb.a:
  %i.a = load i16, ptr @_ZZN11ImFontAtlas22GetGlyphRangesJapaneseEvE11full_ranges, align 16, !tbaa !244
  %.not = icmp eq i16 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) @_ZZN11ImFontAtlas22GetGlyphRangesJapaneseEvE11full_ranges, ptr noundef nonnull align 16 dereferenceable(20) @_ZZN11ImFontAtlas22GetGlyphRangesJapaneseEvE11base_ranges, i64 20, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %indvars.iv.i = phi i64 [ 0, %bb.b ], [ %indvars.iv.next.i.3, %bb.d ] ; 6 uses
  %.01215.i = phi ptr [ getelementptr inbounds nuw (i8, ptr @_ZZN11ImFontAtlas22GetGlyphRangesJapaneseEvE11full_ranges, i64 20), %bb.b ], [ %i.x, %bb.d ] ; 9 uses
  %.01314.i = phi i16 [ 19968, %bb.b ], [ %i.v, %bb.d ]
  %i.b = getelementptr inbounds nuw [2 x i8], ptr @_ZZN11ImFontAtlas22GetGlyphRangesJapaneseEvE32accumulative_offsets_from_0x4E00, i64 %indvars.iv.i
  %i.c = load i16, ptr %i.b, align 8, !tbaa !244
  %i.d = add i16 %i.c, %.01314.i                  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.01215.i, i64 2
  store i16 %i.d, ptr %i.e, align 2, !tbaa !244
  store i16 %i.d, ptr %.01215.i, align 4, !tbaa !244
  %i.f = getelementptr inbounds nuw i8, ptr %.01215.i, i64 4
  %i.g = getelementptr inbounds nuw [2 x i8], ptr @_ZZN11ImFontAtlas22GetGlyphRangesJapaneseEvE32accumulative_offsets_from_0x4E00, i64 %indvars.iv.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  %i.i = load i16, ptr %i.h, align 2, !tbaa !244
  %i.j = add i16 %i.i, %i.d                       ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.01215.i, i64 6
  store i16 %i.j, ptr %i.k, align 2, !tbaa !244
  store i16 %i.j, ptr %i.f, align 4, !tbaa !244
  %i.l = getelementptr inbounds nuw i8, ptr %.01215.i, i64 8
  %i.m = getelementptr inbounds nuw [2 x i8], ptr @_ZZN11ImFontAtlas22GetGlyphRangesJapaneseEvE32accumulative_offsets_from_0x4E00, i64 %indvars.iv.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.o = load i16, ptr %i.n, align 4, !tbaa !244
  %i.p = add i16 %i.o, %i.j                       ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.01215.i, i64 10
  store i16 %i.p, ptr %i.q, align 2, !tbaa !244
  store i16 %i.p, ptr %i.l, align 4, !tbaa !244
  %i.r = getelementptr inbounds nuw i8, ptr %.01215.i, i64 12 ; 2 uses
  %exitcond.not.i.2 = icmp eq i64 %indvars.iv.i, 2996
  br i1 %exitcond.not.i.2, label %_ZL35UnpackAccumulativeOffsetsIntoRangesiPKsiPt.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw [2 x i8], ptr @_ZZN11ImFontAtlas22GetGlyphRangesJapaneseEvE32accumulative_offsets_from_0x4E00, i64 %indvars.iv.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 6
  %i.u = load i16, ptr %i.t, align 2, !tbaa !244
  %i.v = add i16 %i.u, %i.p                       ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.01215.i, i64 14
  store i16 %i.v, ptr %i.w, align 2, !tbaa !244
  store i16 %i.v, ptr %i.r, align 4, !tbaa !244
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4
  %i.x = getelementptr inbounds nuw i8, ptr %.01215.i, i64 16
  br label %bb.c

_ZL35UnpackAccumulativeOffsetsIntoRangesiPKsiPt.exit: ; preds = %bb.c
  store i16 0, ptr %i.r, align 2, !tbaa !244
  br label %bb.e

bb.e:                                             ; preds = %_ZL35UnpackAccumulativeOffsetsIntoRangesiPKsiPt.exit, %bb.a
  ret ptr @_ZZN11ImFontAtlas22GetGlyphRangesJapaneseEvE11full_ranges
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZN11ImFontAtlas22GetGlyphRangesCyrillicEv(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(760) %0) local_unnamed_addr #23 align 2 {
bb.a:
  ret ptr @_ZZN11ImFontAtlas22GetGlyphRangesCyrillicEvE6ranges
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZN11ImFontAtlas18GetGlyphRangesThaiEv(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(760) %0) local_unnamed_addr #23 align 2 {
bb.a:
  ret ptr @_ZZN11ImFontAtlas18GetGlyphRangesThaiEvE6ranges
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZN11ImFontAtlas24GetGlyphRangesVietnameseEv(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(760) %0) local_unnamed_addr #23 align 2 {
bb.a:
  ret ptr @_ZZN11ImFontAtlas24GetGlyphRangesVietnameseEvE6ranges
}

; Function Attrs: mustprogress uwtable
define void @_ZN24ImFontGlyphRangesBuilder7AddTextEPKcS1_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = icmp eq ptr %2, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #40
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %i.c
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.011 = phi ptr [ %i.d, %bb.b ], [ %2, %bb.a ]  ; 3 uses
  %i.e = icmp ult ptr %1, %.011
  br i1 %i.e, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.e
  %.01215 = phi ptr [ %1, %.lr.ph ], [ %i.j, %bb.e ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #38
  store i32 0, ptr %i.a, align 4, !tbaa !259
  %i.g = call noundef i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr noundef nonnull %i.a, ptr noundef %.01215, ptr noundef nonnull %.011) ; 2 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  br label %.loopexit

bb.e:                                             ; preds = %bb.d
  %i.i = sext i32 %i.g to i64
  %i.j = getelementptr inbounds i8, ptr %.01215, i64 %i.i ; 2 uses
  %i.k = load i32, ptr %i.a, align 4, !tbaa !259  ; 2 uses
  %i.l = and i32 %i.k, 31
  %i.m = shl nuw i32 1, %i.l
  %i.n = load ptr, ptr %i.f, align 8, !tbaa !525
  %i.o = lshr i32 %i.k, 5
  %i.p = and i32 %i.o, 2047
  %i.q = zext nneg i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.q ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !259
  %i.t = or i32 %i.s, %i.m
  store i32 %i.t, ptr %i.r, align 4, !tbaa !259
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  %i.u = icmp ult ptr %i.j, %.011
  br i1 %i.u, label %bb.d, label %.loopexit

.loopexit:                                        ; preds = %bb.e, %bb.c, %.thread
  ret void
}

declare noundef i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN24ImFontGlyphRangesBuilder9AddRangesEPKt(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #21 align 2 {
bb.a:
  %i.a = load i16, ptr %1, align 2, !tbaa !244    ; 2 uses
  %.not11 = icmp eq i16 %i.a, 0
  br i1 %.not11, label %._crit_edge15, label %.lr.ph14

.lr.ph14:                                         ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph14, %._crit_edge
  %i.d = phi i16 [ %i.a, %.lr.ph14 ], [ %i.u, %._crit_edge ] ; 3 uses
  %.0812 = phi ptr [ %1, %.lr.ph14 ], [ %i.t, %._crit_edge ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.0812, i64 2
  %i.f = load i16, ptr %i.e, align 2, !tbaa !244  ; 3 uses
  %.not16 = icmp ugt i16 %i.d, %i.f
  br i1 %.not16, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.g = zext i16 %i.f to i32                     ; 2 uses
  %i.h = zext i16 %i.d to i32                     ; 5 uses
  %i.i = add nuw nsw i32 %i.g, %i.h
  %i.j = and i32 %i.i, 1
  %lcmp.mod.not.not = icmp eq i32 %i.j, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.prol, label %.lr.ph.prol.loopexit

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %i.k = and i32 %i.h, 31
  %i.l = shl nuw i32 1, %i.k
  %i.m = lshr i32 %i.h, 5
  %i.n = zext nneg i32 %i.m to i64
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.n ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !259
  %i.q = or i32 %i.p, %i.l
  store i32 %i.q, ptr %i.o, align 4, !tbaa !259
  %i.r = add nuw nsw i32 %i.h, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.010.unr = phi i32 [ %i.h, %.lr.ph.preheader ], [ %i.r, %.lr.ph.prol ]
  %i.s = icmp eq i16 %i.f, %i.d
  br i1 %i.s, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %.0812, i64 4 ; 2 uses
  %i.u = load i16, ptr %i.t, align 2, !tbaa !244  ; 2 uses
  %.not = icmp eq i16 %i.u, 0
  br i1 %.not, label %._crit_edge15, label %bb.b, !llvm.loop !813

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.010 = phi i32 [ %i.ak, %.lr.ph ], [ %.010.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.v = and i32 %.010, 31
  %i.w = shl nuw i32 1, %i.v
  %i.x = lshr i32 %.010, 5
  %i.y = zext nneg i32 %i.x to i64
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.y ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !259
  %i.ab = or i32 %i.aa, %i.w
  store i32 %i.ab, ptr %i.z, align 4, !tbaa !259
  %i.ac = add nuw nsw i32 %.010, 1                ; 3 uses
  %i.ad = and i32 %i.ac, 31
  %i.ae = shl nuw i32 1, %i.ad
  %i.af = lshr i32 %i.ac, 5
  %i.ag = zext nneg i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ag ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !259
  %i.aj = or i32 %i.ai, %i.ae
  store i32 %i.aj, ptr %i.ah, align 4, !tbaa !259
  %i.ak = add nuw nsw i32 %.010, 2
  %i.al = icmp samesign ult i32 %i.ac, %i.g
  br i1 %i.al, label %.lr.ph, label %._crit_edge, !llvm.loop !814

._crit_edge15:                                    ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN24ImFontGlyphRangesBuilder11BuildRangesEP8ImVectorItE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 6 uses
  %.phi.trans.insert.i12 = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 12 uses
  br label %bb.g

bb.b:                                             ; preds = %bb.r
  %i.c = load i32, ptr %1, align 8, !tbaa !88     ; 6 uses
  %i.d = load i32, ptr %i.b, align 4, !tbaa !87
  %i.e = icmp eq i32 %i.c, %i.d
  br i1 %i.e, label %bb.c, label %._ZN8ImVectorItE7reserveEi.exit_crit_edge.i

._ZN8ImVectorItE7reserveEi.exit_crit_edge.i:      ; preds = %bb.b
  %.pre.i = load ptr, ptr %.phi.trans.insert.i12, align 8, !tbaa !83
  br label %_ZN8ImVectorItE9push_backERKt.exit

bb.c:                                             ; preds = %bb.b
  %i.f = add nsw i32 %i.c, 1
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %_ZNK8ImVectorItE14_grow_capacityEi.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = sdiv i32 %i.c, 2
  %i.h = add nsw i32 %i.g, %i.c
  br label %_ZNK8ImVectorItE14_grow_capacityEi.exit.i

_ZNK8ImVectorItE14_grow_capacityEi.exit.i:        ; preds = %bb.d, %bb.c
  %i.i = phi i32 [ %i.h, %bb.d ], [ 8, %bb.c ]
  %i.j = tail call noundef i32 @llvm.smax.i32(i32 %i.i, i32 %i.f) ; 2 uses
  %i.k = sext i32 %i.j to i64
  %i.l = shl nsw i64 %i.k, 1
  %i.m = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.l) ; 3 uses
  %i.n = load ptr, ptr %.phi.trans.insert.i12, align 8, !tbaa !83 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.n, null
  br i1 %.not6.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNK8ImVectorItE14_grow_capacityEi.exit.i
  %i.o = load i32, ptr %1, align 8, !tbaa !88
  %i.p = sext i32 %i.o to i64
end_hunk_0
begin_hunk_1_@_ZL21stbtt__run_charstringPK14stbtt_fontinfoiP12stbtt__csctx:bb.a

bb.aw:                                            ; preds = %bb.av
  %i.ey = load i32, ptr %i.ae, align 4, !tbaa !540
  %.not20.i.i.i289 = icmp eq i32 %i.ey, 0
  br i1 %.not20.i.i.i289, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw, %bb.av
  store i32 %i.ew, ptr %i.af, align 4, !tbaa !541
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.ez = load i32, ptr %i.ag, align 8, !tbaa !542
  %i.fa = icmp sgt i32 %i.ez, %i.es
  br i1 %i.fa, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fb = load i32, ptr %i.ae, align 4, !tbaa !540
  %.not21.i.i.i290 = icmp eq i32 %i.fb, 0
  br i1 %.not21.i.i.i290, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az, %bb.ay
  store i32 %i.es, ptr %i.ag, align 8, !tbaa !542
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.fc = load i32, ptr %i.ah, align 8, !tbaa !543
  %i.fd = icmp sgt i32 %i.fc, %i.ew
  br i1 %i.fd, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.fe = load i32, ptr %i.ae, align 4, !tbaa !540
  %.not22.i.i.i291 = icmp eq i32 %i.fe, 0
  br i1 %.not22.i.i.i291, label %bb.bd, label %_ZL19stbtt__track_vertexP12stbtt__csctxii.exit.i.i292

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  store i32 %i.ew, ptr %i.ah, align 8, !tbaa !543
  br label %_ZL19stbtt__track_vertexP12stbtt__csctxii.exit.i.i292

_ZL19stbtt__track_vertexP12stbtt__csctxii.exit.i.i292: ; preds = %bb.bd, %bb.bc
  store i32 1, ptr %i.ae, align 4, !tbaa !540
  %.pre.i294 = load i32, ptr %.phi.trans.insert.i311, align 8, !tbaa !544
  br label %_ZL21stbtt__csctx_rline_toP12stbtt__csctxff.exit295

bb.be:                                            ; preds = %bb.ar
  %i.ff = load ptr, ptr %i.ai, align 8, !tbaa !545
  %i.fg = load i32, ptr %.phi.trans.insert.i311, align 8, !tbaa !544 ; 2 uses
  %i.fh = sext i32 %i.fg to i64
  %i.fi = getelementptr inbounds [14 x i8], ptr %i.ff, i64 %i.fh ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 12
  store i8 2, ptr %i.fj, align 2, !tbaa !514
  %i.fk = trunc <2 x i32> %i.ep to <2 x i16>
  store <2 x i16> %i.fk, ptr %i.fi, align 2, !tbaa !244
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fi, i64 4
  store i64 0, ptr %i.fl, align 2
  br label %_ZL21stbtt__csctx_rline_toP12stbtt__csctxff.exit295

_ZL21stbtt__csctx_rline_toP12stbtt__csctxff.exit295: ; preds = %_ZL19stbtt__track_vertexP12stbtt__csctxii.exit.i.i292, %bb.be
  %i.fm = phi i32 [ %.pre.i294, %_ZL19stbtt__track_vertexP12stbtt__csctxii.exit.i.i292 ], [ %i.fg, %bb.be ]
  %i.fn = add nsw i32 %i.fm, 1
  store i32 %i.fn, ptr %.phi.trans.insert.i311, align 8, !tbaa !544
  %i.fo = add nsw i32 %.2249, 1
  br label %bb.ab, !llvm.loop !864

bb.bf:                                            ; preds = %_ZL15stbtt__buf_get8P10stbtt__buf.exit
  %i.fp = icmp slt i32 %.0244375, 4
  br i1 %i.fp, label %.critedge, label %bb.bl

bb.bg:                                            ; preds = %_ZL15stbtt__buf_get8P10stbtt__buf.exit
  %i.fq = icmp slt i32 %.0244375, 4
  br i1 %i.fq, label %.critedge, label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bo
  %.3250 = phi i32 [ %i.gy, %bb.bo ], [ 0, %bb.bg ] ; 4 uses
  %i.fr = add nsw i32 %.3250, 3                   ; 2 uses
  %.not273 = icmp slt i32 %i.fr, %.0244375
  br i1 %.not273, label %bb.bi, label %.thread

bb.bi:                                            ; preds = %bb.bh
  %i.fs = sext i32 %.3250 to i64
  %i.ft = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.fs ; 4 uses
  %i.fu = load float, ptr %i.ft, align 4, !tbaa !29
  %i.fv = getelementptr i8, ptr %i.ft, i64 4
  %i.fw = load float, ptr %i.fv, align 4, !tbaa !29
  %i.fx = getelementptr i8, ptr %i.ft, i64 8
  %i.fy = load float, ptr %i.fx, align 4, !tbaa !29
  %i.fz = sext i32 %i.fr to i64
  %i.ga = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.fz
  %i.gb = load float, ptr %i.ga, align 4, !tbaa !29
  %i.gc = sub nsw i32 %.0244375, %.3250
  %i.gd = icmp eq i32 %i.gc, 5
  br i1 %i.gd, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.ge = getelementptr i8, ptr %i.ft, i64 16
  %i.gf = load float, ptr %i.ge, align 4, !tbaa !29
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bi, %bb.bj
  %i.gg = phi float [ %i.gf, %bb.bj ], [ 0.000000e+00, %bb.bi ]
  tail call fastcc void @_ZL23stbtt__csctx_rccurve_toP12stbtt__csctxffffff(ptr noundef %2, float noundef 0.000000e+00, float noundef %i.fu, float noundef %i.fw, float noundef %i.fy, float noundef %i.gb, float noundef %i.gg)
  %i.gh = add nsw i32 %.3250, 4
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bf, %bb.bk
  %.4 = phi i32 [ 0, %bb.bf ], [ %i.gh, %bb.bk ]  ; 4 uses
  %i.gi = add nsw i32 %.4, 3                      ; 2 uses
  %.not272 = icmp slt i32 %i.gi, %.0244375
  br i1 %.not272, label %bb.bm, label %.thread

bb.bm:                                            ; preds = %bb.bl
  %i.gj = sext i32 %.4 to i64
  %i.gk = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.gj ; 4 uses
  %i.gl = load float, ptr %i.gk, align 4, !tbaa !29
  %i.gm = getelementptr i8, ptr %i.gk, i64 4
  %i.gn = load float, ptr %i.gm, align 4, !tbaa !29
  %i.go = getelementptr i8, ptr %i.gk, i64 8
  %i.gp = load float, ptr %i.go, align 4, !tbaa !29
  %i.gq = sub nsw i32 %.0244375, %.4
  %i.gr = icmp eq i32 %i.gq, 5
  br i1 %i.gr, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.gs = getelementptr i8, ptr %i.gk, i64 16
  %i.gt = load float, ptr %i.gs, align 4, !tbaa !29
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bm, %bb.bn
  %i.gu = phi float [ %i.gt, %bb.bn ], [ 0.000000e+00, %bb.bm ]
  %i.gv = sext i32 %i.gi to i64
  %i.gw = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.gv
  %i.gx = load float, ptr %i.gw, align 4, !tbaa !29
  tail call fastcc void @_ZL23stbtt__csctx_rccurve_toP12stbtt__csctxffffff(ptr noundef %2, float noundef %i.gl, float noundef 0.000000e+00, float noundef %i.gn, float noundef %i.gp, float noundef %i.gu, float noundef %i.gx)
  %i.gy = add nsw i32 %.4, 4
  br label %bb.bh, !llvm.loop !865

bb.bp:                                            ; preds = %_ZL15stbtt__buf_get8P10stbtt__buf.exit
  %i.gz = icmp slt i32 %.0244375, 6
  br i1 %i.gz, label %.critedge, label %.preheader354.preheader

.preheader354.preheader:                          ; preds = %bb.bp
  %i.ha = zext nneg i32 %.0244375 to i64
  br label %.preheader354

.preheader354:                                    ; preds = %.preheader354.preheader, %.preheader354
  %indvars.iv433 = phi i64 [ 0, %.preheader354.preheader ], [ %indvars.iv.next434, %.preheader354 ] ; 3 uses
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv433 ; 6 uses
  %i.hc = load float, ptr %i.hb, align 8, !tbaa !29
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hb, i64 4
  %i.he = load float, ptr %i.hd, align 4, !tbaa !29
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hb, i64 8
  %i.hg = load float, ptr %i.hf, align 8, !tbaa !29
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hb, i64 12
  %i.hi = load float, ptr %i.hh, align 4, !tbaa !29
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hb, i64 16
  %i.hk = load float, ptr %i.hj, align 8, !tbaa !29
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hb, i64 20
  %i.hm = load float, ptr %i.hl, align 4, !tbaa !29
  tail call fastcc void @_ZL23stbtt__csctx_rccurve_toP12stbtt__csctxffffff(ptr noundef %2, float noundef %i.hc, float noundef %i.he, float noundef %i.hg, float noundef %i.hi, float noundef %i.hk, float noundef %i.hm)
  %indvars.iv.next434 = add nuw nsw i64 %indvars.iv433, 6
  %i.hn = add nuw nsw i64 %indvars.iv433, 11
  %i.ho = icmp samesign ult i64 %i.hn, %i.ha
  br i1 %i.ho, label %.preheader354, label %.thread, !llvm.loop !866

bb.bq:                                            ; preds = %_ZL15stbtt__buf_get8P10stbtt__buf.exit
  %i.hp = icmp slt i32 %.0244375, 8
  br i1 %i.hp, label %.critedge, label %.lr.ph366.preheader

.lr.ph366.preheader:                              ; preds = %bb.bq
  %i.hq = add nsw i32 %.0244375, -2
  %i.hr = zext nneg i32 %i.hq to i64
  br label %.lr.ph366

.lr.ph366:                                        ; preds = %.lr.ph366.preheader, %.lr.ph366
  %indvars.iv430 = phi i64 [ 0, %.lr.ph366.preheader ], [ %indvars.iv.next431, %.lr.ph366 ] ; 3 uses
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv430 ; 6 uses
  %i.ht = load float, ptr %i.hs, align 8, !tbaa !29
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hs, i64 4
  %i.hv = load float, ptr %i.hu, align 4, !tbaa !29
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hs, i64 8
  %i.hx = load float, ptr %i.hw, align 8, !tbaa !29
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hs, i64 12
  %i.hz = load float, ptr %i.hy, align 4, !tbaa !29
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hs, i64 16
  %i.ib = load float, ptr %i.ia, align 8, !tbaa !29
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hs, i64 20
  %i.id = load float, ptr %i.ic, align 4, !tbaa !29
  tail call fastcc void @_ZL23stbtt__csctx_rccurve_toP12stbtt__csctxffffff(ptr noundef %2, float noundef %i.ht, float noundef %i.hv, float noundef %i.hx, float noundef %i.hz, float noundef %i.ib, float noundef %i.id)
  %indvars.iv.next431 = add nuw nsw i64 %indvars.iv430, 6 ; 3 uses
  %i.ie = add nuw nsw i64 %indvars.iv430, 11
  %i.if = icmp samesign ult i64 %i.ie, %i.hr
  br i1 %i.if, label %.lr.ph366, label %._crit_edge367, !llvm.loop !867

._crit_edge367:                                   ; preds = %.lr.ph366
  %i.ig = trunc nuw nsw i64 %indvars.iv.next431 to i32
  %i.ih = or disjoint i32 %i.ig, 1
  %.not271 = icmp slt i32 %i.ih, %.0244375
  br i1 %.not271, label %bb.br, label %.critedge

bb.br:                                            ; preds = %._crit_edge367
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next431
  %i.ij = load <2 x float>, ptr %i.ii, align 4, !tbaa !29
  %i.ik = load <2 x float>, ptr %i.ab, align 8, !tbaa !29
  %i.il = fadd <2 x float> %i.ij, %i.ik           ; 2 uses
  store <2 x float> %i.il, ptr %i.ab, align 8, !tbaa !29
  %i.im = fptosi <2 x float> %i.il to <2 x i32>   ; 3 uses
  %i.in = load i32, ptr %2, align 8, !tbaa !538
  %.not.i.i296 = icmp eq i32 %i.in, 0
  br i1 %.not.i.i296, label %bb.ce, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.io = load i32, ptr %i.ad, align 4, !tbaa !539
  %i.ip = extractelement <2 x i32> %i.im, i64 0   ; 4 uses
  %i.iq = icmp slt i32 %i.io, %i.ip
  br i1 %i.iq, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.ir = load i32, ptr %i.ae, align 4, !tbaa !540
  %.not.i.i.i297 = icmp eq i32 %i.ir, 0
  br i1 %.not.i.i.i297, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  store i32 %i.ip, ptr %i.ad, align 4, !tbaa !539
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %i.is = load i32, ptr %i.af, align 4, !tbaa !541
  %i.it = extractelement <2 x i32> %i.im, i64 1   ; 4 uses
  %i.iu = icmp slt i32 %i.is, %i.it
  br i1 %i.iu, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.iv = load i32, ptr %i.ae, align 4, !tbaa !540
  %.not20.i.i.i298 = icmp eq i32 %i.iv, 0
  br i1 %.not20.i.i.i298, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  store i32 %i.it, ptr %i.af, align 4, !tbaa !541
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %i.iw = load i32, ptr %i.ag, align 8, !tbaa !542
  %i.ix = icmp sgt i32 %i.iw, %i.ip
  br i1 %i.ix, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.iy = load i32, ptr %i.ae, align 4, !tbaa !540
  %.not21.i.i.i299 = icmp eq i32 %i.iy, 0
  br i1 %.not21.i.i.i299, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz, %bb.by
  store i32 %i.ip, ptr %i.ag, align 8, !tbaa !542
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %i.iz = load i32, ptr %i.ah, align 8, !tbaa !543
  %i.ja = icmp sgt i32 %i.iz, %i.it
  br i1 %i.ja, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.jb = load i32, ptr %i.ae, align 4, !tbaa !540
  %.not22.i.i.i300 = icmp eq i32 %i.jb, 0
  br i1 %.not22.i.i.i300, label %bb.cd, label %_ZL19stbtt__track_vertexP12stbtt__csctxii.exit.i.i301

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  store i32 %i.it, ptr %i.ah, align 8, !tbaa !543
  br label %_ZL19stbtt__track_vertexP12stbtt__csctxii.exit.i.i301

_ZL19stbtt__track_vertexP12stbtt__csctxii.exit.i.i301: ; preds = %bb.cd, %bb.cc
  store i32 1, ptr %i.ae, align 4, !tbaa !540
  %.pre.i303 = load i32, ptr %.phi.trans.insert.i311, align 8, !tbaa !544
  br label %_ZL21stbtt__csctx_rline_toP12stbtt__csctxff.exit304

bb.ce:                                            ; preds = %bb.br
  %i.jc = load ptr, ptr %i.ai, align 8, !tbaa !545
  %i.jd = load i32, ptr %.phi.trans.insert.i311, align 8, !tbaa !544 ; 2 uses
  %i.je = sext i32 %i.jd to i64
  %i.jf = getelementptr inbounds [14 x i8], ptr %i.jc, i64 %i.je ; 3 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 12
  store i8 2, ptr %i.jg, align 2, !tbaa !514
  %i.jh = trunc <2 x i32> %i.im to <2 x i16>
  store <2 x i16> %i.jh, ptr %i.jf, align 2, !tbaa !244
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jf, i64 4
  store i64 0, ptr %i.ji, align 2
  br label %_ZL21stbtt__csctx_rline_toP12stbtt__csctxff.exit304

_ZL21stbtt__csctx_rline_toP12stbtt__csctxff.exit304: ; preds = %_ZL19stbtt__track_vertexP12stbtt__csctxii.exit.i.i301, %bb.ce
  %i.jj = phi i32 [ %.pre.i303, %_ZL19stbtt__track_vertexP12stbtt__csctxii.exit.i.i301 ], [ %i.jd, %bb.ce ]
  %i.jk = add nsw i32 %i.jj, 1
  store i32 %i.jk, ptr %.phi.trans.insert.i311, align 8, !tbaa !544
  br label %.thread

bb.cf:                                            ; preds = %_ZL15stbtt__buf_get8P10stbtt__buf.exit
  %i.jl = icmp slt i32 %.0244375, 8
  br i1 %i.jl, label %.critedge, label %.lr.ph363.preheader

.lr.ph363.preheader:                              ; preds = %bb.cf
  %i.jm = add nsw i32 %.0244375, -6
  %i.jn = zext nneg i32 %i.jm to i64
  %i.jo = load <2 x float>, ptr %i.ab, align 8, !tbaa !29
  %.pre453 = load i32, ptr %2, align 8, !tbaa !538
  br label %.lr.ph363

.lr.ph363:                                        ; preds = %.lr.ph363.preheader, %_ZL21stbtt__csctx_rline_toP12stbtt__csctxff.exit313
  %i.jp = phi i32 [ %.pre453, %.lr.ph363.preheader ], [ %i.kr, %_ZL21stbtt__csctx_rline_toP12stbtt__csctxff.exit313 ] ; 2 uses
  %indvars.iv427 = phi i64 [ 0, %.lr.ph363.preheader ], [ %indvars.iv.next428, %_ZL21stbtt__csctx_rline_toP12stbtt__csctxff.exit313 ] ; 2 uses
  %i.jq = phi <2 x float> [ %i.jo, %.lr.ph363.preheader ], [ %i.kt, %_ZL21stbtt__csctx_rline_toP12stbtt__csctxff.exit313 ]
  %i.jr = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv427
  %i.js = load <2 x float>, ptr %i.jr, align 8, !tbaa !29
  %i.jt = fadd <2 x float> %i.js, %i.jq           ; 3 uses
  store <2 x float> %i.jt, ptr %i.ab, align 8, !tbaa !29
  %i.ju = fptosi <2 x float> %i.jt to <2 x i32>   ; 3 uses
  %.not.i.i305 = icmp eq i32 %i.jp, 0
  br i1 %.not.i.i305, label %bb.cs, label %bb.cg

bb.cg:                                            ; preds = %.lr.ph363
  %i.jv = load i32, ptr %i.ad, align 4, !tbaa !539
  %i.jw = extractelement <2 x i32> %i.ju, i64 0   ; 4 uses
  %i.jx = icmp slt i32 %i.jv, %i.jw
  br i1 %i.jx, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.jy = load i32, ptr %i.ae, align 4, !tbaa !540
  %.not.i.i.i306 = icmp eq i32 %i.jy, 0
  br i1 %.not.i.i.i306, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  store i32 %i.jw, ptr %i.ad, align 4, !tbaa !539
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %i.jz = load i32, ptr %i.af, align 4, !tbaa !541
  %i.ka = extractelement <2 x i32> %i.ju, i64 1   ; 4 uses
  %i.kb = icmp slt i32 %i.jz, %i.ka
  br i1 %i.kb, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.kc = load i32, ptr %i.ae, align 4, !tbaa !540
  %.not20.i.i.i307 = icmp eq i32 %i.kc, 0
  br i1 %.not20.i.i.i307, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  store i32 %i.ka, ptr %i.af, align 4, !tbaa !541
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  %i.kd = load i32, ptr %i.ag, align 8, !tbaa !542
  %i.ke = icmp sgt i32 %i.kd, %i.jw
  br i1 %i.ke, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.kf = load i32, ptr %i.ae, align 4, !tbaa !540
  %.not21.i.i.i308 = icmp eq i32 %i.kf, 0
  br i1 %.not21.i.i.i308, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn, %bb.cm
  store i32 %i.jw, ptr %i.ag, align 8, !tbaa !542
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  %i.kg = load i32, ptr %i.ah, align 8, !tbaa !543
  %i.kh = icmp sgt i32 %i.kg, %i.ka
  br i1 %i.kh, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.ki = load i32, ptr %i.ae, align 4, !tbaa !540
  %.not22.i.i.i309 = icmp eq i32 %i.ki, 0
  br i1 %.not22.i.i.i309, label %bb.cr, label %_ZL19stbtt__track_vertexP12stbtt__csctxii.exit.i.i310

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  store i32 %i.ka, ptr %i.ah, align 8, !tbaa !543
  br label %_ZL19stbtt__track_vertexP12stbtt__csctxii.exit.i.i310

_ZL19stbtt__track_vertexP12stbtt__csctxii.exit.i.i310: ; preds = %bb.cr, %bb.cq
  store i32 1, ptr %i.ae, align 4, !tbaa !540
  %.pre.i312 = load i32, ptr %.phi.trans.insert.i311, align 8, !tbaa !544
  br label %_ZL21stbtt__csctx_rline_toP12stbtt__csctxff.exit313

bb.cs:                                            ; preds = %.lr.ph363
  %i.kj = load ptr, ptr %i.ai, align 8, !tbaa !545
  %i.kk = load i32, ptr %.phi.trans.insert.i311, align 8, !tbaa !544 ; 2 uses
  %i.kl = sext i32 %i.kk to i64
  %i.km = getelementptr inbounds [14 x i8], ptr %i.kj, i64 %i.kl ; 3 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 12
  store i8 2, ptr %i.kn, align 2, !tbaa !514
  %i.ko = trunc <2 x i32> %i.ju to <2 x i16>
  store <2 x i16> %i.ko, ptr %i.km, align 2, !tbaa !244
  %i.kp = getelementptr inbounds nuw i8, ptr %i.km, i64 4
  store i64 0, ptr %i.kp, align 2
  %i.kq = load <2 x float>, ptr %i.ab, align 8, !tbaa !29
  %.pre452 = load i32, ptr %2, align 8, !tbaa !538
  br label %_ZL21stbtt__csctx_rline_toP12stbtt__csctxff.exit313

_ZL21stbtt__csctx_rline_toP12stbtt__csctxff.exit313: ; preds = %_ZL19stbtt__track_vertexP12stbtt__csctxii.exit.i.i310, %bb.cs
  %i.kr = phi i32 [ %i.jp, %_ZL19stbtt__track_vertexP12stbtt__csctxii.exit.i.i310 ], [ %.pre452, %bb.cs ]
  %i.ks = phi i32 [ %.pre.i312, %_ZL19stbtt__track_vertexP12stbtt__csctxii.exit.i.i310 ], [ %i.kk, %bb.cs ]
  %i.kt = phi <2 x float> [ %i.jt, %_ZL19stbtt__track_vertexP12stbtt__csctxii.exit.i.i310 ], [ %i.kq, %bb.cs ]
  %i.ku = add nsw i32 %i.ks, 1
  store i32 %i.ku, ptr %.phi.trans.insert.i311, align 8, !tbaa !544
  %indvars.iv.next428 = add nuw nsw i64 %indvars.iv427, 2 ; 4 uses
  %i.kv = or disjoint i64 %indvars.iv.next428, 1
  %i.kw = icmp samesign ult i64 %i.kv, %i.jn
  br i1 %i.kw, label %.lr.ph363, label %._crit_edge, !llvm.loop !868

._crit_edge:                                      ; preds = %_ZL21stbtt__csctx_rline_toP12stbtt__csctxff.exit313
  %i.kx = trunc nuw nsw i64 %indvars.iv.next428 to i32
  %i.ky = add nuw nsw i32 %i.kx, 5                ; 2 uses
  %.not270 = icmp slt i32 %i.ky, %.0244375
  br i1 %.not270, label %bb.ct, label %.critedge

bb.ct:                                            ; preds = %._crit_edge
  %i.kz = add nuw i32 %.0244375, 2147483640
  %i.la = and i32 %i.kz, 2147483646
  %narrow = add nuw i32 %i.la, 3
  %i.lb = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next428 ; 4 uses
  %i.lc = load float, ptr %i.lb, align 4, !tbaa !29
  %i.ld = zext nneg i32 %narrow to i64
  %i.le = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ld
  %i.lf = load float, ptr %i.le, align 4, !tbaa !29
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lb, i64 8
  %i.lh = load float, ptr %i.lg, align 4, !tbaa !29
  %i.li = getelementptr inbounds nuw i8, ptr %i.lb, i64 12
  %i.lj = load float, ptr %i.li, align 4, !tbaa !29
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lb, i64 16
  %i.ll = load float, ptr %i.lk, align 4, !tbaa !29
  %i.lm = zext nneg i32 %i.ky to i64
  %i.ln = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.lm
  %i.lo = load float, ptr %i.ln, align 4, !tbaa !29
  tail call fastcc void @_ZL23stbtt__csctx_rccurve_toP12stbtt__csctxffffff(ptr noundef %2, float noundef %i.lc, float noundef %i.lf, float noundef %i.lh, float noundef %i.lj, float noundef %i.ll, float noundef %i.lo)
  br label %.thread

bb.cu:                                            ; preds = %_ZL15stbtt__buf_get8P10stbtt__buf.exit, %_ZL15stbtt__buf_get8P10stbtt__buf.exit
  %i.lp = icmp slt i32 %.0244375, 4
  br i1 %i.lp, label %.critedge, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %.8 = and i32 %.0244375, 1
  %i.lq = add nuw nsw i32 %.8, 3
  %i.lr = icmp samesign ult i32 %i.lq, %.0244375
  br i1 %i.lr, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %bb.cv
  %.not269 = trunc i32 %.0244375 to i1            ; 6 uses
  %i.ls = load float, ptr %i.a, align 16
  %.0251 = select i1 %.not269, float %i.ls, float 0.000000e+00 ; 2 uses
  %i.lt = icmp eq i8 %i.ap, 27
  %.not269.mask485 = and i32 %.0244375, 1
  %i.lu = zext nneg i32 %.not269.mask485 to i64   ; 6 uses
  %i.lv = zext nneg i32 %.0244375 to i64          ; 3 uses
  %.val486 = load float, ptr %i.l, align 4        ; 3 uses
  %.val487 = load float, ptr %i.a, align 16
  %i.lw = select i1 %.not269, float %.val486, float %.val487 ; 2 uses
  %i.lx = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.lu
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 12
  %i.lz = load float, ptr %i.ly, align 4, !tbaa !29 ; 2 uses
  %i.ma = add nuw nsw i64 %i.lu, 7
  %i.mb = icmp samesign ult i64 %i.ma, %i.lv      ; 2 uses
  br i1 %i.lt, label %.lr.ph.split.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %.sroa.gep.sroa.gep440.val = load float, ptr %.sroa.gep.sroa.gep440, align 8 ; 2 uses
  %i.mc = select i1 %.not269, float %.sroa.gep.sroa.gep440.val, float %.val486
  %.sroa.gep.sroa.gep.val = load float, ptr %.sroa.gep.sroa.gep, align 4
  %i.md = select i1 %.not269, float %.sroa.gep.sroa.gep.val, float %.sroa.gep.sroa.gep440.val
  tail call fastcc void @_ZL23stbtt__csctx_rccurve_toP12stbtt__csctxffffff(ptr noundef %2, float noundef %.0251, float noundef %i.lw, float noundef %i.mc, float noundef %i.md, float noundef 0.000000e+00, float noundef %i.lz)
  br i1 %i.mb, label %.lr.ph.split.peel.next, label %.thread

.lr.ph.split.peel.next:                           ; preds = %.lr.ph.split.preheader
  %indvars.iv.next.peel = add nuw nsw i64 %i.lu, 7
  %indvars.iv.next414.peel = or disjoint i64 %i.lu, 4
  br label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %.sroa.gep443.sroa.gep446.val = load float, ptr %.sroa.gep443.sroa.gep446, align 8 ; 2 uses
  %i.me = select i1 %.not269, float %.sroa.gep443.sroa.gep446.val, float %.val486
  %.sroa.gep443.sroa.gep.val = load float, ptr %.sroa.gep443.sroa.gep, align 4
  %i.mf = select i1 %.not269, float %.sroa.gep443.sroa.gep.val, float %.sroa.gep443.sroa.gep446.val
  tail call fastcc void @_ZL23stbtt__csctx_rccurve_toP12stbtt__csctxffffff(ptr noundef %2, float noundef %i.lw, float noundef %.0251, float noundef %i.me, float noundef %i.mf, float noundef %i.lz, float noundef 0.000000e+00)
  br i1 %i.mb, label %.lr.ph.split.us.peel.next, label %.thread

.lr.ph.split.us.peel.next:                        ; preds = %.lr.ph.split.us.preheader
  %indvars.iv.next420.peel = add nuw nsw i64 %i.lu, 7
  %indvars.iv.next422.peel = or disjoint i64 %i.lu, 4
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.peel.next, %.lr.ph.split.us
  %indvars.iv421 = phi i64 [ %indvars.iv.next422.peel, %.lr.ph.split.us.peel.next ], [ %indvars.iv.next422, %.lr.ph.split.us ] ; 3 uses
  %indvars.iv419 = phi i64 [ %indvars.iv.next420.peel, %.lr.ph.split.us.peel.next ], [ %indvars.iv.next420, %.lr.ph.split.us ] ; 2 uses
  %i.mg = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv421 ; 3 uses
  %i.mh = load float, ptr %i.mg, align 4, !tbaa !29
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mg, i64 4
  %i.mj = load float, ptr %i.mi, align 4, !tbaa !29
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mg, i64 8
  %i.ml = load float, ptr %i.mk, align 4, !tbaa !29
  %i.mm = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv419
  %i.mn = load float, ptr %i.mm, align 4, !tbaa !29
  tail call fastcc void @_ZL23stbtt__csctx_rccurve_toP12stbtt__csctxffffff(ptr noundef %2, float noundef %i.mh, float noundef 0.000000e+00, float noundef %i.mj, float noundef %i.ml, float noundef %i.mn, float noundef 0.000000e+00)
  %indvars.iv.next422 = add nuw nsw i64 %indvars.iv421, 4
  %i.mo = add nuw nsw i64 %indvars.iv421, 7
  %i.mp = icmp samesign ult i64 %i.mo, %i.lv
  %indvars.iv.next420 = add nuw nsw i64 %indvars.iv419, 4
  br i1 %i.mp, label %.lr.ph.split.us, label %.thread, !llvm.loop !869

.lr.ph.split:                                     ; preds = %.lr.ph.split.peel.next, %.lr.ph.split
  %indvars.iv413 = phi i64 [ %indvars.iv.next414.peel, %.lr.ph.split.peel.next ], [ %indvars.iv.next414, %.lr.ph.split ] ; 3 uses
  %indvars.iv = phi i64 [ %indvars.iv.next.peel, %.lr.ph.split.peel.next ], [ %indvars.iv.next, %.lr.ph.split ] ; 2 uses
  %i.mq = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv413 ; 3 uses
  %i.mr = load float, ptr %i.mq, align 4, !tbaa !29
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mq, i64 4
  %i.mt = load float, ptr %i.ms, align 4, !tbaa !29
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mq, i64 8
  %i.mv = load float, ptr %i.mu, align 4, !tbaa !29
  %i.mw = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv
  %i.mx = load float, ptr %i.mw, align 4, !tbaa !29
  tail call fastcc void @_ZL23stbtt__csctx_rccurve_toP12stbtt__csctxffffff(ptr noundef %2, float noundef 0.000000e+00, float noundef %i.mr, float noundef %i.mt, float noundef %i.mv, float noundef 0.000000e+00, float noundef %i.mx)
  %indvars.iv.next414 = add nuw nsw i64 %indvars.iv413, 4
  %i.my = add nuw nsw i64 %indvars.iv413, 7
  %i.mz = icmp samesign ult i64 %i.my, %i.lv
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 4
  br i1 %i.mz, label %.lr.ph.split, label %.thread, !llvm.loop !870

bb.cw:                                            ; preds = %_ZL15stbtt__buf_get8P10stbtt__buf.exit
  %.not = icmp eq i32 %.0255372, 0
  br i1 %.not, label %bb.cx, label %bb.dh

bb.cx:                                            ; preds = %bb.cw
  %i.na = load i32, ptr %i.w, align 4, !tbaa !873 ; 13 uses
  %.not268 = icmp eq i32 %i.na, 0
  br i1 %.not268, label %bb.dh, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %.sroa.0.0.copyload53.i = load ptr, ptr %i.x, align 8, !tbaa !412 ; 9 uses
  %i.nb = tail call i32 @llvm.smin.i32(i32 %i.na, i32 0) ; 2 uses
  %.not.i.i314 = icmp sgt i32 %i.na, 0
  br i1 %.not.i.i314, label %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i, label %_ZL15stbtt__buf_get8P10stbtt__buf.exit.thread.i

_ZL15stbtt__buf_get8P10stbtt__buf.exit.i:         ; preds = %bb.cy
  %i.nc = zext nneg i32 %i.nb to i64
  %i.nd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload53.i, i64 %i.nc
  %i.ne = load i8, ptr %i.nd, align 1, !tbaa !50
  switch i8 %i.ne, label %_ZL26stbtt__cid_get_glyph_subrsPK14stbtt_fontinfoi.exit [
    i8 0, label %_ZL15stbtt__buf_get8P10stbtt__buf.exit.thread.i
    i8 3, label %.preheader.preheader.i
  ]

.preheader.preheader.i:                           ; preds = %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i
  %.not.i.i.not.i = icmp eq i32 %i.na, 1
  br i1 %.not.i.i.not.i, label %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i.i, label %bb.da

_ZL15stbtt__buf_get8P10stbtt__buf.exit.thread.i:  ; preds = %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i, %bb.cy
  %.sroa.9.168.i = phi i32 [ 1, %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i ], [ %i.nb, %bb.cy ]
  %i.nf = add nsw i32 %.sroa.9.168.i, %1          ; 2 uses
  %i.ng = icmp slt i32 %i.nf, 0
  %i.nh = tail call i32 @llvm.smin.i32(i32 %i.nf, i32 %i.na)
  %..i.i.i = select i1 %i.ng, i32 %i.na, i32 %i.nh ; 2 uses
  %.not.i26.i = icmp slt i32 %..i.i.i, %i.na
  br i1 %.not.i26.i, label %bb.cz, label %_ZL15stbtt__buf_get8P10stbtt__buf.exit28.i

bb.cz:                                            ; preds = %_ZL15stbtt__buf_get8P10stbtt__buf.exit.thread.i
  %i.ni = sext i32 %..i.i.i to i64
  %i.nj = getelementptr inbounds i8, ptr %.sroa.0.0.copyload53.i, i64 %i.ni
  %i.nk = load i8, ptr %i.nj, align 1, !tbaa !50
  %i.nl = zext i8 %i.nk to i32
  br label %_ZL15stbtt__buf_get8P10stbtt__buf.exit28.i

bb.da:                                            ; preds = %.preheader.preheader.i
  %i.nm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload53.i, i64 1
  %i.nn = load i8, ptr %i.nm, align 1, !tbaa !50
  %i.no = zext i8 %i.nn to i32
  %i.np = shl nuw nsw i32 %i.no, 8
  br label %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i.i

_ZL15stbtt__buf_get8P10stbtt__buf.exit.i.i:       ; preds = %bb.da, %.preheader.preheader.i
  %.sroa.9.3.i = phi i32 [ 2, %bb.da ], [ 1, %.preheader.preheader.i ] ; 4 uses
  %.0.i.i.i = phi i32 [ %i.np, %bb.da ], [ 0, %.preheader.preheader.i ] ; 2 uses
  %.not.i.i.1.i = icmp samesign ult i32 %.sroa.9.3.i, %i.na
  br i1 %.not.i.i.1.i, label %bb.db, label %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i.1.i

bb.db:                                            ; preds = %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i.i
  %i.nq = add nuw nsw i32 %.sroa.9.3.i, 1
  %i.nr = zext nneg i32 %.sroa.9.3.i to i64
  %i.ns = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload53.i, i64 %i.nr
  %i.nt = load i8, ptr %i.ns, align 1, !tbaa !50
  %i.nu = zext i8 %i.nt to i32
  %i.nv = or disjoint i32 %.0.i.i.i, %i.nu
  br label %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i.1.i

_ZL15stbtt__buf_get8P10stbtt__buf.exit.i.1.i:     ; preds = %bb.db, %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i.i
  %.sroa.9.3.1.i = phi i32 [ %i.nq, %bb.db ], [ %.sroa.9.3.i, %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i.i ] ; 4 uses
  %.0.i.i.1.i = phi i32 [ %i.nv, %bb.db ], [ %.0.i.i.i, %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i.i ] ; 2 uses
  %.not.i.i32.i = icmp samesign ult i32 %.sroa.9.3.1.i, %i.na
  br i1 %.not.i.i32.i, label %bb.dc, label %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i33.i

bb.dc:                                            ; preds = %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i.1.i
  %i.nw = add nuw nsw i32 %.sroa.9.3.1.i, 1
  %i.nx = zext nneg i32 %.sroa.9.3.1.i to i64
  %i.ny = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload53.i, i64 %i.nx
  %i.nz = load i8, ptr %i.ny, align 1, !tbaa !50
  %i.oa = zext i8 %i.nz to i32
  %i.ob = shl nuw nsw i32 %i.oa, 8
  br label %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i33.i

_ZL15stbtt__buf_get8P10stbtt__buf.exit.i33.i:     ; preds = %bb.dc, %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i.1.i
  %.sroa.9.5.i = phi i32 [ %i.nw, %bb.dc ], [ %.sroa.9.3.1.i, %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i.1.i ] ; 4 uses
  %.0.i.i34.i = phi i32 [ %i.ob, %bb.dc ], [ 0, %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i.1.i ] ; 2 uses
  %.not.i.i32.1.i = icmp samesign ult i32 %.sroa.9.5.i, %i.na
  br i1 %.not.i.i32.1.i, label %bb.dd, label %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i33.1.i

bb.dd:                                            ; preds = %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i33.i
  %i.oc = add nuw nsw i32 %.sroa.9.5.i, 1
  %i.od = zext nneg i32 %.sroa.9.5.i to i64
  %i.oe = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload53.i, i64 %i.od
  %i.of = load i8, ptr %i.oe, align 1, !tbaa !50
  %i.og = zext i8 %i.of to i32
  %i.oh = or disjoint i32 %.0.i.i34.i, %i.og
  br label %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i33.1.i

_ZL15stbtt__buf_get8P10stbtt__buf.exit.i33.1.i:   ; preds = %bb.dd, %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i33.i
  %.sroa.9.5.1.i = phi i32 [ %i.oc, %bb.dd ], [ %.sroa.9.5.i, %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i33.i ]
  %.0.i.i34.1.i = phi i32 [ %i.oh, %bb.dd ], [ %.0.i.i34.i, %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i33.i ]
  %.not78.i = icmp eq i32 %.0.i.i.1.i, 0
  br i1 %.not78.i, label %_ZL26stbtt__cid_get_glyph_subrsPK14stbtt_fontinfoi.exit, label %.lr.ph.i

_ZL14stbtt__buf_getP10stbtt__bufi.exit36.i:       ; preds = %_ZL15stbtt__buf_get8P10stbtt__buf.exit.i44.1.i
  %i.oi = add nuw nsw i32 %.02171.i, 1            ; 2 uses
end_hunk_1
