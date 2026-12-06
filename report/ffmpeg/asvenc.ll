Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/asvenc?download=true
inline.NumInlined: 26
inline.NumDeleted: 14
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 7
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@encode_mb:bb.a
  %i.sa = select i1 %i.rz, i32 127, i32 -128
  %.pre127.pre.i = load i32, ptr %i.a, align 8, !tbaa !46
  %.pre128.pre.i = load i32, ptr %i.h, align 4, !tbaa !45
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.dc
  %.pre128.i = phi i32 [ %.pre128.pre.i, %bb.dd ], [ %i.rj, %bb.dc ]
  %.pre127.i = phi i32 [ %.pre127.pre.i, %bb.dd ], [ %i.rk, %bb.dc ]
  %.014.i104.i = phi i32 [ %i.sa, %bb.dd ], [ %i.rn, %bb.dc ]
  %i.sb = shl nsw i32 %.014.i104.i, 5
  %i.sc = and i32 %i.sb, 8160
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.db
  %i.sd = phi i32 [ %i.rj, %bb.db ], [ %.pre128.i, %bb.de ] ; 5 uses
  %i.se = phi i32 [ %i.rk, %bb.db ], [ %.pre127.i, %bb.de ]
  %.013.i105.i = phi i32 [ %i.ru, %bb.db ], [ 13, %bb.de ] ; 2 uses
  %.0.i106.i = phi i32 [ %i.rw, %bb.db ], [ %i.sc, %bb.de ] ; 2 uses
  %i.sf = sub nsw i32 32, %i.sd
  %i.sg = shl i32 %.0.i106.i, %i.sf
  %i.sh = or i32 %i.sg, %i.se                     ; 2 uses
  %.not.i.i107.i = icmp slt i32 %.013.i105.i, %i.sd
  br i1 %.not.i.i107.i, label %asv2_put_level.exit110.i, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.si = load ptr, ptr %i.b, align 16, !tbaa !43
  %i.sj = load ptr, ptr %i.d, align 8, !tbaa !44  ; 2 uses
  %i.sk = ptrtoint ptr %i.si to i64
  %i.sl = ptrtoint ptr %i.sj to i64
  %i.sm = sub i64 %i.sk, %i.sl
  %i.sn = icmp ugt i64 %i.sm, 3
  br i1 %i.sn, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %bb.dg
  store i32 %i.sh, ptr %i.sj, align 1, !tbaa !30
  %i.so = load ptr, ptr %i.d, align 8, !tbaa !44
  %i.sp = getelementptr inbounds nuw i8, ptr %i.so, i64 4
  store ptr %i.sp, ptr %i.d, align 8, !tbaa !44
  br label %bb.dj

bb.di:                                            ; preds = %bb.dg
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.8) #9
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.dh
  %i.sq = lshr i32 %.0.i106.i, %i.sd
  %i.sr = add nsw i32 %i.sd, 32
  br label %asv2_put_level.exit110.i

asv2_put_level.exit110.i:                         ; preds = %bb.dj, %bb.df
  %.020.i.i108.i = phi i32 [ %i.sq, %bb.dj ], [ %i.sh, %bb.df ] ; 2 uses
  %.0.i17.i109.i = phi i32 [ %i.sr, %bb.dj ], [ %i.sd, %bb.df ]
  %i.ss = sub nsw i32 %.0.i17.i109.i, %.013.i105.i ; 2 uses
  store i32 %.020.i.i108.i, ptr %i.a, align 8, !tbaa !46
  store i32 %i.ss, ptr %i.h, align 4, !tbaa !45
  br label %bb.dk

bb.dk:                                            ; preds = %asv2_put_level.exit110.i, %bb.cz
  %i.st = phi i32 [ %i.ss, %asv2_put_level.exit110.i ], [ %i.rj, %bb.cz ] ; 3 uses
  %i.su = phi i32 [ %.020.i.i108.i, %asv2_put_level.exit110.i ], [ %i.rk, %bb.cz ] ; 3 uses
  %i.sv = and i32 %.3.i17, 1
  %.not85.i = icmp eq i32 %i.sv, 0
  br i1 %.not85.i, label %bb.dv, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.sw = load i16, ptr %i.mu, align 2, !tbaa !40 ; 2 uses
  %i.sx = sext i16 %i.sw to i32                   ; 4 uses
  %i.sy = add nsw i32 %i.sx, 31                   ; 2 uses
  %i.sz = icmp ult i32 %i.sy, 63
  br i1 %i.sz, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  %i.ta = zext nneg i32 %i.sy to i64
  %i.tb = getelementptr inbounds nuw [4 x i8], ptr @ff_asv2_level_tab, i64 %i.ta ; 2 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %i.tb, i64 2
  %i.td = load i16, ptr %i.tc, align 2, !tbaa !40
  %i.te = zext i16 %i.td to i32
  %i.tf = load i16, ptr %i.tb, align 4, !tbaa !40
  %i.tg = zext i16 %i.tf to i32
  br label %bb.dq

bb.dn:                                            ; preds = %bb.dl
  %i.th = add nsw i32 %i.sx, -128
  %or.cond.i111.i = icmp ult i32 %i.th, -256
  br i1 %or.cond.i111.i, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %bb.dn
  %i.ti = load ptr, ptr %0, align 16, !tbaa !48
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ti, i32 noundef 24, ptr noundef nonnull @.str.9, i32 noundef range(i32 -32768, 32768) %i.sx) #9
  %i.tj = icmp sgt i16 %i.sw, -1
  %i.tk = select i1 %i.tj, i32 127, i32 -128
  %.pre129.pre.i = load i32, ptr %i.a, align 8, !tbaa !46
  %.pre130.pre.i = load i32, ptr %i.h, align 4, !tbaa !45
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.dn
  %.pre130.i = phi i32 [ %.pre130.pre.i, %bb.do ], [ %i.st, %bb.dn ]
  %.pre129.i = phi i32 [ %.pre129.pre.i, %bb.do ], [ %i.su, %bb.dn ]
  %.014.i112.i = phi i32 [ %i.tk, %bb.do ], [ %i.sx, %bb.dn ]
  %i.tl = shl nsw i32 %.014.i112.i, 5
  %i.tm = and i32 %i.tl, 8160
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.dm
  %i.tn = phi i32 [ %i.st, %bb.dm ], [ %.pre130.i, %bb.dp ] ; 5 uses
  %i.to = phi i32 [ %i.su, %bb.dm ], [ %.pre129.i, %bb.dp ]
  %.013.i113.i = phi i32 [ %i.te, %bb.dm ], [ 13, %bb.dp ] ; 2 uses
  %.0.i114.i = phi i32 [ %i.tg, %bb.dm ], [ %i.tm, %bb.dp ] ; 2 uses
  %i.tp = sub nsw i32 32, %i.tn
  %i.tq = shl i32 %.0.i114.i, %i.tp
  %i.tr = or i32 %i.tq, %i.to                     ; 2 uses
  %.not.i.i115.i = icmp slt i32 %.013.i113.i, %i.tn
  br i1 %.not.i.i115.i, label %asv2_put_level.exit118.i, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.ts = load ptr, ptr %i.b, align 16, !tbaa !43
  %i.tt = load ptr, ptr %i.d, align 8, !tbaa !44  ; 2 uses
  %i.tu = ptrtoint ptr %i.ts to i64
  %i.tv = ptrtoint ptr %i.tt to i64
  %i.tw = sub i64 %i.tu, %i.tv
  %i.tx = icmp ugt i64 %i.tw, 3
  br i1 %i.tx, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %bb.dr
  store i32 %i.tr, ptr %i.tt, align 1, !tbaa !30
  %i.ty = load ptr, ptr %i.d, align 8, !tbaa !44
  %i.tz = getelementptr inbounds nuw i8, ptr %i.ty, i64 4
  store ptr %i.tz, ptr %i.d, align 8, !tbaa !44
  br label %bb.du

bb.dt:                                            ; preds = %bb.dr
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.8) #9
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %bb.ds
  %i.ua = lshr i32 %.0.i114.i, %i.tn
  %i.ub = add nsw i32 %i.tn, 32
  br label %asv2_put_level.exit118.i

asv2_put_level.exit118.i:                         ; preds = %bb.du, %bb.dq
  %.020.i.i116.i = phi i32 [ %i.ua, %bb.du ], [ %i.tr, %bb.dq ] ; 2 uses
  %.0.i17.i117.i = phi i32 [ %i.ub, %bb.du ], [ %i.tn, %bb.dq ]
  %i.uc = sub nsw i32 %.0.i17.i117.i, %.013.i113.i ; 2 uses
  store i32 %.020.i.i116.i, ptr %i.a, align 8, !tbaa !46
  store i32 %i.uc, ptr %i.h, align 4, !tbaa !45
  br label %bb.dv

bb.dv:                                            ; preds = %asv2_put_level.exit118.i, %bb.dk, %bb.cc
  %i.ud = phi i32 [ %i.st, %bb.dk ], [ %i.uc, %asv2_put_level.exit118.i ], [ %storemerge.i, %bb.cc ] ; 2 uses
  %i.ue = phi i32 [ %i.su, %bb.dk ], [ %.020.i.i116.i, %asv2_put_level.exit118.i ], [ %storemerge119.i, %bb.cc ]
  %indvars.iv.next.i20 = add nuw nsw i64 %indvars.iv.i13, 1 ; 2 uses
  %exitcond.not.i21 = icmp eq i64 %indvars.iv.next.i20, %wide.trip.count.i
  br i1 %exitcond.not.i21, label %asv2_encode_block.exit, label %bb.br, !llvm.loop !77

asv2_encode_block.exit:                           ; preds = %bb.dv, %put_bits_le.exit.i
  %i.uf = phi i32 [ %i.lc, %put_bits_le.exit.i ], [ %i.ud, %bb.dv ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 6
  br i1 %exitcond.not, label %.loopexit, label %.preheader25, !llvm.loop !78

.loopexit:                                        ; preds = %asv2_encode_block.exit, %asv1_encode_block.exit
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @handle_partial_mb(ptr noundef %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, i32 noundef range(i32 0, 17) %4) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 16, !tbaa !48
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.c = load i32, ptr %i.b, align 8, !tbaa !49
  %i.d = and i32 %i.c, 8192
  %.not = icmp eq i32 %i.d, 0
  %wide.trip.count119 = select i1 %.not, i64 6, i64 4
  %i.e = sub nsw i32 0, %3
  %i.f = sub nsw i32 0, %4
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 112
  br label %bb.c

bb.b:                                             ; preds = %bb.r
  tail call fastcc void @encode_mb(ptr noundef nonnull %0, ptr noundef nonnull %i.g)
  ret void

bb.c:                                             ; preds = %bb.a, %bb.r
  %indvars.iv116 = phi i64 [ 0, %bb.a ], [ %indvars.iv.next117, %bb.r ] ; 5 uses
  %i.i = shl nuw nsw i64 %indvars.iv116, 7        ; 8 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr @handle_partial_mb.block_descriptor, i64 %indvars.iv116 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 3
  %i.l = load i8, ptr %i.k, align 1, !tbaa !88    ; 2 uses
  %i.m = zext nneg i8 %i.l to i32
  %i.n = ashr i32 %i.e, %i.m                      ; 2 uses
  %i.o = load i8, ptr %i.j, align 4, !tbaa !89    ; 2 uses
  %i.p = zext i8 %i.o to i32                      ; 2 uses
  %i.q = add i32 %i.n, %i.p                       ; 7 uses
  %i.r = sub i32 0, %i.q                          ; 4 uses
  %i.s = zext nneg i8 %i.l to i32
  %i.t = ashr i32 %i.f, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %i.v = load i8, ptr %i.u, align 1, !tbaa !90    ; 2 uses
  %i.w = zext i8 %i.v to i32
  %i.x = add nsw i32 %i.t, %i.w                   ; 16 uses
  %i.y = sub nsw i32 0, %i.x                      ; 3 uses
  %i.z = icmp slt i32 %i.r, 1
  %i.aa = icmp sgt i32 %i.x, -1
  %or.cond = select i1 %i.z, i1 true, i1 %i.aa
  br i1 %or.cond, label %bb.d, label %.split.us

bb.d:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw [128 x i8], ptr %i.g, i64 %indvars.iv116
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.ab, i8 0, i64 128, i1 false)
  br label %bb.r

.split.us:                                        ; preds = %bb.c
  %i.ac = tail call i32 @llvm.umin.i32(i32 %i.r, i32 8) ; 4 uses
  %i.ad = tail call i32 @llvm.umin.i32(i32 %i.y, i32 8)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.j, i64 2
  %i.af = load i8, ptr %i.ae, align 2, !tbaa !91
  %i.ag = zext i8 %i.af to i64                    ; 2 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !41
  %i.aj = sext i32 %i.ai to i64                   ; 16 uses
  %i.ak = getelementptr inbounds nuw [128 x i8], ptr %i.g, i64 %indvars.iv116 ; 16 uses
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ag
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !47 ; 9 uses
  %i.an = zext i8 %i.v to i64
  %i.ao = mul nsw i64 %i.aj, %i.an                ; 9 uses
  %i.ap = getelementptr inbounds i8, ptr %i.am, i64 %i.ao
  %i.aq = zext i8 %i.o to i64                     ; 9 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.aq ; 8 uses
  %i.as = icmp samesign ult i32 %i.r, 8
  br i1 %i.as, label %.lr.ph.us.us.preheader, label %.lr.ph.us.preheader

.lr.ph.us.preheader:                              ; preds = %.split.us
  %wide.trip.count = zext nneg i32 %i.ac to i64   ; 33 uses
  %i.at = shl nuw nsw i64 %wide.trip.count, 1     ; 8 uses
  %i.au = getelementptr i8, ptr %0, i64 %i.i
  %i.av = getelementptr i8, ptr %i.au, i64 128
  %i.aw = getelementptr i8, ptr %i.av, i64 %i.at
  %i.ax = getelementptr i8, ptr %i.am, i64 %i.ao
  %i.ay = getelementptr i8, ptr %i.ax, i64 %wide.trip.count
  %i.az = getelementptr i8, ptr %i.ay, i64 %i.aq
  %bound0 = icmp ult ptr %i.ak, %i.az
  %bound1 = icmp ult ptr %i.ar, %i.aw
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph134

.lr.ph.us.us.preheader:                           ; preds = %.split.us
  %i.ba = or disjoint i32 %i.r, 8
  %i.bb = sub nuw nsw i32 %i.ba, %i.ac
  %wide.trip.count109 = zext nneg i32 %i.ac to i64 ; 6 uses
  %wide.trip.count113 = zext nneg i32 %i.bb to i64
  %i.bc = add i32 %i.n, %i.ac
  %i.bd = add i32 %i.bc, %i.p
  %i.be = sub i32 8, %i.bd
  %i.bf = zext i32 %i.be to i64
  %i.bg = sub nsw i64 %i.bf, %wide.trip.count109  ; 7 uses
  %exitcond110.not = icmp eq i32 %i.q, -1
  %exitcond110.not.1 = icmp eq i32 %i.q, -2
  %exitcond110.not.2 = icmp eq i32 %i.q, -3
  %exitcond110.not.3 = icmp eq i32 %i.q, -4
  %exitcond110.not.4 = icmp eq i32 %i.q, -5
  %exitcond110.not.5 = icmp eq i32 %i.q, -6
  %min.iters.check = icmp ult i64 %i.bg, 4
  %min.iters.check126 = icmp ult i64 %i.bg, 16
  %i.bh = and i64 %i.bg, 12
  %n.vec = and i64 %i.bg, -16                     ; 4 uses
  %i.bi = or disjoint i64 %n.vec, %wide.trip.count109
  %cmp.n = icmp eq i64 %i.bg, %n.vec
  %min.epilog.iters.check = icmp eq i64 %i.bh, 0
  %n.vec127 = and i64 %i.bg, -4                   ; 3 uses
  %i.bj = add nsw i64 %n.vec127, %wide.trip.count109
  %cmp.n132 = icmp eq i64 %i.bg, %n.vec127
  br label %.lr.ph.us.us

.lr.ph.us.us:                                     ; preds = %.lr.ph.us.us.preheader, %bb.k
  %.074.us.us = phi ptr [ %i.cq, %bb.k ], [ %i.ar, %.lr.ph.us.us.preheader ] ; 8 uses
  %.073.us.us = phi ptr [ %i.cp, %bb.k ], [ %i.ak, %.lr.ph.us.us.preheader ] ; 12 uses
  %.072.us.us = phi i32 [ %i.co, %bb.k ], [ 0, %.lr.ph.us.us.preheader ]
  %i.bk = load i8, ptr %.074.us.us, align 1, !tbaa !30
  %i.bl = zext i8 %i.bk to i16                    ; 2 uses
  store i16 %i.bl, ptr %.073.us.us, align 2, !tbaa !40
  br i1 %exitcond110.not, label %iter.check, label %bb.e

bb.e:                                             ; preds = %.lr.ph.us.us
  %i.bm = getelementptr inbounds nuw i8, ptr %.074.us.us, i64 1
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !30
  %i.bo = zext i8 %i.bn to i16                    ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.073.us.us, i64 2
  store i16 %i.bo, ptr %i.bp, align 2, !tbaa !40
  br i1 %exitcond110.not.1, label %iter.check, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bq = getelementptr inbounds nuw i8, ptr %.074.us.us, i64 2
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !30
  %i.bs = zext i8 %i.br to i16                    ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.073.us.us, i64 4
  store i16 %i.bs, ptr %i.bt, align 2, !tbaa !40
  br i1 %exitcond110.not.2, label %iter.check, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bu = getelementptr inbounds nuw i8, ptr %.074.us.us, i64 3
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !30
  %i.bw = zext i8 %i.bv to i16                    ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.073.us.us, i64 6
  store i16 %i.bw, ptr %i.bx, align 2, !tbaa !40
  br i1 %exitcond110.not.3, label %iter.check, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.by = getelementptr inbounds nuw i8, ptr %.074.us.us, i64 4
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !30
  %i.ca = zext i8 %i.bz to i16                    ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.073.us.us, i64 8
  store i16 %i.ca, ptr %i.cb, align 2, !tbaa !40
  br i1 %exitcond110.not.4, label %iter.check, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cc = getelementptr inbounds nuw i8, ptr %.074.us.us, i64 5
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !30
  %i.ce = zext i8 %i.cd to i16                    ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.073.us.us, i64 10
  store i16 %i.ce, ptr %i.cf, align 2, !tbaa !40
  br i1 %exitcond110.not.5, label %iter.check, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cg = getelementptr inbounds nuw i8, ptr %.074.us.us, i64 6
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !30
  %i.ci = zext i8 %i.ch to i16                    ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.073.us.us, i64 12
  store i16 %i.ci, ptr %i.cj, align 2, !tbaa !40
  br label %iter.check

iter.check:                                       ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %.lr.ph.us.us
  %.lcssa = phi i16 [ %i.bl, %.lr.ph.us.us ], [ %i.bo, %bb.e ], [ %i.bs, %bb.f ], [ %i.bw, %bb.g ], [ %i.ca, %bb.h ], [ %i.ce, %bb.i ], [ %i.ci, %bb.j ] ; 3 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check126, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %.lcssa, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  %invariant.gep = getelementptr [2 x i8], ptr %.073.us.us, i64 %wide.trip.count109
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store <8 x i16> %broadcast.splat, ptr %gep, align 2, !tbaa !40
  store <8 x i16> %broadcast.splat, ptr %i.ck, align 2, !tbaa !40
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.cl = icmp eq i64 %index.next, %n.vec
  br i1 %i.cl, label %middle.block, label %vector.body, !llvm.loop !79

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.us.us, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !94

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %broadcast.splatinsert128 = insertelement <4 x i16> poison, i16 %.lcssa, i64 0
  %broadcast.splat129 = shufflevector <4 x i16> %broadcast.splatinsert128, <4 x i16> poison, <4 x i32> zeroinitializer
  %invariant.gep144 = getelementptr [2 x i8], ptr %.073.us.us, i64 %wide.trip.count109
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index130 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next131, %vec.epilog.vector.body ] ; 2 uses
  %gep145 = getelementptr [2 x i8], ptr %invariant.gep144, i64 %index130
  store <4 x i16> %broadcast.splat129, ptr %gep145, align 2, !tbaa !40
  %index.next131 = add nuw i64 %index130, 4       ; 2 uses
  %i.cm = icmp eq i64 %index.next131, %n.vec127
  br i1 %i.cm, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !80

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n132, label %._crit_edge.us.us, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv111.ph = phi i64 [ %wide.trip.count109, %iter.check ], [ %i.bi, %vec.epilog.iter.check ], [ %i.bj, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv111 = phi i64 [ %indvars.iv.next112, %vec.epilog.scalar.ph ], [ %indvars.iv111.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.cn = getelementptr inbounds nuw [2 x i8], ptr %.073.us.us, i64 %indvars.iv111
  store i16 %.lcssa, ptr %i.cn, align 2, !tbaa !40
  %indvars.iv.next112 = add nuw nsw i64 %indvars.iv111, 1 ; 2 uses
  %exitcond114.not = icmp eq i64 %indvars.iv.next112, %wide.trip.count113
  br i1 %exitcond114.not, label %._crit_edge.us.us, label %vec.epilog.scalar.ph, !llvm.loop !81

._crit_edge.us.us:                                ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %i.co = add nuw nsw i32 %.072.us.us, 1          ; 2 uses
  %.not80.us.us = icmp eq i32 %i.co, %i.ad
  br i1 %.not80.us.us, label %.preheader81, label %bb.k

bb.k:                                             ; preds = %._crit_edge.us.us
  %i.cp = getelementptr inbounds nuw i8, ptr %.073.us.us, i64 16
  %i.cq = getelementptr inbounds i8, ptr %.074.us.us, i64 %i.aj
  br label %.lr.ph.us.us

vector.ph134:                                     ; preds = %.lr.ph.us.preheader
end_hunk_0
begin_hunk_1_@handle_partial_mb:bb.a
  %i.hj = zext i8 %i.hi to i16
  %i.hk = getelementptr inbounds nuw [2 x i8], ptr %i.gk, i64 %indvars.iv.next.2.4
  store i16 %i.hj, ptr %i.hk, align 2, !tbaa !40
  %indvars.iv.next.3.4 = add nuw nsw i64 %indvars.iv.4, 4 ; 2 uses
  %exitcond.not.3.4 = icmp eq i64 %indvars.iv.next.3.4, %wide.trip.count
  br i1 %exitcond.not.3.4, label %..preheader_crit_edge.us.4, label %scalar.ph.4, !llvm.loop !85

..preheader_crit_edge.us.4:                       ; preds = %scalar.ph.4, %vector.ph134.4
  %.not80.us.4 = icmp eq i32 %i.x, -5
  br i1 %.not80.us.4, label %.preheader81, label %vector.memcheck.5

vector.memcheck.5:                                ; preds = %..preheader_crit_edge.us.4
  %i.hl = getelementptr inbounds nuw i8, ptr %i.ak, i64 80 ; 7 uses
  %i.hm = getelementptr inbounds i8, ptr %i.gl, i64 %i.aj ; 7 uses
  %i.hn = getelementptr i8, ptr %0, i64 %i.i
  %i.ho = getelementptr i8, ptr %i.hn, i64 %i.at
  %i.hp = getelementptr i8, ptr %i.ho, i64 208
  %i.hq = mul nsw i64 %i.aj, 5
  %i.hr = getelementptr i8, ptr %i.am, i64 %i.ao
  %i.hs = getelementptr i8, ptr %i.hr, i64 %wide.trip.count
  %i.ht = getelementptr i8, ptr %i.hs, i64 %i.aq
  %i.hu = getelementptr i8, ptr %i.ht, i64 %i.hq
  %bound0.5 = icmp ult ptr %i.hl, %i.hu
  %bound1.5 = icmp ult ptr %i.hm, %i.hp
  %found.conflict.5 = and i1 %bound0.5, %bound1.5
  br i1 %found.conflict.5, label %scalar.ph.preheader.5, label %vector.ph134.5

vector.ph134.5:                                   ; preds = %vector.memcheck.5
  %n.vec135.5 = and i64 %wide.trip.count, 8       ; 2 uses
  %wide.load.5 = load <8 x i8>, ptr %i.hm, align 1, !tbaa !30, !alias.scope !95
  %i.hv = zext <8 x i8> %wide.load.5 to <8 x i16>
  store <8 x i16> %i.hv, ptr %i.hl, align 2, !tbaa !40, !alias.scope !96, !noalias !95
  %cmp.n138.5 = icmp eq i64 %n.vec135.5, %wide.trip.count
  br i1 %cmp.n138.5, label %..preheader_crit_edge.us.5, label %scalar.ph.preheader.5

scalar.ph.preheader.5:                            ; preds = %vector.ph134.5, %vector.memcheck.5
  %indvars.iv.ph.5 = phi i64 [ 0, %vector.memcheck.5 ], [ %n.vec135.5, %vector.ph134.5 ]
  br label %scalar.ph.5

scalar.ph.5:                                      ; preds = %scalar.ph.5, %scalar.ph.preheader.5
  %indvars.iv.5 = phi i64 [ %indvars.iv.ph.5, %scalar.ph.preheader.5 ], [ %indvars.iv.next.3.5, %scalar.ph.5 ] ; 6 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hm, i64 %indvars.iv.5
  %i.hx = load i8, ptr %i.hw, align 1, !tbaa !30
  %i.hy = zext i8 %i.hx to i16
  %i.hz = getelementptr inbounds nuw [2 x i8], ptr %i.hl, i64 %indvars.iv.5
  store i16 %i.hy, ptr %i.hz, align 2, !tbaa !40
  %indvars.iv.next.5 = or disjoint i64 %indvars.iv.5, 1 ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hm, i64 %indvars.iv.next.5
  %i.ib = load i8, ptr %i.ia, align 1, !tbaa !30
  %i.ic = zext i8 %i.ib to i16
  %i.id = getelementptr inbounds nuw [2 x i8], ptr %i.hl, i64 %indvars.iv.next.5
  store i16 %i.ic, ptr %i.id, align 2, !tbaa !40
  %indvars.iv.next.1.5 = or disjoint i64 %indvars.iv.5, 2 ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hm, i64 %indvars.iv.next.1.5
  %i.if = load i8, ptr %i.ie, align 1, !tbaa !30
  %i.ig = zext i8 %i.if to i16
  %i.ih = getelementptr inbounds nuw [2 x i8], ptr %i.hl, i64 %indvars.iv.next.1.5
  store i16 %i.ig, ptr %i.ih, align 2, !tbaa !40
  %indvars.iv.next.2.5 = or disjoint i64 %indvars.iv.5, 3 ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.hm, i64 %indvars.iv.next.2.5
  %i.ij = load i8, ptr %i.ii, align 1, !tbaa !30
  %i.ik = zext i8 %i.ij to i16
  %i.il = getelementptr inbounds nuw [2 x i8], ptr %i.hl, i64 %indvars.iv.next.2.5
  store i16 %i.ik, ptr %i.il, align 2, !tbaa !40
  %indvars.iv.next.3.5 = add nuw nsw i64 %indvars.iv.5, 4 ; 2 uses
  %exitcond.not.3.5 = icmp eq i64 %indvars.iv.next.3.5, %wide.trip.count
  br i1 %exitcond.not.3.5, label %..preheader_crit_edge.us.5, label %scalar.ph.5, !llvm.loop !85

..preheader_crit_edge.us.5:                       ; preds = %scalar.ph.5, %vector.ph134.5
  %.not80.us.5 = icmp eq i32 %i.x, -6
  br i1 %.not80.us.5, label %.preheader81, label %vector.memcheck.6

vector.memcheck.6:                                ; preds = %..preheader_crit_edge.us.5
  %i.im = getelementptr inbounds nuw i8, ptr %i.ak, i64 96 ; 7 uses
  %i.in = getelementptr inbounds i8, ptr %i.hm, i64 %i.aj ; 7 uses
  %i.io = getelementptr i8, ptr %0, i64 %i.i
  %i.ip = getelementptr i8, ptr %i.io, i64 %i.at
  %i.iq = getelementptr i8, ptr %i.ip, i64 224
  %i.ir = mul nsw i64 %i.aj, 6
  %i.is = getelementptr i8, ptr %i.am, i64 %i.ao
  %i.it = getelementptr i8, ptr %i.is, i64 %wide.trip.count
  %i.iu = getelementptr i8, ptr %i.it, i64 %i.aq
  %i.iv = getelementptr i8, ptr %i.iu, i64 %i.ir
  %bound0.6 = icmp ult ptr %i.im, %i.iv
  %bound1.6 = icmp ult ptr %i.in, %i.iq
  %found.conflict.6 = and i1 %bound0.6, %bound1.6
  br i1 %found.conflict.6, label %scalar.ph.preheader.6, label %vector.ph134.6

vector.ph134.6:                                   ; preds = %vector.memcheck.6
  %n.vec135.6 = and i64 %wide.trip.count, 8       ; 2 uses
  %wide.load.6 = load <8 x i8>, ptr %i.in, align 1, !tbaa !30, !alias.scope !95
  %i.iw = zext <8 x i8> %wide.load.6 to <8 x i16>
  store <8 x i16> %i.iw, ptr %i.im, align 2, !tbaa !40, !alias.scope !96, !noalias !95
  %cmp.n138.6 = icmp eq i64 %n.vec135.6, %wide.trip.count
  br i1 %cmp.n138.6, label %..preheader_crit_edge.us.6, label %scalar.ph.preheader.6

scalar.ph.preheader.6:                            ; preds = %vector.ph134.6, %vector.memcheck.6
  %indvars.iv.ph.6 = phi i64 [ 0, %vector.memcheck.6 ], [ %n.vec135.6, %vector.ph134.6 ]
  br label %scalar.ph.6

scalar.ph.6:                                      ; preds = %scalar.ph.6, %scalar.ph.preheader.6
  %indvars.iv.6 = phi i64 [ %indvars.iv.ph.6, %scalar.ph.preheader.6 ], [ %indvars.iv.next.3.6, %scalar.ph.6 ] ; 6 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.in, i64 %indvars.iv.6
  %i.iy = load i8, ptr %i.ix, align 1, !tbaa !30
  %i.iz = zext i8 %i.iy to i16
  %i.ja = getelementptr inbounds nuw [2 x i8], ptr %i.im, i64 %indvars.iv.6
  store i16 %i.iz, ptr %i.ja, align 2, !tbaa !40
  %indvars.iv.next.6 = or disjoint i64 %indvars.iv.6, 1 ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.in, i64 %indvars.iv.next.6
  %i.jc = load i8, ptr %i.jb, align 1, !tbaa !30
  %i.jd = zext i8 %i.jc to i16
  %i.je = getelementptr inbounds nuw [2 x i8], ptr %i.im, i64 %indvars.iv.next.6
  store i16 %i.jd, ptr %i.je, align 2, !tbaa !40
  %indvars.iv.next.1.6 = or disjoint i64 %indvars.iv.6, 2 ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.in, i64 %indvars.iv.next.1.6
  %i.jg = load i8, ptr %i.jf, align 1, !tbaa !30
  %i.jh = zext i8 %i.jg to i16
  %i.ji = getelementptr inbounds nuw [2 x i8], ptr %i.im, i64 %indvars.iv.next.1.6
  store i16 %i.jh, ptr %i.ji, align 2, !tbaa !40
  %indvars.iv.next.2.6 = or disjoint i64 %indvars.iv.6, 3 ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.in, i64 %indvars.iv.next.2.6
  %i.jk = load i8, ptr %i.jj, align 1, !tbaa !30
  %i.jl = zext i8 %i.jk to i16
  %i.jm = getelementptr inbounds nuw [2 x i8], ptr %i.im, i64 %indvars.iv.next.2.6
  store i16 %i.jl, ptr %i.jm, align 2, !tbaa !40
  %indvars.iv.next.3.6 = add nuw nsw i64 %indvars.iv.6, 4 ; 2 uses
  %exitcond.not.3.6 = icmp eq i64 %indvars.iv.next.3.6, %wide.trip.count
  br i1 %exitcond.not.3.6, label %..preheader_crit_edge.us.6, label %scalar.ph.6, !llvm.loop !85

..preheader_crit_edge.us.6:                       ; preds = %scalar.ph.6, %vector.ph134.6
  %.not80.us.6 = icmp eq i32 %i.x, -7
  br i1 %.not80.us.6, label %.preheader81, label %vector.memcheck.7

vector.memcheck.7:                                ; preds = %..preheader_crit_edge.us.6
  %i.jn = getelementptr inbounds nuw i8, ptr %i.ak, i64 112 ; 7 uses
  %i.jo = getelementptr inbounds i8, ptr %i.in, i64 %i.aj ; 6 uses
  %i.jp = getelementptr i8, ptr %0, i64 %i.i
  %i.jq = getelementptr i8, ptr %i.jp, i64 %i.at
  %i.jr = getelementptr i8, ptr %i.jq, i64 240
  %i.js = mul nsw i64 %i.aj, 7
  %i.jt = getelementptr i8, ptr %i.am, i64 %i.ao
  %i.ju = getelementptr i8, ptr %i.jt, i64 %wide.trip.count
  %i.jv = getelementptr i8, ptr %i.ju, i64 %i.aq
  %i.jw = getelementptr i8, ptr %i.jv, i64 %i.js
  %bound0.7 = icmp ult ptr %i.jn, %i.jw
  %bound1.7 = icmp ult ptr %i.jo, %i.jr
  %found.conflict.7 = and i1 %bound0.7, %bound1.7
  br i1 %found.conflict.7, label %scalar.ph.preheader.7, label %vector.ph134.7

vector.ph134.7:                                   ; preds = %vector.memcheck.7
  %n.vec135.7 = and i64 %wide.trip.count, 8       ; 2 uses
  %wide.load.7 = load <8 x i8>, ptr %i.jo, align 1, !tbaa !30, !alias.scope !95
  %i.jx = zext <8 x i8> %wide.load.7 to <8 x i16>
  store <8 x i16> %i.jx, ptr %i.jn, align 2, !tbaa !40, !alias.scope !96, !noalias !95
  %cmp.n138.7 = icmp eq i64 %n.vec135.7, %wide.trip.count
  br i1 %cmp.n138.7, label %..preheader_crit_edge.us.7, label %scalar.ph.preheader.7

scalar.ph.preheader.7:                            ; preds = %vector.ph134.7, %vector.memcheck.7
  %indvars.iv.ph.7 = phi i64 [ 0, %vector.memcheck.7 ], [ %n.vec135.7, %vector.ph134.7 ]
  br label %scalar.ph.7

scalar.ph.7:                                      ; preds = %scalar.ph.7, %scalar.ph.preheader.7
  %indvars.iv.7 = phi i64 [ %indvars.iv.ph.7, %scalar.ph.preheader.7 ], [ %indvars.iv.next.3.7, %scalar.ph.7 ] ; 6 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jo, i64 %indvars.iv.7
  %i.jz = load i8, ptr %i.jy, align 1, !tbaa !30
  %i.ka = zext i8 %i.jz to i16
  %i.kb = getelementptr inbounds nuw [2 x i8], ptr %i.jn, i64 %indvars.iv.7
  store i16 %i.ka, ptr %i.kb, align 2, !tbaa !40
  %indvars.iv.next.7 = or disjoint i64 %indvars.iv.7, 1 ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jo, i64 %indvars.iv.next.7
  %i.kd = load i8, ptr %i.kc, align 1, !tbaa !30
  %i.ke = zext i8 %i.kd to i16
  %i.kf = getelementptr inbounds nuw [2 x i8], ptr %i.jn, i64 %indvars.iv.next.7
  store i16 %i.ke, ptr %i.kf, align 2, !tbaa !40
  %indvars.iv.next.1.7 = or disjoint i64 %indvars.iv.7, 2 ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %i.jo, i64 %indvars.iv.next.1.7
  %i.kh = load i8, ptr %i.kg, align 1, !tbaa !30
  %i.ki = zext i8 %i.kh to i16
  %i.kj = getelementptr inbounds nuw [2 x i8], ptr %i.jn, i64 %indvars.iv.next.1.7
  store i16 %i.ki, ptr %i.kj, align 2, !tbaa !40
  %indvars.iv.next.2.7 = or disjoint i64 %indvars.iv.7, 3 ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.jo, i64 %indvars.iv.next.2.7
  %i.kl = load i8, ptr %i.kk, align 1, !tbaa !30
  %i.km = zext i8 %i.kl to i16
  %i.kn = getelementptr inbounds nuw [2 x i8], ptr %i.jn, i64 %indvars.iv.next.2.7
  store i16 %i.km, ptr %i.kn, align 2, !tbaa !40
  %indvars.iv.next.3.7 = add nuw nsw i64 %indvars.iv.7, 4 ; 2 uses
  %exitcond.not.3.7 = icmp eq i64 %indvars.iv.next.3.7, %wide.trip.count
  br i1 %exitcond.not.3.7, label %..preheader_crit_edge.us.7, label %scalar.ph.7, !llvm.loop !85

..preheader_crit_edge.us.7:                       ; preds = %scalar.ph.7, %vector.ph134.7
  %.not80.us.7 = icmp ugt i32 %i.y, 7
  call void @llvm.assume(i1 %.not80.us.7)
  br label %.preheader81

..preheader_crit_edge.us:                         ; preds = %scalar.ph, %vector.ph134
  %.not80.us = icmp eq i32 %i.x, -1
  br i1 %.not80.us, label %.preheader81, label %vector.memcheck.1

.preheader81:                                     ; preds = %..preheader_crit_edge.us, %..preheader_crit_edge.us.1, %..preheader_crit_edge.us.2, %..preheader_crit_edge.us.3, %..preheader_crit_edge.us.4, %..preheader_crit_edge.us.5, %..preheader_crit_edge.us.6, %..preheader_crit_edge.us.7, %._crit_edge.us.us
  %.us-phi = phi ptr [ %.073.us.us, %._crit_edge.us.us ], [ %i.ak, %..preheader_crit_edge.us ], [ %i.di, %..preheader_crit_edge.us.1 ], [ %i.ei, %..preheader_crit_edge.us.2 ], [ %i.fj, %..preheader_crit_edge.us.3 ], [ %i.gk, %..preheader_crit_edge.us.4 ], [ %i.hl, %..preheader_crit_edge.us.5 ], [ %i.im, %..preheader_crit_edge.us.6 ], [ %i.jn, %..preheader_crit_edge.us.7 ] ; 25 uses
  %i.ko = icmp ult i32 %i.y, 8
  br i1 %i.ko, label %.lr.ph101, label %._crit_edge

.lr.ph101:                                        ; preds = %.preheader81
  %i.kp = getelementptr inbounds nuw i8, ptr %.us-phi, i64 8 ; 8 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %.us-phi, i64 16
  %i.kr = load i64, ptr %.us-phi, align 8, !tbaa !30
  store i64 %i.kr, ptr %i.kq, align 8, !tbaa !30
  %i.ks = load i64, ptr %i.kp, align 8, !tbaa !30
  %i.kt = getelementptr inbounds nuw i8, ptr %.us-phi, i64 24
  store i64 %i.ks, ptr %i.kt, align 8, !tbaa !30
  %exitcond115.not = icmp eq i32 %i.x, -7
  br i1 %exitcond115.not, label %._crit_edge, label %5

._crit_edge:                                      ; preds = %.lr.ph101, %5, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %.preheader81
  %i.ku = load ptr, ptr %i.h, align 16, !tbaa !38
  tail call void %i.ku(ptr noundef nonnull %i.ak) #9
  br label %bb.r

5:                                                ; preds = %.lr.ph101
  %6 = getelementptr inbounds nuw i8, ptr %.us-phi, i64 32
  %7 = load i64, ptr %.us-phi, align 8, !tbaa !30
  store i64 %7, ptr %6, align 8, !tbaa !30
  %8 = load i64, ptr %i.kp, align 8, !tbaa !30
  %9 = getelementptr inbounds nuw i8, ptr %.us-phi, i64 40
  store i64 %8, ptr %9, align 8, !tbaa !30
  %exitcond115.not.1 = icmp eq i32 %i.x, -6
  br i1 %exitcond115.not.1, label %._crit_edge, label %bb.l

bb.l:                                             ; preds = %5
  %i.kv = getelementptr inbounds nuw i8, ptr %.us-phi, i64 48
  %i.kw = load i64, ptr %.us-phi, align 8, !tbaa !30
  store i64 %i.kw, ptr %i.kv, align 8, !tbaa !30
  %i.kx = load i64, ptr %i.kp, align 8, !tbaa !30
  %i.ky = getelementptr inbounds nuw i8, ptr %.us-phi, i64 56
  store i64 %i.kx, ptr %i.ky, align 8, !tbaa !30
  %exitcond115.not.2.a = icmp eq i32 %i.x, -5
  br i1 %exitcond115.not.2.a, label %._crit_edge, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.kz = getelementptr inbounds nuw i8, ptr %.us-phi, i64 64
  %i.la = load i64, ptr %.us-phi, align 8, !tbaa !30
  store i64 %i.la, ptr %i.kz, align 8, !tbaa !30
  %i.lb = load i64, ptr %i.kp, align 8, !tbaa !30
  %i.lc = getelementptr inbounds nuw i8, ptr %.us-phi, i64 72
  store i64 %i.lb, ptr %i.lc, align 8, !tbaa !30
  %exitcond115.not.3.a = icmp eq i32 %i.x, -4
  br i1 %exitcond115.not.3.a, label %._crit_edge, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ld = getelementptr inbounds nuw i8, ptr %.us-phi, i64 80
  %i.le = load i64, ptr %.us-phi, align 8, !tbaa !30
  store i64 %i.le, ptr %i.ld, align 8, !tbaa !30
  %i.lf = load i64, ptr %i.kp, align 8, !tbaa !30
  %i.lg = getelementptr inbounds nuw i8, ptr %.us-phi, i64 88
  store i64 %i.lf, ptr %i.lg, align 8, !tbaa !30
  %exitcond115.not.4.a = icmp eq i32 %i.x, -3
  br i1 %exitcond115.not.4.a, label %._crit_edge, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.lh = getelementptr inbounds nuw i8, ptr %.us-phi, i64 96
  %i.li = load i64, ptr %.us-phi, align 8, !tbaa !30
  store i64 %i.li, ptr %i.lh, align 8, !tbaa !30
  %i.lj = load i64, ptr %i.kp, align 8, !tbaa !30
  %i.lk = getelementptr inbounds nuw i8, ptr %.us-phi, i64 104
  store i64 %i.lj, ptr %i.lk, align 8, !tbaa !30
  %exitcond115.not.5.a = icmp eq i32 %i.x, -2
  br i1 %exitcond115.not.5.a, label %._crit_edge, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ll = getelementptr inbounds nuw i8, ptr %.us-phi, i64 112
  %i.lm = load i64, ptr %.us-phi, align 8, !tbaa !30
  store i64 %i.lm, ptr %i.ll, align 8, !tbaa !30
  %i.ln = load i64, ptr %i.kp, align 8, !tbaa !30
  %i.lo = getelementptr inbounds nuw i8, ptr %.us-phi, i64 120
  store i64 %i.ln, ptr %i.lo, align 8, !tbaa !30
  %exitcond115.not.6 = icmp eq i32 %i.x, -1
  br i1 %exitcond115.not.6, label %._crit_edge, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.lp = getelementptr inbounds nuw i8, ptr %.us-phi, i64 128
  %i.lq = load i64, ptr %.us-phi, align 8, !tbaa !30
  store i64 %i.lq, ptr %i.lp, align 8, !tbaa !30
  %i.lr = load i64, ptr %i.kp, align 8, !tbaa !30
  %i.ls = getelementptr inbounds nuw i8, ptr %.us-phi, i64 136
  store i64 %i.lr, ptr %i.ls, align 8, !tbaa !30
  br label %._crit_edge

bb.r:                                             ; preds = %._crit_edge, %bb.d
  %indvars.iv.next117 = add nuw nsw i64 %indvars.iv116, 1 ; 2 uses
  %exitcond120.not = icmp eq i64 %indvars.iv.next117, %wide.trip.count119
  br i1 %exitcond120.not, label %bb.b, label %bb.c, !llvm.loop !86
}

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

attributes #0 = { cold nounwind optsize uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold nofree noreturn nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { nounwind }
attributes #10 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS7AVClass", !9, i64 0}
!11 = !{!"p1 _ZTS7AVCodec", !9, i64 0}
!12 = !{!"p1 _ZTS15AVCodecInternal", !9, i64 0}
!13 = !{!"long", !5, i64 0}
!14 = !{!"p1 omnipotent char", !9, i64 0}
!15 = !{!"AVRational", !6, i64 0, !6, i64 4}
!16 = !{!"float", !5, i64 0}
!17 = !{!"p1 short", !9, i64 0}
!18 = !{!"AVChannelLayout", !6, i64 0, !6, i64 4, !5, i64 8, !9, i64 16}
!19 = !{!"p1 _ZTS10RcOverride", !9, i64 0}
!20 = !{!"p1 _ZTS9AVHWAccel", !9, i64 0}
!21 = !{!"p1 _ZTS11AVBufferRef", !9, i64 0}
!22 = !{!"p1 _ZTS17AVCodecDescriptor", !9, i64 0}
!23 = !{!"p1 _ZTS16AVPacketSideData", !9, i64 0}
!24 = !{!"p1 int", !9, i64 0}
!25 = !{!"any p2 pointer", !9, i64 0}
!26 = !{!"p2 _ZTS15AVFrameSideData", !25, i64 0}
!27 = !{!"AVCodecContext", !10, i64 0, !6, i64 8, !6, i64 12, !11, i64 16, !6, i64 24, !6, i64 28, !9, i64 32, !12, i64 40, !9, i64 48, !13, i64 56, !6, i64 64, !6, i64 68, !14, i64 72, !6, i64 80, !15, i64 84, !15, i64 92, !15, i64 100, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !6, i64 124, !15, i64 128, !6, i64 136, !6, i64 140, !6, i64 144, !6, i64 148, !6, i64 152, !6, i64 156, !6, i64 160, !6, i64 164, !6, i64 168, !6, i64 172, !6, i64 176, !9, i64 184, !9, i64 192, !6, i64 200, !16, i64 204, !16, i64 208, !16, i64 212, !16, i64 216, !16, i64 220, !16, i64 224, !16, i64 228, !16, i64 232, !16, i64 236, !6, i64 240, !6, i64 244, !6, i64 248, !6, i64 252, !6, i64 256, !6, i64 260, !6, i64 264, !6, i64 268, !6, i64 272, !6, i64 276, !6, i64 280, !6, i64 284, !17, i64 288, !17, i64 296, !17, i64 304, !6, i64 312, !6, i64 316, !6, i64 320, !6, i64 324, !6, i64 328, !6, i64 332, !6, i64 336, !6, i64 340, !6, i64 344, !6, i64 348, !18, i64 352, !6, i64 376, !6, i64 380, !6, i64 384, !6, i64 388, !6, i64 392, !6, i64 396, !6, i64 400, !6, i64 404, !9, i64 408, !6, i64 416, !6, i64 420, !6, i64 424, !16, i64 428, !16, i64 432, !6, i64 436, !6, i64 440, !6, i64 444, !6, i64 448, !6, i64 452, !19, i64 456, !13, i64 464, !13, i64 472, !16, i64 480, !16, i64 484, !6, i64 488, !6, i64 492, !14, i64 496, !14, i64 504, !6, i64 512, !6, i64 516, !6, i64 520, !6, i64 524, !6, i64 528, !20, i64 536, !9, i64 544, !21, i64 552, !21, i64 560, !6, i64 568, !6, i64 572, !5, i64 576, !6, i64 640, !6, i64 644, !6, i64 648, !6, i64 652, !6, i64 656, !6, i64 660, !6, i64 664, !9, i64 672, !9, i64 680, !6, i64 688, !6, i64 692, !6, i64 696, !6, i64 700, !6, i64 704, !6, i64 708, !6, i64 712, !6, i64 716, !6, i64 720, !22, i64 728, !14, i64 736, !6, i64 744, !6, i64 748, !14, i64 752, !14, i64 760, !14, i64 768, !23, i64 776, !6, i64 784, !6, i64 788, !13, i64 792, !6, i64 800, !6, i64 804, !13, i64 808, !9, i64 816, !13, i64 824, !24, i64 832, !6, i64 840, !26, i64 848, !6, i64 856, !6, i64 860}
!28 = !{!27, !9, i64 32}
!29 = !{!27, !6, i64 24}
!30 = !{!5, !5, i64 0}
!31 = !{!"p1 _ZTS14AVCodecContext", !9, i64 0}
!32 = !{!"BswapDSPContext", !9, i64 0, !9, i64 8}
!33 = !{!"ASVCommonContext", !31, i64 0, !32, i64 8, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36}
!34 = !{!"PutBitContext", !6, i64 0, !6, i64 4, !14, i64 8, !14, i64 16, !14, i64 24}
!35 = !{!"PixblockDSPContext", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24}
!36 = !{!"FDCTDSPContext", !9, i64 0, !9, i64 8}
!37 = !{!"ASVEncContext", !33, i64 0, !34, i64 40, !9, i64 72, !35, i64 80, !36, i64 112, !5, i64 128, !5, i64 896}
!38 = !{!37, !9, i64 112}
!39 = !{!"short", !5, i64 0}
!40 = !{!39, !39, i64 0}
!41 = !{!6, !6, i64 0}
!42 = !{!"llvm.loop.mustprogress"}
!43 = !{!34, !14, i64 24}
!44 = !{!34, !14, i64 16}
!45 = !{!34, !6, i64 4}
!46 = !{!34, !6, i64 0}
!47 = !{!14, !14, i64 0}
!48 = !{!37, !31, i64 0}
!49 = !{!27, !6, i64 64}
!50 = distinct !{!50, !42}
!51 = !{!27, !6, i64 420}
!52 = !{!27, !14, i64 72}
!53 = !{!27, !6, i64 80}
!54 = distinct !{!54, !42, !71}
!55 = distinct !{null}
!56 = distinct !{!56, !42}
!57 = distinct !{!57, !42}
!58 = distinct !{!58, !42}
!59 = distinct !{!59, !42}
!60 = !{!33, !6, i64 28}
!61 = !{!33, !6, i64 24}
!62 = !{!37, !9, i64 80}
!63 = !{!37, !9, i64 72}
!64 = !{!"AVPacket", !21, i64 0, !13, i64 8, !13, i64 16, !14, i64 24, !6, i64 32, !6, i64 36, !6, i64 40, !23, i64 48, !6, i64 56, !13, i64 64, !13, i64 72, !9, i64 80, !21, i64 88, !15, i64 96}
!65 = !{!64, !14, i64 24}
!66 = !{!64, !6, i64 32}
!67 = !{!34, !14, i64 8}
!68 = !{!33, !6, i64 36}
!69 = !{!33, !6, i64 32}
!70 = !{!27, !6, i64 112}
!71 = !{!"llvm.loop.unswitch.partial.disable"}
!72 = !{!27, !6, i64 116}
!73 = !{!33, !9, i64 8}
!74 = distinct !{!74, !42}
!75 = distinct !{!75, !42}
!76 = distinct !{!76, !42}
!77 = distinct !{!77, !42}
!78 = distinct !{!78, !42}
!79 = distinct !{!79, !42, !92, !93}
!80 = distinct !{!80, !42, !92, !93}
!81 = distinct !{!81, !42, !93, !92}
!82 = distinct !{!82, i1 false, !"LVerDomain"}
!83 = distinct !{!83, !82}
!84 = distinct !{!84, !82}
!85 = distinct !{!85, !42, !92}
!86 = distinct !{!86, !42}
!87 = !{!"Descriptor", !5, i64 0, !5, i64 1, !5, i64 2, !5, i64 3}
!88 = !{!87, !5, i64 3}
!89 = !{!87, !5, i64 0}
!90 = !{!87, !5, i64 1}
!91 = !{!87, !5, i64 2}
!92 = !{!"llvm.loop.isvectorized", i32 1}
!93 = !{!"llvm.loop.unroll.runtime.disable"}
!94 = !{!"branch_weights", i32 4, i32 12}
!95 = !{!83}
!96 = !{!84}
end_hunk_1
