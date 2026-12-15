Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/avfiltergraph?download=true
inline.NumInlined: 52
inline.NumDeleted: 27
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@avfilter_graph_config:bb.a
  %i.ahy = load i32, ptr %i.ahx, align 8, !tbaa !28 ; 2 uses
  %.not59.i.i.i = icmp eq i32 %i.ahy, 0
  br i1 %.not59.i.i.i, label %swap_samplerates_on_filter.exit.i.i, label %.lr.ph57.i.i.i

.lr.ph57.i.i.i:                                   ; preds = %._crit_edge.i.i48.i
  %i.ahz = getelementptr inbounds nuw i8, ptr %i.ahg, i64 56
  %i.aia = load ptr, ptr %i.ahz, align 8, !tbaa !29
  br label %bb.hi

bb.hi:                                            ; preds = %bb.ho, %.lr.ph57.i.i.i
  %i.aib = phi i32 [ %i.ahy, %.lr.ph57.i.i.i ], [ %i.aiw, %bb.ho ] ; 2 uses
  %indvars.iv66.i.i.i = phi i64 [ 0, %.lr.ph57.i.i.i ], [ %indvars.iv.next67.i.i.i, %bb.ho ] ; 2 uses
  %i.aic = getelementptr inbounds nuw [8 x i8], ptr %i.aia, i64 %indvars.iv66.i.i.i
  %i.aid = load ptr, ptr %i.aic, align 8, !tbaa !31 ; 2 uses
  %i.aie = getelementptr inbounds nuw i8, ptr %i.aid, i64 32
  %i.aif = load i32, ptr %i.aie, align 8, !tbaa !62
  %.not.i.i49.i = icmp eq i32 %i.aif, 1
  br i1 %.not.i.i49.i, label %bb.hj, label %bb.ho

bb.hj:                                            ; preds = %bb.hi
  %i.aig = getelementptr inbounds nuw i8, ptr %i.aid, i64 128
  %i.aih = load ptr, ptr %i.aig, align 8, !tbaa !67 ; 2 uses
  %i.aii = load i32, ptr %i.aih, align 8, !tbaa !87 ; 2 uses
  %i.aij = icmp ult i32 %i.aii, 2
  br i1 %i.aij, label %bb.ho, label %.preheader.i.i51.i

.preheader.i.i51.i:                               ; preds = %bb.hj
  %i.aik = getelementptr inbounds nuw i8, ptr %i.aih, i64 8
  %i.ail = load ptr, ptr %i.aik, align 8, !tbaa !88 ; 4 uses
  %wide.trip.count64.i.i.i = zext i32 %i.aii to i64
  br label %bb.hk

bb.hk:                                            ; preds = %bb.hm, %.preheader.i.i51.i
  %indvars.iv61.i.i.i = phi i64 [ 0, %.preheader.i.i51.i ], [ %indvars.iv.next62.i.i.i, %bb.hm ] ; 3 uses
  %.03454.i.i.i = phi i32 [ 2147483647, %.preheader.i.i51.i ], [ %spec.select43.i.i.i, %bb.hm ] ; 2 uses
  %.03653.i.i.i = phi i32 [ undef, %.preheader.i.i51.i ], [ %spec.select.i.i.i, %bb.hm ]
  %i.aim = getelementptr inbounds nuw [4 x i8], ptr %i.ail, i64 %indvars.iv61.i.i.i
  %i.ain = load i32, ptr %i.aim, align 4, !tbaa !89
  %i.aio = sub nsw i32 %i.ahw, %i.ain
  %i.aip = call i32 @llvm.abs.i32(i32 %i.aio, i1 true) ; 3 uses
  %.not42.i.i.i = icmp eq i32 %i.aip, 2147483647
  br i1 %.not42.i.i.i, label %bb.hl, label %bb.hm

bb.hl:                                            ; preds = %bb.hk
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.5, i32 noundef 1086) #14
  call void @abort() #16
  unreachable

bb.hm:                                            ; preds = %bb.hk
  %i.aiq = icmp samesign ult i32 %i.aip, %.03454.i.i.i
  %i.air = trunc nuw nsw i64 %indvars.iv61.i.i.i to i32
  %spec.select.i.i.i = select i1 %i.aiq, i32 %i.air, i32 %.03653.i.i.i ; 2 uses
  %spec.select43.i.i.i = call i32 @llvm.umin.i32(i32 %i.aip, i32 %.03454.i.i.i)
  %indvars.iv.next62.i.i.i = add nuw nsw i64 %indvars.iv61.i.i.i, 1 ; 2 uses
  %exitcond65.not.i.i.i = icmp eq i64 %indvars.iv.next62.i.i.i, %wide.trip.count64.i.i.i
  br i1 %exitcond65.not.i.i.i, label %bb.hn, label %bb.hk, !llvm.loop !168

bb.hn:                                            ; preds = %bb.hm
  %i.ais = sext i32 %spec.select.i.i.i to i64
  %i.ait = getelementptr inbounds [4 x i8], ptr %i.ail, i64 %i.ais ; 2 uses
  %i.aiu = load i32, ptr %i.ait, align 4, !tbaa !89
  %i.aiv = load i32, ptr %i.ail, align 4, !tbaa !89
  store i32 %i.aiv, ptr %i.ait, align 4, !tbaa !89
  store i32 %i.aiu, ptr %i.ail, align 4, !tbaa !89
  %.pre.i.i52.i = load i32, ptr %i.ahx, align 8, !tbaa !28
  br label %bb.ho

bb.ho:                                            ; preds = %bb.hn, %bb.hj, %bb.hi
  %i.aiw = phi i32 [ %i.aib, %bb.hi ], [ %i.aib, %bb.hj ], [ %.pre.i.i52.i, %bb.hn ] ; 2 uses
  %indvars.iv.next67.i.i.i = add nuw nsw i64 %indvars.iv66.i.i.i, 1 ; 2 uses
  %i.aix = zext i32 %i.aiw to i64
  %i.aiy = icmp samesign ult i64 %indvars.iv.next67.i.i.i, %i.aix
  br i1 %i.aiy, label %bb.hi, label %swap_samplerates_on_filter.exit.loopexit.i.i, !llvm.loop !169

swap_samplerates_on_filter.exit.loopexit.i.i:     ; preds = %bb.ho
  %.pre.i50.i = load i32, ptr %i.l, align 8, !tbaa !16
  br label %swap_samplerates_on_filter.exit.i.i

swap_samplerates_on_filter.exit.i.i:              ; preds = %bb.hh, %swap_samplerates_on_filter.exit.loopexit.i.i, %._crit_edge.i.i48.i, %bb.he
  %i.aiz = phi i32 [ %i.ahe, %._crit_edge.i.i48.i ], [ %.pre.i50.i, %swap_samplerates_on_filter.exit.loopexit.i.i ], [ %i.ahe, %bb.he ], [ %i.ahe, %bb.hh ] ; 4 uses
  %indvars.iv.next.i46.i = add nuw nsw i64 %indvars.iv.i40.i, 1 ; 2 uses
  %i.aja = zext i32 %i.aiz to i64
  %i.ajb = icmp samesign ult i64 %indvars.iv.next.i46.i, %i.aja
  br i1 %i.ajb, label %bb.he, label %swap_samplerates.exit.i, !llvm.loop !170

swap_samplerates.exit.i:                          ; preds = %swap_samplerates_on_filter.exit.i.i
  %.not.i53.i = icmp eq i32 %i.aiz, 0
  br i1 %.not.i53.i, label %graph_config_formats.exit.thread62.thread, label %.lr.ph.i54.i

.lr.ph.i54.i:                                     ; preds = %swap_samplerates.exit.i
  %i.ajc = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ajd = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.aje = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ajf = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.hp

bb.hp:                                            ; preds = %swap_channel_layouts_on_filter.exit.i.i, %.lr.ph.i54.i
  %i.ajg = phi i32 [ %i.aiz, %.lr.ph.i54.i ], [ %.pr95.i, %swap_channel_layouts_on_filter.exit.i.i ] ; 3 uses
  %indvars.iv.i55.i = phi i64 [ 0, %.lr.ph.i54.i ], [ %indvars.iv.next.i61.i, %swap_channel_layouts_on_filter.exit.i.i ] ; 2 uses
  %i.ajh = load ptr, ptr %i.tc, align 8, !tbaa !17
  %i.aji = getelementptr inbounds nuw [8 x i8], ptr %i.ajh, i64 %indvars.iv.i55.i
  %i.ajj = load ptr, ptr %i.aji, align 8, !tbaa !20 ; 4 uses
  %i.ajk = getelementptr inbounds nuw i8, ptr %i.ajj, i64 40
  %i.ajl = load i32, ptr %i.ajk, align 8, !tbaa !53 ; 2 uses
  %.not126.i.i.i.a = icmp eq i32 %i.ajl, 0
  br i1 %.not126.i.i.i.a, label %swap_channel_layouts_on_filter.exit.i.i, label %.lr.ph.i.i56.i

.lr.ph.i.i56.i:                                   ; preds = %bb.hp
  %i.ajm = getelementptr inbounds nuw i8, ptr %i.ajj, i64 32
  %i.ajn = load ptr, ptr %i.ajm, align 8, !tbaa !54
  %wide.trip.count.i.i57.i = zext i32 %i.ajl to i64
  br label %bb.hq

bb.hq:                                            ; preds = %bb.hs, %.lr.ph.i.i56.i
  %indvars.iv.i.i58.i = phi i64 [ 0, %.lr.ph.i.i56.i ], [ %indvars.iv.next.i.i59.i, %bb.hs ] ; 2 uses
  %i.ajo = getelementptr inbounds nuw [8 x i8], ptr %i.ajn, i64 %indvars.iv.i.i58.i
  %i.ajp = load ptr, ptr %i.ajo, align 8, !tbaa !31 ; 3 uses
  %i.ajq = getelementptr inbounds nuw i8, ptr %i.ajp, i64 32
  %i.ajr = load i32, ptr %i.ajq, align 8, !tbaa !62
  %i.ajs = icmp eq i32 %i.ajr, 1
  br i1 %i.ajs, label %bb.hr, label %bb.hs

bb.hr:                                            ; preds = %bb.hq
  %i.ajt = getelementptr inbounds nuw i8, ptr %i.ajp, i64 184
  %i.aju = load ptr, ptr %i.ajt, align 8, !tbaa !196
  %i.ajv = getelementptr inbounds nuw i8, ptr %i.aju, i64 8
  %i.ajw = load i32, ptr %i.ajv, align 8, !tbaa !90
  %i.ajx = icmp eq i32 %i.ajw, 1
  br i1 %i.ajx, label %._crit_edge.i.i63.i, label %bb.hs

bb.hs:                                            ; preds = %bb.hr, %bb.hq
  %indvars.iv.next.i.i59.i = add nuw nsw i64 %indvars.iv.i.i58.i, 1 ; 2 uses
  %exitcond.not.i.i60.i = icmp eq i64 %indvars.iv.next.i.i59.i, %wide.trip.count.i.i57.i
  br i1 %exitcond.not.i.i60.i, label %swap_channel_layouts_on_filter.exit.i.i, label %bb.hq, !llvm.loop !171

._crit_edge.i.i63.i:                              ; preds = %bb.hr
  %i.ajy = getelementptr inbounds nuw i8, ptr %i.ajp, i64 184
  %i.ajz = getelementptr inbounds nuw i8, ptr %i.ajj, i64 64 ; 2 uses
  %i.aka = load i32, ptr %i.ajz, align 8, !tbaa !28 ; 2 uses
  %.not127.i.i.i = icmp eq i32 %i.aka, 0
  br i1 %.not127.i.i.i, label %swap_channel_layouts_on_filter.exit.i.i, label %.lr.ph125.i.i.i

.lr.ph125.i.i.i:                                  ; preds = %._crit_edge.i.i63.i
  %i.akb = getelementptr inbounds nuw i8, ptr %i.ajj, i64 56
  br label %bb.ht

bb.ht:                                            ; preds = %bb.il, %.lr.ph125.i.i.i
  %i.akc = phi i32 [ %i.aka, %.lr.ph125.i.i.i ], [ %i.anv, %bb.il ] ; 2 uses
  %indvars.iv139.i.i.i = phi i64 [ 0, %.lr.ph125.i.i.i ], [ %indvars.iv.next140.i.i.i, %bb.il ] ; 2 uses
  %i.akd = load ptr, ptr %i.akb, align 8, !tbaa !29
  %i.ake = getelementptr inbounds nuw [8 x i8], ptr %i.akd, i64 %indvars.iv139.i.i.i
  %i.akf = load ptr, ptr %i.ake, align 8, !tbaa !31 ; 2 uses
  %i.akg = getelementptr inbounds nuw i8, ptr %i.akf, i64 32
  %i.akh = load i32, ptr %i.akg, align 8, !tbaa !62
  %.not.i.i64.i = icmp eq i32 %i.akh, 1
  br i1 %.not.i.i64.i, label %bb.hu, label %bb.il

bb.hu:                                            ; preds = %bb.ht
  %i.aki = getelementptr inbounds nuw i8, ptr %i.akf, i64 136 ; 4 uses
  %i.akj = load ptr, ptr %i.aki, align 8, !tbaa !68
  %i.akk = getelementptr inbounds nuw i8, ptr %i.akj, i64 8
  %i.akl = load i32, ptr %i.akk, align 8, !tbaa !90
  %i.akm = icmp slt i32 %i.akl, 2
  br i1 %i.akm, label %bb.il, label %.lr.ph120.i.i.i

.lr.ph120.i.i.i:                                  ; preds = %bb.hu, %bb.ii
  %indvars.iv136.i.i.i = phi i64 [ %indvars.iv.next137.i.i.i, %bb.ii ], [ 0, %bb.hu ] ; 3 uses
  %.077119.i.i.i = phi i32 [ %.178.i.i.i, %bb.ii ], [ 2147483647, %bb.hu ] ; 2 uses
  %.079118.i.i.i = phi i32 [ %.180.i.i.i, %bb.ii ], [ -2147483648, %bb.hu ] ; 3 uses
  %.081117.i.i.i = phi i32 [ %.182.i.i.i, %bb.ii ], [ -1, %bb.hu ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  %i.akn = load ptr, ptr %i.ajy, align 8, !tbaa !196
  %i.ako = load ptr, ptr %i.akn, align 8, !tbaa !91
  %i.akp = call i32 @av_channel_layout_copy(ptr noundef nonnull %2, ptr noundef %i.ako) #14 ; 0 uses
  %i.akq = load ptr, ptr %i.aki, align 8, !tbaa !68
  %i.akr = load ptr, ptr %i.akq, align 8, !tbaa !91
  %i.aks = getelementptr inbounds nuw [24 x i8], ptr %i.akr, i64 %indvars.iv136.i.i.i
  %i.akt = call i32 @av_channel_layout_copy(ptr noundef nonnull %3, ptr noundef %i.aks) #14 ; 0 uses
  %i.aku = load i32, ptr %i.ajc, align 4, !tbaa !208 ; 3 uses
  %i.akv = load i32, ptr %i.ajd, align 4, !tbaa !208 ; 3 uses
  %i.akw = sub nsw i32 %i.akv, %i.aku             ; 3 uses
  %i.akx = load i32, ptr %2, align 8, !tbaa !207
  %i.aky = icmp eq i32 %i.akx, 0
  %i.akz = icmp ne i32 %i.aku, 0
  %or.cond.i.i66.i = select i1 %i.aky, i1 %i.akz, i1 false
  br i1 %or.cond.i.i66.i, label %bb.hw, label %bb.hv

bb.hv:                                            ; preds = %.lr.ph120.i.i.i
  %i.ala = load i32, ptr %3, align 8, !tbaa !207
  %i.alb = icmp eq i32 %i.ala, 0
  %i.alc = icmp ne i32 %i.akv, 0
  %or.cond5.i.i.i = select i1 %i.alb, i1 %i.alc, i1 false
  br i1 %or.cond5.i.i.i, label %bb.hw, label %.preheader

bb.hw:                                            ; preds = %bb.hv, %.lr.ph120.i.i.i
  %i.ald = call i32 @llvm.abs.i32(i32 %i.akw, i1 true)
  %i.ale = icmp sgt i32 %i.aku, %i.akv
  %.neg128.i.i.i = select i1 %i.ale, i32 -10000, i32 0
  %reass.sub = sub i32 %.neg128.i.i.i, %i.ald
  %7 = add i32 %reass.sub, 90000
  call void @av_channel_layout_uninit(ptr noundef nonnull %2) #14
  call void @av_channel_layout_uninit(ptr noundef nonnull %3) #14
  br label %.preheader

.preheader:                                       ; preds = %bb.hw, %bb.hv
  %.1115.i.i.i.ph = phi i32 [ 100000, %bb.hv ], [ %7, %bb.hw ]
  br label %bb.hx

bb.hx:                                            ; preds = %.preheader, %bb.ic
  %indvars.iv132.i.i.i = phi i64 [ %indvars.iv.next133.i.i.i, %bb.ic ], [ 0, %.preheader ] ; 2 uses
  %.1115.i.i.i = phi i32 [ %.2.i.i.i, %bb.ic ], [ %.1115.i.i.i.ph, %.preheader ] ; 5 uses
  %i.alf = getelementptr inbounds nuw [16 x i8], ptr @ch_subst, i64 %indvars.iv132.i.i.i ; 2 uses
  %i.alg = load i64, ptr %i.alf, align 16, !tbaa !210 ; 3 uses
  %i.alh = getelementptr inbounds nuw i8, ptr %i.alf, i64 8
  %i.ali = load i64, ptr %i.alh, align 8, !tbaa !210 ; 5 uses
  %i.alj = call i64 @av_channel_layout_subset(ptr noundef nonnull %2, i64 noundef %i.alg) #14
  %.not95.i.i.i = icmp eq i64 %i.alj, 0
  br i1 %.not95.i.i.i, label %bb.ic, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  %i.alk = call i64 @av_channel_layout_subset(ptr noundef nonnull %3, i64 noundef %i.alg) #14
  %.not96.i.i.i = icmp eq i64 %i.alk, 0
  br i1 %.not96.i.i.i, label %bb.hz, label %bb.ic

bb.hz:                                            ; preds = %bb.hy
  %i.all = call i64 @av_channel_layout_subset(ptr noundef nonnull %3, i64 noundef %i.ali) #14
  %.not97.i.i.i = icmp eq i64 %i.all, 0
  br i1 %.not97.i.i.i, label %bb.ic, label %bb.ia

bb.ia:                                            ; preds = %bb.hz
  %i.alm = call i64 @av_channel_layout_subset(ptr noundef nonnull %2, i64 noundef %i.ali) #14
  %.not98.i.i.i = icmp eq i64 %i.alm, 0
  br i1 %.not98.i.i.i, label %bb.ib, label %bb.ic

bb.ib:                                            ; preds = %bb.ia
  %i.aln = xor i64 %i.alg, -1
  %i.alo = call i64 @av_channel_layout_subset(ptr noundef nonnull %2, i64 noundef %i.aln) #14
  %i.alp = call i32 @av_channel_layout_from_mask(ptr noundef nonnull %2, i64 noundef %i.alo) #14 ; 0 uses
  %i.alq = xor i64 %i.ali, -1
  %i.alr = call i64 @av_channel_layout_subset(ptr noundef nonnull %3, i64 noundef %i.alq) #14
  %i.als = call i32 @av_channel_layout_from_mask(ptr noundef nonnull %3, i64 noundef %i.alr) #14 ; 0 uses
  %i.alt = trunc i64 %i.ali to i32
  %i.alu = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.alt)
  %i.alv = lshr i64 %i.ali, 32
  %i.alw = trunc nuw i64 %i.alv to i32
  %i.alx = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.alw)
  %i.aly = add nuw nsw i32 %i.alx, %i.alu
  %i.alz = mul nuw nsw i32 %i.aly, 10
  %i.ama = add i32 %.1115.i.i.i, -2
  %i.amb = add i32 %i.ama, %i.alz
  br label %bb.ic

bb.ic:                                            ; preds = %bb.ib, %bb.ia, %bb.hz, %bb.hy, %bb.hx
  %.2.i.i.i = phi i32 [ %.1115.i.i.i, %bb.hy ], [ %.1115.i.i.i, %bb.ia ], [ %i.amb, %bb.ib ], [ %.1115.i.i.i, %bb.hz ], [ %.1115.i.i.i, %bb.hx ] ; 4 uses
  %indvars.iv.next133.i.i.i = add nuw nsw i64 %indvars.iv132.i.i.i, 1 ; 2 uses
  %exitcond135.not.i.i.i = icmp eq i64 %indvars.iv.next133.i.i.i, 21
  br i1 %exitcond135.not.i.i.i, label %bb.id, label %bb.hx, !llvm.loop !172

bb.id:                                            ; preds = %bb.ic
  %i.amc = call i32 @av_channel_layout_index_from_channel(ptr noundef nonnull %2, i32 noundef 3) #14
  %i.amd = icmp sgt i32 %i.amc, -1
  br i1 %i.amd, label %bb.ie, label %bb.if

bb.ie:                                            ; preds = %bb.id
  %i.ame = call i32 @av_channel_layout_index_from_channel(ptr noundef nonnull %3, i32 noundef 3) #14
  %i.amf = add nsw i32 %.2.i.i.i, 10
  %i.amg = icmp slt i32 %i.ame, 0
  %spec.select99.i.i.i = select i1 %i.amg, i32 %.2.i.i.i, i32 %i.amf
  br label %bb.if

bb.if:                                            ; preds = %bb.ie, %bb.id
  %.3.i.i.i = phi i32 [ %.2.i.i.i, %bb.id ], [ %spec.select99.i.i.i, %bb.ie ]
  %i.amh = call i64 @av_channel_layout_subset(ptr noundef nonnull %2, i64 noundef -9) #14
  %i.ami = call i32 @av_channel_layout_from_mask(ptr noundef nonnull %2, i64 noundef %i.amh) #14 ; 0 uses
  %i.amj = call i64 @av_channel_layout_subset(ptr noundef nonnull %3, i64 noundef -9) #14
  %i.amk = call i32 @av_channel_layout_from_mask(ptr noundef nonnull %3, i64 noundef %i.amj) #14 ; 0 uses
  %i.aml = load i64, ptr %i.ajf, align 8, !tbaa !94 ; 2 uses
  %i.amm = load i64, ptr %i.aje, align 8, !tbaa !94 ; 2 uses
  %i.amn = and i64 %i.aml, %i.amm                 ; 2 uses
  %i.amo = trunc i64 %i.amn to i32
  %i.amp = lshr i64 %i.amn, 32
  %i.amq = trunc nuw i64 %i.amp to i32
  %i.amr = xor i64 %i.amm, -1
  %i.ams = and i64 %i.aml, %i.amr                 ; 2 uses
  %i.amt = trunc i64 %i.ams to i32
  %i.amu = lshr i64 %i.ams, 32
  %i.amv = trunc nuw i64 %i.amu to i32
  %i.amw = insertelement <4 x i32> poison, i32 %i.amo, i64 0
  %i.amx = insertelement <4 x i32> %i.amw, i32 %i.amt, i64 1
  %i.amy = insertelement <4 x i32> %i.amx, i32 %i.amq, i64 2
  %i.amz = insertelement <4 x i32> %i.amy, i32 %i.amv, i64 3
  %i.ana = call range(i32 0, 33) <4 x i32> @llvm.ctpop.v4i32(<4 x i32> %i.amz) ; 4 uses
  %shift = shufflevector <4 x i32> %i.ana, <4 x i32> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = add nuw nsw <4 x i32> %shift, %i.ana
  %i.anb = extractelement <4 x i32> %foldExtExtBinop, i64 0
  %shift1379 = shufflevector <4 x i32> %i.ana, <4 x i32> poison, <4 x i32> <i32 poison, i32 3, i32 poison, i32 poison>
  %foldExtExtBinop1380 = add nuw nsw <4 x i32> %shift1379, %i.ana
  %i.anc = extractelement <4 x i32> %foldExtExtBinop1380, i64 1
  %i.and = mul nuw nsw i32 %i.anb, 10
  %.neg.i.i.i = mul nsw i32 %i.anc, -5
  %i.ane = add i32 %i.and, %.3.i.i.i
  %i.anf = add i32 %i.ane, %.neg.i.i.i            ; 3 uses
  %i.ang = icmp sgt i32 %i.anf, %.079118.i.i.i
  br i1 %i.ang, label %bb.ih, label %bb.ig

bb.ig:                                            ; preds = %bb.if
  %i.anh = icmp slt i32 %i.akw, %.077119.i.i.i
  %i.ani = icmp eq i32 %i.anf, %.079118.i.i.i
  %or.cond100.i.i.i = select i1 %i.anh, i1 %i.ani, i1 false
  br i1 %or.cond100.i.i.i, label %bb.ih, label %bb.ii

bb.ih:                                            ; preds = %bb.ig, %bb.if
  %i.anj = trunc nuw nsw i64 %indvars.iv136.i.i.i to i32
  br label %bb.ii

bb.ii:                                            ; preds = %bb.ih, %bb.ig
  %.182.i.i.i = phi i32 [ %i.anj, %bb.ih ], [ %.081117.i.i.i, %bb.ig ] ; 3 uses
  %.180.i.i.i = phi i32 [ %i.anf, %bb.ih ], [ %.079118.i.i.i, %bb.ig ]
  %.178.i.i.i = phi i32 [ %i.akw, %bb.ih ], [ %.077119.i.i.i, %bb.ig ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  %indvars.iv.next137.i.i.i = add nuw nsw i64 %indvars.iv136.i.i.i, 1 ; 2 uses
  %i.ank = load ptr, ptr %i.aki, align 8, !tbaa !68 ; 2 uses
  %i.anl = getelementptr inbounds nuw i8, ptr %i.ank, i64 8
  %i.anm = load i32, ptr %i.anl, align 8, !tbaa !90
  %i.ann = sext i32 %i.anm to i64
  %i.ano = icmp slt i64 %indvars.iv.next137.i.i.i, %i.ann
  br i1 %i.ano, label %.lr.ph120.i.i.i, label %._crit_edge121.i.i.i, !llvm.loop !173

._crit_edge121.i.i.i:                             ; preds = %bb.ii
  %i.anp = icmp sgt i32 %.182.i.i.i, -1
  br i1 %i.anp, label %bb.ik, label %bb.ij

bb.ij:                                            ; preds = %._crit_edge121.i.i.i
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.69, ptr noundef nonnull @.str.5, i32 noundef 1227) #14
  call void @abort() #16
  unreachable

bb.ik:                                            ; preds = %._crit_edge121.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.anq = load ptr, ptr %i.ank, align 8, !tbaa !91 ; 2 uses
  %i.anr = zext nneg i32 %.182.i.i.i to i64
  %i.ans = getelementptr inbounds nuw [24 x i8], ptr %i.anq, i64 %i.anr ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %i.ans, i64 24, i1 false), !tbaa.struct !211
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ans, ptr noundef nonnull align 8 dereferenceable(24) %i.anq, i64 24, i1 false), !tbaa.struct !211
  %i.ant = load ptr, ptr %i.aki, align 8, !tbaa !68
  %i.anu = load ptr, ptr %i.ant, align 8, !tbaa !91
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.anu, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false), !tbaa.struct !211
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.pre.i.i67.i = load i32, ptr %i.ajz, align 8, !tbaa !28
  br label %bb.il

bb.il:                                            ; preds = %bb.ik, %bb.hu, %bb.ht
  %i.anv = phi i32 [ %i.akc, %bb.ht ], [ %i.akc, %bb.hu ], [ %.pre.i.i67.i, %bb.ik ] ; 2 uses
  %indvars.iv.next140.i.i.i = add nuw nsw i64 %indvars.iv139.i.i.i, 1 ; 2 uses
  %i.anw = zext i32 %i.anv to i64
  %i.anx = icmp samesign ult i64 %indvars.iv.next140.i.i.i, %i.anw
  br i1 %i.anx, label %bb.ht, label %swap_channel_layouts_on_filter.exit.loopexit.i.i, !llvm.loop !174

swap_channel_layouts_on_filter.exit.loopexit.i.i: ; preds = %bb.il
  %.pre.i65.i = load i32, ptr %i.l, align 8, !tbaa !16
  br label %swap_channel_layouts_on_filter.exit.i.i

swap_channel_layouts_on_filter.exit.i.i:          ; preds = %bb.hs, %swap_channel_layouts_on_filter.exit.loopexit.i.i, %._crit_edge.i.i63.i, %bb.hp
  %.pr95.i = phi i32 [ %i.ajg, %._crit_edge.i.i63.i ], [ %.pre.i65.i, %swap_channel_layouts_on_filter.exit.loopexit.i.i ], [ %i.ajg, %bb.hp ], [ %i.ajg, %bb.hs ] ; 3 uses
  %indvars.iv.next.i61.i = add nuw nsw i64 %indvars.iv.i55.i, 1 ; 2 uses
  %i.any = zext i32 %.pr95.i to i64
  %i.anz = icmp samesign ult i64 %indvars.iv.next.i61.i, %i.any
  br i1 %i.anz, label %bb.hp, label %swap_channel_layouts.exit.i, !llvm.loop !175

swap_channel_layouts.exit.i:                      ; preds = %swap_channel_layouts_on_filter.exit.i.i
  %.not144.i.i = icmp eq i32 %.pr95.i, 0
  br i1 %.not144.i.i, label %graph_config_formats.exit.thread62.thread, label %.lr.ph134.i.i

.split.i68.i:                                     ; preds = %._crit_edge.i73.i
  br i1 %i.aql, label %graph_config_formats.exit.thread62.thread, label %.lr.ph134.i.i.backedge

.lr.ph134.i.i:                                    ; preds = %swap_channel_layouts.exit.i, %.lr.ph134.i.i.backedge
  %indvars.iv170.i.i = phi i64 [ %indvars.iv170.i.i.be, %.lr.ph134.i.i.backedge ], [ 0, %swap_channel_layouts.exit.i ] ; 2 uses
  %.060133.i.i = phi i32 [ %.060133.i.i.be, %.lr.ph134.i.i.backedge ], [ 0, %swap_channel_layouts.exit.i ] ; 3 uses
  %i.aoa = load ptr, ptr %i.tc, align 8, !tbaa !17
  %i.aob = getelementptr inbounds nuw [8 x i8], ptr %i.aoa, i64 %indvars.iv170.i.i
  %i.aoc = load ptr, ptr %i.aob, align 8, !tbaa !20 ; 6 uses
  %i.aod = getelementptr inbounds nuw i8, ptr %i.aoc, i64 40 ; 3 uses
  %i.aoe = load i32, ptr %i.aod, align 8, !tbaa !53 ; 2 uses
  %.not82.i.i = icmp eq i32 %i.aoe, 0
  br i1 %.not82.i.i, label %.loopexit106.thread.i.i, label %.lr.ph.i69.i

.lr.ph.i69.i:                                     ; preds = %.lr.ph134.i.i
  %i.aof = getelementptr inbounds nuw i8, ptr %i.aoc, i64 32
  br label %bb.im

bb.im:                                            ; preds = %bb.ip, %.lr.ph.i69.i
  %i.aog = phi i32 [ %i.aoe, %.lr.ph.i69.i ], [ %i.aoq, %bb.ip ] ; 2 uses
  %indvars.iv.i70.i = phi i64 [ 0, %.lr.ph.i69.i ], [ %indvars.iv.next.i71.i, %bb.ip ] ; 2 uses
  %.161123.i.i = phi i32 [ %.060133.i.i, %.lr.ph.i69.i ], [ %.2.i.i, %bb.ip ] ; 2 uses
  %i.aoh = load ptr, ptr %i.aof, align 8, !tbaa !54
  %i.aoi = getelementptr inbounds nuw [8 x i8], ptr %i.aoh, i64 %indvars.iv.i70.i
  %i.aoj = load ptr, ptr %i.aoi, align 8, !tbaa !31 ; 2 uses
  %i.aok = getelementptr inbounds nuw i8, ptr %i.aoj, i64 120
  %i.aol = load ptr, ptr %i.aok, align 8, !tbaa !63 ; 2 uses
  %.not87.i.i = icmp eq ptr %i.aol, null
  br i1 %.not87.i.i, label %bb.ip, label %bb.in

bb.in:                                            ; preds = %bb.im
  %i.aom = load i32, ptr %i.aol, align 8, !tbaa !87
end_hunk_0
