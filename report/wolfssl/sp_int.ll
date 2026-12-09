Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/sp_int?download=true
inline.NumInlined: 293
inline.NumDeleted: 40
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 78
begin_hunk_0_@_sp_div:bb.a
  %i.pf = trunc nuw i64 %indvars.iv136.i to i32
  %i.pg = add nuw nsw i32 %i.pf, %i.np
  %i.ph = zext nneg i32 %i.pg to i64
  %i.pi = getelementptr inbounds nuw [8 x i8], ptr %i.mu, i64 %i.ph ; 2 uses
  %i.pj = load i64, ptr %i.pi, align 8, !tbaa !36
  %i.pk = zext i64 %i.pj to i128
  %i.pl = add nsw i128 %.086123.i, %i.pk
  %i.pm = getelementptr inbounds nuw [8 x i8], ptr %i.mw, i64 %indvars.iv136.i
  %i.pn = load i64, ptr %i.pm, align 8, !tbaa !36
  %i.po = zext i64 %i.pn to i128
  %i.pp = sub nsw i128 %i.pl, %i.po               ; 2 uses
  %i.pq = trunc i128 %i.pp to i64
  store i64 %i.pq, ptr %i.pi, align 8, !tbaa !36
  %i.pr = ashr i128 %i.pp, 64
  %indvars.iv.next137.i = or disjoint i64 %indvars.iv136.i, 1 ; 2 uses
  %i.ps = trunc nuw i64 %indvars.iv.next137.i to i32
  %i.pt = add nuw nsw i32 %i.ps, %i.np
  %i.pu = zext nneg i32 %i.pt to i64
  %i.pv = getelementptr inbounds nuw [8 x i8], ptr %i.mu, i64 %i.pu ; 2 uses
  %i.pw = load i64, ptr %i.pv, align 8, !tbaa !36
  %i.px = zext i64 %i.pw to i128
  %i.py = add nsw i128 %i.pr, %i.px
  %i.pz = getelementptr inbounds nuw [8 x i8], ptr %i.mw, i64 %indvars.iv.next137.i
  %i.qa = load i64, ptr %i.pz, align 8, !tbaa !36
  %i.qb = zext i64 %i.qa to i128
  %i.qc = sub nsw i128 %i.py, %i.qb               ; 2 uses
  %i.qd = trunc i128 %i.qc to i64
  store i64 %i.qd, ptr %i.pv, align 8, !tbaa !36
  %i.qe = ashr i128 %i.qc, 64                     ; 2 uses
  %indvars.iv.next137.i.1 = add nuw nsw i64 %indvars.iv136.i, 2 ; 2 uses
  %niter502.next.1 = add i64 %niter502, 2         ; 2 uses
  %niter502.ncmp.1 = icmp eq i64 %niter502.next.1, %unroll_iter501
  br i1 %niter502.ncmp.1, label %.unr-lcssa, label %.preheader.i211, !llvm.loop !115

.unr-lcssa:                                       ; preds = %.preheader.i211
  %extract.t506 = trunc nsw i128 %i.qe to i64
  br i1 %lcmp.mod499.not, label %bb.at, label %.preheader.i211.epil.preheader

.preheader.i211.epil.preheader:                   ; preds = %.unr-lcssa, %.preheader.i211.preheader
  %indvars.iv136.i.epil.init = phi i64 [ 0, %.preheader.i211.preheader ], [ %indvars.iv.next137.i.1, %.unr-lcssa ] ; 2 uses
  %.086123.i.epil.init.off0 = phi i64 [ 0, %.preheader.i211.preheader ], [ %extract.t506, %.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod500)
  %i.qf = trunc nuw i64 %indvars.iv136.i.epil.init to i32
  %i.qg = add nuw nsw i32 %i.qf, %i.np
  %i.qh = zext nneg i32 %i.qg to i64
  %i.qi = getelementptr inbounds nuw [8 x i8], ptr %i.mu, i64 %i.qh ; 2 uses
  %i.qj = load i64, ptr %i.qi, align 8, !tbaa !36
  %i.qk = getelementptr inbounds nuw [8 x i8], ptr %i.mw, i64 %indvars.iv136.i.epil.init
  %i.ql = load i64, ptr %i.qk, align 8, !tbaa !36
  %i.qm = add i64 %.086123.i.epil.init.off0, %i.qj
  %i.qn = sub i64 %i.qm, %i.ql
  store i64 %i.qn, ptr %i.qi, align 8, !tbaa !36
  br label %bb.at

bb.at:                                            ; preds = %.unr-lcssa, %.preheader.i211.epil.preheader
  %i.qo = zext i16 %i.no to i64
  %i.qp = getelementptr inbounds nuw [8 x i8], ptr %i.mx, i64 %i.qo
  store i64 %.us-phi, ptr %i.qp, align 8, !tbaa !36
  %.191.i = add i16 %.191126.i, -1                ; 2 uses
  %.not.i212 = icmp ult i16 %.191.i, %i.mt
  br i1 %.not.i212, label %._crit_edge129.i, label %bb.ap, !llvm.loop !116

._crit_edge129.i:                                 ; preds = %bb.at, %._crit_edge.i207
  %.191.in.lcssa.i = phi i16 [ %i.ms, %._crit_edge.i207 ], [ %.191126.i, %bb.at ] ; 2 uses
  store i16 %.191.in.lcssa.i, ptr %i.dc, align 8, !tbaa !40
  %i.qq = load i16, ptr %.0112.ph, align 8, !tbaa !40
  %i.qr = icmp eq i16 %.191.in.lcssa.i, %i.qq
  br i1 %i.qr, label %bb.au, label %_sp_div_impl.exit

bb.au:                                            ; preds = %._crit_edge129.i
  call fastcc void @_sp_div_same_size(ptr noundef nonnull %i.dc, ptr noundef nonnull readonly %.0112.ph, ptr noundef nonnull %i.dd)
  br label %_sp_div_impl.exit

_sp_div_impl.exit:                                ; preds = %._crit_edge129.i, %bb.au
  %.not142 = icmp eq ptr %3, null
  br i1 %.not142, label %bb.bb, label %bb.av

bb.av:                                            ; preds = %_sp_div_impl.exit
  %.not143 = icmp eq i32 %.0117.ph, 64
  %.pr.pre = load i16, ptr %i.dc, align 8, !tbaa !40 ; 6 uses
  br i1 %.not143, label %sp_rshb.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %.not.i213.not = icmp eq i16 %.pr.pre, 0
  br i1 %.not.i213.not, label %sp_rshb.exit.thread, label %bb.ax

sp_rshb.exit.thread:                              ; preds = %bb.aw
  store volatile i16 0, ptr %i.dc, align 8, !tbaa !34
  %i.qs = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  store volatile i64 0, ptr %i.qs, align 8, !tbaa !36
  br label %_sp_copy.exit223.thread

bb.ax:                                            ; preds = %bb.aw
  %i.qt = getelementptr inbounds nuw i8, ptr %i.dc, i64 2
  %i.qu = load i16, ptr %i.qt, align 2, !tbaa !39
  %i.qv = icmp ugt i16 %.pr.pre, %i.qu
  br i1 %i.qv, label %_sp_copy.exit223, label %.preheader.i214

.preheader.i214:                                  ; preds = %bb.ax
  %i.qw = add i16 %.pr.pre, -1                    ; 4 uses
  %.not66.i = icmp eq i16 %i.qw, 0
  br i1 %.not66.i, label %.preheader.._crit_edge_crit_edge.i, label %.lr.ph.i215

.preheader.._crit_edge_crit_edge.i:               ; preds = %.preheader.i214
  %.pre.i221 = zext nneg i32 %.0117.ph to i64
  br label %._crit_edge.i220

.lr.ph.i215:                                      ; preds = %.preheader.i214
  %i.qx = getelementptr inbounds nuw i8, ptr %i.dc, i64 8 ; 3 uses
  %i.qy = zext nneg i32 %.0117.ph to i64          ; 3 uses
  %i.qz = sub nuw nsw i32 64, %.0117.ph
  %i.ra = zext nneg i32 %i.qz to i64              ; 2 uses
  %wide.trip.count.i216 = zext i16 %i.qw to i64   ; 4 uses
  %min.iters.check450 = icmp ult i16 %.pr.pre, 5
  br i1 %min.iters.check450, label %scalar.ph449.preheader, label %vector.ph451

vector.ph451:                                     ; preds = %.lr.ph.i215
  %n.vec452 = and i64 %wide.trip.count.i216, 65532 ; 3 uses
  %broadcast.splatinsert453.a = insertelement <2 x i64> poison, i64 %i.qy, i64 0
  %broadcast.splat454.a = shufflevector <2 x i64> %broadcast.splatinsert453.a, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert455 = insertelement <2 x i64> poison, i64 %i.ra, i64 0
  %broadcast.splat456 = shufflevector <2 x i64> %broadcast.splatinsert455, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body457

vector.body457:                                   ; preds = %vector.body457, %vector.ph451
  %index458 = phi i64 [ 0, %vector.ph451 ], [ %index.next463, %vector.body457 ] ; 2 uses
  %i.rb = getelementptr inbounds nuw [8 x i8], ptr %i.qx, i64 %index458 ; 5 uses
  %i.rc = getelementptr inbounds nuw i8, ptr %i.rb, i64 16 ; 2 uses
  %wide.load459.a = load <2 x i64>, ptr %i.rb, align 8, !tbaa !36
  %wide.load460.a = load <2 x i64>, ptr %i.rc, align 8, !tbaa !36
  %i.rd = lshr <2 x i64> %wide.load459.a, %broadcast.splat454.a
  %i.re = lshr <2 x i64> %wide.load460.a, %broadcast.splat454.a
  %i.rf = getelementptr inbounds nuw i8, ptr %i.rb, i64 8
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rb, i64 24
  %wide.load461 = load <2 x i64>, ptr %i.rf, align 8, !tbaa !36
  %wide.load462 = load <2 x i64>, ptr %i.rg, align 8, !tbaa !36
  %i.rh = shl <2 x i64> %wide.load461, %broadcast.splat456
  %i.ri = shl <2 x i64> %wide.load462, %broadcast.splat456
  %i.rj = or <2 x i64> %i.rh, %i.rd
  %i.rk = or <2 x i64> %i.ri, %i.re
  store <2 x i64> %i.rj, ptr %i.rb, align 8, !tbaa !36
  store <2 x i64> %i.rk, ptr %i.rc, align 8, !tbaa !36
  %index.next463 = add nuw i64 %index458, 4       ; 2 uses
  %i.rl = icmp eq i64 %index.next463, %n.vec452
  br i1 %i.rl, label %middle.block464, label %vector.body457, !llvm.loop !117

middle.block464:                                  ; preds = %vector.body457
  %cmp.n465 = icmp eq i64 %n.vec452, %wide.trip.count.i216
  br i1 %cmp.n465, label %._crit_edge.loopexit.i, label %scalar.ph449.preheader

scalar.ph449.preheader:                           ; preds = %.lr.ph.i215, %middle.block464
  %indvars.iv.i217.ph = phi i64 [ 0, %.lr.ph.i215 ], [ %n.vec452, %middle.block464 ]
  br label %scalar.ph449

scalar.ph449:                                     ; preds = %scalar.ph449.preheader, %scalar.ph449
  %indvars.iv.i217 = phi i64 [ %indvars.iv.next.i218, %scalar.ph449 ], [ %indvars.iv.i217.ph, %scalar.ph449.preheader ] ; 3 uses
  %gep.i = getelementptr inbounds nuw [8 x i8], ptr %i.qx, i64 %indvars.iv.i217 ; 2 uses
  %i.rm = load i64, ptr %gep.i, align 8, !tbaa !36
  %i.rn = lshr i64 %i.rm, %i.qy
  %i.ro = getelementptr inbounds nuw i8, ptr %gep.i, i64 8
  %i.rp = load i64, ptr %i.ro, align 8, !tbaa !36
  %i.rq = shl i64 %i.rp, %i.ra
  %i.rr = or i64 %i.rq, %i.rn
  %i.rs = getelementptr inbounds nuw [8 x i8], ptr %i.qx, i64 %indvars.iv.i217
  store i64 %i.rr, ptr %i.rs, align 8, !tbaa !36
  %indvars.iv.next.i218 = add nuw nsw i64 %indvars.iv.i217, 1 ; 2 uses
  %exitcond.not.i219 = icmp eq i64 %indvars.iv.next.i218, %wide.trip.count.i216
  br i1 %exitcond.not.i219, label %._crit_edge.loopexit.i, label %scalar.ph449, !llvm.loop !118

._crit_edge.loopexit.i:                           ; preds = %scalar.ph449, %middle.block464
  %i.rt = zext i16 %i.qw to i64
  br label %._crit_edge.i220

._crit_edge.i220:                                 ; preds = %._crit_edge.loopexit.i, %.preheader.._crit_edge_crit_edge.i
  %.pre-phi300 = phi i64 [ %wide.trip.count.i216, %._crit_edge.loopexit.i ], [ 0, %.preheader.._crit_edge_crit_edge.i ]
  %.pre-phi.i = phi i64 [ %i.qy, %._crit_edge.loopexit.i ], [ %.pre.i221, %.preheader.._crit_edge_crit_edge.i ]
  %.lcssa62.i = phi i64 [ %i.rt, %._crit_edge.loopexit.i ], [ 0, %.preheader.._crit_edge_crit_edge.i ]
  %i.ru = getelementptr inbounds nuw i8, ptr %i.dc, i64 8 ; 2 uses
  %i.rv = getelementptr inbounds nuw [8 x i8], ptr %i.ru, i64 %.lcssa62.i
  %i.rw = load i64, ptr %i.rv, align 8, !tbaa !36
  %i.rx = lshr i64 %i.rw, %.pre-phi.i             ; 2 uses
  %i.ry = getelementptr inbounds nuw [8 x i8], ptr %i.ru, i64 %.pre-phi300
  store i64 %i.rx, ptr %i.ry, align 8, !tbaa !36
  %i.rz = icmp ne i64 %i.rx, 0
  %i.sa = zext i1 %i.rz to i16
  %i.sb = add nuw i16 %i.qw, %i.sa                ; 2 uses
  store i16 %i.sb, ptr %i.dc, align 8, !tbaa !40
  br label %sp_rshb.exit

sp_rshb.exit:                                     ; preds = %bb.av, %._crit_edge.i220
  %i.sc = phi i16 [ %i.sb, %._crit_edge.i220 ], [ %.pr.pre, %bb.av ] ; 2 uses
  %i.sd = icmp eq i16 %i.sc, 0
  br i1 %i.sd, label %_sp_copy.exit223.thread, label %_sp_copy.exit223

_sp_copy.exit223.thread:                          ; preds = %sp_rshb.exit, %sp_rshb.exit.thread
  %i.se = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.se, align 8, !tbaa !36
  br label %.sink.split

_sp_copy.exit223:                                 ; preds = %bb.ax, %sp_rshb.exit
  %i.sf = phi i16 [ %.pr.pre, %bb.ax ], [ %i.sc, %sp_rshb.exit ]
  %.pre.i222.pr = load i16, ptr %i.dc, align 8, !tbaa !40 ; 3 uses
  %i.sg = zext i16 %i.sf to i64
  %i.sh = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.si = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.sj = shl nuw nsw i64 %i.sg, 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.sh, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.si, i64 %i.sj, i1 false)
  store i16 %.pre.i222.pr, ptr %3, align 8, !tbaa !40
  %.not144 = icmp eq i16 %.pre.i222.pr, 0
  br i1 %.not144, label %bb.bb, label %bb.ay

bb.ay:                                            ; preds = %_sp_copy.exit223
  %i.sk = zext i16 %.pre.i222.pr to i64
  br label %bb.ba

bb.az:                                            ; preds = %bb.ba
  %indvars.iv.next = add nsw i64 %indvars.iv411, -1
  %i.sl = icmp sgt i64 %indvars.iv411, 1
  br i1 %i.sl, label %bb.ba, label %.sink.split, !llvm.loop !119

bb.ba:                                            ; preds = %bb.ay, %bb.az
  %indvars.iv411 = phi i64 [ %i.sk, %bb.ay ], [ %indvars.iv.next, %bb.az ] ; 4 uses
  %i.sm = getelementptr [8 x i8], ptr %3, i64 %indvars.iv411
  %i.sn = load i64, ptr %i.sm, align 8, !tbaa !36
  %.not145 = icmp eq i64 %i.sn, 0
  br i1 %.not145, label %bb.az, label %.split.loop.exit, !llvm.loop !119

.split.loop.exit:                                 ; preds = %bb.ba
  %i.so = trunc i64 %indvars.iv411 to i16
  br label %.sink.split

.sink.split:                                      ; preds = %bb.az, %.split.loop.exit, %_sp_copy.exit223.thread
  %.sink = phi i16 [ 0, %_sp_copy.exit223.thread ], [ %i.so, %.split.loop.exit ], [ 0, %bb.az ]
  store i16 %.sink, ptr %3, align 8, !tbaa !40
  br label %bb.bb

bb.bb:                                            ; preds = %.sink.split, %_sp_copy.exit223, %_sp_div_impl.exit
  %.not146 = icmp eq ptr %2, null
  br i1 %.not146, label %sp_lshb.exit.thread248, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.sp = load i16, ptr %i.dd, align 8, !tbaa !40 ; 2 uses
  %i.sq = icmp eq i16 %i.sp, 0
  br i1 %i.sq, label %_sp_copy.exit225.thread, label %_sp_copy.exit225

_sp_copy.exit225.thread:                          ; preds = %bb.bc
  %i.sr = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.sr, align 8, !tbaa !36
  br label %sp_lshb.exit.thread248.sink.split

_sp_copy.exit225:                                 ; preds = %bb.bc
  %i.ss = zext i16 %i.sp to i64
  %i.st = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.su = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.sv = shl nuw nsw i64 %i.ss, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.st, ptr nonnull readonly align 8 %i.su, i64 %i.sv, i1 false)
  %.pre.i224 = load i16, ptr %i.dd, align 8, !tbaa !40 ; 3 uses
  store i16 %.pre.i224, ptr %2, align 8, !tbaa !40
  %.not147 = icmp eq i16 %.pre.i224, 0
  br i1 %.not147, label %sp_lshb.exit.thread248, label %bb.bd

bb.bd:                                            ; preds = %_sp_copy.exit225
  %i.sw = zext i16 %.pre.i224 to i64
  br label %bb.bf

bb.be:                                            ; preds = %bb.bf
  %indvars.iv.next292 = add nsw i64 %indvars.iv291412, -1
  %i.sx = icmp sgt i64 %indvars.iv291412, 1
  br i1 %i.sx, label %bb.bf, label %sp_lshb.exit.thread248.sink.split, !llvm.loop !120

bb.bf:                                            ; preds = %bb.bd, %bb.be
  %indvars.iv291412 = phi i64 [ %i.sw, %bb.bd ], [ %indvars.iv.next292, %bb.be ] ; 4 uses
  %i.sy = getelementptr [8 x i8], ptr %2, i64 %indvars.iv291412
  %i.sz = load i64, ptr %i.sy, align 8, !tbaa !36
  %.not148 = icmp eq i64 %i.sz, 0
  br i1 %.not148, label %bb.be, label %.split.loop.exit384, !llvm.loop !120

.split.loop.exit384:                              ; preds = %bb.bf
  %i.ta = trunc i64 %indvars.iv291412 to i16
  br label %sp_lshb.exit.thread248.sink.split

sp_lshb.exit.thread248.sink.split:                ; preds = %bb.be, %.split.loop.exit384, %_sp_copy.exit225.thread, %bb.w, %bb.l, %bb.i
  %.sink387 = phi i16 [ 0, %bb.i ], [ 1, %bb.l ], [ 1, %bb.w ], [ 0, %_sp_copy.exit225.thread ], [ %i.ta, %.split.loop.exit384 ], [ 0, %bb.be ]
  store i16 %.sink387, ptr %2, align 8, !tbaa !46
  br label %sp_lshb.exit.thread248

sp_lshb.exit.thread248:                           ; preds = %sp_lshb.exit.thread248.sink.split, %.thread243, %bb.x, %bb.h, %bb.k, %_sp_sub_off.exit, %bb.aj, %bb.ak, %bb.af, %bb.ae, %_sp_copy.exit225, %bb.an, %bb.bb
  %.2 = phi i32 [ 0, %bb.h ], [ 0, %bb.bb ], [ 0, %bb.an ], [ -98, %bb.x ], [ 0, %_sp_copy.exit225 ], [ 0, %.thread243 ], [ -98, %bb.aj ], [ -98, %bb.ak ], [ -98, %bb.af ], [ -98, %bb.ae ], [ 0, %_sp_sub_off.exit ], [ 0, %bb.k ], [ 0, %sp_lshb.exit.thread248.sink.split ]
  ret i32 %.2
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable
define range(i32 -98, 1) i32 @sp_mod(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef captures(address) %2) local_unnamed_addr #11 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  %i.c = icmp eq ptr %2, null
  %or.cond3 = or i1 %or.cond, %i.c
  br i1 %or.cond3, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i16, ptr %0, align 8, !tbaa !40
  %i.e = icmp ult i16 %i.d, 129
  br i1 %i.e, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i32 @sp_div(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef null, ptr noundef nonnull %2)
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.c, %bb.b
  %.1 = phi i32 [ %i.f, %bb.c ], [ -98, %bb.b ], [ -98, %bb.a ]
  ret i32 %.1
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define range(i32 -98, 1) i32 @sp_mul(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef captures(address) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %1, null
  %or.cond.not26 = and i1 %i.a, %i.b
  %i.c = icmp ne ptr %2, null
  %or.cond3.not = and i1 %or.cond.not26, %i.c
  br i1 %or.cond3.not, label %bb.b, label %.thread29

bb.b:                                             ; preds = %bb.a
  %i.d = load i16, ptr %0, align 8, !tbaa !40     ; 3 uses
  %i.e = zext i16 %i.d to i32
  %i.f = load i16, ptr %1, align 8, !tbaa !40     ; 3 uses
  %i.g = zext i16 %i.f to i32
  %i.h = add nuw nsw i32 %i.g, %i.e
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.j = load i16, ptr %i.i, align 2, !tbaa !39
  %i.k = zext i16 %i.j to i32
  %i.l = icmp samesign ugt i32 %i.h, %i.k
  br i1 %i.l, label %.thread29, label %.thread

.thread:                                          ; preds = %bb.b
  %i.m = icmp eq i16 %i.d, 0
  %i.n = icmp eq i16 %i.f, 0
  %or.cond35 = or i1 %i.m, %i.n
  br i1 %or.cond35, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.thread
  store volatile i16 0, ptr %2, align 8, !tbaa !34
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  store volatile i64 0, ptr %i.o, align 8, !tbaa !36
  br label %.thread29

bb.d:                                             ; preds = %.thread
  %i.p = icmp eq i16 %i.d, 4
  %i.q = icmp eq i16 %i.f, 4
  %or.cond = and i1 %i.p, %i.q
  br i1 %or.cond, label %bb.e, label %bb.m

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !36
  %i.u = zext i64 %i.t to i128                    ; 4 uses
  %i.v = load i64, ptr %i.r, align 8, !tbaa !36
  %i.w = zext i64 %i.v to i128                    ; 4 uses
  %i.x = mul nuw i128 %i.w, %i.u                  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.z = load i64, ptr %i.y, align 8, !tbaa !36
  %i.aa = zext i64 %i.z to i128                   ; 4 uses
  %i.ab = mul nuw i128 %i.aa, %i.u                ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !36
  %i.ae = zext i64 %i.ad to i128                  ; 4 uses
  %i.af = mul nuw i128 %i.ae, %i.w                ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !36
  %i.ai = zext i64 %i.ah to i128                  ; 4 uses
  %i.aj = mul nuw i128 %i.ai, %i.u                ; 2 uses
  %i.ak = mul nuw i128 %i.ae, %i.aa               ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.am = load i64, ptr %i.al, align 8, !tbaa !36
  %i.an = zext i64 %i.am to i128                  ; 4 uses
  %i.ao = mul nuw i128 %i.an, %i.w                ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !36
  %i.ar = zext i64 %i.aq to i128                  ; 4 uses
  %i.as = mul nuw i128 %i.ar, %i.u                ; 2 uses
  %i.at = mul nuw i128 %i.ai, %i.ae               ; 2 uses
  %i.au = mul nuw i128 %i.an, %i.aa               ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !36
  %i.ax = zext i64 %i.aw to i128                  ; 4 uses
  %i.ay = mul nuw i128 %i.ax, %i.w                ; 2 uses
  %i.az = mul nuw i128 %i.ar, %i.ae               ; 2 uses
  %i.ba = mul nuw i128 %i.an, %i.ai               ; 2 uses
  %i.bb = mul nuw i128 %i.ax, %i.aa               ; 2 uses
  %i.bc = mul nuw i128 %i.ar, %i.an               ; 2 uses
  %i.bd = mul nuw i128 %i.ax, %i.ai               ; 2 uses
  %i.be = mul nuw i128 %i.ax, %i.ar               ; 2 uses
  %i.bf = trunc i128 %i.x to i64                  ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.bf, ptr %i.bg, align 8, !tbaa !36
  %i.bh = lshr i128 %i.x, 64
  %i.bi = and i128 %i.ab, 18446744073709551615
  %i.bj = add nuw nsw i128 %i.bi, %i.bh
  %i.bk = and i128 %i.af, 18446744073709551615
  %i.bl = add nuw nsw i128 %i.bj, %i.bk           ; 2 uses
  %i.bm = trunc i128 %i.bl to i64                 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.bm, ptr %i.bn, align 8, !tbaa !36
  %i.bo = lshr i128 %i.bl, 64
  %i.bp = lshr i128 %i.ab, 64
  %i.bq = lshr i128 %i.af, 64
  %i.br = and i128 %i.aj, 18446744073709551615
  %i.bs = and i128 %i.ak, 18446744073709551615
  %i.bt = and i128 %i.ao, 18446744073709551615
end_hunk_0
