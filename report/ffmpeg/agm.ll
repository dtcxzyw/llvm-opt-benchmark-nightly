Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/agm?download=true
inline.NumInlined: 66
inline.NumDeleted: 18
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 18
begin_hunk_0_@decode_frame:bb.a
  %i.ql = load i32, ptr %i.qk, align 1, !tbaa !48
  %i.qm = and i32 %i.qh, 7
  %i.qn = lshr i32 %i.ql, %i.qm
  %i.qo = add nsw i32 %i.qe, 32
  %i.qp = lshr i32 -1, %i.qo
  %i.qq = and i32 %i.qn, %i.qp
  %i.qr = add i32 %i.qq, %i.qb
  %i.qs = zext i32 %i.qr to i64
  %i.qt = getelementptr inbounds nuw [4 x i8], ptr %i.pl, i64 %i.qs ; 2 uses
  %i.qu = load i16, ptr %i.qt, align 2, !tbaa !48
  %i.qv = sext i16 %i.qu to i32                   ; 2 uses
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qt, i64 2
  %i.qx = load i16, ptr %i.qw, align 2, !tbaa !48 ; 2 uses
  %i.qy = sext i16 %i.qx to i32                   ; 2 uses
  %i.qz = icmp slt i16 %i.qx, 0
  br i1 %i.qz, label %bb.as, label %get_vlc2.exit.i

bb.as:                                            ; preds = %bb.ar
  %i.ra = sub i32 %i.qh, %i.qe
  %i.rb = call i32 @llvm.umin.i32(i32 %i.pn, i32 %i.ra) ; 3 uses
  %i.rc = lshr i32 %i.rb, 3
  %i.rd = zext nneg i32 %i.rc to i64
  %i.re = getelementptr inbounds nuw i8, ptr %i.po, i64 %i.rd
  %i.rf = load i32, ptr %i.re, align 1, !tbaa !48
  %i.rg = and i32 %i.rb, 7
  %i.rh = lshr i32 %i.rf, %i.rg
  %i.ri = add nsw i32 %i.qy, 32
  %i.rj = lshr i32 -1, %i.ri
  %i.rk = and i32 %i.rh, %i.rj
  %i.rl = add i32 %i.rk, %i.qv
  %i.rm = zext i32 %i.rl to i64
  %i.rn = getelementptr inbounds nuw [4 x i8], ptr %i.pl, i64 %i.rm ; 2 uses
  %i.ro = load i16, ptr %i.rn, align 2, !tbaa !48
  %i.rp = sext i16 %i.ro to i32
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rn, i64 2
  %i.rr = load i16, ptr %i.rq, align 2, !tbaa !48
  %i.rs = sext i16 %i.rr to i32
  br label %get_vlc2.exit.i

get_vlc2.exit.i:                                  ; preds = %bb.as, %bb.ar, %bb.aq
  %.167.i.i = phi i32 [ %i.qb, %bb.aq ], [ %i.rp, %bb.as ], [ %i.qv, %bb.ar ] ; 2 uses
  %.165.i.i = phi i32 [ %.val81.i, %bb.aq ], [ %i.rb, %bb.as ], [ %i.qh, %bb.ar ]
  %.1.i.i = phi i32 [ %i.qe, %bb.aq ], [ %i.rs, %bb.as ], [ %i.qy, %bb.ar ]
  %i.rt = add i32 %.1.i.i, %.165.i.i
  %i.ru = call i32 @llvm.umin.i32(i32 %i.pn, i32 %i.rt)
  store i32 %i.ru, ptr %i.bv, align 8, !tbaa !59
  %i.rv = icmp sgt i32 %.167.i.i, -1
  br i1 %i.rv, label %bb.at, label %decode_huffman2.exit.thread

bb.at:                                            ; preds = %get_vlc2.exit.i
  %i.rw = trunc i32 %.167.i.i to i8
  %i.rx = load ptr, ptr %i.cs, align 8, !tbaa !101
  %indvars.iv.next100.i = add nuw nsw i64 %indvars.iv99.i, 1
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rx, i64 %indvars.iv99.i
  store i8 %i.rw, ptr %i.ry, align 1, !tbaa !48
  %.val.i = load i32, ptr %i.bv, align 8, !tbaa !59 ; 2 uses
  %.val61.i = load i32, ptr %i.bs, align 4, !tbaa !57
  %i.rz = icmp sgt i32 %.val61.i, %.val.i
  br i1 %i.rz, label %bb.ap, label %.loopexit, !llvm.loop !90

decode_huffman2.exit.thread:                      ; preds = %get_vlc2.exit.i, %bb.n, %bb.m, %bb.o, %build_huff.exit.i, %build_huff.exit.thread.i
  %.2.i.ph = phi i32 [ -1094995529, %bb.n ], [ -1094995529, %build_huff.exit.thread.i ], [ %i.pe, %build_huff.exit.i ], [ -12, %bb.o ], [ -1094995529, %bb.m ], [ -1094995529, %get_vlc2.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #13
  br label %bb.cd

.loopexit:                                        ; preds = %bb.at, %bb.ap, %.preheader.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #13
  %i.sa = getelementptr inbounds nuw i8, ptr %i.l, i64 120
  %i.sb = load ptr, ptr %i.sa, align 8, !tbaa !101 ; 4 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %i.l, i64 132
  %i.sd = load i32, ptr %i.sc, align 4, !tbaa !100 ; 2 uses
  %i.se = icmp ne ptr %i.sb, null
  %i.sf = icmp sgt i32 %i.sd, -1
  %or.cond.i = and i1 %i.se, %i.sf
  br i1 %or.cond.i, label %bb.aw, label %bb.au

bb.au:                                            ; preds = %.loopexit
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, i32 noundef 141) #13
  call void @abort() #14
  unreachable

bb.av:                                            ; preds = %bb.k
  %i.sg = getelementptr inbounds nuw i8, ptr %i.l, i64 100
  %i.sh = load i32, ptr %i.sg, align 4, !tbaa !42
  %.not170 = icmp eq i32 %i.sh, 0
  br i1 %.not170, label %.thread, label %.thread247

.thread247:                                       ; preds = %bb.av
  %i.si = getelementptr inbounds nuw i8, ptr %i.l, i64 100
  br label %bb.ax

.thread:                                          ; preds = %bb.av
  %i.sj = load ptr, ptr %i.x, align 16, !tbaa !46
  %i.sk = load ptr, ptr %i.n, align 8, !tbaa !49  ; 2 uses
  %i.sl = ptrtoint ptr %i.sj to i64
  %i.sm = ptrtoint ptr %i.sk to i64
  %i.sn = sub i64 %i.sl, %i.sm
  %..i = tail call i64 @llvm.smin.i64(i64 %i.sn, i64 4)
  %i.so = getelementptr inbounds i8, ptr %i.sk, i64 %..i
  store ptr %i.so, ptr %i.n, align 8, !tbaa !49
  %i.sp = getelementptr inbounds nuw i8, ptr %i.l, i64 100
  br label %bb.bl

bb.aw:                                            ; preds = %.loopexit
  store ptr %i.sb, ptr %i.n, align 8, !tbaa !49
  store ptr %i.sb, ptr %i.u, align 8, !tbaa !94
  %i.sq = zext nneg i32 %i.sd to i64
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sb, i64 %i.sq
  store ptr %i.sr, ptr %i.x, align 16, !tbaa !46
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.l, i64 100
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !42
  %i.ss = icmp eq i32 %.pre, 0
  %i.st = getelementptr inbounds nuw i8, ptr %i.l, i64 100 ; 2 uses
  br i1 %i.ss, label %bb.bl, label %bb.ax

bb.ax:                                            ; preds = %.thread247, %bb.aw
  %i.su = phi ptr [ %i.si, %.thread247 ], [ %i.st, %bb.aw ]
  %i.sv = getelementptr inbounds nuw i8, ptr %i.l, i64 108 ; 2 uses
  store i32 0, ptr %i.sv, align 4, !tbaa !62
  %i.sw = load ptr, ptr %i.x, align 16, !tbaa !46 ; 3 uses
  %i.sx = load ptr, ptr %i.n, align 8, !tbaa !49  ; 3 uses
  %i.sy = ptrtoint ptr %i.sw to i64               ; 3 uses
  %i.sz = ptrtoint ptr %i.sx to i64
  %i.ta = sub i64 %i.sy, %i.sz
  %i.tb = icmp slt i64 %i.ta, 4
  br i1 %i.tb, label %bytestream2_get_le32.exit195, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.tc = getelementptr inbounds nuw i8, ptr %i.sx, i64 4 ; 3 uses
  store ptr %i.tc, ptr %i.n, align 8, !tbaa !47
  %i.td = load i32, ptr %i.sx, align 1, !tbaa !48
  %.pre222 = ptrtoint ptr %i.tc to i64
  br label %bytestream2_get_le32.exit195

bytestream2_get_le32.exit195:                     ; preds = %bb.ax, %bb.ay
  %.pre-phi = phi i64 [ %.pre222, %bb.ay ], [ %i.sy, %bb.ax ]
  %i.te = phi ptr [ %i.tc, %bb.ay ], [ %i.sw, %bb.ax ] ; 2 uses
  %.0.i194 = phi i32 [ %i.td, %bb.ay ], [ 0, %bb.ax ] ; 4 uses
  %i.tf = sub i64 %i.sy, %.pre-phi
  %i.tg = icmp slt i64 %i.tf, 4
  br i1 %i.tg, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bytestream2_get_le32.exit195
  store ptr %i.sw, ptr %i.n, align 8, !tbaa !49
  br label %bytestream2_get_le32.exit193

bb.ba:                                            ; preds = %bytestream2_get_le32.exit195
  %i.th = getelementptr inbounds nuw i8, ptr %i.te, i64 4
  store ptr %i.th, ptr %i.n, align 8, !tbaa !47
  %i.ti = load i32, ptr %i.te, align 1, !tbaa !48
  br label %bytestream2_get_le32.exit193

bytestream2_get_le32.exit193:                     ; preds = %bb.az, %bb.ba
  %.0.i192 = phi i32 [ 0, %bb.az ], [ %i.ti, %bb.ba ] ; 4 uses
  %i.tj = icmp eq i32 %.0.i194, -2147483648
  %i.tk = icmp eq i32 %.0.i192, -2147483648
  %or.cond = select i1 %i.tj, i1 true, i1 %i.tk
  br i1 %or.cond, label %bb.cd, label %bb.bb

bb.bb:                                            ; preds = %bytestream2_get_le32.exit193
  %.0147 = call i32 @llvm.abs.i32(i32 %.0.i194, i1 true) ; 3 uses
  %.0146 = call i32 @llvm.abs.i32(i32 %.0.i192, i1 true) ; 3 uses
  %i.tl = or i32 %.0.i194, %.0.i192
  %.not261 = icmp sgt i32 %i.tl, -1
  br i1 %.not261, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.tm = icmp slt i32 %.0.i192, 0
  %i.tn = icmp slt i32 %.0.i194, 0
  %i.to = select i1 %i.tn, i32 3, i32 1
  %simplifycfg.merge = select i1 %i.tm, i32 %i.to, i32 2
  store i32 %simplifycfg.merge, ptr %i.sv, align 4, !tbaa !62
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bb, %bb.bc
  %i.tp = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.tq = load i32, ptr %i.tp, align 8, !tbaa !43 ; 2 uses
  %i.tr = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 2 uses
  %i.ts = load i32, ptr %i.tr, align 4, !tbaa !44 ; 2 uses
  %i.tt = icmp sge i32 %.0147, %i.tq
  %i.tu = icmp sge i32 %.0146, %i.ts
  %or.cond184.not206 = select i1 %i.tt, i1 %i.tu, i1 false
  %i.tv = and i32 %.0147, 7
  %.not172 = icmp eq i32 %i.tv, 0
  %or.cond185 = and i1 %.not172, %or.cond184.not206
  %i.tw = and i32 %.0146, 7
  %.not173 = icmp eq i32 %i.tw, 0
  %or.cond186 = select i1 %or.cond185, i1 %.not173, i1 false
  br i1 %or.cond186, label %bb.be, label %bb.cd

bb.be:                                            ; preds = %bb.bd
  %i.tx = call i32 @ff_set_dimensions(ptr noundef nonnull %0, i32 noundef %.0147, i32 noundef %.0146) #13 ; 2 uses
  %i.ty = icmp slt i32 %i.tx, 0
  br i1 %i.ty, label %bb.cd, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  store i32 %i.tq, ptr %i.tp, align 8, !tbaa !43
  store i32 %i.ts, ptr %i.tr, align 4, !tbaa !44
  %i.tz = load ptr, ptr %i.x, align 16, !tbaa !46 ; 5 uses
  %i.ua = load ptr, ptr %i.n, align 8, !tbaa !49  ; 3 uses
  %i.ub = ptrtoint ptr %i.tz to i64               ; 7 uses
  %i.uc = ptrtoint ptr %i.ua to i64
  %i.ud = sub i64 %i.ub, %i.uc
  %i.ue = icmp slt i64 %i.ud, 4
  br i1 %i.ue, label %bytestream2_get_le32.exit191.thread, label %bytestream2_get_le32.exit191

bytestream2_get_le32.exit191.thread:              ; preds = %bb.bf
  %i.uf = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  store i32 0, ptr %i.uf, align 8, !tbaa !63
  br label %.preheader

bytestream2_get_le32.exit191:                     ; preds = %bb.bf
  %i.ug = getelementptr inbounds nuw i8, ptr %i.ua, i64 4 ; 3 uses
  store ptr %i.ug, ptr %i.n, align 8, !tbaa !47
  %i.uh = load i32, ptr %i.ua, align 1, !tbaa !48 ; 2 uses
  %i.ui = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  store i32 %i.uh, ptr %i.ui, align 8, !tbaa !63
  %or.cond187 = icmp ugt i32 %i.uh, 100
  br i1 %or.cond187, label %bb.cd, label %bytestream2_get_le32.exit191..preheader_crit_edge

bytestream2_get_le32.exit191..preheader_crit_edge: ; preds = %bytestream2_get_le32.exit191
  %.pre227 = ptrtoint ptr %i.ug to i64
  br label %.preheader

.preheader:                                       ; preds = %bytestream2_get_le32.exit191..preheader_crit_edge, %bytestream2_get_le32.exit191.thread
  %.pre-phi228 = phi i64 [ %.pre227, %bytestream2_get_le32.exit191..preheader_crit_edge ], [ %i.ub, %bytestream2_get_le32.exit191.thread ]
  %.promoted252 = phi ptr [ %i.ug, %bytestream2_get_le32.exit191..preheader_crit_edge ], [ %i.tz, %bytestream2_get_le32.exit191.thread ] ; 2 uses
  %i.uj = getelementptr inbounds nuw i8, ptr %i.l, i64 84
  %i.uk = sub i64 %i.ub, %.pre-phi228
  %i.ul = icmp slt i64 %i.uk, 4
  br i1 %i.ul, label %bytestream2_get_le32.exit, label %bb.bg

bb.bg:                                            ; preds = %.preheader
  %i.um = getelementptr inbounds nuw i8, ptr %.promoted252, i64 4 ; 3 uses
  store ptr %i.um, ptr %i.n, align 8, !tbaa !47
  %i.un = load i32, ptr %.promoted252, align 1, !tbaa !48
  %.pre223 = ptrtoint ptr %i.um to i64
  br label %bytestream2_get_le32.exit

bytestream2_get_le32.exit:                        ; preds = %.preheader, %bb.bg
  %.pre-phi224 = phi i64 [ %.pre223, %bb.bg ], [ %i.ub, %.preheader ]
  %i.uo = phi ptr [ %i.um, %bb.bg ], [ %i.tz, %.preheader ] ; 2 uses
  %i.up = phi i32 [ %i.un, %bb.bg ], [ 0, %.preheader ] ; 3 uses
  store i32 %i.up, ptr %i.uj, align 4, !tbaa !60
  %i.uq = sub i64 %i.ub, %.pre-phi224
  %i.ur = icmp slt i64 %i.uq, 4
  br i1 %i.ur, label %bytestream2_get_le32.exit.1, label %bb.bh

bb.bh:                                            ; preds = %bytestream2_get_le32.exit
  %i.us = getelementptr inbounds nuw i8, ptr %i.uo, i64 4 ; 3 uses
  store ptr %i.us, ptr %i.n, align 8, !tbaa !47
  %i.ut = load i32, ptr %i.uo, align 1, !tbaa !48
  %.pre225 = ptrtoint ptr %i.us to i64
  br label %bytestream2_get_le32.exit.1

bytestream2_get_le32.exit.1:                      ; preds = %bytestream2_get_le32.exit, %bb.bh
  %.pre-phi226 = phi i64 [ %.pre225, %bb.bh ], [ %i.ub, %bytestream2_get_le32.exit ]
  %i.uu = phi ptr [ %i.us, %bb.bh ], [ %i.tz, %bytestream2_get_le32.exit ] ; 2 uses
  %i.uv = phi i32 [ %i.ut, %bb.bh ], [ 0, %bytestream2_get_le32.exit ] ; 3 uses
  %i.uw = getelementptr inbounds nuw i8, ptr %i.l, i64 88
  store i32 %i.uv, ptr %i.uw, align 8, !tbaa !60
  %i.ux = sub i64 %i.ub, %.pre-phi226
  %i.uy = icmp slt i64 %i.ux, 4
  br i1 %i.uy, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bytestream2_get_le32.exit.1
  %i.uz = getelementptr inbounds nuw i8, ptr %i.uu, i64 4
  store ptr %i.uz, ptr %i.n, align 8, !tbaa !47
  %i.va = load i32, ptr %i.uu, align 1, !tbaa !48
  br label %bytestream2_get_le32.exit.2

bb.bj:                                            ; preds = %bytestream2_get_le32.exit.1
  store ptr %i.tz, ptr %i.n, align 8, !tbaa !49
  br label %bytestream2_get_le32.exit.2

bytestream2_get_le32.exit.2:                      ; preds = %bb.bj, %bb.bi
  %i.vb = phi i32 [ 0, %bb.bj ], [ %i.va, %bb.bi ] ; 3 uses
  %i.vc = getelementptr inbounds nuw i8, ptr %i.l, i64 92
  store i32 %i.vb, ptr %i.vc, align 4, !tbaa !60
  %i.vd = icmp slt i32 %i.up, 0
  %i.ve = icmp slt i32 %i.uv, 0
  %or.cond259 = select i1 %i.vd, i1 true, i1 %i.ve
  %i.vf = icmp slt i32 %i.vb, 0
  %or.cond260 = select i1 %or.cond259, i1 true, i1 %i.vf
  br i1 %or.cond260, label %bb.cd, label %bb.bk

bb.bk:                                            ; preds = %bytestream2_get_le32.exit.2
  %i.vg = getelementptr inbounds nuw i8, ptr %i.l, i64 132
  %.0145.in = select i1 %.0.i198, ptr %i.o, ptr %i.vg
  %.0145 = load i32, ptr %.0145.in, align 4, !tbaa !60
  %.0144 = select i1 %.0.i198, i64 32, i64 8
  %i.vh = zext nneg i32 %i.up to i64
  %i.vi = add nuw nsw i64 %.0144, %i.vh
  %i.vj = zext nneg i32 %i.uv to i64
  %i.vk = add nuw nsw i64 %i.vi, %i.vj
  %i.vl = zext nneg i32 %i.vb to i64
  %i.vm = add nuw nsw i64 %i.vk, %i.vl
  %i.vn = zext i32 %.0145 to i64
  %i.vo = icmp samesign ugt i64 %i.vm, %i.vn
  br i1 %i.vo, label %bb.cd, label %bb.bl

bb.bl:                                            ; preds = %.thread, %bb.bk, %bb.aw
  %i.vp = phi ptr [ %i.sp, %.thread ], [ %i.su, %bb.bk ], [ %i.st, %bb.aw ] ; 2 uses
  %i.vq = call i32 @ff_get_buffer(ptr noundef nonnull %0, ptr noundef %1, i32 noundef 1) #13 ; 2 uses
  %i.vr = icmp slt i32 %i.vq, 0
  br i1 %i.vr, label %bb.cd, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.vs = getelementptr inbounds nuw i8, ptr %1, i64 276
  %i.vt = load i32, ptr %i.vs, align 4, !tbaa !98
  %i.vu = and i32 %i.vt, 2
  %.not174 = icmp eq i32 %i.vu, 0
  br i1 %.not174, label %bb.bs, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.vv = load i32, ptr %i.vp, align 4, !tbaa !42
  %.not180 = icmp eq i32 %i.vv, 0
  br i1 %.not180, label %bb.bo, label %bb.br

bb.bo:                                            ; preds = %bb.bn
  %i.vw = getelementptr inbounds nuw i8, ptr %i.l, i64 104
  %i.vx = load i32, ptr %i.vw, align 8, !tbaa !39
  %.not181 = icmp eq i32 %i.vx, 0
  br i1 %.not181, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  call fastcc void @decode_raw_intra(ptr noundef nonnull %0, ptr noundef nonnull %i.n, ptr noundef nonnull %1)
  br label %.thread202

bb.bq:                                            ; preds = %bb.bo
  %i.vy = call fastcc i32 @decode_raw_intra_rgb(ptr noundef nonnull %0, ptr noundef nonnull %i.n, ptr noundef nonnull %1)
  br label %bb.cb

bb.br:                                            ; preds = %bb.bn
  %i.vz = call fastcc i32 @decode_intra(ptr noundef nonnull %0, ptr noundef nonnull %i.m, ptr noundef nonnull %1)
  br label %bb.cb

bb.bs:                                            ; preds = %bb.bm
  %i.wa = getelementptr inbounds nuw i8, ptr %i.l, i64 176 ; 2 uses
  %i.wb = load ptr, ptr %i.wa, align 16, !tbaa !45 ; 3 uses
  %i.wc = getelementptr inbounds nuw i8, ptr %i.wb, i64 104
  %i.wd = load i32, ptr %i.wc, align 8, !tbaa !64
  %i.we = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.wf = load i32, ptr %i.we, align 8, !tbaa !64
  %.not175 = icmp eq i32 %i.wd, %i.wf
  br i1 %.not175, label %bb.bt, label %bb.cd

bb.bt:                                            ; preds = %bb.bs
  %i.wg = getelementptr inbounds nuw i8, ptr %i.wb, i64 108
  %i.wh = load i32, ptr %i.wg, align 4, !tbaa !65
  %i.wi = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.wj = load i32, ptr %i.wi, align 4, !tbaa !65
  %.not176 = icmp eq i32 %i.wh, %i.wj
  br i1 %.not176, label %bb.bu, label %bb.cd

bb.bu:                                            ; preds = %bb.bt
  %i.wk = getelementptr inbounds nuw i8, ptr %i.l, i64 108
  %i.wl = load i32, ptr %i.wk, align 4, !tbaa !62
  %i.wm = and i32 %i.wl, 2
  %.not177 = icmp eq i32 %i.wm, 0
  br i1 %.not177, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.wn = call i32 @av_frame_copy(ptr noundef nonnull %1, ptr noundef nonnull %i.wb) #13 ; 2 uses
  %i.wo = icmp slt i32 %i.wn, 0
  br i1 %i.wo, label %bb.cd, label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %i.wp = load i32, ptr %i.vp, align 4, !tbaa !42
  %.not178 = icmp eq i32 %i.wp, 0
  br i1 %.not178, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.wq = load ptr, ptr %i.wa, align 16, !tbaa !45
  %i.wr = call fastcc i32 @decode_inter(ptr noundef nonnull %0, ptr noundef nonnull %i.m, ptr noundef nonnull %1, ptr noundef %i.wq)
  br label %bb.cb

bb.by:                                            ; preds = %bb.bw
  %i.ws = getelementptr inbounds nuw i8, ptr %i.l, i64 104
  %i.wt = load i32, ptr %i.ws, align 8, !tbaa !39
  %.not179 = icmp eq i32 %i.wt, 0
  br i1 %.not179, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  call fastcc void @decode_runlen(ptr noundef nonnull %0, ptr noundef nonnull %i.n, ptr noundef nonnull %1)
  br label %.thread202

bb.ca:                                            ; preds = %bb.by
  %i.wu = getelementptr i8, ptr %0, i64 116
  %.val = load i32, ptr %i.wu, align 4, !tbaa !44
  call fastcc void @decode_runlen_rgb(i32 %.val, ptr noundef nonnull %i.n, ptr noundef nonnull %1)
  br label %.thread202

bb.cb:                                            ; preds = %bb.bx, %bb.br, %bb.bq
  %.0143 = phi i32 [ %i.vz, %bb.br ], [ %i.vy, %bb.bq ], [ %i.wr, %bb.bx ] ; 2 uses
  %i.wv = icmp slt i32 %.0143, 0
  br i1 %i.wv, label %bb.cd, label %.thread202

.thread202:                                       ; preds = %bb.bz, %bb.ca, %bb.bp, %bb.cb
  %i.ww = getelementptr inbounds nuw i8, ptr %i.l, i64 176
  %i.wx = load ptr, ptr %i.ww, align 16, !tbaa !45
  %i.wy = call i32 @av_frame_replace(ptr noundef %i.wx, ptr noundef nonnull %1) #13 ; 2 uses
  %i.wz = icmp slt i32 %i.wy, 0
  br i1 %i.wz, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %.thread202
  %i.xa = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.xb = load i32, ptr %i.xa, align 4, !tbaa !66
  %i.xc = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.xd = load i32, ptr %i.xc, align 4, !tbaa !44
  %i.xe = sub nsw i32 %i.xb, %i.xd
  %i.xf = sext i32 %i.xe to i64
  %i.xg = getelementptr inbounds nuw i8, ptr %1, i64 344
  store i64 %i.xf, ptr %i.xg, align 8, !tbaa !106
  %i.xh = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.xi = load i32, ptr %i.xh, align 8, !tbaa !67
  %i.xj = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.xk = load i32, ptr %i.xj, align 8, !tbaa !43
  %i.xl = sub nsw i32 %i.xi, %i.xk
  %i.xm = sext i32 %i.xl to i64
  %i.xn = getelementptr inbounds nuw i8, ptr %1, i64 360
  store i64 %i.xm, ptr %i.xn, align 8, !tbaa !107
  store i32 1, ptr %2, align 4, !tbaa !60
  %i.xo = load i32, ptr %i.o, align 8, !tbaa !92
  br label %bb.cd

bb.cd:                                            ; preds = %decode_huffman2.exit.thread, %.thread202, %bb.cb, %bb.bv, %bb.bs, %bb.bt, %bb.bl, %bytestream2_get_le32.exit.2, %bb.bk, %bytestream2_get_le32.exit191, %bb.be, %bb.bd, %bytestream2_get_le32.exit193, %bb.l, %bb.l, %bytestream2_get_le32.exit197, %bb.a, %bb.cc, %bb.j
  %.0148 = phi i32 [ 0, %bb.a ], [ -1094995529, %bytestream2_get_le32.exit197 ], [ -1163346256, %bb.l ], [ %.2.i.ph, %decode_huffman2.exit.thread ], [ -1094995529, %bytestream2_get_le32.exit193 ], [ -1094995529, %bb.bd ], [ %i.tx, %bb.be ], [ -1094995529, %bytestream2_get_le32.exit191 ], [ -1094995529, %bytestream2_get_le32.exit.2 ], [ %i.wn, %bb.bv ], [ %.0143, %bb.cb ], [ %i.xo, %bb.cc ], [ %i.vq, %bb.bl ], [ -1094995529, %bb.bs ], [ -1094995529, %bb.j ], [ -1163346256, %bb.l ], [ -1094995529, %bb.bk ], [ -1094995529, %bb.bt ], [ %i.wy, %.thread202 ]
  ret i32 %.0148
end_hunk_0
