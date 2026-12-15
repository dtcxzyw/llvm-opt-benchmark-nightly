Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/gencnval?download=true
inline.NumInlined: 14
inline.NumDeleted: 11
begin_hunk_0_@main:bb.a
  %i.ok = add i32 %.045119.i.i, -1
  %i.ol = zext i32 %i.ok to i64                   ; 2 uses
  %i.om = getelementptr inbounds nuw [2 x i8], ptr %i.lp, i64 %i.ol
  store i16 %.1107.i.i, ptr %i.om, align 2, !tbaa !18
  %i.on = load i16, ptr %i.na, align 2, !tbaa !18 ; 2 uses
  %i.oo = add i16 %i.on, %i.la
  %i.op = getelementptr inbounds nuw [2 x i8], ptr %i.ll, i64 %i.ol
  store i16 %i.oo, ptr %i.op, align 2, !tbaa !18
  %.b47.i.i = load i1, ptr @verbose, align 1
  br i1 %.b47.i.i, label %bb.ci, label %bb.cl

bb.ci:                                            ; preds = %bb.ch
  %i.oq = zext i16 %i.on to i64
  %i.or = shl nuw nsw i64 %i.oq, 1
  %i.os = getelementptr inbounds nuw i8, ptr @stringStore, i64 %i.or
  %i.ot = zext i16 %.1107.i.i to i64
  %i.ou = getelementptr inbounds nuw [4 x i8], ptr @converters, i64 %i.ot
  %i.ov = load i16, ptr %i.ou, align 4, !tbaa !27
  %i.ow = zext i16 %i.ov to i64
  %i.ox = shl nuw nsw i64 %i.ow, 1
  %i.oy = getelementptr inbounds nuw i8, ptr @stringStore, i64 %i.ox
  %i.oz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.45, ptr noundef nonnull %i.os, ptr noundef %.0122.i.i, ptr noundef nonnull %i.oy) ; 0 uses
  %.not49.i.i = icmp eq i16 %.042121.i.i, %.1107.i.i
  br i1 %.not49.i.i, label %.sink.split.i.i, label %.sink.split.sink.split.i.i

bb.cj:                                            ; preds = %bb.cg
  %.b.i.i = load i1, ptr @verbose, align 1
  br i1 %.b.i.i, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  %i.pa = load i16, ptr %i.na, align 2, !tbaa !18
  %i.pb = zext i16 %i.pa to i64
  %i.pc = shl nuw nsw i64 %i.pb, 1
  %i.pd = getelementptr inbounds nuw i8, ptr @stringStore, i64 %i.pc
  %i.pe = zext i16 %.042121.i.i to i64
  %i.pf = getelementptr inbounds nuw [4 x i8], ptr @converters, i64 %i.pe
  %i.pg = load i16, ptr %i.pf, align 4, !tbaa !27
  %i.ph = zext i16 %i.pg to i64
  %i.pi = shl nuw nsw i64 %i.ph, 1
  %i.pj = getelementptr inbounds nuw i8, ptr @stringStore, i64 %i.pi
  %i.pk = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.47, ptr noundef nonnull %i.pd, ptr noundef %.0122.i.i, ptr noundef nonnull %i.pj) ; 0 uses
  %.not48.i.i = icmp eq i16 %.042121.i.i, %.1107.i.i
  br i1 %.not48.i.i, label %.sink.split.i.i, label %.sink.split.sink.split.i.i

.sink.split.sink.split.i.i:                       ; preds = %bb.ck, %bb.ci
  %.1109.ph.ph.i.i = phi i16 [ %.0111.i.i, %bb.ci ], [ %.0108118.i.i, %bb.ck ]
  %i.pl = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.46) ; 0 uses
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %.sink.split.sink.split.i.i, %bb.ck, %bb.ci
  %.1109.ph.i.i = phi i16 [ %.0111.i.i, %bb.ci ], [ %.0108118.i.i, %bb.ck ], [ %.1109.ph.ph.i.i, %.sink.split.sink.split.i.i ]
  %putchar.i.i = call i32 @putchar(i32 10)        ; 0 uses
  br label %bb.cl

bb.cl:                                            ; preds = %.sink.split.i.i, %bb.cj, %bb.ch
  %.1109.i.i = phi i16 [ %.0108118.i.i, %bb.cj ], [ %.0111.i.i, %bb.ch ], [ %.1109.ph.i.i, %.sink.split.i.i ] ; 2 uses
  %.not51.i.i = icmp eq i16 %.042121.i.i, %.1107.i.i
  br i1 %.not51.i.i, label %bb.co, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.pm = add i32 %.045119.i.i, -1
  %i.pn = zext i32 %i.pm to i64
  %i.po = getelementptr inbounds nuw [2 x i8], ptr %i.lp, i64 %i.pn ; 2 uses
  %i.pp = load i16, ptr %i.po, align 2, !tbaa !18
  %i.pq = or i16 %i.pp, -32768
  store i16 %i.pq, ptr %i.po, align 2, !tbaa !18
  br label %bb.co

bb.cn:                                            ; preds = %resolveAliasToConverter.exit95.i.i
  %i.pr = zext i32 %.045119.i.i to i64            ; 2 uses
  %i.ps = getelementptr inbounds nuw [2 x i8], ptr %i.lp, i64 %i.pr
  store i16 %.1107.i.i, ptr %i.ps, align 2, !tbaa !18
  %i.pt = load i16, ptr %i.na, align 2, !tbaa !18 ; 2 uses
  %i.pu = add i16 %i.pt, %i.la
  %i.pv = getelementptr inbounds nuw [2 x i8], ptr %i.ll, i64 %i.pr
  store i16 %i.pu, ptr %i.pv, align 2, !tbaa !18
  %i.pw = add i32 %.045119.i.i, 1
  %i.px = zext i16 %i.pt to i64
  %i.py = shl nuw nsw i64 %i.px, 1
  %i.pz = getelementptr inbounds nuw i8, ptr @stringStore, i64 %i.py
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.cm, %bb.cl
  %.2110.i.i = phi i16 [ %.1109.i.i, %bb.cl ], [ %.1109.i.i, %bb.cm ], [ %.0111.i.i, %bb.cn ]
  %.146.i.i = phi i32 [ %.045119.i.i, %bb.cl ], [ %.045119.i.i, %bb.cm ], [ %i.pw, %bb.cn ] ; 3 uses
  %.143.i.i = phi i16 [ %.042121.i.i, %bb.cl ], [ %.042121.i.i, %bb.cm ], [ %.1107.i.i, %bb.cn ]
  %.1.i.i = phi ptr [ %.0122.i.i, %bb.cl ], [ %.0122.i.i, %bb.cm ], [ %i.pz, %bb.cn ]
  %i.qa = zext i16 %.1107.i.i to i64
  %i.qb = getelementptr inbounds nuw [4 x i8], ptr @converters, i64 %i.qa
  %i.qc = load i16, ptr %i.qb, align 4, !tbaa !27
  %i.qd = zext i16 %i.qc to i64
  %i.qe = shl nuw nsw i64 %i.qd, 1
  %i.qf = getelementptr inbounds nuw i8, ptr @stringStore, i64 %i.qe
  %i.qg = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.qf, i32 noundef 44) #16
  %.not52.i.i = icmp eq ptr %i.qg, null
  br i1 %.not52.i.i, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.qh = add i32 %.146.i.i, -1
  %i.qi = zext i32 %i.qh to i64
  %i.qj = getelementptr inbounds nuw [2 x i8], ptr %i.lp, i64 %i.qi ; 2 uses
  %i.qk = load i16, ptr %i.qj, align 2, !tbaa !18
  %i.ql = or i16 %i.qk, 16384
  store i16 %i.ql, ptr %i.qj, align 2, !tbaa !18
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.qm = load i16, ptr @knownAliasesCount, align 2, !tbaa !18
  %i.qn = zext i16 %i.qm to i64
  %i.qo = icmp samesign ult i64 %indvars.iv.next.i.i, %i.qn
  br i1 %i.qo, label %.lr.ph.i.i62, label %resolveAliases.exit.i, !llvm.loop !48

resolveAliases.exit.i:                            ; preds = %bb.cq, %resolveAliasToConverter.exit.i.i, %bb.bw
  %.2.i.i = phi i32 [ 0, %bb.bw ], [ 1, %resolveAliasToConverter.exit.i.i ], [ %.146.i.i, %bb.cq ] ; 3 uses
  store i16 0, ptr @aliasListsSize, align 2, !tbaa !18
  %i.qp = load i16, ptr @tagCount, align 2, !tbaa !18 ; 2 uses
  %.not91.i = icmp eq i16 %i.qp, 0
  br i1 %.not91.i, label %._crit_edge84.i, label %.preheader71.preheader.i

.preheader71.preheader.i:                         ; preds = %resolveAliases.exit.i
  %.pre115.i = load i16, ptr @converterCount, align 2, !tbaa !18 ; 3 uses
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.la, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %.preheader71.i

.preheader71.i:                                   ; preds = %._crit_edge.i59, %.preheader71.preheader.i
  %i.qq = phi i16 [ %i.qp, %.preheader71.preheader.i ], [ %i.va, %._crit_edge.i59 ] ; 2 uses
  %i.qr = phi i16 [ %.pre115.i, %.preheader71.preheader.i ], [ %i.vb, %._crit_edge.i59 ] ; 6 uses
  %aliasListsSize.promoted.i = phi i16 [ 0, %.preheader71.preheader.i ], [ %aliasListsSize.promoted120.i, %._crit_edge.i59 ] ; 4 uses
  %i.qs = phi i16 [ %.pre115.i, %.preheader71.preheader.i ], [ %i.vc, %._crit_edge.i59 ] ; 2 uses
  %i.qt = phi i16 [ 0, %.preheader71.preheader.i ], [ %i.vd, %._crit_edge.i59 ] ; 2 uses
  %i.qu = phi i16 [ %.pre115.i, %.preheader71.preheader.i ], [ %i.ve, %._crit_edge.i59 ] ; 2 uses
  %indvars.iv106.i = phi i64 [ 0, %.preheader71.preheader.i ], [ %indvars.iv.next107.i, %._crit_edge.i59 ] ; 5 uses
  %.not92.i = icmp eq i16 %i.qu, 0
  br i1 %.not92.i, label %._crit_edge.i59, label %.lr.ph.i55

.lr.ph.i55:                                       ; preds = %.preheader71.i
  %i.qv = getelementptr inbounds nuw [65528 x i8], ptr @tags, i64 %indvars.iv106.i ; 2 uses
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qv, i64 8 ; 2 uses
  %i.qx = icmp eq i64 %indvars.iv106.i, 0
  br i1 %i.qx, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i55
  %i.qy = call i16 @llvm.umax.i16(i16 %i.qr, i16 1)
  %wide.trip.count.i = zext i16 %i.qy to i64
  br label %bb.cr

bb.cr:                                            ; preds = %createOneAliasList.exit.us.i, %.lr.ph.split.us.i
  %aliasListsSize.promoted121.i = phi i16 [ %aliasListsSize.promoted122.i, %createOneAliasList.exit.us.i ], [ %aliasListsSize.promoted.i, %.lr.ph.split.us.i ]
  %indvars.iv103.i = phi i64 [ %indvars.iv.next104.i, %createOneAliasList.exit.us.i ], [ 0, %.lr.ph.split.us.i ] ; 4 uses
  %.lcssa72.us81.i = phi i16 [ %.lcssa72.us80.i, %createOneAliasList.exit.us.i ], [ %aliasListsSize.promoted.i, %.lr.ph.split.us.i ] ; 6 uses
  %i.qz = getelementptr inbounds nuw [16 x i8], ptr %i.qw, i64 %indvars.iv103.i ; 2 uses
  %i.ra = load i16, ptr %i.qz, align 8, !tbaa !30 ; 3 uses
  %i.rb = icmp eq i16 %i.ra, 0
  br i1 %i.rb, label %bb.ct, label %.lr.ph.i59.us.i

.lr.ph.i59.us.i:                                  ; preds = %bb.cr
  %i.rc = add i16 %.lcssa72.us81.i, 1             ; 8 uses
  store i16 %i.rc, ptr @aliasListsSize, align 2, !tbaa !18
  %i.rd = zext i16 %.lcssa72.us81.i to i64
  %i.re = getelementptr inbounds nuw [2 x i8], ptr @aliasLists, i64 %i.rd
  store i16 %i.ra, ptr %i.re, align 2, !tbaa !18
  %i.rf = getelementptr inbounds nuw [2 x i8], ptr %i.lh, i64 %indvars.iv103.i
  store i16 %i.rc, ptr %i.rf, align 2, !tbaa !18
  %i.rg = getelementptr inbounds nuw i8, ptr %i.qz, i64 8
  %i.rh = load ptr, ptr %i.rg, align 16, !tbaa !31 ; 3 uses
  %i.ri = ptrtoaddr ptr %i.rh to i64
  %i.rj = zext i16 %i.ra to i64                   ; 3 uses
  %i.rk = add nsw i64 %i.rj, -1
  %i.rl = sub i16 -3, %.lcssa72.us81.i
  %i.rm = zext i16 %i.rl to i64
  %i.rn = call i64 @llvm.umin.i64(i64 %i.rk, i64 %i.rm) ; 2 uses
  %i.ro = add nuw nsw i64 %i.rn, 1                ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.rn, 16
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph.i59.us.i
  %i.rp = add nsw i64 %i.rj, -1
  %i.rq = sub i16 -3, %.lcssa72.us81.i
  %i.rr = zext i16 %i.rq to i64
  %umin = call i64 @llvm.umin.i64(i64 %i.rp, i64 %i.rr)
  %i.rs = trunc nuw i64 %umin to i16
  %i.rt = sub i16 -2, %.lcssa72.us81.i
  %i.ru = icmp ult i16 %i.rt, %i.rs
  br i1 %i.ru, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.rv = zext i16 %i.rc to i64
  %i.rw = shl nuw nsw i64 %i.rv, 1
  %i.rx = add i64 %i.rw, ptrtoaddr (ptr @aliasLists to i64)
  %i.ry = sub i64 %i.ri, %i.rx
  %diff.check = icmp ugt i64 %i.ry, -32
  br i1 %diff.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.rz = and i64 %i.ro, 15                       ; 2 uses
  %i.sa = icmp eq i64 %i.rz, 0
  %i.sb = select i1 %i.sa, i64 16, i64 %i.rz
  %n.vec = sub nsw i64 %i.ro, %i.sb               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.sc = trunc i64 %index to i16
  %i.sd = add i16 %i.rc, %i.sc
  %i.se = getelementptr inbounds nuw [2 x i8], ptr %i.rh, i64 %index ; 2 uses
  %i.sf = getelementptr inbounds nuw i8, ptr %i.se, i64 16
  %wide.load = load <8 x i16>, ptr %i.se, align 2, !tbaa !18 ; 2 uses
  %wide.load296 = load <8 x i16>, ptr %i.sf, align 2, !tbaa !18 ; 2 uses
  %i.sg = icmp eq <8 x i16> %wide.load, zeroinitializer
  %i.sh = icmp eq <8 x i16> %wide.load296, zeroinitializer
  %i.si = add <8 x i16> %wide.load, %broadcast.splat
  %i.sj = add <8 x i16> %wide.load296, %broadcast.splat
  %i.sk = select <8 x i1> %i.sg, <8 x i16> zeroinitializer, <8 x i16> %i.si
  %i.sl = select <8 x i1> %i.sh, <8 x i16> zeroinitializer, <8 x i16> %i.sj
  %i.sm = zext i16 %i.sd to i64
  %i.sn = getelementptr inbounds nuw [2 x i8], ptr @aliasLists, i64 %i.sm ; 2 uses
  %i.so = getelementptr inbounds nuw i8, ptr %i.sn, i64 16
  store <8 x i16> %i.sk, ptr %i.sn, align 2, !tbaa !18
  store <8 x i16> %i.sl, ptr %i.so, align 2, !tbaa !18
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.sp = icmp eq i64 %index.next, %n.vec
  br i1 %i.sp, label %scalar.ph.preheader.loopexit, label %vector.body, !llvm.loop !49

scalar.ph.preheader.loopexit:                     ; preds = %vector.body
  %2 = trunc i64 %n.vec to i16
  %3 = add i16 %i.rc, %2
  br label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %scalar.ph.preheader.loopexit, %vector.memcheck, %vector.scevcheck, %.lr.ph.i59.us.i
  %indvars.iv29.i.us.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %vector.scevcheck ], [ 0, %.lr.ph.i59.us.i ], [ %n.vec, %scalar.ph.preheader.loopexit ]
  %.ph = phi i16 [ %i.rc, %vector.memcheck ], [ %i.rc, %vector.scevcheck ], [ %i.rc, %.lr.ph.i59.us.i ], [ %3, %scalar.ph.preheader.loopexit ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %bb.cs
  %indvars.iv29.i.us.i = phi i64 [ %indvars.iv.next30.i.us.i, %bb.cs ], [ %indvars.iv29.i.us.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.sq = phi i16 [ %i.su, %bb.cs ], [ %.ph, %scalar.ph.preheader ] ; 2 uses
  %i.sr = getelementptr inbounds nuw [2 x i8], ptr %i.rh, i64 %indvars.iv29.i.us.i
  %i.ss = load i16, ptr %i.sr, align 2, !tbaa !18 ; 2 uses
  %.not.us.i.us.i = icmp eq i16 %i.ss, 0
  %i.st = add i16 %i.ss, %i.la
  %.0.us.i.us.i = select i1 %.not.us.i.us.i, i16 0, i16 %i.st
  %i.su = add i16 %i.sq, 1                        ; 5 uses
  %i.sv = zext i16 %i.sq to i64
  %i.sw = getelementptr inbounds nuw [2 x i8], ptr @aliasLists, i64 %i.sv
  store i16 %.0.us.i.us.i, ptr %i.sw, align 2, !tbaa !18
  %i.sx = icmp eq i16 %i.su, -1
  br i1 %i.sx, label %.split.us.i.i, label %bb.cs

bb.cs:                                            ; preds = %scalar.ph
  %indvars.iv.next30.i.us.i = add nuw nsw i64 %indvars.iv29.i.us.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next30.i.us.i, %i.rj
  br i1 %exitcond.not.i, label %..loopexit_crit_edge.split.us.i.us.i, label %scalar.ph, !llvm.loop !50

..loopexit_crit_edge.split.us.i.us.i:             ; preds = %bb.cs
  store i16 %i.su, ptr @aliasListsSize, align 2, !tbaa !18
  br label %createOneAliasList.exit.us.i

bb.ct:                                            ; preds = %bb.cr
  %i.sy = getelementptr inbounds nuw [2 x i8], ptr %i.lh, i64 %indvars.iv103.i
  store i16 0, ptr %i.sy, align 2, !tbaa !18
  br label %createOneAliasList.exit.us.i

createOneAliasList.exit.us.i:                     ; preds = %bb.ct, %..loopexit_crit_edge.split.us.i.us.i
  %aliasListsSize.promoted122.i = phi i16 [ %aliasListsSize.promoted121.i, %bb.ct ], [ %i.su, %..loopexit_crit_edge.split.us.i.us.i ] ; 2 uses
  %.lcssa72.us80.i = phi i16 [ %.lcssa72.us81.i, %bb.ct ], [ %i.su, %..loopexit_crit_edge.split.us.i.us.i ] ; 2 uses
  %indvars.iv.next104.i = add nuw nsw i64 %indvars.iv103.i, 1 ; 2 uses
  %exitcond105.not.i = icmp eq i64 %indvars.iv.next104.i, %wide.trip.count.i
  br i1 %exitcond105.not.i, label %._crit_edge.i59, label %bb.cr, !llvm.loop !51

.lr.ph.split.i:                                   ; preds = %.lr.ph.i55, %createOneAliasList.exit.i
  %i.sz = phi i16 [ %i.uv, %createOneAliasList.exit.i ], [ %i.qr, %.lr.ph.i55 ]
  %aliasListsSize.promoted118.i = phi i16 [ %aliasListsSize.promoted117.i, %createOneAliasList.exit.i ], [ %aliasListsSize.promoted.i, %.lr.ph.i55 ]
  %i.ta = phi i16 [ %i.uw, %createOneAliasList.exit.i ], [ %i.qs, %.lr.ph.i55 ]
  %i.tb = phi i16 [ %i.ux, %createOneAliasList.exit.i ], [ %i.qt, %.lr.ph.i55 ] ; 3 uses
  %indvars.iv.i56 = phi i64 [ %indvars.iv.next.i58, %createOneAliasList.exit.i ], [ 0, %.lr.ph.i55 ] ; 5 uses
  %.in.i = phi i16 [ %i.uw, %createOneAliasList.exit.i ], [ %i.qu, %.lr.ph.i55 ] ; 2 uses
  %i.tc = getelementptr inbounds nuw [16 x i8], ptr %i.qw, i64 %indvars.iv.i56 ; 3 uses
  %i.td = load i16, ptr %i.tc, align 8, !tbaa !30 ; 2 uses
  %i.te = icmp eq i16 %i.td, 0
  br i1 %i.te, label %bb.cu, label %.lr.ph.i59.i

bb.cu:                                            ; preds = %.lr.ph.split.i
  %i.tf = zext i16 %.in.i to i64
  %i.tg = mul nuw nsw i64 %indvars.iv106.i, %i.tf
  %i.th = getelementptr inbounds nuw [2 x i8], ptr %i.lh, i64 %i.tg
  %i.ti = getelementptr inbounds nuw [2 x i8], ptr %i.th, i64 %indvars.iv.i56
  store i16 0, ptr %i.ti, align 2, !tbaa !18
  br label %createOneAliasList.exit.i

.lr.ph.i59.i:                                     ; preds = %.lr.ph.split.i
  %i.tj = add i16 %i.tb, 1                        ; 3 uses
  store i16 %i.tj, ptr @aliasListsSize, align 2, !tbaa !18
  %i.tk = zext i16 %i.tb to i64
  %i.tl = getelementptr inbounds nuw [2 x i8], ptr @aliasLists, i64 %i.tk
  store i16 %i.td, ptr %i.tl, align 2, !tbaa !18
  %i.tm = zext i16 %.in.i to i64
  %i.tn = mul nuw nsw i64 %indvars.iv106.i, %i.tm
  %i.to = getelementptr inbounds nuw [2 x i8], ptr %i.lh, i64 %i.tn
  %i.tp = getelementptr inbounds nuw [2 x i8], ptr %i.to, i64 %indvars.iv.i56
  store i16 %i.tj, ptr %i.tp, align 2, !tbaa !18
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tc, i64 8 ; 2 uses
  %i.tr = getelementptr inbounds nuw [4 x i8], ptr @converters, i64 %indvars.iv.i56
  %i.ts = load ptr, ptr %i.tq, align 8, !tbaa !31
  br label %.lr.ph.split.i.i

.split.us.i.i:                                    ; preds = %scalar.ph
  store i16 -1, ptr @aliasListsSize, align 2, !tbaa !18
  br label %.split.i.i

bb.cv:                                            ; preds = %bb.cz
  %indvars.iv.next.i62.i = add nuw nsw i64 %indvars.iv.i60.i, 1 ; 2 uses
  %i.tt = load i16, ptr %i.tc, align 8, !tbaa !30
  %i.tu = zext i16 %i.tt to i64
  %i.tv = icmp samesign ult i64 %indvars.iv.next.i62.i, %i.tu
  br i1 %i.tv, label %.lr.ph.split.i.i, label %createOneAliasList.exit.loopexit.i, !llvm.loop !52

.lr.ph.split.i.i:                                 ; preds = %bb.cv, %.lr.ph.i59.i
  %i.tw = phi i16 [ %i.uo, %bb.cv ], [ %i.tj, %.lr.ph.i59.i ] ; 2 uses
  %i.tx = phi ptr [ %i.un, %bb.cv ], [ %i.ts, %.lr.ph.i59.i ] ; 3 uses
  %indvars.iv.i60.i = phi i64 [ %indvars.iv.next.i62.i, %bb.cv ], [ 0, %.lr.ph.i59.i ] ; 2 uses
  %i.ty = getelementptr inbounds nuw [2 x i8], ptr %i.tx, i64 %indvars.iv.i60.i
  %i.tz = load i16, ptr %i.ty, align 2, !tbaa !18 ; 2 uses
  %.not.i61.i = icmp eq i16 %i.tz, 0
  br i1 %.not.i61.i, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %.lr.ph.split.i.i
  %i.ua = add i16 %i.tz, %i.la
  br label %bb.cz

bb.cx:                                            ; preds = %.lr.ph.split.i.i
  %.b.i63.i = load i1, ptr @quiet, align 1
  br i1 %.b.i63.i, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.ub = load ptr, ptr @stderr, align 8, !tbaa !13
  %i.uc = load ptr, ptr @path, align 8, !tbaa !14
  %i.ud = load i16, ptr %i.qv, align 8, !tbaa !25
  %i.ue = zext i16 %i.ud to i64
  %i.uf = shl nuw nsw i64 %i.ue, 1
  %i.ug = getelementptr inbounds nuw i8, ptr @tagStore, i64 %i.uf
  %i.uh = load i16, ptr %i.tr, align 4, !tbaa !27
  %i.ui = zext i16 %i.uh to i64
  %i.uj = shl nuw nsw i64 %i.ui, 1
  %i.uk = getelementptr inbounds nuw i8, ptr @stringStore, i64 %i.uj
  %i.ul = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ub, ptr noundef nonnull @.str.49, ptr noundef %i.uc, ptr noundef nonnull %i.ug, ptr noundef nonnull %i.uk) #15 ; 0 uses
  %.pre.i64.i = load ptr, ptr %i.tq, align 8, !tbaa !31
  %.pre32.i.i = load i16, ptr @aliasListsSize, align 2, !tbaa !18
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx, %bb.cw
  %i.um = phi i16 [ %i.tw, %bb.cw ], [ %i.tw, %bb.cx ], [ %.pre32.i.i, %bb.cy ] ; 2 uses
  %i.un = phi ptr [ %i.tx, %bb.cw ], [ %i.tx, %bb.cx ], [ %.pre.i64.i, %bb.cy ]
  %.0.i.i57 = phi i16 [ %i.ua, %bb.cw ], [ 0, %bb.cx ], [ 0, %bb.cy ]
  %i.uo = add i16 %i.um, 1                        ; 5 uses
  store i16 %i.uo, ptr @aliasListsSize, align 2, !tbaa !18
  %i.up = zext i16 %i.um to i64
  %i.uq = getelementptr inbounds nuw [2 x i8], ptr @aliasLists, i64 %i.up
  store i16 %.0.i.i57, ptr %i.uq, align 2, !tbaa !18
  %i.ur = icmp eq i16 %i.uo, -1
  br i1 %i.ur, label %.split.i.i, label %bb.cv

.split.i.i:                                       ; preds = %bb.cz, %.split.us.i.i
  %i.us = load ptr, ptr @stderr, align 8, !tbaa !13
  %i.ut = load ptr, ptr @path, align 8, !tbaa !14
  %i.uu = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.us, ptr noundef nonnull @.str.50, ptr noundef %i.ut) #15 ; 0 uses
  call void @exit(i32 noundef 15) #17
  unreachable

createOneAliasList.exit.loopexit.i:               ; preds = %bb.cv
  %.pre116.i = load i16, ptr @converterCount, align 2, !tbaa !18 ; 2 uses
  br label %createOneAliasList.exit.i

createOneAliasList.exit.i:                        ; preds = %createOneAliasList.exit.loopexit.i, %bb.cu
  %i.uv = phi i16 [ %.pre116.i, %createOneAliasList.exit.loopexit.i ], [ %i.sz, %bb.cu ] ; 2 uses
  %aliasListsSize.promoted117.i = phi i16 [ %i.uo, %createOneAliasList.exit.loopexit.i ], [ %aliasListsSize.promoted118.i, %bb.cu ] ; 2 uses
  %i.uw = phi i16 [ %.pre116.i, %createOneAliasList.exit.loopexit.i ], [ %i.ta, %bb.cu ] ; 5 uses
  %i.ux = phi i16 [ %i.uo, %createOneAliasList.exit.loopexit.i ], [ %i.tb, %bb.cu ] ; 2 uses
  %indvars.iv.next.i58 = add nuw nsw i64 %indvars.iv.i56, 1 ; 2 uses
  %i.uy = zext i16 %i.uw to i64
  %i.uz = icmp samesign ult i64 %indvars.iv.next.i58, %i.uy
  br i1 %i.uz, label %.lr.ph.split.i, label %._crit_edge.loopexit94.i, !llvm.loop !51

._crit_edge.loopexit94.i:                         ; preds = %createOneAliasList.exit.i
  %.pre123.i = load i16, ptr @tagCount, align 2, !tbaa !18
  br label %._crit_edge.i59

._crit_edge.i59:                                  ; preds = %createOneAliasList.exit.us.i, %._crit_edge.loopexit94.i, %.preheader71.i
  %i.va = phi i16 [ %.pre123.i, %._crit_edge.loopexit94.i ], [ %i.qq, %.preheader71.i ], [ %i.qq, %createOneAliasList.exit.us.i ] ; 2 uses
  %i.vb = phi i16 [ %i.uv, %._crit_edge.loopexit94.i ], [ %i.qr, %.preheader71.i ], [ %i.qr, %createOneAliasList.exit.us.i ]
  %aliasListsSize.promoted120.i = phi i16 [ %aliasListsSize.promoted117.i, %._crit_edge.loopexit94.i ], [ %aliasListsSize.promoted.i, %.preheader71.i ], [ %aliasListsSize.promoted122.i, %createOneAliasList.exit.us.i ]
  %i.vc = phi i16 [ %i.uw, %._crit_edge.loopexit94.i ], [ %i.qs, %.preheader71.i ], [ %i.qr, %createOneAliasList.exit.us.i ]
  %i.vd = phi i16 [ %i.ux, %._crit_edge.loopexit94.i ], [ %i.qt, %.preheader71.i ], [ %.lcssa72.us80.i, %createOneAliasList.exit.us.i ]
  %i.ve = phi i16 [ %i.uw, %._crit_edge.loopexit94.i ], [ 0, %.preheader71.i ], [ %i.qr, %createOneAliasList.exit.us.i ]
  %indvars.iv.next107.i = add nuw nsw i64 %indvars.iv106.i, 1 ; 2 uses
  %i.vf = zext i16 %i.va to i64
  %i.vg = icmp samesign ult i64 %indvars.iv.next107.i, %i.vf
  br i1 %i.vg, label %.preheader71.i, label %._crit_edge84.i, !llvm.loop !53

._crit_edge84.i:                                  ; preds = %._crit_edge.i59, %resolveAliases.exit.i
  %i.vh = load i16, ptr @tableOptions, align 2, !tbaa !27
  %i.vi = icmp eq i16 %i.vh, 0
  %..i = select i1 %i.vi, i32 8, i32 9
  call void @udata_write32(ptr noundef %i.kr, i32 noundef %..i) #14
  %i.vj = load i16, ptr @converterCount, align 2, !tbaa !18
  %i.vk = zext i16 %i.vj to i32
  call void @udata_write32(ptr noundef %i.kr, i32 noundef %i.vk) #14
  %i.vl = load i16, ptr @tagCount, align 2, !tbaa !18
  %i.vm = zext i16 %i.vl to i32
  call void @udata_write32(ptr noundef %i.kr, i32 noundef %i.vm) #14
  call void @udata_write32(ptr noundef %i.kr, i32 noundef %.2.i.i) #14
  call void @udata_write32(ptr noundef %i.kr, i32 noundef %.2.i.i) #14
  %i.vn = load i16, ptr @tagCount, align 2, !tbaa !18
  %i.vo = zext i16 %i.vn to i32
  %i.vp = load i16, ptr @converterCount, align 2, !tbaa !18
  %i.vq = zext i16 %i.vp to i32
  %i.vr = mul nuw nsw i32 %i.vq, %i.vo
  call void @udata_write32(ptr noundef %i.kr, i32 noundef %i.vr) #14
  %i.vs = load i16, ptr @aliasListsSize, align 2, !tbaa !18
  %i.vt = zext i16 %i.vs to i32
  %i.vu = add nuw nsw i32 %i.vt, 1
  call void @udata_write32(ptr noundef %i.kr, i32 noundef %i.vu) #14
  call void @udata_write32(ptr noundef %i.kr, i32 noundef 2) #14
  %i.vv = load i32, ptr getelementptr inbounds nuw (i8, ptr @tagBlock, i64 8), align 8, !tbaa !21
  %i.vw = load i32, ptr getelementptr inbounds nuw (i8, ptr @stringBlock, i64 8), align 8, !tbaa !21
  %i.vx = add i32 %i.vw, %i.vv
  %i.vy = lshr i32 %i.vx, 1
  call void @udata_write32(ptr noundef %i.kr, i32 noundef %i.vy) #14
  %i.vz = load i16, ptr @tableOptions, align 2, !tbaa !27
  %.not.i60 = icmp eq i16 %i.vz, 0
  br i1 %.not.i60, label %bb.db, label %bb.da

end_hunk_0
