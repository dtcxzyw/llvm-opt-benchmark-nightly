Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/decompress2?download=true
inline.NumInlined: 332
inline.NumDeleted: 57
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 13
begin_hunk_0_@fillStoredStreams:bb.a
  %i.ib = zext i32 %i.ia to i64
  %i.ic = add i64 %i.ew, %i.ib                    ; 4 uses
  %.not295 = icmp ult i64 %i.ic, %i.w
  br i1 %.not295, label %.thread384, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %.neg = xor i64 %i.ic, -1
  %i.id = add i64 %i.t, %.neg                     ; 2 uses
  %i.ie = load ptr, ptr %i.bi, align 8, !tbaa !62
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %i.id
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !63 ; 7 uses
  %i.ih = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %.0260479 ; 10 uses
  %i.ii = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %i.ic ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bj, i8 0, i64 24, i1 false)
  store ptr %.0.i, ptr %4, align 8, !tbaa !44
  %i.ij = load i8, ptr %i.bk, align 8, !tbaa !46, !range !60, !noundef !61
  %i.ik = trunc nuw i8 %i.ij to i1
  br i1 %i.ik, label %ZL_AppendToOutputOptimization_register.exit.thread, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.il = call i32 @STREAM_hasBuffer(ptr noundef %i.ig) #16
  %.not314 = icmp eq i32 %i.il, 0
  %i.im = icmp eq i64 %i.cm, 0
  %or.cond315 = or i1 %i.im, %.not314
  br i1 %or.cond315, label %ZL_AppendToOutputOptimization_register.exit.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.in = load i32, ptr %i.ex, align 4, !tbaa !84
  %.not55 = icmp eq i32 %i.in, 1
  br i1 %.not55, label %bb.ag, label %ZL_AppendToOutputOptimization_register.exit.thread

bb.ag:                                            ; preds = %bb.af
  %i.io = call i32 @ZL_Data_type(ptr noundef %i.ig) #16
  %.not56 = icmp eq i32 %i.io, 0
  br i1 %.not56, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ip = call i32 @ZL_Data_type(ptr noundef %i.ig) #16
  %.not57 = icmp eq i32 %i.ip, 1
  br i1 %.not57, label %bb.ai, label %ZL_AppendToOutputOptimization_register.exit.thread

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.iq = load i32, ptr %i.by, align 8, !tbaa !234
  %.not58 = icmp eq i32 %i.iq, 0
  br i1 %.not58, label %bb.aj, label %ZL_AppendToOutputOptimization_register.exit.thread

bb.aj:                                            ; preds = %bb.ai
  %i.ir = call ptr @ZL_Data_wPtr(ptr noundef %i.ig) #16 ; 2 uses
  %i.is = call i64 @STREAM_byteCapacity(ptr noundef %i.ig) #16 ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  %i.iu = load i32, ptr %i.it, align 4, !tbaa !78
  switch i32 %i.iu, label %ZL_AppendToOutputOptimization_register.exit.thread [
    i32 5, label %bb.ak
    i32 40, label %bb.ak
  ]

bb.ak:                                            ; preds = %bb.aj, %bb.aj
  %i.iv = load ptr, ptr %i.al, align 8, !tbaa !37
  %i.iw = call ptr @ALLOC_Arena_calloc(ptr noundef %i.iv, i64 noundef 56) #16 ; 18 uses
  %.not59 = icmp eq ptr %i.iw, null
  br i1 %.not59, label %.thread316, label %bb.al, !prof !45

.thread316:                                       ; preds = %bb.ak
  %i.ix = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_AppendToOutputOptimization_register.__zl_static_error_info, ptr noundef nonnull %4, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.299, i32 noundef 410, i32 noundef 70, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.300, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef null, ptr noundef null) #16 ; 2 uses
  %i.iy = extractvalue { i32, ptr } %i.ix, 0      ; 2 uses
  %i.iz = extractvalue { i32, ptr } %i.ix, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.iy, ptr %i.iz, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.13) #16
  br label %ZL_AppendToOutputOptimization_register.exit

bb.al:                                            ; preds = %bb.ak
  store ptr %i.ih, ptr %i.iw, align 8, !tbaa !67
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iw, i64 24
  store i64 %i.cm, ptr %i.ja, align 8, !tbaa !66
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iw, i64 8
  store i64 0, ptr %i.jb, align 8, !tbaa !68
  %i.jc = getelementptr inbounds nuw i8, ptr %i.iw, i64 16
  store i64 %i.cm, ptr %i.jc, align 8, !tbaa !89
  %i.jd = getelementptr inbounds nuw i8, ptr %i.iw, i64 32
  store ptr %i.ii, ptr %i.jd, align 8, !tbaa !88
  %i.je = getelementptr inbounds nuw i8, ptr %i.iw, i64 40
  store ptr %i.ir, ptr %i.je, align 8, !tbaa !70
  %i.jf = getelementptr inbounds nuw i8, ptr %i.ir, i64 %i.is
  %i.jg = getelementptr inbounds nuw i8, ptr %i.iw, i64 48
  store ptr %i.jf, ptr %i.jg, align 8, !tbaa !69
  %i.jh = call { i32, i64 } @STREAM_typeAttachedBuffer(ptr noundef %i.ig, i32 noundef 1, i64 noundef 1, i64 noundef %i.is) #16 ; 2 uses
  %i.ji = extractvalue { i32, i64 } %i.jh, 0      ; 2 uses
  %.not60 = icmp eq i32 %i.ji, 0
  br i1 %.not60, label %.lr.ph318.preheader, label %bb.am, !prof !58

.lr.ph318.preheader:                              ; preds = %bb.al
  %i.jj = add i64 %i.ci, -1
  %i.jk = add i64 %i.jj, %i.cl
  %xtraiter613 = and i64 %i.cm, 7                 ; 3 uses
  %i.jl = icmp ult i64 %i.jk, 7
  br i1 %i.jl, label %.lr.ph318.epil.preheader, label %.lr.ph318.preheader.new

.lr.ph318.preheader.new:                          ; preds = %.lr.ph318.preheader
  %unroll_iter617 = and i64 %i.cm, -8
  br label %.lr.ph318

bb.am:                                            ; preds = %bb.al
  %i.jm = extractvalue { i32, i64 } %i.jh, 1
  %i.jn = inttoptr i64 %i.jm to ptr
  %i.jo = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %4, i32 %i.ji, ptr %i.jn, ptr nonnull @ZL_AppendToOutputOptimization_register.__zl_static_error_info.301, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.299, i32 noundef 421, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.13) #16 ; 2 uses
  %i.jp = extractvalue { i32, ptr } %i.jo, 0
  %i.jq = extractvalue { i32, ptr } %i.jo, 1
  br label %ZL_AppendToOutputOptimization_register.exit

._crit_edge317.unr-lcssa:                         ; preds = %.lr.ph318
  %lcmp.mod615.not = icmp eq i64 %xtraiter613, 0
  br i1 %lcmp.mod615.not, label %._crit_edge317, label %.lr.ph318.epil.preheader

.lr.ph318.epil.preheader:                         ; preds = %._crit_edge317.unr-lcssa, %.lr.ph318.preheader
  %.063.epil.init = phi i64 [ 0, %.lr.ph318.preheader ], [ %i.kl, %._crit_edge317.unr-lcssa ]
  %lcmp.mod616 = icmp ne i64 %xtraiter613, 0
  call void @llvm.assume(i1 %lcmp.mod616)
  br label %.lr.ph318.epil

.lr.ph318.epil:                                   ; preds = %.lr.ph318.epil, %.lr.ph318.epil.preheader
  %.063.epil = phi i64 [ %i.jt, %.lr.ph318.epil ], [ %.063.epil.init, %.lr.ph318.epil.preheader ] ; 2 uses
  %epil.iter614 = phi i64 [ %epil.iter614.next, %.lr.ph318.epil ], [ 0, %.lr.ph318.epil.preheader ]
  %i.jr = getelementptr inbounds nuw [24 x i8], ptr %i.ih, i64 %.063.epil
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 8
  store ptr %i.iw, ptr %i.js, align 8, !tbaa !64
  %i.jt = add nuw i64 %.063.epil, 1
  %epil.iter614.next = add i64 %epil.iter614, 1   ; 2 uses
  %epil.iter614.cmp.not = icmp eq i64 %epil.iter614.next, %xtraiter613
  br i1 %epil.iter614.cmp.not, label %._crit_edge317, label %.lr.ph318.epil, !llvm.loop !216

._crit_edge317:                                   ; preds = %.lr.ph318.epil, %._crit_edge317.unr-lcssa
  store ptr %i.ig, ptr %i.ii, align 8, !tbaa !56
  %i.ju = getelementptr inbounds nuw i8, ptr %i.ii, i64 8
  store ptr %i.iw, ptr %i.ju, align 8, !tbaa !64
  br label %ZL_AppendToOutputOptimization_register.exit.thread

.lr.ph318:                                        ; preds = %.lr.ph318, %.lr.ph318.preheader.new
  %.063 = phi i64 [ 0, %.lr.ph318.preheader.new ], [ %i.kl, %.lr.ph318 ] ; 9 uses
  %niter618 = phi i64 [ 0, %.lr.ph318.preheader.new ], [ %niter618.next.7, %.lr.ph318 ]
  %i.jv = getelementptr inbounds nuw [24 x i8], ptr %i.ih, i64 %.063
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 8
  store ptr %i.iw, ptr %i.jw, align 8, !tbaa !64
  %i.jx = getelementptr inbounds nuw [24 x i8], ptr %i.ih, i64 %.063
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 32
  store ptr %i.iw, ptr %i.jy, align 8, !tbaa !64
  %i.jz = getelementptr inbounds nuw [24 x i8], ptr %i.ih, i64 %.063
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 56
  store ptr %i.iw, ptr %i.ka, align 8, !tbaa !64
  %i.kb = getelementptr inbounds nuw [24 x i8], ptr %i.ih, i64 %.063
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 80
  store ptr %i.iw, ptr %i.kc, align 8, !tbaa !64
  %i.kd = getelementptr inbounds nuw [24 x i8], ptr %i.ih, i64 %.063
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 104
  store ptr %i.iw, ptr %i.ke, align 8, !tbaa !64
  %i.kf = getelementptr inbounds nuw [24 x i8], ptr %i.ih, i64 %.063
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 128
  store ptr %i.iw, ptr %i.kg, align 8, !tbaa !64
  %i.kh = getelementptr inbounds nuw [24 x i8], ptr %i.ih, i64 %.063
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 152
  store ptr %i.iw, ptr %i.ki, align 8, !tbaa !64
  %i.kj = getelementptr inbounds nuw [24 x i8], ptr %i.ih, i64 %.063
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 176
  store ptr %i.iw, ptr %i.kk, align 8, !tbaa !64
  %i.kl = add nuw i64 %.063, 8                    ; 2 uses
  %niter618.next.7 = add i64 %niter618, 8         ; 2 uses
  %niter618.ncmp.7 = icmp eq i64 %niter618.next.7, %unroll_iter617
  br i1 %niter618.ncmp.7, label %._crit_edge317.unr-lcssa, label %.lr.ph318, !llvm.loop !217

ZL_AppendToOutputOptimization_register.exit.thread: ; preds = %bb.ae, %bb.aj, %bb.af, %bb.ah, %bb.ad, %bb.ai, %._crit_edge317
  %.sroa.17.3.ph = phi i64 [ 1, %._crit_edge317 ], [ 0, %bb.ai ], [ 0, %bb.ad ], [ 0, %bb.ah ], [ 0, %bb.af ], [ 0, %bb.aj ], [ 0, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  br label %bb.an

ZL_AppendToOutputOptimization_register.exit:      ; preds = %bb.am, %.thread316
  %.sroa.048.3 = phi i32 [ %i.iy, %.thread316 ], [ %i.jp, %bb.am ] ; 2 uses
  %.sroa.17.3.in = phi ptr [ %i.iz, %.thread316 ], [ %i.jq, %bb.am ] ; 2 uses
  %.sroa.17.3 = ptrtoint ptr %.sroa.17.3.in to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  %.not321 = icmp eq i32 %.sroa.048.3, 0
  br i1 %.not321, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %ZL_AppendToOutputOptimization_register.exit.thread, %ZL_AppendToOutputOptimization_register.exit
  %.0322.ph = phi i64 [ %.sroa.17.3, %ZL_AppendToOutputOptimization_register.exit ], [ %.sroa.17.3.ph, %ZL_AppendToOutputOptimization_register.exit.thread ]
  %i.km = icmp ne i64 %.0322.ph, 0
  %i.kn = load i32, ptr @ZL_g_logLevel, align 4
  %i.ko = icmp sgt i32 %i.kn, 63
  %or.cond = select i1 %i.km, i1 %i.ko, i1 false
  br i1 %or.cond, label %bb.ao, label %.thread384

bb.ao:                                            ; preds = %bb.an
  call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.227, i32 noundef 873, ptr noundef nonnull @.str.253, i64 noundef %i.id, i64 noundef %.0260479, i64 noundef %i.cm, i64 noundef %i.ic) #16
  br label %.thread384

bb.ap:                                            ; preds = %ZL_AppendToOutputOptimization_register.exit
  %i.kp = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %6, i32 %.sroa.048.3, ptr %.sroa.17.3.in, ptr null, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.227, i32 noundef 866, ptr noundef nonnull @.str.252) #16 ; 2 uses
  %i.kq = extractvalue { i32, ptr } %i.kp, 0
  %i.kr = extractvalue { i32, ptr } %i.kp, 1
  %i.ks = ptrtoint ptr %i.kr to i64
  br label %ZL_DecoderFusionState_maybeFuse.exit.thread409

.thread384:                                       ; preds = %bb.ab, %.critedge, %bb.an, %bb.ao, %bb.ac
  %i.kt = add nuw i64 %.0269478, 1                ; 2 uses
  %exitcond515.not = icmp eq i64 %i.kt, %i.o
  br i1 %exitcond515.not, label %.preheader436, label %bb.f, !llvm.loop !218

.preheader436:                                    ; preds = %.thread384, %.preheader437
  br i1 %.not490, label %._crit_edge487.thread, label %.lr.ph486

.lr.ph486:                                        ; preds = %.preheader436
  %i.ku = getelementptr inbounds nuw i8, ptr %0, i64 1248
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 1456
  br label %bb.aq

bb.aq:                                            ; preds = %.lr.ph486, %bb.av
  %.0485 = phi i64 [ %i.i, %.lr.ph486 ], [ %.2, %bb.av ] ; 3 uses
  %.5265484 = phi i64 [ 0, %.lr.ph486 ], [ %i.lw, %bb.av ] ; 4 uses
  %.0266483 = phi i64 [ 0, %.lr.ph486 ], [ %.2268, %bb.av ] ; 4 uses
  %i.kw = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %.5265484
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 16
  %i.ky = load i32, ptr %i.kx, align 8, !tbaa !57
  %.not301 = icmp eq i32 %i.ky, -1
  br i1 %.not301, label %bb.ar, label %bb.av

bb.ar:                                            ; preds = %bb.aq
  %.not302 = icmp eq i64 %.0266483, %i.q
  br i1 %.not302, label %.thread412, label %bb.as, !prof !45

.thread412:                                       ; preds = %bb.ar
  %i.kz = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @fillStoredStreams.__zl_static_error_info.254, ptr noundef nonnull %6, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.227, i32 noundef 899, i32 noundef 12, ptr noundef nonnull @.str.73, ptr noundef nonnull @.str.256, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.257, i64 noundef %i.q, i64 noundef %i.q) #16 ; 2 uses
  %i.la = extractvalue { i32, ptr } %i.kz, 0      ; 2 uses
  %i.lb = extractvalue { i32, ptr } %i.kz, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.la, ptr %i.lb, ptr noundef nonnull @.str.258) #16
  %i.lc = ptrtoint ptr %i.lb to i64
  br label %ZL_DecoderFusionState_maybeFuse.exit.thread409

bb.as:                                            ; preds = %bb.ar
  %i.ld = load ptr, ptr %i.ku, align 8, !tbaa !71
  %i.le = getelementptr inbounds nuw [8 x i8], ptr %i.ld, i64 %.0266483
  %i.lf = load i64, ptr %i.le, align 8, !tbaa !83 ; 2 uses
  %i.lg = trunc i64 %.5265484 to i32
  %i.lh = load ptr, ptr %i.as, align 8, !tbaa !52
  %i.li = and i64 %.5265484, 4294967295
  %i.lj = getelementptr inbounds nuw [24 x i8], ptr %i.lh, i64 %i.li ; 2 uses
  %i.lk = load ptr, ptr %i.kv, align 8, !tbaa !38
  %i.ll = call ptr @STREAM_createInArena(ptr noundef %i.lk, i32 %i.lg) #16 ; 3 uses
  store ptr %i.ll, ptr %i.lj, align 8, !tbaa !56
  %.not.i = icmp eq ptr %i.ll, null
  br i1 %.not.i, label %.thread419, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.lm = getelementptr inbounds nuw i8, ptr %1, i64 %.0485
  %i.ln = call { i32, i64 } @STREAM_refConstBuffer(ptr noundef nonnull %i.ll, ptr noundef %i.lm, i32 noundef 1, i64 noundef 1, i64 noundef %i.lf) #16
  %i.lo = extractvalue { i32, i64 } %i.ln, 0
  %.not16.i = icmp eq i32 %i.lo, 0
  br i1 %.not16.i, label %DCTX_newStreamFromConstRef.exit, label %.thread419

DCTX_newStreamFromConstRef.exit:                  ; preds = %bb.at
  %i.lp = load ptr, ptr %i.lj, align 8, !tbaa !56
  %.not303.not = icmp eq ptr %i.lp, null
  br i1 %.not303.not, label %.thread419, label %bb.au, !prof !235

.thread419:                                       ; preds = %DCTX_newStreamFromConstRef.exit, %bb.as, %bb.at
  %i.lq = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @fillStoredStreams.__zl_static_error_info.259, ptr noundef nonnull %6, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.227, i32 noundef 917, i32 noundef 70, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.261, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef null, ptr noundef null) #16 ; 2 uses
  %i.lr = extractvalue { i32, ptr } %i.lq, 0      ; 2 uses
  %i.ls = extractvalue { i32, ptr } %i.lq, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.lr, ptr %i.ls, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.13) #16
  %i.lt = ptrtoint ptr %i.ls to i64
  br label %ZL_DecoderFusionState_maybeFuse.exit.thread409

bb.au:                                            ; preds = %DCTX_newStreamFromConstRef.exit
  %i.lu = add i64 %i.lf, %.0485
  %i.lv = add i64 %.0266483, 1
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.aq
  %.2268 = phi i64 [ %.0266483, %bb.aq ], [ %i.lv, %bb.au ] ; 3 uses
  %.2 = phi i64 [ %.0485, %bb.aq ], [ %i.lu, %bb.au ] ; 6 uses
  %i.lw = add nuw i64 %.5265484, 1                ; 2 uses
  %exitcond516.not = icmp eq i64 %i.lw, %i.t
  br i1 %exitcond516.not, label %._crit_edge487, label %bb.aq, !llvm.loop !219

._crit_edge487:                                   ; preds = %bb.av
  %.not298 = icmp eq i64 %.2268, %i.q
  br i1 %.not298, label %bb.ax, label %bb.aw, !prof !58

._crit_edge487.thread:                            ; preds = %.preheader436
  %.not298556 = icmp eq i64 %i.q, 0
  br i1 %.not298556, label %.thread430, label %bb.aw, !prof !58

bb.aw:                                            ; preds = %._crit_edge487.thread, %._crit_edge487
  %.0266.lcssa557 = phi i64 [ 0, %._crit_edge487.thread ], [ %.2268, %._crit_edge487 ]
  %i.lx = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @fillStoredStreams.__zl_static_error_info.262, ptr noundef nonnull %6, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.227, i32 noundef 931, i32 noundef 12, ptr noundef nonnull @.str.73, ptr noundef nonnull @.str.256, ptr noundef nonnull @.str.56, ptr noundef nonnull @.str.257, i64 noundef %.0266.lcssa557, i64 noundef %i.q) #16 ; 2 uses
  %i.ly = extractvalue { i32, ptr } %i.lx, 0      ; 2 uses
  %i.lz = extractvalue { i32, ptr } %i.lx, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ly, ptr %i.lz, ptr noundef nonnull @.str.264) #16
  %i.ma = ptrtoint ptr %i.lz to i64
  br label %ZL_DecoderFusionState_maybeFuse.exit.thread409

.thread430:                                       ; preds = %._crit_edge487.thread
  %i.mb = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @fillStoredStreams.__zl_static_error_info.265, ptr noundef nonnull %6, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.227, i32 noundef 934, i32 noundef 12, ptr noundef nonnull @.str.73, ptr noundef nonnull @.str.232, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.267, i64 noundef 0, i64 noundef 0) #16 ; 2 uses
  %i.mc = extractvalue { i32, ptr } %i.mb, 0      ; 2 uses
  %i.md = extractvalue { i32, ptr } %i.mb, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.mc, ptr %i.md, ptr noundef nonnull @.str.268) #16
  %i.me = ptrtoint ptr %i.md to i64
  br label %ZL_DecoderFusionState_maybeFuse.exit.thread409

bb.ax:                                            ; preds = %._crit_edge487
  %i.mf = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !48
  %i.mg = icmp sgt i32 %i.mf, 63
  br i1 %i.mg, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.227, i32 noundef 936, ptr noundef nonnull @.str.269, i64 noundef %.2, i64 noundef %2) #16
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.not300 = icmp ugt i64 %.2, %2
  br i1 %.not300, label %.thread433, label %bb.ba, !prof !45

.thread433:                                       ; preds = %bb.az
  %i.mh = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @fillStoredStreams.__zl_static_error_info.270, ptr noundef nonnull %6, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.227, i32 noundef 937, i32 noundef 3, ptr noundef nonnull @.str.73, ptr noundef nonnull @.str.228, ptr noundef nonnull @.str.141, ptr noundef nonnull @.str.229, i64 noundef %.2, i64 noundef %2) #16 ; 2 uses
  %i.mi = extractvalue { i32, ptr } %i.mh, 0      ; 2 uses
  %i.mj = extractvalue { i32, ptr } %i.mh, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.mi, ptr %i.mj, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.13) #16
  %i.mk = ptrtoint ptr %i.mj to i64
  br label %ZL_DecoderFusionState_maybeFuse.exit.thread409

bb.ba:                                            ; preds = %bb.az
  %i.ml = getelementptr inbounds nuw i8, ptr %0, i64 1416
  store i64 %.2, ptr %i.ml, align 8, !tbaa !236
  %i.mm = sub i64 %.2, %3
  br label %ZL_DecoderFusionState_maybeFuse.exit.thread409

ZL_DecoderFusionState_maybeFuse.exit.thread409:   ; preds = %bb.s, %bb.ap, %bb.u, %bb.g, %bb.p, %.thread433, %.thread430, %bb.aw, %.thread419, %.thread412, %.thread334, %.thread330, %.thread327, %.thread324, %bb.ba
  %.sroa.0248.30 = phi i32 [ %i.k, %.thread324 ], [ %i.ab, %.thread327 ], [ %i.ah, %.thread330 ], [ %i.ap, %.thread334 ], [ %i.lr, %.thread419 ], [ %i.la, %.thread412 ], [ 0, %bb.ba ], [ %i.mi, %.thread433 ], [ %i.mc, %.thread430 ], [ %i.ly, %bb.aw ], [ %i.cf, %bb.g ], [ %i.et, %bb.p ], [ %i.fi, %bb.s ], [ %i.kq, %bb.ap ], [ %i.fp, %bb.u ]
  %.sroa.37.30 = phi i64 [ %i.m, %.thread324 ], [ %i.ad, %.thread327 ], [ %i.aj, %.thread330 ], [ %i.ar, %.thread334 ], [ %i.lt, %.thread419 ], [ %i.lc, %.thread412 ], [ %i.mm, %bb.ba ], [ %i.mk, %.thread433 ], [ %i.me, %.thread430 ], [ %i.ma, %bb.aw ], [ %.sroa.37.5, %bb.g ], [ %i.ev, %bb.p ], [ %i.fk, %bb.s ], [ %i.ks, %bb.ap ], [ %i.fr, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.0248.30, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.37.30, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define { i32, i64 } @ZL_DCtx_decompressMultiTBuffer(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.ZL_ErrorContext, align 8    ; 14 uses
  %6 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %7 = alloca %struct.ZL_ErrorContext, align 8    ; 11 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %8 = alloca %union.ZL_Result_DCTX_FrameChunkInfo_u, align 8 ; 7 uses
  %9 = alloca %struct.ZL_ErrorContext, align 8    ; 8 uses
  %10 = alloca %struct.ZL_ErrorContext, align 8   ; 21 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1464 ; 6 uses
  tail call void @ZL_OC_startOperation(ptr noundef nonnull %i.b, i32 noundef 1) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #16
  %i.c = getelementptr inbounds nuw i8, ptr %10, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false)
  %i.d = icmp eq ptr %0, null
  %.0.i = select i1 %i.d, ptr null, ptr %i.b      ; 2 uses
  store ptr %.0.i, ptr %10, align 8, !tbaa !44
  %i.e = getelementptr inbounds nuw i8, ptr %.0.i, i64 281 ; 4 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !91, !range !60, !noundef !61
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1688
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !242  ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1680
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !92
  tail call void %i.i(ptr noundef %i.k, ptr noundef nonnull %0, i64 noundef %2, ptr noundef %3, i64 noundef %4) #16
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1768 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1752 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.l, ptr noundef nonnull align 4 dereferenceable(16) %i.m, i64 16, i1 false), !tbaa.struct !49
  tail call void @GDParams_applyDefaults(ptr noundef nonnull %i.l, ptr noundef nonnull @GDParams_default) #16
  %i.n = tail call { i32, i64 } @GDParams_finalize(ptr noundef nonnull %i.l) #16 ; 2 uses
  %i.o = extractvalue { i32, i64 } %i.n, 0        ; 2 uses
  %.not370 = icmp eq i32 %i.o, 0
  br i1 %.not370, label %bb.f, label %bb.e, !prof !58

bb.e:                                             ; preds = %bb.d
  %i.p = extractvalue { i32, i64 } %i.n, 1
  %i.q = inttoptr i64 %i.p to ptr
  %i.r = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %10, i32 %i.o, ptr %i.q, ptr nonnull @ZL_DCtx_decompressMultiTBuffer.__zl_static_error_info, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.61, i32 noundef 2048, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.13) #16 ; 2 uses
  %i.s = extractvalue { i32, ptr } %i.r, 0
  %i.t = extractvalue { i32, ptr } %i.r, 1
  %i.u = ptrtoint ptr %i.t to i64
  br label %.thread465

bb.f:                                             ; preds = %bb.d
  %i.v = getelementptr i8, ptr %0, i64 1456       ; 2 uses
  %.val.i = load ptr, ptr %i.v, align 8, !tbaa !38
  tail call void @ALLOC_Arena_freeAll(ptr noundef %.val.i) #16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !38
end_hunk_0
