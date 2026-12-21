Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_highlights?download=true
inline.NumInlined: 258
inline.NumDeleted: 77
loop-unroll.NumCompletelyUnrolled: 74
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 97
begin_hunk_0_@process:bb.a
  %broadcast.splat581 = shufflevector <8 x i32> %broadcast.splatinsert580, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %.preheader.i87.i

.preheader.i87.i:                                 ; preds = %.preheader.i87.i.preheader, %._crit_edge.i90.i
  %.02933.i.i = phi i64 [ %i.arz, %._crit_edge.i90.i ], [ 0, %.preheader.i87.i.preheader ] ; 3 uses
  %i.aqx = shl i64 %.02933.i.i, 1
  %i.aqy = and i64 %i.aqx, 14                     ; 2 uses
  %i.aqz = mul i64 %.02933.i.i, %i.aal            ; 2 uses
  br i1 %min.iters.check573, label %scalar.ph572.preheader, label %vector.ph574

scalar.ph572.preheader:                           ; preds = %vector.body582, %.preheader.i87.i
  %.032.i.i.ph = phi i64 [ 0, %.preheader.i87.i ], [ %n.vec575, %vector.body582 ]
  br label %scalar.ph572

vector.ph574:                                     ; preds = %.preheader.i87.i
  %broadcast.splatinsert576 = insertelement <8 x i64> poison, i64 %i.aqy, i64 0
  %broadcast.splat577 = shufflevector <8 x i64> %broadcast.splatinsert576, <8 x i64> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert578 = insertelement <8 x i64> poison, i64 %i.aqz, i64 0
  %broadcast.splat579 = shufflevector <8 x i64> %broadcast.splatinsert578, <8 x i64> poison, <8 x i32> zeroinitializer
  br label %vector.body582

vector.body582:                                   ; preds = %vector.body582, %vector.ph574
  %index583 = phi i64 [ 0, %vector.ph574 ], [ %index.next591, %vector.body582 ]
  %vec.ind584 = phi <8 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.ph574 ], [ %vec.ind.next592, %vector.body582 ] ; 3 uses
  %i.ara = and <8 x i64> %vec.ind584, splat (i64 1)
  %i.arb = or disjoint <8 x i64> %i.ara, %broadcast.splat577
  %i.arc = trunc nuw nsw <8 x i64> %i.arb to <8 x i32>
  %i.ard = shl nuw nsw <8 x i32> %i.arc, splat (i32 1)
  %i.are = lshr <8 x i32> %broadcast.splat581, %i.ard
  %i.arf = and <8 x i32> %i.are, splat (i32 3)
  %i.arg = zext nneg <8 x i32> %i.arf to <8 x i64> ; 2 uses
  %i.arh = add <8 x i64> %vec.ind584, %broadcast.splat579 ; 2 uses
  %i.ari = extractelement <8 x i64> %i.arh, i64 0 ; 2 uses
  %i.arj = shl <8 x i64> %i.arh, splat (i64 2)    ; 2 uses
  %i.ark = extractelement <8 x i64> %i.arj, i64 0
  %i.arl = getelementptr inbounds nuw [4 x i8], ptr %i.aqr, i64 %i.ark
  %i.arm = getelementptr inbounds nuw i8, ptr %i.arl, i64 12
  %wide.vec = load <32 x float>, ptr %i.arm, align 4, !tbaa !12, !alias.scope !433, !noalias !423
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 3 uses
  %i.arn = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec, zeroinitializer
  %i.aro = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec, splat (float 1.000000e+00)
  %i.arp = select reassoc nsz arcp contract afn <8 x i1> %i.aro, <8 x float> %strided.vec, <8 x float> splat (float 1.000000e+00)
  %i.arq = select reassoc nsz arcp contract afn <8 x i1> %i.arn, <8 x float> zeroinitializer, <8 x float> %i.arp
  %wide.gep585 = getelementptr inbounds nuw [4 x i8], ptr %i.aqq, <8 x i64> %i.arj
  %wide.gep586 = getelementptr inbounds nuw [4 x i8], <8 x ptr> %wide.gep585, <8 x i64> %i.arg
  %wide.masked.gather587 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep586, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !alias.scope !432, !noalias !423
  %wide.gep588 = getelementptr inbounds nuw [4 x i8], ptr %i.a, <8 x i64> %i.arg
  %wide.masked.gather589 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep588, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !noalias !435
  %i.arr = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather589, %wide.masked.gather587
  %i.ars = call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.arr, <8 x float> zeroinitializer)
  %i.art = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ari
  %wide.load590 = load <8 x float>, ptr %i.art, align 4, !tbaa !12, !alias.scope !436 ; 2 uses
  %i.aru = fsub reassoc nsz arcp contract afn <8 x float> %i.ars, %wide.load590
  %i.arv = fmul reassoc nsz arcp contract afn <8 x float> %i.aru, %i.arq
  %i.arw = fadd reassoc nsz arcp contract afn <8 x float> %i.arv, %wide.load590
  %i.arx = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.ari
  store <8 x float> %i.arw, ptr %i.arx, align 4, !tbaa !12, !alias.scope !437
  %index.next591 = add nuw i64 %index583, 8       ; 2 uses
  %vec.ind.next592 = add nuw <8 x i64> %vec.ind584, splat (i64 8)
  %i.ary = icmp eq i64 %index.next591, %n.vec575
  br i1 %i.ary, label %scalar.ph572.preheader, label %vector.body582, !llvm.loop !414

._crit_edge.i90.i:                                ; preds = %scalar.ph572
  %i.arz = add nuw i64 %.02933.i.i, 1             ; 2 uses
  %exitcond35.not.i.i = icmp eq i64 %i.arz, %i.aak
  br i1 %exitcond35.not.i.i, label %_remosaic_and_replace.exit.i, label %.preheader.i87.i

scalar.ph572:                                     ; preds = %scalar.ph572.preheader, %scalar.ph572
  %.032.i.i = phi i64 [ %i.ata, %scalar.ph572 ], [ %.032.i.i.ph, %scalar.ph572.preheader ] ; 3 uses
  %i.asa = and i64 %.032.i.i, 1
  %i.asb = or disjoint i64 %i.asa, %i.aqy
  %.tr.i.i88.i = trunc nuw nsw i64 %i.asb to i32
  %i.asc = shl nuw nsw i32 %.tr.i.i88.i, 1
  %i.asd = lshr i32 %i.zw, %i.asc
  %i.ase = and i32 %i.asd, 3
  %i.asf = zext nneg i32 %i.ase to i64            ; 2 uses
  %i.asg = add i64 %.032.i.i, %i.aqz              ; 3 uses
  %i.ash = shl i64 %i.asg, 2                      ; 2 uses
  %i.asi = getelementptr inbounds nuw [4 x i8], ptr %i.aqr, i64 %i.ash
  %i.asj = getelementptr inbounds nuw i8, ptr %i.asi, i64 12
  %i.ask = load float, ptr %i.asj, align 4, !tbaa !12, !alias.scope !433, !noalias !423 ; 3 uses
  %i.asl = fcmp reassoc nsz arcp contract afn ult float %i.ask, 0.000000e+00
  %.inv.i.i = fcmp reassoc nsz arcp contract afn ole float %i.ask, 1.000000e+00
  %spec.select.i.i = select reassoc nsz arcp contract afn i1 %.inv.i.i, float %i.ask, float 1.000000e+00
  %i.asm = select reassoc nsz arcp contract afn i1 %i.asl, float 0.000000e+00, float %spec.select.i.i
  %i.asn = getelementptr inbounds nuw [4 x i8], ptr %i.aqq, i64 %i.ash
  %i.aso = getelementptr inbounds nuw [4 x i8], ptr %i.asn, i64 %i.asf
  %i.asp = load float, ptr %i.aso, align 4, !tbaa !12, !alias.scope !432, !noalias !423
  %i.asq = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.asf
  %i.asr = load float, ptr %i.asq, align 4, !tbaa !12, !noalias !435
  %i.ass = fmul reassoc nsz arcp contract afn float %i.asr, %i.asp
  %i.ast = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ass, float 0.000000e+00)
  %i.asu = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.asg
  %i.asv = load float, ptr %i.asu, align 4, !tbaa !12, !alias.scope !436 ; 2 uses
  %i.asw = fsub reassoc nsz arcp contract afn float %i.ast, %i.asv
  %i.asx = fmul reassoc nsz arcp contract afn float %i.asw, %i.asm
  %i.asy = fadd reassoc nsz arcp contract afn float %i.asx, %i.asv
  %i.asz = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.asg
  store float %i.asy, ptr %i.asz, align 4, !tbaa !12, !alias.scope !437
  %i.ata = add nuw i64 %.032.i.i, 1               ; 2 uses
  %exitcond.not.i89.i = icmp eq i64 %i.ata, %i.aal
  br i1 %exitcond.not.i89.i, label %._crit_edge.i90.i, label %scalar.ph572, !llvm.loop !415

_remosaic_and_replace.exit.i:                     ; preds = %._crit_edge.i90.i, %._crit_edge.i356
  %i.atb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3096), align 8, !tbaa !141, !noalias !423
  %.not85.i = icmp eq ptr %i.atb, null
  br i1 %.not85.i, label %bb.fn, label %bb.fm

bb.fl:                                            ; preds = %bb.fl, %.lr.ph.i358
  %i.atc = phi i32 [ %i.aql, %.lr.ph.i358 ], [ %i.atv, %bb.fl ]
  %.091.i = phi i32 [ 0, %.lr.ph.i358 ], [ %i.atu, %bb.fl ] ; 2 uses
  %i.atd = add nsw i32 %i.atc, -1
  %i.ate = icmp eq i32 %.091.i, %i.atd
  %i.atf = zext i1 %i.ate to i32                  ; 2 uses
  %i.atg = load ptr, ptr %i.h, align 8, !tbaa !139, !noalias !423
  %i.ath = load ptr, ptr %i.f, align 8, !tbaa !139, !noalias !423
  %i.ati = load ptr, ptr %i.i, align 8, !tbaa !139, !noalias !423
  %i.atj = load ptr, ptr %i.g, align 8, !tbaa !139, !noalias !423
  %i.atk = load ptr, ptr %i.d, align 8, !tbaa !139, !noalias !423
  %i.atl = load ptr, ptr %i.e, align 8, !tbaa !139, !noalias !423
  %i.atm = load float, ptr %i.aqn, align 4, !tbaa !438, !noalias !423
  call fastcc void @wavelets_process(ptr noundef %i.atg, ptr noundef %i.ath, ptr noundef %i.ati, i64 noundef %i.aan, i64 noundef %i.aam, i32 noundef %i.abr, ptr noundef %i.atj, ptr noundef %i.atk, ptr noundef %i.atl, i32 noundef 0, float noundef %i.abu, i32 noundef %i.atf, float noundef %i.atm)
  %i.atn = load ptr, ptr %i.f, align 8, !tbaa !139, !noalias !423
  %i.ato = load ptr, ptr %i.h, align 8, !tbaa !139, !noalias !423
  %i.atp = load ptr, ptr %i.i, align 8, !tbaa !139, !noalias !423
  %i.atq = load ptr, ptr %i.g, align 8, !tbaa !139, !noalias !423
  %i.atr = load ptr, ptr %i.d, align 8, !tbaa !139, !noalias !423
  %i.ats = load ptr, ptr %i.e, align 8, !tbaa !139, !noalias !423
  %i.att = load float, ptr %i.aqn, align 4, !tbaa !438, !noalias !423
  call fastcc void @wavelets_process(ptr noundef %i.atn, ptr noundef %i.ato, ptr noundef %i.atp, i64 noundef %i.aan, i64 noundef %i.aam, i32 noundef %i.abr, ptr noundef %i.atq, ptr noundef %i.atr, ptr noundef %i.ats, i32 noundef 1, float noundef %i.abu, i32 noundef %i.atf, float noundef %i.att)
  %i.atu = add nuw nsw i32 %.091.i, 1             ; 2 uses
  %i.atv = load i32, ptr %i.aqk, align 4, !tbaa !430, !noalias !423 ; 2 uses
  %i.atw = icmp slt i32 %i.atu, %i.atv
  br i1 %i.atw, label %bb.fl, label %._crit_edge.i356

bb.fm:                                            ; preds = %_remosaic_and_replace.exit.i
  call void @dt_dump_pfm(ptr noundef nonnull @.str.122, ptr noundef %i.aqq, i32 noundef %i.aai, i32 noundef %i.aaj, i32 noundef 16, ptr noundef nonnull @.str.123) #32, !noalias !423
  %i.atx = load ptr, ptr %i.c, align 8, !tbaa !139, !noalias !423
  call void @dt_dump_pfm(ptr noundef nonnull @.str.124, ptr noundef %i.atx, i32 noundef %i.aai, i32 noundef %i.aaj, i32 noundef 16, ptr noundef nonnull @.str.123) #32, !noalias !423
  %.pre.i357 = load ptr, ptr %i.b, align 8, !tbaa !139, !noalias !423
  br label %bb.fn

bb.fn:                                            ; preds = %bb.fm, %_remosaic_and_replace.exit.i
  %i.aty = phi ptr [ %.pre.i357, %bb.fm ], [ %i.aqq, %_remosaic_and_replace.exit.i ]
  call void @free(ptr noundef %i.aty) #32, !noalias !423
  %i.atz = load ptr, ptr %i.c, align 8, !tbaa !139, !noalias !423
  call void @free(ptr noundef %i.atz) #32, !noalias !423
  %i.aua = load ptr, ptr %i.f, align 8, !tbaa !139, !noalias !423
  call void @free(ptr noundef %i.aua) #32, !noalias !423
  %i.aub = load ptr, ptr %i.e, align 8, !tbaa !139, !noalias !423
  call void @free(ptr noundef %i.aub) #32, !noalias !423
  %i.auc = load ptr, ptr %i.d, align 8, !tbaa !139, !noalias !423
  call void @free(ptr noundef %i.auc) #32, !noalias !423
  %i.aud = load ptr, ptr %i.g, align 8, !tbaa !139, !noalias !423
  call void @free(ptr noundef %i.aud) #32, !noalias !423
  %i.aue = load ptr, ptr %i.h, align 8, !tbaa !139, !noalias !423
  call void @free(ptr noundef %i.aue) #32, !noalias !423
  %i.auf = load ptr, ptr %i.i, align 8, !tbaa !139, !noalias !423
  call void @free(ptr noundef %i.auf) #32, !noalias !423
  br label %bb.fo

bb.fo:                                            ; preds = %bb.fn, %bb.er
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32, !noalias !423
  br label %process_laplacian_bayer.exit

process_laplacian_bayer.exit:                     ; preds = %bb.ep, %bb.fo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #32, !noalias !423
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #32, !noalias !423
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #32, !noalias !423
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #32, !noalias !423
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #32, !noalias !423
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #32, !noalias !423
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #32, !noalias !423
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #32, !noalias !423
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32, !noalias !423
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #32
  br label %bb.fq

bb.fp:                                            ; preds = %bb.be
  %i.aug = tail call fastcc ptr @_process_opposed(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, i32 noundef 0, i32 noundef %.0269, float noundef %i.bn) ; 0 uses
  br label %bb.fq

bb.fq:                                            ; preds = %bb.ee, %bb.ef, %bb.fp, %process_laplacian_bayer.exit, %bb.el, %bb.ek, %.loopexit381
  %.not280 = icmp eq i32 %i.aq, 0
  br i1 %.not280, label %.thread368, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.auh = call fastcc ptr @_provide_raster_mask(ptr noundef %4, ptr noundef %5, ptr noundef %3, float noundef %i.bn, ptr noundef %1) ; 2 uses
  %.not281 = icmp eq ptr %i.auh, null
  br i1 %.not281, label %.thread368, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  call void @dt_iop_piece_set_raster(ptr noundef %1, ptr noundef nonnull %i.auh, ptr noundef %4, ptr noundef %5) #32
  br label %bb.ft

.thread368:                                       ; preds = %bb.fq, %bb.fr
  call void @dt_iop_piece_clear_raster(ptr noundef %1, ptr noundef null) #32
  br label %bb.ft

bb.ft:                                            ; preds = %.thread368, %bb.fs
  %7 = add i32 %i.aa, -6
  %or.cond9 = icmp ult i32 %7, -3
  br i1 %or.cond9, label %.loopexit380.loopexit, label %.loopexit380

.loopexit380.loopexit:                            ; preds = %bb.ft
  %.val293 = load ptr, ptr %i.l, align 8, !tbaa !56 ; 3 uses
  %i.aui = getelementptr inbounds nuw i8, ptr %.val293, i64 272
  %i.auj = load float, ptr %i.aui, align 4, !tbaa !12
  %i.auk = getelementptr inbounds nuw i8, ptr %.val293, i64 276
  %i.aul = load float, ptr %i.auk, align 4, !tbaa !12
  %i.aum = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.auj, float %i.aul)
  %i.aun = getelementptr inbounds nuw i8, ptr %.val293, i64 280
  %i.auo = load float, ptr %i.aun, align 4, !tbaa !12
  %i.aup = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.aum, float %i.auo)
  %i.auq = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.aup, float 1.000000e+00) ; 3 uses
  %i.aur = getelementptr inbounds nuw i8, ptr %i.m, i64 272
  store float %i.auq, ptr %i.aur, align 4, !tbaa !12
  %i.aus = getelementptr inbounds nuw i8, ptr %i.m, i64 276
  store float %i.auq, ptr %i.aus, align 4, !tbaa !12
  %i.aut = getelementptr inbounds nuw i8, ptr %i.m, i64 280
  store float %i.auq, ptr %i.aut, align 4, !tbaa !12
  br label %.loopexit380

.loopexit380:                                     ; preds = %.loopexit380.loopexit, %bb.g, %bb.n, %bb.ft, %bb.bd, %.thread361, %bb.c, %bb.d
  ret void
}

declare void @dt_iop_clip_and_zoom_roi(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @dt_print_pipe_ext(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #3

declare void @dt_iop_piece_clear_raster(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @process_visualize(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, i32 %.0.val, float %.16.val) unnamed_addr #15 {
bb.a:
  %i.a = alloca [4 x float], align 16             ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 516
  %i.d = load i32, ptr %i.c, align 4, !tbaa !80
  %.fr18 = freeze i32 %i.d                        ; 6 uses
  %i.e = zext i32 %.0.val to i64
  %i.f = getelementptr inbounds nuw [4 x i8], ptr @highlights_clip_magics, i64 %i.e
  %i.g = load float, ptr %i.f, align 4, !tbaa !12
  %i.h = fmul reassoc nsz arcp contract afn float %i.g, %.16.val ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !56   ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 256
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #32
  %i.l = load float, ptr %i.k, align 4, !tbaa !12 ; 2 uses
  %i.m = fcmp reassoc nsz arcp contract afn ugt float %i.l, 0.000000e+00
  %i.n = fmul reassoc nsz arcp contract afn float %i.l, %i.h
  %spec.select = select i1 %i.m, float %i.n, float %i.h ; 3 uses
  store float %spec.select, ptr %i.a, align 16, !tbaa !12
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 260
  %i.q = load float, ptr %i.p, align 4, !tbaa !12 ; 2 uses
  %i.r = fcmp reassoc nsz arcp contract afn ugt float %i.q, 0.000000e+00
  %i.s = fmul reassoc nsz arcp contract afn float %i.q, %i.h
  %i.t = select i1 %i.r, float %i.s, float %i.h   ; 4 uses
  store float %i.t, ptr %i.o, align 4, !tbaa !12
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 264
  %i.w = load float, ptr %i.v, align 4, !tbaa !12 ; 2 uses
  %i.x = fcmp reassoc nsz arcp contract afn ugt float %i.w, 0.000000e+00
  %i.y = fmul reassoc nsz arcp contract afn float %i.w, %i.h
  %i.z = select i1 %i.x, float %i.y, float %i.h   ; 3 uses
  store float %i.z, ptr %i.u, align 8, !tbaa !12
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store float %i.t, ptr %i.aa, align 4, !tbaa !12
  %i.ab = icmp eq i32 %.fr18, 0
  br i1 %i.ab, label %bb.d, label %.preheader3

.preheader3:                                      ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !78 ; 2 uses
  %i.ae = icmp sgt i32 %i.ad, 0
  br i1 %i.ae, label %.preheader2.lr.ph, label %.loopexit

.preheader2.lr.ph:                                ; preds = %.preheader3
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !79 ; 4 uses
  %i.ah = icmp sgt i32 %i.ag, 0
  %i.ai = sext i32 %i.ag to i64                   ; 4 uses
  %i.aj = getelementptr i8, ptr %3, i64 12        ; 6 uses
  br i1 %i.ah, label %.preheader2.lr.ph.split, label %.loopexit

.preheader2.lr.ph.split:                          ; preds = %.preheader2.lr.ph
  %i.ak = icmp eq i32 %.fr18, 9
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !75
  %i.ap = load i32, ptr %i.am, align 4, !tbaa !75
  %invariant.op10 = sub i32 %i.ao, %i.ap          ; 2 uses
  %i.aq = load i32, ptr %4, align 4, !tbaa !74    ; 2 uses
  %i.ar = load i32, ptr %3, align 4, !tbaa !74    ; 2 uses
  %invariant.op = sub i32 %i.aq, %i.ar            ; 8 uses
  %i.as = load i32, ptr %i.al, align 4, !tbaa !79 ; 6 uses
  %i.at = zext i32 %i.as to i64                   ; 3 uses
  %i.au = shl nuw nsw i64 %i.ai, 2                ; 2 uses
  %i.av = zext nneg i32 %i.ag to i64              ; 10 uses
  %i.aw = shl nuw nsw i64 %i.av, 2                ; 2 uses
  %wide.trip.count40 = zext nneg i32 %i.ad to i64 ; 3 uses
  br i1 %i.ak, label %.preheader2.us, label %.preheader2.preheader

.preheader2.preheader:                            ; preds = %.preheader2.lr.ph.split
  %i.ax = add nsw i64 %i.av, -1                   ; 2 uses
  %i.ay = shl nuw nsw i64 %i.av, 2
  %i.az = zext i32 %invariant.op to i64
  %i.ba = shl nuw nsw i64 %i.az, 2                ; 2 uses
  %i.bb = getelementptr i8, ptr %1, i64 %i.ay
  %scevgep61 = getelementptr i8, ptr %i.bb, i64 %i.ba
  %scevgep62 = getelementptr i8, ptr %1, i64 %i.ba
  %scevgep63 = getelementptr i8, ptr %3, i64 16
  %i.bc = add nuw nsw i64 %wide.trip.count40, 4611686018427387903
  %i.bd = mul i64 %i.bc, %i.ai
  %i.be = add i64 %i.bd, %i.av
  %i.bf = shl i64 %i.be, 2
  %scevgep64 = getelementptr i8, ptr %2, i64 %i.bf ; 2 uses
  %i.bg = sub i32 %i.aq, %i.ar
  %min.iters.check = icmp ult i32 %i.ag, 8
  %i.bh = trunc nsw i64 %i.ax to i32
  %i.bi = xor i32 %invariant.op, -1
  %i.bj = icmp ult i32 %i.bi, %i.bh
  %i.bk = icmp ugt i64 %i.ax, 4294967295
  %i.bl = or i1 %i.bj, %i.bk
  %bound0 = icmp ult ptr %2, %scevgep63
  %bound1 = icmp ult ptr %i.aj, %scevgep64
  %found.conflict = and i1 %bound0, %bound1
  %n.vec = and i64 %i.av, 2147483640              ; 3 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %invariant.op, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert68 = insertelement <8 x ptr> poison, ptr %i.aj, i64 0
  %broadcast.splat69 = shufflevector <8 x ptr> %broadcast.splatinsert68, <8 x ptr> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert72 = insertelement <8 x i32> poison, i32 %i.as, i64 0
  %broadcast.splat73 = shufflevector <8 x i32> %broadcast.splatinsert72, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert76 = insertelement <8 x i32> poison, i32 %.fr18, i64 0
  %broadcast.splat77 = shufflevector <8 x i32> %broadcast.splatinsert76, <8 x i32> poison, <8 x i32> zeroinitializer
  %cmp.n = icmp eq i64 %n.vec, %i.av
  %xtraiter = and i64 %i.av, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.bm = and i32 %invariant.op, 1
  %i.bn = add nsw i64 %i.av, -1
  br label %.preheader2

.preheader2.us:                                   ; preds = %.preheader2.lr.ph.split, %._crit_edge.us
  %indvar28 = phi i64 [ %indvar.next29, %._crit_edge.us ], [ 0, %.preheader2.lr.ph.split ] ; 4 uses
  %i.bo = mul nuw nsw i64 %indvar28, %i.ai
  %i.bp = trunc nuw nsw i64 %indvar28 to i32
  %.reass11.us = add i32 %invariant.op10, %i.bp
  %.reass11.us.fr = freeze i32 %.reass11.us       ; 4 uses
  %i.bq = zext nneg i32 %.reass11.us.fr to i64
  %i.br = mul nuw nsw i64 %i.at, %i.bq
  %i.bs = icmp sgt i32 %.reass11.us.fr, -1
  %i.bt = add nuw nsw i32 %.reass11.us.fr, 600
  %i.bu = urem i32 %i.bt, 6
  %i.bv = zext nneg i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw [6 x i8], ptr %i.b, i64 %i.bv
  %i.bx = getelementptr [4 x i8], ptr %1, i64 %i.br
  br i1 %i.bs, label %.lr.ph.split.us12.preheader, label %.lr.ph.split.us.us.preheader

.lr.ph.split.us12.preheader:                      ; preds = %.preheader2.us
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.bo
  br label %.lr.ph.split.us12

.lr.ph.split.us.us.preheader:                     ; preds = %.preheader2.us
  %i.bz = mul i64 %i.au, %indvar28
  %scevgep30 = getelementptr i8, ptr %2, i64 %i.bz
  tail call void @llvm.memset.p0.i64(ptr align 4 %scevgep30, i8 0, i64 %i.aw, i1 false), !tbaa !12
  br label %._crit_edge.us

.lr.ph.split.us12:                                ; preds = %.lr.ph.split.us12.preheader, %bb.c
  %indvars.iv34 = phi i64 [ %indvars.iv.next35, %bb.c ], [ 0, %.lr.ph.split.us12.preheader ] ; 3 uses
  %i.ca = trunc nuw nsw i64 %indvars.iv34 to i32
  %.reass.us7.us = add i32 %invariant.op, %i.ca   ; 4 uses
  %i.cb = zext nneg i32 %.reass.us7.us to i64
  %i.cc = icmp sgt i32 %.reass.us7.us, -1
  br i1 %i.cc, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.split.us12
  %i.cd = load i32, ptr %i.aj, align 4, !tbaa !78
  %i.ce = icmp slt i32 %.reass11.us.fr, %i.cd
  %i.cf = icmp slt i32 %.reass.us7.us, %i.as
  %or.cond89.us.us = select i1 %i.ce, i1 %i.cf, i1 false
  br i1 %or.cond89.us.us, label %fcol.exit.us.us, label %bb.c

fcol.exit.us.us:                                  ; preds = %bb.b
  %i.cg = add nuw nsw i32 %.reass.us7.us, 600
  %i.ch = urem i32 %i.cg, 6
  %i.ci = zext nneg i32 %i.ch to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.ci
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !97
  %i.cl = getelementptr [4 x i8], ptr %i.bx, i64 %i.cb
  %i.cm = load float, ptr %i.cl, align 4, !tbaa !12 ; 2 uses
  %i.cn = zext i8 %i.ck to i64
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.cn
  %i.cp = load float, ptr %i.co, align 4, !tbaa !12
  %i.cq = fcmp reassoc nsz arcp contract afn olt float %i.cm, %i.cp
  %i.cr = fmul reassoc nsz arcp contract afn float %i.cm, 2.000000e-01
  %i.cs = select reassoc nsz arcp contract afn i1 %i.cq, float %i.cr, float 1.000000e+00
  br label %bb.c
end_hunk_0
