Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/psd?download=true
inline.NumInlined: 2
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 6
begin_hunk_0_@decode_frame:bb.a
bb.bi:                                            ; preds = %bb.bg
  %i.jd = zext i16 %i.bl to i32
  tail call void (ptr, ptr, ...) @avpriv_report_missing_feature(ptr noundef nonnull %0, ptr noundef nonnull @.str.6, i32 noundef %i.jd) #7
  br label %decode_header.exit.thread

bb.bj:                                            ; preds = %bb.bg, %bb.bh
  %.sink528 = phi i32 [ 112, %bb.bh ], [ 111, %bb.bg ]
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 %.sink528, ptr %i.je, align 8, !tbaa !74
  store i16 4, ptr %i.g, align 4, !tbaa !73
  br label %bb.cc

thread-pre-split318:                              ; preds = %bb.bf
  %i.jf = icmp ugt i16 %i.jb, 2
  br i1 %i.jf, label %bb.bk, label %bb.bo

bb.bk:                                            ; preds = %thread-pre-split318
  switch i16 %i.bl, label %bb.bm [
    i16 8, label %bb.bn
    i16 16, label %bb.bl
  ]

bb.bl:                                            ; preds = %bb.bk
  br label %bb.bn

bb.bm:                                            ; preds = %bb.bk
  %i.jg = zext i16 %i.bl to i32
  tail call void (ptr, ptr, ...) @avpriv_report_missing_feature(ptr noundef nonnull %0, ptr noundef nonnull @.str.6, i32 noundef %i.jg) #7
  br label %decode_header.exit.thread

bb.bn:                                            ; preds = %bb.bk, %bb.bl
  %.sink530 = phi i32 [ 76, %bb.bl ], [ 71, %bb.bk ]
  %i.jh = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 %.sink530, ptr %i.jh, align 8, !tbaa !74
  store i16 3, ptr %i.g, align 4, !tbaa !73
  br label %bb.cc

bb.bo:                                            ; preds = %thread-pre-split318
  %i.ji = zext nneg i16 %i.jb to i32
  %i.jj = load ptr, ptr %i.d, align 8, !tbaa !52
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.jj, i32 noundef 16, ptr noundef nonnull @.str.7, i32 noundef %i.ji) #7
  br label %decode_header.exit.thread

bb.bp:                                            ; preds = %decode_header.exit
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 24, ptr noundef nonnull @.str.8) #7
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %decode_header.exit
  %i.jk = load i16, ptr %i.j, align 8, !tbaa !54
  %i.jl = icmp slt i16 %i.jk, 0
  %i.jm = load i16, ptr %i.e, align 8, !tbaa !63  ; 4 uses
  %i.jn = icmp ugt i16 %i.jm, 1
  %or.cond543 = select i1 %i.jl, i1 %i.jn, i1 false
  br i1 %or.cond543, label %bb.br, label %thread-pre-split320

bb.br:                                            ; preds = %bb.bq
  %i.jo = load i16, ptr %i.f, align 2, !tbaa !67  ; 2 uses
  switch i16 %i.jo, label %bb.bt [
    i16 8, label %bb.bu
    i16 16, label %bb.bs
  ]

bb.bs:                                            ; preds = %bb.br
  br label %bb.bu

bb.bt:                                            ; preds = %bb.br
  %i.jp = zext i16 %i.jo to i32
  tail call void (ptr, ptr, ...) @avpriv_report_missing_feature(ptr noundef nonnull %0, ptr noundef nonnull @.str.9, i32 noundef %i.jp) #7
  br label %decode_header.exit.thread

bb.bu:                                            ; preds = %bb.br, %bb.bs
  %.sink532 = phi i32 [ 109, %bb.bs ], [ 56, %bb.br ]
  %i.jq = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 %.sink532, ptr %i.jq, align 8, !tbaa !74
  store i16 2, ptr %i.g, align 4, !tbaa !73
  br label %bb.cc

thread-pre-split320:                              ; preds = %bb.bq
  %.not = icmp eq i16 %i.jm, 0
  br i1 %.not, label %bb.ca, label %bb.bv

bb.bv:                                            ; preds = %thread-pre-split320
  %i.jr = load i16, ptr %i.f, align 2, !tbaa !67  ; 2 uses
  switch i16 %i.jr, label %bb.by [
    i16 8, label %bb.bz
    i16 16, label %bb.bw
    i16 32, label %bb.bx
  ]

bb.bw:                                            ; preds = %bb.bv
  br label %bb.bz

bb.bx:                                            ; preds = %bb.bv
  br label %bb.bz

bb.by:                                            ; preds = %bb.bv
  %i.js = zext i16 %i.jr to i32
  tail call void (ptr, ptr, ...) @avpriv_report_missing_feature(ptr noundef nonnull %0, ptr noundef nonnull @.str.9, i32 noundef %i.js) #7
  br label %decode_header.exit.thread

bb.bz:                                            ; preds = %bb.bv, %bb.bw, %bb.bx
  %.sink534 = phi i32 [ 29, %bb.bw ], [ 182, %bb.bx ], [ 8, %bb.bv ]
  %i.jt = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 %.sink534, ptr %i.jt, align 8, !tbaa !74
  store i16 1, ptr %i.g, align 4, !tbaa !73
  br label %bb.cc

bb.ca:                                            ; preds = %thread-pre-split320
  %i.ju = load ptr, ptr %i.d, align 8, !tbaa !52
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ju, i32 noundef 16, ptr noundef nonnull @.str.10, i32 noundef 0) #7
  br label %decode_header.exit.thread

bb.cb:                                            ; preds = %decode_header.exit
  tail call void (ptr, ptr, ...) @avpriv_report_missing_feature(ptr noundef nonnull %0, ptr noundef nonnull @.str.11, i32 noundef %i.ia) #7
  br label %decode_header.exit.thread

bb.cc:                                            ; preds = %bb.bu, %bb.bz, %bb.bj, %bb.bn, %bb.az, %bb.bd, %bb.au, %bb.ar
  %i.jv = phi i16 [ %i.jm, %bb.bu ], [ %i.jm, %bb.bz ], [ %i.jb, %bb.bj ], [ %i.jb, %bb.bn ], [ %i.iq, %bb.az ], [ %i.iq, %bb.bd ], [ %.pre, %bb.au ], [ %.pre438, %bb.ar ]
  %i.jw = load i64, ptr %i.i, align 8, !tbaa !53
  %i.jx = load i32, ptr %i.am, align 4, !tbaa !64
  %i.jy = sext i32 %i.jx to i64
  %i.jz = mul i64 %i.jw, %i.jy
  %i.ka = zext i16 %i.jv to i64
  %i.kb = mul i64 %i.jz, %i.ka                    ; 3 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.c, i64 64 ; 3 uses
  store i64 %i.kb, ptr %i.kc, align 8, !tbaa !75
  %i.kd = getelementptr inbounds nuw i8, ptr %i.c, i64 100
  %i.ke = load i32, ptr %i.kd, align 4, !tbaa !71
  %i.kf = icmp eq i32 %i.ke, 1
  br i1 %i.kf, label %bb.cd, label %bb.cq

bb.cd:                                            ; preds = %bb.cc
  %i.kg = tail call noalias ptr @av_malloc(i64 noundef %i.kb) #7 ; 4 uses
  store ptr %i.kg, ptr %i.h, align 8, !tbaa !76
  %.not310 = icmp eq ptr %i.kg, null
  br i1 %.not310, label %decode_header.exit.thread, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.kh = load i32, ptr %i.am, align 4, !tbaa !64
  %i.ki = load i16, ptr %i.e, align 8, !tbaa !63
  %i.kj = zext i16 %i.ki to i32
  %i.kk = mul nsw i32 %i.kh, %i.kj                ; 3 uses
  %i.kl = load ptr, ptr %i.u, align 8, !tbaa !60
  %i.km = load ptr, ptr %i.k, align 8, !tbaa !58  ; 2 uses
  %i.kn = ptrtoint ptr %i.kl to i64
  %i.ko = ptrtoint ptr %i.km to i64
  %i.kp = sub i64 %i.kn, %i.ko                    ; 2 uses
  %i.kq = trunc i64 %i.kp to i32
  %i.kr = shl i32 %i.kk, 1                        ; 2 uses
  %i.ks = icmp ugt i32 %i.kr, %i.kq
  br i1 %i.ks, label %.loopexit335, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.kt = zext i32 %i.kr to i64
  %..i.i312 = tail call i64 @llvm.smin.i64(i64 %i.kp, i64 %i.kt)
  %i.ku = getelementptr inbounds i8, ptr %i.km, i64 %..i.i312
  store ptr %i.ku, ptr %i.k, align 8, !tbaa !58
  %.not79.i = icmp eq i32 %i.kk, 0
  br i1 %.not79.i, label %decode_rle.exit.thread, label %.preheader66.lr.ph.i

.preheader66.lr.ph.i:                             ; preds = %bb.cf
  %i.kv = load i64, ptr %i.i, align 8, !tbaa !53
  %.not80.i = icmp eq i64 %i.kv, 0
  br i1 %.not80.i, label %decode_rle.exit.thread, label %.preheader66.i

.preheader66.i:                                   ; preds = %.preheader66.lr.ph.i, %._crit_edge.i
  %i.kw = phi i64 [ %i.nn, %._crit_edge.i ], [ 1, %.preheader66.lr.ph.i ]
  %.04678.i = phi i64 [ %.147.lcssa.i, %._crit_edge.i ], [ 0, %.preheader66.lr.ph.i ] ; 2 uses
  %.05077.i = phi i32 [ %i.no, %._crit_edge.i ], [ 0, %.preheader66.lr.ph.i ]
  %.not81.i = icmp eq i64 %i.kw, 0
  br i1 %.not81.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader66.i, %bb.cp
  %.14776.i = phi i64 [ %.4.i, %bb.cp ], [ %.04678.i, %.preheader66.i ] ; 7 uses
  %.04875.i = phi i32 [ %.149.i, %bb.cp ], [ 0, %.preheader66.i ] ; 2 uses
  %i.kx = load ptr, ptr %i.u, align 8, !tbaa !60  ; 4 uses
  %i.ky = load ptr, ptr %i.k, align 8, !tbaa !58  ; 3 uses
  %i.kz = ptrtoint ptr %i.kx to i64               ; 4 uses
  %i.la = ptrtoint ptr %i.ky to i64
  %i.lb = sub i64 %i.kz, %i.la
  %i.lc = icmp slt i64 %i.lb, 1
  br i1 %i.lc, label %bytestream2_get_byte.exit63.thread.i, label %bytestream2_get_byte.exit63.i

bytestream2_get_byte.exit63.thread.i:             ; preds = %.lr.ph.i
  store ptr %i.kx, ptr %i.k, align 8, !tbaa !58
  br label %bytestream2_get_byte.exit63._crit_edge.i

bytestream2_get_byte.exit63.i:                    ; preds = %.lr.ph.i
  %i.ld = getelementptr inbounds nuw i8, ptr %i.ky, i64 1 ; 3 uses
  store ptr %i.ld, ptr %i.k, align 8, !tbaa !61
  %i.le = load i8, ptr %i.ky, align 1, !tbaa !62  ; 3 uses
  %i.lf = zext nneg i8 %i.le to i64
  %i.lg = sext i8 %i.le to i32                    ; 4 uses
  %i.lh = icmp slt i8 %i.le, 1
  %.pre.i313 = ptrtoint ptr %i.ld to i64          ; 2 uses
  br i1 %i.lh, label %bytestream2_get_byte.exit63._crit_edge.i, label %bb.ck

bytestream2_get_byte.exit63._crit_edge.i:         ; preds = %bytestream2_get_byte.exit63.i, %bytestream2_get_byte.exit63.thread.i
  %.pre-phi.i316 = phi i64 [ %i.kz, %bytestream2_get_byte.exit63.thread.i ], [ %.pre.i313, %bytestream2_get_byte.exit63.i ]
  %i.li = phi ptr [ %i.kx, %bytestream2_get_byte.exit63.thread.i ], [ %i.ld, %bytestream2_get_byte.exit63.i ] ; 2 uses
  %i.lj = phi i32 [ 0, %bytestream2_get_byte.exit63.thread.i ], [ %i.lg, %bytestream2_get_byte.exit63.i ] ; 4 uses
  %i.lk = sub i64 %i.kz, %.pre-phi.i316           ; 2 uses
  %i.ll = trunc i64 %i.lk to i32
  %i.lm = icmp slt i32 %i.ll, 1
  br i1 %i.lm, label %.loopexit335, label %bb.cg

bb.cg:                                            ; preds = %bytestream2_get_byte.exit63._crit_edge.i
  %i.ln = sub nsw i32 0, %i.lj                    ; 2 uses
  %i.lo = zext nneg i32 %i.ln to i64
  %i.lp = add i64 %.14776.i, %i.lo
  %i.lq = load i64, ptr %i.kc, align 8, !tbaa !75
  %.not58.i = icmp ult i64 %i.lp, %i.lq
  br i1 %.not58.i, label %bb.ch, label %.loopexit335

bb.ch:                                            ; preds = %bb.cg
  %i.lr = icmp slt i64 %i.lk, 1
  br i1 %i.lr, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  store ptr %i.kx, ptr %i.k, align 8, !tbaa !58
  br label %bytestream2_get_byte.exit61.i

bb.cj:                                            ; preds = %bb.ch
  %i.ls = getelementptr inbounds nuw i8, ptr %i.li, i64 1
  store ptr %i.ls, ptr %i.k, align 8, !tbaa !61
  %i.lt = load i8, ptr %i.li, align 1, !tbaa !62
  br label %bytestream2_get_byte.exit61.i

bytestream2_get_byte.exit61.i:                    ; preds = %bb.cj, %bb.ci
  %.0.i60.i = phi i8 [ 0, %bb.ci ], [ %i.lt, %bb.cj ] ; 5 uses
  %i.lu = trunc i64 %.14776.i to i32
  %i.lv = add i32 %i.lu, 1
  %i.lw = sub i32 %i.lv, %i.lj
  %i.lx = sub nsw i32 1, %i.lj
  %xtraiter597 = and i32 %i.lx, 3                 ; 2 uses
  %lcmp.mod598.not = icmp eq i32 %xtraiter597, 0
  br i1 %lcmp.mod598.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bytestream2_get_byte.exit61.i, %.prol.preheader
  %.273.i.prol = phi i64 [ %i.lz, %.prol.preheader ], [ %.14776.i, %bytestream2_get_byte.exit61.i ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.prol.preheader ], [ 0, %bytestream2_get_byte.exit61.i ]
  %i.ly = load ptr, ptr %i.h, align 8, !tbaa !76
  %i.lz = add i64 %.273.i.prol, 1                 ; 3 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %i.ly, i64 %.273.i.prol
  store i8 %.0.i60.i, ptr %i.ma, align 1, !tbaa !62
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter597
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !11

.prol.loopexit:                                   ; preds = %.prol.preheader, %bytestream2_get_byte.exit61.i
  %.lcssa582.unr = phi i64 [ poison, %bytestream2_get_byte.exit61.i ], [ %i.lz, %.prol.preheader ]
  %.273.i.unr = phi i64 [ %.14776.i, %bytestream2_get_byte.exit61.i ], [ %i.lz, %.prol.preheader ]
  %i.mb = icmp ult i32 %i.ln, 3
  br i1 %i.mb, label %.unr-lcssa, label %bytestream2_get_byte.exit61.i.new

bytestream2_get_byte.exit61.i.new:                ; preds = %.prol.loopexit, %bytestream2_get_byte.exit61.i.new
  %.273.i = phi i64 [ %i.ml, %bytestream2_get_byte.exit61.i.new ], [ %.273.i.unr, %.prol.loopexit ] ; 5 uses
  %i.mc = load ptr, ptr %i.h, align 8, !tbaa !76
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 %.273.i
  store i8 %.0.i60.i, ptr %i.md, align 1, !tbaa !62
  %i.me = load ptr, ptr %i.h, align 8, !tbaa !76
  %i.mf = getelementptr i8, ptr %i.me, i64 %.273.i
  %i.mg = getelementptr i8, ptr %i.mf, i64 1
  store i8 %.0.i60.i, ptr %i.mg, align 1, !tbaa !62
  %i.mh = load ptr, ptr %i.h, align 8, !tbaa !76
  %i.mi = getelementptr i8, ptr %i.mh, i64 %.273.i
  %i.mj = getelementptr i8, ptr %i.mi, i64 2
  store i8 %.0.i60.i, ptr %i.mj, align 1, !tbaa !62
  %i.mk = load ptr, ptr %i.h, align 8, !tbaa !76
  %i.ml = add i64 %.273.i, 4                      ; 3 uses
  %i.mm = getelementptr i8, ptr %i.mk, i64 %.273.i
  %i.mn = getelementptr i8, ptr %i.mm, i64 3
  store i8 %.0.i60.i, ptr %i.mn, align 1, !tbaa !62
  %lftr.wideiv411.3 = trunc i64 %i.ml to i32
  %exitcond412.3 = icmp eq i32 %i.lw, %lftr.wideiv411.3
  br i1 %exitcond412.3, label %.unr-lcssa, label %bytestream2_get_byte.exit61.i.new, !llvm.loop !12

.unr-lcssa:                                       ; preds = %bytestream2_get_byte.exit61.i.new, %.prol.loopexit
  %.lcssa582 = phi i64 [ %.lcssa582.unr, %.prol.loopexit ], [ %i.ml, %bytestream2_get_byte.exit61.i.new ]
  %reass.sub.i = add i32 %.04875.i, 1
  %i.mo = sub i32 %reass.sub.i, %i.lj
  br label %bb.cp

bb.ck:                                            ; preds = %bytestream2_get_byte.exit63.i
  %i.mp = sub i64 %i.kz, %.pre.i313
  %i.mq = trunc i64 %i.mp to i32
  %i.mr = icmp slt i32 %i.mq, %i.lg
  br i1 %i.mr, label %.loopexit335, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.ms = add i64 %.14776.i, %i.lf
  %i.mt = load i64, ptr %i.kc, align 8, !tbaa !75
  %.not.i314 = icmp ult i64 %i.ms, %i.mt
  br i1 %.not.i314, label %.preheader.preheader.i, label %.loopexit335

.preheader.preheader.i:                           ; preds = %bb.cl
  %i.mu = trunc i64 %.14776.i to i32
  %i.mv = add i32 %i.mu, 1
  %i.mw = add i32 %i.mv, %i.lg
  br label %.preheader.i

.preheader.i:                                     ; preds = %bytestream2_get_byte.exit.i, %.preheader.preheader.i
  %.371.i = phi i64 [ %i.ng, %bytestream2_get_byte.exit.i ], [ %.14776.i, %.preheader.preheader.i ] ; 2 uses
  %i.mx = load ptr, ptr %i.u, align 8, !tbaa !60  ; 2 uses
  %i.my = load ptr, ptr %i.k, align 8, !tbaa !58  ; 3 uses
  %i.mz = ptrtoint ptr %i.mx to i64
  %i.na = ptrtoint ptr %i.my to i64
  %i.nb = sub i64 %i.mz, %i.na
  %i.nc = icmp slt i64 %i.nb, 1
  br i1 %i.nc, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %.preheader.i
  store ptr %i.mx, ptr %i.k, align 8, !tbaa !58
  br label %bytestream2_get_byte.exit.i

bb.cn:                                            ; preds = %.preheader.i
  %i.nd = getelementptr inbounds nuw i8, ptr %i.my, i64 1
  store ptr %i.nd, ptr %i.k, align 8, !tbaa !61
  %i.ne = load i8, ptr %i.my, align 1, !tbaa !62
  br label %bytestream2_get_byte.exit.i

bytestream2_get_byte.exit.i:                      ; preds = %bb.cn, %bb.cm
  %.0.i.i = phi i8 [ 0, %bb.cm ], [ %i.ne, %bb.cn ]
  %i.nf = load ptr, ptr %i.h, align 8, !tbaa !76
  %i.ng = add i64 %.371.i, 1                      ; 3 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %i.nf, i64 %.371.i
  store i8 %.0.i.i, ptr %i.nh, align 1, !tbaa !62
  %lftr.wideiv = trunc i64 %i.ng to i32
  %exitcond = icmp eq i32 %i.mw, %lftr.wideiv
  br i1 %exitcond, label %bb.co, label %.preheader.i, !llvm.loop !13

bb.co:                                            ; preds = %bytestream2_get_byte.exit.i
  %i.ni = add i32 %.04875.i, 1
  %i.nj = add i32 %i.ni, %i.lg
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %.unr-lcssa
  %.149.i = phi i32 [ %i.mo, %.unr-lcssa ], [ %i.nj, %bb.co ] ; 2 uses
  %.4.i = phi i64 [ %.lcssa582, %.unr-lcssa ], [ %i.ng, %bb.co ] ; 2 uses
  %i.nk = zext i32 %.149.i to i64
  %i.nl = load i64, ptr %i.i, align 8, !tbaa !53  ; 2 uses
  %i.nm = icmp ugt i64 %i.nl, %i.nk
  br i1 %i.nm, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !14

._crit_edge.i:                                    ; preds = %bb.cp, %.preheader66.i
  %i.nn = phi i64 [ 0, %.preheader66.i ], [ %i.nl, %bb.cp ]
  %.147.lcssa.i = phi i64 [ %.04678.i, %.preheader66.i ], [ %.4.i, %bb.cp ]
  %i.no = add nuw i32 %.05077.i, 1                ; 2 uses
  %exitcond86.not.i = icmp eq i32 %i.no, %i.kk
  br i1 %exitcond86.not.i, label %decode_rle.exit.thread.loopexit, label %.preheader66.i, !llvm.loop !15

.loopexit335:                                     ; preds = %bb.cl, %bb.ck, %bb.cg, %bytestream2_get_byte.exit63._crit_edge.i, %bb.ce
  %.str.33.sink.i = phi ptr [ @.str.31, %bb.ce ], [ @.str.33, %bb.cl ], [ @.str.32, %bytestream2_get_byte.exit63._crit_edge.i ], [ @.str.33, %bb.cg ], [ @.str.32, %bb.ck ]
  %i.np = load ptr, ptr %i.d, align 8, !tbaa !52
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.np, i32 noundef 16, ptr noundef nonnull %.str.33.sink.i) #7
  tail call void @av_freep(ptr noundef nonnull %i.h) #7
  br label %decode_header.exit.thread

bb.cq:                                            ; preds = %bb.cc
  %i.nq = load ptr, ptr %i.u, align 8, !tbaa !60
  %i.nr = load ptr, ptr %i.k, align 8, !tbaa !58  ; 2 uses
  %i.ns = ptrtoint ptr %i.nq to i64
  %i.nt = ptrtoint ptr %i.nr to i64
  %i.nu = sub i64 %i.ns, %i.nt
  %i.nv = shl i64 %i.nu, 32
  %i.nw = ashr exact i64 %i.nv, 32
  %i.nx = icmp ugt i64 %i.kb, %i.nw
  br i1 %i.nx, label %bb.cr, label %decode_rle.exit.thread

bb.cr:                                            ; preds = %bb.cq
  %i.ny = load ptr, ptr %i.d, align 8, !tbaa !52
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ny, i32 noundef 16, ptr noundef nonnull @.str.12) #7
  br label %decode_header.exit.thread

decode_rle.exit.thread.loopexit:                  ; preds = %._crit_edge.i
  %.0282.pre = load ptr, ptr %i.h, align 8, !tbaa !61
  br label %decode_rle.exit.thread

decode_rle.exit.thread:                           ; preds = %decode_rle.exit.thread.loopexit, %bb.cf, %.preheader66.lr.ph.i, %bb.cq
  %.0282 = phi ptr [ %i.nr, %bb.cq ], [ %i.kg, %.preheader66.lr.ph.i ], [ %i.kg, %bb.cf ], [ %.0282.pre, %decode_rle.exit.thread.loopexit ] ; 5 uses
  %i.nz = tail call i32 @ff_get_buffer(ptr noundef nonnull %0, ptr noundef %1, i32 noundef 0) #7 ; 2 uses
  %i.oa = icmp slt i32 %i.nz, 0
  br i1 %i.oa, label %decode_header.exit.thread, label %bb.cs

bb.cs:                                            ; preds = %decode_rle.exit.thread
  %i.ob = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.oc = load i32, ptr %i.ob, align 8, !tbaa !74
  switch i32 %i.oc, label %bb.cw [
    i32 56, label %bb.ct
    i32 109, label %bb.ct
  ]

bb.ct:                                            ; preds = %bb.cs, %bb.cs
  %i.od = load ptr, ptr %1, align 8, !tbaa !61    ; 2 uses
  %i.oe = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.of = load i32, ptr %i.am, align 4, !tbaa !64 ; 2 uses
  %i.og = icmp sgt i32 %i.of, 0
  br i1 %i.og, label %.preheader332.lr.ph, label %.loopexit

.preheader332.lr.ph:                              ; preds = %bb.ct
  %i.oh = load i32, ptr %i.hw, align 8, !tbaa !66 ; 3 uses
  %i.oi = icmp sgt i32 %i.oh, 0
  br i1 %i.oi, label %.preheader332, label %.loopexit

.preheader332:                                    ; preds = %.preheader332.lr.ph, %._crit_edge343
  %i.oj = phi i32 [ %i.ph, %._crit_edge343 ], [ %i.of, %.preheader332.lr.ph ] ; 2 uses
  %i.ok = phi i32 [ %i.pi, %._crit_edge343 ], [ %i.oh, %.preheader332.lr.ph ] ; 3 uses
  %i.ol = phi i32 [ %i.pj, %._crit_edge343 ], [ %i.oh, %.preheader332.lr.ph ] ; 3 uses
  %.2347 = phi ptr [ %.3.lcssa, %._crit_edge343 ], [ %.0282, %.preheader332.lr.ph ] ; 3 uses
  %.0285345 = phi i32 [ %i.pk, %._crit_edge343 ], [ 0, %.preheader332.lr.ph ] ; 2 uses
  %i.om = icmp sgt i32 %i.ol, 0
  br i1 %i.om, label %.lr.ph342, label %._crit_edge343

.lr.ph342:                                        ; preds = %.preheader332
  %i.on = load i32, ptr %i.hv, align 8, !tbaa !72 ; 2 uses
  %.not397 = icmp eq i32 %i.on, 0
  br i1 %.not397, label %._crit_edge343, label %.lr.ph342.split

.lr.ph342.split:                                  ; preds = %.lr.ph342, %._crit_edge
  %i.oo = phi i32 [ %i.pc, %._crit_edge ], [ %i.ok, %.lr.ph342 ]
  %i.op = phi i32 [ %i.pd, %._crit_edge ], [ %i.on, %.lr.ph342 ] ; 2 uses
  %i.oq = phi i32 [ %i.pe, %._crit_edge ], [ 1, %.lr.ph342 ]
  %.3341 = phi ptr [ %.4.lcssa, %._crit_edge ], [ %.2347, %.lr.ph342 ] ; 2 uses
  %.0291340 = phi i32 [ %i.pf, %._crit_edge ], [ 0, %.lr.ph342 ] ; 2 uses
  %.not398 = icmp eq i32 %i.oq, 0
  br i1 %.not398, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph342.split
  %i.or = shl nuw i32 %.0291340, 1
  %i.os = load i32, ptr %i.oe, align 8, !tbaa !78
  %i.ot = mul nsw i32 %i.os, %.0285345
  %reass.mul = mul i32 %i.or, %i.op
  %invariant.op = add i32 %i.ot, %reass.mul
  br label %bb.cu

bb.cu:                                            ; preds = %.lr.ph, %bb.cu
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.cu ] ; 2 uses
  %.4339 = phi ptr [ %.3341, %.lr.ph ], [ %i.oy, %bb.cu ] ; 2 uses
  %i.ou = load i8, ptr %.4339, align 1, !tbaa !62
  %i.ov = trunc nuw nsw i64 %indvars.iv to i32
  %.reass = add i32 %invariant.op, %i.ov
  %i.ow = sext i32 %.reass to i64
  %i.ox = getelementptr inbounds i8, ptr %i.od, i64 %i.ow
  store i8 %i.ou, ptr %i.ox, align 1, !tbaa !62
  %i.oy = getelementptr inbounds nuw i8, ptr %.4339, i64 1 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.oz = load i32, ptr %i.hv, align 8, !tbaa !72 ; 3 uses
  %i.pa = zext i32 %i.oz to i64
  %i.pb = icmp samesign ult i64 %indvars.iv.next, %i.pa
  br i1 %i.pb, label %bb.cu, label %._crit_edge.loopexit, !llvm.loop !16

._crit_edge.loopexit:                             ; preds = %bb.cu
  %.pre424 = load i32, ptr %i.hw, align 8, !tbaa !66
end_hunk_0
