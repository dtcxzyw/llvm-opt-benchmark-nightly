Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui_draw?download=true
inline.NumInlined: 1480
inline.NumDeleted: 368
loop-unroll.NumCompletelyUnrolled: 299
loop-unroll.NumRuntimeUnrolled: 50
loop-unroll.NumUnrolled: 353
begin_hunk_0_@_Z27ImFontAtlasTextureMakeSpaceP11ImFontAtlas:bb.a
bb.i:                                             ; preds = %bb.h, %bb.g
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, errnomem: readwrite, target_mem: none) uwtable
define i64 @_Z33ImFontAtlasTextureGetSizeEstimateP11ImFontAtlas(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #15 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load <2 x i32>, ptr %i.a, align 4, !tbaa !259
  %i.c = add nsw <2 x i32> %i.b, splat (i32 -1)   ; 2 uses
  %i.d = ashr <2 x i32> %i.c, splat (i32 1)
  %i.e = or <2 x i32> %i.d, %i.c                  ; 2 uses
  %i.f = ashr <2 x i32> %i.e, splat (i32 2)
  %i.g = or <2 x i32> %i.f, %i.e                  ; 2 uses
  %i.h = ashr <2 x i32> %i.g, splat (i32 4)
  %i.i = or <2 x i32> %i.h, %i.g                  ; 2 uses
  %i.j = ashr <2 x i32> %i.i, splat (i32 8)
  %i.k = or <2 x i32> %i.j, %i.i                  ; 2 uses
  %i.l = ashr <2 x i32> %i.k, splat (i32 16)
  %i.m = or <2 x i32> %i.l, %i.k
  %i.n = add nsw <2 x i32> %i.m, splat (i32 1)    ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !340  ; 4 uses
  %i.q = icmp eq ptr %i.p, null
  %i.r = extractelement <2 x i32> %i.n, i64 0     ; 3 uses
  %i.s = extractelement <2 x i32> %i.n, i64 1     ; 3 uses
  br i1 %i.q, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !333  ; 2 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.x = load i32, ptr %i.w, align 4, !tbaa !311
  %i.y = icmp eq i32 %i.x, 4
  br i1 %i.y, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 168
  %i.aa = load <2 x i32>, ptr %i.z, align 8, !tbaa !259
  %i.ab = add nsw <2 x i32> %i.aa, splat (i32 -1) ; 2 uses
  %i.ac = ashr <2 x i32> %i.ab, splat (i32 1)
  %i.ad = or <2 x i32> %i.ac, %i.ab               ; 2 uses
  %i.ae = ashr <2 x i32> %i.ad, splat (i32 2)
  %i.af = or <2 x i32> %i.ae, %i.ad               ; 2 uses
  %i.ag = ashr <2 x i32> %i.af, splat (i32 4)
  %i.ah = or <2 x i32> %i.ag, %i.af               ; 2 uses
  %i.ai = ashr <2 x i32> %i.ah, splat (i32 8)
  %i.aj = or <2 x i32> %i.ai, %i.ah               ; 2 uses
  %i.ak = ashr <2 x i32> %i.aj, splat (i32 16)
  %i.al = or <2 x i32> %i.ak, %i.aj
  %i.am = add nsw <2 x i32> %i.al, splat (i32 1)
  %i.an = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.am, <2 x i32> %i.n) ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.p, i64 152
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !460
  %i.aq = getelementptr inbounds nuw i8, ptr %i.p, i64 160
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !459
  %i.as = sub nsw i32 %i.ap, %i.ar                ; 3 uses
  %i.at = sitofp i32 %i.as to float
  %i.au = tail call float @sqrtf(float noundef %i.at) #38
  %i.av = fptosi float %i.au to i32
  %i.aw = extractelement <2 x i32> %i.an, i64 0   ; 3 uses
  %i.ax = extractelement <2 x i32> %i.an, i64 1   ; 3 uses
  %.not = icmp slt i32 %i.aw, %i.ax
  %i.ay = add nsw i32 %i.av, -1                   ; 2 uses
  %i.az = ashr i32 %i.ay, 1
  %i.ba = or i32 %i.az, %i.ay                     ; 2 uses
  %i.bb = ashr i32 %i.ba, 2
  %i.bc = or i32 %i.bb, %i.ba                     ; 2 uses
  %i.bd = ashr i32 %i.bc, 4
  %i.be = or i32 %i.bd, %i.bc                     ; 2 uses
  %i.bf = ashr i32 %i.be, 8
  %i.bg = or i32 %i.bf, %i.be                     ; 2 uses
  %i.bh = ashr i32 %i.bg, 16
  %i.bi = or i32 %i.bh, %i.bg
  %i.bj = add nsw i32 %i.bi, 1                    ; 2 uses
  br i1 %.not, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bk = tail call noundef i32 @llvm.smax.i32(i32 %i.aw, i32 %i.bj) ; 4 uses
  %i.bl = add i32 %i.as, -1
  %i.bm = add i32 %i.bl, %i.bk
  %i.bn = sdiv i32 %i.bm, %i.bk
  %i.bo = tail call noundef i32 @llvm.smax.i32(i32 %i.ax, i32 %i.bn) ; 2 uses
  %i.bp = load i32, ptr %0, align 8, !tbaa !481
  %i.bq = and i32 %i.bp, 1
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.bs = add nsw i32 %i.bo, -1                   ; 2 uses
  %i.bt = ashr i32 %i.bs, 1
  %i.bu = or i32 %i.bt, %i.bs                     ; 2 uses
  %i.bv = ashr i32 %i.bu, 2
  %i.bw = or i32 %i.bv, %i.bu                     ; 2 uses
  %i.bx = ashr i32 %i.bw, 4
  %i.by = or i32 %i.bx, %i.bw                     ; 2 uses
  %i.bz = ashr i32 %i.by, 8
  %i.ca = or i32 %i.bz, %i.by                     ; 2 uses
  %i.cb = ashr i32 %i.ca, 16
  %i.cc = or i32 %i.cb, %i.ca
  %i.cd = add nsw i32 %i.cc, 1
  br label %bb.j

bb.g:                                             ; preds = %bb.d
  %i.ce = tail call noundef i32 @llvm.smax.i32(i32 %i.ax, i32 %i.bj) ; 2 uses
  %i.cf = load i32, ptr %0, align 8, !tbaa !481
  %i.cg = and i32 %i.cf, 1
  %i.ch = icmp eq i32 %i.cg, 0
  br i1 %i.ch, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ci = add nsw i32 %i.ce, -1                   ; 2 uses
  %i.cj = ashr i32 %i.ci, 1
  %i.ck = or i32 %i.cj, %i.ci                     ; 2 uses
  %i.cl = ashr i32 %i.ck, 2
  %i.cm = or i32 %i.cl, %i.ck                     ; 2 uses
  %i.cn = ashr i32 %i.cm, 4
  %i.co = or i32 %i.cn, %i.cm                     ; 2 uses
  %i.cp = ashr i32 %i.co, 8
  %i.cq = or i32 %i.cp, %i.co                     ; 2 uses
  %i.cr = ashr i32 %i.cq, 16
  %i.cs = or i32 %i.cr, %i.cq
  %i.ct = add nsw i32 %i.cs, 1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0 = phi i32 [ %i.ct, %bb.h ], [ %i.ce, %bb.g ] ; 3 uses
  %i.cu = add i32 %i.as, -1
  %i.cv = add i32 %i.cu, %.0
  %i.cw = sdiv i32 %i.cv, %.0
  %i.cx = tail call noundef i32 @llvm.smax.i32(i32 %i.aw, i32 %i.cw)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.f, %bb.e, %bb.a, %bb.b, %bb.c
  %.sroa.3.0 = phi i32 [ %i.s, %bb.a ], [ %i.s, %bb.c ], [ %i.s, %bb.b ], [ %i.cd, %bb.f ], [ %i.bo, %bb.e ], [ %.0, %bb.i ]
  %.sroa.0.0 = phi i32 [ %i.r, %bb.a ], [ %i.r, %bb.c ], [ %i.r, %bb.b ], [ %i.bk, %bb.f ], [ %i.bk, %bb.e ], [ %i.cx, %bb.i ]
  %.sroa.3.0.insert.ext = zext i32 %.sroa.3.0 to i64
  %.sroa.3.0.insert.shift = shl nuw i64 %.sroa.3.0.insert.ext, 32
  %.sroa.0.0.insert.ext = zext i32 %.sroa.0.0 to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.3.0.insert.shift, %.sroa.0.0.insert.ext
  ret i64 %.sroa.0.0.insert.insert
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sqrtf(float noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define noundef nonnull ptr @_Z38ImFontAtlasGetFontLoaderForStbTruetypev() local_unnamed_addr #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZ38ImFontAtlasGetFontLoaderForStbTruetypevE6loader acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d, !prof !420

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZ38ImFontAtlasGetFontLoaderForStbTruetypevE6loader) #38
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) @_ZZ38ImFontAtlasGetFontLoaderForStbTruetypevE6loader, i8 0, i64 80, i1 false)
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZ38ImFontAtlasGetFontLoaderForStbTruetypevE6loader) #38
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  store ptr @.str.28, ptr @_ZZ38ImFontAtlasGetFontLoaderForStbTruetypevE6loader, align 8, !tbaa !387
  store ptr @_ZL33ImGui_ImplStbTrueType_FontSrcInitP11ImFontAtlasP12ImFontConfig, ptr getelementptr inbounds nuw (i8, ptr @_ZZ38ImFontAtlasGetFontLoaderForStbTruetypevE6loader, i64 24), align 8, !tbaa !389
  store ptr @_ZL36ImGui_ImplStbTrueType_FontSrcDestroyP11ImFontAtlasP12ImFontConfig, ptr getelementptr inbounds nuw (i8, ptr @_ZZ38ImFontAtlasGetFontLoaderForStbTruetypevE6loader, i64 32), align 8, !tbaa !384
  store ptr @_ZL42ImGui_ImplStbTrueType_FontSrcContainsGlyphP11ImFontAtlasP12ImFontConfigt, ptr getelementptr inbounds nuw (i8, ptr @_ZZ38ImFontAtlasGetFontLoaderForStbTruetypevE6loader, i64 40), align 8, !tbaa !421
  store ptr @_ZL35ImGui_ImplStbTrueType_FontBakedInitP11ImFontAtlasP12ImFontConfigP11ImFontBakedPv, ptr getelementptr inbounds nuw (i8, ptr @_ZZ38ImFontAtlasGetFontLoaderForStbTruetypevE6loader, i64 48), align 8, !tbaa !422
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZZ38ImFontAtlasGetFontLoaderForStbTruetypevE6loader, i64 56), align 8, !tbaa !423
  store ptr @_ZL40ImGui_ImplStbTrueType_FontBakedLoadGlyphP11ImFontAtlasP12ImFontConfigP11ImFontBakedPvtP11ImFontGlyphPf, ptr getelementptr inbounds nuw (i8, ptr @_ZZ38ImFontAtlasGetFontLoaderForStbTruetypevE6loader, i64 64), align 8, !tbaa !424
  ret ptr @_ZZ38ImFontAtlasGetFontLoaderForStbTruetypevE6loader
}

; Function Attrs: mustprogress uwtable
define void @_Z21ImTextInitClassifiersv() local_unnamed_addr #10 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL37g_CharClassifierIsSeparator_0000_007f, i64 8), align 8, !tbaa !259
  %i.d = and i32 %i.c, 50331648
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %.lr.ph.i, label %bb.b

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.09.i = phi i32 [ %i.z, %.lr.ph.i ], [ 0, %bb.a ] ; 5 uses
  %i.e = shl nuw nsw i32 %.09.i, 1
  %i.f = and i32 %i.e, 28                         ; 2 uses
  %i.g = lshr i32 %.09.i, 4
  %i.h = zext nneg i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [4 x i8], ptr @_ZL37g_CharClassifierIsSeparator_0000_007f, i64 %i.h ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !259
  %i.k = shl nuw nsw i32 3, %i.f
  %i.l = xor i32 %i.k, -1
  %i.m = and i32 %i.j, %i.l
  %i.n = shl nuw nsw i32 2, %i.f
  %i.o = or i32 %i.m, %i.n
  store i32 %i.o, ptr %i.i, align 4, !tbaa !259
  %i.p = shl nuw i32 %.09.i, 1
  %i.q = and i32 %i.p, 28                         ; 2 uses
  %i.r = lshr i32 %.09.i, 4
  %i.s = zext nneg i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [4 x i8], ptr @_ZL37g_CharClassifierIsSeparator_0000_007f, i64 %i.s ; 2 uses
  %0 = load i32, ptr %i.t, align 4, !tbaa !259
  %i.u = shl nuw i32 12, %i.q
  %i.v = xor i32 %i.u, -1
  %i.w = and i32 %0, %i.v
  %i.x = shl nuw i32 8, %i.q
  %i.y = or i32 %i.w, %i.x
  store i32 %i.y, ptr %i.t, align 4, !tbaa !259
  %i.z = add nuw nsw i32 %.09.i, 2                ; 2 uses
  %exitcond.not.i.1 = icmp eq i32 %i.z, 128
  br i1 %exitcond.not.i.1, label %.lr.ph.i1, label %.lr.ph.i, !llvm.loop !17

.lr.ph.i1:                                        ; preds = %.lr.ph.i, %.lr.ph.i1
  %.010.i = phi ptr [ %i.ac, %.lr.ph.i1 ], [ @.str.29, %.lr.ph.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #38
  %i.aa = call noundef i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr noundef nonnull %i.b, ptr noundef nonnull %.010.i, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.29, i64 2))
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds i8, ptr %.010.i, i64 %i.ab ; 2 uses
  %i.ad = load i32, ptr %i.b, align 4, !tbaa !259 ; 2 uses
  %i.ae = shl i32 %i.ad, 1
  %i.af = and i32 %i.ae, 30
  %i.ag = lshr i32 %i.ad, 4
  %i.ah = zext nneg i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr @_ZL37g_CharClassifierIsSeparator_0000_007f, i64 %i.ah ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !259
  %i.ak = shl nuw i32 3, %i.af
  %i.al = xor i32 %i.ak, -1
  %i.am = and i32 %i.aj, %i.al
  store i32 %i.am, ptr %i.ai, align 4, !tbaa !259
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #38
  %i.an = load i8, ptr %i.ac, align 1, !tbaa !50
  %.not.i = icmp eq i8 %i.an, 0
  br i1 %.not.i, label %.lr.ph.i2, label %.lr.ph.i1, !llvm.loop !18

.lr.ph.i2:                                        ; preds = %.lr.ph.i1, %.lr.ph.i2
  %.010.i3 = phi ptr [ %i.aq, %.lr.ph.i2 ], [ @.str.30, %.lr.ph.i1 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #38
  %i.ao = call noundef i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr noundef nonnull %i.a, ptr noundef nonnull %.010.i3, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.30, i64 6))
  %i.ap = sext i32 %i.ao to i64
  %i.aq = getelementptr inbounds i8, ptr %.010.i3, i64 %i.ap ; 2 uses
  %i.ar = load i32, ptr %i.a, align 4, !tbaa !259 ; 2 uses
  %i.as = shl i32 %i.ar, 1
  %i.at = and i32 %i.as, 30                       ; 2 uses
  %i.au = lshr i32 %i.ar, 4
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr @_ZL37g_CharClassifierIsSeparator_0000_007f, i64 %i.av ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !259
  %i.ay = shl nuw i32 3, %i.at
  %i.az = xor i32 %i.ay, -1
  %i.ba = and i32 %i.ax, %i.az
  %i.bb = shl nuw nsw i32 1, %i.at
  %i.bc = or i32 %i.ba, %i.bb
  store i32 %i.bc, ptr %i.aw, align 4, !tbaa !259
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  %i.bd = load i8, ptr %i.aq, align 1, !tbaa !50
  %.not.i4 = icmp eq i8 %i.bd, 0
  br i1 %.not.i4, label %.lr.ph.i6.preheader, label %.lr.ph.i2, !llvm.loop !18

.lr.ph.i6.preheader:                              ; preds = %.lr.ph.i2
  %i.be = load i32, ptr @_ZL37g_CharClassifierIsSeparator_3000_300f, align 4, !tbaa !259
  %i.bf = and i32 %i.be, -1073741824
  %i.bg = or disjoint i32 %i.bf, 715827860
  store i32 %i.bg, ptr @_ZL37g_CharClassifierIsSeparator_3000_300f, align 4, !tbaa !259
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.lr.ph.i6.preheader
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_Z34ImFontAtlasDebugLogTextureRequestsP11ImFontAtlas(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !329  ; 2 uses
  %i.d = load i32, ptr %i.a, align 8, !tbaa !330  ; 2 uses
  %i.e = sext i32 %i.d to i64
  %.idx = shl nsw i64 %i.e, 3
  %i.f = getelementptr inbounds i8, ptr %i.c, i64 %.idx
  %.not48 = icmp eq i32 %i.d, 0
  br i1 %.not48, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %.loopexit
  %.03649 = phi ptr [ %i.at, %.loopexit ], [ %i.c, %bb.a ] ; 2 uses
  %i.g = load ptr, ptr %.03649, align 8, !tbaa !115 ; 13 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !311
  switch i32 %i.i, label %.loopexit [
    i32 2, label %bb.b
    i32 4, label %bb.e
    i32 3, label %bb.h
  ]

bb.b:                                             ; preds = %.lr.ph
  %i.j = load ptr, ptr @GImGui, align 8, !tbaa !337 ; 2 uses
  %.not46 = icmp eq ptr %i.j, null
  br i1 %.not46, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 10404
  %i.l = load i32, ptr %i.k, align 4, !tbaa !338
  %i.m = and i32 %i.l, 256
  %.not47 = icmp eq i32 %i.m, 0
  br i1 %.not47, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = load i32, ptr %i.g, align 8, !tbaa !493
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 36
  %i.p = load i32, ptr %i.o, align 4, !tbaa !312
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.r = load i32, ptr %i.q, align 8, !tbaa !313
  tail call void (ptr, ...) @_ZN5ImGui8DebugLogEPKcz(ptr noundef nonnull @.str.25, i32 noundef %i.n, i32 noundef %i.p, i32 noundef %i.r)
  br label %.loopexit

bb.e:                                             ; preds = %.lr.ph
  %i.s = load ptr, ptr @GImGui, align 8, !tbaa !337 ; 2 uses
  %.not44 = icmp eq ptr %i.s, null
  br i1 %.not44, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 10404
  %i.u = load i32, ptr %i.t, align 4, !tbaa !338
  %i.v = and i32 %i.u, 256
  %.not45 = icmp eq i32 %i.v, 0
  br i1 %.not45, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = load i32, ptr %i.g, align 8, !tbaa !493
  %i.x = getelementptr inbounds nuw i8, ptr %i.g, i64 36
  %i.y = load i32, ptr %i.x, align 4, !tbaa !312
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !313
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !398
  %i.ad = tail call noundef i64 @_ZN5ImGui19DebugTextureIDToU64Ey(i64 noundef %i.ac)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !399
  tail call void (ptr, ...) @_ZN5ImGui8DebugLogEPKcz(ptr noundef nonnull @.str.26, i32 noundef %i.w, i32 noundef %i.y, i32 noundef %i.aa, i64 noundef %i.ad, ptr noundef %i.af)
  br label %.loopexit

bb.h:                                             ; preds = %.lr.ph
  %i.ag = load ptr, ptr @GImGui, align 8, !tbaa !337 ; 2 uses
  %.not41 = icmp eq ptr %i.ag, null
  br i1 %.not41, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 10404
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !338
  %i.aj = and i32 %i.ai, 256
  %.not42 = icmp eq i32 %i.aj, 0
  br i1 %.not42, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = load i32, ptr %i.g, align 8, !tbaa !493
  %i.al = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %i.am = load i32, ptr %i.al, align 8, !tbaa !752
  %i.an = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !398
  %i.ap = tail call noundef i64 @_ZN5ImGui19DebugTextureIDToU64Ey(i64 noundef %i.ao)
  %i.aq = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !399
  %i.as = ptrtoint ptr %i.ar to i64
  tail call void (ptr, ...) @_ZN5ImGui8DebugLogEPKcz(ptr noundef nonnull @.str.27, i32 noundef %i.ak, i32 noundef %i.am, i64 noundef %i.ap, i64 noundef %i.as)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.h, %bb.i, %bb.j, %.lr.ph, %bb.e, %bb.f, %bb.g, %bb.b, %bb.c, %bb.d
  %i.at = getelementptr inbounds nuw i8, ptr %.03649, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.at, %i.f
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

declare noundef i64 @_ZN5ImGui19DebugTextureIDToU64Ey(i64 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #29

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #29

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZL33ImGui_ImplStbTrueType_FontSrcInitP11ImFontAtlasP12ImFontConfig(ptr nofree readnone captures(none) %0, ptr nofree noundef captures(none) %1) #10 {
bb.a:
  %2 = alloca %struct.stbtt__buf, align 8         ; 28 uses
  %3 = alloca %struct.stbtt__buf, align 8         ; 10 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %i.e = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef 168) ; 31 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !355  ; 37 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 100
  %i.i = load i32, ptr %i.h, align 4, !tbaa !755  ; 3 uses
  %i.j = load i8, ptr %i.g, align 1, !tbaa !50
  switch i8 %i.j, label %_ZL27stbtt_GetFontOffsetForIndexPKhi.exit.thread [
    i8 49, label %bb.b
    i8 116, label %bb.e
    i8 79, label %bb.h
    i8 0, label %bb.k
  ]

bb.b:                                             ; preds = %bb.a
end_hunk_0
