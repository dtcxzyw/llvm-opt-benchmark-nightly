Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5Dchunk?download=true
inline.NumInlined: 65
inline.NumDeleted: 14
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 16
begin_hunk_0_@H5D__chunk_allocate:bb.a
  %i.ho = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !25
  %i.hp = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_allocate, i32 noundef 5511, i64 noundef %i.hn, i64 noundef %i.ho, ptr noundef nonnull @.str.28) #15 ; 0 uses
  br label %.thread254

bb.bc:                                            ; preds = %bb.ba
  %i.hq = call i32 @H5CX_get_filter_cb(ptr noundef nonnull %8) #15
  %i.hr = icmp slt i32 %i.hq, 0
  br i1 %i.hr, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.hs = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.ht = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !25
  %i.hu = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_allocate, i32 noundef 5513, i64 noundef %i.hs, i64 noundef %i.ht, ptr noundef nonnull @.str.29) #15 ; 0 uses
  br label %.thread254

bb.be:                                            ; preds = %bb.bc
  %i.hv = load i32, ptr %i.m, align 4, !tbaa !54
  %i.hw = load ptr, ptr %8, align 8
  %i.hx = load ptr, ptr %i.eg, align 8
  %i.hy = call i32 @H5Z_pipeline(ptr noundef nonnull %i.s, i32 noundef 0, ptr noundef nonnull %i.e, i32 noundef %i.hv, ptr %i.hw, ptr %i.hx, ptr noundef nonnull %i.n, ptr noundef nonnull %i.ed, ptr noundef nonnull %i.ec) #15
  %i.hz = icmp slt i32 %i.hy, 0
  br i1 %i.hz, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.ia = load i64, ptr @H5E_PLINE_g, align 8, !tbaa !25
  %i.ib = load i64, ptr @H5E_WRITEERROR_g, align 8, !tbaa !25
  %i.ic = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_allocate, i32 noundef 5518, i64 noundef %i.ia, i64 noundef %i.ib, ptr noundef nonnull @.str.30) #15 ; 0 uses
  br label %.thread254

.thread254:                                       ; preds = %bb.bb, %bb.bd, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #15
  br label %bb.cd

bb.bg:                                            ; preds = %bb.be
  %i.id = load i64, ptr %i.n, align 8, !tbaa !25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #15
  br label %bb.bi

bb.bh:                                            ; preds = %bb.az
  %i.ie = load i64, ptr %i.eb, align 8, !tbaa !24
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bg, %bb.bh, %.lr.ph539
  %.5216 = phi i64 [ %i.ie, %bb.bh ], [ %i.id, %bb.bg ], [ %.3214381537, %.lr.ph539 ] ; 8 uses
  store <2 x ptr> %i.x, ptr %7, align 16, !tbaa !96
  store ptr %i.c, ptr %i.eh, align 16, !tbaa !176
  store i64 -1, ptr %i.ei, align 16, !tbaa !148
  store i64 %.5216, ptr %i.ej, align 8, !tbaa !175
  %i.if = load i32, ptr %i.e, align 4, !tbaa !54
  store i32 %i.if, ptr %i.ek, align 16, !tbaa !184
  %i.ig = call i32 @H5D__chunk_file_alloc(ptr noundef nonnull %3, ptr noundef null, ptr noundef nonnull %i.ei, ptr noundef nonnull %i.l, ptr noundef nonnull %i.c)
  %i.ih = icmp slt i32 %i.ig, 0
  br i1 %i.ih, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.ii = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.ij = load i64, ptr @H5E_CANTINSERT_g, align 8, !tbaa !25
  %i.ik = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_allocate, i32 noundef 5540, i64 noundef %i.ii, i64 noundef %i.ij, ptr noundef nonnull @.str.33) #15 ; 0 uses
  br label %bb.cd

bb.bk:                                            ; preds = %bb.bi
  br i1 %.0210.not247, label %bb.bn, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.il = load ptr, ptr %0, align 8, !tbaa !160
  %i.im = call ptr @H5F_get_shared(ptr noundef %i.il) #15
  %i.in = load i64, ptr %i.ei, align 16, !tbaa !148
  %i.io = load ptr, ptr %.3203382536, align 8, !tbaa !96
  %i.ip = call i32 @H5F_shared_block_write(ptr noundef %i.im, i32 noundef 3, i64 noundef %i.in, i64 noundef %.5216, ptr noundef %i.io) #15
  %i.iq = icmp slt i32 %i.ip, 0
  br i1 %i.iq, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.ir = load i64, ptr @H5E_IO_g, align 8, !tbaa !25
  %i.is = load i64, ptr @H5E_WRITEERROR_g, align 8, !tbaa !25
  %i.it = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_allocate, i32 noundef 5585, i64 noundef %i.ir, i64 noundef %i.is, ptr noundef nonnull @.str.8) #15 ; 0 uses
  br label %bb.cd

bb.bn:                                            ; preds = %bb.bl, %bb.bk
  %i.iu = load i8, ptr %i.l, align 1, !tbaa !11, !range !12, !noundef !13
  %i.iv = trunc nuw i8 %i.iu to i1
  br i1 %i.iv, label %bb.bo, label %bb.br

bb.bo:                                            ; preds = %bb.bn
  %i.iw = load ptr, ptr %i.el, align 8, !tbaa !186 ; 2 uses
  %.not238 = icmp eq ptr %i.iw, null
  br i1 %.not238, label %bb.br, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.ix = call i32 %i.iw(ptr noundef nonnull %3, ptr noundef nonnull %7, ptr noundef nonnull %0) #15
  %i.iy = icmp slt i32 %i.ix, 0
  br i1 %i.iy, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.iz = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.ja = load i64, ptr @H5E_CANTINSERT_g, align 8, !tbaa !25
  %i.jb = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_allocate, i32 noundef 5592, i64 noundef %i.iz, i64 noundef %i.ja, ptr noundef nonnull @.str.9) #15 ; 0 uses
  br label %bb.cd

bb.br:                                            ; preds = %bb.bp, %bb.bo, %bb.bn
  br i1 %i.em, label %.loopexit456, label %.lr.ph347

.lr.ph347:                                        ; preds = %bb.br
  %i.jc = load i8, ptr %i.ea, align 8, !range !12
  %.fr394 = freeze i8 %i.jc                       ; 2 uses
  %i.jd = trunc i8 %.fr394 to i1
  %i.je = load i64, ptr %i.d, align 8
  %i.jf = or i1 %.0210.not247, %i.jd
  %i.jg = load i64, ptr %i.eo, align 8, !tbaa !25
  %i.jh = add i64 %i.jg, 1                        ; 4 uses
  store i64 %i.jh, ptr %i.eo, align 8, !tbaa !25
  %i.ji = load i64, ptr %i.ep, align 8, !tbaa !25 ; 3 uses
  %i.jj = icmp ugt i64 %i.jh, %i.ji               ; 2 uses
  br i1 %i.jf, label %.lr.ph347.split.us, label %.lr.ph347.split

.lr.ph347.split.us:                               ; preds = %.lr.ph347
  br i1 %i.jj, label %.lr.ph374, label %.split.us

bb.bs:                                            ; preds = %bb.bu
  %indvars.iv.next420.a = add nsw i64 %indvars.iv419.a, -1 ; 4 uses
  %i.jk = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next420.a ; 3 uses
  %i.jl = load i64, ptr %i.jk, align 8, !tbaa !25
  %i.jm = add i64 %i.jl, 1                        ; 3 uses
  store i64 %i.jm, ptr %i.jk, align 8, !tbaa !25
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.next420.a
  %i.jo = load i64, ptr %i.jn, align 8, !tbaa !25 ; 2 uses
  %i.jp = icmp ugt i64 %i.jm, %i.jo
  br i1 %i.jp, label %.lr.ph374, label %.split.us, !llvm.loop !341

.lr.ph374:                                        ; preds = %.lr.ph347.split.us, %bb.bs
  %indvars.iv419.a = phi i64 [ %indvars.iv.next420.a, %bb.bs ], [ %i.en, %.lr.ph347.split.us ] ; 5 uses
  %i.jq = phi i64 [ %i.jo, %bb.bs ], [ %i.ji, %.lr.ph347.split.us ]
  %i.jr = phi ptr [ %i.jk, %bb.bs ], [ %i.eo, %.lr.ph347.split.us ]
  %.5184344.us373 = phi i32 [ %.7186.us, %bb.bs ], [ %.4183383535, %.lr.ph347.split.us ] ; 2 uses
  %i.js = icmp eq i64 %indvars.iv419.a, %indvars.iv422.a
  %spec.select495 = select i1 %i.js, i64 %i.es, i64 0 ; 2 uses
  store i64 %spec.select495, ptr %i.jr, align 8, !tbaa !25
  %i.jt = getelementptr inbounds nuw i8, ptr %i.h, i64 %indvars.iv419.a
  %i.ju = load i8, ptr %i.jt, align 1, !tbaa !11, !range !12, !noundef !13
  %i.jv = trunc nuw i8 %i.ju to i1
  br i1 %i.jv, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %.lr.ph374
  %i.jw = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv419.a
  %i.jx = load i64, ptr %i.jw, align 8, !tbaa !25 ; 2 uses
  %i.jy = icmp eq i64 %i.jx, %i.jq
  %i.jz = icmp ult i64 %spec.select495, %i.jx
  %or.cond291.us = and i1 %i.jy, %i.jz
  %i.ka = sext i1 %or.cond291.us to i32
  %spec.select390 = add i32 %.5184344.us373, %i.ka
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %.lr.ph374
  %.7186.us = phi i32 [ %.5184344.us373, %.lr.ph374 ], [ %spec.select390, %bb.bt ] ; 3 uses
  %i.kb = icmp slt i64 %indvars.iv419.a, 1
  br i1 %i.kb, label %.loopexit456, label %bb.bs, !llvm.loop !341

.lr.ph347.split:                                  ; preds = %.lr.ph347
  br i1 %i.jj, label %.lr.ph365, label %.split.us

bb.bv:                                            ; preds = %bb.cb
  %indvars.iv.next417 = add nsw i64 %indvars.iv416, -1 ; 4 uses
  %i.kc = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next417 ; 3 uses
  %i.kd = load i64, ptr %i.kc, align 8, !tbaa !25
  %i.ke = add i64 %i.kd, 1                        ; 3 uses
  store i64 %i.ke, ptr %i.kc, align 8, !tbaa !25
  %i.kf = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.next417
  %i.kg = load i64, ptr %i.kf, align 8, !tbaa !25 ; 2 uses
  %i.kh = icmp ugt i64 %i.ke, %i.kg
  br i1 %i.kh, label %.lr.ph365, label %.split.us, !llvm.loop !341

.lr.ph365:                                        ; preds = %.lr.ph347.split, %bb.bv
  %indvars.iv416 = phi i64 [ %indvars.iv.next417, %bb.bv ], [ %i.en, %.lr.ph347.split ] ; 5 uses
  %i.ki = phi i64 [ %i.kg, %bb.bv ], [ %i.ji, %.lr.ph347.split ]
  %i.kj = phi ptr [ %i.kc, %bb.bv ], [ %i.eo, %.lr.ph347.split ]
  %.6217342364 = phi i64 [ %.8219, %bb.bv ], [ %.5216, %.lr.ph347.split ] ; 3 uses
  %.4204343363 = phi ptr [ %.6206, %bb.bv ], [ %.3203382536, %.lr.ph347.split ] ; 3 uses
  %.5184344362 = phi i32 [ %.7186, %bb.bv ], [ %.4183383535, %.lr.ph347.split ] ; 3 uses
  %i.kk = icmp eq i64 %indvars.iv416, %indvars.iv422.a
  %spec.select496 = select i1 %i.kk, i64 %i.es, i64 0 ; 2 uses
  store i64 %spec.select496, ptr %i.kj, align 8, !tbaa !25
  %i.kl = getelementptr inbounds nuw i8, ptr %i.h, i64 %indvars.iv416
  %i.km = load i8, ptr %i.kl, align 1, !tbaa !11, !range !12, !noundef !13
  %i.kn = trunc nuw i8 %i.km to i1
  br i1 %i.kn, label %bb.bw, label %bb.cb

bb.bw:                                            ; preds = %.lr.ph365
  %i.ko = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv416
  %i.kp = load i64, ptr %i.ko, align 8, !tbaa !25 ; 2 uses
  %i.kq = icmp eq i64 %i.kp, %i.ki
  %i.kr = icmp ult i64 %spec.select496, %i.kp
  %or.cond291 = and i1 %i.kq, %i.kr
  br i1 %or.cond291, label %bb.bx, label %bb.cb

bb.bx:                                            ; preds = %bb.bw
  %i.ks = add i32 %.5184344362, -1                ; 2 uses
  %.not395 = icmp eq i32 %i.ks, 0                 ; 2 uses
  %spec.select391 = select i1 %.not395, i64 %i.je, i64 %.6217342364
  %spec.select392 = select i1 %.not395, ptr %i.ec, ptr %.4204343363
  br label %bb.cb

.split.us:                                        ; preds = %bb.bv, %bb.bs, %.lr.ph347.split, %.lr.ph347.split.us
  %.us-phi = phi i64 [ %indvars.iv.next420.a, %bb.bs ], [ %i.en, %.lr.ph347.split.us ], [ %i.en, %.lr.ph347.split ], [ %indvars.iv.next417, %bb.bv ] ; 2 uses
  %.us-phi352 = phi i64 [ %i.jm, %bb.bs ], [ %i.jh, %.lr.ph347.split.us ], [ %i.jh, %.lr.ph347.split ], [ %i.ke, %bb.bv ]
  %.us-phi353 = phi i64 [ %.5216, %bb.bs ], [ %.5216, %.lr.ph347.split.us ], [ %.5216, %.lr.ph347.split ], [ %.8219, %bb.bv ] ; 3 uses
  %.us-phi354 = phi ptr [ %.3203382536, %bb.bs ], [ %.3203382536, %.lr.ph347.split.us ], [ %.3203382536, %.lr.ph347.split ], [ %.6206, %bb.bv ] ; 3 uses
  %.us-phi355 = phi i32 [ %.7186.us, %bb.bs ], [ %.4183383535, %.lr.ph347.split.us ], [ %.4183383535, %.lr.ph347.split ], [ %.7186, %bb.bv ] ; 4 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %i.h, i64 %.us-phi
  %i.ku = load i8, ptr %i.kt, align 1, !tbaa !11, !range !12, !noundef !13
  %i.kv = trunc nuw i8 %i.ku to i1
  br i1 %i.kv, label %bb.by, label %.loopexit

bb.by:                                            ; preds = %.split.us
  %i.kw = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %.us-phi
  %i.kx = load i64, ptr %i.kw, align 8, !tbaa !25
  %i.ky = icmp eq i64 %.us-phi352, %i.kx
  br i1 %i.ky, label %bb.bz, label %.loopexit

bb.bz:                                            ; preds = %bb.by
  %i.kz = add i32 %.us-phi355, 1
  %i.la = icmp ne i32 %.us-phi355, 0
  %or.cond17 = select i1 %.0210.not247, i1 true, i1 %i.la
  %i.lb = trunc nuw i8 %.fr394 to i1
  %or.cond20 = select i1 %or.cond17, i1 true, i1 %i.lb
  br i1 %or.cond20, label %.loopexit, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.lc = load i64, ptr %i.eb, align 8, !tbaa !24
  br label %.loopexit

bb.cb:                                            ; preds = %bb.bx, %bb.bw, %.lr.ph365
  %.8219 = phi i64 [ %spec.select391, %bb.bx ], [ %.6217342364, %bb.bw ], [ %.6217342364, %.lr.ph365 ] ; 3 uses
  %.6206 = phi ptr [ %spec.select392, %bb.bx ], [ %.4204343363, %bb.bw ], [ %.4204343363, %.lr.ph365 ] ; 3 uses
  %.7186 = phi i32 [ %i.ks, %bb.bx ], [ %.5184344362, %bb.bw ], [ %.5184344362, %.lr.ph365 ] ; 3 uses
  %i.ld = icmp slt i64 %indvars.iv416, 1
  br i1 %i.ld, label %.loopexit456, label %bb.bv, !llvm.loop !341

.loopexit:                                        ; preds = %bb.bz, %bb.ca, %bb.by, %.split.us
  %.10221 = phi i64 [ %.us-phi353, %bb.by ], [ %.us-phi353, %.split.us ], [ %i.lc, %bb.ca ], [ %.us-phi353, %bb.bz ]
  %.8208 = phi ptr [ %.us-phi354, %bb.by ], [ %.us-phi354, %.split.us ], [ %i.g, %bb.ca ], [ %.us-phi354, %bb.bz ]
  %.9188 = phi i32 [ %.us-phi355, %bb.by ], [ %.us-phi355, %.split.us ], [ 1, %bb.ca ], [ %i.kz, %bb.bz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #15
  store i8 0, ptr %i.l, align 1, !tbaa !11
  %i.le = call i32 @H5D__chunk_lookup(ptr noundef nonnull %0, ptr noundef nonnull %i.c, ptr noundef nonnull %7)
  %i.lf = icmp slt i32 %i.le, 0
  br i1 %i.lf, label %._crit_edge540, label %.lr.ph539, !llvm.loop !342

.loopexit456:                                     ; preds = %bb.br, %bb.cb, %bb.bu
  %.10221.ph = phi i64 [ %.8219, %bb.cb ], [ %.5216, %bb.bu ], [ %.5216, %bb.br ]
  %.8208.ph = phi ptr [ %.6206, %bb.cb ], [ %.3203382536, %bb.bu ], [ %.3203382536, %bb.br ]
  %.9188.ph = phi i32 [ %.7186, %bb.cb ], [ %.7186.us, %bb.bu ], [ %.4183383535, %bb.br ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #15
  %i.lg = icmp eq i64 %i.es, 0
  br i1 %i.lg, label %.thread279, label %bb.cc

.thread279:                                       ; preds = %.loopexit456
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  br label %.loopexit293

bb.cc:                                            ; preds = %.loopexit456
  %i.lh = add i64 %i.es, -1
  store i64 %i.lh, ptr %i.et, align 8, !tbaa !25
  br label %bb.ce

bb.cd:                                            ; preds = %._crit_edge540, %.loopexit292, %bb.ay, %bb.bj, %bb.bm, %bb.bq, %.thread254
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  br label %H5D__chunk_cinfo_cache_reset.exit244

bb.ce:                                            ; preds = %bb.cc, %bb.ah
  %.11222.ph = phi i64 [ %.1212384, %bb.ah ], [ %.10221.ph, %bb.cc ]
  %.9209.ph = phi ptr [ %.1201385, %bb.ah ], [ %.8208.ph, %bb.cc ]
  %.10189.ph = phi i32 [ %.0179387, %bb.ah ], [ %.9188.ph, %bb.cc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  %indvars.iv.next423 = add nuw nsw i64 %indvars.iv422.a, 1 ; 2 uses
  %exitcond426.not = icmp eq i64 %indvars.iv.next423, %i.ah
  br i1 %exitcond426.not, label %.loopexit293, label %bb.ah, !llvm.loop !343

.loopexit293:                                     ; preds = %bb.ce, %bb.ag, %.thread279
  %i.li = load i8, ptr @H5D_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.lj = trunc nuw i8 %i.li to i1
  %i.lk = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.ll = trunc nuw i8 %i.lk to i1
  %i.lm = xor i1 %i.ll, true
  %i.ln = select i1 %i.lj, i1 true, i1 %i.lm
  br i1 %i.ln, label %bb.cf, label %H5D__chunk_cinfo_cache_reset.exit244, !prof !14

bb.cf:                                            ; preds = %.loopexit293
  %i.lo = load ptr, ptr %i.o, align 8, !tbaa !23
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 3728
  store i8 0, ptr %i.lp, align 8, !tbaa !67
  br label %H5D__chunk_cinfo_cache_reset.exit244

H5D__chunk_cinfo_cache_reset.exit244:             ; preds = %bb.cf, %.loopexit293, %bb.cd
  %.10 = phi i32 [ 0, %bb.cf ], [ -1, %bb.cd ], [ 0, %.loopexit293 ] ; 2 uses
  br i1 %.0192, label %bb.cg, label %H5D__chunk_cinfo_cache_reset.exit244.thread

bb.cg:                                            ; preds = %H5D__chunk_cinfo_cache_reset.exit244.thread287, %H5D__chunk_cinfo_cache_reset.exit244
  %.0..0..0.224428 = phi ptr [ %.0..0..0.224429, %H5D__chunk_cinfo_cache_reset.exit244.thread287 ], [ %.0..0..0.224431.a, %H5D__chunk_cinfo_cache_reset.exit244 ] ; 2 uses
  %.10290 = phi i32 [ -1, %H5D__chunk_cinfo_cache_reset.exit244.thread287 ], [ %.10, %H5D__chunk_cinfo_cache_reset.exit244 ]
  %i.lq = call i32 @H5D__fill_term(ptr noundef nonnull %5) #15
  %i.lr = icmp slt i32 %i.lq, 0
  br i1 %i.lr, label %bb.ch, label %H5D__chunk_cinfo_cache_reset.exit244.thread

bb.ch:                                            ; preds = %bb.cg
  %i.ls = load i64, ptr @H5E_DATASET_g, align 8, !tbaa !25
  %i.lt = load i64, ptr @H5E_CANTFREE_g, align 8, !tbaa !25
  %i.lu = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5D__chunk_allocate, i32 noundef 5658, i64 noundef %i.ls, i64 noundef %i.lt, ptr noundef nonnull @.str.34) #15 ; 0 uses
  br label %H5D__chunk_cinfo_cache_reset.exit244.thread

H5D__chunk_cinfo_cache_reset.exit244.thread:      ; preds = %bb.ch, %bb.cg, %H5D__chunk_cinfo_cache_reset.exit244
  %.0..0..0.224 = phi ptr [ %.0..0..0.224428, %bb.ch ], [ %.0..0..0.224428, %bb.cg ], [ %.0..0..0.224431.a, %H5D__chunk_cinfo_cache_reset.exit244 ] ; 2 uses
  %.11 = phi i32 [ -1, %bb.ch ], [ %.10290, %bb.cg ], [ %.10, %H5D__chunk_cinfo_cache_reset.exit244 ] ; 2 uses
  %i.lv = load i8, ptr @H5D_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.lw = trunc nuw i8 %i.lv to i1
  %i.lx = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.ly = trunc nuw i8 %i.lx to i1
  %i.lz = xor i1 %i.ly, true
  %i.ma = select i1 %i.lw, i1 true, i1 %i.lz
  %i.mb = icmp ne ptr %.0..0..0.224, null
  %or.cond.i = and i1 %i.mb, %i.ma
  br i1 %or.cond.i, label %bb.ci, label %H5D__chunk_mem_xfree.exit, !prof !346

bb.ci:                                            ; preds = %H5D__chunk_cinfo_cache_reset.exit244.thread
  %i.mc = call ptr @H5FL_blk_free(ptr noundef nonnull @H5_chunk_blk_free_list, ptr noundef nonnull %.0..0..0.224) #15 ; 0 uses
  br label %H5D__chunk_mem_xfree.exit

H5D__chunk_mem_xfree.exit:                        ; preds = %bb.ci, %H5D__chunk_cinfo_cache_reset.exit244.thread, %bb.r, %bb.l, %bb.e, %H5D__chunk_cinfo_cache_reset.exit, %bb.a
  %.12 = phi i32 [ 0, %bb.a ], [ %.11, %bb.ci ], [ %.11, %H5D__chunk_cinfo_cache_reset.exit244.thread ], [ 0, %H5D__chunk_cinfo_cache_reset.exit ], [ -1, %bb.e ], [ -1, %bb.l ], [ -1, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret i32 %.12
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

declare i32 @H5D__fill_init(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare i32 @H5CX_get_err_detect(ptr noundef) local_unnamed_addr #3

declare i32 @H5CX_get_filter_cb(ptr noundef) local_unnamed_addr #3

declare i32 @H5Z_pipeline(ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr, ptr, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @H5D__fill_refill_vl(ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @H5D__fill_term(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5D__chunk_update_old_edge_chunks(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [33 x i64], align 16              ; 5 uses
  %i.b = alloca [33 x i64], align 16              ; 6 uses
  %i.c = alloca [33 x i8], align 16               ; 5 uses
  %i.d = alloca [33 x i64], align 16              ; 12 uses
  %2 = alloca %struct.H5D_chunk_ud_t, align 8     ; 11 uses
  %3 = alloca %union.H5D_storage_t, align 8       ; 4 uses
  %4 = alloca %struct.H5D_dset_io_info_t, align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !23   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 280 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  %i.h = load i8, ptr @H5D_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.k = trunc nuw i8 %i.j to i1
  %i.l = xor i1 %i.k, true
  %i.m = select i1 %i.i, i1 true, i1 %i.l
  br i1 %i.m, label %bb.b, label %H5D__chunk_cinfo_cache_reset.exit108, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 2840 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 2836
  %i.p = load i32, ptr %i.o, align 4, !tbaa !52
  %.fr142 = freeze i32 %i.p                       ; 3 uses
  %i.q = zext i32 %.fr142 to i64                  ; 7 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.q
  store i64 0, ptr %i.r, align 8, !tbaa !25
  %.not139 = icmp eq i32 %.fr142, 0
  br i1 %.not139, label %._crit_edge137, label %.lr.ph

bb.c:                                             ; preds = %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.q
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !347

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ 0, %bb.b ] ; 4 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv
  %i.t = load i64, ptr %i.s, align 8, !tbaa !25
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv
  %i.v = load i64, ptr %i.u, align 8, !tbaa !25
  %i.w = icmp ult i64 %i.t, %i.v
  br i1 %i.w, label %H5D__chunk_cinfo_cache_reset.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.y = load i64, ptr %i.x, align 8, !tbaa !25
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %H5D__chunk_cinfo_cache_reset.exit, label %bb.c

H5D__chunk_cinfo_cache_reset.exit:                ; preds = %bb.d, %.lr.ph
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 3728
  store i8 0, ptr %i.aa, align 8, !tbaa !67
  br label %H5D__chunk_cinfo_cache_reset.exit108

._crit_edge:                                      ; preds = %bb.c
  store ptr %i.d, ptr %3, align 8, !tbaa !24
  store ptr %0, ptr %4, align 8, !tbaa !88
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %i.ab, align 8, !tbaa !161
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 120
  store ptr null, ptr %i.ac, align 8, !tbaa !24
end_hunk_0
