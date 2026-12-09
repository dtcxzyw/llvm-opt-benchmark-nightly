Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_render-b6943bf748ed61f5.typst_render.34e4e3ded1502606-cgu.0?download=true
inline.NumInlined: 1272
inline.NumDeleted: 654
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvNtCs4xylOWI7Ys4_12typst_render4text20render_outline_glyph:bb.a
          to label %bb.jw unwind label %bb.jm

bb.jv:                                            ; preds = %bb.jt
  store i64 -1, ptr %i.cl, align 8
  br label %bb.jw

bb.jw:                                            ; preds = %bb.ju, %bb.jv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck)
  invoke fastcc void @_RNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint(ptr noalias nofree noundef align 8 captures(none) dereferenceable(104) %i.ck, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bgb, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(80) %i.co, i1 noundef zeroext true, ptr noalias nofree noundef align 8 dereferenceable(8) %i.cq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(136) null, i1 noundef zeroext false)
          to label %switch.lookup98 unwind label %bb.ke

switch.lookup98:                                  ; preds = %bb.jw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj)
  %i.bgp = fptrunc double %i.bge to float
  %i.bgq = fdiv float %i.bgp, %i.bfc
  %i.bgr = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.bgs = load i8, ptr %i.bgr, align 8, !range !25, !noundef !5
  %i.bgt = getelementptr inbounds nuw i8, ptr %2, i64 97
  %i.bgu = load i8, ptr %i.bgt, align 1, !range !25, !noundef !5
  %i.bgv = shl nuw nsw i8 %i.bgu, 3
  %switch.shiftamt = zext nneg i8 %i.bgv to i24
  %switch.downshift = lshr i24 197120, %switch.shiftamt
  %switch.masked = trunc i24 %switch.downshift to i8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cj, ptr noundef nonnull align 8 dereferenceable(48) %i.cl, i64 48, i1 false)
  %i.bgw = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.bgx = load double, ptr %i.bgw, align 8, !noundef !5
  %i.bgy = fptrunc double %i.bgx to float
  %i.bgz = getelementptr inbounds nuw i8, ptr %i.cj, i64 48
  store float %i.bgq, ptr %i.bgz, align 8
  %i.bha = getelementptr inbounds nuw i8, ptr %i.cj, i64 52
  store float %i.bgy, ptr %i.bha, align 4
  %i.bhb = getelementptr inbounds nuw i8, ptr %i.cj, i64 56
  store i8 %i.bgs, ptr %i.bhb, align 8
  %i.bhc = getelementptr inbounds nuw i8, ptr %i.cj, i64 57
  store i8 %switch.masked, ptr %i.bhc, align 1
  invoke void @_RNvMs0_NtCsfVrisfeHJNS_9tiny_skia7painterNtNtB7_6pixmap6Pixmap11stroke_path(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.cv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.ck, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.cj, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(24) %i.cp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) %i.bfz)
          to label %bb.jz unwind label %bb.jx

bb.jx:                                            ; preds = %switch.lookup98
  %i.bhd = landingpad { ptr, i32 }
          cleanup
  %.val70 = load i64, ptr %i.cj, align 8, !range !7, !noundef !5 ; 2 uses
  %i.bhe = icmp sgt i64 %.val70, 0
  br i1 %i.bhe, label %bb.jy, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsd315radwPZ_14tiny_skia_path7stroker6StrokeECs4xylOWI7Ys4_12typst_render.exit

bb.jy:                                            ; preds = %bb.jx
  %i.bhf = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %.val71 = load ptr, ptr %i.bhf, align 8, !nonnull !5, !noundef !5
  %i.bhg = shl nuw i64 %.val70, 2
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val71, i64 noundef %i.bhg, i64 noundef range(i64 1, -9223372036854775807) 4) #26
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsd315radwPZ_14tiny_skia_path7stroker6StrokeECs4xylOWI7Ys4_12typst_render.exit

bb.jz:                                            ; preds = %switch.lookup98
  %.val68 = load i64, ptr %i.cj, align 8, !range !7, !noundef !5 ; 2 uses
  %i.bhh = icmp sgt i64 %.val68, 0
  br i1 %i.bhh, label %bb.ka, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsd315radwPZ_14tiny_skia_path7stroker6StrokeECs4xylOWI7Ys4_12typst_render.exit229

bb.ka:                                            ; preds = %bb.jz
  %i.bhi = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %.val69 = load ptr, ptr %i.bhi, align 8, !nonnull !5, !noundef !5
  %i.bhj = shl nuw i64 %.val68, 2
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val69, i64 noundef %i.bhj, i64 noundef range(i64 1, -9223372036854775807) 4) #26
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsd315radwPZ_14tiny_skia_path7stroker6StrokeECs4xylOWI7Ys4_12typst_render.exit229

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsd315radwPZ_14tiny_skia_path7stroker6StrokeECs4xylOWI7Ys4_12typst_render.exit: ; preds = %bb.jy, %bb.jx
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsfVrisfeHJNS_9tiny_skia7painter5PaintECs4xylOWI7Ys4_12typst_render(ptr noalias nofree noundef align 8 dereferenceable(104) %i.ck) #28
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsd315radwPZ_14tiny_skia_path4dash10StrokeDashEECs4xylOWI7Ys4_12typst_render.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsd315radwPZ_14tiny_skia_path7stroker6StrokeECs4xylOWI7Ys4_12typst_render.exit229: ; preds = %bb.ka, %bb.jz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj)
  call void @llvm.experimental.noalias.scope.decl(metadata !1408)
  call void @llvm.experimental.noalias.scope.decl(metadata !1409)
  %i.bhk = load i64, ptr %i.ck, align 8, !range !9, !alias.scope !1410, !noundef !5 ; 5 uses
  %i.bhl = icmp ne i64 %i.bhk, -9223372036854775806
  call void @llvm.assume(i1 %i.bhl)
  %i.bhm = xor i64 %i.bhk, -9223372036854775808
  %i.bhn = icmp slt i64 %i.bhk, 0
  %i.bho = select i1 %i.bhn, i64 %i.bhm, i64 2
  switch i64 %i.bho, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsfVrisfeHJNS_9tiny_skia7painter5PaintECs4xylOWI7Ys4_12typst_render.exit236 [
    i64 1, label %bb.kb
    i64 2, label %bb.kc
    i64 3, label %bb.kd
  ]

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsfVrisfeHJNS_9tiny_skia7shaders15linear_gradient14LinearGradientECs4xylOWI7Ys4_12typst_render.exit.sink.split.i.i231: ; preds = %bb.kd, %bb.kc, %bb.kb
  %.sink6.i.i232.sroa.phi = phi ptr [ %.sink6.i.i232.sroa.gep, %bb.kc ], [ %.sink6.i.i232.sroa.gep246, %bb.kb ], [ %.sink6.i.i232.sroa.gep246, %bb.kd ]
  %.val4.sink.i.i233 = phi i64 [ %i.bhk, %bb.kc ], [ %.val.i.i235, %bb.kb ], [ %.val4.i.i230, %bb.kd ]
  %.val5.i.i234 = load ptr, ptr %.sink6.i.i232.sroa.phi, align 8, !alias.scope !1410, !nonnull !5, !noundef !5
  %i.bhp = mul nuw i64 %.val4.sink.i.i233, 20
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i234, i64 noundef %i.bhp, i64 noundef range(i64 1, -9223372036854775807) 4) #26, !noalias !1410
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsfVrisfeHJNS_9tiny_skia7painter5PaintECs4xylOWI7Ys4_12typst_render.exit236

bb.kb:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsd315radwPZ_14tiny_skia_path7stroker6StrokeECs4xylOWI7Ys4_12typst_render.exit229
  %.val.i.i235 = load i64, ptr %.sink6.i.i232.sroa.gep, align 8, !alias.scope !1410 ; 2 uses
  %i.bhq = icmp eq i64 %.val.i.i235, 0
  br i1 %i.bhq, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsfVrisfeHJNS_9tiny_skia7painter5PaintECs4xylOWI7Ys4_12typst_render.exit236, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsfVrisfeHJNS_9tiny_skia7shaders15linear_gradient14LinearGradientECs4xylOWI7Ys4_12typst_render.exit.sink.split.i.i231

bb.kc:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsd315radwPZ_14tiny_skia_path7stroker6StrokeECs4xylOWI7Ys4_12typst_render.exit229
  %i.bhr = icmp eq i64 %i.bhk, 0
  br i1 %i.bhr, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsfVrisfeHJNS_9tiny_skia7painter5PaintECs4xylOWI7Ys4_12typst_render.exit236, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsfVrisfeHJNS_9tiny_skia7shaders15linear_gradient14LinearGradientECs4xylOWI7Ys4_12typst_render.exit.sink.split.i.i231

bb.kd:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsd315radwPZ_14tiny_skia_path7stroker6StrokeECs4xylOWI7Ys4_12typst_render.exit229
  %.val4.i.i230 = load i64, ptr %.sink6.i.i232.sroa.gep, align 8, !alias.scope !1410 ; 2 uses
  %i.bhs = icmp eq i64 %.val4.i.i230, 0
  br i1 %i.bhs, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsfVrisfeHJNS_9tiny_skia7painter5PaintECs4xylOWI7Ys4_12typst_render.exit236, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsfVrisfeHJNS_9tiny_skia7shaders15linear_gradient14LinearGradientECs4xylOWI7Ys4_12typst_render.exit.sink.split.i.i231

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsfVrisfeHJNS_9tiny_skia7painter5PaintECs4xylOWI7Ys4_12typst_render.exit236: ; preds = %bb.kd, %bb.kc, %bb.kb, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsfVrisfeHJNS_9tiny_skia7shaders15linear_gradient14LinearGradientECs4xylOWI7Ys4_12typst_render.exit.sink.split.i.i231, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsd315radwPZ_14tiny_skia_path7stroker6StrokeECs4xylOWI7Ys4_12typst_render.exit229
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl)
  br label %bb.jp

bb.ke:                                            ; preds = %bb.jw
  %i.bht = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val66 = load i64, ptr %i.cl, align 8, !range !7, !noundef !5 ; 2 uses
  %i.bhu = icmp sgt i64 %.val66, 0
  br i1 %i.bhu, label %bb.kf, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsd315radwPZ_14tiny_skia_path4dash10StrokeDashEECs4xylOWI7Ys4_12typst_render.exit

bb.kf:                                            ; preds = %bb.ke
  %i.bhv = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %.val67 = load ptr, ptr %i.bhv, align 8, !nonnull !5, !noundef !5
  %i.bhw = shl nuw i64 %.val66, 2
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val67, i64 noundef %i.bhw, i64 noundef range(i64 1, -9223372036854775807) 4) #26
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsd315radwPZ_14tiny_skia_path4dash10StrokeDashEECs4xylOWI7Ys4_12typst_render.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsfVrisfeHJNS_9tiny_skia7painter5PaintECs4xylOWI7Ys4_12typst_render.exit: ; preds = %bb.js, %bb.jr, %bb.jq, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsfVrisfeHJNS_9tiny_skia7shaders15linear_gradient14LinearGradientECs4xylOWI7Ys4_12typst_render.exit.sink.split.i.i, %bb.jp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp)
  call void @llvm.experimental.noalias.scope.decl(metadata !1411)
  %i.bhx = load ptr, ptr %i.cq, align 8, !alias.scope !1411, !noundef !5 ; 2 uses
  %i.bhy = icmp eq ptr %i.bhx, null
  br i1 %i.bhy, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEECs4xylOWI7Ys4_12typst_render.exit237, label %bb.kg

bb.kg:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsfVrisfeHJNS_9tiny_skia7painter5PaintECs4xylOWI7Ys4_12typst_render.exit
  %i.bhz = atomicrmw add ptr %i.bhx, i64 -1 release, align 8, !noalias !1412
  %i.bia = icmp eq i64 %i.bhz, 1
  br i1 %i.bia, label %bb.kh, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEECs4xylOWI7Ys4_12typst_render.exit237

bb.kh:                                            ; preds = %bb.kg
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapE9drop_slowCs4xylOWI7Ys4_12typst_render(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.cq) #25
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEECs4xylOWI7Ys4_12typst_render.exit237

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEECs4xylOWI7Ys4_12typst_render.exit: ; preds = %bb.jh, %bb.jg, %bb.jf
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsd315radwPZ_14tiny_skia_path4path4PathECs4xylOWI7Ys4_12typst_render(ptr noalias nofree noundef align 8 dereferenceable(64) %i.cv) #28
  br label %common.resume

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEECs4xylOWI7Ys4_12typst_render.exit237: ; preds = %bb.kh, %bb.kg, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsfVrisfeHJNS_9tiny_skia7painter5PaintECs4xylOWI7Ys4_12typst_render.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq)
  call void @llvm.experimental.noalias.scope.decl(metadata !1413)
  %.val.i238 = load i64, ptr %i.cv, align 8, !alias.scope !1413 ; 2 uses
  %i.bib = icmp eq i64 %.val.i238, 0
  br i1 %i.bib, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsd315radwPZ_14tiny_skia_path4path8PathVerbEECs4xylOWI7Ys4_12typst_render.exit.i240, label %bb.ki

bb.ki:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEECs4xylOWI7Ys4_12typst_render.exit237
  %i.bic = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %.val1.i239 = load ptr, ptr %i.bic, align 8, !alias.scope !1413, !nonnull !5, !noundef !5
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i239, i64 noundef %.val.i238, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !1413
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsd315radwPZ_14tiny_skia_path4path8PathVerbEECs4xylOWI7Ys4_12typst_render.exit.i240

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsd315radwPZ_14tiny_skia_path4path8PathVerbEECs4xylOWI7Ys4_12typst_render.exit.i240: ; preds = %bb.ki, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEECs4xylOWI7Ys4_12typst_render.exit237
  %i.bid = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  %.val2.i241 = load i64, ptr %i.bid, align 8, !alias.scope !1413 ; 2 uses
  %i.bie = icmp eq i64 %.val2.i241, 0
  br i1 %i.bie, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsd315radwPZ_14tiny_skia_path4path4PathECs4xylOWI7Ys4_12typst_render.exit, label %bb.kj

bb.kj:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsd315radwPZ_14tiny_skia_path4path8PathVerbEECs4xylOWI7Ys4_12typst_render.exit.i240
  %i.bif = getelementptr inbounds nuw i8, ptr %i.cv, i64 32
  %.val3.i242 = load ptr, ptr %i.bif, align 8, !alias.scope !1413, !nonnull !5, !noundef !5
  %i.big = shl nuw i64 %.val2.i241, 3
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i242, i64 noundef %i.big, i64 noundef range(i64 1, -9223372036854775807) 4) #26, !noalias !1413
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsd315radwPZ_14tiny_skia_path4path4PathECs4xylOWI7Ys4_12typst_render.exit

bb.kk:                                            ; preds = %.invoke815, %_RNvMsl_CsdQl7XGSB5tC_10ttf_parserNtB5_4Face6coords.exit15.i, %_RNvMsl_CsdQl7XGSB5tC_10ttf_parserNtB5_4Face6coords.exit.i, %bb.u, %bb.z
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsd315radwPZ_14tiny_skia_path12path_builder11PathBuilderECs4xylOWI7Ys4_12typst_render(ptr noalias nofree noundef align 8 dereferenceable(64) %i.cu) #28
  br label %common.resume
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs4xylOWI7Ys4_12typst_render5image12render_image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(80) %1, ptr %.0.val, double noundef %2, double noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 9 uses
  %i.b = alloca [56 x i8], align 8                ; 9 uses
  %i.c = alloca [40 x i8], align 8                ; 9 uses
  %i.d = alloca [88 x i8], align 8                ; 5 uses
  %i.e = alloca [64 x i8], align 8                ; 12 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [32 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [32 x i8], align 4                ; 9 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [16 x i8], align 8                ; 6 uses
  %i.o = alloca [56 x i8], align 8                ; 12 uses
  %i.p = alloca [32 x i8], align 8                ; 9 uses
  %i.q = alloca [24 x i8], align 8                ; 7 uses
  %i.r = alloca [24 x i8], align 4                ; 7 uses
  %i.s = alloca [32 x i8], align 8                ; 8 uses
  %i.t = alloca [48 x i8], align 8                ; 4 uses
  %i.u = alloca [48 x i8], align 8                ; 6 uses
  %i.v = alloca [32 x i8], align 8                ; 6 uses
  %i.w = alloca [32 x i8], align 8                ; 12 uses
  %i.x = alloca [8 x i8], align 8                 ; 4 uses
  %i.y = alloca [8 x i8], align 8                 ; 4 uses
  %i.z = alloca [16 x i8], align 16               ; 4 uses
  %i.aa = alloca [1 x i8], align 1                ; 4 uses
  %i.ab = alloca [16 x i8], align 16              ; 4 uses
  %i.ac = alloca [72 x i8], align 8               ; 10 uses
  %i.ad = alloca [16 x i8], align 16              ; 4 uses
  %i.ae = alloca [16 x i8], align 16              ; 4 uses
  %i.af = alloca [72 x i8], align 8               ; 10 uses
  %i.ag = alloca [16 x i8], align 16              ; 4 uses
  %i.ah = alloca [72 x i8], align 8               ; 10 uses
  %i.ai = alloca [4 x i8], align 4                ; 4 uses
  %i.aj = alloca [4 x i8], align 4                ; 4 uses
  %i.ak = alloca [16 x i8], align 16              ; 4 uses
  %i.al = alloca [72 x i8], align 8               ; 10 uses
  %i.am = alloca [72 x i8], align 8               ; 26 uses
  %i.an = alloca [8 x i8], align 8                ; 4 uses
  %i.ao = alloca [72 x i8], align 8               ; 16 uses
  %i.ap = alloca [96 x i8], align 8               ; 19 uses
  %i.aq = alloca [16 x i8], align 4               ; 2 uses
  %i.ar = alloca [20 x i8], align 4               ; 6 uses
  %i.as = alloca [104 x i8], align 8              ; 17 uses
  %i.at = alloca [8 x i8], align 8                ; 5 uses
  %i.au = alloca [24 x i8], align 4               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.au, ptr noundef nonnull align 8 dereferenceable(24) %i.av, i64 24, i1 false)
  %i.aw = insertelement <2 x double> poison, double %2, i64 0
  %i.ax = insertelement <2 x double> %i.aw, double %3, i64 1
  %i.ay = fdiv <2 x double> %i.ax, splat (double 1.270000e+02)
  %i.az = fptrunc <2 x double> %i.ay to <2 x float> ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.bb = load float, ptr %i.ba, align 4, !noundef !5 ; 2 uses
  %i.bc = fneg float %i.bb
  %i.bd = load float, ptr %i.au, align 4, !noundef !5 ; 2 uses
  %i.be = tail call noundef float @_RNvNtNtCsaQuoagdqERF_4libm4math6atan2f6atan2f(float noundef %i.bc, float noundef %i.bd) ; 3 uses
  %i.bf = tail call noundef float @_RNvNtNtCsaQuoagdqERF_4libm4math4sinf4sinf(float noundef %i.be)
  %i.bg = tail call float @llvm.fabs.f32(float %i.bf)
  %i.bh = fcmp ogt float %i.bg, f0x3F3504F3
  %.sink6.i.i36.sroa.gep = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  br i1 %i.bh, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.bi = tail call noundef float @_RNvNtNtCsaQuoagdqERF_4libm4math4cosf4cosf(float noundef %i.be)
  %i.bj = fdiv float %i.bd, %i.bi
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.bk = tail call noundef float @_RNvNtNtCsaQuoagdqERF_4libm4math4sinf4sinf(float noundef %i.be)
  %i.bl = fdiv float %i.bb, %i.bk
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.01.0 = phi float [ %i.bl, %bb.c ], [ %i.bj, %bb.b ]
  %i.bm = tail call float @llvm.fabs.f32(float %.sroa.01.0)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.bn = getelementptr inbounds nuw i8, ptr %.0.val, i64 56 ; 3 uses
  %i.bo = load i64, ptr %i.bn, align 8, !range !4, !noundef !5
  %i.bp = getelementptr inbounds nuw i8, ptr %.0.val, i64 64 ; 5 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !nonnull !5, !noundef !5 ; 5 uses
  switch i64 %i.bo, label %default.unreachable [
    i64 0, label %bb.e
    i64 1, label %bb.f
    i64 2, label %bb.g
  ]

default.unreachable:                              ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock15RwLockReadGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2n_5inputs1_1__9MultiCalluuuEINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEEEECs4xylOWI7Ys4_12typst_render.exit40.i.i, %.noexc7.i, %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 56
  %i.bs = load ptr, ptr %i.br, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %.sroa.01.0.in.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 48
  %.sroa.01.0.i = load i32, ptr %.sroa.01.0.in.i, align 8, !noundef !5
  %i.bt = uitofp i32 %.sroa.01.0.i to float
  %.sroa.01.0.in.i31 = getelementptr inbounds nuw i8, ptr %i.bs, i64 52
  %.sroa.01.0.i32 = load i32, ptr %.sroa.01.0.in.i31, align 4, !noundef !5
  %i.bu = uitofp i32 %.sroa.01.0.i32 to double
  br label %_RNvMs2_NtNtCsdaEETE4DqmE_13typst_library9visualize5imageNtB5_5Image6height.exit

bb.f:                                             ; preds = %bb.d
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bq, i64 432
  %i.bw = load double, ptr %i.bv, align 16, !noundef !5
  %i.bx = fptrunc double %i.bw to float
  %i.by = getelementptr inbounds nuw i8, ptr %i.bq, i64 440
  %i.bz = load double, ptr %i.by, align 8, !noundef !5
  br label %_RNvMs2_NtNtCsdaEETE4DqmE_13typst_library9visualize5imageNtB5_5Image6height.exit

bb.g:                                             ; preds = %bb.d
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bq, i64 32
  %i.cb = load float, ptr %i.ca, align 8, !noundef !5
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bq, i64 36
  %i.cd = load float, ptr %i.cc, align 4, !noundef !5
  %i.ce = fpext float %i.cd to double
  br label %_RNvMs2_NtNtCsdaEETE4DqmE_13typst_library9visualize5imageNtB5_5Image6height.exit

_RNvMs2_NtNtCsdaEETE4DqmE_13typst_library9visualize5imageNtB5_5Image6height.exit: ; preds = %bb.e, %bb.f, %bb.g
  %i.cf = phi float [ %i.bt, %bb.e ], [ %i.bx, %bb.f ], [ %i.cb, %bb.g ]
  %.sroa.0.0.i30 = phi double [ %i.bu, %bb.e ], [ %i.bz, %bb.f ], [ %i.ce, %bb.g ]
  %i.cg = fptrunc double %.sroa.0.0.i30 to float
  %i.ch = fdiv float %i.cf, %i.cg                 ; 2 uses
  %i.ci = extractelement <2 x float> %i.az, i64 1 ; 2 uses
  %i.cj = fmul float %i.ch, %i.ci
  %i.ck = extractelement <2 x float> %i.az, i64 0 ; 2 uses
  %i.cl = tail call nsz float @llvm.maximumnum.f32(float %i.ck, float %i.cj)
  %i.cm = fmul float %i.bm, %i.cl
  %i.cn = tail call float @llvm.ceil.f32(float %i.cm)
  %i.co = tail call i32 @llvm.fptoui.sat.i32.f32(float %i.cn) ; 7 uses
  %i.cp = uitofp i32 %i.co to float               ; 3 uses
  %i.cq = fdiv float %i.cp, %i.ch
  %i.cr = tail call float @llvm.ceil.f32(float %i.cq)
  %i.cs = tail call i32 @llvm.fptoui.sat.i32.f32(float %i.cr) ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !1720
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ap, i8 0, i64 16, i1 false), !alias.scope !1721, !noalias !1720
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 64 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !1721, !noalias !1720
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 3 uses
  store ptr inttoptr (i64 16 to ptr), ptr %.sroa.2.0..sroa_idx.i.i, align 8, !alias.scope !1721, !noalias !1720
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 24 ; 2 uses
  store i64 0, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !alias.scope !1721, !noalias !1720
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 32 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) @40, i64 32, i1 false), !noalias !1720
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 80 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !1721, !noalias !1720
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 88 ; 2 uses
  store i64 0, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !alias.scope !1721, !noalias !1720
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1722)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !1723
  store i64 8317987319222330741, ptr %i.ao, align 8, !noalias !1723
  %.sroa.3.0..sroa_idx.i3.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 5 uses
  store i64 7816392313619706465, ptr %.sroa.3.0..sroa_idx.i3.i, align 8, !noalias !1723
  %.sroa.4.0..sroa_idx.i4.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 5 uses
  store i64 7237128888997146499, ptr %.sroa.4.0..sroa_idx.i4.i, align 8, !noalias !1723
  %.sroa.5.0..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 24 ; 5 uses
  store i64 8387220255154660723, ptr %.sroa.5.0..sroa_idx.i5.i, align 8, !noalias !1723
  %.sroa.6.0..sroa_idx.i6.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 48 ; 2 uses
  %.sroa.14.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 56 ; 3 uses
  %.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 64 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1724)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx.i6.i, i8 0, i64 40, i1 false), !noalias !1723
  %i.ct = getelementptr inbounds nuw i8, ptr %.0.val, i64 16 ; 2 uses
  %i.cu = load atomic ptr, ptr @_RNvNvNtNtNtCsiL9kQKV5x1F_15portable_atomic3imp9atomic1286x86_6411atomic_load4FUNC monotonic, align 8, !noalias !1725, !nonnull !5, !noundef !5
  %i.cv = invoke noundef i128 %i.cu(ptr noundef nonnull align 16 %i.ct)
          to label %.noexc.i unwind label %bb.ff, !noalias !1725, !inline_history !1435 ; 2 uses

.noexc.i:                                         ; preds = %_RNvMs2_NtNtCsdaEETE4DqmE_13typst_library9visualize5imageNtB5_5Image6height.exit
  %i.cw = icmp eq i128 %i.cv, 0
  br i1 %i.cw, label %bb.h, label %_RINvXNtCsloFShupyl5J_6comemo5inputRNtNtNtCsdaEETE4DqmE_13typst_library9visualize5image5ImageNtB3_5Input3keyNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i

bb.h:                                             ; preds = %.noexc.i
  %i.cx = getelementptr inbounds nuw i8, ptr %.0.val, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1726)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !1727
  store i64 8317987319222330741, ptr %i.am, align 8, !noalias !1727
  %.sroa.411.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i64 7816392313619706465, ptr %.sroa.411.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !1727
  %.sroa.512.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store i64 7237128888997146499, ptr %.sroa.512.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !1727
  %.sroa.613.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  store i64 8387220255154660723, ptr %.sroa.613.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !1727
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1728)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, i8 0, i64 40, i1 false), !noalias !1727
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bn, align 8, !range !4, !alias.scope !1729, !noalias !1730, !noundef !5 ; 2 uses
  %.val1.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bp, align 8, !alias.scope !1729, !noalias !1730 ; 13 uses
  invoke void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.am, i64 noundef range(i64 0, 4) %.val.i.i.i.i.i.i.i.i.i.i.i)
          to label %.noexc7.i unwind label %bb.ff, !noalias !1731

.noexc7.i:                                        ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i.i.i.i.i.i.i.i.i.i) ]
  switch i64 %.val.i.i.i.i.i.i.i.i.i.i.i, label %default.unreachable [
    i64 0, label %bb.i
    i64 1, label %bb.o
    i64 2, label %bb.q
  ]

bb.i:                                             ; preds = %.noexc7.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1732)
  %i.cy = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i.i.i.i.i.i, i64 40
  %i.cz = load ptr, ptr %i.cy, align 8, !alias.scope !1732, !noalias !1733, !nonnull !5, !noundef !5
  %i.da = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i.i.i.i.i.i, i64 48
  %i.db = load ptr, ptr %i.da, align 8, !alias.scope !1732, !noalias !1733, !nonnull !5, !align !16, !noundef !5 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %i.dd = load i64, ptr %i.dc, align 8, !invariant.load !5, !noalias !1734 ; 2 uses
  %i.de = call i64 @llvm.umax.i64(i64 %i.dd, i64 16)
  %i.df = add nsw i64 %i.de, -1
  %i.dg = and i64 %i.df, -16
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.dg
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 16 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1735)
  %i.dj = load atomic ptr, ptr @_RNvNvNtNtNtCsiL9kQKV5x1F_15portable_atomic3imp9atomic1286x86_6411atomic_load4FUNC monotonic, align 8, !noalias !1736, !nonnull !5, !noundef !5
  %i.dk = invoke noundef i128 %i.dj(ptr noundef nonnull align 16 %i.di)
end_hunk_0
begin_hunk_1_@_RNvNtCs4xylOWI7Ys4_12typst_render5image12render_image:bb.a
  br label %_RNCNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture0B5_.exit.i.i

bb.bo:                                            ; preds = %bb.bm
  %i.se = icmp ugt i32 %i.rw, %.sroa.02.0.i.i.i
  %i.sf = getelementptr inbounds nuw i8, ptr %.0.val, i64 72
  %i.sg = load i8, ptr %i.sf, align 8, !range !25, !noalias !1790, !noundef !5
  %i.sh = icmp eq i8 %i.sg, 1
  %..i.i.i = select i1 %i.se, i8 2, i8 4
  %.sroa.07.0.i.i.i = select i1 %i.sh, i8 0, i8 %..i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !1791
  %i.si = getelementptr inbounds nuw i8, ptr %i.sb, i64 16
  invoke void @_RNvMs_NtNtCsbMQOdixSu6G_5image6images8dynimageNtB4_12DynamicImage12resize_exact(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.si, i32 noundef %i.rw, i32 noundef %i.ry, i8 noundef %.sroa.07.0.i.i.i)
          to label %bb.bq unwind label %.thread.i.i.i, !noalias !1790

.thread.i.i.i:                                    ; preds = %bb.bo
  %i.sj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cd

bb.bp:                                            ; preds = %bb.bm
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sb, i64 16
  br label %bb.br

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i43.i.i, %bb.br
  %lpad.loopexit.split-lp170 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %or.cond.not.i.i.i, label %bb.cc, label %bb.cd

bb.bq:                                            ; preds = %bb.bo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.u, ptr noundef nonnull align 8 dereferenceable(48) %i.t, i64 48, i1 false), !noalias !1791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1791
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %.sroa.04.0.i.i.i = phi ptr [ %i.sk, %bb.bp ], [ %i.u, %bb.bq ] ; 3 uses
  %i.sl = getelementptr i8, ptr %.sroa.04.0.i.i.i, i64 32
  %.sroa.04.0.val.i.i.i = load i32, ptr %i.sl, align 8, !noalias !1790, !noundef !5 ; 2 uses
  %i.sm = getelementptr i8, ptr %.sroa.04.0.i.i.i, i64 36
  %.sroa.04.0.val36.i.i.i = load i32, ptr %i.sm, align 4, !noalias !1790, !noundef !5 ; 2 uses
  %i.sn = invoke { ptr, i64 } @_RNvMNtCsfVrisfeHJNS_9tiny_skia6pixmapNtB2_6Pixmap10pixels_mut(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.w)
          to label %bb.bs unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1790 ; 2 uses

bb.bs:                                            ; preds = %bb.br
  %i.so = extractvalue { ptr, i64 } %i.sn, 0      ; 3 uses
  %i.sp = extractvalue { ptr, i64 } %i.sn, 1
  %i.sq = getelementptr inbounds nuw [4 x i8], ptr %i.so, i64 %i.sp
  %.not.i.i134.i.i.i = icmp eq i32 %.sroa.04.0.val.i.i.i, 0
  %i.sr = zext i1 %.not.i.i134.i.i.i to i32       ; 2 uses
  %.not4.i.i135.i.i.i = icmp ugt i32 %.sroa.04.0.val36.i.i.i, %i.sr
  br i1 %.not4.i.i135.i.i.i, label %.lr.ph.i43.i.i, label %._crit_edge.i.i._crit_edge.i.i.i

.lr.ph.i43.i.i:                                   ; preds = %bb.bs, %_RNvMNtCsfVrisfeHJNS_9tiny_skia5colorNtB2_7ColorU811premultiply.exit.i.i.i
  %i.ss = phi i32 [ %i.tw, %_RNvMNtCsfVrisfeHJNS_9tiny_skia5colorNtB2_7ColorU811premultiply.exit.i.i.i ], [ 0, %bb.bs ] ; 2 uses
  %.sroa.8.1137.i.i.i = phi i32 [ %.sroa.8.1.i.i.i, %_RNvMNtCsfVrisfeHJNS_9tiny_skia5colorNtB2_7ColorU811premultiply.exit.i.i.i ], [ %i.sr, %bb.bs ] ; 2 uses
  %.sroa.16.0136.i.i.i = phi ptr [ %i.sw, %_RNvMNtCsfVrisfeHJNS_9tiny_skia5colorNtB2_7ColorU811premultiply.exit.i.i.i ], [ %i.so, %bb.bs ] ; 4 uses
  %i.st = invoke noundef i32 @_RNvXsc_NtNtCsbMQOdixSu6G_5image6images8dynimageNtB5_12DynamicImageNtNtB7_13generic_image16GenericImageView9get_pixel(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.sroa.04.0.i.i.i, i32 noundef %i.ss, i32 noundef %.sroa.8.1137.i.i.i)
          to label %.noexc.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1803 ; 6 uses

.noexc.i.i.i:                                     ; preds = %.lr.ph.i43.i.i
  %i.su = add nuw i32 %i.ss, 1                    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.16.0136.i.i.i), "nonnull"(ptr %i.so) ]
  %i.sv = icmp eq ptr %.sroa.16.0136.i.i.i, %i.sq
  br i1 %i.sv, label %._crit_edge.i.i._crit_edge.i.i.i, label %bb.bt

bb.bt:                                            ; preds = %.noexc.i.i.i
  %i.sw = getelementptr inbounds nuw i8, ptr %.sroa.16.0136.i.i.i, i64 4
  %i.sx = trunc i32 %i.st to i16
  %i.sy = lshr i16 %i.sx, 8                       ; 2 uses
  %.sroa.548.11.extract.shift.i.i.i = lshr i32 %i.st, 24 ; 4 uses
  %i.sz = icmp eq i32 %.sroa.548.11.extract.shift.i.i.i, 255
  %.sroa.03.0.insert.ext.i.i.i.i = and i32 %i.st, 255 ; 2 uses
  br i1 %i.sz, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %sh.diff.i.i.i = lshr i32 %i.st, 8
  %tr.sh.diff.i.i.i = trunc i32 %sh.diff.i.i.i to i16
  %.sroa.451.2.insert.ext.i.i.i = and i16 %tr.sh.diff.i.i.i, -256
  %.sroa.451.2.insert.insert.i.i.i = or disjoint i16 %.sroa.451.2.insert.ext.i.i.i, %i.sy
  %i.ta = zext i16 %.sroa.451.2.insert.insert.i.i.i to i32
  %i.tb = shl nuw nsw i32 %i.ta, 8
  %.sroa.44.0.insert.insert.i.i.i.i = or disjoint i32 %i.tb, %.sroa.03.0.insert.ext.i.i.i.i
  %.sroa.03.0.insert.insert.i.i.i.i = or disjoint i32 %.sroa.44.0.insert.insert.i.i.i.i, -16777216
  br label %_RNvMNtCsfVrisfeHJNS_9tiny_skia5colorNtB2_7ColorU811premultiply.exit.i.i.i

bb.bv:                                            ; preds = %bb.bt
  %.sroa.451.2.extract.shift133.i.i.i = lshr i32 %i.st, 16
  %.sroa.451.1.extract.trunc.i.i.i = zext nneg i16 %i.sy to i32
  %i.tc = mul nuw nsw i32 %.sroa.548.11.extract.shift.i.i.i, %.sroa.03.0.insert.ext.i.i.i.i
  %i.td = add nuw nsw i32 %i.tc, 128              ; 2 uses
  %i.te = lshr i32 %i.td, 8
  %i.tf = add nuw nsw i32 %i.te, %i.td
  %i.tg = lshr i32 %i.tf, 8
  %i.th = mul nuw nsw i32 %.sroa.548.11.extract.shift.i.i.i, %.sroa.451.1.extract.trunc.i.i.i
  %i.ti = add nuw nsw i32 %i.th, 128              ; 2 uses
  %i.tj = lshr i32 %i.ti, 8
  %i.tk = add nuw nsw i32 %i.tj, %i.ti
  %.sroa.4.0.insert.shift.i.i.i.i = and i32 %i.tk, 261888
  %i.tl = and i32 %.sroa.451.2.extract.shift133.i.i.i, 255
  %.sroa.6.0.insert.shift.i.i.i.i = and i32 %i.st, -16777216
  %i.tm = mul nuw nsw i32 %.sroa.548.11.extract.shift.i.i.i, 257
  %i.tn = mul nuw nsw i32 %i.tm, %i.tl
  %i.to = add nuw nsw i32 %i.tn, 32896
  %.sroa.5.0.insert.shift.i.i.i.i = and i32 %i.to, 33488896
  %.sroa.5.0.insert.insert.i.i.i.i = or i32 %.sroa.5.0.insert.shift.i.i.i.i, %.sroa.6.0.insert.shift.i.i.i.i
  %.sroa.4.0.insert.insert.i.i.i.i = or i32 %.sroa.5.0.insert.insert.i.i.i.i, %i.tg
  %.sroa.02.0.insert.insert.i.i.i.i = or i32 %.sroa.4.0.insert.insert.i.i.i.i, %.sroa.4.0.insert.shift.i.i.i.i
  br label %_RNvMNtCsfVrisfeHJNS_9tiny_skia5colorNtB2_7ColorU811premultiply.exit.i.i.i

._crit_edge.i.i._crit_edge.i.i.i:                 ; preds = %_RNvMNtCsfVrisfeHJNS_9tiny_skia5colorNtB2_7ColorU811premultiply.exit.i.i.i, %.noexc.i.i.i, %bb.bs
  %.sroa.077.0.copyload.i.i.i = load i64, ptr %i.w, align 8, !noalias !1791
  %.sroa.480.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.480.0.copyload.i.i.i = load ptr, ptr %.sroa.480.0..sroa_idx.i.i.i, align 8, !noalias !1791
  %.sroa.585.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.585.0.copyload.i.i.i = load i64, ptr %.sroa.585.0..sroa_idx.i.i.i, align 8, !noalias !1791
  %i.tp = load <2 x i32>, ptr %i.rv, align 8, !noalias !1791
  br i1 %or.cond.not.i.i.i, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bx, %._crit_edge.i.i._crit_edge.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1791
  br label %bb.by

bb.bx:                                            ; preds = %._crit_edge.i.i._crit_edge.i.i.i
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsbMQOdixSu6G_5image6images8dynimage12DynamicImageECs4xylOWI7Ys4_12typst_render(ptr noalias nofree noundef align 8 dereferenceable(48) %i.u), !noalias !1790
  br label %bb.bw

bb.by:                                            ; preds = %bb.ck, %bb.cj, %bb.bw
  %.sroa.585.0.i.i.i = phi i64 [ %.sroa.585.0.copyload.i.i.i, %bb.bw ], [ %.sroa.5107.0.copyload.i.i.i, %bb.cj ], [ %.sroa.5112.0.copyload.i.i.i, %bb.ck ]
  %.sroa.480.0.i.i.i = phi ptr [ %.sroa.480.0.copyload.i.i.i, %bb.bw ], [ %.sroa.4106.0.copyload.i.i.i, %bb.cj ], [ %.sroa.4111.0.copyload.i.i.i, %bb.ck ] ; 3 uses
  %.sroa.077.0.i.i.i = phi i64 [ %.sroa.077.0.copyload.i.i.i, %bb.bw ], [ %i.ps, %bb.cj ], [ %i.ru, %bb.ck ] ; 3 uses
  %i.tq = phi <2 x i32> [ %i.tp, %bb.bw ], [ %i.tz, %bb.cj ], [ %i.ur, %bb.ck ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !1804
  %i.tr = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 48, i64 noundef 8) #26, !noalias !1804 ; 8 uses
  %i.ts = icmp eq ptr %i.tr, null
  br i1 %i.ts, label %bb.bz, label %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEE3newCs4xylOWI7Ys4_12typst_render.exit.i.i.i, !prof !17

bb.bz:                                            ; preds = %bb.by
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #29
          to label %.noexc39.i.i.i unwind label %bb.ca, !noalias !1804

.noexc39.i.i.i:                                   ; preds = %bb.bz
  unreachable

bb.ca:                                            ; preds = %bb.bz
  %i.tt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.tu = icmp eq i64 %.sroa.077.0.i.i.i, 0
  br i1 %i.tu, label %.body.i, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.480.0.i.i.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.480.0.i.i.i, i64 noundef %.sroa.077.0.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !1790
  br label %.body.i

_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEE3newCs4xylOWI7Ys4_12typst_render.exit.i.i.i: ; preds = %bb.by
  store i64 1, ptr %i.tr, align 8, !noalias !1790
  %.sroa.4116.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.tr, i64 8
  store i64 1, ptr %.sroa.4116.0..sroa_idx.i.i.i, align 8, !noalias !1790
  %.sroa.5117.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.tr, i64 16
  store i64 %.sroa.077.0.i.i.i, ptr %.sroa.5117.0..sroa_idx.i.i.i, align 8, !noalias !1790
  %.sroa.7118.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.tr, i64 24
  store ptr %.sroa.480.0.i.i.i, ptr %.sroa.7118.0..sroa_idx.i.i.i, align 8, !noalias !1790
  %.sroa.9119.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.tr, i64 32
  store i64 %.sroa.585.0.i.i.i, ptr %.sroa.9119.0..sroa_idx.i.i.i, align 8, !noalias !1790
  %.sroa.10120.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.tr, i64 40
  store <2 x i32> %i.tq, ptr %.sroa.10120.0..sroa_idx.i.i.i, align 8, !noalias !1790
  br label %_RNCNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture0B5_.exit.i.i

_RNvMNtCsfVrisfeHJNS_9tiny_skia5colorNtB2_7ColorU811premultiply.exit.i.i.i: ; preds = %bb.bv, %bb.bu
  %.sroa.0.0.i.i.i.i = phi i32 [ %.sroa.03.0.insert.insert.i.i.i.i, %bb.bu ], [ %.sroa.02.0.insert.insert.i.i.i.i, %bb.bv ]
  store i32 %.sroa.0.0.i.i.i.i, ptr %.sroa.16.0136.i.i.i, align 1, !noalias !1790
  %.not.i.i.i.i.i = icmp uge i32 %i.su, %.sroa.04.0.val.i.i.i ; 2 uses
  %i.tv = zext i1 %.not.i.i.i.i.i to i32
  %.sroa.8.1.i.i.i = add nuw i32 %.sroa.8.1137.i.i.i, %i.tv ; 2 uses
  %i.tw = select i1 %.not.i.i.i.i.i, i32 0, i32 %i.su
  %.not4.i.i.i.i.i = icmp ult i32 %.sroa.8.1.i.i.i, %.sroa.04.0.val36.i.i.i
  br i1 %.not4.i.i.i.i.i, label %.lr.ph.i43.i.i, label %._crit_edge.i.i._crit_edge.i.i.i

bb.cc:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsbMQOdixSu6G_5image6images8dynimage12DynamicImageECs4xylOWI7Ys4_12typst_render(ptr noalias nofree noundef align 8 dereferenceable(48) %i.u) #28, !noalias !1790
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread.i.i.i
  %.pn.ph.i.i.i = phi { ptr, i32 } [ %i.sj, %.thread.i.i.i ], [ %lpad.loopexit.split-lp170, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp170, %bb.cc ] ; 2 uses
  %.val31.i.i.i = load i64, ptr %i.w, align 8, !noalias !1791 ; 2 uses
  %i.tx = icmp eq i64 %.val31.i.i.i, 0
  br i1 %i.tx, label %.body.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.ty = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.val32.i.i.i = load ptr, ptr %i.ty, align 8, !noalias !1791, !nonnull !5, !noundef !5
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val32.i.i.i, i64 noundef %.val31.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !1790
  br label %.body.i

bb.cf:                                            ; preds = %.noexc50.i
  %.sroa.4106.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.4106.0.copyload.i.i.i = load ptr, ptr %.sroa.4106.0..sroa_idx.i.i.i, align 8, !noalias !1791 ; 4 uses
  %.sroa.5107.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.5107.0.copyload.i.i.i = load i64, ptr %.sroa.5107.0..sroa_idx.i.i.i, align 8, !noalias !1791 ; 2 uses
  %.sroa.6108.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.tz = load <2 x i32>, ptr %.sroa.6108.0..sroa_idx.i.i.i, align 8, !noalias !1791 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1791
  %i.ua = load ptr, ptr %i.bp, align 8, !noalias !1790, !nonnull !5, !noundef !5 ; 2 uses
  %i.ub = getelementptr inbounds nuw i8, ptr %i.ua, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !1791
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ua, i64 408
  %i.ud = uitofp i32 %i.cs to float
  %i.ue = load <2 x float>, ptr %i.uc, align 8, !noalias !1790
  %i.uf = insertelement <2 x float> poison, float %i.cp, i64 0
  %i.ug = insertelement <2 x float> %i.uf, float %i.ud, i64 1
  %i.uh = fdiv <2 x float> %i.ug, %i.ue           ; 2 uses
  %i.ui = extractelement <2 x float> %i.uh, i64 0
  store float %i.ui, ptr %i.r, align 4, !noalias !1791
  %i.uj = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  store <2 x float> zeroinitializer, ptr %i.uj, align 4, !noalias !1791
  %i.uk = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  %i.ul = extractelement <2 x float> %i.uh, i64 1
  store float %i.ul, ptr %i.uk, align 4, !noalias !1791
  %i.um = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store <2 x float> zeroinitializer, ptr %i.um, align 4, !noalias !1791
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1791
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4106.0.copyload.i.i.i) ]
  store ptr %.sroa.4106.0.copyload.i.i.i, ptr %i.q, align 8, !noalias !1791
  %i.un = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %.sroa.5107.0.copyload.i.i.i, ptr %i.un, align 8, !noalias !1791
  %i.uo = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %4 = extractelement <2 x i32> %i.tz, i64 0
  store i32 %4, ptr %i.uo, align 8, !noalias !1791
  %5 = getelementptr inbounds nuw i8, ptr %i.q, i64 20
  %6 = extractelement <2 x i32> %i.tz, i64 1
  store i32 %6, ptr %5, align 4, !noalias !1791
  invoke void @_RNvCs2S0oWaQfpAk_5resvg6render(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(400) %i.ub, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %bb.cj unwind label %bb.ch, !noalias !1790

bb.cg:                                            ; preds = %.noexc50.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1791
  br label %_RNCNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture0B5_.exit.i.i

bb.ch:                                            ; preds = %bb.cf
  %i.up = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.uq = icmp eq i64 %i.ps, 0
  br i1 %i.uq, label %.body.i, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4106.0.copyload.i.i.i, i64 noundef %i.ps, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !1790
  br label %.body.i

bb.cj:                                            ; preds = %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1791
  br label %bb.by

bb.ck:                                            ; preds = %.noexc52.i
  %.sroa.4111.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.4111.0.copyload.i.i.i = load ptr, ptr %.sroa.4111.0..sroa_idx.i.i.i, align 8, !noalias !1791
  %.sroa.5112.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.5112.0.copyload.i.i.i = load i64, ptr %.sroa.5112.0..sroa_idx.i.i.i, align 8, !noalias !1791
  %.sroa.6113.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.ur = load <2 x i32>, ptr %.sroa.6113.0..sroa_idx.i.i.i, align 8, !noalias !1791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1791
  br label %bb.by

bb.cl:                                            ; preds = %.noexc52.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1791
  br label %_RNCNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture0B5_.exit.i.i

_RNCNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture0B5_.exit.i.i: ; preds = %bb.cl, %bb.cg, %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEE3newCs4xylOWI7Ys4_12typst_render.exit.i.i.i, %bb.bn
  %.sroa.0.0.i42.i.i = phi ptr [ %i.tr, %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEE3newCs4xylOWI7Ys4_12typst_render.exit.i.i.i ], [ null, %bb.bn ], [ null, %bb.cg ], [ null, %bb.cl ] ; 10 uses
  store ptr %.sroa.0.0.i42.i.i, ptr %i.an, align 8, !noalias !1723
  %i.us = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture7___CACHE, i64 152) acquire, align 8, !noalias !1723
  %i.ut = icmp eq i32 %i.us, 0
  br i1 %i.ut, label %bb.ct, label %bb.cm, !prof !19

bb.cm:                                            ; preds = %_RNCNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture0B5_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1723
  store ptr @_RNvNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture7___CACHE, ptr %i.h, align 8, !noalias !1723
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1723
  store ptr %i.h, ptr %i.g, align 8, !noalias !1723
  invoke void @_RNvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture7___CACHE, i64 152), i1 noundef zeroext true, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2)
          to label %.noexc44.i.i unwind label %bb.cs, !noalias !1779, !inline_history !1527

.noexc44.i.i:                                     ; preds = %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1723
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1723
  br label %bb.ct

bb.cn:                                            ; preds = %bb.am
  %i.uu = atomicrmw add ptr %.val35.i.i, i64 1 monotonic, align 8, !noalias !1779
  %i.uv = icmp slt i64 %i.uu, 0
  br i1 %i.uv, label %bb.co, label %_RNvXs4_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEENtNtB7_5clone5Clone5cloneCs4xylOWI7Ys4_12typst_render.exit.i.i

bb.co:                                            ; preds = %bb.cn
  call void @llvm.trap()
  unreachable

_RNvXs4_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEENtNtB7_5clone5Clone5cloneCs4xylOWI7Ys4_12typst_render.exit.i.i: ; preds = %bb.cn, %bb.am
  %i.uw = atomicrmw add ptr @_RNvNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture7___CACHE, i64 -16 release, align 8, !noalias !1723
  %i.ux = and i64 %i.uw, -14
  %i.uy = icmp eq i64 %i.ux, 18
  br i1 %i.uy, label %bb.cp, label %_RINvNtCsloFShupyl5J_6comemo7memoize7memoizeINtNtB4_5input5MultiTRNtNtNtCsdaEETE4DqmE_13typst_library9visualize5image5ImagemmEEINtNtCs3oUPovFnLWP_4core6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEENCNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture0EB3Y_.exit.i, !prof !17

bb.cp:                                            ; preds = %_RNvXs4_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEENtNtB7_5clone5Clone5cloneCs4xylOWI7Ys4_12typst_render.exit.i.i
  invoke void @_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 @_RNvNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture7___CACHE)
          to label %_RINvNtCsloFShupyl5J_6comemo7memoize7memoizeINtNtB4_5input5MultiTRNtNtNtCsdaEETE4DqmE_13typst_library9visualize5image5ImagemmEEINtNtCs3oUPovFnLWP_4core6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEENCNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture0EB3Y_.exit.i unwind label %bb.ff, !noalias !1779

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs1_1__9MultiCalluuuEINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEEEECs4xylOWI7Ys4_12typst_render.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEECs4xylOWI7Ys4_12typst_render.exit.i.i.i, %bb.cy, %bb.cs
  %.pn.i.i = phi { ptr, i32 } [ %i.vc, %bb.cs ], [ %eh.lpad-body3.i.i.i, %bb.cy ], [ %eh.lpad-body3.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEECs4xylOWI7Ys4_12typst_render.exit.i.i.i ] ; 3 uses
  %i.uz = icmp eq ptr %.sroa.0.0.i42.i.i, null
  br i1 %i.uz, label %.body.i, label %bb.cq

bb.cq:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs1_1__9MultiCalluuuEINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEEEECs4xylOWI7Ys4_12typst_render.exit.i.i
  %i.va = atomicrmw add ptr %.sroa.0.0.i42.i.i, i64 -1 release, align 8, !noalias !1805
  %i.vb = icmp eq i64 %i.va, 1
  br i1 %i.vb, label %bb.cr, label %.body.i

bb.cr:                                            ; preds = %bb.cq
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapE9drop_slowCs4xylOWI7Ys4_12typst_render(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.an) #25, !noalias !1779
  br label %.body.i

bb.cs:                                            ; preds = %bb.fd, %bb.cu, %bb.cm
  %i.vc = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs1_1__9MultiCalluuuEINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEEEECs4xylOWI7Ys4_12typst_render.exit.i.i

bb.ct:                                            ; preds = %.noexc44.i.i, %_RNCNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture0B5_.exit.i.i
  %i.vd = cmpxchg weak ptr @_RNvNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture7___CACHE, i64 0, i64 8 acquire monotonic, align 8, !noalias !1723
  %i.ve = extractvalue { i64, i1 } %i.vd, 1
  br i1 %i.ve, label %bb.cv, label %bb.cu, !prof !19

bb.cu:                                            ; preds = %bb.ct
  %i.vf = invoke noundef zeroext i1 @_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock19lock_exclusive_slow(ptr noundef nonnull align 8 @_RNvNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture7___CACHE, i64 undef, i32 noundef -1)
          to label %bb.cv unwind label %bb.cs, !noalias !1779 ; 0 uses

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  %.not.i50.i.i = icmp eq ptr %.sroa.0.0.i42.i.i, null ; 3 uses
  br i1 %.not.i50.i.i, label %_RNvXs4_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEENtNtB7_5clone5Clone5cloneCs4xylOWI7Ys4_12typst_render.exit51.i.i, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.vg = atomicrmw add ptr %.sroa.0.0.i42.i.i, i64 1 monotonic, align 8, !noalias !1779
  %i.vh = icmp slt i64 %i.vg, 0
  br i1 %i.vh, label %bb.cx, label %_RNvXs4_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEENtNtB7_5clone5Clone5cloneCs4xylOWI7Ys4_12typst_render.exit51.i.i

bb.cx:                                            ; preds = %bb.cw
  call void @llvm.trap()
  unreachable

bb.cy:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEECs4xylOWI7Ys4_12typst_render.exit.i.i.i
  invoke void @_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock21unlock_exclusive_slow(ptr noundef nonnull align 8 @_RNvNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture7___CACHE, i1 noundef zeroext false)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs1_1__9MultiCalluuuEINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEEEECs4xylOWI7Ys4_12typst_render.exit.i.i unwind label %bb.fe, !noalias !1779

_RNvXs4_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEENtNtB7_5clone5Clone5cloneCs4xylOWI7Ys4_12typst_render.exit51.i.i: ; preds = %bb.cw, %bb.cv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1723
  store ptr %.sroa.0.0.i42.i.i, ptr %i.f, align 8, !noalias !1723
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.vi = cmpxchg weak ptr %i.ap, i8 0, i8 1 acquire monotonic, align 1, !alias.scope !1722, !noalias !1806
  %i.vj = extractvalue { i8, i1 } %i.vi, 1
  br i1 %i.vj, label %.noexc.i53.i.i, label %bb.cz, !prof !19

bb.cz:                                            ; preds = %_RNvXs4_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEENtNtB7_5clone5Clone5cloneCs4xylOWI7Ys4_12typst_render.exit51.i.i
  %i.vk = invoke noundef zeroext i1 @_RNvMs1_NtCsg5ZWEykmiUC_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull align 8 dereferenceable(96) %i.ap, i64 undef, i32 noundef -1)
          to label %.noexc.i53.i.i unwind label %bb.ez, !noalias !1807 ; 0 uses

.noexc.i53.i.i:                                   ; preds = %bb.cz, %_RNvXs4_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEENtNtB7_5clone5Clone5cloneCs4xylOWI7Ys4_12typst_render.exit51.i.i
  %i.vl = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %i.vl, i64 64, i1 false), !noalias !1779
  store i64 0, ptr %i.vl, align 8, !alias.scope !1722, !noalias !1806
  store ptr inttoptr (i64 16 to ptr), ptr %.sroa.2.0..sroa_idx.i.i, align 8, !alias.scope !1722, !noalias !1806
  store i64 0, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !alias.scope !1722, !noalias !1806
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) @40, i64 32, i1 false), !noalias !1807
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !1722, !noalias !1806
  %i.vm = getelementptr inbounds nuw i8, ptr %i.ap, i64 72 ; 2 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %i.d, i64 64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.vn, ptr noundef nonnull align 8 dereferenceable(24) %i.vm, i64 24, i1 false), !noalias !1779
  store i64 0, ptr %i.vm, align 8, !alias.scope !1722, !noalias !1806
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !1722, !noalias !1806
  store i64 0, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !alias.scope !1722, !noalias !1806
  %i.vo = cmpxchg ptr %i.ap, i8 1, i8 0 release monotonic, align 1, !alias.scope !1722, !noalias !1806
  %i.vp = extractvalue { i8, i1 } %i.vo, 1
  br i1 %i.vp, label %_RNvMNtCsloFShupyl5J_6comemo10constraintINtB2_10ConstraintINtNvNtB4_5inputs1_1__9MultiCalluuuEE4takeCs4xylOWI7Ys4_12typst_render.exit.i.i.i, label %bb.da, !prof !19

bb.da:                                            ; preds = %.noexc.i53.i.i
  invoke void @_RNvMs1_NtCsg5ZWEykmiUC_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull align 8 dereferenceable(96) %i.ap, i1 noundef zeroext false)
          to label %_RNvMNtCsloFShupyl5J_6comemo10constraintINtB2_10ConstraintINtNvNtB4_5inputs1_1__9MultiCalluuuEE4takeCs4xylOWI7Ys4_12typst_render.exit.i.i.i unwind label %bb.ez, !noalias !1807

.body.i.i.i:                                      ; preds = %.loopexit.split-lp.loopexit.split-lp.i.i.i.i, %bb.es, %bb.eq, %.body.i.i.i.i
  %.pn.i.i57.i.i = phi { ptr, i32 } [ %lpad.phi.i.i.i, %.loopexit.split-lp.loopexit.split-lp.i.i.i.i ], [ %lpad.thr_comm.split-lp.i.i.i.i, %.body.i.i.i.i ], [ %i.ady, %bb.es ], [ %i.adu, %bb.eq ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo10constraint12CallSequenceINtNvNtBG_5inputs1_1__9MultiCalluuuEEECs4xylOWI7Ys4_12typst_render(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.e) #28, !noalias !1808
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEECs4xylOWI7Ys4_12typst_render.exit.i.i.i

_RNvMNtCsloFShupyl5J_6comemo10constraintINtB2_10ConstraintINtNvNtB4_5inputs1_1__9MultiCalluuuEE4takeCs4xylOWI7Ys4_12typst_render.exit.i.i.i: ; preds = %bb.da, %.noexc.i53.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1723
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 8 dereferenceable(64) %i.d, i64 64, i1 false), !noalias !1723
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1723
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.vn, i64 24, i1 false), !noalias !1723
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.vq = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  store ptr %.sroa.0.0.i42.i.i, ptr %i.vq, align 8, !noalias !1723
  %i.vr = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 0, ptr %i.vr, align 8, !noalias !1723
  call void @llvm.experimental.noalias.scope.decl(metadata !1809)
  call void @llvm.experimental.noalias.scope.decl(metadata !1810)
  call void @llvm.experimental.noalias.scope.decl(metadata !1811)
  %i.vs = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture7___CACHE, i64 112), align 8, !alias.scope !1811, !noalias !1812, !noundef !5
  %i.vt = icmp eq i64 %i.vs, 0
  br i1 %i.vt, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs4xylOWI7Ys4_12typst_render.exit.thread.i.i.i.i, label %bb.db

bb.db:                                            ; preds = %_RNvMNtCsloFShupyl5J_6comemo10constraintINtB2_10ConstraintINtNvNtB4_5inputs1_1__9MultiCalluuuEE4takeCs4xylOWI7Ys4_12typst_render.exit.i.i.i
  %i.vu = mul i64 %i.lu, -1065810590584100411
  %i.vv = add i64 %i.vu, %i.lv
  %i.vw = mul i64 %i.vv, -1065810590584100411     ; 2 uses
  %i.vx = call noundef i64 @llvm.fshl.i64(i64 %i.vw, i64 %i.vw, i64 26) ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1813)
  call void @llvm.experimental.noalias.scope.decl(metadata !1814)
  %i.vy = lshr i64 %i.vx, 57
  %i.vz = trunc nuw nsw i64 %i.vy to i8
  %i.wa = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture7___CACHE, i64 96), align 8, !alias.scope !1815, !noalias !1812, !noundef !5 ; 2 uses
  %i.wb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture7___CACHE, i64 88), align 8, !alias.scope !1815, !noalias !1812, !nonnull !5, !noundef !5 ; 2 uses
  %i.wc = insertelement <16 x i8> poison, i8 %i.vz, i64 0
  %i.wd = shufflevector <16 x i8> %i.wc, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.dc

bb.dc:                                            ; preds = %bb.de, %bb.db
  %.sroa.9.0.i.i.i.i.i.i.i = phi i64 [ 0, %bb.db ], [ %i.wu, %bb.de ]
  %.pn.i.i.i.i.i.i = phi i64 [ %i.vx, %bb.db ], [ %i.wv, %bb.de ]
  %.sroa.01.0.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i, %i.wa ; 3 uses
  %i.we = getelementptr inbounds nuw i8, ptr %i.wb, i64 %.sroa.01.0.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i.i.i.i = load <16 x i8>, ptr %i.we, align 1, !noalias !1816 ; 2 uses
  %i.wf = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i, %i.wd
  %i.wg = bitcast <16 x i1> %i.wf to i16          ; 2 uses
end_hunk_1
begin_hunk_2_@_RNvNtCs4xylOWI7Ys4_12typst_render5image12render_image:bb.a
  %.sroa.4.sroa.13.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 56
  store float 1.000000e+00, ptr %.sroa.4.sroa.13.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.14.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 60
  store i8 0, ptr %.sroa.4.sroa.14.0..sroa.4.0..sroa_idx.sroa_idx, align 4
  %.sroa.4.sroa.15.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 61
  store i8 0, ptr %.sroa.4.sroa.15.0..sroa.4.0..sroa_idx.sroa_idx, align 1
  %i.ags = getelementptr inbounds nuw i8, ptr %i.as, i64 96
  store <4 x i8> <i8 1, i8 0, i8 0, i8 3>, ptr %i.ags, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  invoke void @_RNvMs0_NtCsd315radwPZ_14tiny_skia_path4rectNtB5_4Rect9from_xywh(ptr noalias nofree noundef nonnull sret([20 x i8]) align 4 captures(address) dereferenceable(20) %i.ar, float noundef 0.000000e+00, float noundef 0.000000e+00, float noundef %i.ck, float noundef %i.ci)
          to label %bb.fk unwind label %bb.fj

bb.fk:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsfVrisfeHJNS_9tiny_skia7painter5PaintECs4xylOWI7Ys4_12typst_render.exit
  %i.agt = load i32, ptr %i.ar, align 4, !range !15, !noundef !5
  %i.agu = trunc nuw i32 %i.agt to i1
  br i1 %i.agu, label %bb.fl, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsfVrisfeHJNS_9tiny_skia7painter5PaintECs4xylOWI7Ys4_12typst_render.exit40

bb.fl:                                            ; preds = %bb.fk
  %i.agv = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.aq, ptr noundef nonnull align 4 dereferenceable(16) %i.agv, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  %i.agw = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.agx = load ptr, ptr %i.agw, align 8, !align !16, !noundef !5
  invoke void @_RNvMs0_NtCsfVrisfeHJNS_9tiny_skia7painterNtNtB7_6pixmap6Pixmap9fill_rect(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(16) %i.aq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.as, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(24) %i.au, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) %i.agx)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsfVrisfeHJNS_9tiny_skia7painter5PaintECs4xylOWI7Ys4_12typst_render.exit48 unwind label %bb.fj

bb.fm:                                            ; preds = %bb.fj
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapE9drop_slowCs4xylOWI7Ys4_12typst_render(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.at) #25
  br label %common.resume

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsfVrisfeHJNS_9tiny_skia7painter5PaintECs4xylOWI7Ys4_12typst_render.exit40: ; preds = %bb.fk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  %i.agy = atomicrmw add ptr %.sroa.0.0.i.i, i64 -1 release, align 8, !noalias !1883
  %i.agz = icmp eq i64 %i.agy, 1
  br i1 %i.agz, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEECs4xylOWI7Ys4_12typst_render.exit49.sink.split, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEECs4xylOWI7Ys4_12typst_render.exit49

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEECs4xylOWI7Ys4_12typst_render.exit49.sink.split: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsfVrisfeHJNS_9tiny_skia7painter5PaintECs4xylOWI7Ys4_12typst_render.exit40, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsfVrisfeHJNS_9tiny_skia7painter5PaintECs4xylOWI7Ys4_12typst_render.exit48
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapE9drop_slowCs4xylOWI7Ys4_12typst_render(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.at) #25
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEECs4xylOWI7Ys4_12typst_render.exit49

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEECs4xylOWI7Ys4_12typst_render.exit49: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEECs4xylOWI7Ys4_12typst_render.exit49.sink.split, %_RNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsfVrisfeHJNS_9tiny_skia7painter5PaintECs4xylOWI7Ys4_12typst_render.exit40, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsfVrisfeHJNS_9tiny_skia7painter5PaintECs4xylOWI7Ys4_12typst_render.exit48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  ret void

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsfVrisfeHJNS_9tiny_skia7painter5PaintECs4xylOWI7Ys4_12typst_render.exit48: ; preds = %bb.fl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  %i.aha = atomicrmw add ptr %.sroa.0.0.i.i, i64 -1 release, align 8, !noalias !1884
  %i.ahb = icmp eq i64 %i.aha, 1
  br i1 %i.ahb, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEECs4xylOWI7Ys4_12typst_render.exit49.sink.split, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEECs4xylOWI7Ys4_12typst_render.exit49
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(104) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(80) %2, i1 noundef zeroext %3, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(8) %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(136) %5, i1 noundef zeroext %6) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 9 uses
  %i.b = alloca [56 x i8], align 8                ; 9 uses
  %i.c = alloca [40 x i8], align 8                ; 9 uses
  %i.d = alloca [88 x i8], align 8                ; 5 uses
  %i.e = alloca [64 x i8], align 8                ; 12 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [16 x i8], align 4                ; 6 uses
  %.sroa.846.i.i.i = alloca [16 x i8], align 8    ; 4 uses
  %i.j = alloca [20 x i8], align 4                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [32 x i8], align 8                ; 5 uses
  %i.m = alloca [32 x i8], align 8                ; 9 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [72 x i8], align 8                ; 73 uses
  %i.r = alloca [96 x i8], align 8                ; 19 uses
  %i.s = alloca [16 x i8], align 16               ; 4 uses
  %i.t = alloca [32 x i8], align 8                ; 4 uses
  %i.u = alloca [24 x i8], align 4                ; 4 uses
  %i.v = alloca [24 x i8], align 4                ; 4 uses
  %i.w = alloca [24 x i8], align 4                ; 4 uses
  %.sroa.569.sroa.0 = alloca [24 x i8], align 8   ; 4 uses
  %i.x = alloca [28 x i8], align 4                ; 5 uses
  %i.y = alloca [24 x i8], align 4                ; 4 uses
  %i.z = alloca [24 x i8], align 16               ; 6 uses
  %i.aa = alloca [24 x i8], align 4               ; 4 uses
  %.sroa.547.sroa.0 = alloca [24 x i8], align 8   ; 4 uses
  %i.ab = alloca [28 x i8], align 4               ; 5 uses
  %i.ac = alloca [24 x i8], align 4               ; 4 uses
  %i.ad = alloca [24 x i8], align 16              ; 6 uses
  %i.ae = alloca [20 x i8], align 4               ; 4 uses
  %i.af = alloca [16 x i8], align 16              ; 4 uses
  %i.ag = alloca [104 x i8], align 8              ; 25 uses
  %i.ah = alloca [32 x i8], align 16              ; 7 uses
  %.not.not = icmp eq ptr %5, null                ; 3 uses
  %.sink6.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 9 uses
  %.sink6.i.sroa.gep187 = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 4 uses
  br i1 %.not.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @_RNvMNtNtCsdaEETE4DqmE_13typst_library9visualize5shapeNtB2_5Shape4bbox(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ah, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %5, i1 noundef zeroext %6)
  %i.ai = load <2 x double>, ptr %i.ah, align 16  ; 5 uses
  %i.aj = fdiv <2 x double> %i.ai, splat (double 1.270000e+02)
  %i.ak = fptrunc <2 x double> %i.aj to <2 x float>
  %i.al = load i64, ptr %5, align 8, !range !11, !noundef !5
  %i.am = icmp eq i64 %i.al, -9223372036854775807
  br i1 %i.am, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ao = load double, ptr %i.an, align 8, !noundef !5 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.aq = load double, ptr %i.ap, align 8, !noundef !5 ; 3 uses
  %i.ar = fcmp ord double %i.ao, 0.000000e+00     ; 2 uses
  %i.as = bitcast double %i.ao to i64
  %i.at = icmp slt i64 %i.as, 0
  %.sroa.014.0 = and i1 %i.ar, %i.at
  br i1 %.sroa.014.0, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.au = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.av = load double, ptr %i.au, align 16, !alias.scope !2372, !noundef !5
  %i.aw = extractelement <2 x double> %i.ai, i64 0 ; 2 uses
  %i.ax = fneg double %i.aw
  %i.ay = fcmp uno double %i.aw, 0.000000e+00
  %spec.store.select.i = select i1 %i.ay, double 0.000000e+00, double %i.ax
  %i.az = fadd double %spec.store.select.i, %i.av ; 2 uses
  %.inv.i = fcmp ord double %i.az, 0.000000e+00
  %.neg = fneg double %i.az
  %i.ba = select i1 %.inv.i, double %.neg, double -0.000000e+00
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.078.0 = phi double [ %i.ba, %bb.d ], [ 0.000000e+00, %bb.c ]
  %i.bb = fcmp ord double %i.aq, 0.000000e+00     ; 2 uses
  %i.bc = bitcast double %i.aq to i64
  %i.bd = icmp slt i64 %i.bc, 0
  %.sroa.015.0 = and i1 %i.bb, %i.bd
  br i1 %.sroa.015.0, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.be = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.bf = load double, ptr %i.be, align 8, !alias.scope !2373, !noundef !5
  %i.bg = extractelement <2 x double> %i.ai, i64 1 ; 2 uses
  %i.bh = fneg double %i.bg
  %i.bi = fcmp uno double %i.bg, 0.000000e+00
  %spec.store.select2.i164 = select i1 %i.bi, double 0.000000e+00, double %i.bh
  %i.bj = fadd double %spec.store.select2.i164, %i.bf ; 2 uses
  %.inv15.i165 = fcmp ord double %i.bj, 0.000000e+00
  %.neg195 = fneg double %i.bj
  %i.bk = select i1 %.inv15.i165, double %.neg195, double -0.000000e+00
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.sroa.081.0 = phi double [ %i.bk, %bb.f ], [ 0.000000e+00, %bb.e ]
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.bm = load float, ptr %i.bl, align 8, !noundef !5
  %i.bn = fpext float %i.bm to double
  %i.bo = insertelement <2 x double> poison, double %.sroa.078.0, i64 0
  %i.bp = insertelement <2 x double> %i.bo, double %.sroa.081.0, i64 1
  %i.bq = insertelement <2 x double> poison, double %i.bn, i64 0
  %i.br = shufflevector <2 x double> %i.bq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bs = fmul <2 x double> %i.bp, %i.br          ; 2 uses
  %i.bt = fcmp ord <2 x double> %i.bs, zeroinitializer
  %i.bu = select <2 x i1> %i.bt, <2 x double> %i.bs, <2 x double> zeroinitializer ; 2 uses
  %i.bv = call double @llvm.copysign.f64(double 1.000000e+00, double %i.ao)
  %i.bw = call double @llvm.copysign.f64(double 1.000000e+00, double %i.aq)
  %i.bx = bitcast <2 x double> %i.bu to <2 x i64>
  %i.by = bitcast double %i.bv to i64
  %i.bz = select i1 %i.ar, i64 %i.by, i64 0
  %i.ca = bitcast double %i.bw to i64
  %i.cb = select i1 %i.bb, i64 %i.ca, i64 0
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %bb.g
  %.sroa.10.0194 = phi i64 [ %i.cb, %bb.g ], [ undef, %bb.b ]
  %.sroa.8.0 = phi i64 [ %i.bz, %bb.g ], [ undef, %bb.b ]
  %storemerge = phi i64 [ 1, %bb.g ], [ 0, %bb.b ] ; 2 uses
  %i.cc = phi <2 x i64> [ %i.bx, %bb.g ], [ undef, %bb.b ]
  %i.cd = phi <2 x double> [ %i.bu, %bb.g ], [ undef, %bb.b ]
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.cf = fneg <2 x double> %i.ai
  %i.cg = fcmp uno <2 x double> %i.ai, zeroinitializer
  %i.ch = load <2 x double>, ptr %i.ce, align 16, !alias.scope !2374
  %i.ci = select <2 x i1> %i.cg, <2 x double> zeroinitializer, <2 x double> %i.cf
  %i.cj = fadd <2 x double> %i.ci, %i.ch          ; 2 uses
  %i.ck = fcmp ord <2 x double> %i.cj, zeroinitializer
  %i.cl = select <2 x i1> %i.ck, <2 x double> %i.cj, <2 x double> zeroinitializer
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  %i.cm = trunc nuw i64 %storemerge to i1
  %i.cn = xor i1 %i.cm, true
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.h
  %.sroa.10.1 = phi i64 [ %.sroa.10.0194, %bb.h ], [ undef, %bb.a ] ; 4 uses
  %.sroa.8.1 = phi i64 [ %.sroa.8.0, %bb.h ], [ undef, %bb.a ] ; 4 uses
  %.sroa.0.0 = phi i64 [ %storemerge, %bb.h ], [ 0, %bb.a ] ; 2 uses
  %.not = phi i1 [ %i.cn, %bb.h ], [ true, %bb.a ]
  %7 = phi <2 x i64> [ %i.cc, %bb.h ], [ undef, %bb.a ] ; 5 uses
  %8 = phi <2 x double> [ %i.cl, %bb.h ], [ zeroinitializer, %bb.a ]
  %i.co = phi <2 x float> [ %i.ak, %bb.h ], [ undef, %bb.a ] ; 2 uses
  %i.cp = phi <2 x double> [ %i.cd, %bb.h ], [ undef, %bb.a ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  store i64 -9223372036854775808, ptr %i.ag, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sink6.i.sroa.gep, ptr noundef nonnull align 8 dereferenceable(16) @61, i64 16, i1 false)
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ag, i64 96 ; 3 uses
  store <4 x i8> <i8 1, i8 0, i8 0, i8 3>, ptr %i.cq, align 8
  %i.cr = load i32, ptr %1, align 8, !range !10, !noundef !5 ; 2 uses
  %i.cs = icmp samesign ugt i32 %i.cr, 1
  %i.ct = zext nneg i32 %i.cr to i64
  %i.cu = add nsw i64 %i.ct, -1
  %i.cv = select i1 %i.cs, i64 %i.cu, i64 0
  switch i64 %i.cv, label %bb.j [
    i64 0, label %bb.k
    i64 1, label %switch.lookup
    i64 2, label %bb.l
  ]

default.unreachable418:                           ; preds = %.thread
  unreachable

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  invoke void @_RNvMNtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB2_5Color10to_process(ptr noalias nofree noundef nonnull sret([20 x i8]) align 4 captures(address) dereferenceable(20) %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %bb.n unwind label %bb.m

switch.lookup:                                    ; preds = %bb.i
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.cx = load i64, ptr %i.cw, align 8, !range !4, !noundef !5 ; 7 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.cz = load ptr, ptr %i.cy, align 8, !nonnull !5, !noundef !5 ; 30 uses
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint, i64 %i.cx
  %switch.load = load i8, ptr %switch.gep, align 1, !range !24, !noundef !5
  %switch.ext = zext i8 %switch.load to i64
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 %switch.ext
  %.sroa.095.0 = load i8, ptr %i.da, align 1, !range !25, !noundef !5 ; 2 uses
  %.not157 = icmp eq i8 %.sroa.095.0, 2
  %i.db = trunc nuw i8 %.sroa.095.0 to i1
  %.sroa.042.0 = select i1 %.not157, i1 %3, i1 %i.db ; 2 uses
  %i.dc = load <2 x double>, ptr %2, align 8
  %i.dd = insertelement <2 x i1> poison, i1 %.sroa.042.0, i64 0
  %i.de = shufflevector <2 x i1> %i.dd, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.df = select <2 x i1> %i.de, <2 x double> %i.dc, <2 x double> %8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  br i1 %.sroa.042.0, label %bb.v, label %bb.w

bb.l:                                             ; preds = %bb.i
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 128
  %i.dj = load i8, ptr %i.di, align 16, !range !25, !noundef !5 ; 2 uses
  %.not155 = icmp eq i8 %i.dj, 2
  %i.dk = trunc nuw i8 %i.dj to i1
  %.sroa.059.0 = select i1 %.not155, i1 %3, i1 %i.dk ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  br i1 %.sroa.059.0, label %bb.go, label %bb.gp

.body:                                            ; preds = %bb.gy, %bb.gz, %.body.i, %bb.m
  %.pn = phi { ptr, i32 } [ %i.dl, %bb.m ], [ %i.bqh, %bb.gz ], [ %i.bqh, %bb.gy ], [ %eh.lpad-body.i, %.body.i ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsfVrisfeHJNS_9tiny_skia7painter5PaintECs4xylOWI7Ys4_12typst_render(ptr noalias nofree noundef align 8 dereferenceable(104) %i.ag) #28
  resume { ptr, i32 } %.pn

bb.m:                                             ; preds = %.invoke, %bb.gs, %bb.r, %bb.n, %bb.hg, %bb.hf, %bb.he, %bb.gu, %bb.go, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEECs4xylOWI7Ys4_12typst_render.exit, %bb.aa, %bb.v, %bb.s, %bb.k
  %i.dl = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.n:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !2375)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2376
  invoke void @_RNvMs4_NtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB5_12ProcessColor6to_rgb(ptr noalias nofree noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.s, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %i.ae)
          to label %.noexc unwind label %bb.m, !noalias !2375

.noexc:                                           ; preds = %bb.n
  %i.dm = load <4 x float>, ptr %i.s, align 16, !noalias !2376 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2376
  %i.dn = extractelement <4 x float> %i.dm, i64 0 ; 2 uses
  %or.cond.i.i = call i1 @llvm.is.fpclass.f32(float %i.dn, /* (zero psub pnorm) */ i32 480)
  %i.do = fcmp ole float %i.dn, 1.000000e+00
  %or.cond1.i.i = and i1 %or.cond.i.i, %i.do
  br i1 %or.cond1.i.i, label %bb.o, label %bb.r

bb.o:                                             ; preds = %.noexc
  %i.dp = extractelement <4 x float> %i.dm, i64 1 ; 2 uses
  %or.cond2.i.i = call i1 @llvm.is.fpclass.f32(float %i.dp, /* (zero psub pnorm) */ i32 480)
  %i.dq = fcmp ole float %i.dp, 1.000000e+00
  %or.cond3.i.i = and i1 %or.cond2.i.i, %i.dq
  br i1 %or.cond3.i.i, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.dr = extractelement <4 x float> %i.dm, i64 2 ; 2 uses
  %or.cond4.i.i = call i1 @llvm.is.fpclass.f32(float %i.dr, /* (zero psub pnorm) */ i32 480)
  %i.ds = fcmp ole float %i.dr, 1.000000e+00
  %or.cond5.i.i = and i1 %or.cond4.i.i, %i.ds
  br i1 %or.cond5.i.i, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.dt = extractelement <4 x float> %i.dm, i64 3 ; 2 uses
  %or.cond6.i.i = call i1 @llvm.is.fpclass.f32(float %i.dt, /* (zero psub pnorm) */ i32 480)
  %i.du = fcmp ole float %i.dt, 1.000000e+00
  %or.cond7.i.i = and i1 %or.cond6.i.i, %i.du
  br i1 %or.cond7.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o, %.noexc
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @67, i64 noundef 46, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @68) #31
          to label %.noexc173 unwind label %bb.m, !noalias !2376

.noexc173:                                        ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %bb.q
  store <4 x float> %i.dm, ptr %i.af, align 16, !alias.scope !2375
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  invoke void @_RNvMs_NtCsfVrisfeHJNS_9tiny_skia7painterNtB4_5Paint9set_color(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.ag, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.af)
          to label %bb.t unwind label %bb.m

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  store i8 1, ptr %i.cq, align 8
  br label %bb.u

bb.u:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsfVrisfeHJNS_9tiny_skia7shaders6ShaderECs4xylOWI7Ys4_12typst_render.exit185, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsfVrisfeHJNS_9tiny_skia7shaders6ShaderECs4xylOWI7Ys4_12typst_render.exit, %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %i.ag, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  ret void

bb.v:                                             ; preds = %switch.lookup
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  %i.dw = getelementptr inbounds nuw i8, ptr %2, i64 16
  invoke void @_RNvMs_NtCsd315radwPZ_14tiny_skia_path9transformNtB4_9Transform6invert(ptr noalias nofree noundef nonnull sret([28 x i8]) align 4 captures(address) dereferenceable(28) %i.ab, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(24) %i.dw)
          to label %bb.z unwind label %bb.m

bb.w:                                             ; preds = %switch.lookup
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %i.ad, align 16
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 2 uses
  br i1 %.not.not, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  store <2 x float> %i.co, ptr %i.dx, align 16
  br label %.thread

bb.y:                                             ; preds = %bb.w
  store <2 x float> zeroinitializer, ptr %i.dx, align 16
  br label %.thread

bb.z:                                             ; preds = %bb.v
  %i.dy = load i32, ptr %i.ab, align 4, !range !15, !noundef !5
  %i.dz = trunc nuw i32 %i.dy to i1
  br i1 %i.dz, label %bb.aa, label %.invoke, !prof !19

bb.aa:                                            ; preds = %bb.z
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.ac, ptr noundef nonnull align 4 dereferenceable(24) %i.ea, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  invoke void @_RNvMs_NtCsd315radwPZ_14tiny_skia_path9transformNtB4_9Transform11post_concat(ptr noalias nofree noundef nonnull sret([24 x i8]) align 4 captures(address) dereferenceable(24) %i.ad, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(24) %i.dv, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(24) %i.ac)
          to label %bb.ab unwind label %bb.m

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br label %.thread

.thread:                                          ; preds = %bb.y, %bb.x, %bb.ab
  %.sroa.0.1 = phi i64 [ 0, %bb.ab ], [ %.sroa.0.0, %bb.x ], [ %.sroa.0.0, %bb.y ] ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.ec = load float, ptr %i.eb, align 8, !noundef !5 ; 4 uses
  %i.ed = call float @llvm.ceil.f32(float %i.ec)
  %i.ee = call i32 @llvm.fptoui.sat.i32.f32(float %i.ed) ; 2 uses
  %i.ef = fdiv <2 x double> %i.df, splat (double 1.270000e+02) ; 2 uses
  %i.eg = extractelement <2 x double> %i.ef, i64 0
  %i.eh = fptrunc double %i.eg to float
  %i.ei = call float @llvm.fabs.f32(float %i.eh)
  %i.ej = fmul float %i.ei, %i.ec
  %i.ek = call float @llvm.ceil.f32(float %i.ej)
  %i.el = call i32 @llvm.fptoui.sat.i32.f32(float %i.ek)
  %..i = call noundef i32 @llvm.umax.i32(i32 %i.ee, i32 %i.el) ; 6 uses
  %i.em = extractelement <2 x double> %i.ef, i64 1
  %i.en = fptrunc double %i.em to float
  %i.eo = call float @llvm.fabs.f32(float %i.en)
  %i.ep = fmul float %i.eo, %i.ec
  %i.eq = call float @llvm.ceil.f32(float %i.ep)
  %i.er = call i32 @llvm.fptoui.sat.i32.f32(float %i.eq)
  %..i174 = call noundef i32 @llvm.umax.i32(i32 %i.ee, i32 %i.er) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2377
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.r, i8 0, i64 16, i1 false), !alias.scope !2378, !noalias !2377
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 64 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !2378, !noalias !2377
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 3 uses
  store ptr inttoptr (i64 16 to ptr), ptr %.sroa.2.0..sroa_idx.i.i, align 8, !alias.scope !2378, !noalias !2377
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 2 uses
  store i64 0, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !alias.scope !2378, !noalias !2377
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) @40, i64 32, i1 false), !noalias !2377
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 80 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !2378, !noalias !2377
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 88 ; 2 uses
  store i64 0, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !alias.scope !2378, !noalias !2377
  call void @llvm.experimental.noalias.scope.decl(metadata !2379)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2380
  %.sroa.3.0..sroa_idx.i4.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 57 uses
  %.sroa.4.0..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 57 uses
  %.sroa.5.0..sroa_idx.i6.i = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 57 uses
  %.sroa.6.0..sroa_idx.i7.i = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 48 ; 18 uses
  %.sroa.14.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 56 ; 18 uses
  %.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 64 ; 28 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx.i7.i, i8 0, i64 40, i1 false), !noalias !2380
  call void @llvm.experimental.noalias.scope.decl(metadata !2381)
  %i.es = xor i64 %i.cx, 110374107243891
  %i.et = sub nuw nsw i64 -2243131504935184428, %i.cx
  %i.eu = call noundef i64 @llvm.fshl.i64(i64 %i.es, i64 8387220255154660720, i64 16)
  %i.ev = xor i64 %i.eu, %i.et                    ; 2 uses
  %i.ew = add i64 %i.ev, -2389206912058073146     ; 2 uses
  %i.ex = call noundef i64 @llvm.fshl.i64(i64 %i.ev, i64 -8882027881020480592, i64 21)
  %i.ey = xor i64 %i.ex, %i.ew                    ; 3 uses
  %i.ez = sub nuw nsw i64 1905512827985170505, %i.cx ; 2 uses
  %i.fa = xor i64 %i.ez, -2011800273400728795     ; 2 uses
  %i.fb = call noundef i64 @llvm.fshl.i64(i64 %i.ez, i64 1905512827985170496, i64 32) ; 3 uses
  %i.fc = xor i64 %i.ew, %i.cx
  %i.fd = getelementptr inbounds nuw i8, ptr %i.cz, i64 16 ; 6 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.cz, i64 72 ; 3 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.cz, i64 80 ; 3 uses
  %i.fg = add nsw i64 %i.fc, %i.fa                ; 3 uses
  %i.fh = call noundef i64 @llvm.fshl.i64(i64 %i.fa, i64 -115655853030513824, i64 13)
  %i.fi = xor i64 %i.fg, %i.fh                    ; 5 uses
  %i.fj = call noundef i64 @llvm.fshl.i64(i64 %i.fg, i64 %i.fg, i64 32) ; 3 uses
  %i.fk = call noundef i64 @llvm.fshl.i64(i64 %i.fi, i64 %i.fi, i64 17) ; 3 uses
  switch i64 %i.cx, label %default.unreachable418 [
    i64 0, label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i.i.i
    i64 1, label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCs4xylOWI7Ys4_12typst_render.exit.i5.i.i.i.i.i.i
    i64 2, label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCs4xylOWI7Ys4_12typst_render.exit.i15.i.i.i.i.i.i
  ]

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i.i.i: ; preds = %.thread
  call void @llvm.experimental.noalias.scope.decl(metadata !2382)
  call void @llvm.experimental.noalias.scope.decl(metadata !2383)
  %i.fl = load ptr, ptr %i.fe, align 8, !alias.scope !2382, !noalias !2384, !nonnull !5, !noundef !5
  %i.fm = load i64, ptr %i.ff, align 8, !alias.scope !2382, !noalias !2384, !noundef !5 ; 3 uses
  store i64 16, ptr %.sroa.12.0..sroa_idx.i.i, align 8, !alias.scope !2385, !noalias !2380
  %i.fn = xor i64 %i.fm, %i.ey                    ; 3 uses
  %i.fo = add i64 %i.fn, %i.fb                    ; 2 uses
  %i.fp = call noundef i64 @llvm.fshl.i64(i64 %i.fn, i64 %i.fn, i64 16)
end_hunk_2
begin_hunk_3_@_RNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint:bb.a
  %i.amd = load i8, ptr %i.amc, align 8, !range !18, !alias.scope !2430, !noalias !2384, !noundef !5
  %i.ame = zext nneg i8 %i.amd to i64             ; 2 uses
  %i.amf = add i64 %i.amb, 1                      ; 3 uses
  store i64 %i.amf, ptr %.sroa.12.0..sroa_idx.i.i, align 8, !alias.scope !2449, !noalias !2380
  %i.amg = sub i64 8, %i.ama                      ; 2 uses
  %i.amh = shl i64 %i.ama, 3
  %i.ami = and i64 %i.amh, 56
  %i.amj = shl nuw nsw i64 %i.ame, %i.ami
  %i.amk = or i64 %i.amj, %i.alz                  ; 3 uses
  %i.aml = icmp ugt i64 %i.amg, 1
  br i1 %i.aml, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs4xylOWI7Ys4_12typst_render.exit18.i.i.i.i.i.i.i
  %i.amm = load i64, ptr %.sroa.5.0..sroa_idx.i6.i, align 8, !alias.scope !2449, !noalias !2380, !noundef !5
  %i.amn = xor i64 %i.amm, %i.amk                 ; 3 uses
  %i.amo = load i64, ptr %i.q, align 8, !alias.scope !2450, !noalias !2380, !noundef !5
  %i.amp = load i64, ptr %.sroa.4.0..sroa_idx.i5.i, align 8, !alias.scope !2450, !noalias !2380, !noundef !5 ; 3 uses
  %i.amq = add i64 %i.amp, %i.amo                 ; 3 uses
  %i.amr = call noundef i64 @llvm.fshl.i64(i64 %i.amp, i64 %i.amp, i64 13)
  %i.ams = xor i64 %i.amr, %i.amq                 ; 3 uses
  %i.amt = call noundef i64 @llvm.fshl.i64(i64 %i.amq, i64 %i.amq, i64 32)
  %i.amu = load i64, ptr %.sroa.3.0..sroa_idx.i4.i, align 8, !alias.scope !2450, !noalias !2380, !noundef !5
  %i.amv = add i64 %i.amu, %i.amn                 ; 2 uses
  %i.amw = call noundef i64 @llvm.fshl.i64(i64 %i.amn, i64 %i.amn, i64 16)
  %i.amx = xor i64 %i.amv, %i.amw                 ; 3 uses
  %i.amy = add i64 %i.amx, %i.amt                 ; 2 uses
  %i.amz = call noundef i64 @llvm.fshl.i64(i64 %i.amx, i64 %i.amx, i64 21)
  %i.ana = xor i64 %i.amz, %i.amy
  store i64 %i.ana, ptr %.sroa.5.0..sroa_idx.i6.i, align 8, !alias.scope !2450, !noalias !2380
  %i.anb = add i64 %i.amv, %i.ams                 ; 3 uses
  %i.anc = call noundef i64 @llvm.fshl.i64(i64 %i.ams, i64 %i.ams, i64 17)
  %i.and = xor i64 %i.anb, %i.anc
  store i64 %i.and, ptr %.sroa.4.0..sroa_idx.i5.i, align 8, !alias.scope !2450, !noalias !2380
  %i.ane = call noundef i64 @llvm.fshl.i64(i64 %i.anb, i64 %i.anb, i64 32)
  store i64 %i.ane, ptr %.sroa.3.0..sroa_idx.i4.i, align 8, !alias.scope !2450, !noalias !2380
  %i.anf = xor i64 %i.amy, %i.amk
  store i64 %i.anf, ptr %i.q, align 8, !alias.scope !2449, !noalias !2380
  %i.ang = add i64 %i.ama, -7
  %i.anh = shl nuw nsw i64 %i.amg, 3
  %i.ani = lshr i64 %i.ame, %i.anh                ; 2 uses
  store i64 %i.ani, ptr %.sroa.14.0..sroa_idx.i.i, align 8, !alias.scope !2449, !noalias !2380
  br label %_RINvXNtCsloFShupyl5J_6comemo5inputRNtNtNtCsdaEETE4DqmE_13typst_library9visualize8gradient8GradientNtB3_5Input3keyNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i

bb.bu:                                            ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs4xylOWI7Ys4_12typst_render.exit18.i.i.i.i.i.i.i
  %i.anj = add i64 %i.ama, 1
  br label %_RINvXNtCsloFShupyl5J_6comemo5inputRNtNtNtCsdaEETE4DqmE_13typst_library9visualize8gradient8GradientNtB3_5Input3keyNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i

_RINvXNtCsloFShupyl5J_6comemo5inputRNtNtNtCsdaEETE4DqmE_13typst_library9visualize8gradient8GradientNtB3_5Input3keyNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i: ; preds = %bb.bu, %bb.bt, %bb.bf, %bb.be, %bb.aq, %bb.ap
  %i.ank = phi i64 [ %i.acl, %bb.be ], [ %i.ns, %bb.ap ], [ %i.mu, %bb.aq ], [ %i.abn, %bb.bf ], [ %i.amk, %bb.bu ], [ %i.ani, %bb.bt ]
  %i.anl = phi i64 [ %i.abi, %bb.be ], [ %i.mp, %bb.ap ], [ %i.mp, %bb.aq ], [ %i.abi, %bb.bf ], [ %i.amf, %bb.bu ], [ %i.amf, %bb.bt ] ; 4 uses
  %.sink.i.i.i30.sink.i.i.i.i.i.i = phi i64 [ %i.acj, %bb.be ], [ %i.nq, %bb.ap ], [ %i.nt, %bb.aq ], [ %i.acm, %bb.bf ], [ %i.anj, %bb.bu ], [ %i.ang, %bb.bt ] ; 4 uses
  %i.anm = zext i32 %..i to i64                   ; 2 uses
  %i.ann = sub i64 8, %.sink.i.i.i30.sink.i.i.i.i.i.i ; 2 uses
  %i.ano = shl i64 %.sink.i.i.i30.sink.i.i.i.i.i.i, 3
  %i.anp = and i64 %i.ano, 56
  %i.anq = shl i64 %i.anm, %i.anp
  %i.anr = or i64 %i.anq, %i.ank                  ; 3 uses
  %i.ans = icmp ugt i64 %i.ann, 4
  br i1 %i.ans, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %_RINvXNtCsloFShupyl5J_6comemo5inputRNtNtNtCsdaEETE4DqmE_13typst_library9visualize8gradient8GradientNtB3_5Input3keyNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i
  %i.ant = load i64, ptr %.sroa.5.0..sroa_idx.i6.i, align 8, !alias.scope !2451, !noalias !2380, !noundef !5
  %i.anu = xor i64 %i.ant, %i.anr                 ; 3 uses
  %i.anv = load i64, ptr %i.q, align 8, !alias.scope !2452, !noalias !2380, !noundef !5
  %i.anw = load i64, ptr %.sroa.4.0..sroa_idx.i5.i, align 8, !alias.scope !2452, !noalias !2380, !noundef !5 ; 3 uses
  %i.anx = add i64 %i.anw, %i.anv                 ; 3 uses
  %i.any = call noundef i64 @llvm.fshl.i64(i64 %i.anw, i64 %i.anw, i64 13)
  %i.anz = xor i64 %i.any, %i.anx                 ; 3 uses
  %i.aoa = call noundef i64 @llvm.fshl.i64(i64 %i.anx, i64 %i.anx, i64 32)
  %i.aob = load i64, ptr %.sroa.3.0..sroa_idx.i4.i, align 8, !alias.scope !2452, !noalias !2380, !noundef !5
  %i.aoc = add i64 %i.aob, %i.anu                 ; 2 uses
  %i.aod = call noundef i64 @llvm.fshl.i64(i64 %i.anu, i64 %i.anu, i64 16)
  %i.aoe = xor i64 %i.aoc, %i.aod                 ; 3 uses
  %i.aof = add i64 %i.aoe, %i.aoa                 ; 2 uses
  %i.aog = call noundef i64 @llvm.fshl.i64(i64 %i.aoe, i64 %i.aoe, i64 21)
  %i.aoh = xor i64 %i.aog, %i.aof
  store i64 %i.aoh, ptr %.sroa.5.0..sroa_idx.i6.i, align 8, !alias.scope !2452, !noalias !2380
  %i.aoi = add i64 %i.aoc, %i.anz                 ; 3 uses
  %i.aoj = call noundef i64 @llvm.fshl.i64(i64 %i.anz, i64 %i.anz, i64 17)
  %i.aok = xor i64 %i.aoi, %i.aoj
  store i64 %i.aok, ptr %.sroa.4.0..sroa_idx.i5.i, align 8, !alias.scope !2452, !noalias !2380
  %i.aol = call noundef i64 @llvm.fshl.i64(i64 %i.aoi, i64 %i.aoi, i64 32)
  store i64 %i.aol, ptr %.sroa.3.0..sroa_idx.i4.i, align 8, !alias.scope !2452, !noalias !2380
  %i.aom = xor i64 %i.aof, %i.anr
  store i64 %i.aom, ptr %i.q, align 8, !alias.scope !2451, !noalias !2380
  %i.aon = add i64 %.sink.i.i.i30.sink.i.i.i.i.i.i, -4
  %i.aoo = shl nuw nsw i64 %i.ann, 3
  %i.aop = lshr i64 %i.anm, %i.aoo
  br label %_RINvXNtCsloFShupyl5J_6comemo5inputmNtB3_5Input3keyNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i

bb.bw:                                            ; preds = %_RINvXNtCsloFShupyl5J_6comemo5inputRNtNtNtCsdaEETE4DqmE_13typst_library9visualize8gradient8GradientNtB3_5Input3keyNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i
  %i.aoq = add i64 %.sink.i.i.i30.sink.i.i.i.i.i.i, 4
  br label %_RINvXNtCsloFShupyl5J_6comemo5inputmNtB3_5Input3keyNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i

_RINvXNtCsloFShupyl5J_6comemo5inputmNtB3_5Input3keyNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i: ; preds = %bb.bw, %bb.bv
  %i.aor = phi i64 [ %i.anr, %bb.bw ], [ %i.aop, %bb.bv ]
  %.sink.i.i.i.i.i.i.i = phi i64 [ %i.aoq, %bb.bw ], [ %i.aon, %bb.bv ] ; 4 uses
  %i.aos = zext i32 %..i174 to i64                ; 3 uses
  %i.aot = sub i64 8, %.sink.i.i.i.i.i.i.i        ; 2 uses
  %i.aou = shl i64 %.sink.i.i.i.i.i.i.i, 3
  %i.aov = and i64 %i.aou, 56
  %i.aow = shl i64 %i.aos, %i.aov
  %i.aox = or i64 %i.aow, %i.aor                  ; 3 uses
  %i.aoy = icmp ugt i64 %i.aot, 4
  br i1 %i.aoy, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %_RINvXNtCsloFShupyl5J_6comemo5inputmNtB3_5Input3keyNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i
  %i.aoz = load i64, ptr %.sroa.5.0..sroa_idx.i6.i, align 8, !alias.scope !2453, !noalias !2380, !noundef !5
  %i.apa = xor i64 %i.aoz, %i.aox                 ; 3 uses
  %i.apb = load i64, ptr %i.q, align 8, !alias.scope !2454, !noalias !2380, !noundef !5
  %i.apc = load i64, ptr %.sroa.4.0..sroa_idx.i5.i, align 8, !alias.scope !2454, !noalias !2380, !noundef !5 ; 3 uses
  %i.apd = add i64 %i.apc, %i.apb                 ; 3 uses
  %i.ape = call noundef i64 @llvm.fshl.i64(i64 %i.apc, i64 %i.apc, i64 13)
  %i.apf = xor i64 %i.ape, %i.apd                 ; 3 uses
  %i.apg = call noundef i64 @llvm.fshl.i64(i64 %i.apd, i64 %i.apd, i64 32)
  %i.aph = load i64, ptr %.sroa.3.0..sroa_idx.i4.i, align 8, !alias.scope !2454, !noalias !2380, !noundef !5
  %i.api = add i64 %i.aph, %i.apa                 ; 2 uses
  %i.apj = call noundef i64 @llvm.fshl.i64(i64 %i.apa, i64 %i.apa, i64 16)
  %i.apk = xor i64 %i.api, %i.apj                 ; 3 uses
  %i.apl = add i64 %i.apk, %i.apg                 ; 2 uses
  %i.apm = call noundef i64 @llvm.fshl.i64(i64 %i.apk, i64 %i.apk, i64 21)
  %i.apn = xor i64 %i.apm, %i.apl
  store i64 %i.apn, ptr %.sroa.5.0..sroa_idx.i6.i, align 8, !alias.scope !2454, !noalias !2380
  %i.apo = add i64 %i.api, %i.apf                 ; 3 uses
  %i.app = call noundef i64 @llvm.fshl.i64(i64 %i.apf, i64 %i.apf, i64 17)
  %i.apq = xor i64 %i.apo, %i.app
  store i64 %i.apq, ptr %.sroa.4.0..sroa_idx.i5.i, align 8, !alias.scope !2454, !noalias !2380
  %i.apr = call noundef i64 @llvm.fshl.i64(i64 %i.apo, i64 %i.apo, i64 32)
  store i64 %i.apr, ptr %.sroa.3.0..sroa_idx.i4.i, align 8, !alias.scope !2454, !noalias !2380
  %i.aps = xor i64 %i.apl, %i.aox
  store i64 %i.aps, ptr %i.q, align 8, !alias.scope !2453, !noalias !2380
  %i.apt = add i64 %.sink.i.i.i.i.i.i.i, -4
  %i.apu = shl nuw nsw i64 %i.aot, 3
  %i.apv = lshr i64 %i.aos, %i.apu
  br label %_RINvXNtCsloFShupyl5J_6comemo5inputmNtB3_5Input3keyNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit4.i.i.i

bb.by:                                            ; preds = %_RINvXNtCsloFShupyl5J_6comemo5inputmNtB3_5Input3keyNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i
  %i.apw = add i64 %.sink.i.i.i.i.i.i.i, 4
  br label %_RINvXNtCsloFShupyl5J_6comemo5inputmNtB3_5Input3keyNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit4.i.i.i

_RINvXNtCsloFShupyl5J_6comemo5inputmNtB3_5Input3keyNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit4.i.i.i: ; preds = %bb.by, %bb.bx
  %i.apx = phi i64 [ %i.aox, %bb.by ], [ %i.apv, %bb.bx ]
  %.sink.i.i.i.i3.i.i.i = phi i64 [ %i.apw, %bb.by ], [ %i.apt, %bb.bx ] ; 6 uses
  store i64 %.sink.i.i.i.i3.i.i.i, ptr %.sroa.15.0..sroa_idx.i.i, align 8, !alias.scope !2453, !noalias !2380
  %i.apy = add i64 %i.anl, 16
  store i64 %i.apy, ptr %.sroa.12.0..sroa_idx.i.i, align 8, !alias.scope !2455, !noalias !2380
  %i.apz = shl i64 %.sink.i.i.i.i3.i.i.i, 3       ; 2 uses
  %i.aqa = and i64 %i.apz, 56
  %i.aqb = shl nuw nsw i64 %.sroa.0.1, %i.aqa
  %i.aqc = or i64 %i.aqb, %i.apx                  ; 4 uses
  store i64 %i.aqc, ptr %.sroa.14.0..sroa_idx.i.i, align 8, !alias.scope !2455, !noalias !2380
  %i.aqd = icmp ugt i64 %.sink.i.i.i.i3.i.i.i, 8
  br i1 %i.aqd, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %_RINvXNtCsloFShupyl5J_6comemo5inputmNtB3_5Input3keyNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit4.i.i.i
  %i.aqe = load i64, ptr %.sroa.5.0..sroa_idx.i6.i, align 8, !alias.scope !2455, !noalias !2380, !noundef !5
  %i.aqf = xor i64 %i.aqe, %i.aqc                 ; 3 uses
  %i.aqg = load i64, ptr %i.q, align 8, !alias.scope !2456, !noalias !2380, !noundef !5
  %i.aqh = load i64, ptr %.sroa.4.0..sroa_idx.i5.i, align 8, !alias.scope !2456, !noalias !2380, !noundef !5 ; 3 uses
  %i.aqi = add i64 %i.aqh, %i.aqg                 ; 3 uses
  %i.aqj = call noundef i64 @llvm.fshl.i64(i64 %i.aqh, i64 %i.aqh, i64 13)
  %i.aqk = xor i64 %i.aqj, %i.aqi                 ; 3 uses
  %i.aql = call noundef i64 @llvm.fshl.i64(i64 %i.aqi, i64 %i.aqi, i64 32)
  %i.aqm = load i64, ptr %.sroa.3.0..sroa_idx.i4.i, align 8, !alias.scope !2456, !noalias !2380, !noundef !5
  %i.aqn = add i64 %i.aqm, %i.aqf                 ; 2 uses
  %i.aqo = call noundef i64 @llvm.fshl.i64(i64 %i.aqf, i64 %i.aqf, i64 16)
  %i.aqp = xor i64 %i.aqn, %i.aqo                 ; 3 uses
  %i.aqq = add i64 %i.aqp, %i.aql                 ; 2 uses
  %i.aqr = call noundef i64 @llvm.fshl.i64(i64 %i.aqp, i64 %i.aqp, i64 21)
  %i.aqs = xor i64 %i.aqr, %i.aqq
  store i64 %i.aqs, ptr %.sroa.5.0..sroa_idx.i6.i, align 8, !alias.scope !2456, !noalias !2380
  %i.aqt = add i64 %i.aqn, %i.aqk                 ; 3 uses
  %i.aqu = call noundef i64 @llvm.fshl.i64(i64 %i.aqk, i64 %i.aqk, i64 17)
  %i.aqv = xor i64 %i.aqt, %i.aqu
  store i64 %i.aqv, ptr %.sroa.4.0..sroa_idx.i5.i, align 8, !alias.scope !2456, !noalias !2380
  %i.aqw = call noundef i64 @llvm.fshl.i64(i64 %i.aqt, i64 %i.aqt, i64 32)
  store i64 %i.aqw, ptr %.sroa.3.0..sroa_idx.i4.i, align 8, !alias.scope !2456, !noalias !2380
  %i.aqx = xor i64 %i.aqq, %i.aqc
  store i64 %i.aqx, ptr %i.q, align 8, !alias.scope !2455, !noalias !2380
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %.sink.i.i.i.i3.i.i.i, 0
  %i.aqy = sub nuw nsw i64 64, %i.apz
  %i.aqz = lshr i64 %.sroa.0.1, %i.aqy
  %.sroa.0.0.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i, i64 0, i64 %i.aqz ; 2 uses
  store i64 %.sroa.0.0.i.i.i.i.i.i.i.i, ptr %.sroa.14.0..sroa_idx.i.i, align 8, !alias.scope !2455, !noalias !2380
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i

bb.ca:                                            ; preds = %_RINvXNtCsloFShupyl5J_6comemo5inputmNtB3_5Input3keyNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit4.i.i.i
  %i.ara = add i64 %.sink.i.i.i.i3.i.i.i, 8       ; 2 uses
  store i64 %i.ara, ptr %.sroa.15.0..sroa_idx.i.i, align 8, !alias.scope !2455, !noalias !2380
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i: ; preds = %bb.ca, %bb.bz
  %i.arb = phi i64 [ %.sroa.0.0.i.i.i.i.i.i.i.i, %bb.bz ], [ %i.aqc, %bb.ca ]
  %i.arc = phi i64 [ %.sink.i.i.i.i3.i.i.i, %bb.bz ], [ %i.ara, %bb.ca ] ; 8 uses
  %i.ard = trunc nuw i64 %.sroa.0.1 to i1         ; 4 uses
  br i1 %i.ard, label %bb.cb, label %_RINvXNvNtCsloFShupyl5J_6comemo5inputs2_1__INtB5_5MultiTRNtNtNtCsdaEETE4DqmE_13typst_library9visualize8gradient8GradientmmINtNtCs3oUPovFnLWP_4core6option6OptionTNtNtNtBY_6layout5point5PointINtNtB2C_4axes4AxesNtNtB2C_5ratio5RatioEEEEENtB5_5Input3keyNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i

bb.cb:                                            ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i
  %i.are = shl i64 %i.arc, 3                      ; 3 uses
  %i.arf = and i64 %i.are, 56                     ; 3 uses
  %i.arg = extractelement <2 x i64> %7, i64 0     ; 2 uses
  %i.arh = shl i64 %i.arg, %i.arf
  %i.ari = or i64 %i.arh, %i.arb                  ; 3 uses
  %i.arj = icmp ugt i64 %i.arc, 8
  br i1 %i.arj, label %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.i.i.i.i12.i.i.i, label %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.thread.i.i.i.i.i.i.i

_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.thread.i.i.i.i.i.i.i: ; preds = %bb.cb
  %i.ark = load i64, ptr %.sroa.5.0..sroa_idx.i6.i, align 8, !alias.scope !2457, !noalias !2380, !noundef !5
  %i.arl = xor i64 %i.ark, %i.ari                 ; 3 uses
  %i.arm = load i64, ptr %i.q, align 8, !alias.scope !2458, !noalias !2380, !noundef !5
  %i.arn = load i64, ptr %.sroa.4.0..sroa_idx.i5.i, align 8, !alias.scope !2458, !noalias !2380, !noundef !5 ; 3 uses
  %i.aro = add i64 %i.arn, %i.arm                 ; 3 uses
  %i.arp = call noundef i64 @llvm.fshl.i64(i64 %i.arn, i64 %i.arn, i64 13)
  %i.arq = xor i64 %i.arp, %i.aro                 ; 3 uses
  %i.arr = call noundef i64 @llvm.fshl.i64(i64 %i.aro, i64 %i.aro, i64 32)
  %i.ars = load i64, ptr %.sroa.3.0..sroa_idx.i4.i, align 8, !alias.scope !2458, !noalias !2380, !noundef !5
  %i.art = add i64 %i.ars, %i.arl                 ; 2 uses
  %i.aru = call noundef i64 @llvm.fshl.i64(i64 %i.arl, i64 %i.arl, i64 16)
  %i.arv = xor i64 %i.art, %i.aru                 ; 3 uses
  %i.arw = add i64 %i.arv, %i.arr                 ; 2 uses
  %i.arx = call noundef i64 @llvm.fshl.i64(i64 %i.arv, i64 %i.arv, i64 21)
  %i.ary = xor i64 %i.arx, %i.arw
  %i.arz = add i64 %i.art, %i.arq                 ; 3 uses
  %i.asa = call noundef i64 @llvm.fshl.i64(i64 %i.arq, i64 %i.arq, i64 17)
  %i.asb = xor i64 %i.arz, %i.asa
  %i.asc = call noundef i64 @llvm.fshl.i64(i64 %i.arz, i64 %i.arz, i64 32)
  %i.asd = xor i64 %i.arw, %i.ari
  %.not.i.i.i.i.i.i5.i.i.i = icmp eq i64 %i.arc, 0
  %i.ase = sub nuw nsw i64 64, %i.are             ; 2 uses
  %i.asf = lshr i64 %i.arg, %i.ase
  %.sroa.0.0.i.i.i.i.i.i6.i.i.i = select i1 %.not.i.i.i.i.i.i5.i.i.i, i64 0, i64 %i.asf
  %i.asg = add i64 %i.anl, 32
  %i.ash = extractelement <2 x i64> %7, i64 1
  %i.asi = shl i64 %i.ash, %i.arf
  %i.asj = or i64 %.sroa.0.0.i.i.i.i.i.i6.i.i.i, %i.asi
  br label %_RINvXse_NtNtCsdaEETE4DqmE_13typst_library6layout5pointNtB6_5PointNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i.thread.i

_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.i.i.i.i12.i.i.i: ; preds = %bb.cb
  %i.ask = add i64 %i.arc, 8                      ; 4 uses
  store i64 %i.ask, ptr %.sroa.15.0..sroa_idx.i.i, align 8, !alias.scope !2457, !noalias !2380
  %.pre.i.i.i.i13.i.i.i = shl i64 %i.ask, 3       ; 3 uses
  %.pre1.i.i.i.i.i.i.i = and i64 %.pre.i.i.i.i13.i.i.i, 56 ; 2 uses
  %i.asl = add i64 %i.anl, 32                     ; 2 uses
  %i.asm = extractelement <2 x i64> %7, i64 1
  %i.asn = shl i64 %i.asm, %.pre1.i.i.i.i.i.i.i
  %i.aso = or i64 %i.asn, %i.ari                  ; 2 uses
  %i.asp = icmp ugt i64 %i.ask, 8
  br i1 %i.asp, label %_RINvXse_NtNtCsdaEETE4DqmE_13typst_library6layout5pointNtB6_5PointNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i.i, label %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.i._crit_edge.i.i.i.i.i.i

_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.i._crit_edge.i.i.i.i.i.i: ; preds = %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.i.i.i.i12.i.i.i
  %.pre.i.i.i15.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i6.i, align 8, !alias.scope !2459, !noalias !2380
  %.pre7.i.i.i.i.i.i = load i64, ptr %i.q, align 8, !alias.scope !2460, !noalias !2380
  %.pre9.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i5.i, align 8, !alias.scope !2460, !noalias !2380
  %.pre11.i.i.i.i.i.i = load i64, ptr %.sroa.3.0..sroa_idx.i4.i, align 8, !alias.scope !2460, !noalias !2380
  %.pre20.i.i.i.i.i.i = sub nuw nsw i64 64, %.pre.i.i.i.i13.i.i.i
  br label %_RINvXse_NtNtCsdaEETE4DqmE_13typst_library6layout5pointNtB6_5PointNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i.thread.i

_RINvXse_NtNtCsdaEETE4DqmE_13typst_library6layout5pointNtB6_5PointNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i.thread.i: ; preds = %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.i._crit_edge.i.i.i.i.i.i, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.thread.i.i.i.i.i.i.i
  %.pre-phi150.i = phi i64 [ %i.arf, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.thread.i.i.i.i.i.i.i ], [ %.pre1.i.i.i.i.i.i.i, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.i._crit_edge.i.i.i.i.i.i ] ; 2 uses
  %.pre-phi.i = phi i64 [ %i.are, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.thread.i.i.i.i.i.i.i ], [ %.pre.i.i.i.i13.i.i.i, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.i._crit_edge.i.i.i.i.i.i ]
  %.pre-phi21.i.i.i.i.i.i = phi i64 [ %i.ase, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.thread.i.i.i.i.i.i.i ], [ %.pre20.i.i.i.i.i.i, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.i._crit_edge.i.i.i.i.i.i ]
  %i.asq = phi i64 [ %i.asg, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.thread.i.i.i.i.i.i.i ], [ %i.asl, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.i._crit_edge.i.i.i.i.i.i ]
  %i.asr = phi i64 [ %i.asc, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.thread.i.i.i.i.i.i.i ], [ %.pre11.i.i.i.i.i.i, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.i._crit_edge.i.i.i.i.i.i ]
  %i.ass = phi i64 [ %i.asb, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.thread.i.i.i.i.i.i.i ], [ %.pre9.i.i.i.i.i.i, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.i._crit_edge.i.i.i.i.i.i ] ; 3 uses
  %i.ast = phi i64 [ %i.asd, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.thread.i.i.i.i.i.i.i ], [ %.pre7.i.i.i.i.i.i, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.i._crit_edge.i.i.i.i.i.i ]
  %i.asu = phi i64 [ %i.ary, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.thread.i.i.i.i.i.i.i ], [ %.pre.i.i.i15.i.i.i, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.i._crit_edge.i.i.i.i.i.i ]
  %i.asv = phi i64 [ %i.asj, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.thread.i.i.i.i.i.i.i ], [ %i.aso, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.i._crit_edge.i.i.i.i.i.i ] ; 2 uses
  %.pr.i.i.i.i.i.i = phi i64 [ %i.arc, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.thread.i.i.i.i.i.i.i ], [ %i.ask, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.i._crit_edge.i.i.i.i.i.i ] ; 2 uses
  %i.asw = xor i64 %i.asv, %i.asu                 ; 3 uses
  %i.asx = add i64 %i.ast, %i.ass                 ; 3 uses
  %i.asy = call noundef i64 @llvm.fshl.i64(i64 %i.ass, i64 %i.ass, i64 13)
  %i.asz = xor i64 %i.asx, %i.asy                 ; 3 uses
  %i.ata = call noundef i64 @llvm.fshl.i64(i64 %i.asx, i64 %i.asx, i64 32)
  %i.atb = add i64 %i.asw, %i.asr                 ; 2 uses
  %i.atc = call noundef i64 @llvm.fshl.i64(i64 %i.asw, i64 %i.asw, i64 16)
  %i.atd = xor i64 %i.atb, %i.atc                 ; 3 uses
  %i.ate = add i64 %i.atd, %i.ata                 ; 2 uses
  %i.atf = call noundef i64 @llvm.fshl.i64(i64 %i.atd, i64 %i.atd, i64 21)
  %i.atg = xor i64 %i.atf, %i.ate
  %i.ath = add i64 %i.atb, %i.asz                 ; 3 uses
  %i.ati = call noundef i64 @llvm.fshl.i64(i64 %i.asz, i64 %i.asz, i64 17)
  %i.atj = xor i64 %i.ath, %i.ati
  %i.atk = call noundef i64 @llvm.fshl.i64(i64 %i.ath, i64 %i.ath, i64 32)
  %i.atl = xor i64 %i.ate, %i.asv
  %.not.i.i1.i.i.i.i.i.i.i = icmp eq i64 %.pr.i.i.i.i.i.i, 0
  %i.atm = extractelement <2 x i64> %7, i64 1
  %i.atn = lshr i64 %i.atm, %.pre-phi21.i.i.i.i.i.i
  %.sroa.0.0.i.i2.i.i.i.i.i.i.i = select i1 %.not.i.i1.i.i.i.i.i.i.i, i64 0, i64 %i.atn
  %i.ato = shl i64 %.sroa.8.1, %.pre-phi150.i
  %i.atp = or i64 %.sroa.0.0.i.i2.i.i.i.i.i.i.i, %i.ato
  br label %_RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.thread.i.i.i.i.i.i.i

_RINvXse_NtNtCsdaEETE4DqmE_13typst_library6layout5pointNtB6_5PointNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i.i: ; preds = %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.i.i.i.i12.i.i.i
  %i.atq = add i64 %i.arc, 16                     ; 4 uses
  store i64 %i.atq, ptr %.sroa.15.0..sroa_idx.i.i, align 8, !alias.scope !2459, !noalias !2380
  %i.atr = shl i64 %i.atq, 3                      ; 2 uses
  %i.ats = and i64 %i.atr, 56                     ; 2 uses
  %i.att = shl i64 %.sroa.8.1, %i.ats
  %i.atu = or i64 %i.aso, %i.att                  ; 2 uses
  %i.atv = icmp ugt i64 %i.atq, 8
  br i1 %i.atv, label %_RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i.i.i, label %_RINvXse_NtNtCsdaEETE4DqmE_13typst_library6layout5pointNtB6_5PointNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i._RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.thread.i.i.i.i.i.i_crit_edge.i

_RINvXse_NtNtCsdaEETE4DqmE_13typst_library6layout5pointNtB6_5PointNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i._RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.thread.i.i.i.i.i.i_crit_edge.i: ; preds = %_RINvXse_NtNtCsdaEETE4DqmE_13typst_library6layout5pointNtB6_5PointNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i.i
  %.pre.i = load i64, ptr %.sroa.5.0..sroa_idx.i6.i, align 8, !alias.scope !2461, !noalias !2380
  %.pre147.i = load i64, ptr %i.q, align 8, !alias.scope !2462, !noalias !2380
  %.pre148.i = load i64, ptr %.sroa.4.0..sroa_idx.i5.i, align 8, !alias.scope !2462, !noalias !2380
  %.pre149.i = load i64, ptr %.sroa.3.0..sroa_idx.i4.i, align 8, !alias.scope !2462, !noalias !2380
  br label %_RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.thread.i.i.i.i.i.i.i

_RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.thread.i.i.i.i.i.i.i: ; preds = %_RINvXse_NtNtCsdaEETE4DqmE_13typst_library6layout5pointNtB6_5PointNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i._RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.thread.i.i.i.i.i.i_crit_edge.i, %_RINvXse_NtNtCsdaEETE4DqmE_13typst_library6layout5pointNtB6_5PointNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i.thread.i
  %i.atw = phi i64 [ %i.atk, %_RINvXse_NtNtCsdaEETE4DqmE_13typst_library6layout5pointNtB6_5PointNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i.thread.i ], [ %.pre149.i, %_RINvXse_NtNtCsdaEETE4DqmE_13typst_library6layout5pointNtB6_5PointNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i._RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.thread.i.i.i.i.i.i_crit_edge.i ]
  %i.atx = phi i64 [ %i.atj, %_RINvXse_NtNtCsdaEETE4DqmE_13typst_library6layout5pointNtB6_5PointNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i.thread.i ], [ %.pre148.i, %_RINvXse_NtNtCsdaEETE4DqmE_13typst_library6layout5pointNtB6_5PointNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i._RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.thread.i.i.i.i.i.i_crit_edge.i ] ; 3 uses
  %i.aty = phi i64 [ %i.atl, %_RINvXse_NtNtCsdaEETE4DqmE_13typst_library6layout5pointNtB6_5PointNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i.thread.i ], [ %.pre147.i, %_RINvXse_NtNtCsdaEETE4DqmE_13typst_library6layout5pointNtB6_5PointNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i._RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.thread.i.i.i.i.i.i_crit_edge.i ]
  %i.atz = phi i64 [ %i.atg, %_RINvXse_NtNtCsdaEETE4DqmE_13typst_library6layout5pointNtB6_5PointNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i.thread.i ], [ %.pre.i, %_RINvXse_NtNtCsdaEETE4DqmE_13typst_library6layout5pointNtB6_5PointNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i._RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.thread.i.i.i.i.i.i_crit_edge.i ]
  %i.aua = phi i64 [ %i.atp, %_RINvXse_NtNtCsdaEETE4DqmE_13typst_library6layout5pointNtB6_5PointNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i.thread.i ], [ %i.atu, %_RINvXse_NtNtCsdaEETE4DqmE_13typst_library6layout5pointNtB6_5PointNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i._RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.thread.i.i.i.i.i.i_crit_edge.i ] ; 2 uses
  %i.aub = phi i64 [ %.pre-phi150.i, %_RINvXse_NtNtCsdaEETE4DqmE_13typst_library6layout5pointNtB6_5PointNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i.thread.i ], [ %i.ats, %_RINvXse_NtNtCsdaEETE4DqmE_13typst_library6layout5pointNtB6_5PointNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i._RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.thread.i.i.i.i.i.i_crit_edge.i ]
  %i.auc = phi i64 [ %.pre-phi.i, %_RINvXse_NtNtCsdaEETE4DqmE_13typst_library6layout5pointNtB6_5PointNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i.thread.i ], [ %i.atr, %_RINvXse_NtNtCsdaEETE4DqmE_13typst_library6layout5pointNtB6_5PointNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i._RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.thread.i.i.i.i.i.i_crit_edge.i ]
  %i.aud = phi i64 [ %.pr.i.i.i.i.i.i, %_RINvXse_NtNtCsdaEETE4DqmE_13typst_library6layout5pointNtB6_5PointNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i.thread.i ], [ %i.atq, %_RINvXse_NtNtCsdaEETE4DqmE_13typst_library6layout5pointNtB6_5PointNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i._RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.thread.i.i.i.i.i.i_crit_edge.i ] ; 2 uses
  %i.aue = phi i64 [ %i.asq, %_RINvXse_NtNtCsdaEETE4DqmE_13typst_library6layout5pointNtB6_5PointNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i.thread.i ], [ %i.asl, %_RINvXse_NtNtCsdaEETE4DqmE_13typst_library6layout5pointNtB6_5PointNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i._RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.thread.i.i.i.i.i.i_crit_edge.i ]
  %i.auf = xor i64 %i.aua, %i.atz                 ; 3 uses
  %i.aug = add i64 %i.aty, %i.atx                 ; 3 uses
  %i.auh = call noundef i64 @llvm.fshl.i64(i64 %i.atx, i64 %i.atx, i64 13)
  %i.aui = xor i64 %i.aug, %i.auh                 ; 3 uses
  %i.auj = call noundef i64 @llvm.fshl.i64(i64 %i.aug, i64 %i.aug, i64 32)
  %i.auk = add i64 %i.auf, %i.atw                 ; 2 uses
  %i.aul = call noundef i64 @llvm.fshl.i64(i64 %i.auf, i64 %i.auf, i64 16)
  %i.aum = xor i64 %i.auk, %i.aul                 ; 3 uses
  %i.aun = add i64 %i.aum, %i.auj                 ; 2 uses
  %i.auo = call noundef i64 @llvm.fshl.i64(i64 %i.aum, i64 %i.aum, i64 21)
  %i.aup = xor i64 %i.auo, %i.aun
  %i.auq = add i64 %i.auk, %i.aui                 ; 3 uses
  %i.aur = call noundef i64 @llvm.fshl.i64(i64 %i.aui, i64 %i.aui, i64 17)
  %i.aus = xor i64 %i.auq, %i.aur
  %i.aut = call noundef i64 @llvm.fshl.i64(i64 %i.auq, i64 %i.auq, i64 32)
  %i.auu = xor i64 %i.aun, %i.aua
  %.not.i.i.i.i.i.i.i7.i.i.i = icmp eq i64 %i.aud, 0
  %i.auv = sub nuw nsw i64 64, %i.auc             ; 2 uses
  %i.auw = lshr i64 %.sroa.8.1, %i.auv
  %.sroa.0.0.i.i.i.i.i.i.i8.i.i.i = select i1 %.not.i.i.i.i.i.i.i7.i.i.i, i64 0, i64 %i.auw
  %i.aux = add i64 %i.aue, 16
  store i64 %i.aux, ptr %.sroa.12.0..sroa_idx.i.i, align 8, !alias.scope !2463, !noalias !2380
  %i.auy = shl i64 %.sroa.10.1, %i.aub
  %i.auz = or i64 %.sroa.0.0.i.i.i.i.i.i.i8.i.i.i, %i.auy
  br label %bb.cc

_RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i.i.i: ; preds = %_RINvXse_NtNtCsdaEETE4DqmE_13typst_library6layout5pointNtB6_5PointNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i.i
  %i.ava = add i64 %i.arc, 24                     ; 4 uses
  store i64 %i.ava, ptr %.sroa.15.0..sroa_idx.i.i, align 8, !alias.scope !2461, !noalias !2380
  %.pre.i5.i.i.i.i.i.i = shl i64 %i.ava, 3        ; 2 uses
  %.pre1.i6.i.i.i.i.i.i = and i64 %.pre.i5.i.i.i.i.i.i, 56
  %i.avb = add i64 %i.anl, 48
  store i64 %i.avb, ptr %.sroa.12.0..sroa_idx.i.i, align 8, !alias.scope !2463, !noalias !2380
  %i.avc = shl i64 %.sroa.10.1, %.pre1.i6.i.i.i.i.i.i
  %i.avd = or i64 %i.atu, %i.avc                  ; 2 uses
  store i64 %i.avd, ptr %.sroa.14.0..sroa_idx.i.i, align 8, !alias.scope !2463, !noalias !2380
  %i.ave = icmp ugt i64 %i.ava, 8
  br i1 %i.ave, label %bb.cd, label %_RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i._crit_edge.i.i.i.i.i.i

_RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i._crit_edge.i.i.i.i.i.i: ; preds = %_RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i.i.i
  %.pre13.i.i.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i6.i, align 8, !alias.scope !2463, !noalias !2380
  %.pre14.i.i.i.i.i.i = load i64, ptr %i.q, align 8, !alias.scope !2464, !noalias !2380
  %.pre16.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i5.i, align 8, !alias.scope !2464, !noalias !2380
  %.pre18.i.i.i.i.i.i = load i64, ptr %.sroa.3.0..sroa_idx.i4.i, align 8, !alias.scope !2464, !noalias !2380
  %.pre19.i.i.i.i.i.i = sub nuw nsw i64 64, %.pre.i5.i.i.i.i.i.i
  br label %bb.cc

bb.cc:                                            ; preds = %_RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i._crit_edge.i.i.i.i.i.i, %_RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.thread.i.i.i.i.i.i.i
  %.pre-phi.i.i.i9.i.i.i = phi i64 [ %.pre19.i.i.i.i.i.i, %_RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i._crit_edge.i.i.i.i.i.i ], [ %i.auv, %_RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.thread.i.i.i.i.i.i.i ]
  %i.avf = phi i64 [ %.pre18.i.i.i.i.i.i, %_RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i._crit_edge.i.i.i.i.i.i ], [ %i.aut, %_RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.thread.i.i.i.i.i.i.i ]
  %i.avg = phi i64 [ %.pre16.i.i.i.i.i.i, %_RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i._crit_edge.i.i.i.i.i.i ], [ %i.aus, %_RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.thread.i.i.i.i.i.i.i ] ; 3 uses
  %i.avh = phi i64 [ %.pre14.i.i.i.i.i.i, %_RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i._crit_edge.i.i.i.i.i.i ], [ %i.auu, %_RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.thread.i.i.i.i.i.i.i ]
  %i.avi = phi i64 [ %.pre13.i.i.i.i.i.i, %_RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i._crit_edge.i.i.i.i.i.i ], [ %i.aup, %_RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.thread.i.i.i.i.i.i.i ]
  %i.avj = phi i64 [ %i.avd, %_RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i._crit_edge.i.i.i.i.i.i ], [ %i.auz, %_RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.thread.i.i.i.i.i.i.i ] ; 2 uses
  %i.avk = phi i64 [ %i.ava, %_RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i._crit_edge.i.i.i.i.i.i ], [ %i.aud, %_RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.thread.i.i.i.i.i.i.i ]
  %i.avl = xor i64 %i.avj, %i.avi                 ; 3 uses
  %i.avm = add i64 %i.avh, %i.avg                 ; 3 uses
  %i.avn = call noundef i64 @llvm.fshl.i64(i64 %i.avg, i64 %i.avg, i64 13)
  %i.avo = xor i64 %i.avm, %i.avn                 ; 3 uses
  %i.avp = call noundef i64 @llvm.fshl.i64(i64 %i.avm, i64 %i.avm, i64 32)
  %i.avq = add i64 %i.avl, %i.avf                 ; 2 uses
  %i.avr = call noundef i64 @llvm.fshl.i64(i64 %i.avl, i64 %i.avl, i64 16)
  %i.avs = xor i64 %i.avq, %i.avr                 ; 3 uses
  %i.avt = add i64 %i.avs, %i.avp                 ; 2 uses
  %i.avu = call noundef i64 @llvm.fshl.i64(i64 %i.avs, i64 %i.avs, i64 21)
  %i.avv = xor i64 %i.avu, %i.avt
  store i64 %i.avv, ptr %.sroa.5.0..sroa_idx.i6.i, align 8, !alias.scope !2464, !noalias !2380
  %i.avw = add i64 %i.avq, %i.avo                 ; 3 uses
  %i.avx = call noundef i64 @llvm.fshl.i64(i64 %i.avo, i64 %i.avo, i64 17)
  %i.avy = xor i64 %i.avw, %i.avx
  store i64 %i.avy, ptr %.sroa.4.0..sroa_idx.i5.i, align 8, !alias.scope !2464, !noalias !2380
  %i.avz = call noundef i64 @llvm.fshl.i64(i64 %i.avw, i64 %i.avw, i64 32)
  store i64 %i.avz, ptr %.sroa.3.0..sroa_idx.i4.i, align 8, !alias.scope !2464, !noalias !2380
  %i.awa = xor i64 %i.avt, %i.avj
  store i64 %i.awa, ptr %i.q, align 8, !alias.scope !2463, !noalias !2380
  %.not.i.i.i2.i.i.i.i10.i.i.i = icmp eq i64 %i.avk, 0
  %i.awb = lshr i64 %.sroa.10.1, %.pre-phi.i.i.i9.i.i.i
  %.sroa.0.0.i.i.i3.i.i.i.i11.i.i.i = select i1 %.not.i.i.i2.i.i.i.i10.i.i.i, i64 0, i64 %i.awb
  store i64 %.sroa.0.0.i.i.i3.i.i.i.i11.i.i.i, ptr %.sroa.14.0..sroa_idx.i.i, align 8, !alias.scope !2463, !noalias !2380
  br label %_RINvXNvNtCsloFShupyl5J_6comemo5inputs2_1__INtB5_5MultiTRNtNtNtCsdaEETE4DqmE_13typst_library9visualize8gradient8GradientmmINtNtCs3oUPovFnLWP_4core6option6OptionTNtNtNtBY_6layout5point5PointINtNtB2C_4axes4AxesNtNtB2C_5ratio5RatioEEEEENtB5_5Input3keyNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i

bb.cd:                                            ; preds = %_RINvXsk_NtNtCsdaEETE4DqmE_13typst_library6layout5ratioNtB6_5RatioNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i.i.i
  %i.awc = add i64 %i.arc, 32
  store i64 %i.awc, ptr %.sroa.15.0..sroa_idx.i.i, align 8, !alias.scope !2463, !noalias !2380
  br label %_RINvXNvNtCsloFShupyl5J_6comemo5inputs2_1__INtB5_5MultiTRNtNtNtCsdaEETE4DqmE_13typst_library9visualize8gradient8GradientmmINtNtCs3oUPovFnLWP_4core6option6OptionTNtNtNtBY_6layout5point5PointINtNtB2C_4axes4AxesNtNtB2C_5ratio5RatioEEEEENtB5_5Input3keyNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i

_RINvXNvNtCsloFShupyl5J_6comemo5inputs2_1__INtB5_5MultiTRNtNtNtCsdaEETE4DqmE_13typst_library9visualize8gradient8GradientmmINtNtCs3oUPovFnLWP_4core6option6OptionTNtNtNtBY_6layout5point5PointINtNtB2C_4axes4AxesNtNtB2C_5ratio5RatioEEEEENtB5_5Input3keyNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i: ; preds = %bb.cd, %bb.cc, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i
  %i.awd = call fastcc { i64, i64 } @_RNvMs7_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsE9finish128Cs4xylOWI7Ys4_12typst_render(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.q) #30, !noalias !2380 ; 2 uses
  %i.awe = extractvalue { i64, i64 } %i.awd, 0    ; 3 uses
  %i.awf = extractvalue { i64, i64 } %i.awd, 1    ; 3 uses
  %i.awg = zext i64 %i.awe to i128
  %i.awh = zext i64 %i.awf to i128
  %i.awi = shl nuw i128 %i.awh, 64
  %i.awj = or disjoint i128 %i.awi, %i.awg        ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2380
  %i.awk = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached7___CACHE, i64 152) acquire, align 8, !noalias !2380
  %i.awl = icmp eq i32 %i.awk, 0
  br i1 %i.awl, label %_RINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtCsbQmEUdn7Qi6_8lock_api6rwlock6RwLockNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB3f_5inputs2_1__9MultiCalluuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEEE5force0ECs4xylOWI7Ys4_12typst_render.exit.i.i, label %bb.ce, !prof !19

bb.ce:                                            ; preds = %_RINvXNvNtCsloFShupyl5J_6comemo5inputs2_1__INtB5_5MultiTRNtNtNtCsdaEETE4DqmE_13typst_library9visualize8gradient8GradientmmINtNtCs3oUPovFnLWP_4core6option6OptionTNtNtNtBY_6layout5point5PointINtNtB2C_4axes4AxesNtNtB2C_5ratio5RatioEEEEENtB5_5Input3keyNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2380
  store ptr @_RNvNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached7___CACHE, ptr %i.o, align 8, !noalias !2380
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2380
  store ptr %i.o, ptr %i.n, align 8, !noalias !2380
  invoke void @_RNvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached7___CACHE, i64 152), i1 noundef zeroext true, ptr noundef nonnull %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2)
          to label %.noexc13.i unwind label %bb.gd, !noalias !2465, !inline_history !2184

.noexc13.i:                                       ; preds = %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2380
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2380
  br label %_RINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtCsbQmEUdn7Qi6_8lock_api6rwlock6RwLockNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB3f_5inputs2_1__9MultiCalluuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEEE5force0ECs4xylOWI7Ys4_12typst_render.exit.i.i

_RINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtCsbQmEUdn7Qi6_8lock_api6rwlock6RwLockNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB3f_5inputs2_1__9MultiCalluuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEEE5force0ECs4xylOWI7Ys4_12typst_render.exit.i.i: ; preds = %.noexc13.i, %_RINvXNvNtCsloFShupyl5J_6comemo5inputs2_1__INtB5_5MultiTRNtNtNtCsdaEETE4DqmE_13typst_library9visualize8gradient8GradientmmINtNtCs3oUPovFnLWP_4core6option6OptionTNtNtNtBY_6layout5point5PointINtNtB2C_4axes4AxesNtNtB2C_5ratio5RatioEEEEENtB5_5Input3keyNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render.exit.i.i
  %i.awm = load atomic i64, ptr @_RNvNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached7___CACHE monotonic, align 8, !noalias !2380 ; 4 uses
  %i.awn = and i64 %i.awm, 8
  %i.awo = icmp ne i64 %i.awn, 0
  %i.awp = icmp ugt i64 %i.awm, -17
  %or.cond.i.i.i = or i1 %i.awp, %i.awo
  br i1 %or.cond.i.i.i, label %_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i, label %_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i, !prof !21

_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i: ; preds = %_RINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtCsbQmEUdn7Qi6_8lock_api6rwlock6RwLockNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB3f_5inputs2_1__9MultiCalluuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEEE5force0ECs4xylOWI7Ys4_12typst_render.exit.i.i
  %i.awq = add nuw i64 %i.awm, 16
  %i.awr = cmpxchg weak ptr @_RNvNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached7___CACHE, i64 %i.awm, i64 %i.awq acquire monotonic, align 8, !noalias !2380
  %i.aws = extractvalue { i64, i1 } %i.awr, 1
  br i1 %i.aws, label %.noexc14.i, label %_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i, !prof !23

_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i: ; preds = %_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i, %_RINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtCsbQmEUdn7Qi6_8lock_api6rwlock6RwLockNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB3f_5inputs2_1__9MultiCalluuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEEE5force0ECs4xylOWI7Ys4_12typst_render.exit.i.i
  %i.awt = invoke noundef zeroext i1 @_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8 @_RNvNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached7___CACHE, i1 noundef zeroext false, i64 undef, i32 noundef -1)
          to label %.noexc14.i unwind label %bb.gd, !noalias !2465 ; 0 uses

.noexc14.i:                                       ; preds = %_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i, %_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2466)
  %i.awu = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached7___CACHE, i64 112), align 8, !alias.scope !2466, !noalias !2380, !noundef !5
  %i.awv = icmp eq i64 %i.awu, 0
  br i1 %i.awv, label %.loopexit.i.i, label %bb.cf

bb.cf:                                            ; preds = %.noexc14.i
  %i.aww = mul i64 %i.awe, -1065810590584100411
  %i.awx = add i64 %i.aww, %i.awf
  %i.awy = mul i64 %i.awx, -1065810590584100411   ; 2 uses
  %i.awz = call noundef i64 @llvm.fshl.i64(i64 %i.awy, i64 %i.awy, i64 26) ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2467)
  call void @llvm.experimental.noalias.scope.decl(metadata !2468)
  %i.axa = lshr i64 %i.awz, 57
  %i.axb = trunc nuw nsw i64 %i.axa to i8
  %i.axc = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached7___CACHE, i64 96), align 8, !alias.scope !2469, !noalias !2380, !noundef !5 ; 2 uses
  %i.axd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached7___CACHE, i64 88), align 8, !alias.scope !2469, !noalias !2380, !nonnull !5, !noundef !5 ; 2 uses
  %i.axe = insertelement <16 x i8> poison, i8 %i.axb, i64 0
  %i.axf = shufflevector <16 x i8> %i.axe, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cj, %bb.cf
  %.sroa.9.0.i.i.i.i.i.i = phi i64 [ 0, %bb.cf ], [ %i.aye, %bb.cj ]
  %.pn.i.i.i.i.i = phi i64 [ %i.awz, %bb.cf ], [ %i.ayf, %bb.cj ]
  %.sroa.01.0.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i, %i.axc ; 3 uses
  %i.axg = getelementptr inbounds nuw i8, ptr %i.axd, i64 %.sroa.01.0.i.i.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i.i.i = load <16 x i8>, ptr %i.axg, align 1, !noalias !2470 ; 2 uses
  %i.axh = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i, %i.axf
  %i.axi = bitcast <16 x i1> %i.axh to i16        ; 2 uses
  %.not.i.not30.i.i.i.i.i = icmp eq i16 %i.axi, 0
  br i1 %.not.i.not30.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.cg, %bb.ci
  %.sroa.06.0.i31.i.i.i.i.i = phi i16 [ %i.ayd, %bb.ci ], [ %i.axi, %bb.cg ] ; 3 uses
  %i.axj = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i.i.i, i1 true)
  %i.axk = zext nneg i16 %i.axj to i64
  %i.axl = add i64 %.sroa.01.0.i.i.i.i.i.i, %i.axk
  %i.axm = and i64 %i.axl, %i.axc
  %i.axn = sub nsw i64 0, %i.axm
  %i.axo = getelementptr inbounds [32 x i8], ptr %i.axd, i64 %i.axn ; 2 uses
  %i.axp = getelementptr inbounds i8, ptr %i.axo, i64 -32
  %.val2.i.i.i.i37.i.i = load i128, ptr %i.axp, align 16, !noalias !2471, !noundef !5
  %i.axq = icmp eq i128 %i.awj, %.val2.i.i.i.i37.i.i
  br i1 %i.axq, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs4xylOWI7Ys4_12typst_render.exit.preheader.i.i.i, label %bb.ci, !prof !19

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs4xylOWI7Ys4_12typst_render.exit.preheader.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %.sroa.09.0.in19.i.i.i = getelementptr inbounds i8, ptr %i.axo, i64 -16
  %.sroa.09.020.i.i.i = load i64, ptr %.sroa.09.0.in19.i.i.i, align 8, !noalias !2465, !noundef !5 ; 5 uses
  %i.axr = icmp sgt i64 %.sroa.09.020.i.i.i, -1
  br i1 %i.axr, label %.lr.ph.i.i.i, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs4xylOWI7Ys4_12typst_render.exit._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs4xylOWI7Ys4_12typst_render.exit.preheader.i.i.i
  %.val13.i.i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached7___CACHE, i64 24), align 8, !noalias !2380, !noundef !5 ; 2 uses
  %.val.i39.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached7___CACHE, i64 16), align 8, !noalias !2380, !nonnull !5 ; 2 uses
  %i.axs = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached7___CACHE, i64 144), align 8, !noalias !2380
  %.fr22.i.i.i = freeze i64 %i.axs
  %i.axt = icmp eq i64 %.fr22.i.i.i, 0
  %i.axu = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached7___CACHE, i64 128), align 8, !noalias !2380 ; 2 uses
  %i.axv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached7___CACHE, i64 120), align 8, !noalias !2380, !nonnull !5 ; 2 uses
  br i1 %i.axt, label %.lr.ph.split.us.i.i.i, label %.lr.ph.split.i.i.i

.lr.ph.split.us.i.i.i:                            ; preds = %.lr.ph.i.i.i
  %i.axw = icmp ult i64 %.sroa.09.020.i.i.i, %.val13.i.i.i
  br i1 %i.axw, label %bb.ch, label %.split.us.i.invoke.i.i, !prof !19

bb.ch:                                            ; preds = %.lr.ph.split.us.i.i.i
  %i.axx = getelementptr inbounds nuw [32 x i8], ptr %.val.i39.i.i, i64 %.sroa.09.020.i.i.i
  %i.axy = load i64, ptr %i.axx, align 8, !range !4, !noalias !2472, !noundef !5
  %.not.i19.us.i.i.i = icmp eq i64 %i.axy, 2
  br i1 %.not.i19.us.i.i.i, label %.split.us.i.invoke.i.i, label %.loopexit.i.i, !prof !17

._crit_edge.i.i.i.i.i:                            ; preds = %bb.ci, %bb.cg
  %i.axz = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i, splat (i8 -1)
  %i.aya = bitcast <16 x i1> %i.axz to i16
  %i.ayb = icmp eq i16 %i.aya, 0
  br i1 %i.ayb, label %bb.cj, label %.loopexit.i.i, !prof !17

bb.ci:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.ayc = add i16 %.sroa.06.0.i31.i.i.i.i.i, -1
  %i.ayd = and i16 %i.ayc, %.sroa.06.0.i31.i.i.i.i.i ; 2 uses
  %.not.i.not.i.i.i.i.i = icmp eq i16 %i.ayd, 0
  br i1 %.not.i.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

bb.cj:                                            ; preds = %._crit_edge.i.i.i.i.i
  %i.aye = add i64 %.sroa.9.0.i.i.i.i.i.i, 16     ; 2 uses
  %i.ayf = add i64 %.sroa.01.0.i.i.i.i.i.i, %i.aye
  br label %bb.cg

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs4xylOWI7Ys4_12typst_render.exit.loopexit.i.i.i: ; preds = %.lr.ph.i.i25.i.i.i
  %.sroa.09.0.in.i.i.i = getelementptr inbounds i8, ptr %i.azf, i64 -16
  %.sroa.09.0.i.i.i = load i64, ptr %.sroa.09.0.in.i.i.i, align 8, !noalias !2465, !noundef !5 ; 3 uses
  %i.ayg = icmp sgt i64 %.sroa.09.0.i.i.i, -1
  br i1 %i.ayg, label %.lr.ph.split.i.i.i, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs4xylOWI7Ys4_12typst_render.exit._crit_edge.i.i.i

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs4xylOWI7Ys4_12typst_render.exit._crit_edge.i.i.i: ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs4xylOWI7Ys4_12typst_render.exit.loopexit.i.i.i, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs4xylOWI7Ys4_12typst_render.exit.preheader.i.i.i
  %.sroa.09.0.lcssa.i.i.i = phi i64 [ %.sroa.09.020.i.i.i, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs4xylOWI7Ys4_12typst_render.exit.preheader.i.i.i ], [ %.sroa.09.0.i.i.i, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs4xylOWI7Ys4_12typst_render.exit.loopexit.i.i.i ]
  %i.ayh = xor i64 %.sroa.09.0.lcssa.i.i.i, -1    ; 2 uses
  %i.ayi = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached7___CACHE, i64 64), align 8, !noalias !2380, !noundef !5
  %i.ayj = icmp ugt i64 %i.ayi, %i.ayh
  br i1 %i.ayj, label %bb.ck, label %.split.us.i.invoke.i.i, !prof !19

bb.ck:                                            ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs4xylOWI7Ys4_12typst_render.exit._crit_edge.i.i.i
  %i.ayk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached7___CACHE, i64 56), align 8, !noalias !2380, !nonnull !5, !noundef !5
  %i.ayl = getelementptr inbounds nuw [56 x i8], ptr %i.ayk, i64 %i.ayh ; 3 uses
  %i.aym = load i64, ptr %i.ayl, align 8, !range !4, !noalias !2465, !noundef !5
  %.not.i18.i.i.i = icmp eq i64 %i.aym, 2
  br i1 %.not.i18.i.i.i, label %.split.us.i.invoke.i.i, label %bb.cr, !prof !17

.lr.ph.split.i.i.i:                               ; preds = %.lr.ph.i.i.i, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs4xylOWI7Ys4_12typst_render.exit.loopexit.i.i.i
  %.sroa.09.021.i.i.i = phi i64 [ %.sroa.09.0.i.i.i, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs4xylOWI7Ys4_12typst_render.exit.loopexit.i.i.i ], [ %.sroa.09.020.i.i.i, %.lr.ph.i.i.i ] ; 4 uses
  %i.ayn = icmp ult i64 %.sroa.09.021.i.i.i, %.val13.i.i.i
  br i1 %i.ayn, label %bb.cl, label %.split.us.i.invoke.i.i, !prof !19

bb.cl:                                            ; preds = %.lr.ph.split.i.i.i
  %i.ayo = getelementptr inbounds nuw [32 x i8], ptr %.val.i39.i.i, i64 %.sroa.09.021.i.i.i
  %i.ayp = load i64, ptr %i.ayo, align 8, !range !4, !noalias !2472, !noundef !5
  %.not.i19.i.i.i = icmp eq i64 %i.ayp, 2
  br i1 %.not.i19.i.i.i, label %.split.us.i.invoke.i.i, label %_RNvXs4_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs2_1__9MultiCalluuuuEEEINtNtNtCs3oUPovFnLWP_4core3ops5index5IndexjE5indexCs4xylOWI7Ys4_12typst_render.exit.i.i.i, !prof !17

.split.us.i.invoke.i.i:                           ; preds = %bb.cl, %.lr.ph.split.i.i.i, %bb.ck, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs4xylOWI7Ys4_12typst_render.exit._crit_edge.i.i.i, %bb.ch, %.lr.ph.split.us.i.i.i
  %i.ayq = phi ptr [ @9, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs4xylOWI7Ys4_12typst_render.exit._crit_edge.i.i.i ], [ @9, %bb.ck ], [ @10, %bb.ch ], [ @10, %.lr.ph.split.us.i.i.i ], [ @10, %.lr.ph.split.i.i.i ], [ @10, %bb.cl ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 11, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ayq) #31
          to label %.split.us.i.cont.i.i unwind label %bb.cp, !noalias !2465

.split.us.i.cont.i.i:                             ; preds = %.split.us.i.invoke.i.i
  unreachable

_RNvXs4_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs2_1__9MultiCalluuuuEEEINtNtNtCs3oUPovFnLWP_4core3ops5index5IndexjE5indexCs4xylOWI7Ys4_12typst_render.exit.i.i.i: ; preds = %bb.cl
  %i.ayr = mul i64 %.sroa.09.021.i.i.i, 6292750897829489597 ; 2 uses
  %i.ays = call noundef i64 @llvm.fshl.i64(i64 %i.ayr, i64 %i.ayr, i64 26) ; 2 uses
  %i.ayt = lshr i64 %i.ays, 57
  %i.ayu = trunc nuw nsw i64 %i.ayt to i8
  %i.ayv = insertelement <16 x i8> poison, i8 %i.ayu, i64 0
  %i.ayw = shufflevector <16 x i8> %i.ayv, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.cm

bb.cm:                                            ; preds = %bb.co, %_RNvXs4_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs2_1__9MultiCalluuuuEEEINtNtNtCs3oUPovFnLWP_4core3ops5index5IndexjE5indexCs4xylOWI7Ys4_12typst_render.exit.i.i.i
  %.sroa.9.0.i.i.i20.i.i.i = phi i64 [ 0, %_RNvXs4_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs2_1__9MultiCalluuuuEEEINtNtNtCs3oUPovFnLWP_4core3ops5index5IndexjE5indexCs4xylOWI7Ys4_12typst_render.exit.i.i.i ], [ %i.azp, %bb.co ]
  %.pn.i.i21.i.i.i = phi i64 [ %i.ays, %_RNvXs4_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs2_1__9MultiCalluuuuEEEINtNtNtCs3oUPovFnLWP_4core3ops5index5IndexjE5indexCs4xylOWI7Ys4_12typst_render.exit.i.i.i ], [ %i.azq, %bb.co ]
  %.sroa.01.0.i.i.i22.i.i.i = and i64 %.pn.i.i21.i.i.i, %i.axu ; 3 uses
  %i.ayx = getelementptr inbounds nuw i8, ptr %i.axv, i64 %.sroa.01.0.i.i.i22.i.i.i
  %.sroa.0.0.copyload.i24.i.i23.i.i.i = load <16 x i8>, ptr %i.ayx, align 1, !noalias !2473 ; 2 uses
  %i.ayy = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i23.i.i.i, %i.ayw
  %i.ayz = bitcast <16 x i1> %i.ayy to i16        ; 2 uses
  %.not.i.not30.i.i24.i.i.i = icmp eq i16 %i.ayz, 0
  br i1 %.not.i.not30.i.i24.i.i.i, label %._crit_edge.i.i29.i.i.i, label %.lr.ph.i.i25.i.i.i

.lr.ph.i.i25.i.i.i:                               ; preds = %bb.cm, %bb.cn
  %.sroa.06.0.i31.i.i26.i.i.i = phi i16 [ %i.azo, %bb.cn ], [ %i.ayz, %bb.cm ] ; 3 uses
  %i.aza = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i26.i.i.i, i1 true)
  %i.azb = zext nneg i16 %i.aza to i64
  %i.azc = add i64 %.sroa.01.0.i.i.i22.i.i.i, %i.azb
  %i.azd = and i64 %i.azc, %i.axu
  %i.aze = sub nsw i64 0, %i.azd
  %i.azf = getelementptr inbounds [48 x i8], ptr %i.axv, i64 %i.aze ; 3 uses
  %i.azg = getelementptr inbounds i8, ptr %i.azf, i64 -48
  %.val2.i.i.i27.i.i.i = load i64, ptr %i.azg, align 8, !noalias !2474, !noundef !5
  %i.azh = getelementptr i8, ptr %i.azf, i64 -32
  %.val3.i.i.i.i40.i.i = load i128, ptr %i.azh, align 16, !noalias !2474
  %i.azi = icmp eq i64 %.sroa.09.021.i.i.i, %.val2.i.i.i27.i.i.i
  %i.azj = icmp eq i128 %.val3.i.i.i.i40.i.i, 0
  %spec.select.i.i.i.i.i.i.i.i.i = select i1 %i.azi, i1 %i.azj, i1 false
  br i1 %spec.select.i.i.i.i.i.i.i.i.i, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs4xylOWI7Ys4_12typst_render.exit.loopexit.i.i.i, label %bb.cn, !prof !19

._crit_edge.i.i29.i.i.i:                          ; preds = %bb.cn, %bb.cm
  %i.azk = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i23.i.i.i, splat (i8 -1)
  %i.azl = bitcast <16 x i1> %i.azk to i16
  %i.azm = icmp eq i16 %i.azl, 0
  br i1 %i.azm, label %bb.co, label %.loopexit.i.i, !prof !17

bb.cn:                                            ; preds = %.lr.ph.i.i25.i.i.i
  %i.azn = add i16 %.sroa.06.0.i31.i.i26.i.i.i, -1
  %i.azo = and i16 %i.azn, %.sroa.06.0.i31.i.i26.i.i.i ; 2 uses
  %.not.i.not.i.i28.i.i.i = icmp eq i16 %i.azo, 0
  br i1 %.not.i.not.i.i28.i.i.i, label %._crit_edge.i.i29.i.i.i, label %.lr.ph.i.i25.i.i.i

bb.co:                                            ; preds = %._crit_edge.i.i29.i.i.i
  %i.azp = add i64 %.sroa.9.0.i.i.i20.i.i.i, 16   ; 2 uses
  %i.azq = add i64 %.sroa.01.0.i.i.i22.i.i.i, %i.azp
  br label %bb.cm

bb.cp:                                            ; preds = %.split.us.i.invoke.i.i
  %i.azr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.azs = atomicrmw add ptr @_RNvNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached7___CACHE, i64 -16 release, align 8, !noalias !2380
  %i.azt = and i64 %i.azs, -14
  %i.azu = icmp eq i64 %i.azt, 18
  br i1 %i.azu, label %bb.cq, label %.body.i, !prof !17

bb.cq:                                            ; preds = %bb.cp
  invoke void @_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 @_RNvNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached7___CACHE)
          to label %.body.i unwind label %bb.gc, !noalias !2465

bb.cr:                                            ; preds = %bb.ck
  %i.azv = getelementptr inbounds nuw i8, ptr %i.ayl, i64 48
  store atomic i64 0, ptr %i.azv seq_cst, align 8, !noalias !2475
  %i.azw = getelementptr inbounds nuw i8, ptr %i.ayl, i64 40
  %.val35.i.i = load ptr, ptr %i.azw, align 8, !noalias !2465, !nonnull !5, !noundef !5 ; 3 uses
  %i.azx = atomicrmw add ptr %.val35.i.i, i64 1 monotonic, align 8, !noalias !2465
  %i.azy = icmp slt i64 %i.azx, 0
  br i1 %i.azy, label %bb.dr, label %_RNvXsu_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs4xylOWI7Ys4_12typst_render.exit.i.i

.loopexit.i.i:                                    ; preds = %._crit_edge.i.i.i.i.i, %._crit_edge.i.i29.i.i.i, %bb.ch, %.noexc14.i
  %i.azz = atomicrmw add ptr @_RNvNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached7___CACHE, i64 -16 release, align 8, !noalias !2380
  %i.baa = and i64 %i.azz, -14
  %i.bab = icmp eq i64 %i.baa, 18
  br i1 %i.bab, label %bb.cs, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock15RwLockReadGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2n_5inputs2_1__9MultiCalluuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEEECs4xylOWI7Ys4_12typst_render.exit43.i.i, !prof !17

bb.cs:                                            ; preds = %.loopexit.i.i
  invoke void @_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 @_RNvNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached7___CACHE)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock15RwLockReadGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2n_5inputs2_1__9MultiCalluuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEEECs4xylOWI7Ys4_12typst_render.exit43.i.i unwind label %bb.gd, !noalias !2465

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock15RwLockReadGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2n_5inputs2_1__9MultiCalluuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEEECs4xylOWI7Ys4_12typst_render.exit43.i.i: ; preds = %bb.cs, %.loopexit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2380
  %i.bac = bitcast i64 %.sroa.10.1 to double
  %i.bad = bitcast i64 %.sroa.8.1 to double
  %i.bae = bitcast <2 x i64> %7 to <2 x double>
  %i.baf = fptrunc double %i.bac to float
  %i.bag = fptrunc double %i.bad to float
  %.sroa.020.0.i.i.i = select i1 %i.ard, float %i.bag, float 1.000000e+00
  %.sroa.021.0.i.i.i = select i1 %i.ard, float %i.baf, float 1.000000e+00
  %i.bah = select i1 %i.ard, <2 x double> %i.bae, <2 x double> zeroinitializer
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2476
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2476
  %..i.i.i.i = call noundef i32 @llvm.umax.i32(i32 %..i, i32 1)
  %..i31.i.i.i = call noundef i32 @llvm.umax.i32(i32 %..i174, i32 1)
  invoke void @_RNvMNtCsfVrisfeHJNS_9tiny_skia6pixmapNtB2_6Pixmap3new(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.l, i32 noundef %..i.i.i.i, i32 noundef %..i31.i.i.i)
          to label %.noexc16.i unwind label %bb.gd, !noalias !2477

.noexc16.i:                                       ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock15RwLockReadGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2n_5inputs2_1__9MultiCalluuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEEECs4xylOWI7Ys4_12typst_render.exit43.i.i
  %i.bai = load i64, ptr %i.l, align 8, !range !7, !noalias !2476, !noundef !5
  %.not.i44.i.i = icmp eq i64 %i.bai, -1
  br i1 %.not.i44.i.i, label %bb.cu, label %bb.ct, !prof !17

bb.ct:                                            ; preds = %.noexc16.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false), !noalias !2476
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2476
  %.not61.i.i.i = icmp eq i32 %..i, 0
  br i1 %.not61.i.i.i, label %._crit_edge.split.i.i.i, label %.lr.ph60.i.i.i

.lr.ph60.i.i.i:                                   ; preds = %bb.ct
  %.not62.i.i.i = icmp eq i32 %..i174, 0
  %i.baj = fdiv <2 x double> %i.bah, splat (double 1.270000e+02)
  %i.bak = fptrunc <2 x double> %i.baj to <2 x float> ; 2 uses
  %i.bal = uitofp i32 %..i to float
  %i.bam = uitofp i32 %..i174 to float
  %i.ban = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.bao = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %i.bap = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 4 uses
  br i1 %.not62.i.i.i, label %._crit_edge.split.i.i.i, label %.lr.ph.i45.i.i.preheader

.lr.ph.i45.i.i.preheader:                         ; preds = %.lr.ph60.i.i.i
  %i.baq = extractelement <2 x float> %i.bak, i64 0
  %i.bar = extractelement <2 x float> %i.bak, i64 1
  br label %.lr.ph.i45.i.i

bb.cu:                                            ; preds = %.noexc16.i
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #31
          to label %.noexc17.i unwind label %bb.gd, !noalias !2477

.noexc17.i:                                       ; preds = %bb.cu
  unreachable

..loopexit_crit_edge.i.i.i:                       ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECs4xylOWI7Ys4_12typst_render.exit36.i.i.i
  %exitcond68.not.i.i.i = icmp eq i32 %i.baw, %..i
  br i1 %exitcond68.not.i.i.i, label %._crit_edge.split.i.i.i, label %.lr.ph.i45.i.i

._crit_edge.split.i.i.i:                          ; preds = %..loopexit_crit_edge.i.i.i, %.lr.ph60.i.i.i, %bb.ct
  %.sroa.047.0.copyload.i.i.i = load i64, ptr %i.m, align 8, !noalias !2476 ; 3 uses
  %.sroa.448.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.448.0.copyload.i.i.i = load ptr, ptr %.sroa.448.0..sroa_idx.i.i.i, align 8, !noalias !2476 ; 3 uses
  %.sroa.549.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.846.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.846.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.549.0..sroa_idx.i.i.i, i64 16, i1 false), !noalias !2476
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !2478
  %i.bas = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 48, i64 noundef 8) #26, !noalias !2478 ; 14 uses
  %i.bat = icmp eq ptr %i.bas, null
  br i1 %i.bat, label %bb.cv, label %_RNCNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached0B7_.exit.i.i, !prof !17

bb.cv:                                            ; preds = %._crit_edge.split.i.i.i
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #29
          to label %.noexc.i.i.i unwind label %bb.cw, !noalias !2478

.noexc.i.i.i:                                     ; preds = %bb.cv
  unreachable

bb.cw:                                            ; preds = %bb.cv
  %i.bau = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bav = icmp eq i64 %.sroa.047.0.copyload.i.i.i, 0
  br i1 %i.bav, label %.body.i, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.448.0.copyload.i.i.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.448.0.copyload.i.i.i, i64 noundef %.sroa.047.0.copyload.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !2477
  br label %.body.i

.lr.ph.i45.i.i:                                   ; preds = %.lr.ph.i45.i.i.preheader, %..loopexit_crit_edge.i.i.i
  %.sroa.08.059.i.i.i = phi i32 [ %i.baw, %..loopexit_crit_edge.i.i.i ], [ 0, %.lr.ph.i45.i.i.preheader ] ; 3 uses
  %i.baw = add nuw i32 %.sroa.08.059.i.i.i, 1     ; 2 uses
  %i.bax = uitofp i32 %.sroa.08.059.i.i.i to float
  %i.bay = fadd float %i.baq, %i.bax
  %i.baz = fmul float %.sroa.020.0.i.i.i, %i.bay
  br label %bb.cz

bb.cy:                                            ; preds = %bb.dl, %bb.cz
  %i.bba = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i.i

bb.cz:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECs4xylOWI7Ys4_12typst_render.exit36.i.i.i, %.lr.ph.i45.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.i45.i.i ], [ %indvars.iv.next.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECs4xylOWI7Ys4_12typst_render.exit36.i.i.i ] ; 2 uses
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2476
  %i.bbb = trunc nuw i64 %indvars.iv.i.i.i to i32 ; 2 uses
  %i.bbc = uitofp i32 %i.bbb to float
  %i.bbd = fadd float %i.bar, %i.bbc
  %i.bbe = fmul float %.sroa.021.0.i.i.i, %i.bbd
  invoke void @_RNvMNtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB2_8Gradient9sample_at(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cw, float noundef %i.baz, float noundef %i.bbe, float noundef %i.bal, float noundef %i.bam)
          to label %bb.da unwind label %bb.cy, !noalias !2477

bb.da:                                            ; preds = %bb.cz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2476
  invoke void @_RNvMNtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB2_5Color10to_process(ptr noalias nofree noundef nonnull sret([20 x i8]) align 4 captures(address) dereferenceable(20) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.k)
          to label %bb.dd unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2477

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs4_NtCsfVrisfeHJNS_9tiny_skia5colorNtB5_5Color11premultiply.exit.i.i.i, %bb.dd, %bb.da, %bb.dm, %bb.dg
  %lpad.loopexit.split-lp658 = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2479)
  %i.bbf = load i32, ptr %i.k, align 8, !range !15, !alias.scope !2479, !noalias !2476, !noundef !5
  %i.bbg = icmp eq i32 %i.bbf, 0
  br i1 %i.bbg, label %.thread.i.i.i, label %bb.db

bb.db:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @llvm.experimental.noalias.scope.decl(metadata !2480)
  call void @llvm.experimental.noalias.scope.decl(metadata !2481)
  call void @llvm.experimental.noalias.scope.decl(metadata !2482)
  %i.bbh = load ptr, ptr %i.bap, align 8, !alias.scope !2483, !noalias !2476, !nonnull !5, !noundef !5
  %i.bbi = atomicrmw add ptr %i.bbh, i64 -1 release, align 8, !noalias !2484
  %i.bbj = icmp eq i64 %i.bbi, 1
  br i1 %i.bbj, label %bb.dc, label %.thread.i.i.i

bb.dc:                                            ; preds = %bb.db
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color12SpotColorantE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bap) #25
          to label %.thread.i.i.i unwind label %bb.do, !noalias !2477

bb.dd:                                            ; preds = %bb.da
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2485
  invoke void @_RNvMs4_NtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB5_12ProcessColor6to_rgb(ptr noalias nofree noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.i, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %i.j)
          to label %.noexc33.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2486

.noexc33.i.i.i:                                   ; preds = %bb.dd
  %i.bbk = load float, ptr %i.i, align 4, !noalias !2485, !noundef !5 ; 4 uses
  %i.bbl = load <2 x float>, ptr %i.ban, align 4, !noalias !2485 ; 4 uses
  %i.bbm = load float, ptr %i.bao, align 4, !noalias !2485, !noundef !5 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2485
  %or.cond.i.i.i.i.i = call i1 @llvm.is.fpclass.f32(float %i.bbk, /* (zero psub pnorm) */ i32 480)
  %i.bbn = fcmp ole float %i.bbk, 1.000000e+00
  %or.cond1.i.i.i.i.i = and i1 %or.cond.i.i.i.i.i, %i.bbn
  %i.bbo = extractelement <2 x float> %i.bbl, i64 0 ; 2 uses
  %or.cond2.i.i.i.i.i = call i1 @llvm.is.fpclass.f32(float %i.bbo, /* (zero psub pnorm) */ i32 480)
  %i.bbp = fcmp ole float %i.bbo, 1.000000e+00
  %or.cond3.i.i.i.i.i = and i1 %or.cond2.i.i.i.i.i, %i.bbp
  %or.cond = select i1 %or.cond1.i.i.i.i.i, i1 %or.cond3.i.i.i.i.i, i1 false
  br i1 %or.cond, label %bb.de, label %bb.dg

bb.de:                                            ; preds = %.noexc33.i.i.i
  %i.bbq = extractelement <2 x float> %i.bbl, i64 1 ; 2 uses
  %or.cond4.i.i.i.i.i = call i1 @llvm.is.fpclass.f32(float %i.bbq, /* (zero psub pnorm) */ i32 480)
  %i.bbr = fcmp ole float %i.bbq, 1.000000e+00
  %or.cond5.i.i.i.i.i = and i1 %or.cond4.i.i.i.i.i, %i.bbr
  br i1 %or.cond5.i.i.i.i.i, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  %or.cond6.i.i.i.i.i = call i1 @llvm.is.fpclass.f32(float %i.bbm, /* (zero psub pnorm) */ i32 480)
  %i.bbs = fcmp ole float %i.bbm, 1.000000e+00
  %or.cond7.i.i.i.i.i = and i1 %or.cond6.i.i.i.i.i, %i.bbs
  br i1 %or.cond7.i.i.i.i.i, label %_RNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_color.exit.i.i.i, label %bb.dg

bb.dg:                                            ; preds = %bb.df, %bb.de, %.noexc33.i.i.i
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @67, i64 noundef 46, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @68) #31
          to label %.noexc34.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2487

.noexc34.i.i.i:                                   ; preds = %bb.dg
  unreachable

_RNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_color.exit.i.i.i: ; preds = %bb.df
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2476
  %i.bbt = fcmp oeq float %i.bbm, 1.000000e+00
  br i1 %i.bbt, label %_RNvMs4_NtCsfVrisfeHJNS_9tiny_skia5colorNtB5_5Color11premultiply.exit.i.i.i, label %bb.dh

bb.dh:                                            ; preds = %_RNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_color.exit.i.i.i
  %i.bbu = fmul nnan float %i.bbk, %i.bbm         ; 2 uses
  %i.bbv = call float @llvm.fabs.f32(float %i.bbu)
  %i.bbw = fcmp ueq float %i.bbv, +inf
  %i.bbx = call nnan nsz float @llvm.minimumnum.f32(float %i.bbu, float 1.000000e+00)
  %i.bby = call nnan nsz float @llvm.maximumnum.f32(float %i.bbx, float 0.000000e+00)
  %.sroa.0.0.i.i.i.i = select i1 %i.bbw, float 0.000000e+00, float %i.bby
  %i.bbz = insertelement <2 x float> poison, float %i.bbm, i64 0
  %i.bca = shufflevector <2 x float> %i.bbz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bcb = fmul nnan <2 x float> %i.bbl, %i.bca   ; 2 uses
  %i.bcc = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.bcb)
  %i.bcd = fcmp ueq <2 x float> %i.bcc, splat (float +inf)
  %i.bce = call nnan nsz <2 x float> @llvm.minimumnum.v2f32(<2 x float> %i.bcb, <2 x float> splat (float 1.000000e+00))
  %i.bcf = call nnan nsz <2 x float> @llvm.maximumnum.v2f32(<2 x float> %i.bce, <2 x float> zeroinitializer)
  %i.bcg = select <2 x i1> %i.bcd, <2 x float> zeroinitializer, <2 x float> %i.bcf
  br label %_RNvMs4_NtCsfVrisfeHJNS_9tiny_skia5colorNtB5_5Color11premultiply.exit.i.i.i

_RNvMs4_NtCsfVrisfeHJNS_9tiny_skia5colorNtB5_5Color11premultiply.exit.i.i.i: ; preds = %bb.dh, %_RNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_color.exit.i.i.i
  %.sroa.0.0.sink.i.i.i.i = phi float [ %.sroa.0.0.i.i.i.i, %bb.dh ], [ %i.bbk, %_RNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_color.exit.i.i.i ]
  %i.bch = phi <2 x float> [ %i.bcg, %bb.dh ], [ %i.bbl, %_RNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_color.exit.i.i.i ]
  %i.bci = shufflevector <2 x float> %i.bch, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.bcj = insertelement <4 x float> %i.bci, float %.sroa.0.0.sink.i.i.i.i, i64 0
  %i.bck = insertelement <4 x float> %i.bcj, float %i.bbm, i64 3
  %i.bcl = fmul nnan <4 x float> %i.bck, splat (float 2.550000e+02)
end_hunk_3
