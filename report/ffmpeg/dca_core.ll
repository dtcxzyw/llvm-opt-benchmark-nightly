Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/dca_core?download=true
inline.NumInlined: 210
inline.NumDeleted: 49
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 46
begin_hunk_0_@alloc_x96_sample_buffer:bb.a
  %i.ql = load ptr, ptr %i.qk, align 8, !tbaa !48
  %i.qm = getelementptr inbounds i8, ptr %i.ql, i64 -16
  store i64 0, ptr %i.qm, align 8, !tbaa !44
  %i.qn = load ptr, ptr %i.qk, align 8, !tbaa !48
  %i.qo = getelementptr inbounds i8, ptr %i.qn, i64 -8
  store i64 0, ptr %i.qo, align 8, !tbaa !44
  %i.qp = getelementptr inbounds nuw [8 x i8], ptr %i.qd, i64 %indvars.iv.4.i
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qp, i64 16 ; 2 uses
  %i.qr = load ptr, ptr %i.qq, align 8, !tbaa !48
  %i.qs = getelementptr inbounds i8, ptr %i.qr, i64 -16
  store i64 0, ptr %i.qs, align 8, !tbaa !44
  %i.qt = load ptr, ptr %i.qq, align 8, !tbaa !48
  %i.qu = getelementptr inbounds i8, ptr %i.qt, i64 -8
  store i64 0, ptr %i.qu, align 8, !tbaa !44
  %i.qv = getelementptr inbounds nuw [8 x i8], ptr %i.qd, i64 %indvars.iv.4.i
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qv, i64 24 ; 2 uses
  %i.qx = load ptr, ptr %i.qw, align 8, !tbaa !48
  %i.qy = getelementptr inbounds i8, ptr %i.qx, i64 -16
  store i64 0, ptr %i.qy, align 8, !tbaa !44
  %i.qz = load ptr, ptr %i.qw, align 8, !tbaa !48
  %i.ra = getelementptr inbounds i8, ptr %i.qz, i64 -8
  store i64 0, ptr %i.ra, align 8, !tbaa !44
  %indvars.iv.next.4.i.3 = add nuw nsw i64 %indvars.iv.4.i, 4 ; 2 uses
  %exitcond.4.not.i.3 = icmp eq i64 %indvars.iv.next.4.i.3, 64
  br i1 %exitcond.4.not.i.3, label %.preheader.5.i, label %bb.n, !llvm.loop !3

.preheader.5.i:                                   ; preds = %bb.n
  %i.rb = getelementptr inbounds nuw i8, ptr %0, i64 12320 ; 4 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %.preheader.5.i
  %indvars.iv.5.i = phi i64 [ 0, %.preheader.5.i ], [ %indvars.iv.next.5.i.3, %bb.o ] ; 5 uses
  %i.rc = getelementptr inbounds nuw [8 x i8], ptr %i.rb, i64 %indvars.iv.5.i ; 2 uses
  %i.rd = load ptr, ptr %i.rc, align 8, !tbaa !48
  %i.re = getelementptr inbounds i8, ptr %i.rd, i64 -16
  store i64 0, ptr %i.re, align 8, !tbaa !44
  %i.rf = load ptr, ptr %i.rc, align 8, !tbaa !48
  %i.rg = getelementptr inbounds i8, ptr %i.rf, i64 -8
  store i64 0, ptr %i.rg, align 8, !tbaa !44
  %i.rh = getelementptr inbounds nuw [8 x i8], ptr %i.rb, i64 %indvars.iv.5.i
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rh, i64 8 ; 2 uses
  %i.rj = load ptr, ptr %i.ri, align 8, !tbaa !48
  %i.rk = getelementptr inbounds i8, ptr %i.rj, i64 -16
  store i64 0, ptr %i.rk, align 8, !tbaa !44
  %i.rl = load ptr, ptr %i.ri, align 8, !tbaa !48
  %i.rm = getelementptr inbounds i8, ptr %i.rl, i64 -8
  store i64 0, ptr %i.rm, align 8, !tbaa !44
  %i.rn = getelementptr inbounds nuw [8 x i8], ptr %i.rb, i64 %indvars.iv.5.i
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rn, i64 16 ; 2 uses
  %i.rp = load ptr, ptr %i.ro, align 8, !tbaa !48
  %i.rq = getelementptr inbounds i8, ptr %i.rp, i64 -16
  store i64 0, ptr %i.rq, align 8, !tbaa !44
  %i.rr = load ptr, ptr %i.ro, align 8, !tbaa !48
  %i.rs = getelementptr inbounds i8, ptr %i.rr, i64 -8
  store i64 0, ptr %i.rs, align 8, !tbaa !44
  %i.rt = getelementptr inbounds nuw [8 x i8], ptr %i.rb, i64 %indvars.iv.5.i
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rt, i64 24 ; 2 uses
  %i.rv = load ptr, ptr %i.ru, align 8, !tbaa !48
  %i.rw = getelementptr inbounds i8, ptr %i.rv, i64 -16
  store i64 0, ptr %i.rw, align 8, !tbaa !44
  %i.rx = load ptr, ptr %i.ru, align 8, !tbaa !48
  %i.ry = getelementptr inbounds i8, ptr %i.rx, i64 -8
  store i64 0, ptr %i.ry, align 8, !tbaa !44
  %indvars.iv.next.5.i.3 = add nuw nsw i64 %indvars.iv.5.i, 4 ; 2 uses
  %exitcond.5.not.i.3 = icmp eq i64 %indvars.iv.next.5.i.3, 64
  br i1 %exitcond.5.not.i.3, label %.preheader.6.i, label %bb.o, !llvm.loop !3

.preheader.6.i:                                   ; preds = %bb.o
  %i.rz = getelementptr inbounds nuw i8, ptr %0, i64 12832 ; 4 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.preheader.6.i
  %indvars.iv.6.i = phi i64 [ 0, %.preheader.6.i ], [ %indvars.iv.next.6.i.3, %bb.p ] ; 5 uses
  %i.sa = getelementptr inbounds nuw [8 x i8], ptr %i.rz, i64 %indvars.iv.6.i ; 2 uses
  %i.sb = load ptr, ptr %i.sa, align 8, !tbaa !48
  %i.sc = getelementptr inbounds i8, ptr %i.sb, i64 -16
  store i64 0, ptr %i.sc, align 8, !tbaa !44
  %i.sd = load ptr, ptr %i.sa, align 8, !tbaa !48
  %i.se = getelementptr inbounds i8, ptr %i.sd, i64 -8
  store i64 0, ptr %i.se, align 8, !tbaa !44
  %i.sf = getelementptr inbounds nuw [8 x i8], ptr %i.rz, i64 %indvars.iv.6.i
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 8 ; 2 uses
  %i.sh = load ptr, ptr %i.sg, align 8, !tbaa !48
  %i.si = getelementptr inbounds i8, ptr %i.sh, i64 -16
  store i64 0, ptr %i.si, align 8, !tbaa !44
  %i.sj = load ptr, ptr %i.sg, align 8, !tbaa !48
  %i.sk = getelementptr inbounds i8, ptr %i.sj, i64 -8
  store i64 0, ptr %i.sk, align 8, !tbaa !44
  %i.sl = getelementptr inbounds nuw [8 x i8], ptr %i.rz, i64 %indvars.iv.6.i
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sl, i64 16 ; 2 uses
  %i.sn = load ptr, ptr %i.sm, align 8, !tbaa !48
  %i.so = getelementptr inbounds i8, ptr %i.sn, i64 -16
  store i64 0, ptr %i.so, align 8, !tbaa !44
  %i.sp = load ptr, ptr %i.sm, align 8, !tbaa !48
  %i.sq = getelementptr inbounds i8, ptr %i.sp, i64 -8
  store i64 0, ptr %i.sq, align 8, !tbaa !44
  %i.sr = getelementptr inbounds nuw [8 x i8], ptr %i.rz, i64 %indvars.iv.6.i
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sr, i64 24 ; 2 uses
  %i.st = load ptr, ptr %i.ss, align 8, !tbaa !48
  %i.su = getelementptr inbounds i8, ptr %i.st, i64 -16
  store i64 0, ptr %i.su, align 8, !tbaa !44
  %i.sv = load ptr, ptr %i.ss, align 8, !tbaa !48
  %i.sw = getelementptr inbounds i8, ptr %i.sv, i64 -8
  store i64 0, ptr %i.sw, align 8, !tbaa !44
  %indvars.iv.next.6.i.3 = add nuw nsw i64 %indvars.iv.6.i, 4 ; 2 uses
  %exitcond.6.not.i.3 = icmp eq i64 %indvars.iv.next.6.i.3, 64
  br i1 %exitcond.6.not.i.3, label %erase_x96_adpcm_history.exit, label %bb.p, !llvm.loop !3

erase_x96_adpcm_history.exit:                     ; preds = %bb.p, %.loopexit, %bb.a
  %.023 = phi i32 [ -12, %bb.a ], [ 0, %.loopexit ], [ 0, %bb.p ]
  ret i32 %.023
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2147483648, 1) i32 @parse_x96_frame_data(ptr noundef %0, i32 noundef range(i32 0, 2) %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i32], align 16               ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 17 uses
  %i.c = getelementptr i8, ptr %0, i64 16         ; 44 uses
  %.val.i = load i32, ptr %i.c, align 8, !tbaa !32 ; 8 uses
  %i.d = getelementptr i8, ptr %0, i64 20         ; 5 uses
  %.val96.i = load i32, ptr %i.d, align 4, !tbaa !30 ; 2 uses
  %i.e = icmp slt i32 %.val96.i, %.val.i
  br i1 %i.e, label %parse_x96_coding_header.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq i32 %1, 0                     ; 2 uses
  %.pre.i = load ptr, ptr %i.b, align 8, !tbaa !29 ; 3 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 20 uses
  %.pre144.i = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !31 ; 3 uses
  br i1 %.not.i, label %ff_dca_check_crc.exit.thread102.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = lshr i32 %.val.i, 3
  %i.g = zext nneg i32 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.g ; 2 uses
  %i.i = load i32, ptr %i.h, align 1, !tbaa !44
  %i.j = tail call i32 @llvm.bswap.i32(i32 %i.i)
  %i.k = and i32 %.val.i, 7
  %i.l = shl i32 %i.j, %i.k
  %i.m = lshr i32 %i.l, 25                        ; 2 uses
  %i.n = add i32 %.val.i, 7
  %i.o = tail call i32 @llvm.umin.i32(i32 %.pre144.i, i32 %i.n) ; 4 uses
  store i32 %i.o, ptr %i.c, align 8, !tbaa !32
  %i.p = add nuw nsw i32 %i.m, 1                  ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 9720
  %i.r = load i32, ptr %i.q, align 8, !tbaa !105
  %.not91.i = icmp eq i32 %i.r, 0
  br i1 %.not91.i, label %ff_dca_check_crc.exit.thread102.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %0, align 16, !tbaa !36    ; 3 uses
  %i.t = getelementptr i8, ptr %i.s, i64 32
  %.val97.i = load ptr, ptr %i.t, align 8, !tbaa !67
  %i.u = getelementptr i8, ptr %i.s, i64 528
  %.val98.i = load i32, ptr %i.u, align 8, !tbaa !72
  %i.v = and i32 %.val98.i, 65537
  %.not.i.i = icmp eq i32 %i.v, 0
  br i1 %.not.i.i, label %ff_dca_check_crc.exit.thread102.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = shl nuw nsw i32 %i.p, 3
  %i.x = add nsw i32 %i.w, %.val.i
  %i.y = and i32 %.val.i, -2147483641
  %or.cond.i.i = icmp ne i32 %i.y, 0
  %i.z = icmp sgt i32 %i.x, %.val96.i
  %or.cond107.i = select i1 %or.cond.i.i, i1 true, i1 %i.z
  %i.aa = icmp eq i32 %i.m, 0
  %or.cond108.i = select i1 %or.cond107.i, i1 true, i1 %i.aa
  br i1 %or.cond108.i, label %ff_dca_check_crc.exit.thread.i, label %ff_dca_check_crc.exit.i

ff_dca_check_crc.exit.i:                          ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %.val97.i, i64 77920
  %i.ac = load ptr, ptr %i.ab, align 16, !tbaa !80
  %i.ad = zext nneg i32 %i.p to i64
  %i.ae = tail call i32 @av_crc(ptr noundef %i.ac, i32 noundef 65535, ptr noundef nonnull %i.h, i64 noundef %i.ad) #14
  %.not18.i.not.i = icmp eq i32 %i.ae, 0
  br i1 %.not18.i.not.i, label %ff_dca_check_crc.exit.thread102.i, label %ff_dca_check_crc.exit.thread.i

ff_dca_check_crc.exit.thread.i:                   ; preds = %ff_dca_check_crc.exit.i, %bb.e
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %i.s, i32 noundef 16, ptr noundef nonnull @.str.62) #13
  br label %parse_x96_coding_header.exit.thread

ff_dca_check_crc.exit.thread102.i:                ; preds = %ff_dca_check_crc.exit.i, %bb.d, %bb.c, %bb.b
  %i.af = phi i32 [ %i.o, %ff_dca_check_crc.exit.i ], [ %i.o, %bb.c ], [ %i.o, %bb.d ], [ %.val.i, %bb.b ] ; 4 uses
  %.0.i = phi i32 [ %i.p, %ff_dca_check_crc.exit.i ], [ %i.p, %bb.c ], [ %i.p, %bb.d ], [ 0, %bb.b ]
  %i.ag = lshr i32 %i.af, 3
  %i.ah = zext nneg i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.ah
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !44
  %i.ak = icmp slt i32 %i.af, %.pre144.i
  %i.al = zext i1 %i.ak to i32
  %spec.select.i.i = add i32 %i.af, %i.al         ; 4 uses
  %i.am = zext i8 %i.aj to i32
  %i.an = and i32 %i.af, 7
  %i.ao = shl nuw nsw i32 %i.am, %i.an
  %i.ap = lshr i32 %i.ao, 7
  store i32 %spec.select.i.i, ptr %i.c, align 8, !tbaa !32
  %i.aq = and i32 %i.ap, 1
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 9728 ; 5 uses
  store i32 %i.aq, ptr %i.ar, align 16, !tbaa !292
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 9716
  %i.at = load i32, ptr %i.as, align 4, !tbaa !104
  %i.au = icmp slt i32 %i.at, 8
  br i1 %i.au, label %bb.f, label %bb.h

bb.f:                                             ; preds = %ff_dca_check_crc.exit.thread102.i
  %i.av = lshr i32 %spec.select.i.i, 3
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.aw
  %i.ay = load i32, ptr %i.ax, align 1, !tbaa !44
  %i.az = tail call i32 @llvm.bswap.i32(i32 %i.ay)
  %i.ba = and i32 %spec.select.i.i, 7
  %i.bb = shl i32 %i.az, %i.ba                    ; 2 uses
  %i.bc = lshr i32 %i.bb, 27                      ; 2 uses
  %i.bd = add i32 %spec.select.i.i, 5
  %i.be = tail call i32 @llvm.umin.i32(i32 %.pre144.i, i32 %i.bd)
  store i32 %i.be, ptr %i.c, align 16, !tbaa !32
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 9732
  store i32 %i.bc, ptr %i.bf, align 4, !tbaa !293
  %i.bg = icmp ugt i32 %i.bb, -536870913
  br i1 %i.bg, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.bh = load ptr, ptr %0, align 16, !tbaa !36
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.bh, i32 noundef 16, ptr noundef nonnull @.str.63, i32 noundef %i.bc) #13
  br label %parse_x96_coding_header.exit.thread

bb.h:                                             ; preds = %ff_dca_check_crc.exit.thread102.i
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 9732
  store i32 32, ptr %i.bi, align 4, !tbaa !293
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 9724 ; 16 uses
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !106 ; 2 uses
  %i.bl = icmp slt i32 %2, %i.bk
  br i1 %i.bl, label %.lr.ph.i, label %.preheader112.i

.lr.ph.i:                                         ; preds = %bb.i
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.bn = sext i32 %2 to i64
  br label %bb.k

bb.j:                                             ; preds = %bb.k
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.bo = load i32, ptr %i.bj, align 4, !tbaa !106 ; 2 uses
  %i.bp = sext i32 %i.bo to i64
  %i.bq = icmp slt i64 %indvars.iv.next.i, %i.bp
  br i1 %i.bq, label %bb.k, label %.preheader112.i, !llvm.loop !257

.preheader112.i:                                  ; preds = %bb.j, %bb.i
  %i.br = phi i32 [ %i.bk, %bb.i ], [ %i.bo, %bb.j ] ; 3 uses
  %i.bs = icmp slt i32 %2, %i.br
  br i1 %i.bs, label %.lr.ph117.i, label %.preheader111.i

.lr.ph117.i:                                      ; preds = %.preheader112.i
  %i.bt = icmp ne i32 %2, 0
  %i.bu = add nsw i32 %2, -1
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 158
  %i.bw = sext i32 %2 to i64
  br label %bb.m

bb.k:                                             ; preds = %bb.j, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.bn, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.j ] ; 2 uses
  %i.bx = load i32, ptr %i.c, align 16, !tbaa !32 ; 3 uses
  %i.by = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !31
  %i.bz = load ptr, ptr %i.b, align 8, !tbaa !29
  %i.ca = lshr i32 %i.bx, 3
  %i.cb = zext nneg i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.cb
  %i.cd = load i32, ptr %i.cc, align 1, !tbaa !44
  %i.ce = tail call i32 @llvm.bswap.i32(i32 %i.cd)
  %i.cf = and i32 %i.bx, 7
  %i.cg = shl i32 %i.ce, %i.cf                    ; 2 uses
  %i.ch = lshr i32 %i.cg, 26
  %i.ci = add i32 %i.bx, 6
  %i.cj = tail call i32 @llvm.umin.i32(i32 %i.by, i32 %i.ci)
  store i32 %i.cj, ptr %i.c, align 16, !tbaa !32
  %i.ck = trunc nuw nsw i32 %i.ch to i8
  %i.cl = add nuw nsw i8 %i.ck, 1                 ; 2 uses
  %i.cm = getelementptr inbounds i8, ptr %i.bm, i64 %indvars.iv.i
  store i8 %i.cl, ptr %i.cm, align 1, !tbaa !44
  %i.cn = icmp ult i32 %i.cg, 2080374784
  br i1 %i.cn, label %bb.l, label %bb.j

bb.l:                                             ; preds = %bb.k
  %i.co = zext nneg i8 %i.cl to i32
  %i.cp = load ptr, ptr %0, align 16, !tbaa !36
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.cp, i32 noundef 16, ptr noundef nonnull @.str.64, i32 noundef %i.co) #13
  br label %parse_x96_coding_header.exit.thread

.preheader111.i:                                  ; preds = %bb.o, %.preheader112.i
  %i.cq = phi i32 [ %i.br, %.preheader112.i ], [ %i.do, %bb.o ] ; 2 uses
  %i.cr = icmp slt i32 %2, %i.cq
  br i1 %i.cr, label %.lr.ph119.i, label %.preheader110.i

.lr.ph119.i:                                      ; preds = %.preheader111.i
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 172
  %i.ct = sext i32 %2 to i64
  br label %bb.q

bb.m:                                             ; preds = %bb.o, %.lr.ph117.i
  %indvars.iv129.i = phi i64 [ %i.bw, %.lr.ph117.i ], [ %indvars.iv.next130.i, %bb.o ] ; 2 uses
  %i.cu = phi i32 [ %i.br, %.lr.ph117.i ], [ %i.do, %bb.o ]
  %i.cv = load i32, ptr %i.c, align 16, !tbaa !32 ; 3 uses
  %i.cw = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !31
  %i.cx = load ptr, ptr %i.b, align 8, !tbaa !29
  %i.cy = lshr i32 %i.cv, 3
  %i.cz = zext nneg i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.cz
  %i.db = load i32, ptr %i.da, align 1, !tbaa !44
  %i.dc = tail call i32 @llvm.bswap.i32(i32 %i.db)
  %i.dd = and i32 %i.cv, 7
  %i.de = shl i32 %i.dc, %i.dd
  %i.df = lshr i32 %i.de, 29                      ; 2 uses
  %i.dg = add i32 %i.cv, 3
  %i.dh = tail call i32 @llvm.umin.i32(i32 %i.cw, i32 %i.dg)
  store i32 %i.dh, ptr %i.c, align 16, !tbaa !32
  %i.di = icmp ne i32 %i.df, 0
  %or.cond.i = and i1 %i.bt, %i.di
  %i.dj = select i1 %or.cond.i, i32 %i.bu, i32 0
  %.084.i = add nsw i32 %i.dj, %i.df              ; 2 uses
  %i.dk = icmp sgt i32 %.084.i, %i.cu
  br i1 %i.dk, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.dl = load ptr, ptr %0, align 16, !tbaa !36
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.dl, i32 noundef 16, ptr noundef nonnull @.str.65) #13
  br label %parse_x96_coding_header.exit.thread

bb.o:                                             ; preds = %bb.m
  %i.dm = trunc i32 %.084.i to i8
  %i.dn = getelementptr inbounds i8, ptr %i.bv, i64 %indvars.iv129.i
  store i8 %i.dm, ptr %i.dn, align 1, !tbaa !44
  %indvars.iv.next130.i = add nsw i64 %indvars.iv129.i, 1 ; 2 uses
  %i.do = load i32, ptr %i.bj, align 4, !tbaa !106 ; 3 uses
  %i.dp = sext i32 %i.do to i64
  %i.dq = icmp slt i64 %indvars.iv.next130.i, %i.dp
  br i1 %i.dq, label %bb.m, label %.preheader111.i, !llvm.loop !258

bb.p:                                             ; preds = %bb.q
  %indvars.iv.next133.i = add nsw i64 %indvars.iv132.i, 1 ; 2 uses
  %i.dr = load i32, ptr %i.bj, align 4, !tbaa !106 ; 2 uses
  %i.ds = sext i32 %i.dr to i64
  %i.dt = icmp slt i64 %indvars.iv.next133.i, %i.ds
  br i1 %i.dt, label %bb.q, label %.preheader110.i, !llvm.loop !259

.preheader110.i:                                  ; preds = %bb.p, %.preheader111.i
  %i.du = phi i32 [ %i.cq, %.preheader111.i ], [ %i.dr, %bb.p ] ; 2 uses
  %i.dv = icmp slt i32 %2, %i.du
  br i1 %i.dv, label %.lr.ph121.i, label %.preheader109.i

.lr.ph121.i:                                      ; preds = %.preheader110.i
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 179
  %i.dx = sext i32 %2 to i64
  br label %bb.s

bb.q:                                             ; preds = %bb.p, %.lr.ph119.i
  %indvars.iv132.i = phi i64 [ %i.ct, %.lr.ph119.i ], [ %indvars.iv.next133.i, %bb.p ] ; 2 uses
  %i.dy = load i32, ptr %i.c, align 16, !tbaa !32 ; 3 uses
  %i.dz = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !31
  %i.ea = load ptr, ptr %i.b, align 8, !tbaa !29
  %i.eb = lshr i32 %i.dy, 3
  %i.ec = zext nneg i32 %i.eb to i64
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.ec
  %i.ee = load i32, ptr %i.ed, align 1, !tbaa !44
  %i.ef = tail call i32 @llvm.bswap.i32(i32 %i.ee)
  %i.eg = and i32 %i.dy, 7
  %i.eh = shl i32 %i.ef, %i.eg                    ; 2 uses
  %i.ei = lshr i32 %i.eh, 29
  %i.ej = add i32 %i.dy, 3
  %i.ek = tail call i32 @llvm.umin.i32(i32 %i.dz, i32 %i.ej)
  store i32 %i.ek, ptr %i.c, align 16, !tbaa !32
  %i.el = trunc nuw nsw i32 %i.ei to i8
  %i.em = getelementptr inbounds i8, ptr %i.cs, i64 %indvars.iv132.i
  store i8 %i.el, ptr %i.em, align 1, !tbaa !44
  %i.en = icmp ugt i32 %i.eh, -1073741825
  br i1 %i.en, label %bb.r, label %bb.p

bb.r:                                             ; preds = %bb.q
  %i.eo = load ptr, ptr %0, align 16, !tbaa !36
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.eo, i32 noundef 16, ptr noundef nonnull @.str.66) #13
  br label %parse_x96_coding_header.exit.thread

.preheader109.i:                                  ; preds = %bb.s, %.preheader110.i
  %i.ep = phi i32 [ %i.du, %.preheader110.i ], [ %i.fk, %bb.s ] ; 4 uses
  %i.eq = load i32, ptr %i.ar, align 16, !tbaa !292 ; 2 uses
  %i.er = icmp sgt i32 %i.eq, -2
  br i1 %i.er, label %.preheader.lr.ph.i, label %._crit_edge125.i

.preheader.lr.ph.i:                               ; preds = %.preheader109.i
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 186
  %i.et = icmp slt i32 %2, %i.ep
  br i1 %i.et, label %.preheader.preheader.i, label %._crit_edge125.i

.preheader.preheader.i:                           ; preds = %.preheader.lr.ph.i
  %i.eu = sext i32 %2 to i64
  br label %.preheader.i

bb.s:                                             ; preds = %bb.s, %.lr.ph121.i
  %indvars.iv135.i = phi i64 [ %i.dx, %.lr.ph121.i ], [ %indvars.iv.next136.i, %bb.s ] ; 2 uses
  %i.ev = load i32, ptr %i.c, align 16, !tbaa !32 ; 3 uses
  %i.ew = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !31
  %i.ex = load ptr, ptr %i.b, align 8, !tbaa !29
  %i.ey = lshr i32 %i.ev, 3
  %i.ez = zext nneg i32 %i.ey to i64
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ex, i64 %i.ez
  %i.fb = load i32, ptr %i.fa, align 1, !tbaa !44
  %i.fc = tail call i32 @llvm.bswap.i32(i32 %i.fb)
  %i.fd = and i32 %i.ev, 7
  %i.fe = shl i32 %i.fc, %i.fd
  %i.ff = lshr i32 %i.fe, 29
  %i.fg = add i32 %i.ev, 3
  %i.fh = tail call i32 @llvm.umin.i32(i32 %i.ew, i32 %i.fg)
  store i32 %i.fh, ptr %i.c, align 16, !tbaa !32
  %i.fi = trunc nuw nsw i32 %i.ff to i8
  %i.fj = getelementptr inbounds i8, ptr %i.dw, i64 %indvars.iv135.i
  store i8 %i.fi, ptr %i.fj, align 1, !tbaa !44
  %indvars.iv.next136.i = add nsw i64 %indvars.iv135.i, 1 ; 2 uses
  %i.fk = load i32, ptr %i.bj, align 4, !tbaa !106 ; 2 uses
  %i.fl = sext i32 %i.fk to i64
  %i.fm = icmp slt i64 %indvars.iv.next136.i, %i.fl
  br i1 %i.fm, label %bb.s, label %.preheader109.i, !llvm.loop !260

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.preheader.i
  %i.fn = phi i32 [ %i.eq, %.preheader.preheader.i ], [ %i.gl, %._crit_edge.i ]
  %i.fo = phi i32 [ %i.ep, %.preheader.preheader.i ], [ %i.gm, %._crit_edge.i ] ; 2 uses
  %indvars.iv141.i = phi i64 [ 0, %.preheader.preheader.i ], [ %indvars.iv.next142.i, %._crit_edge.i ] ; 4 uses
  %i.fp = icmp slt i32 %2, %i.fo
  br i1 %i.fp, label %.lr.ph123.i, label %._crit_edge.i

.lr.ph123.i:                                      ; preds = %.preheader.i
  %i.fq = getelementptr inbounds nuw i8, ptr @ff_dca_quant_index_sel_nbits, i64 %indvars.iv141.i
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !44
  %i.fs = zext i8 %i.fr to i32                    ; 2 uses
  %i.ft = sub nsw i32 32, %i.fs
  %invariant.gep.i = getelementptr i8, ptr %i.es, i64 %indvars.iv141.i
  br label %bb.t

bb.t:                                             ; preds = %bb.t, %.lr.ph123.i
  %indvars.iv138.i = phi i64 [ %i.eu, %.lr.ph123.i ], [ %indvars.iv.next139.i, %bb.t ] ; 2 uses
  %i.fu = load i32, ptr %i.c, align 16, !tbaa !32 ; 3 uses
  %i.fv = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !31
  %i.fw = load ptr, ptr %i.b, align 8, !tbaa !29
  %i.fx = lshr i32 %i.fu, 3
  %i.fy = zext nneg i32 %i.fx to i64
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fw, i64 %i.fy
  %i.ga = load i32, ptr %i.fz, align 1, !tbaa !44
  %i.gb = tail call i32 @llvm.bswap.i32(i32 %i.ga)
  %i.gc = and i32 %i.fu, 7
  %i.gd = shl i32 %i.gb, %i.gc
  %i.ge = lshr i32 %i.gd, %i.ft
  %i.gf = add i32 %i.fu, %i.fs
  %i.gg = tail call i32 @llvm.umin.i32(i32 %i.fv, i32 %i.gf)
  store i32 %i.gg, ptr %i.c, align 16, !tbaa !32
  %i.gh = trunc i32 %i.ge to i8
  %gep.i = getelementptr [10 x i8], ptr %invariant.gep.i, i64 %indvars.iv138.i
  store i8 %i.gh, ptr %gep.i, align 1, !tbaa !44
  %indvars.iv.next139.i = add nsw i64 %indvars.iv138.i, 1 ; 2 uses
  %i.gi = load i32, ptr %i.bj, align 4, !tbaa !106 ; 2 uses
  %i.gj = sext i32 %i.gi to i64
  %i.gk = icmp slt i64 %indvars.iv.next139.i, %i.gj
  br i1 %i.gk, label %bb.t, label %._crit_edge.loopexit.i, !llvm.loop !261

._crit_edge.loopexit.i:                           ; preds = %bb.t
  %.pre145.i = load i32, ptr %i.ar, align 16, !tbaa !292
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %.preheader.i
  %i.gl = phi i32 [ %.pre145.i, %._crit_edge.loopexit.i ], [ %i.fn, %.preheader.i ] ; 2 uses
  %i.gm = phi i32 [ %i.gi, %._crit_edge.loopexit.i ], [ %i.fo, %.preheader.i ] ; 2 uses
  %indvars.iv.next142.i = add nuw nsw i64 %indvars.iv141.i, 1
  %i.gn = shl nsw i32 %i.gl, 2
  %i.go = add nsw i32 %i.gn, 5
  %i.gp = sext i32 %i.go to i64
  %i.gq = icmp slt i64 %indvars.iv141.i, %i.gp
  br i1 %i.gq, label %.preheader.i, label %._crit_edge125.i, !llvm.loop !262

._crit_edge125.i:                                 ; preds = %._crit_edge.i, %.preheader.lr.ph.i, %.preheader109.i
  %i.gr = phi i32 [ %i.ep, %.preheader109.i ], [ %i.ep, %.preheader.lr.ph.i ], [ %i.gm, %._crit_edge.i ] ; 3 uses
  br i1 %.not.i, label %bb.x, label %bb.u

bb.u:                                             ; preds = %._crit_edge125.i
  %i.gs = shl nuw nsw i32 %.0.i, 3
  %i.gt = add nsw i32 %i.gs, %.val.i              ; 4 uses
  %.val8.i.i = load i32, ptr %i.c, align 16, !tbaa !32
  %i.gu = icmp slt i32 %i.gt, %.val8.i.i
  br i1 %i.gu, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.gv = load i32, ptr %i.d, align 4, !tbaa !30
  %i.gw = icmp sgt i32 %i.gt, %i.gv
  br i1 %i.gw, label %bb.w, label %ff_dca_seek_bits.exit.i

ff_dca_seek_bits.exit.i:                          ; preds = %bb.v
  %i.gx = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !31
  %i.gy = icmp slt i32 %i.gt, 0
  %i.gz = tail call i32 @llvm.smin.i32(i32 %i.gt, i32 %i.gx)
  %.0.i.i.v.i.i = select i1 %i.gy, i32 0, i32 %i.gz
  br label %parse_x96_coding_header.exit.sink.split

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.ha = load ptr, ptr %0, align 16, !tbaa !36
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ha, i32 noundef 16, ptr noundef nonnull @.str.67) #13
  br label %parse_x96_coding_header.exit.thread

bb.x:                                             ; preds = %._crit_edge125.i
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.hc = load i32, ptr %i.hb, align 8, !tbaa !38
  %.not93.i = icmp eq i32 %i.hc, 0
  br i1 %.not93.i, label %parse_x96_coding_header.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.hd = load i32, ptr %i.c, align 16, !tbaa !32
  %i.he = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !31
  %i.hf = add i32 %i.hd, 16
  %i.hg = tail call i32 @llvm.umin.i32(i32 %i.he, i32 %i.hf)
  br label %parse_x96_coding_header.exit.sink.split

parse_x96_coding_header.exit.sink.split:          ; preds = %ff_dca_seek_bits.exit.i, %bb.y
  %.sink = phi i32 [ %i.hg, %bb.y ], [ %.0.i.i.v.i.i, %ff_dca_seek_bits.exit.i ]
  store i32 %.sink, ptr %i.c, align 16, !tbaa !32
  br label %parse_x96_coding_header.exit

parse_x96_coding_header.exit:                     ; preds = %parse_x96_coding_header.exit.sink.split, %bb.x
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !82
  %i.hj = icmp sgt i32 %i.hi, 0
  br i1 %i.hj, label %.lr.ph, label %.preheader

.lr.ph:                                           ; preds = %parse_x96_coding_header.exit
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 9732 ; 7 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 11 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 552 ; 3 uses
  %i.hn = sext i32 %2 to i64                      ; 10 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 1000 ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 179
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 1896 ; 3 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 172
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 5928 ; 3 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 158 ; 3 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 7720 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 7728 ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 9760 ; 5 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 9736 ; 4 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 45744
  br label %bb.z

.preheader:                                       ; preds = %parse_x96_subframe_audio.exit, %parse_x96_coding_header.exit
  %i.ie = phi i32 [ %i.gr, %parse_x96_coding_header.exit ], [ %i.ajl, %parse_x96_subframe_audio.exit ]
  %i.if = icmp slt i32 %2, %i.ie
  br i1 %i.if, label %.lr.ph133, label %parse_x96_coding_header.exit.thread

.lr.ph133:                                        ; preds = %.preheader
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 158
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 9760
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 9732
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  %i.il = sext i32 %2 to i64
  br label %bb.bv

bb.z:                                             ; preds = %.lr.ph, %parse_x96_subframe_audio.exit
  %i.im = phi i32 [ %i.gr, %.lr.ph ], [ %i.ajl, %parse_x96_subframe_audio.exit ] ; 2 uses
  %i.in = phi i32 [ %i.gr, %.lr.ph ], [ %i.ajm, %parse_x96_subframe_audio.exit ] ; 3 uses
  %indvars.iv172 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next173, %parse_x96_subframe_audio.exit ] ; 2 uses
  %.086129 = phi i32 [ 0, %.lr.ph ], [ %.0135.lcssa.i, %parse_x96_subframe_audio.exit ] ; 6 uses
  %.val.i58 = load i32, ptr %i.c, align 16, !tbaa !32
  %.val146.i = load i32, ptr %i.d, align 4, !tbaa !30
  %i.io = icmp slt i32 %.val146.i, %.val.i58
  br i1 %i.io, label %parse_x96_coding_header.exit.thread, label %.preheader173.i

.preheader173.i:                                  ; preds = %bb.z
  %i.ip = icmp slt i32 %2, %i.in
  br i1 %i.ip, label %.lr.ph179.i, label %.preheader172.i

.preheader172.i:                                  ; preds = %._crit_edge.i62, %.preheader173.i
  %i.iq = phi i32 [ %i.im, %.preheader173.i ], [ %i.jw, %._crit_edge.i62 ]
  %i.ir = phi i32 [ %i.in, %.preheader173.i ], [ %i.jx, %._crit_edge.i62 ] ; 3 uses
  %i.is = icmp slt i32 %2, %i.ir
  br i1 %i.is, label %.lr.ph185.i, label %.preheader170.i

.lr.ph185.i:                                      ; preds = %.preheader172.i
  %i.it = load i32, ptr %i.hk, align 4, !tbaa !293 ; 2 uses
  %i.iu = sext i32 %i.it to i64
  %wide.trip.count.i = sext i32 %i.ir to i64
  br label %bb.ab

.lr.ph179.i:                                      ; preds = %.preheader173.i, %._crit_edge.i62
  %i.iv = phi i32 [ %i.jw, %._crit_edge.i62 ], [ %i.im, %.preheader173.i ]
  %i.iw = phi i32 [ %i.jx, %._crit_edge.i62 ], [ %i.in, %.preheader173.i ]
  %indvars.iv229.i = phi i64 [ %indvars.iv.next230.i, %._crit_edge.i62 ], [ %i.hn, %.preheader173.i ] ; 3 uses
  %i.ix = load i32, ptr %i.hk, align 4, !tbaa !293 ; 2 uses
  %i.iy = getelementptr inbounds i8, ptr %i.hl, i64 %indvars.iv229.i ; 2 uses
  %i.iz = load i8, ptr %i.iy, align 1, !tbaa !44
  %i.ja = sext i8 %i.iz to i32
  %i.jb = icmp slt i32 %i.ix, %i.ja
  br i1 %i.jb, label %.lr.ph.i63, label %._crit_edge.i62

.lr.ph.i63:                                       ; preds = %.lr.ph179.i
  %i.jc = getelementptr inbounds [64 x i8], ptr %i.hm, i64 %indvars.iv229.i
  %i.jd = sext i32 %i.ix to i64
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.lr.ph.i63
  %indvars.iv.i64 = phi i64 [ %i.jd, %.lr.ph.i63 ], [ %indvars.iv.next.i66, %bb.aa ] ; 2 uses
  %i.je = load i32, ptr %i.c, align 16, !tbaa !32 ; 4 uses
  %i.jf = load ptr, ptr %i.b, align 8, !tbaa !29
  %i.jg = lshr i32 %i.je, 3
  %i.jh = zext nneg i32 %i.jg to i64
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jf, i64 %i.jh
  %i.jj = load i8, ptr %i.ji, align 1, !tbaa !44
  %i.jk = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !31
  %i.jl = icmp slt i32 %i.je, %i.jk
  %i.jm = zext i1 %i.jl to i32
  %spec.select.i.i65 = add i32 %i.je, %i.jm
  %i.jn = zext i8 %i.jj to i32
  %i.jo = and i32 %i.je, 7
  %i.jp = shl nuw nsw i32 %i.jn, %i.jo
  store i32 %spec.select.i.i65, ptr %i.c, align 16, !tbaa !32
  %i.jq = trunc i32 %i.jp to i8
  %i.jr = lshr i8 %i.jq, 7
  %i.js = getelementptr inbounds i8, ptr %i.jc, i64 %indvars.iv.i64
  store i8 %i.jr, ptr %i.js, align 1, !tbaa !44
  %indvars.iv.next.i66 = add nsw i64 %indvars.iv.i64, 1 ; 2 uses
  %i.jt = load i8, ptr %i.iy, align 1, !tbaa !44
  %i.ju = sext i8 %i.jt to i64
  %i.jv = icmp slt i64 %indvars.iv.next.i66, %i.ju
  br i1 %i.jv, label %bb.aa, label %._crit_edge.loopexit.i67, !llvm.loop !263

._crit_edge.loopexit.i67:                         ; preds = %bb.aa
  %.pre.i68 = load i32, ptr %i.bj, align 4, !tbaa !106 ; 2 uses
  br label %._crit_edge.i62

._crit_edge.i62:                                  ; preds = %._crit_edge.loopexit.i67, %.lr.ph179.i
  %i.jw = phi i32 [ %.pre.i68, %._crit_edge.loopexit.i67 ], [ %i.iv, %.lr.ph179.i ] ; 2 uses
  %i.jx = phi i32 [ %.pre.i68, %._crit_edge.loopexit.i67 ], [ %i.iw, %.lr.ph179.i ] ; 3 uses
  %indvars.iv.next230.i = add nsw i64 %indvars.iv229.i, 1 ; 2 uses
  %i.jy = sext i32 %i.jx to i64
  %i.jz = icmp slt i64 %indvars.iv.next230.i, %i.jy
  br i1 %i.jz, label %.lr.ph179.i, label %.preheader172.i, !llvm.loop !264

bb.ab:                                            ; preds = %._crit_edge183.i, %.lr.ph185.i
  %indvars.iv235.i = phi i64 [ %i.hn, %.lr.ph185.i ], [ %indvars.iv.next236.i, %._crit_edge183.i ] ; 4 uses
  %i.ka = getelementptr inbounds i8, ptr %i.hl, i64 %indvars.iv235.i ; 2 uses
  %i.kb = load i8, ptr %i.ka, align 1, !tbaa !44  ; 2 uses
  %i.kc = sext i8 %i.kb to i32
  %i.kd = icmp slt i32 %i.it, %i.kc
  br i1 %i.kd, label %.lr.ph182.i, label %._crit_edge183.i

.lr.ph182.i:                                      ; preds = %bb.ab
  %i.ke = getelementptr inbounds [64 x i8], ptr %i.hm, i64 %indvars.iv235.i
  %i.kf = getelementptr inbounds [128 x i8], ptr %i.ho, i64 %indvars.iv235.i
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ae, %.lr.ph182.i
  %i.kg = phi i8 [ %i.kb, %.lr.ph182.i ], [ %i.ky, %bb.ae ]
  %indvars.iv232.i = phi i64 [ %i.iu, %.lr.ph182.i ], [ %indvars.iv.next233.i, %bb.ae ] ; 3 uses
  %i.kh = getelementptr inbounds i8, ptr %i.ke, i64 %indvars.iv232.i
  %i.ki = load i8, ptr %i.kh, align 1, !tbaa !44
  %.not145.i = icmp eq i8 %i.ki, 0
  br i1 %.not145.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.kj = load i32, ptr %i.c, align 16, !tbaa !32 ; 3 uses
  %i.kk = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !31
  %i.kl = load ptr, ptr %i.b, align 8, !tbaa !29
  %i.km = lshr i32 %i.kj, 3
  %i.kn = zext nneg i32 %i.km to i64
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kl, i64 %i.kn
  %i.kp = load i32, ptr %i.ko, align 1, !tbaa !44
  %i.kq = tail call i32 @llvm.bswap.i32(i32 %i.kp)
  %i.kr = and i32 %i.kj, 7
  %i.ks = shl i32 %i.kq, %i.kr
  %i.kt = lshr i32 %i.ks, 20
  %i.ku = add i32 %i.kj, 12
  %i.kv = tail call i32 @llvm.umin.i32(i32 %i.kk, i32 %i.ku)
  store i32 %i.kv, ptr %i.c, align 16, !tbaa !32
  %i.kw = trunc nuw nsw i32 %i.kt to i16
  %i.kx = getelementptr inbounds [2 x i8], ptr %i.kf, i64 %indvars.iv232.i
  store i16 %i.kw, ptr %i.kx, align 2, !tbaa !71
  %.pre262.i = load i8, ptr %i.ka, align 1, !tbaa !44
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.ky = phi i8 [ %i.kg, %bb.ac ], [ %.pre262.i, %bb.ad ] ; 2 uses
  %indvars.iv.next233.i = add nsw i64 %indvars.iv232.i, 1 ; 2 uses
  %i.kz = sext i8 %i.ky to i64
  %i.la = icmp slt i64 %indvars.iv.next233.i, %i.kz
  br i1 %i.la, label %bb.ac, label %._crit_edge183.i, !llvm.loop !265

._crit_edge183.i:                                 ; preds = %bb.ae, %bb.ab
  %indvars.iv.next236.i = add nsw i64 %indvars.iv235.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next236.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.preheader171.i, label %bb.ab, !llvm.loop !266

.preheader170.i:                                  ; preds = %.critedge.i, %.preheader172.i
  %i.lb = phi i32 [ %i.iq, %.preheader172.i ], [ %i.os, %.critedge.i ]
  %i.lc = phi i32 [ %i.ir, %.preheader172.i ], [ %i.os, %.critedge.i ] ; 2 uses
  %i.ld = icmp slt i32 %2, %i.lc
  br i1 %i.ld, label %.lr.ph200.i, label %.preheader168.i

.preheader171.i:                                  ; preds = %._crit_edge183.i, %.critedge.i
  %indvars.iv244.i = phi i64 [ %indvars.iv.next245.i, %.critedge.i ], [ %i.hn, %._crit_edge183.i ] ; 4 uses
  %i.le = load i32, ptr %i.hk, align 4, !tbaa !293 ; 2 uses
  %i.lf = getelementptr inbounds i8, ptr %i.hl, i64 %indvars.iv244.i ; 3 uses
  %i.lg = load i8, ptr %i.lf, align 1, !tbaa !44
  %i.lh = sext i8 %i.lg to i32
  %.not144186.i = icmp slt i32 %i.le, %i.lh
  br i1 %.not144186.i, label %.lr.ph190.i, label %.critedge.i

.lr.ph190.i:                                      ; preds = %.preheader171.i
  %i.li = getelementptr inbounds i8, ptr %i.hp, i64 %indvars.iv244.i
  %i.lj = load i8, ptr %i.li, align 1, !tbaa !44  ; 2 uses
  %i.lk = icmp slt i8 %i.lj, 7
  %i.ll = sext i8 %i.lj to i64
  %i.lm = getelementptr inbounds [64 x i8], ptr %i.hq, i64 %indvars.iv244.i ; 2 uses
  %i.ln = sext i32 %i.le to i64                   ; 2 uses
  br i1 %i.lk, label %.lr.ph190.split.us.i, label %.lr.ph190.split.i

.lr.ph190.split.us.i:                             ; preds = %.lr.ph190.i, %bb.ah
  %indvars.iv241.i = phi i64 [ %indvars.iv.next242.i, %bb.ah ], [ %i.ln, %.lr.ph190.i ] ; 2 uses
  %.0188.us.i = phi i32 [ %i.nk, %bb.ah ], [ 0, %.lr.ph190.i ]
  %i.lo = load i32, ptr %i.ar, align 16, !tbaa !292 ; 2 uses
  %i.lp = shl nsw i32 %i.lo, 1
  %i.lq = sext i32 %i.lp to i64
  %i.lr = getelementptr [168 x i8], ptr @ff_dca_vlc_quant_index, i64 %i.lq
  %i.ls = getelementptr i8, ptr %i.lr, i64 840
  %i.lt = getelementptr inbounds [24 x i8], ptr %i.ls, i64 %i.ll ; 2 uses
  %.val147.us.i = load i32, ptr %i.lt, align 8, !tbaa !94 ; 2 uses
  %i.lu = getelementptr i8, ptr %i.lt, i64 8
  %.val148.us.i = load ptr, ptr %i.lu, align 8, !tbaa !95 ; 2 uses
  %i.lv = load i32, ptr %i.c, align 16, !tbaa !32 ; 4 uses
  %i.lw = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !31 ; 2 uses
  %i.lx = load ptr, ptr %i.b, align 8, !tbaa !29  ; 2 uses
  %i.ly = lshr i32 %i.lv, 3
  %i.lz = zext nneg i32 %i.ly to i64
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.lz
  %i.mb = load i32, ptr %i.ma, align 1, !tbaa !44
  %i.mc = tail call i32 @llvm.bswap.i32(i32 %i.mb)
  %i.md = and i32 %i.lv, 7
  %i.me = shl i32 %i.mc, %i.md
  %i.mf = sub nsw i32 32, %.val147.us.i
  %i.mg = lshr i32 %i.me, %i.mf
  %i.mh = zext i32 %i.mg to i64
  %i.mi = getelementptr inbounds nuw [4 x i8], ptr %.val148.us.i, i64 %i.mh ; 2 uses
  %i.mj = load i16, ptr %i.mi, align 2, !tbaa !44
  %i.mk = sext i16 %i.mj to i32                   ; 2 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mi, i64 2
  %i.mm = load i16, ptr %i.ml, align 2, !tbaa !44 ; 2 uses
  %i.mn = sext i16 %i.mm to i32                   ; 2 uses
  %i.mo = icmp slt i16 %i.mm, 0
  br i1 %i.mo, label %bb.af, label %dca_get_vlc.exit.us.i

bb.af:                                            ; preds = %.lr.ph190.split.us.i
  %i.mp = add i32 %i.lv, %.val147.us.i
  %i.mq = tail call i32 @llvm.umin.i32(i32 %i.lw, i32 %i.mp) ; 3 uses
  %i.mr = lshr i32 %i.mq, 3
  %i.ms = zext nneg i32 %i.mr to i64
  %i.mt = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.ms
  %i.mu = load i32, ptr %i.mt, align 1, !tbaa !44
  %i.mv = tail call i32 @llvm.bswap.i32(i32 %i.mu)
  %i.mw = and i32 %i.mq, 7
  %i.mx = shl i32 %i.mv, %i.mw
  %i.my = add nsw i32 %i.mn, 32
  %i.mz = lshr i32 %i.mx, %i.my
  %i.na = add i32 %i.mz, %i.mk
  %i.nb = zext i32 %i.na to i64
  %i.nc = getelementptr inbounds nuw [4 x i8], ptr %.val148.us.i, i64 %i.nb ; 2 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 2
  %i.ne = load i16, ptr %i.nd, align 2, !tbaa !44
  %i.nf = sext i16 %i.ne to i32
  %i.ng = load i16, ptr %i.nc, align 2, !tbaa !44
  %i.nh = sext i16 %i.ng to i32
  br label %dca_get_vlc.exit.us.i

dca_get_vlc.exit.us.i:                            ; preds = %bb.af, %.lr.ph190.split.us.i
  %.167.i.i.us.i = phi i32 [ %i.nh, %bb.af ], [ %i.mk, %.lr.ph190.split.us.i ]
  %.165.i.i.us.i = phi i32 [ %i.mq, %bb.af ], [ %i.lv, %.lr.ph190.split.us.i ]
  %.1.i.i.us.i = phi i32 [ %i.nf, %bb.af ], [ %i.mn, %.lr.ph190.split.us.i ]
  %i.ni = add i32 %.1.i.i.us.i, %.165.i.i.us.i
  %i.nj = tail call i32 @llvm.umin.i32(i32 %i.lw, i32 %i.ni)
  store i32 %i.nj, ptr %i.c, align 16, !tbaa !32
  %i.nk = add nsw i32 %.167.i.i.us.i, %.0188.us.i ; 4 uses
  %i.nl = icmp slt i32 %i.nk, 0
  br i1 %i.nl, label %.split.us.i, label %bb.ag

bb.ag:                                            ; preds = %dca_get_vlc.exit.us.i
  %i.nm = shl nsw i32 %i.lo, 3
  %i.nn = or disjoint i32 %i.nm, 7
  %i.no = icmp sgt i32 %i.nk, %i.nn
  br i1 %i.no, label %.split.us.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.np = trunc i32 %i.nk to i8
  %i.nq = getelementptr inbounds i8, ptr %i.lm, i64 %indvars.iv241.i
  store i8 %i.np, ptr %i.nq, align 1, !tbaa !44
  %indvars.iv.next242.i = add nsw i64 %indvars.iv241.i, 1 ; 2 uses
  %i.nr = load i8, ptr %i.lf, align 1, !tbaa !44
  %i.ns = sext i8 %i.nr to i64
  %.not144.us.i = icmp slt i64 %indvars.iv.next242.i, %i.ns
  br i1 %.not144.us.i, label %.lr.ph190.split.us.i, label %.critedge.i, !llvm.loop !267

.lr.ph190.split.i:                                ; preds = %.lr.ph190.i, %bb.aj
  %indvars.iv238.i = phi i64 [ %indvars.iv.next239.i, %bb.aj ], [ %i.ln, %.lr.ph190.i ] ; 2 uses
  %i.nt = load i32, ptr %i.ar, align 16, !tbaa !292 ; 3 uses
  %i.nu = add nsw i32 %i.nt, 3
  %i.nv = load i32, ptr %i.c, align 16, !tbaa !32 ; 3 uses
  %i.nw = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !31
  %i.nx = load ptr, ptr %i.b, align 8, !tbaa !29
  %i.ny = lshr i32 %i.nv, 3
  %i.nz = zext nneg i32 %i.ny to i64
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nx, i64 %i.nz
  %i.ob = load i32, ptr %i.oa, align 1, !tbaa !44
  %i.oc = tail call i32 @llvm.bswap.i32(i32 %i.ob)
  %i.od = and i32 %i.nv, 7
  %i.oe = shl i32 %i.oc, %i.od
  %i.of = sub nsw i32 29, %i.nt
  %i.og = lshr i32 %i.oe, %i.of                   ; 3 uses
  %i.oh = add i32 %i.nu, %i.nv
  %i.oi = tail call i32 @llvm.umin.i32(i32 %i.nw, i32 %i.oh)
  store i32 %i.oi, ptr %i.c, align 16, !tbaa !32
  %i.oj = icmp slt i32 %i.og, 0
  br i1 %i.oj, label %.split.us.i, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph190.split.i
  %i.ok = shl nsw i32 %i.nt, 3
  %i.ol = or disjoint i32 %i.ok, 7
  %i.om = icmp sgt i32 %i.og, %i.ol
  br i1 %i.om, label %.split.us.i, label %bb.aj

.split.us.i:                                      ; preds = %bb.ai, %.lr.ph190.split.i, %bb.ag, %dca_get_vlc.exit.us.i
  %i.on = load ptr, ptr %0, align 16, !tbaa !36
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.on, i32 noundef 16, ptr noundef nonnull @.str.68) #13
  br label %parse_x96_coding_header.exit.thread

bb.aj:                                            ; preds = %bb.ai
  %i.oo = trunc i32 %i.og to i8
  %i.op = getelementptr inbounds i8, ptr %i.lm, i64 %indvars.iv238.i
  store i8 %i.oo, ptr %i.op, align 1, !tbaa !44
  %indvars.iv.next239.i = add nsw i64 %indvars.iv238.i, 1 ; 2 uses
  %i.oq = load i8, ptr %i.lf, align 1, !tbaa !44
  %i.or = sext i8 %i.oq to i64
  %.not144.i = icmp slt i64 %indvars.iv.next239.i, %i.or
  br i1 %.not144.i, label %.lr.ph190.split.i, label %.critedge.i, !llvm.loop !267

.critedge.i:                                      ; preds = %bb.aj, %bb.ah, %.preheader171.i
  %indvars.iv.next245.i = add nsw i64 %indvars.iv244.i, 1 ; 2 uses
  %i.os = load i32, ptr %i.bj, align 4, !tbaa !106 ; 3 uses
  %i.ot = sext i32 %i.os to i64
  %i.ou = icmp slt i64 %indvars.iv.next245.i, %i.ot
  br i1 %i.ou, label %.preheader171.i, label %.preheader170.i, !llvm.loop !268

.preheader168.i:                                  ; preds = %._crit_edge198.i, %.preheader170.i
  %i.ov = phi i32 [ %i.lb, %.preheader170.i ], [ %i.sr, %._crit_edge198.i ] ; 2 uses
  %i.ow = phi i32 [ %i.lc, %.preheader170.i ], [ %i.sr, %._crit_edge198.i ] ; 2 uses
  %i.ox = icmp slt i32 %2, %i.ow
  br i1 %i.ox, label %.lr.ph202.i, label %._crit_edge210.i

.lr.ph200.i:                                      ; preds = %.preheader170.i, %._crit_edge198.i
  %indvars.iv247.i = phi i64 [ %indvars.iv.next248.i, %._crit_edge198.i ], [ %i.hn, %.preheader170.i ] ; 4 uses
  %i.oy = load i32, ptr %i.hk, align 4, !tbaa !293 ; 3 uses
  %i.oz = getelementptr inbounds i8, ptr %i.hl, i64 %indvars.iv247.i ; 3 uses
  %i.pa = load i8, ptr %i.oz, align 1, !tbaa !44
  %i.pb = sext i8 %i.pa to i32
  %.not143193.i = icmp slt i32 %i.oy, %i.pb
  br i1 %.not143193.i, label %.lr.ph197.i, label %._crit_edge198.i

.lr.ph197.i:                                      ; preds = %.lr.ph200.i
  %i.pc = getelementptr inbounds i8, ptr %i.hr, i64 %indvars.iv247.i
  %i.pd = load i8, ptr %i.pc, align 1, !tbaa !44  ; 4 uses
  %i.pe = sext i8 %i.pd to i32                    ; 2 uses
  %i.pf = icmp sgt i8 %i.pd, 5                    ; 2 uses
  %ff_dca_scale_factor_quant7.ff_dca_scale_factor_quant6.i.i = select i1 %i.pf, ptr @ff_dca_scale_factor_quant7, ptr @ff_dca_scale_factor_quant6 ; 2 uses
  %..i.i = select i1 %i.pf, i32 128, i32 64       ; 2 uses
  %i.pg = icmp slt i8 %i.pd, 5
  %i.ph = add nuw nsw i32 %i.pe, 1
  %i.pi = sub nsw i32 31, %i.pe
  %i.pj = getelementptr inbounds [256 x i8], ptr %i.hs, i64 %indvars.iv247.i ; 2 uses
  br i1 %i.pg, label %.lr.ph197.split.us.i, label %.lr.ph197.split.i

.lr.ph197.split.us.i:                             ; preds = %.lr.ph197.i
  %i.pk = sext i8 %i.pd to i64
  %i.pl = getelementptr inbounds [24 x i8], ptr @ff_dca_vlc_scale_factor, i64 %i.pk
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pl, i64 8
  %i.pn = load ptr, ptr %i.pm, align 8, !tbaa !95 ; 2 uses
  %i.po = load ptr, ptr %i.b, align 8, !tbaa !29  ; 2 uses
  br label %bb.ak

bb.ak:                                            ; preds = %bb.am, %.lr.ph197.split.us.i
  %.3123195.us.i = phi i32 [ %i.oy, %.lr.ph197.split.us.i ], [ %i.rn, %bb.am ] ; 3 uses
  %.0156194.us.i = phi i32 [ 0, %.lr.ph197.split.us.i ], [ %i.rc, %bb.am ]
  %i.pp = load i32, ptr %i.c, align 16, !tbaa !32 ; 4 uses
  %i.pq = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !31 ; 2 uses
  %i.pr = lshr i32 %i.pp, 3
  %i.ps = zext nneg i32 %i.pr to i64
  %i.pt = getelementptr inbounds nuw i8, ptr %i.po, i64 %i.ps
  %i.pu = load i32, ptr %i.pt, align 1, !tbaa !44
  %i.pv = tail call i32 @llvm.bswap.i32(i32 %i.pu)
  %i.pw = and i32 %i.pp, 7
  %i.px = shl i32 %i.pv, %i.pw
  %i.py = lshr i32 %i.px, 23
  %i.pz = zext nneg i32 %i.py to i64
  %i.qa = getelementptr inbounds nuw [4 x i8], ptr %i.pn, i64 %i.pz ; 2 uses
  %i.qb = load i16, ptr %i.qa, align 2, !tbaa !44
  %i.qc = sext i16 %i.qb to i32                   ; 2 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qa, i64 2
  %i.qe = load i16, ptr %i.qd, align 2, !tbaa !44 ; 2 uses
  %i.qf = sext i16 %i.qe to i32                   ; 2 uses
  %i.qg = icmp slt i16 %i.qe, 0
  br i1 %i.qg, label %bb.al, label %get_vlc2.exit.i.us.i

bb.al:                                            ; preds = %bb.ak
  %i.qh = add i32 %i.pp, 9
  %i.qi = tail call i32 @llvm.umin.i32(i32 %i.pq, i32 %i.qh) ; 3 uses
  %i.qj = lshr i32 %i.qi, 3
  %i.qk = zext nneg i32 %i.qj to i64
  %i.ql = getelementptr inbounds nuw i8, ptr %i.po, i64 %i.qk
  %i.qm = load i32, ptr %i.ql, align 1, !tbaa !44
  %i.qn = tail call i32 @llvm.bswap.i32(i32 %i.qm)
  %i.qo = and i32 %i.qi, 7
  %i.qp = shl i32 %i.qn, %i.qo
  %i.qq = add nsw i32 %i.qf, 32
  %i.qr = lshr i32 %i.qp, %i.qq
  %i.qs = add i32 %i.qr, %i.qc
  %i.qt = zext i32 %i.qs to i64
  %i.qu = getelementptr inbounds nuw [4 x i8], ptr %i.pn, i64 %i.qt ; 2 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qu, i64 2
  %i.qw = load i16, ptr %i.qv, align 2, !tbaa !44
  %i.qx = sext i16 %i.qw to i32
  %i.qy = load i16, ptr %i.qu, align 2, !tbaa !44
  %i.qz = sext i16 %i.qy to i32
  br label %get_vlc2.exit.i.us.i

get_vlc2.exit.i.us.i:                             ; preds = %bb.al, %bb.ak
  %.167.i.i149.us.i = phi i32 [ %i.qz, %bb.al ], [ %i.qc, %bb.ak ]
  %.165.i.i150.us.i = phi i32 [ %i.qi, %bb.al ], [ %i.pp, %bb.ak ]
  %.1.i.i151.us.i = phi i32 [ %i.qx, %bb.al ], [ %i.qf, %bb.ak ]
  %i.ra = add i32 %.1.i.i151.us.i, %.165.i.i150.us.i
  %i.rb = tail call i32 @llvm.umin.i32(i32 %i.pq, i32 %i.ra)
  store i32 %i.rb, ptr %i.c, align 16, !tbaa !32
  %i.rc = add nsw i32 %.167.i.i149.us.i, %.0156194.us.i ; 3 uses
  %.not.i.us.i = icmp ult i32 %i.rc, %..i.i
  br i1 %.not.i.us.i, label %parse_scale.exit.us.i, label %parse_scale.exit.thread.i

parse_scale.exit.us.i:                            ; preds = %get_vlc2.exit.i.us.i
  %i.rd = zext nneg i32 %i.rc to i64
  %i.re = getelementptr inbounds nuw [4 x i8], ptr %ff_dca_scale_factor_quant7.ff_dca_scale_factor_quant6.i.i, i64 %i.rd
  %i.rf = load i32, ptr %i.re, align 4, !tbaa !34 ; 3 uses
  %i.rg = icmp slt i32 %i.rf, 0
  br i1 %i.rg, label %parse_x96_coding_header.exit.thread, label %bb.am

bb.am:                                            ; preds = %parse_scale.exit.us.i
  %i.rh = ashr i32 %.3123195.us.i, 1
  %i.ri = sext i32 %i.rh to i64
  %i.rj = getelementptr inbounds [8 x i8], ptr %i.pj, i64 %i.ri
  %i.rk = and i32 %.3123195.us.i, 1
  %i.rl = zext nneg i32 %i.rk to i64
  %i.rm = getelementptr inbounds nuw [4 x i8], ptr %i.rj, i64 %i.rl
  store i32 %i.rf, ptr %i.rm, align 4, !tbaa !34
  %i.rn = add nsw i32 %.3123195.us.i, 1           ; 2 uses
  %i.ro = load i8, ptr %i.oz, align 1, !tbaa !44
  %i.rp = sext i8 %i.ro to i32
  %.not143.us.i = icmp slt i32 %i.rn, %i.rp
  br i1 %.not143.us.i, label %bb.ak, label %._crit_edge198.i, !llvm.loop !269

.lr.ph197.split.i:                                ; preds = %.lr.ph197.i
  %i.rq = load ptr, ptr %i.b, align 8, !tbaa !29
  br label %bb.an

bb.an:                                            ; preds = %bb.ao, %.lr.ph197.split.i
  %.3123195.i = phi i32 [ %i.oy, %.lr.ph197.split.i ], [ %i.so, %bb.ao ] ; 3 uses
  %i.rr = load i32, ptr %i.c, align 16, !tbaa !32 ; 3 uses
  %i.rs = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !31
  %i.rt = lshr i32 %i.rr, 3
  %i.ru = zext nneg i32 %i.rt to i64
  %i.rv = getelementptr inbounds nuw i8, ptr %i.rq, i64 %i.ru
  %i.rw = load i32, ptr %i.rv, align 1, !tbaa !44
  %i.rx = tail call i32 @llvm.bswap.i32(i32 %i.rw)
  %i.ry = and i32 %i.rr, 7
  %i.rz = shl i32 %i.rx, %i.ry
  %i.sa = lshr i32 %i.rz, %i.pi                   ; 2 uses
  %i.sb = add i32 %i.ph, %i.rr
  %i.sc = tail call i32 @llvm.umin.i32(i32 %i.rs, i32 %i.sb)
  store i32 %i.sc, ptr %i.c, align 16, !tbaa !32
  %.not.i.i61 = icmp ult i32 %i.sa, %..i.i
  br i1 %.not.i.i61, label %parse_scale.exit.i, label %parse_scale.exit.thread.i

parse_scale.exit.thread.i:                        ; preds = %bb.an, %get_vlc2.exit.i.us.i
  %i.sd = load ptr, ptr %0, align 16, !tbaa !36
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.sd, i32 noundef 16, ptr noundef nonnull @.str.26) #13
  br label %parse_x96_coding_header.exit.thread

parse_scale.exit.i:                               ; preds = %bb.an
  %i.se = zext nneg i32 %i.sa to i64
  %i.sf = getelementptr inbounds nuw [4 x i8], ptr %ff_dca_scale_factor_quant7.ff_dca_scale_factor_quant6.i.i, i64 %i.se
  %i.sg = load i32, ptr %i.sf, align 4, !tbaa !34 ; 3 uses
  %i.sh = icmp slt i32 %i.sg, 0
  br i1 %i.sh, label %parse_x96_coding_header.exit.thread, label %bb.ao

bb.ao:                                            ; preds = %parse_scale.exit.i
  %i.si = ashr i32 %.3123195.i, 1
  %i.sj = sext i32 %i.si to i64
  %i.sk = getelementptr inbounds [8 x i8], ptr %i.pj, i64 %i.sj
  %i.sl = and i32 %.3123195.i, 1
  %i.sm = zext nneg i32 %i.sl to i64
  %i.sn = getelementptr inbounds nuw [4 x i8], ptr %i.sk, i64 %i.sm
  store i32 %i.sg, ptr %i.sn, align 4, !tbaa !34
  %i.so = add nsw i32 %.3123195.i, 1              ; 2 uses
  %i.sp = load i8, ptr %i.oz, align 1, !tbaa !44
  %i.sq = sext i8 %i.sp to i32
  %.not143.i = icmp slt i32 %i.so, %i.sq
  br i1 %.not143.i, label %bb.an, label %._crit_edge198.i, !llvm.loop !269

._crit_edge198.i:                                 ; preds = %bb.ao, %bb.am, %.lr.ph200.i
  %indvars.iv.next248.i = add nsw i64 %indvars.iv247.i, 1 ; 2 uses
  %i.sr = load i32, ptr %i.bj, align 4, !tbaa !106 ; 3 uses
  %i.ss = sext i32 %i.sr to i64
  %i.st = icmp slt i64 %indvars.iv.next248.i, %i.ss
  br i1 %i.st, label %.lr.ph200.i, label %.preheader168.i, !llvm.loop !270

.preheader.i60:                                   ; preds = %bb.ar
  %i.su = icmp slt i32 %2, %i.tr
  br i1 %i.su, label %.lr.ph209.i, label %._crit_edge210.i

.lr.ph202.i:                                      ; preds = %.preheader168.i, %bb.ar
  %i.sv = phi i32 [ %i.tq, %bb.ar ], [ %i.ov, %.preheader168.i ]
  %i.sw = phi i32 [ %i.tr, %bb.ar ], [ %i.ow, %.preheader168.i ]
  %indvars.iv250.i = phi i64 [ %indvars.iv.next251.i, %bb.ar ], [ %i.hn, %.preheader168.i ] ; 3 uses
  %i.sx = getelementptr inbounds i8, ptr %i.ht, i64 %indvars.iv250.i
  %i.sy = load i8, ptr %i.sx, align 1, !tbaa !44
  %.not142.i = icmp eq i8 %i.sy, 0
  br i1 %.not142.i, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %.lr.ph202.i
  %i.sz = load i32, ptr %i.c, align 16, !tbaa !32 ; 3 uses
  %i.ta = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !31
  %i.tb = load ptr, ptr %i.b, align 8, !tbaa !29
  %i.tc = lshr i32 %i.sz, 3
  %i.td = zext nneg i32 %i.tc to i64
  %i.te = getelementptr inbounds nuw i8, ptr %i.tb, i64 %i.td
  %i.tf = load i32, ptr %i.te, align 1, !tbaa !44
  %i.tg = tail call i32 @llvm.bswap.i32(i32 %i.tf)
  %i.th = and i32 %i.sz, 7
  %i.ti = shl i32 %i.tg, %i.th
  %i.tj = lshr i32 %i.ti, 29                      ; 2 uses
  %i.tk = add i32 %i.sz, 3
  %i.tl = tail call i32 @llvm.umin.i32(i32 %i.ta, i32 %i.tk)
  store i32 %i.tl, ptr %i.c, align 16, !tbaa !32
  %i.tm = trunc nuw nsw i32 %i.tj to i8
  %i.tn = getelementptr inbounds i8, ptr %i.hu, i64 %indvars.iv250.i
  store i8 %i.tm, ptr %i.tn, align 1, !tbaa !44
  %i.to = icmp eq i32 %i.tj, 7
  br i1 %i.to, label %bb.aq, label %._crit_edge263.i

._crit_edge263.i:                                 ; preds = %bb.ap
  %.pre264.i = load i32, ptr %i.bj, align 4, !tbaa !106 ; 2 uses
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.tp = load ptr, ptr %0, align 16, !tbaa !36
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.tp, i32 noundef 16, ptr noundef nonnull @.str.69) #13
end_hunk_0
begin_hunk_1_@parse_x96_frame_data:bb.a
  %i.ua = getelementptr i8, ptr %i.hl, i64 %i.tx
  %i.ub = getelementptr i8, ptr %i.ua, i64 -1     ; 3 uses
  %i.uc = load i8, ptr %i.ub, align 1, !tbaa !44
  %.not141203.i = icmp slt i8 %i.tz, %i.uc
  br i1 %.not141203.i, label %.lr.ph206.i, label %.thread160.i

.lr.ph206.i:                                      ; preds = %bb.as
  %i.ud = getelementptr inbounds i8, ptr %i.hu, i64 %indvars.iv259.i
  %i.ue = load i8, ptr %i.ud, align 1, !tbaa !44  ; 3 uses
  %i.uf = sext i8 %i.ue to i32                    ; 2 uses
  %i.ug = icmp slt i8 %i.ue, 5
  %i.uh = add nuw nsw i32 %i.uf, 1
  %i.ui = sub nsw i32 31, %i.uf
  %i.uj = getelementptr inbounds [256 x i8], ptr %i.hv, i64 %indvars.iv259.i ; 2 uses
  br i1 %i.ug, label %.lr.ph206.split.us.i, label %.lr.ph206.split.i

.lr.ph206.split.us.i:                             ; preds = %.lr.ph206.i
  %i.uk = sext i8 %i.ue to i64
  %i.ul = getelementptr inbounds [24 x i8], ptr @ff_dca_vlc_scale_factor, i64 %i.uk
  %i.um = getelementptr inbounds nuw i8, ptr %i.ul, i64 8
  %i.un = load ptr, ptr %i.um, align 8, !tbaa !95 ; 2 uses
  %i.uo = load ptr, ptr %i.b, align 8, !tbaa !29  ; 2 uses
  %i.up = sext i8 %i.tz to i64
  br label %bb.at

bb.at:                                            ; preds = %bb.av, %.lr.ph206.split.us.i
  %indvars.iv256.i = phi i64 [ %indvars.iv.next257.i, %bb.av ], [ %i.up, %.lr.ph206.split.us.i ] ; 2 uses
  %i.uq = load i32, ptr %i.c, align 16, !tbaa !32 ; 4 uses
  %i.ur = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !31 ; 2 uses
  %i.us = lshr i32 %i.uq, 3
  %i.ut = zext nneg i32 %i.us to i64
  %i.uu = getelementptr inbounds nuw i8, ptr %i.uo, i64 %i.ut
  %i.uv = load i32, ptr %i.uu, align 1, !tbaa !44
  %i.uw = tail call i32 @llvm.bswap.i32(i32 %i.uv)
  %i.ux = and i32 %i.uq, 7
  %i.uy = shl i32 %i.uw, %i.ux
  %i.uz = lshr i32 %i.uy, 23
  %i.va = zext nneg i32 %i.uz to i64
  %i.vb = getelementptr inbounds nuw [4 x i8], ptr %i.un, i64 %i.va ; 2 uses
  %i.vc = load i16, ptr %i.vb, align 2, !tbaa !44
  %i.vd = sext i16 %i.vc to i32                   ; 2 uses
  %i.ve = getelementptr inbounds nuw i8, ptr %i.vb, i64 2
  %i.vf = load i16, ptr %i.ve, align 2, !tbaa !44 ; 2 uses
  %i.vg = sext i16 %i.vf to i32                   ; 2 uses
  %i.vh = icmp slt i16 %i.vf, 0
  br i1 %i.vh, label %bb.au, label %get_vlc2.exit.i152.us.i

bb.au:                                            ; preds = %bb.at
  %i.vi = add i32 %i.uq, 9
  %i.vj = tail call i32 @llvm.umin.i32(i32 %i.ur, i32 %i.vi) ; 3 uses
  %i.vk = lshr i32 %i.vj, 3
  %i.vl = zext nneg i32 %i.vk to i64
  %i.vm = getelementptr inbounds nuw i8, ptr %i.uo, i64 %i.vl
  %i.vn = load i32, ptr %i.vm, align 1, !tbaa !44
  %i.vo = tail call i32 @llvm.bswap.i32(i32 %i.vn)
  %i.vp = and i32 %i.vj, 7
  %i.vq = shl i32 %i.vo, %i.vp
  %i.vr = add nsw i32 %i.vg, 32
  %i.vs = lshr i32 %i.vq, %i.vr
  %i.vt = add i32 %i.vs, %i.vd
  %i.vu = zext i32 %i.vt to i64
  %i.vv = getelementptr inbounds nuw [4 x i8], ptr %i.un, i64 %i.vu ; 2 uses
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vv, i64 2
  %i.vx = load i16, ptr %i.vw, align 2, !tbaa !44
  %i.vy = sext i16 %i.vx to i32
  %i.vz = load i16, ptr %i.vv, align 2, !tbaa !44
  %i.wa = sext i16 %i.vz to i32
  br label %get_vlc2.exit.i152.us.i

get_vlc2.exit.i152.us.i:                          ; preds = %bb.au, %bb.at
  %.167.i.i153.us.i = phi i32 [ %i.wa, %bb.au ], [ %i.vd, %bb.at ]
  %.165.i.i154.us.i = phi i32 [ %i.vj, %bb.au ], [ %i.uq, %bb.at ]
  %.1.i.i155.us.i = phi i32 [ %i.vy, %bb.au ], [ %i.vg, %bb.at ]
  %i.wb = add i32 %.1.i.i155.us.i, %.165.i.i154.us.i
  %i.wc = tail call i32 @llvm.umin.i32(i32 %i.ur, i32 %i.wb)
  store i32 %i.wc, ptr %i.c, align 16, !tbaa !32
  %i.wd = add nsw i32 %.167.i.i153.us.i, 64       ; 2 uses
  %i.we = icmp ugt i32 %i.wd, 128
  br i1 %i.we, label %parse_joint_scale.exit.thread.i, label %parse_joint_scale.exit.us.i

parse_joint_scale.exit.us.i:                      ; preds = %get_vlc2.exit.i152.us.i
  %i.wf = zext nneg i32 %i.wd to i64
  %i.wg = getelementptr inbounds nuw [4 x i8], ptr @ff_dca_joint_scale_factors, i64 %i.wf
  %i.wh = load i32, ptr %i.wg, align 4, !tbaa !34 ; 3 uses
  %i.wi = icmp slt i32 %i.wh, 0
  br i1 %i.wi, label %parse_x96_coding_header.exit.thread, label %bb.av

bb.av:                                            ; preds = %parse_joint_scale.exit.us.i
  %i.wj = getelementptr inbounds [4 x i8], ptr %i.uj, i64 %indvars.iv256.i
  store i32 %i.wh, ptr %i.wj, align 4, !tbaa !34
  %indvars.iv.next257.i = add nsw i64 %indvars.iv256.i, 1 ; 2 uses
  %i.wk = load i8, ptr %i.ub, align 1, !tbaa !44
  %i.wl = sext i8 %i.wk to i64
  %.not141.us.i = icmp slt i64 %indvars.iv.next257.i, %i.wl
  br i1 %.not141.us.i, label %bb.at, label %.thread160.i, !llvm.loop !272

.lr.ph206.split.i:                                ; preds = %.lr.ph206.i
  %i.wm = load ptr, ptr %i.b, align 8, !tbaa !29
  %i.wn = sext i8 %i.tz to i64
  br label %bb.aw

bb.aw:                                            ; preds = %bb.ax, %.lr.ph206.split.i
  %indvars.iv253.i = phi i64 [ %i.wn, %.lr.ph206.split.i ], [ %indvars.iv.next254.i, %bb.ax ] ; 2 uses
  %i.wo = load i32, ptr %i.c, align 16, !tbaa !32 ; 3 uses
  %i.wp = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !31
  %i.wq = lshr i32 %i.wo, 3
  %i.wr = zext nneg i32 %i.wq to i64
  %i.ws = getelementptr inbounds nuw i8, ptr %i.wm, i64 %i.wr
  %i.wt = load i32, ptr %i.ws, align 1, !tbaa !44
  %i.wu = tail call i32 @llvm.bswap.i32(i32 %i.wt)
  %i.wv = and i32 %i.wo, 7
  %i.ww = shl i32 %i.wu, %i.wv
  %i.wx = lshr i32 %i.ww, %i.ui
  %i.wy = add i32 %i.uh, %i.wo
  %i.wz = tail call i32 @llvm.umin.i32(i32 %i.wp, i32 %i.wy)
  store i32 %i.wz, ptr %i.c, align 16, !tbaa !32
  %i.xa = add nsw i32 %i.wx, 64                   ; 2 uses
  %i.xb = icmp ugt i32 %i.xa, 128
  br i1 %i.xb, label %parse_joint_scale.exit.thread.i, label %parse_joint_scale.exit.i

parse_joint_scale.exit.thread.i:                  ; preds = %bb.aw, %get_vlc2.exit.i152.us.i
  %i.xc = load ptr, ptr %0, align 16, !tbaa !36
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.xc, i32 noundef 16, ptr noundef nonnull @.str.27) #13
  br label %parse_x96_coding_header.exit.thread

parse_joint_scale.exit.i:                         ; preds = %bb.aw
  %i.xd = zext nneg i32 %i.xa to i64
  %i.xe = getelementptr inbounds nuw [4 x i8], ptr @ff_dca_joint_scale_factors, i64 %i.xd
  %i.xf = load i32, ptr %i.xe, align 4, !tbaa !34 ; 3 uses
  %i.xg = icmp slt i32 %i.xf, 0
  br i1 %i.xg, label %parse_x96_coding_header.exit.thread, label %bb.ax

bb.ax:                                            ; preds = %parse_joint_scale.exit.i
  %i.xh = getelementptr inbounds [4 x i8], ptr %i.uj, i64 %indvars.iv253.i
  store i32 %i.xf, ptr %i.xh, align 4, !tbaa !34
  %indvars.iv.next254.i = add nsw i64 %indvars.iv253.i, 1 ; 2 uses
  %i.xi = load i8, ptr %i.ub, align 1, !tbaa !44
  %i.xj = sext i8 %i.xi to i64
  %.not141.i = icmp slt i64 %indvars.iv.next254.i, %i.xj
  br i1 %.not141.i, label %bb.aw, label %.thread160.i, !llvm.loop !272

.thread160.i:                                     ; preds = %bb.ax, %bb.av, %bb.as, %.lr.ph209.i
  %indvars.iv.next260.i = add nsw i64 %indvars.iv259.i, 1 ; 2 uses
  %i.xk = load i32, ptr %i.bj, align 4, !tbaa !106 ; 2 uses
  %i.xl = sext i32 %i.xk to i64
  %i.xm = icmp slt i64 %indvars.iv.next260.i, %i.xl
  br i1 %i.xm, label %.lr.ph209.i, label %._crit_edge210.i, !llvm.loop !273

._crit_edge210.i:                                 ; preds = %.thread160.i, %.preheader.i60, %.preheader168.i
  %i.xn = phi i32 [ %i.ov, %.preheader168.i ], [ %i.tq, %.preheader.i60 ], [ %i.xk, %.thread160.i ] ; 5 uses
  %i.xo = load i32, ptr %i.hw, align 8, !tbaa !38
  %.not.i59 = icmp eq i32 %i.xo, 0
  br i1 %.not.i59, label %parse_x96_subframe_header.exit, label %bb.ay

bb.ay:                                            ; preds = %._crit_edge210.i
  %i.xp = load i32, ptr %i.c, align 16, !tbaa !32
  %i.xq = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !31
  %i.xr = add i32 %i.xp, 16
  %i.xs = tail call i32 @llvm.umin.i32(i32 %i.xq, i32 %i.xr)
  store i32 %i.xs, ptr %i.c, align 16, !tbaa !32
  br label %parse_x96_subframe_header.exit

parse_x96_subframe_header.exit:                   ; preds = %bb.ay, %._crit_edge210.i
  %i.xt = getelementptr inbounds nuw i8, ptr %i.hx, i64 %indvars.iv172 ; 5 uses
  %i.xu = load i8, ptr %i.xt, align 1, !tbaa !44
  %.fr201.i = freeze i8 %i.xu                     ; 4 uses
  %i.xv = sext i8 %.fr201.i to i32
  %i.xw = shl nsw i32 %i.xv, 3                    ; 7 uses
  %i.xx = add nsw i32 %i.xw, %.086129
  %i.xy = load i32, ptr %i.hy, align 4, !tbaa !39
  %i.xz = icmp sgt i32 %i.xx, %i.xy
  br i1 %i.xz, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %parse_x96_subframe_header.exit
  %i.ya = load ptr, ptr %0, align 16, !tbaa !36
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ya, i32 noundef 16, ptr noundef nonnull @.str.28) #13
  br label %parse_x96_coding_header.exit.thread

bb.ba:                                            ; preds = %parse_x96_subframe_header.exit
  %.val154.i = load i32, ptr %i.c, align 16, !tbaa !32
  %.val155.i = load i32, ptr %i.d, align 4, !tbaa !30
  %i.yb = icmp slt i32 %.val155.i, %.val154.i
  br i1 %i.yb, label %parse_x96_coding_header.exit.thread, label %.preheader165.i

.preheader165.i:                                  ; preds = %bb.ba
  %i.yc = icmp slt i32 %2, %i.xn
  br i1 %i.yc, label %.lr.ph184.i, label %._crit_edge185.i

.lr.ph184.i:                                      ; preds = %.preheader165.i
  %i.yd = icmp sgt i8 %.fr201.i, 0
  %i.ye = sext i32 %i.xw to i64
  %i.yf = shl nsw i64 %i.ye, 2
  %wide.trip.count.i75 = zext nneg i32 %i.xw to i64
  %i.yg = sext i32 %.086129 to i64
  br label %bb.bb

bb.bb:                                            ; preds = %._crit_edge182.i, %.lr.ph184.i
  %i.yh = phi i32 [ %i.xn, %.lr.ph184.i ], [ %i.ack, %._crit_edge182.i ]
  %i.yi = phi i32 [ %i.xn, %.lr.ph184.i ], [ %i.acl, %._crit_edge182.i ]
  %indvars.iv213.i = phi i64 [ %i.hn, %.lr.ph184.i ], [ %indvars.iv.next214.i, %._crit_edge182.i ] ; 5 uses
  %i.yj = load i32, ptr %i.hk, align 4, !tbaa !293 ; 2 uses
  %i.yk = getelementptr inbounds i8, ptr %i.hl, i64 %indvars.iv213.i ; 2 uses
  %i.yl = load i8, ptr %i.yk, align 1, !tbaa !44
  %i.ym = sext i8 %i.yl to i32
  %i.yn = icmp slt i32 %i.yj, %i.ym
  br i1 %i.yn, label %.lr.ph181.i, label %._crit_edge182.i

.lr.ph181.i:                                      ; preds = %bb.bb
  %i.yo = getelementptr inbounds [512 x i8], ptr %i.hz, i64 %indvars.iv213.i
  %i.yp = getelementptr inbounds [256 x i8], ptr %i.hs, i64 %indvars.iv213.i
  %i.yq = getelementptr inbounds [64 x i8], ptr %i.hq, i64 %indvars.iv213.i
  %i.yr = sext i32 %i.yj to i64
  br label %bb.bc

bb.bc:                                            ; preds = %.loopexit162.i, %.lr.ph181.i
  %indvars.iv210.i = phi i64 [ %i.yr, %.lr.ph181.i ], [ %indvars.iv.next211.i, %.loopexit162.i ] ; 5 uses
  %i.ys = getelementptr inbounds [8 x i8], ptr %i.yo, i64 %indvars.iv210.i
  %i.yt = load ptr, ptr %i.ys, align 8, !tbaa !48
  %i.yu = getelementptr inbounds [4 x i8], ptr %i.yt, i64 %i.yg ; 4 uses
  %i.yv = trunc nsw i64 %indvars.iv210.i to i32
  %i.yw = ashr i32 %i.yv, 1
  %i.yx = sext i32 %i.yw to i64
  %i.yy = getelementptr inbounds [8 x i8], ptr %i.yp, i64 %i.yx
  %i.yz = and i64 %indvars.iv210.i, 1
  %i.za = getelementptr inbounds nuw [4 x i8], ptr %i.yy, i64 %i.yz
  %i.zb = load i32, ptr %i.za, align 4, !tbaa !34 ; 6 uses
  %i.zc = getelementptr inbounds i8, ptr %i.yq, i64 %indvars.iv210.i
  %i.zd = load i8, ptr %i.zc, align 1, !tbaa !44
  switch i8 %i.zd, label %.loopexit162.i [
    i8 0, label %bb.bd
    i8 1, label %.preheader163.i
  ]

.preheader163.i:                                  ; preds = %bb.bc
  %i.ze = load i8, ptr %i.xt, align 1, !tbaa !44  ; 2 uses
  %i.zf = icmp sgt i8 %i.ze, 0
  br i1 %i.zf, label %.lr.ph176.i, label %.loopexit162.i

.lr.ph176.i:                                      ; preds = %.preheader163.i
  %i.zg = load ptr, ptr %i.b, align 8, !tbaa !29
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.zb, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %bb.bg

bb.bd:                                            ; preds = %bb.bc
  %i.zh = icmp slt i32 %i.zb, 2
  br i1 %i.zh, label %bb.be, label %.preheader161.i

.preheader161.i:                                  ; preds = %bb.bd
  br i1 %i.yd, label %.lr.ph178.i, label %.loopexit162.i

.lr.ph178.i:                                      ; preds = %.preheader161.i
  %i.zi = zext nneg i32 %i.zb to i64              ; 2 uses
  br label %bb.bf

bb.be:                                            ; preds = %bb.bd
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.yu, i8 0, i64 %i.yf, i1 false)
  br label %.loopexit162.i

bb.bf:                                            ; preds = %bb.bf, %.lr.ph178.i
  %indvars.iv207.i = phi i64 [ 0, %.lr.ph178.i ], [ %indvars.iv.next208.i.1, %bb.bf ] ; 3 uses
  %i.zj = load i32, ptr %i.ia, align 8, !tbaa !118
  %i.zk = mul i32 %i.zj, 1103515245
  %i.zl = add i32 %i.zk, 12345                    ; 2 uses
  store i32 %i.zl, ptr %i.ia, align 8, !tbaa !118
  %i.zm = and i32 %i.zl, 2147483647
  %i.zn = add nsw i32 %i.zm, -1073741824
  %i.zo = sext i32 %i.zn to i64
  %i.zp = mul nsw i64 %i.zo, %i.zi
  %i.zq = add nsw i64 %i.zp, 1073741824
  %i.zr = lshr i64 %i.zq, 31
  %.0.i.i.i.i = trunc i64 %i.zr to i32
  %i.zs = getelementptr inbounds nuw [4 x i8], ptr %i.yu, i64 %indvars.iv207.i
  store i32 %.0.i.i.i.i, ptr %i.zs, align 4, !tbaa !34
  %i.zt = load i32, ptr %i.ia, align 8, !tbaa !118
  %i.zu = mul i32 %i.zt, 1103515245
  %i.zv = add i32 %i.zu, 12345                    ; 2 uses
  store i32 %i.zv, ptr %i.ia, align 8, !tbaa !118
  %i.zw = and i32 %i.zv, 2147483647
  %i.zx = add nsw i32 %i.zw, -1073741824
  %i.zy = sext i32 %i.zx to i64
  %i.zz = mul nsw i64 %i.zy, %i.zi
  %i.aaa = add nsw i64 %i.zz, 1073741824
  %i.aab = lshr i64 %i.aaa, 31
  %.0.i.i.i.i.1 = trunc i64 %i.aab to i32
  %i.aac = getelementptr inbounds nuw [4 x i8], ptr %i.yu, i64 %indvars.iv207.i
  %i.aad = getelementptr inbounds nuw i8, ptr %i.aac, i64 4
  store i32 %.0.i.i.i.i.1, ptr %i.aad, align 4, !tbaa !34
  %indvars.iv.next208.i.1 = add nuw nsw i64 %indvars.iv207.i, 2 ; 2 uses
  %exitcond.not.i81.1 = icmp eq i64 %indvars.iv.next208.i.1, %wide.trip.count.i75
  br i1 %exitcond.not.i81.1, label %.loopexit162.i, label %bb.bf, !llvm.loop !274

bb.bg:                                            ; preds = %._crit_edge.i77, %.lr.ph176.i
  %i.aae = phi i8 [ %i.acc, %._crit_edge.i77 ], [ %i.ze, %.lr.ph176.i ]
  %indvars.iv = phi i32 [ %indvars.iv.next, %._crit_edge.i77 ], [ %i.xw, %.lr.ph176.i ] ; 3 uses
  %.0133175.i = phi ptr [ %.1.lcssa.i, %._crit_edge.i77 ], [ %i.yu, %.lr.ph176.i ] ; 7 uses
  %.0140174.i = phi i32 [ %i.acd, %._crit_edge.i77 ], [ 0, %.lr.ph176.i ] ; 2 uses
  %3 = tail call i32 @llvm.umax.i32(i32 %indvars.iv, i32 1)
  %i.aaf = tail call i32 @llvm.umin.i32(i32 %3, i32 16)
  %umax = zext nneg i32 %i.aaf to i64             ; 7 uses
  %i.aag = load i32, ptr %i.c, align 16, !tbaa !32 ; 3 uses
  %i.aah = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !31
  %i.aai = lshr i32 %i.aag, 3
  %i.aaj = zext nneg i32 %i.aai to i64
  %i.aak = getelementptr inbounds nuw i8, ptr %i.zg, i64 %i.aaj
  %i.aal = load i32, ptr %i.aak, align 1, !tbaa !44
  %i.aam = tail call i32 @llvm.bswap.i32(i32 %i.aal)
  %i.aan = and i32 %i.aag, 7
  %i.aao = shl i32 %i.aam, %i.aan
  %i.aap = lshr i32 %i.aao, 22
  %i.aaq = add i32 %i.aag, 10
  %i.aar = tail call i32 @llvm.umin.i32(i32 %i.aah, i32 %i.aaq)
  store i32 %i.aar, ptr %i.c, align 16, !tbaa !32
  %i.aas = zext nneg i32 %i.aap to i64            ; 2 uses
  %i.aat = getelementptr [32 x i8], ptr @ff_dca_high_freq_vq, i64 %i.aas ; 5 uses
  %i.aau = shl nuw nsw i32 %.0140174.i, 4
  %i.aav = icmp sgt i32 %i.xw, %i.aau
  br i1 %i.aav, label %.lr.ph.i78.preheader, label %._crit_edge.i77

.lr.ph.i78.preheader:                             ; preds = %bb.bg
  %min.iters.check = icmp eq i32 %indvars.iv, 0
  br i1 %min.iters.check, label %.lr.ph.i78.preheader354, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i78.preheader
  %i.aaw = shl nuw nsw i64 %umax, 2
  %i.aax = getelementptr i8, ptr %.0133175.i, i64 %i.aaw
  %i.aay = shl nuw nsw i64 %i.aas, 5
  %i.aaz = getelementptr i8, ptr @ff_dca_high_freq_vq, i64 %i.aay
  %i.aba = getelementptr i8, ptr %i.aaz, i64 %umax
  %bound0 = icmp ult ptr %.0133175.i, %i.aba
  %bound1 = icmp ult ptr %i.aat, %i.aax
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i78.preheader354, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %umax, 24                      ; 4 uses
  %4 = shl nuw nsw i64 %n.vec, 2
  %5 = getelementptr i8, ptr %.0133175.i, i64 %4  ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %6 = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.0133175.i, i64 %6
  %i.abb = getelementptr inbounds nuw i8, ptr %i.aat, i64 %index
  %wide.load.a = load <4 x i8>, ptr %i.abb, align 4, !tbaa !44, !alias.scope !294
  %i.abc = sext <4 x i8> %wide.load.a to <4 x i32>
  %i.abd = mul nsw <4 x i32> %broadcast.splat, %i.abc
  %i.abe = add nsw <4 x i32> %i.abd, splat (i32 8)
  %i.abf = ashr <4 x i32> %i.abe, splat (i32 4)
  %i.abg = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.abf, <4 x i32> splat (i32 -8388608))
  %i.abh = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.abg, <4 x i32> splat (i32 8388607))
  store <4 x i32> %i.abh, ptr %next.gep, align 4, !tbaa !34, !alias.scope !295, !noalias !294
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.abi = icmp eq i64 %index.next, %n.vec
  br i1 %i.abi, label %middle.block, label %vector.body, !llvm.loop !278

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %umax
  br i1 %cmp.n, label %._crit_edge.i77.loopexit, label %.lr.ph.i78.preheader354

.lr.ph.i78.preheader354:                          ; preds = %vector.memcheck, %.lr.ph.i78.preheader, %middle.block
  %indvars.iv.i79.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i78.preheader ], [ %n.vec, %middle.block ] ; 4 uses
  %.1171.i.ph = phi ptr [ %.0133175.i, %vector.memcheck ], [ %.0133175.i, %.lr.ph.i78.preheader ], [ %5, %middle.block ] ; 3 uses
  %xtraiter = and i64 %umax, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i78.prol.loopexit, label %.lr.ph.i78.prol

.lr.ph.i78.prol:                                  ; preds = %.lr.ph.i78.preheader354
  %i.abj = getelementptr inbounds nuw i8, ptr %i.aat, i64 %indvars.iv.i79.ph
  %7 = load i8, ptr %i.abj, align 8, !tbaa !44
  %8 = sext i8 %7 to i32
  %9 = mul nsw i32 %i.zb, %8
  %10 = add nsw i32 %9, 8
  %11 = ashr i32 %10, 4
  %12 = tail call i32 @llvm.smax.i32(i32 %11, i32 -8388608)
  %.0.i.i.i.prol = tail call range(i32 -8388608, 8388608) i32 @llvm.smin.i32(i32 %12, i32 8388607)
  %i.abk = getelementptr inbounds nuw i8, ptr %.1171.i.ph, i64 4 ; 2 uses
  store i32 %.0.i.i.i.prol, ptr %.1171.i.ph, align 4, !tbaa !34
  %indvars.iv.next.i80.prol = or disjoint i64 %indvars.iv.i79.ph, 1
  br label %.lr.ph.i78.prol.loopexit

.lr.ph.i78.prol.loopexit:                         ; preds = %.lr.ph.i78.prol, %.lr.ph.i78.preheader354
  %.lcssa382.unr = phi ptr [ poison, %.lr.ph.i78.preheader354 ], [ %i.abk, %.lr.ph.i78.prol ]
  %indvars.iv.i79.unr = phi i64 [ %indvars.iv.i79.ph, %.lr.ph.i78.preheader354 ], [ %indvars.iv.next.i80.prol, %.lr.ph.i78.prol ]
  %.1171.i.unr = phi ptr [ %.1171.i.ph, %.lr.ph.i78.preheader354 ], [ %i.abk, %.lr.ph.i78.prol ]
  %13 = add nsw i64 %umax, -1
  %14 = icmp eq i64 %indvars.iv.i79.ph, %13
  br i1 %14, label %._crit_edge.i77.loopexit, label %.lr.ph.i78

.lr.ph.i78:                                       ; preds = %.lr.ph.i78.prol.loopexit, %.lr.ph.i78
  %indvars.iv.i79 = phi i64 [ %indvars.iv.next.i80.1, %.lr.ph.i78 ], [ %indvars.iv.i79.unr, %.lr.ph.i78.prol.loopexit ] ; 3 uses
  %.1171.i = phi ptr [ %i.acb, %.lr.ph.i78 ], [ %.1171.i.unr, %.lr.ph.i78.prol.loopexit ] ; 3 uses
  %i.abl = getelementptr inbounds nuw i8, ptr %i.aat, i64 %indvars.iv.i79
  %i.abm = load i8, ptr %i.abl, align 1, !tbaa !44
  %i.abn = sext i8 %i.abm to i32
  %i.abo = mul nsw i32 %i.zb, %i.abn
  %i.abp = add nsw i32 %i.abo, 8
  %i.abq = ashr i32 %i.abp, 4
  %i.abr = tail call i32 @llvm.smax.i32(i32 %i.abq, i32 -8388608)
  %.0.i.i.i = tail call range(i32 -8388608, 8388608) i32 @llvm.smin.i32(i32 %i.abr, i32 8388607)
  %i.abs = getelementptr inbounds nuw i8, ptr %.1171.i, i64 4
  store i32 %.0.i.i.i, ptr %.1171.i, align 4, !tbaa !34
  %i.abt = getelementptr inbounds nuw i8, ptr %i.aat, i64 %indvars.iv.i79
  %i.abu = getelementptr inbounds nuw i8, ptr %i.abt, i64 1
  %i.abv = load i8, ptr %i.abu, align 1, !tbaa !44
  %i.abw = sext i8 %i.abv to i32
  %i.abx = mul nsw i32 %i.zb, %i.abw
  %i.aby = add nsw i32 %i.abx, 8
  %i.abz = ashr i32 %i.aby, 4
  %i.aca = tail call i32 @llvm.smax.i32(i32 %i.abz, i32 -8388608)
  %.0.i.i.i.1 = tail call range(i32 -8388608, 8388608) i32 @llvm.smin.i32(i32 %i.aca, i32 8388607)
  %i.acb = getelementptr inbounds nuw i8, ptr %.1171.i, i64 8 ; 2 uses
  store i32 %.0.i.i.i.1, ptr %i.abs, align 4, !tbaa !34
  %indvars.iv.next.i80.1 = add nuw nsw i64 %indvars.iv.i79, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.i80.1, %umax
  br i1 %exitcond.not.1, label %._crit_edge.i77.loopexit, label %.lr.ph.i78, !llvm.loop !279

._crit_edge.i77.loopexit:                         ; preds = %.lr.ph.i78.prol.loopexit, %.lr.ph.i78, %middle.block
  %.lcssa323 = phi ptr [ %5, %middle.block ], [ %.lcssa382.unr, %.lr.ph.i78.prol.loopexit ], [ %i.acb, %.lr.ph.i78 ]
  %.pre = load i8, ptr %i.xt, align 1, !tbaa !44
  br label %._crit_edge.i77

._crit_edge.i77:                                  ; preds = %._crit_edge.i77.loopexit, %bb.bg
  %i.acc = phi i8 [ %i.aae, %bb.bg ], [ %.pre, %._crit_edge.i77.loopexit ] ; 2 uses
  %.1.lcssa.i = phi ptr [ %.0133175.i, %bb.bg ], [ %.lcssa323, %._crit_edge.i77.loopexit ]
  %i.acd = add nuw nsw i32 %.0140174.i, 1         ; 2 uses
  %i.ace = sext i8 %i.acc to i16
  %.lhs.trunc.i = add nsw i16 %i.ace, 1
  %i.acf = sdiv i16 %.lhs.trunc.i, 2
  %.sext.i = sext i16 %i.acf to i32
  %i.acg = icmp slt i32 %i.acd, %.sext.i
  %indvars.iv.next = add nsw i32 %indvars.iv, -16
  br i1 %i.acg, label %bb.bg, label %.loopexit162.i, !llvm.loop !280

.loopexit162.i:                                   ; preds = %._crit_edge.i77, %bb.bf, %bb.be, %.preheader161.i, %.preheader163.i, %bb.bc
  %indvars.iv.next211.i = add nsw i64 %indvars.iv210.i, 1 ; 2 uses
  %i.ach = load i8, ptr %i.yk, align 1, !tbaa !44
  %i.aci = sext i8 %i.ach to i64
  %i.acj = icmp slt i64 %indvars.iv.next211.i, %i.aci
  br i1 %i.acj, label %bb.bc, label %._crit_edge182.loopexit.i, !llvm.loop !281

._crit_edge182.loopexit.i:                        ; preds = %.loopexit162.i
  %.pre.i76 = load i32, ptr %i.bj, align 4, !tbaa !106 ; 2 uses
  br label %._crit_edge182.i

._crit_edge182.i:                                 ; preds = %._crit_edge182.loopexit.i, %bb.bb
  %i.ack = phi i32 [ %.pre.i76, %._crit_edge182.loopexit.i ], [ %i.yh, %bb.bb ] ; 2 uses
  %i.acl = phi i32 [ %.pre.i76, %._crit_edge182.loopexit.i ], [ %i.yi, %bb.bb ] ; 3 uses
  %indvars.iv.next214.i = add nsw i64 %indvars.iv213.i, 1 ; 2 uses
  %i.acm = sext i32 %i.acl to i64
  %i.acn = icmp slt i64 %indvars.iv.next214.i, %i.acm
  br i1 %i.acn, label %bb.bb, label %._crit_edge185.loopexit.i, !llvm.loop !282

._crit_edge185.loopexit.i:                        ; preds = %._crit_edge182.i
  %.pre232.i = load i8, ptr %i.xt, align 1, !tbaa !44
  br label %._crit_edge185.i

._crit_edge185.i:                                 ; preds = %._crit_edge185.loopexit.i, %.preheader165.i
  %i.aco = phi i32 [ %i.ack, %._crit_edge185.loopexit.i ], [ %i.xn, %.preheader165.i ] ; 2 uses
  %i.acp = phi i32 [ %i.acl, %._crit_edge185.loopexit.i ], [ %i.xn, %.preheader165.i ] ; 5 uses
  %i.acq = phi i8 [ %.pre232.i, %._crit_edge185.loopexit.i ], [ %.fr201.i, %.preheader165.i ] ; 3 uses
  %i.acr = icmp sgt i8 %i.acq, 0
  br i1 %i.acr, label %.preheader160.lr.ph.i, label %.preheader159.i

.preheader160.lr.ph.i:                            ; preds = %._crit_edge185.i
  %i.acs = sext i32 %.086129 to i64
  br label %.preheader160.i

.preheader160.i:                                  ; preds = %bb.br, %.preheader160.lr.ph.i
  %.pre237.i182 = phi i8 [ %i.acq, %.preheader160.lr.ph.i ], [ %.pre237.i, %bb.br ]
  %i.act = phi i32 [ %i.aco, %.preheader160.lr.ph.i ], [ %i.ahh, %bb.br ] ; 2 uses
  %i.acu = phi i32 [ %i.acp, %.preheader160.lr.ph.i ], [ %i.ahi, %bb.br ] ; 2 uses
  %i.acv = phi i8 [ %i.acq, %.preheader160.lr.ph.i ], [ %i.aid, %bb.br ]
  %i.acw = phi i32 [ %i.acp, %.preheader160.lr.ph.i ], [ %i.ahk, %bb.br ] ; 2 uses
  %i.acx = phi i32 [ %i.acp, %.preheader160.lr.ph.i ], [ %i.ahl, %bb.br ] ; 2 uses
  %indvars.iv222.i = phi i64 [ %i.acs, %.preheader160.lr.ph.i ], [ %indvars.iv.next223.i, %bb.br ] ; 2 uses
  %.1141193.i = phi i32 [ 0, %.preheader160.lr.ph.i ], [ %i.aie, %bb.br ] ; 2 uses
  %i.acy = icmp slt i32 %2, %i.acx
  br i1 %i.acy, label %.lr.ph191.i, label %._crit_edge192.i

.preheader159.loopexit.i:                         ; preds = %bb.br
  %i.acz = trunc nsw i64 %indvars.iv.next223.i to i32
  br label %.preheader159.i

.preheader159.i:                                  ; preds = %.preheader159.loopexit.i, %._crit_edge185.i
  %i.ada = phi i32 [ %i.aco, %._crit_edge185.i ], [ %i.ahh, %.preheader159.loopexit.i ] ; 3 uses
  %i.adb = phi i32 [ %i.acp, %._crit_edge185.i ], [ %i.ahi, %.preheader159.loopexit.i ] ; 3 uses
  %i.adc = phi i32 [ %i.acp, %._crit_edge185.i ], [ %i.ahk, %.preheader159.loopexit.i ] ; 4 uses
  %.0135.lcssa.i = phi i32 [ %.086129, %._crit_edge185.i ], [ %i.acz, %.preheader159.loopexit.i ]
  %i.add = icmp slt i32 %2, %i.adc
  br i1 %i.add, label %.lr.ph197.i70, label %.preheader.i69

.lr.ph197.i70:                                    ; preds = %.preheader159.i
  %i.ade = icmp sgt i8 %.fr201.i, 0
  %wide.trip.count.i.i = zext nneg i32 %i.xw to i64
  br i1 %i.ade, label %.lr.ph197.split.us.preheader.i, label %.preheader.i69

.lr.ph197.split.us.preheader.i:                   ; preds = %.lr.ph197.i70
  %i.adf = sext i32 %.086129 to i64               ; 2 uses
  %i.adg = shl nsw i64 %i.adf, 2
  br label %.lr.ph197.split.us.i71

.lr.ph197.split.us.i71:                           ; preds = %inverse_adpcm.exit.us.i, %.lr.ph197.split.us.preheader.i
  %i.adh = phi i32 [ %i.ada, %.lr.ph197.split.us.preheader.i ], [ %i.afl, %inverse_adpcm.exit.us.i ]
  %i.adi = phi i32 [ %i.adb, %.lr.ph197.split.us.preheader.i ], [ %i.afm, %inverse_adpcm.exit.us.i ]
  %i.adj = phi i32 [ %i.adc, %.lr.ph197.split.us.preheader.i ], [ %i.afn, %inverse_adpcm.exit.us.i ]
  %indvars.iv225.i = phi i64 [ %i.hn, %.lr.ph197.split.us.preheader.i ], [ %indvars.iv.next226.i, %inverse_adpcm.exit.us.i ] ; 5 uses
  %i.adk = getelementptr inbounds [512 x i8], ptr %i.hz, i64 %indvars.iv225.i
  %i.adl = getelementptr inbounds [128 x i8], ptr %i.ho, i64 %indvars.iv225.i
  %i.adm = getelementptr inbounds [64 x i8], ptr %i.hm, i64 %indvars.iv225.i
  %i.adn = load i32, ptr %i.hk, align 4, !tbaa !293 ; 2 uses
  %i.ado = getelementptr inbounds i8, ptr %i.hl, i64 %indvars.iv225.i
  %i.adp = load i8, ptr %i.ado, align 1, !tbaa !44 ; 2 uses
  %i.adq = sext i8 %i.adp to i32
  %i.adr = icmp slt i32 %i.adn, %i.adq
  br i1 %i.adr, label %.lr.ph24.i.us.i, label %inverse_adpcm.exit.us.i

.lr.ph24.i.us.i:                                  ; preds = %.lr.ph197.split.us.i71
  %i.ads = sext i32 %i.adn to i64
  %wide.trip.count30.i.us.i = sext i8 %i.adp to i64
  br label %.lr.ph24.split.us.i.us.i

.lr.ph24.split.us.i.us.i:                         ; preds = %..loopexit_crit_edge.us.i.us.i, %.lr.ph24.i.us.i
  %indvars.iv27.i.us.i = phi i64 [ %i.ads, %.lr.ph24.i.us.i ], [ %indvars.iv.next28.i.us.i, %..loopexit_crit_edge.us.i.us.i ] ; 4 uses
  %i.adt = getelementptr inbounds i8, ptr %i.adm, i64 %indvars.iv27.i.us.i
  %i.adu = load i8, ptr %i.adt, align 1, !tbaa !44
  %.not.us.i.us.i = icmp eq i8 %i.adu, 0
  br i1 %.not.us.i.us.i, label %..loopexit_crit_edge.us.i.us.i, label %.lr.ph.us.i.us.i

.lr.ph.us.i.us.i:                                 ; preds = %.lr.ph24.split.us.i.us.i
  %i.adv = getelementptr inbounds [2 x i8], ptr %i.adl, i64 %indvars.iv27.i.us.i
  %i.adw = load i16, ptr %i.adv, align 2, !tbaa !71
  %i.adx = getelementptr inbounds [8 x i8], ptr %i.adk, i64 %indvars.iv27.i.us.i
  %i.ady = load ptr, ptr %i.adx, align 8, !tbaa !48 ; 2 uses
  %i.adz = getelementptr inbounds [4 x i8], ptr %i.ady, i64 %i.adf
  %i.aea = sext i16 %i.adw to i64
  %i.aeb = getelementptr inbounds [8 x i8], ptr @ff_dca_adpcm_vb, i64 %i.aea ; 4 uses
  %i.aec = load i16, ptr %i.aeb, align 8, !tbaa !71
  %i.aed = sext i16 %i.aec to i64
  %i.aee = getelementptr inbounds nuw i8, ptr %i.aeb, i64 2
  %i.aef = load i16, ptr %i.aee, align 2, !tbaa !71
  %i.aeg = sext i16 %i.aef to i64
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.aeb, i64 4
  %i.aei = load i16, ptr %i.aeh, align 4, !tbaa !71
  %i.aej = sext i16 %i.aei to i64
  %i.aek = getelementptr inbounds nuw i8, ptr %i.aeb, i64 6
  %i.ael = load i16, ptr %i.aek, align 2, !tbaa !71
  %i.aem = sext i16 %i.ael to i64
  %scevgep = getelementptr i8, ptr %i.ady, i64 -4
  %scevgep353 = getelementptr i8, ptr %scevgep, i64 %i.adg
  %load_initial = load i32, ptr %scevgep353, align 4
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bh, %.lr.ph.us.i.us.i
  %store_forwarded = phi i32 [ %load_initial, %.lr.ph.us.i.us.i ], [ %.0.i.i.us.i.us.i, %bb.bh ]
  %indvars.iv.i.us.i = phi i64 [ 0, %.lr.ph.us.i.us.i ], [ %indvars.iv.next.i.us.i, %bb.bh ] ; 2 uses
  %i.aen = getelementptr inbounds nuw [4 x i8], ptr %i.adz, i64 %indvars.iv.i.us.i ; 5 uses
  %i.aeo = getelementptr inbounds i8, ptr %i.aen, i64 -16
  %i.aep = sext i32 %store_forwarded to i64
  %i.aeq = mul nsw i64 %i.aep, %i.aed
  %i.aer = getelementptr inbounds i8, ptr %i.aen, i64 -8
  %i.aes = load i32, ptr %i.aer, align 4, !tbaa !34
  %i.aet = sext i32 %i.aes to i64
  %i.aeu = mul nsw i64 %i.aet, %i.aeg
  %i.aev = getelementptr inbounds i8, ptr %i.aen, i64 -12
  %i.aew = load i32, ptr %i.aev, align 4, !tbaa !34
  %i.aex = sext i32 %i.aew to i64
  %i.aey = mul nsw i64 %i.aex, %i.aej
  %i.aez = load i32, ptr %i.aeo, align 4, !tbaa !34
  %i.afa = sext i32 %i.aez to i64
  %i.afb = mul nsw i64 %i.afa, %i.aem
  %i.afc = add nsw i64 %i.aeq, 4096
  %i.afd = add nsw i64 %i.afc, %i.aeu
  %i.afe = add nsw i64 %i.afd, %i.aey
  %i.aff = add nsw i64 %i.afe, %i.afb
  %i.afg = lshr i64 %i.aff, 13
  %.0.i.i.i.us.i.us.i = trunc i64 %i.afg to i32
  %i.afh = tail call i32 @llvm.smax.i32(i32 %.0.i.i.i.us.i.us.i, i32 -8388608)
  %.0.i.i9.i.us.i.us.i = tail call range(i32 -8388608, 8388608) i32 @llvm.smin.i32(i32 %i.afh, i32 8388607)
  %i.afi = load i32, ptr %i.aen, align 4, !tbaa !34
  %i.afj = add nsw i32 %.0.i.i9.i.us.i.us.i, %i.afi
  %i.afk = tail call i32 @llvm.smax.i32(i32 %i.afj, i32 -8388608)
  %.0.i.i.us.i.us.i = tail call range(i32 -8388608, 8388608) i32 @llvm.smin.i32(i32 %i.afk, i32 8388607) ; 2 uses
  store i32 %.0.i.i.us.i.us.i, ptr %i.aen, align 4, !tbaa !34
  %indvars.iv.next.i.us.i = add nuw nsw i64 %indvars.iv.i.us.i, 1 ; 2 uses
  %exitcond.not.i.us.i = icmp eq i64 %indvars.iv.next.i.us.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.us.i, label %..loopexit_crit_edge.us.i.us.i, label %bb.bh, !llvm.loop !0

..loopexit_crit_edge.us.i.us.i:                   ; preds = %bb.bh, %.lr.ph24.split.us.i.us.i
  %indvars.iv.next28.i.us.i = add nsw i64 %indvars.iv27.i.us.i, 1 ; 2 uses
  %exitcond31.not.i.us.i = icmp eq i64 %indvars.iv.next28.i.us.i, %wide.trip.count30.i.us.i
  br i1 %exitcond31.not.i.us.i, label %inverse_adpcm.exit.us.loopexit.i, label %.lr.ph24.split.us.i.us.i, !llvm.loop !1

inverse_adpcm.exit.us.loopexit.i:                 ; preds = %..loopexit_crit_edge.us.i.us.i
  %.pre238.i = load i32, ptr %i.bj, align 4, !tbaa !106 ; 3 uses
  br label %inverse_adpcm.exit.us.i

inverse_adpcm.exit.us.i:                          ; preds = %inverse_adpcm.exit.us.loopexit.i, %.lr.ph197.split.us.i71
  %i.afl = phi i32 [ %.pre238.i, %inverse_adpcm.exit.us.loopexit.i ], [ %i.adh, %.lr.ph197.split.us.i71 ] ; 2 uses
  %i.afm = phi i32 [ %.pre238.i, %inverse_adpcm.exit.us.loopexit.i ], [ %i.adi, %.lr.ph197.split.us.i71 ] ; 2 uses
  %i.afn = phi i32 [ %.pre238.i, %inverse_adpcm.exit.us.loopexit.i ], [ %i.adj, %.lr.ph197.split.us.i71 ] ; 3 uses
  %indvars.iv.next226.i = add nsw i64 %indvars.iv225.i, 1 ; 2 uses
  %i.afo = sext i32 %i.afn to i64
  %i.afp = icmp slt i64 %indvars.iv.next226.i, %i.afo
  br i1 %i.afp, label %.lr.ph197.split.us.i71, label %.preheader.i69, !llvm.loop !283

.lr.ph191.i:                                      ; preds = %.preheader160.i, %._crit_edge189.i
  %i.afq = phi i32 [ %i.ahc, %._crit_edge189.i ], [ %i.act, %.preheader160.i ]
  %i.afr = phi i32 [ %i.ahd, %._crit_edge189.i ], [ %i.acu, %.preheader160.i ]
  %i.afs = phi i32 [ %i.ahe, %._crit_edge189.i ], [ %i.acw, %.preheader160.i ]
  %indvars.iv219.i = phi i64 [ %indvars.iv.next220.i, %._crit_edge189.i ], [ %i.hn, %.preheader160.i ] ; 6 uses
  %.val.i73 = load i32, ptr %i.c, align 16, !tbaa !32
  %.val153.i = load i32, ptr %i.d, align 4, !tbaa !30
  %i.aft = icmp slt i32 %.val153.i, %.val.i73
  br i1 %i.aft, label %parse_x96_coding_header.exit.thread, label %bb.bi

bb.bi:                                            ; preds = %.lr.ph191.i
  %i.afu = load i32, ptr %i.hk, align 4, !tbaa !293 ; 2 uses
  %i.afv = getelementptr inbounds i8, ptr %i.hl, i64 %indvars.iv219.i ; 2 uses
  %i.afw = load i8, ptr %i.afv, align 1, !tbaa !44 ; 2 uses
  %i.afx = sext i8 %i.afw to i32
  %i.afy = icmp slt i32 %i.afu, %i.afx
  br i1 %i.afy, label %.lr.ph188.i, label %._crit_edge189.i

.lr.ph188.i:                                      ; preds = %bb.bi
  %i.afz = getelementptr inbounds [64 x i8], ptr %i.hq, i64 %indvars.iv219.i
  %i.aga = getelementptr inbounds [256 x i8], ptr %i.hs, i64 %indvars.iv219.i
  %i.agb = getelementptr inbounds [512 x i8], ptr %i.hz, i64 %indvars.iv219.i
  %i.agc = sext i32 %i.afu to i64
  %i.agd = trunc nsw i64 %indvars.iv219.i to i32
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bn, %.lr.ph188.i
  %i.age = phi i8 [ %i.afw, %.lr.ph188.i ], [ %i.agz, %bb.bn ]
  %indvars.iv216.i = phi i64 [ %i.agc, %.lr.ph188.i ], [ %indvars.iv.next217.i, %bb.bn ] ; 5 uses
  %i.agf = getelementptr inbounds i8, ptr %i.afz, i64 %indvars.iv216.i
  %i.agg = load i8, ptr %i.agf, align 1, !tbaa !44 ; 2 uses
  %i.agh = sext i8 %i.agg to i32
  %i.agi = add nsw i32 %i.agh, -1                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.agj = icmp slt i8 %i.agg, 2
  br i1 %i.agj, label %bb.bn, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.agk = call fastcc i32 @extract_audio(ptr noundef nonnull %0, ptr noundef %i.a, i32 noundef %i.agi, i32 noundef %i.agd) ; 2 uses
  %i.agl = icmp slt i32 %i.agk, 0
  br i1 %i.agl, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.agm = load i32, ptr %i.ib, align 4, !tbaa !43
  %i.agn = icmp eq i32 %i.agm, 3
  %i.ago = zext nneg i32 %i.agi to i64
  %.0.in.v.i = select i1 %i.agn, ptr @ff_dca_lossless_quant, ptr @ff_dca_lossy_quant
  %.0.in.i = getelementptr inbounds nuw [4 x i8], ptr %.0.in.v.i, i64 %i.ago
  %.0.i74 = load i32, ptr %.0.in.i, align 4, !tbaa !34
  %i.agp = trunc nsw i64 %indvars.iv216.i to i32
  %i.agq = ashr i32 %i.agp, 1
  %i.agr = sext i32 %i.agq to i64
  %i.ags = getelementptr inbounds [8 x i8], ptr %i.aga, i64 %i.agr
  %i.agt = and i64 %indvars.iv216.i, 1
  %i.agu = getelementptr inbounds nuw [4 x i8], ptr %i.ags, i64 %i.agt
  %i.agv = load i32, ptr %i.agu, align 4, !tbaa !34
  %i.agw = getelementptr inbounds [8 x i8], ptr %i.agb, i64 %indvars.iv216.i
  %i.agx = load ptr, ptr %i.agw, align 8, !tbaa !48
  %i.agy = getelementptr inbounds [4 x i8], ptr %i.agx, i64 %indvars.iv222.i
  call fastcc void @ff_dca_core_dequantize(ptr noundef %i.agy, ptr noundef %i.a, i32 noundef %.0.i74, i32 noundef %i.agv, i32 noundef 0)
  %.pre233.i = load i8, ptr %i.afv, align 1, !tbaa !44
  br label %bb.bn

bb.bm:                                            ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %parse_x96_coding_header.exit.thread

bb.bn:                                            ; preds = %bb.bl, %bb.bj
  %i.agz = phi i8 [ %.pre233.i, %bb.bl ], [ %i.age, %bb.bj ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %indvars.iv.next217.i = add nsw i64 %indvars.iv216.i, 1 ; 2 uses
  %i.aha = sext i8 %i.agz to i64
  %i.ahb = icmp slt i64 %indvars.iv.next217.i, %i.aha
  br i1 %i.ahb, label %bb.bj, label %._crit_edge189.loopexit.i, !llvm.loop !284

._crit_edge189.loopexit.i:                        ; preds = %bb.bn
  %.pre234.i = load i32, ptr %i.bj, align 4, !tbaa !106 ; 3 uses
  br label %._crit_edge189.i

._crit_edge189.i:                                 ; preds = %._crit_edge189.loopexit.i, %bb.bi
  %i.ahc = phi i32 [ %.pre234.i, %._crit_edge189.loopexit.i ], [ %i.afq, %bb.bi ] ; 2 uses
  %i.ahd = phi i32 [ %.pre234.i, %._crit_edge189.loopexit.i ], [ %i.afr, %bb.bi ] ; 2 uses
  %i.ahe = phi i32 [ %.pre234.i, %._crit_edge189.loopexit.i ], [ %i.afs, %bb.bi ] ; 4 uses
  %indvars.iv.next220.i = add nsw i64 %indvars.iv219.i, 1 ; 2 uses
  %i.ahf = sext i32 %i.ahe to i64
  %i.ahg = icmp slt i64 %indvars.iv.next220.i, %i.ahf
  br i1 %i.ahg, label %.lr.ph191.i, label %._crit_edge192.loopexit.i, !llvm.loop !285

._crit_edge192.loopexit.i:                        ; preds = %._crit_edge189.i
  %.pre235.i = load i8, ptr %i.xt, align 1, !tbaa !44 ; 2 uses
  br label %._crit_edge192.i

._crit_edge192.i:                                 ; preds = %._crit_edge192.loopexit.i, %.preheader160.i
  %.pre237.i = phi i8 [ %.pre235.i, %._crit_edge192.loopexit.i ], [ %.pre237.i182, %.preheader160.i ] ; 3 uses
  %i.ahh = phi i32 [ %i.ahc, %._crit_edge192.loopexit.i ], [ %i.act, %.preheader160.i ] ; 2 uses
  %i.ahi = phi i32 [ %i.ahd, %._crit_edge192.loopexit.i ], [ %i.acu, %.preheader160.i ] ; 2 uses
  %i.ahj = phi i8 [ %.pre235.i, %._crit_edge192.loopexit.i ], [ %i.acv, %.preheader160.i ] ; 2 uses
  %i.ahk = phi i32 [ %i.ahe, %._crit_edge192.loopexit.i ], [ %i.acw, %.preheader160.i ] ; 2 uses
  %i.ahl = phi i32 [ %i.ahe, %._crit_edge192.loopexit.i ], [ %i.acx, %.preheader160.i ]
  %i.ahm = sext i8 %i.ahj to i32                  ; 2 uses
  %i.ahn = add nsw i32 %i.ahm, -1
  %i.aho = icmp eq i32 %.1141193.i, %i.ahn
  br i1 %i.aho, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %._crit_edge192.i
  %i.ahp = load i32, ptr %i.ic, align 4, !tbaa !99
  %.not.i72 = icmp eq i32 %i.ahp, 0
  br i1 %.not.i72, label %bb.br, label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %._crit_edge192.i
  %i.ahq = load i32, ptr %i.c, align 16, !tbaa !32 ; 3 uses
  %i.ahr = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !31
  %i.ahs = load ptr, ptr %i.b, align 8, !tbaa !29
  %i.aht = lshr i32 %i.ahq, 3
  %i.ahu = zext nneg i32 %i.aht to i64
  %i.ahv = getelementptr inbounds nuw i8, ptr %i.ahs, i64 %i.ahu
  %i.ahw = load i32, ptr %i.ahv, align 1, !tbaa !44
  %i.ahx = tail call i32 @llvm.bswap.i32(i32 %i.ahw)
  %i.ahy = and i32 %i.ahq, 7
  %i.ahz = shl i32 %i.ahx, %i.ahy
  %i.aia = add i32 %i.ahq, 16
  %i.aib = tail call i32 @llvm.umin.i32(i32 %i.ahr, i32 %i.aia)
  store i32 %i.aib, ptr %i.c, align 16, !tbaa !32
  %.not152.i = icmp ugt i32 %i.ahz, -65537
  br i1 %.not152.i, label %._crit_edge236.i, label %bb.bq

._crit_edge236.i:                                 ; preds = %bb.bp
  %.pre240.i = sext i8 %.pre237.i to i32
  br label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.aic = load ptr, ptr %0, align 16, !tbaa !36
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.aic, i32 noundef 16, ptr noundef nonnull @.str.70) #13
  br label %parse_x96_coding_header.exit.thread

bb.br:                                            ; preds = %._crit_edge236.i, %bb.bo
  %.pre-phi.i = phi i32 [ %.pre240.i, %._crit_edge236.i ], [ %i.ahm, %bb.bo ]
  %i.aid = phi i8 [ %.pre237.i, %._crit_edge236.i ], [ %i.ahj, %bb.bo ]
  %indvars.iv.next223.i = add nsw i64 %indvars.iv222.i, 8 ; 2 uses
  %i.aie = add nuw nsw i32 %.1141193.i, 1         ; 2 uses
  %i.aif = icmp slt i32 %i.aie, %.pre-phi.i
  br i1 %i.aif, label %.preheader160.i, label %.preheader159.loopexit.i, !llvm.loop !286

.preheader.i69:                                   ; preds = %inverse_adpcm.exit.us.i, %.lr.ph197.i70, %.preheader159.i
  %i.aig = phi i32 [ %i.ada, %.preheader159.i ], [ %i.ada, %.lr.ph197.i70 ], [ %i.afl, %inverse_adpcm.exit.us.i ] ; 2 uses
  %i.aih = phi i32 [ %i.adb, %.preheader159.i ], [ %i.adb, %.lr.ph197.i70 ], [ %i.afm, %inverse_adpcm.exit.us.i ] ; 2 uses
  %i.aii = phi i32 [ %i.adc, %.preheader159.i ], [ %i.adc, %.lr.ph197.i70 ], [ %i.afn, %inverse_adpcm.exit.us.i ] ; 2 uses
  %i.aij = icmp slt i32 %2, %i.aii
  br i1 %i.aij, label %.lr.ph199.i, label %parse_x96_subframe_audio.exit

.lr.ph199.i:                                      ; preds = %.preheader.i69
  %i.aik = sext i32 %i.xw to i64
  %i.ail = sext i32 %.086129 to i64
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bu, %.lr.ph199.i
  %i.aim = phi i32 [ %i.aig, %.lr.ph199.i ], [ %i.ajg, %bb.bu ]
  %i.ain = phi i32 [ %i.aih, %.lr.ph199.i ], [ %i.ajh, %bb.bu ]
  %i.aio = phi i32 [ %i.aii, %.lr.ph199.i ], [ %i.aji, %bb.bu ]
  %indvars.iv228.i = phi i64 [ %i.hn, %.lr.ph199.i ], [ %indvars.iv.next229.i, %bb.bu ] ; 5 uses
  %i.aip = getelementptr inbounds i8, ptr %i.ht, i64 %indvars.iv228.i
  %i.aiq = load i8, ptr %i.aip, align 1, !tbaa !44 ; 2 uses
  %i.air = icmp sgt i8 %i.aiq, 0
  br i1 %i.air, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.ais = zext nneg i8 %i.aiq to i64
  %i.ait = add nsw i64 %i.ais, -1                 ; 2 uses
  %i.aiu = load ptr, ptr %i.id, align 16, !tbaa !96
  %i.aiv = getelementptr inbounds nuw i8, ptr %i.aiu, i64 8
  %i.aiw = load ptr, ptr %i.aiv, align 8, !tbaa !100
  %i.aix = getelementptr inbounds [512 x i8], ptr %i.hz, i64 %indvars.iv228.i
  %i.aiy = getelementptr inbounds nuw [512 x i8], ptr %i.hz, i64 %i.ait
  %i.aiz = getelementptr inbounds [256 x i8], ptr %i.hv, i64 %indvars.iv228.i
  %i.aja = getelementptr inbounds i8, ptr %i.hl, i64 %indvars.iv228.i
  %i.ajb = load i8, ptr %i.aja, align 1, !tbaa !44
  %i.ajc = sext i8 %i.ajb to i64
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.hl, i64 %i.ait
  %i.aje = load i8, ptr %i.ajd, align 1, !tbaa !44
  %i.ajf = sext i8 %i.aje to i64
  tail call void %i.aiw(ptr noundef nonnull %i.aix, ptr noundef nonnull %i.aiy, ptr noundef nonnull %i.aiz, i64 noundef %i.ajc, i64 noundef %i.ajf, i64 noundef %i.ail, i64 noundef %i.aik) #13, !inline_history !287
  %.pre239.i = load i32, ptr %i.bj, align 4, !tbaa !106 ; 3 uses
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.ajg = phi i32 [ %.pre239.i, %bb.bt ], [ %i.aim, %bb.bs ] ; 2 uses
  %i.ajh = phi i32 [ %.pre239.i, %bb.bt ], [ %i.ain, %bb.bs ] ; 2 uses
  %i.aji = phi i32 [ %.pre239.i, %bb.bt ], [ %i.aio, %bb.bs ] ; 2 uses
  %indvars.iv.next229.i = add nsw i64 %indvars.iv228.i, 1 ; 2 uses
  %i.ajj = sext i32 %i.aji to i64
  %i.ajk = icmp slt i64 %indvars.iv.next229.i, %i.ajj
  br i1 %i.ajk, label %bb.bs, label %parse_x96_subframe_audio.exit, !llvm.loop !288

parse_x96_subframe_audio.exit:                    ; preds = %bb.bu, %.preheader.i69
  %i.ajl = phi i32 [ %i.aig, %.preheader.i69 ], [ %i.ajg, %bb.bu ] ; 2 uses
  %i.ajm = phi i32 [ %i.aih, %.preheader.i69 ], [ %i.ajh, %bb.bu ]
  %indvars.iv.next173 = add nuw nsw i64 %indvars.iv172, 1 ; 2 uses
  %i.ajn = load i32, ptr %i.hh, align 4, !tbaa !82
  %i.ajo = sext i32 %i.ajn to i64
  %i.ajp = icmp slt i64 %indvars.iv.next173, %i.ajo
  br i1 %i.ajp, label %bb.z, label %.preheader, !llvm.loop !289

bb.bv:                                            ; preds = %.lr.ph133, %bb.cc
  %indvars.iv179 = phi i64 [ %i.il, %.lr.ph133 ], [ %indvars.iv.next180, %bb.cc ] ; 4 uses
  %i.ajq = getelementptr inbounds i8, ptr %i.ig, i64 %indvars.iv179
  %i.ajr = load i8, ptr %i.ajq, align 1, !tbaa !44 ; 2 uses
  %i.ajs = getelementptr inbounds i8, ptr %i.ih, i64 %indvars.iv179
  %i.ajt = load i8, ptr %i.ajs, align 1, !tbaa !44 ; 2 uses
  %.not = icmp eq i8 %i.ajt, 0
  br i1 %.not, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.aju = sext i8 %i.ajt to i64
  %i.ajv = getelementptr i8, ptr %i.ig, i64 %i.aju
  %i.ajw = getelementptr i8, ptr %i.ajv, i64 -1
  %i.ajx = load i8, ptr %i.ajw, align 1, !tbaa !44
  %i.ajy = tail call i8 @llvm.smax.i8(i8 %i.ajr, i8 %i.ajx)
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %.0.in = phi i8 [ %i.ajy, %bb.bw ], [ %i.ajr, %bb.bv ]
  %i.ajz = getelementptr inbounds [512 x i8], ptr %i.ii, i64 %indvars.iv179
  %i.aka = sext i8 %.0.in to i64
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.cb
  %indvars.iv175 = phi i64 [ 0, %bb.bx ], [ %indvars.iv.next176, %bb.cb ] ; 4 uses
  %i.akb = getelementptr inbounds nuw [8 x i8], ptr %i.ajz, i64 %indvars.iv175
  %i.akc = load ptr, ptr %i.akb, align 8, !tbaa !48 ; 2 uses
  %i.akd = getelementptr inbounds i8, ptr %i.akc, i64 -16 ; 4 uses
  %i.ake = load i32, ptr %i.ij, align 4, !tbaa !293
  %i.akf = sext i32 %i.ake to i64
  %.not57 = icmp sge i64 %indvars.iv175, %i.akf
  %i.akg = icmp slt i64 %indvars.iv175, %i.aka
  %or.cond = select i1 %.not57, i1 %i.akg, i1 false
  %i.akh = load i32, ptr %i.ik, align 4, !tbaa !39 ; 2 uses
  br i1 %or.cond, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  %i.aki = sext i32 %i.akh to i64
  %i.akj = getelementptr inbounds [4 x i8], ptr %i.akd, i64 %i.aki
  %i.akk = load i64, ptr %i.akj, align 8, !tbaa !44
  store i64 %i.akk, ptr %i.akd, align 8, !tbaa !44
  %i.akl = load i32, ptr %i.ik, align 4, !tbaa !39
  %i.akm = sext i32 %i.akl to i64
  %i.akn = getelementptr inbounds [4 x i8], ptr %i.akd, i64 %i.akm
  %i.ako = getelementptr inbounds nuw i8, ptr %i.akn, i64 8
  %i.akp = load i64, ptr %i.ako, align 8, !tbaa !44
  %i.akq = getelementptr inbounds i8, ptr %i.akc, i64 -8
  store i64 %i.akp, ptr %i.akq, align 8, !tbaa !44
  br label %bb.cb

bb.ca:                                            ; preds = %bb.by
  %i.akr = add nsw i32 %i.akh, 4
  %i.aks = sext i32 %i.akr to i64
  %i.akt = shl nsw i64 %i.aks, 2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.akd, i8 0, i64 %i.akt, i1 false)
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %indvars.iv.next176 = add nuw nsw i64 %indvars.iv175, 1 ; 2 uses
  %exitcond178.not = icmp eq i64 %indvars.iv.next176, 64
  br i1 %exitcond178.not, label %bb.cc, label %bb.by, !llvm.loop !290

bb.cc:                                            ; preds = %bb.cb
  %indvars.iv.next180 = add nsw i64 %indvars.iv179, 1 ; 2 uses
  %i.aku = load i32, ptr %i.bj, align 4, !tbaa !106
  %i.akv = sext i32 %i.aku to i64
  %i.akw = icmp slt i64 %indvars.iv.next180, %i.akv
  br i1 %i.akw, label %bb.bv, label %parse_x96_coding_header.exit.thread, !llvm.loop !291

parse_x96_coding_header.exit.thread:              ; preds = %bb.ba, %bb.z, %parse_scale.exit.i, %parse_scale.exit.us.i, %parse_joint_scale.exit.i, %parse_joint_scale.exit.us.i, %.lr.ph191.i, %bb.cc, %.preheader, %bb.bq, %bb.bm, %bb.az, %parse_joint_scale.exit.thread.i, %parse_scale.exit.thread.i, %bb.aq, %.split.us.i, %bb.w, %bb.r, %bb.n, %bb.l, %bb.g, %ff_dca_check_crc.exit.thread.i, %bb.a
  %.050 = phi i32 [ %i.xf, %parse_joint_scale.exit.i ], [ -1094995529, %bb.az ], [ -1094995529, %bb.w ], [ -1094995529, %bb.a ], [ -1094995529, %ff_dca_check_crc.exit.thread.i ], [ -1094995529, %bb.g ], [ -1094995529, %bb.l ], [ -1094995529, %bb.n ], [ -1094995529, %bb.r ], [ -1094995529, %.lr.ph191.i ], [ %i.sg, %parse_scale.exit.i ], [ 0, %bb.cc ], [ -1094995529, %parse_joint_scale.exit.thread.i ], [ -1094995529, %parse_scale.exit.thread.i ], [ 0, %.preheader ], [ -1094995529, %bb.aq ], [ -1094995529, %.split.us.i ], [ -1094995529, %bb.bq ], [ %i.agk, %bb.bm ], [ %i.wh, %parse_joint_scale.exit.us.i ], [ %i.rf, %parse_scale.exit.us.i ], [ -1094995529, %bb.z ], [ -1094995529, %bb.ba ]
  ret i32 %.050
}

declare i32 @ff_get_buffer(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @ff_dca_downmix_to_stereo_fixed(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @ff_dca_downmix_to_stereo_float(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.smax.i8(i8, i8) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smax.v4i32(<4 x i32>, <4 x i32>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smin.v4i32(<4 x i32>, <4 x i32>) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { cold nofree norecurse nosync nounwind optsize memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { cold nounwind optsize uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nounwind willreturn memory(read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { nounwind }
attributes #14 = { nounwind willreturn memory(read) }
attributes #15 = { cold nounwind }

!llvm.module.flags = !{!4, !5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{!0, !49}
!1 = distinct !{!1, !49}
!2 = distinct !{!2, !49}
!3 = distinct !{!3, !49}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 1, !"override-stack-alignment", i32 16}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"any pointer", !9, i64 0}
!14 = !{!"p1 _ZTS14AVCodecContext", !13, i64 0}
!15 = !{!"p1 omnipotent char", !13, i64 0}
!16 = !{!"GetBitContext", !15, i64 0, !10, i64 8, !10, i64 12, !10, i64 16}
!17 = !{!"p1 int", !13, i64 0}
!18 = !{!"p1 _ZTS13DCADSPContext", !13, i64 0}
!19 = !{!"DCADCTContext", !9, i64 0}
!20 = !{!"SynthFilterContext", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24}
!21 = !{!"p1 _ZTS17AVFloatDSPContext", !13, i64 0}
!22 = !{!"p1 _ZTS17AVFixedDSPContext", !13, i64 0}
!23 = !{!"float", !9, i64 0}
!24 = !{!"DCACoreDecoder", !14, i64 0, !16, i64 8, !16, i64 32, !10, i64 56, !10, i64 60, !10, i64 64, !10, i64 68, !10, i64 72, !10, i64 76, !10, i64 80, !10, i64 84, !10, i64 88, !10, i64 92, !10, i64 96, !10, i64 100, !10, i64 104, !10, i64 108, !10, i64 112, !10, i64 116, !10, i64 120, !10, i64 124, !10, i64 128, !10, i64 132, !10, i64 136, !10, i64 140, !9, i64 144, !9, i64 151, !9, i64 158, !9, i64 165, !9, i64 172, !9, i64 179, !9, i64 186, !9, i64 256, !9, i64 536, !9, i64 552, !9, i64 1000, !9, i64 1896, !9, i64 2344, !9, i64 5928, !9, i64 7720, !9, i64 7728, !10, i64 9520, !10, i64 9524, !9, i64 9528, !10, i64 9624, !10, i64 9628, !10, i64 9632, !10, i64 9636, !10, i64 9640, !10, i64 9644, !10, i64 9648, !10, i64 9652, !9, i64 9656, !9, i64 9664, !10, i64 9712, !10, i64 9716, !10, i64 9720, !10, i64 9724, !10, i64 9728, !10, i64 9732, !10, i64 9736, !10, i64 9740, !10, i64 9744, !17, i64 9752, !9, i64 9760, !10, i64 13344, !17, i64 13352, !9, i64 13360, !17, i64 15152, !9, i64 15168, !18, i64 45744, !19, i64 45752, !9, i64 45768, !9, i64 45784, !20, i64 45800, !21, i64 45832, !22, i64 45840, !10, i64 45848, !13, i64 45856, !9, i64 45864, !10, i64 46120, !23, i64 46124, !9, i64 46128, !10, i64 46256, !10, i64 46260, !10, i64 46264, !10, i64 46268}
!25 = !{!24, !10, i64 9624}
!26 = !{!24, !10, i64 9740}
!27 = !{!24, !10, i64 9712}
!28 = !{!24, !10, i64 9628}
!29 = !{!16, !15, i64 0}
!30 = !{!16, !10, i64 12}
!31 = !{!16, !10, i64 16}
!32 = !{!16, !10, i64 8}
!33 = !{!15, !15, i64 0}
!34 = !{!10, !10, i64 0}
!35 = !{i64 0, i64 8, !33, i64 8, i64 4, !34, i64 12, i64 4, !34, i64 16, i64 4, !34}
!36 = !{!24, !14, i64 0}
!37 = !{!"short", !9, i64 0}
!38 = !{!24, !10, i64 56}
!39 = !{!24, !10, i64 60}
!40 = !{!24, !10, i64 64}
!41 = !{!24, !10, i64 68}
!42 = !{!24, !10, i64 72}
!43 = !{!24, !10, i64 76}
!44 = !{!9, !9, i64 0}
!45 = !{!24, !10, i64 128}
!46 = !{!24, !10, i64 13344}
!47 = !{!24, !17, i64 13352}
!48 = !{!17, !17, i64 0}
!49 = !{!"llvm.loop.mustprogress"}
!50 = !{!24, !17, i64 15152}
!51 = !{!24, !10, i64 108}
!52 = !{!"p1 _ZTS7AVClass", !13, i64 0}
!53 = !{!"p1 _ZTS7AVCodec", !13, i64 0}
!54 = !{!"p1 _ZTS15AVCodecInternal", !13, i64 0}
!55 = !{!"long", !9, i64 0}
!56 = !{!"AVRational", !10, i64 0, !10, i64 4}
!57 = !{!"p1 short", !13, i64 0}
!58 = !{!"AVChannelLayout", !10, i64 0, !10, i64 4, !9, i64 8, !13, i64 16}
!59 = !{!"p1 _ZTS10RcOverride", !13, i64 0}
!60 = !{!"p1 _ZTS9AVHWAccel", !13, i64 0}
!61 = !{!"p1 _ZTS11AVBufferRef", !13, i64 0}
!62 = !{!"p1 _ZTS17AVCodecDescriptor", !13, i64 0}
!63 = !{!"p1 _ZTS16AVPacketSideData", !13, i64 0}
!64 = !{!"any p2 pointer", !13, i64 0}
!65 = !{!"p2 _ZTS15AVFrameSideData", !64, i64 0}
!66 = !{!"AVCodecContext", !52, i64 0, !10, i64 8, !10, i64 12, !53, i64 16, !10, i64 24, !10, i64 28, !13, i64 32, !54, i64 40, !13, i64 48, !55, i64 56, !10, i64 64, !10, i64 68, !15, i64 72, !10, i64 80, !56, i64 84, !56, i64 92, !56, i64 100, !10, i64 108, !10, i64 112, !10, i64 116, !10, i64 120, !10, i64 124, !56, i64 128, !10, i64 136, !10, i64 140, !10, i64 144, !10, i64 148, !10, i64 152, !10, i64 156, !10, i64 160, !10, i64 164, !10, i64 168, !10, i64 172, !10, i64 176, !13, i64 184, !13, i64 192, !10, i64 200, !23, i64 204, !23, i64 208, !23, i64 212, !23, i64 216, !23, i64 220, !23, i64 224, !23, i64 228, !23, i64 232, !23, i64 236, !10, i64 240, !10, i64 244, !10, i64 248, !10, i64 252, !10, i64 256, !10, i64 260, !10, i64 264, !10, i64 268, !10, i64 272, !10, i64 276, !10, i64 280, !10, i64 284, !57, i64 288, !57, i64 296, !57, i64 304, !10, i64 312, !10, i64 316, !10, i64 320, !10, i64 324, !10, i64 328, !10, i64 332, !10, i64 336, !10, i64 340, !10, i64 344, !10, i64 348, !58, i64 352, !10, i64 376, !10, i64 380, !10, i64 384, !10, i64 388, !10, i64 392, !10, i64 396, !10, i64 400, !10, i64 404, !13, i64 408, !10, i64 416, !10, i64 420, !10, i64 424, !23, i64 428, !23, i64 432, !10, i64 436, !10, i64 440, !10, i64 444, !10, i64 448, !10, i64 452, !59, i64 456, !55, i64 464, !55, i64 472, !23, i64 480, !23, i64 484, !10, i64 488, !10, i64 492, !15, i64 496, !15, i64 504, !10, i64 512, !10, i64 516, !10, i64 520, !10, i64 524, !10, i64 528, !60, i64 536, !13, i64 544, !61, i64 552, !61, i64 560, !10, i64 568, !10, i64 572, !9, i64 576, !10, i64 640, !10, i64 644, !10, i64 648, !10, i64 652, !10, i64 656, !10, i64 660, !10, i64 664, !13, i64 672, !13, i64 680, !10, i64 688, !10, i64 692, !10, i64 696, !10, i64 700, !10, i64 704, !10, i64 708, !10, i64 712, !10, i64 716, !10, i64 720, !62, i64 728, !15, i64 736, !10, i64 744, !10, i64 748, !15, i64 752, !15, i64 760, !15, i64 768, !63, i64 776, !10, i64 784, !10, i64 788, !55, i64 792, !10, i64 800, !10, i64 804, !55, i64 808, !13, i64 816, !55, i64 824, !17, i64 832, !10, i64 840, !65, i64 848, !10, i64 856, !10, i64 860}
!67 = !{!66, !13, i64 32}
!68 = !{!24, !10, i64 9520}
!69 = !{!24, !10, i64 9524}
!70 = !{!24, !10, i64 104}
!71 = !{!37, !37, i64 0}
!72 = !{!66, !10, i64 528}
!73 = !{!"DCAExssParser", !14, i64 0, !16, i64 8, !10, i64 32, !10, i64 36, !10, i64 40, !10, i64 44, !10, i64 48, !10, i64 52, !10, i64 56, !10, i64 60, !9, i64 64, !9, i64 80}
!74 = !{!"DCAXllDecoder", !14, i64 0, !16, i64 8, !10, i64 32, !10, i64 36, !10, i64 40, !10, i64 44, !10, i64 48, !10, i64 52, !10, i64 56, !10, i64 60, !10, i64 64, !10, i64 68, !10, i64 72, !10, i64 76, !9, i64 80, !17, i64 8672, !10, i64 8680, !10, i64 8684, !10, i64 8688, !10, i64 8692, !10, i64 8696, !10, i64 8700, !15, i64 8704, !10, i64 8712, !10, i64 8716, !18, i64 8720, !10, i64 8728, !10, i64 8732, !10, i64 8736, !9, i64 8744}
!75 = !{!"p1 float", !13, i64 0}
!76 = !{!"p1 _ZTS11AVTXContext", !13, i64 0}
!77 = !{!"DCALbrDecoder", !14, i64 0, !16, i64 8, !10, i64 32, !10, i64 36, !10, i64 40, !10, i64 44, !10, i64 48, !10, i64 52, !10, i64 56, !10, i64 60, !10, i64 64, !10, i64 68, !10, i64 72, !10, i64 76, !10, i64 80, !10, i64 84, !10, i64 88, !10, i64 92, !10, i64 96, !10, i64 100, !10, i64 104, !9, i64 108, !9, i64 204, !9, i64 236, !9, i64 332, !9, i64 428, !9, i64 452, !9, i64 1028, !9, i64 2180, !9, i64 2348, !9, i64 3692, !9, i64 3716, !9, i64 5252, !9, i64 5492, !9, i64 5496, !9, i64 7800, !9, i64 7928, !75, i64 9464, !10, i64 9472, !9, i64 9488, !9, i64 12560, !9, i64 13072, !9, i64 13328, !23, i64 13368, !9, i64 13372, !9, i64 13378, !9, i64 14018, !10, i64 22212, !76, i64 22216, !13, i64 22224, !21, i64 22232, !18, i64 22240}
!78 = !{!"DCADSPContext", !13, i64 0, !13, i64 8, !9, i64 16, !13, i64 32, !9, i64 40, !13, i64 56, !13, i64 64, !9, i64 72, !13, i64 88, !13, i64 96, !13, i64 104, !13, i64 112, !13, i64 120, !13, i64 128, !13, i64 136, !13, i64 144, !13, i64 152}
!79 = !{!"DCAContext", !52, i64 0, !14, i64 8, !24, i64 16, !73, i64 46288, !74, i64 46496, !77, i64 55504, !78, i64 77760, !17, i64 77920, !15, i64 77928, !10, i64 77936, !10, i64 77940, !10, i64 77944, !10, i64 77948, !10, i64 77952, !58, i64 77960}
!80 = !{!79, !17, i64 77920}
!81 = !{!79, !10, i64 77944}
!82 = !{!24, !10, i64 132}
!83 = !{!24, !10, i64 136}
!84 = !{!24, !10, i64 140}
!85 = !{!24, !10, i64 9632}
!86 = !{!24, !10, i64 9636}
!87 = !{!24, !10, i64 9644}
!88 = !{!24, !10, i64 9640}
!89 = !{!24, !10, i64 9648}
!90 = !{!24, !10, i64 9652}
!91 = !{!"llvm.loop.unswitch.partial.disable"}
!92 = !{!"p1 _ZTS7VLCElem", !13, i64 0}
!93 = !{!"VLC", !10, i64 0, !92, i64 8, !10, i64 16, !10, i64 20}
!94 = !{!93, !10, i64 0}
!95 = !{!93, !92, i64 8}
!96 = !{!24, !18, i64 45744}
!97 = !{!"llvm.loop.isvectorized", i32 1}
!98 = !{!"llvm.loop.unroll.runtime.disable"}
!99 = !{!24, !10, i64 100}
!100 = !{!78, !13, i64 8}
!101 = !{!"DCAExssAsset", !10, i64 0, !10, i64 4, !10, i64 8, !10, i64 12, !10, i64 16, !10, i64 20, !10, i64 24, !10, i64 28, !10, i64 32, !10, i64 36, !10, i64 40, !10, i64 44, !10, i64 48, !10, i64 52, !10, i64 56, !10, i64 60, !10, i64 64, !10, i64 68, !10, i64 72, !10, i64 76, !10, i64 80, !10, i64 84, !10, i64 88, !10, i64 92, !10, i64 96, !10, i64 100, !10, i64 104, !10, i64 108, !10, i64 112, !10, i64 116}
!102 = !{!101, !10, i64 52}
!103 = !{!79, !10, i64 77940}
!104 = !{!24, !10, i64 9716}
!105 = !{!24, !10, i64 9720}
!106 = !{!24, !10, i64 9724}
!107 = !{!24, !10, i64 46264}
!108 = !{!24, !10, i64 46260}
!109 = !{!24, !13, i64 45856}
!110 = !{!24, !10, i64 46268}
!111 = !{!24, !10, i64 46120}
!112 = !{!24, !23, i64 46124}
!113 = !{!24, !10, i64 112}
!114 = !{!13, !13, i64 0}
!115 = !{!24, !22, i64 45840}
!116 = !{!24, !21, i64 45832}
!117 = !{!24, !17, i64 9752}
!118 = !{!24, !10, i64 9736}
!119 = !{!24, !10, i64 9744}
!120 = distinct !{!120, !49}
!121 = distinct !{!121, !49}
!122 = distinct !{!122, !49}
!123 = distinct !{!123, !49}
!124 = distinct !{!124, !49}
!125 = !{!"DCACoreFrameHeader", !9, i64 0, !9, i64 1, !9, i64 2, !9, i64 3, !37, i64 4, !9, i64 6, !9, i64 7, !9, i64 8, !9, i64 9, !9, i64 10, !9, i64 11, !9, i64 12, !9, i64 13, !9, i64 14, !9, i64 15, !9, i64 16, !9, i64 17, !9, i64 18, !9, i64 19, !9, i64 20, !9, i64 21, !9, i64 22, !9, i64 23, !9, i64 24}
!126 = !{!125, !9, i64 0}
!127 = !{!125, !9, i64 3}
!128 = !{!125, !37, i64 4}
!129 = !{!125, !9, i64 6}
!130 = !{!125, !9, i64 2}
!131 = !{!125, !9, i64 7}
!132 = !{!125, !9, i64 8}
!133 = !{!125, !9, i64 11}
!134 = !{!24, !10, i64 88}
!135 = !{!125, !9, i64 21}
!136 = !{!24, !10, i64 116}
!137 = !{!125, !9, i64 23}
!138 = !{!24, !10, i64 84}
!139 = !{!24, !10, i64 96}
!140 = !{!79, !10, i64 77948}
!141 = !{!24, !10, i64 20}
!142 = !{!24, !10, i64 92}
!143 = !{!24, !15, i64 8}
!144 = distinct !{!144, !49}
!145 = distinct !{!145, !49}
!146 = distinct !{!146, !49}
!147 = distinct !{!147, !49}
!148 = distinct !{!148, !49}
!149 = distinct !{!149, !49}
!150 = distinct !{!150, !49}
!151 = distinct !{!151, !49}
!152 = distinct !{!152, !49}
!153 = distinct !{!153, !49, !91}
!154 = distinct !{!154, !49}
!155 = distinct !{!155, !49}
!156 = distinct !{!156, !49}
!157 = distinct !{!157, !49}
!158 = distinct !{!158, !49}
!159 = distinct !{!159, !49}
!160 = distinct !{!160, !49}
!161 = distinct !{!161, !49}
!162 = distinct !{!162, !49}
!163 = distinct !{!163, !49}
!164 = distinct !{!164, !49}
!165 = distinct !{!165, !49}
!166 = distinct !{!166, !49}
!167 = distinct !{!167, !49}
!168 = distinct !{!168, !49}
!169 = distinct !{null}
!170 = distinct !{!170, !49}
!171 = distinct !{!171, !49}
!172 = distinct !{!172, !49, !97, !98}
!173 = distinct !{!173, !49, !98, !97}
!174 = distinct !{!174, !49}
!175 = distinct !{!175, !49}
!176 = distinct !{!176, !49}
!177 = distinct !{!177, !49}
!178 = distinct !{!178, !49}
!179 = distinct !{!179, !49}
!180 = distinct !{!180, !49}
!181 = distinct !{!181, !49}
!182 = distinct !{!182, !49}
!183 = !{!24, !10, i64 80}
!184 = !{!78, !13, i64 0}
!185 = distinct !{!185, !49}
!186 = distinct !{!186, !49}
!187 = distinct !{!187, !49}
!188 = distinct !{!188, !49}
!189 = distinct !{!189, !49}
!190 = distinct !{!190, !49}
!191 = distinct !{!191, !49}
!192 = distinct !{!192, !49}
!193 = distinct !{!193, !49}
!194 = distinct !{!194, !49}
!195 = distinct !{!195, !49}
!196 = distinct !{!196, !49}
!197 = distinct !{!197, !49}
!198 = !{!101, !10, i64 72}
!199 = !{!101, !10, i64 76}
!200 = !{!101, !10, i64 64}
!201 = !{!101, !10, i64 68}
!202 = !{!101, !10, i64 80}
!203 = !{!101, !10, i64 84}
!204 = distinct !{!204, !49}
!205 = distinct !{!205, !49}
!206 = !{!78, !13, i64 56}
!207 = !{!78, !13, i64 64}
!208 = distinct !{null}
!209 = distinct !{!209, !49}
!210 = distinct !{!210, !49}
!211 = distinct !{!211, !49}
!212 = distinct !{!212, !49, !97, !98}
!213 = distinct !{!213, !49, !97}
!214 = distinct !{!214, !49}
!215 = distinct !{!215, !49}
!216 = distinct !{!216, !243}
!217 = distinct !{!217, !49}
!218 = distinct !{null}
!219 = distinct !{!219, !49}
!220 = distinct !{!220, !49}
!221 = distinct !{!221, !49}
!222 = distinct !{!222, !49}
!223 = !{!24, !10, i64 46256}
!224 = !{!66, !10, i64 64}
!225 = !{!66, !10, i64 344}
!226 = !{!66, !10, i64 348}
!227 = !{!66, !10, i64 652}
!228 = !{!"p2 omnipotent char", !64, i64 0}
!229 = !{!"p2 _ZTS11AVBufferRef", !64, i64 0}
!230 = !{!"p1 _ZTS12AVDictionary", !13, i64 0}
!231 = !{!"AVFrame", !9, i64 0, !9, i64 64, !228, i64 96, !10, i64 104, !10, i64 108, !10, i64 112, !10, i64 116, !10, i64 120, !56, i64 124, !55, i64 136, !55, i64 144, !56, i64 152, !10, i64 160, !13, i64 168, !10, i64 176, !10, i64 180, !9, i64 184, !229, i64 248, !10, i64 256, !65, i64 264, !10, i64 272, !10, i64 276, !10, i64 280, !10, i64 284, !10, i64 288, !10, i64 292, !10, i64 296, !55, i64 304, !230, i64 312, !10, i64 320, !61, i64 328, !61, i64 336, !55, i64 344, !55, i64 352, !55, i64 360, !55, i64 368, !13, i64 376, !58, i64 384, !55, i64 408, !10, i64 416}
!232 = !{!231, !10, i64 112}
!233 = !{!24, !10, i64 120}
!234 = !{!78, !13, i64 96}
!235 = !{!78, !13, i64 128}
!236 = !{!78, !13, i64 104}
!237 = !{!24, !10, i64 124}
!238 = !{!"AVFixedDSPContext", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48}
!239 = !{!238, !13, i64 48}
!240 = !{!66, !10, i64 356}
!241 = !{!231, !228, i64 96}
!242 = !{!75, !75, i64 0}
!243 = !{!"llvm.loop.unroll.disable"}
!244 = !{!76, !76, i64 0}
!245 = !{!78, !13, i64 32}
!246 = !{!"AVFloatDSPContext", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !13, i64 56, !13, i64 64, !13, i64 72, !13, i64 80, !13, i64 88}
!247 = !{!246, !13, i64 8}
!248 = !{!246, !13, i64 24}
!249 = !{!246, !13, i64 64}
!250 = !{!66, !10, i64 688}
!251 = !{!66, !55, i64 56}
!252 = distinct !{!252, !49}
!253 = !{!23, !23, i64 0}
!254 = !{!24, !10, i64 45848}
!255 = !{!"branch_weights", i32 1, i32 1048575}
!256 = distinct !{!256, !49}
!257 = distinct !{!257, !49}
!258 = distinct !{!258, !49}
!259 = distinct !{!259, !49}
!260 = distinct !{!260, !49}
!261 = distinct !{!261, !49}
!262 = distinct !{!262, !49, !91}
!263 = distinct !{!263, !49}
!264 = distinct !{!264, !49}
!265 = distinct !{!265, !49}
!266 = distinct !{!266, !49}
!267 = distinct !{!267, !49}
!268 = distinct !{!268, !49}
!269 = distinct !{!269, !49}
!270 = distinct !{!270, !49}
!271 = distinct !{!271, !49}
!272 = distinct !{!272, !49}
!273 = distinct !{!273, !49}
!274 = distinct !{!274, !49}
!275 = distinct !{!275, i1 false, !"LVerDomain"}
!276 = distinct !{!276, !275}
!277 = distinct !{!277, !275}
!278 = distinct !{!278, !49, !97, !98}
!279 = distinct !{!279, !49, !97}
!280 = distinct !{!280, !49}
!281 = distinct !{!281, !49}
!282 = distinct !{!282, !49}
!283 = distinct !{!283, !49}
!284 = distinct !{!284, !49}
!285 = distinct !{!285, !49}
!286 = distinct !{!286, !49}
!287 = distinct !{null}
!288 = distinct !{!288, !49}
!289 = distinct !{!289, !49}
!290 = distinct !{!290, !49}
!291 = distinct !{!291, !49}
!292 = !{!24, !10, i64 9728}
!293 = !{!24, !10, i64 9732}
!294 = !{!276}
!295 = !{!277}
end_hunk_1
