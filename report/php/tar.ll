Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/tar?download=true
inline.NumInlined: 20
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumUnrolled: 23
begin_hunk_0_@phar_parse_tarfile:bb.a

bb.cl:                                            ; preds = %zend_string_free.exit504
  %i.pz = call i64 (ptr, i64, ptr, ...) @zend_spprintf(ptr noundef nonnull %7, i64 noundef 4096, ptr noundef nonnull @.str.9, ptr noundef %1) #15 ; 0 uses
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %zend_string_free.exit504
  %i.qa = call i32 @_php_stream_free(ptr noundef %0, i32 noundef 3) #15 ; 0 uses
  call void @phar_destroy_phar_data(ptr noundef nonnull %i.aa) #15
  br label %.thread647

bb.cn:                                            ; preds = %bb.cg
  %i.qb = call i64 @_php_stream_read(ptr noundef %0, ptr noundef nonnull %i.b, i64 noundef 512) #15
  %.not462 = icmp eq i64 %i.qb, 512
  br i1 %.not462, label %.backedge, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.qc = getelementptr inbounds nuw i8, ptr %i.pa, i64 4
  %i.qd = load i32, ptr %i.qc, align 4, !tbaa !12 ; 2 uses
  %i.qe = and i32 %i.qd, 64
  %.not.i = icmp eq i32 %i.qe, 0
  br i1 %.not.i, label %bb.cp, label %zend_string_free.exit

bb.cp:                                            ; preds = %bb.co
  %i.qf = and i32 %i.qd, 128
  %.not4.i = icmp eq i32 %i.qf, 0
  br i1 %.not4.i, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  call void @free(ptr noundef nonnull %i.pa) #15
  br label %zend_string_free.exit

bb.cr:                                            ; preds = %bb.cp
  call void @_efree(ptr noundef nonnull %i.pa) #15
  br label %zend_string_free.exit

zend_string_free.exit:                            ; preds = %bb.co, %bb.cq, %bb.cr
  br i1 %.not, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %zend_string_free.exit
  %i.qg = call i64 (ptr, i64, ptr, ...) @zend_spprintf(ptr noundef nonnull %7, i64 noundef 4096, ptr noundef nonnull @.str.9, ptr noundef %1) #15 ; 0 uses
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %zend_string_free.exit
  %i.qh = call i32 @_php_stream_free(ptr noundef %0, i32 noundef 3) #15 ; 0 uses
  call void @phar_destroy_phar_data(ptr noundef nonnull %i.aa) #15
  br label %.thread647

bb.cu:                                            ; preds = %bb.bs
  %i.qi = or i32 %.2422, %.0416
  %or.cond15.not = icmp ne i32 %i.qi, 0
  %i.qj = load i8, ptr %i.be, align 1
  %.not464 = icmp eq i8 %i.qj, 0
  %or.cond741 = select i1 %or.cond15.not, i1 true, i1 %.not464
  br i1 %or.cond741, label %bb.dj, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #15
  br label %bb.cw

bb.cw:                                            ; preds = %bb.db, %bb.cv
  %indvars.iv = phi i64 [ 0, %bb.cv ], [ %indvars.iv.next.3, %bb.db ] ; 8 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %i.be, i64 %indvars.iv
  %i.ql = load i8, ptr %i.qk, align 1, !tbaa !12  ; 2 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv
  store i8 %i.ql, ptr %i.qm, align 4, !tbaa !12
  %i.qn = icmp eq i8 %i.ql, 0
  br i1 %i.qn, label %.split.loop.exit, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 3 uses
  %i.qo = getelementptr inbounds nuw i8, ptr %i.be, i64 %indvars.iv.next
  %i.qp = load i8, ptr %i.qo, align 2, !tbaa !12  ; 2 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv.next
  store i8 %i.qp, ptr %i.qq, align 1, !tbaa !12
  %i.qr = icmp eq i8 %i.qp, 0
  br i1 %i.qr, label %.split.loop.exit, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 3 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %i.be, i64 %indvars.iv.next.1
  %i.qt = load i8, ptr %i.qs, align 1, !tbaa !12  ; 2 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv.next.1
  store i8 %i.qt, ptr %i.qu, align 2, !tbaa !12
  %i.qv = icmp eq i8 %i.qt, 0
  br i1 %i.qv, label %.split.loop.exit, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %exitcond.not.2 = icmp eq i64 %indvars.iv, 152
  br i1 %exitcond.not.2, label %.split.loop.exit894, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 3 uses
  %i.qw = getelementptr inbounds nuw i8, ptr %i.be, i64 %indvars.iv.next.2
  %i.qx = load i8, ptr %i.qw, align 4, !tbaa !12  ; 2 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv.next.2
  store i8 %i.qx, ptr %i.qy, align 1, !tbaa !12
  %i.qz = icmp eq i8 %i.qx, 0
  br i1 %i.qz, label %.split.loop.exit, label %bb.db

bb.db:                                            ; preds = %bb.da
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4
  br label %bb.cw

.split.loop.exit:                                 ; preds = %bb.da, %bb.cy, %bb.cx, %bb.cw
  %indvars.iv.lcssa = phi i64 [ %indvars.iv, %bb.cw ], [ %indvars.iv.next, %bb.cx ], [ %indvars.iv.next.1, %bb.cy ], [ %indvars.iv.next.2, %bb.da ]
  %i.ra = trunc nuw nsw i64 %indvars.iv.lcssa to i32
  br label %.split.loop.exit894

.split.loop.exit894:                              ; preds = %bb.cz, %.split.loop.exit
  %.0406.lcssa = phi i32 [ %i.ra, %.split.loop.exit ], [ 155, %bb.cz ] ; 4 uses
  %i.rb = add nuw nsw i32 %.0406.lcssa, 1         ; 2 uses
  %i.rc = zext nneg i32 %.0406.lcssa to i64
  %i.rd = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.rc
  store i8 47, ptr %i.rd, align 1, !tbaa !12
  %i.re = zext i32 %i.rb to i64
  %invariant.gep = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.re ; 4 uses
  br label %bb.dc

bb.dc:                                            ; preds = %bb.dg, %.split.loop.exit894
  %indvars.iv796 = phi i64 [ 0, %.split.loop.exit894 ], [ %indvars.iv.next797.3, %bb.dg ] ; 7 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv796
  %i.rg = load i8, ptr %i.rf, align 4, !tbaa !12  ; 2 uses
  %gep = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %indvars.iv796
  store i8 %i.rg, ptr %gep, align 1, !tbaa !12
  %i.rh = icmp eq i8 %i.rg, 0
  br i1 %i.rh, label %.split.loop.exit896, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %indvars.iv.next797 = or disjoint i64 %indvars.iv796, 1 ; 3 uses
  %i.ri = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv.next797
  %i.rj = load i8, ptr %i.ri, align 1, !tbaa !12  ; 2 uses
  %gep.1 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %indvars.iv.next797
  store i8 %i.rj, ptr %gep.1, align 1, !tbaa !12
  %i.rk = icmp eq i8 %i.rj, 0
  br i1 %i.rk, label %.split.loop.exit896, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %indvars.iv.next797.1 = or disjoint i64 %indvars.iv796, 2 ; 3 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv.next797.1
  %i.rm = load i8, ptr %i.rl, align 2, !tbaa !12  ; 2 uses
  %gep.2 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %indvars.iv.next797.1
  store i8 %i.rm, ptr %gep.2, align 1, !tbaa !12
  %i.rn = icmp eq i8 %i.rm, 0
  br i1 %i.rn, label %.split.loop.exit896, label %bb.df

bb.df:                                            ; preds = %bb.de
  %indvars.iv.next797.2 = or disjoint i64 %indvars.iv796, 3 ; 3 uses
  %i.ro = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv.next797.2
  %i.rp = load i8, ptr %i.ro, align 1, !tbaa !12  ; 2 uses
  %gep.3 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %indvars.iv.next797.2
  store i8 %i.rp, ptr %gep.3, align 1, !tbaa !12
  %i.rq = icmp eq i8 %i.rp, 0
  br i1 %i.rq, label %.split.loop.exit896, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %indvars.iv.next797.3 = add nuw nsw i64 %indvars.iv796, 4 ; 2 uses
  %exitcond799.not.3 = icmp eq i64 %indvars.iv.next797.3, 100
  br i1 %exitcond799.not.3, label %.split.loop.exit897, label %bb.dc, !llvm.loop !72

.split.loop.exit896:                              ; preds = %bb.df, %bb.de, %bb.dd, %bb.dc
  %indvars.iv796.lcssa = phi i64 [ %indvars.iv796, %bb.dc ], [ %indvars.iv.next797, %bb.dd ], [ %indvars.iv.next797.1, %bb.de ], [ %indvars.iv.next797.2, %bb.df ]
  %i.rr = trunc nuw nsw i64 %indvars.iv796.lcssa to i32
  br label %.split.loop.exit897

.split.loop.exit897:                              ; preds = %bb.dg, %.split.loop.exit896
  %.0405.lcssa = phi i32 [ %i.rr, %.split.loop.exit896 ], [ 100, %bb.dg ] ; 2 uses
  %i.rs = add nuw nsw i32 %.0405.lcssa, %.0406.lcssa
  %i.rt = zext nneg i32 %i.rs to i64
  %i.ru = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.rt
  %i.rv = load i8, ptr %i.ru, align 1, !tbaa !12
  %i.rw = icmp eq i8 %i.rv, 47
  %spec.select490 = select i1 %i.rw, i32 %.0406.lcssa, i32 %i.rb
  %.0404 = add nuw nsw i32 %spec.select490, %.0405.lcssa
  %i.rx = zext nneg i32 %.0404 to i64             ; 5 uses
  %i.ry = load i16, ptr %i.ad, align 4
  %i.rz = and i16 %i.ry, 256
  %.not671 = icmp eq i16 %i.rz, 0
  %i.sa = add nuw nsw i64 %i.rx, 32
  %i.sb = and i64 %i.sa, 4294967288               ; 2 uses
  br i1 %.not671, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %.split.loop.exit897
  %i.sc = call noalias ptr @__zend_malloc(i64 noundef %i.sb) #17
  br label %zend_string_init.exit508

bb.di:                                            ; preds = %.split.loop.exit897
  %i.sd = call noalias ptr @_emalloc(i64 noundef %i.sb) #17
  br label %zend_string_init.exit508

zend_string_init.exit508:                         ; preds = %bb.dh, %bb.di
  %i.se = phi i32 [ 150, %bb.dh ], [ 22, %bb.di ]
  %i.sf = phi ptr [ %i.sc, %bb.dh ], [ %i.sd, %bb.di ] ; 6 uses
  store i32 1, ptr %i.sf, align 4, !tbaa !37
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 4
  store i32 %i.se, ptr %i.sg, align 4, !tbaa !12
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sf, i64 8
  store i64 0, ptr %i.sh, align 8, !tbaa !39
  %i.si = getelementptr inbounds nuw i8, ptr %i.sf, i64 16
  store i64 %i.rx, ptr %i.si, align 8, !tbaa !40
  %i.sj = getelementptr inbounds nuw i8, ptr %i.sf, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.sj, ptr nonnull align 16 %i.e, i64 range(i64 0, 2147483648) %i.rx, i1 false)
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sj, i64 %i.rx
  store i8 0, ptr %i.sk, align 1, !tbaa !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  br label %bb.dn

bb.dj:                                            ; preds = %bb.cu
  br i1 %.not463, label %vector.body, label %._crit_edge

vector.body:                                      ; preds = %bb.dj
  %wide.load = load <16 x i8>, ptr %i.b, align 16, !tbaa !12
  %wide.load.fr = freeze <16 x i8> %wide.load
  %i.sl = icmp eq <16 x i8> %wide.load.fr, zeroinitializer ; 2 uses
  %i.sm = bitcast <16 x i1> %i.sl to i16
  %.not1006 = icmp eq i16 %i.sm, 0
  br i1 %.not1006, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %vector.body
  %wide.load.1 = load <16 x i8>, ptr %i.db, align 16, !tbaa !12
  %wide.load.fr.1 = freeze <16 x i8> %wide.load.1
  %i.sn = icmp eq <16 x i8> %wide.load.fr.1, zeroinitializer ; 2 uses
  %i.so = bitcast <16 x i1> %i.sn to i16
  %.not1006.1 = icmp eq i16 %i.so, 0
  br i1 %.not1006.1, label %vector.body.interim.1, label %vector.early.exit

vector.body.interim.1:                            ; preds = %vector.body.interim
  %wide.load.2 = load <16 x i8>, ptr %i.dc, align 16, !tbaa !12
  %wide.load.fr.2 = freeze <16 x i8> %wide.load.2
  %i.sp = icmp eq <16 x i8> %wide.load.fr.2, zeroinitializer ; 2 uses
  %i.sq = bitcast <16 x i1> %i.sp to i16
  %.not1006.2 = icmp eq i16 %i.sq, 0
  br i1 %.not1006.2, label %vector.body.interim.2, label %vector.early.exit

vector.body.interim.2:                            ; preds = %vector.body.interim.1
  %wide.load.3 = load <16 x i8>, ptr %i.dd, align 16, !tbaa !12
  %wide.load.fr.3 = freeze <16 x i8> %wide.load.3
  %i.sr = icmp eq <16 x i8> %wide.load.fr.3, zeroinitializer ; 2 uses
  %i.ss = bitcast <16 x i1> %i.sr to i16
  %.not1006.3 = icmp eq i16 %i.ss, 0
  br i1 %.not1006.3, label %vector.body.interim.3, label %vector.early.exit

vector.body.interim.3:                            ; preds = %vector.body.interim.2
  %wide.load.4 = load <16 x i8>, ptr %i.de, align 16, !tbaa !12
  %wide.load.fr.4 = freeze <16 x i8> %wide.load.4
  %i.st = icmp eq <16 x i8> %wide.load.fr.4, zeroinitializer ; 2 uses
  %i.su = bitcast <16 x i1> %i.st to i16
  %.not1006.4 = icmp eq i16 %i.su, 0
  br i1 %.not1006.4, label %vector.body.interim.4, label %vector.early.exit

vector.body.interim.4:                            ; preds = %vector.body.interim.3
  %wide.load.5 = load <16 x i8>, ptr %i.df, align 16, !tbaa !12
  %wide.load.fr.5 = freeze <16 x i8> %wide.load.5
  %i.sv = icmp eq <16 x i8> %wide.load.fr.5, zeroinitializer ; 2 uses
  %i.sw = bitcast <16 x i1> %i.sv to i16
  %.not1006.5 = icmp eq i16 %i.sw, 0
  br i1 %.not1006.5, label %.preheader680, label %vector.early.exit

vector.early.exit:                                ; preds = %vector.body.interim.4, %vector.body.interim.3, %vector.body.interim.2, %vector.body.interim.1, %vector.body.interim, %vector.body
  %index.lcssa = phi i64 [ 0, %vector.body ], [ 16, %vector.body.interim ], [ 32, %vector.body.interim.1 ], [ 48, %vector.body.interim.2 ], [ 64, %vector.body.interim.3 ], [ 80, %vector.body.interim.4 ]
  %.lcssa1087 = phi <16 x i1> [ %i.sl, %vector.body ], [ %i.sn, %vector.body.interim ], [ %i.sp, %vector.body.interim.1 ], [ %i.sr, %vector.body.interim.2 ], [ %i.st, %vector.body.interim.3 ], [ %i.sv, %vector.body.interim.4 ]
  %i.sx = call i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1> %.lcssa1087, i1 false)
  %i.sy = add i64 %index.lcssa, %i.sx
  br label %.loopexit

._crit_edge:                                      ; preds = %bb.dj
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.sroa.12597.0, i64 16
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !40
  br label %bb.dn

.preheader680:                                    ; preds = %vector.body.interim.4
  %i.sz = load i8, ptr %i.dg, align 16, !tbaa !12
  %i.ta = icmp eq i8 %i.sz, 0
  br i1 %i.ta, label %.loopexit, label %.preheader680.1

.preheader680.1:                                  ; preds = %.preheader680
  %i.tb = load i8, ptr %i.dh, align 1, !tbaa !12
  %i.tc = icmp eq i8 %i.tb, 0
  br i1 %i.tc, label %.loopexit, label %.preheader680.2

.preheader680.2:                                  ; preds = %.preheader680.1
  %i.td = load i8, ptr %i.di, align 2, !tbaa !12
  %i.te = icmp eq i8 %i.td, 0
  br i1 %i.te, label %.loopexit, label %.preheader680.3

.preheader680.3:                                  ; preds = %.preheader680.2
  %i.tf = load i8, ptr %i.dj, align 1, !tbaa !12
  %i.tg = icmp eq i8 %i.tf, 0
  br i1 %i.tg, label %.loopexit, label %.thread

.loopexit:                                        ; preds = %.preheader680, %.preheader680.1, %.preheader680.2, %.preheader680.3, %vector.early.exit
  %indvars.iv800.lcssa = phi i64 [ %i.sy, %vector.early.exit ], [ 96, %.preheader680 ], [ 97, %.preheader680.1 ], [ 98, %.preheader680.2 ], [ 99, %.preheader680.3 ] ; 2 uses
  %i.th = trunc nuw nsw i64 %indvars.iv800.lcssa to i32
  %.not465 = icmp eq i64 %indvars.iv800.lcssa, 0
  br i1 %.not465, label %bb.dk, label %.thread

.thread:                                          ; preds = %.preheader680.3, %.loopexit
  %.0402687 = phi i32 [ %i.th, %.loopexit ], [ 100, %.preheader680.3 ] ; 2 uses
  %12 = zext nneg i32 %.0402687 to i64
  %13 = getelementptr i8, ptr %i.b, i64 %12
  %i.ti = getelementptr i8, ptr %13, i64 -1
  %i.tj = load i8, ptr %i.ti, align 1, !tbaa !12
  %i.tk = icmp eq i8 %i.tj, 47
  %14 = sext i1 %i.tk to i32
  %spec.select491 = add nsw i32 %.0402687, %14
  %i.tl = zext nneg i32 %spec.select491 to i64
  br label %bb.dk

bb.dk:                                            ; preds = %.thread, %.loopexit
  %.1403 = phi i64 [ 0, %.loopexit ], [ %i.tl, %.thread ] ; 5 uses
  %i.tm = load i16, ptr %i.ad, align 4
  %i.tn = and i16 %i.tm, 256
  %.not672 = icmp eq i16 %i.tn, 0
  %i.to = add nuw nsw i64 %.1403, 32
  %i.tp = and i64 %i.to, 4294967288               ; 2 uses
  br i1 %.not672, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.tq = call noalias ptr @__zend_malloc(i64 noundef %i.tp) #17
  br label %zend_string_init.exit

bb.dm:                                            ; preds = %bb.dk
  %i.tr = call noalias ptr @_emalloc(i64 noundef %i.tp) #17
  br label %zend_string_init.exit

zend_string_init.exit:                            ; preds = %bb.dl, %bb.dm
  %i.ts = phi i32 [ 150, %bb.dl ], [ 22, %bb.dm ]
  %i.tt = phi ptr [ %i.tq, %bb.dl ], [ %i.tr, %bb.dm ] ; 6 uses
  store i32 1, ptr %i.tt, align 4, !tbaa !37
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tt, i64 4
  store i32 %i.ts, ptr %i.tu, align 4, !tbaa !12
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tt, i64 8
  store i64 0, ptr %i.tv, align 8, !tbaa !39
  %i.tw = getelementptr inbounds nuw i8, ptr %i.tt, i64 16
  store i64 %.1403, ptr %i.tw, align 8, !tbaa !40
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tt, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.tx, ptr nonnull align 16 %i.b, i64 range(i64 0, 2147483648) %.1403, i1 false)
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tx, i64 %.1403
  store i8 0, ptr %i.ty, align 1, !tbaa !12
  br label %bb.dn

bb.dn:                                            ; preds = %._crit_edge, %zend_string_init.exit508, %zend_string_init.exit
  %i.tz = phi i64 [ %.1403, %zend_string_init.exit ], [ %.pre, %._crit_edge ], [ %i.rx, %zend_string_init.exit508 ]
  %.sroa.12597.1 = phi ptr [ %i.tt, %zend_string_init.exit ], [ %.sroa.12597.0, %._crit_edge ], [ %i.sf, %zend_string_init.exit508 ] ; 19 uses
  %i.ua = getelementptr inbounds nuw i8, ptr %.sroa.12597.1, i64 24 ; 7 uses
  %i.ub = getelementptr inbounds nuw i8, ptr %.sroa.12597.1, i64 16 ; 3 uses
  call void @phar_add_virtual_dirs(ptr noundef %i.aa, ptr noundef nonnull %i.ua, i64 noundef %i.tz) #15
  %.not466 = icmp eq i32 %.017.lcssa.i634, %.1426
  br i1 %.not466, label %.preheader743, label %bb.do

.preheader743:                                    ; preds = %bb.dn
  %i.uc = load i8, ptr %i.bf, align 4, !tbaa !12
  %i.ud = icmp eq i8 %i.uc, 32
  br i1 %i.ud, label %bb.dv, label %.lr.ph.i570

bb.do:                                            ; preds = %bb.dn
  br i1 %.not, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.ue = call i64 (ptr, i64, ptr, ...) @zend_spprintf(ptr noundef nonnull %7, i64 noundef 4096, ptr noundef nonnull @.str.12, ptr noundef %1, ptr noundef nonnull %i.ua) #15 ; 0 uses
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.do
  %i.uf = load i16, ptr %i.ad, align 4
  %i.ug = and i16 %i.uf, 256
  %.not673 = icmp eq i16 %i.ug, 0
  %i.uh = getelementptr inbounds nuw i8, ptr %.sroa.12597.1, i64 4
  %i.ui = load i32, ptr %i.uh, align 4, !tbaa !12
  %i.uj = and i32 %i.ui, 64
  %.not.i510 = icmp eq i32 %i.uj, 0
  br i1 %.not.i510, label %bb.dr, label %zend_string_release_ex.exit511

bb.dr:                                            ; preds = %bb.dq
  %i.uk = load i32, ptr %.sroa.12597.1, align 4, !tbaa !37 ; 2 uses
  %i.ul = icmp ne i32 %i.uk, 0
  call void @llvm.assume(i1 %i.ul)
  %i.um = add i32 %i.uk, -1                       ; 2 uses
  store i32 %i.um, ptr %.sroa.12597.1, align 4, !tbaa !37
  %i.un = icmp eq i32 %i.um, 0
  br i1 %i.un, label %bb.ds, label %zend_string_release_ex.exit511

bb.ds:                                            ; preds = %bb.dr
  br i1 %.not673, label %bb.du, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  call void @free(ptr noundef nonnull %.sroa.12597.1) #15
  br label %zend_string_release_ex.exit511

bb.du:                                            ; preds = %bb.ds
  call void @_efree(ptr noundef nonnull %.sroa.12597.1) #15
  br label %zend_string_release_ex.exit511

zend_string_release_ex.exit511:                   ; preds = %bb.dq, %bb.dr, %bb.dt, %bb.du
  %i.uo = call i32 @_php_stream_free(ptr noundef %0, i32 noundef 3) #15 ; 0 uses
  call void @phar_destroy_phar_data(ptr noundef nonnull %i.aa) #15
  br label %.thread647

bb.dv:                                            ; preds = %.preheader743
  %i.up = load i8, ptr %i.cj, align 1, !tbaa !12
  %i.uq = icmp eq i8 %i.up, 32
  br i1 %i.uq, label %bb.dw, label %.lr.ph.i570

bb.dw:                                            ; preds = %bb.dv
  %i.ur = load i8, ptr %i.ck, align 2, !tbaa !12
  %i.us = icmp eq i8 %i.ur, 32
  br i1 %i.us, label %bb.dx, label %.lr.ph.i570

bb.dx:                                            ; preds = %bb.dw
  %i.ut = load i8, ptr %i.cl, align 1, !tbaa !12
  %i.uu = icmp eq i8 %i.ut, 32
  br i1 %i.uu, label %bb.dy, label %.lr.ph.i570

bb.dy:                                            ; preds = %bb.dx
  %i.uv = load i8, ptr %i.cm, align 8, !tbaa !12
  %i.uw = icmp eq i8 %i.uv, 32
  br i1 %i.uw, label %bb.dz, label %.lr.ph.i570

bb.dz:                                            ; preds = %bb.dy
  %i.ux = load i8, ptr %i.cn, align 1, !tbaa !12
  %i.uy = icmp eq i8 %i.ux, 32
  br i1 %i.uy, label %bb.ea, label %.lr.ph.i570

bb.ea:                                            ; preds = %bb.dz
  %i.uz = load i8, ptr %i.co, align 2, !tbaa !12
  %i.va = icmp eq i8 %i.uz, 32
  br i1 %i.va, label %bb.eb, label %.lr.ph.i570

bb.eb:                                            ; preds = %bb.ea
  %i.vb = load i8, ptr %i.cp, align 1, !tbaa !12
  %i.vc = icmp eq i8 %i.vb, 32
  br i1 %i.vc, label %phar_tar_number.exit577, label %.lr.ph.i570

.lr.ph.i570:                                      ; preds = %.preheader743, %bb.dv, %bb.dw, %bb.dx, %bb.dy, %bb.dz, %bb.ea, %bb.eb
  %.121.i571.ph = phi i64 [ 7, %bb.eb ], [ 6, %bb.ea ], [ 5, %bb.dz ], [ 4, %bb.dy ], [ 3, %bb.dx ], [ 2, %bb.dw ], [ 1, %bb.dv ], [ 0, %.preheader743 ] ; 8 uses
  %i.vd = getelementptr inbounds nuw i8, ptr %i.bf, i64 %.121.i571.ph
  %i.ve = load i8, ptr %i.vd, align 1, !tbaa !12  ; 2 uses
  %i.vf = and i8 %i.ve, -8
  %or.cond.i573 = icmp eq i8 %i.vf, 48
  br i1 %or.cond.i573, label %bb.ec, label %phar_tar_number.exit577

bb.ec:                                            ; preds = %.lr.ph.i570
  %narrow.i574 = add nsw i8 %i.ve, -48
  %i.vg = zext nneg i8 %narrow.i574 to i32        ; 3 uses
  %i.vh = add nuw nsw i64 %.121.i571.ph, 1        ; 2 uses
  %exitcond24.not.i575 = icmp eq i64 %i.vh, 8
  br i1 %exitcond24.not.i575, label %phar_tar_number.exit577, label %.lr.ph.i570.1

.lr.ph.i570.1:                                    ; preds = %bb.ec
  %i.vi = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.vh
  %i.vj = load i8, ptr %i.vi, align 1, !tbaa !12  ; 2 uses
  %i.vk = and i8 %i.vj, -8
  %or.cond.i573.1 = icmp eq i8 %i.vk, 48
  br i1 %or.cond.i573.1, label %bb.ed, label %phar_tar_number.exit577

bb.ed:                                            ; preds = %.lr.ph.i570.1
  %i.vl = shl nuw nsw i32 %i.vg, 3
  %narrow.i574.1 = add nsw i8 %i.vj, -48
  %i.vm = zext nneg i8 %narrow.i574.1 to i32
  %i.vn = or disjoint i32 %i.vl, %i.vm            ; 3 uses
  %i.vo = add nuw nsw i64 %.121.i571.ph, 2        ; 2 uses
  %exitcond24.not.i575.1 = icmp eq i64 %i.vo, 8
  br i1 %exitcond24.not.i575.1, label %phar_tar_number.exit577, label %.lr.ph.i570.2

.lr.ph.i570.2:                                    ; preds = %bb.ed
  %i.vp = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.vo
  %i.vq = load i8, ptr %i.vp, align 1, !tbaa !12  ; 2 uses
  %i.vr = and i8 %i.vq, -8
  %or.cond.i573.2 = icmp eq i8 %i.vr, 48
  br i1 %or.cond.i573.2, label %bb.ee, label %phar_tar_number.exit577

bb.ee:                                            ; preds = %.lr.ph.i570.2
  %i.vs = shl nuw nsw i32 %i.vn, 3
  %narrow.i574.2 = add nsw i8 %i.vq, -48
  %i.vt = zext nneg i8 %narrow.i574.2 to i32
  %i.vu = or disjoint i32 %i.vs, %i.vt            ; 3 uses
  %i.vv = add nuw nsw i64 %.121.i571.ph, 3        ; 2 uses
  %exitcond24.not.i575.2 = icmp eq i64 %i.vv, 8
  br i1 %exitcond24.not.i575.2, label %phar_tar_number.exit577, label %.lr.ph.i570.3

.lr.ph.i570.3:                                    ; preds = %bb.ee
  %i.vw = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.vv
  %i.vx = load i8, ptr %i.vw, align 1, !tbaa !12  ; 2 uses
  %i.vy = and i8 %i.vx, -8
  %or.cond.i573.3 = icmp eq i8 %i.vy, 48
  br i1 %or.cond.i573.3, label %bb.ef, label %phar_tar_number.exit577

bb.ef:                                            ; preds = %.lr.ph.i570.3
  %i.vz = shl nuw nsw i32 %i.vu, 3
  %narrow.i574.3 = add nsw i8 %i.vx, -48
  %i.wa = zext nneg i8 %narrow.i574.3 to i32
  %i.wb = or disjoint i32 %i.vz, %i.wa            ; 3 uses
  %i.wc = add nuw nsw i64 %.121.i571.ph, 4        ; 2 uses
  %exitcond24.not.i575.3 = icmp eq i64 %i.wc, 8
  br i1 %exitcond24.not.i575.3, label %phar_tar_number.exit577, label %.lr.ph.i570.4

.lr.ph.i570.4:                                    ; preds = %bb.ef
  %i.wd = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.wc
  %i.we = load i8, ptr %i.wd, align 1, !tbaa !12  ; 2 uses
  %i.wf = and i8 %i.we, -8
  %or.cond.i573.4 = icmp eq i8 %i.wf, 48
  br i1 %or.cond.i573.4, label %bb.eg, label %phar_tar_number.exit577

bb.eg:                                            ; preds = %.lr.ph.i570.4
  %i.wg = shl i32 %i.wb, 3
  %narrow.i574.4 = add nsw i8 %i.we, -48
  %i.wh = zext nneg i8 %narrow.i574.4 to i32
  %i.wi = or disjoint i32 %i.wg, %i.wh            ; 3 uses
  %i.wj = add nuw nsw i64 %.121.i571.ph, 5        ; 2 uses
  %exitcond24.not.i575.4 = icmp eq i64 %i.wj, 8
  br i1 %exitcond24.not.i575.4, label %phar_tar_number.exit577, label %.lr.ph.i570.5

.lr.ph.i570.5:                                    ; preds = %bb.eg
  %i.wk = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.wj
  %i.wl = load i8, ptr %i.wk, align 1, !tbaa !12  ; 2 uses
  %i.wm = and i8 %i.wl, -8
  %or.cond.i573.5 = icmp eq i8 %i.wm, 48
  br i1 %or.cond.i573.5, label %bb.eh, label %phar_tar_number.exit577

bb.eh:                                            ; preds = %.lr.ph.i570.5
  %i.wn = shl i32 %i.wi, 3
  %narrow.i574.5 = add nsw i8 %i.wl, -48
  %i.wo = zext nneg i8 %narrow.i574.5 to i32
  %i.wp = or disjoint i32 %i.wn, %i.wo            ; 3 uses
  %i.wq = add nuw nsw i64 %.121.i571.ph, 6        ; 2 uses
  %exitcond24.not.i575.5 = icmp eq i64 %i.wq, 8
  br i1 %exitcond24.not.i575.5, label %phar_tar_number.exit577, label %.lr.ph.i570.6

.lr.ph.i570.6:                                    ; preds = %bb.eh
  %i.wr = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.wq
  %i.ws = load i8, ptr %i.wr, align 1, !tbaa !12  ; 2 uses
  %i.wt = and i8 %i.ws, -8
  %or.cond.i573.6 = icmp eq i8 %i.wt, 48
  br i1 %or.cond.i573.6, label %bb.ei, label %phar_tar_number.exit577

bb.ei:                                            ; preds = %.lr.ph.i570.6
  %i.wu = shl i32 %i.wp, 3
  %narrow.i574.6 = add nsw i8 %i.ws, -48
end_hunk_0
