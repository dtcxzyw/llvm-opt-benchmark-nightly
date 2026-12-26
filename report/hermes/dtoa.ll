Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/dtoa?download=true
inline.NumInlined: 101
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 9
begin_hunk_0_@hermes_g_strtod:bb.a
  %i.ks = add i32 %i.ko, -48
  %i.kt = add i32 %i.ks, %i.kr                    ; 2 uses
  %indvars.iv.next1064.i.epil = add nuw nsw i64 %indvars.iv1063.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader.i, label %.lr.ph933.i.epil, !llvm.loop !48

.preheader.i:                                     ; preds = %.preheader.i.loopexit.unr-lcssa, %.lr.ph933.i.epil, %.preheader745.i
  %.2495.lcssa.i = phi i32 [ 0, %.preheader745.i ], [ %spec.select599.i, %.lr.ph933.i.epil ], [ %spec.select599.i, %.preheader.i.loopexit.unr-lcssa ] ; 5 uses
  %.9.lcssa.i = phi i32 [ 0, %.preheader745.i ], [ %i.mg, %.preheader.i.loopexit.unr-lcssa ], [ %i.kt, %.lr.ph933.i.epil ] ; 3 uses
  %i.ku = icmp slt i32 %.2495.lcssa.i, %.1494.i
  br i1 %i.ku, label %.lr.ph939.preheader.i, label %._crit_edge.thread.i.i.thread

.lr.ph939.preheader.i:                            ; preds = %.preheader.i
  %i.kv = sext i32 %.sroa.6.2.i to i64            ; 2 uses
  %i.kw = sub i32 %.1494.i, %.2495.lcssa.i
  %xtraiter658 = and i32 %i.kw, 3                 ; 2 uses
  %lcmp.mod659.not = icmp eq i32 %xtraiter658, 0
  br i1 %lcmp.mod659.not, label %.lr.ph939.i.prol.loopexit, label %.lr.ph939.i.prol

.lr.ph939.i.prol:                                 ; preds = %.lr.ph939.preheader.i, %.lr.ph939.i.prol
  %indvars.iv1068.i.prol = phi i64 [ %indvars.iv.next1069.i.prol, %.lr.ph939.i.prol ], [ %i.kv, %.lr.ph939.preheader.i ] ; 2 uses
  %.10938.i.prol = phi i32 [ %i.lc, %.lr.ph939.i.prol ], [ %.9.lcssa.i, %.lr.ph939.preheader.i ]
  %.3496936.i.prol = phi i32 [ %i.ld, %.lr.ph939.i.prol ], [ %.2495.lcssa.i, %.lr.ph939.preheader.i ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph939.i.prol ], [ 0, %.lr.ph939.preheader.i ]
  %i.kx = mul i32 %.10938.i.prol, 10
  %indvars.iv.next1069.i.prol = add nsw i64 %indvars.iv1068.i.prol, 1 ; 2 uses
  %i.ky = getelementptr inbounds i8, ptr %.2445.i, i64 %indvars.iv1068.i.prol
  %i.kz = load i8, ptr %i.ky, align 1, !tbaa !25
  %i.la = sext i8 %i.kz to i32
  %i.lb = add i32 %i.kx, -48
  %i.lc = add i32 %i.lb, %i.la                    ; 3 uses
  %i.ld = add nuw nsw i32 %.3496936.i.prol, 1     ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter658
  br i1 %prol.iter.cmp.not, label %.lr.ph939.i.prol.loopexit, label %.lr.ph939.i.prol, !llvm.loop !49

.lr.ph939.i.prol.loopexit:                        ; preds = %.lr.ph939.i.prol, %.lr.ph939.preheader.i
  %.lcssa627.unr = phi i32 [ poison, %.lr.ph939.preheader.i ], [ %i.lc, %.lr.ph939.i.prol ]
  %indvars.iv1068.i.unr = phi i64 [ %i.kv, %.lr.ph939.preheader.i ], [ %indvars.iv.next1069.i.prol, %.lr.ph939.i.prol ]
  %.10938.i.unr = phi i32 [ %.9.lcssa.i, %.lr.ph939.preheader.i ], [ %i.lc, %.lr.ph939.i.prol ]
  %.3496936.i.unr = phi i32 [ %.2495.lcssa.i, %.lr.ph939.preheader.i ], [ %i.ld, %.lr.ph939.i.prol ]
  %i.le = sub i32 %.2495.lcssa.i, %.1494.i
  %i.lf = icmp ugt i32 %i.le, -4
  br i1 %i.lf, label %._crit_edge.thread.i.i.thread, label %.lr.ph939.i

.lr.ph933.i:                                      ; preds = %.lr.ph933.i, %.lr.ph933.preheader.i.new
  %indvars.iv1063.i = phi i64 [ 0, %.lr.ph933.preheader.i.new ], [ %indvars.iv.next1064.i.3, %.lr.ph933.i ] ; 5 uses
  %.9932.i = phi i32 [ 0, %.lr.ph933.preheader.i.new ], [ %i.mg, %.lr.ph933.i ]
  %niter = phi i64 [ 0, %.lr.ph933.preheader.i.new ], [ %niter.next.3, %.lr.ph933.i ]
  %i.lg = mul i32 %.9932.i, 10
  %i.lh = getelementptr inbounds nuw i8, ptr %.2445.i, i64 %indvars.iv1063.i
  %i.li = load i8, ptr %i.lh, align 1, !tbaa !25
  %i.lj = sext i8 %i.li to i32
  %i.lk = add i32 %i.lg, -48
  %i.ll = add i32 %i.lk, %i.lj
  %i.lm = mul i32 %i.ll, 10
  %i.ln = getelementptr inbounds nuw i8, ptr %.2445.i, i64 %indvars.iv1063.i
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 1
  %i.lp = load i8, ptr %i.lo, align 1, !tbaa !25
  %i.lq = sext i8 %i.lp to i32
  %i.lr = add i32 %i.lm, -48
  %i.ls = add i32 %i.lr, %i.lq
  %i.lt = mul i32 %i.ls, 10
  %i.lu = getelementptr inbounds nuw i8, ptr %.2445.i, i64 %indvars.iv1063.i
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 2
  %i.lw = load i8, ptr %i.lv, align 1, !tbaa !25
  %i.lx = sext i8 %i.lw to i32
  %i.ly = add i32 %i.lt, -48
  %i.lz = add i32 %i.ly, %i.lx
  %i.ma = mul i32 %i.lz, 10
  %i.mb = getelementptr inbounds nuw i8, ptr %.2445.i, i64 %indvars.iv1063.i
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 3
  %i.md = load i8, ptr %i.mc, align 1, !tbaa !25
  %i.me = sext i8 %i.md to i32
  %i.mf = add i32 %i.ma, -48
  %i.mg = add i32 %i.mf, %i.me                    ; 3 uses
  %indvars.iv.next1064.i.3 = add nuw nsw i64 %indvars.iv1063.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader.i.loopexit.unr-lcssa, label %.lr.ph933.i, !llvm.loop !50

.lr.ph939.i:                                      ; preds = %.lr.ph939.i.prol.loopexit, %.lr.ph939.i
  %indvars.iv1068.i = phi i64 [ %indvars.iv.next1069.i.3, %.lr.ph939.i ], [ %indvars.iv1068.i.unr, %.lr.ph939.i.prol.loopexit ] ; 5 uses
  %.10938.i = phi i32 [ %i.nh, %.lr.ph939.i ], [ %.10938.i.unr, %.lr.ph939.i.prol.loopexit ]
  %.3496936.i = phi i32 [ %i.ni, %.lr.ph939.i ], [ %.3496936.i.unr, %.lr.ph939.i.prol.loopexit ]
  %i.mh = mul i32 %.10938.i, 10
  %i.mi = getelementptr inbounds i8, ptr %.2445.i, i64 %indvars.iv1068.i
  %i.mj = load i8, ptr %i.mi, align 1, !tbaa !25
  %i.mk = sext i8 %i.mj to i32
  %i.ml = add i32 %i.mh, -48
  %i.mm = add i32 %i.ml, %i.mk
  %i.mn = mul i32 %i.mm, 10
  %i.mo = getelementptr i8, ptr %.2445.i, i64 %indvars.iv1068.i
  %i.mp = getelementptr i8, ptr %i.mo, i64 1
  %i.mq = load i8, ptr %i.mp, align 1, !tbaa !25
  %i.mr = sext i8 %i.mq to i32
  %i.ms = add i32 %i.mn, -48
  %i.mt = add i32 %i.ms, %i.mr
  %i.mu = mul i32 %i.mt, 10
  %i.mv = getelementptr i8, ptr %.2445.i, i64 %indvars.iv1068.i
  %i.mw = getelementptr i8, ptr %i.mv, i64 2
  %i.mx = load i8, ptr %i.mw, align 1, !tbaa !25
  %i.my = sext i8 %i.mx to i32
  %i.mz = add i32 %i.mu, -48
  %i.na = add i32 %i.mz, %i.my
  %i.nb = mul i32 %i.na, 10
  %indvars.iv.next1069.i.3 = add nsw i64 %indvars.iv1068.i, 4
  %i.nc = getelementptr i8, ptr %.2445.i, i64 %indvars.iv1068.i
  %i.nd = getelementptr i8, ptr %i.nc, i64 3
  %i.ne = load i8, ptr %i.nd, align 1, !tbaa !25
  %i.nf = sext i8 %i.ne to i32
  %i.ng = add i32 %i.nb, -48
  %i.nh = add i32 %i.ng, %i.nf                    ; 2 uses
  %i.ni = add nuw nsw i32 %.3496936.i, 4          ; 2 uses
  %exitcond1072.not.i.3 = icmp eq i32 %i.ni, %.1494.i
  br i1 %exitcond1072.not.i.3, label %._crit_edge.thread.i.i.thread, label %.lr.ph939.i, !llvm.loop !51

.loopexit744.i:                                   ; preds = %bb.ce, %bb.cb
  %.2505.i = phi i32 [ %i.el, %bb.cb ], [ %i.kk, %bb.ce ] ; 4 uses
  %.6485.i = phi i32 [ %.5484.i, %bb.cb ], [ %.1494.i, %bb.ce ] ; 6 uses
  %.2478.i = phi i32 [ %spec.select597.i, %bb.cb ], [ %spec.select599.i, %bb.ce ] ; 4 uses
  %i.nj = add nuw nsw i32 %.6485.i, 8
  %i.nk = sdiv i32 %i.nj, 9
  %i.nl = icmp sgt i32 %.6485.i, 9
  br i1 %i.nl, label %.lr.ph.i.i, label %._crit_edge.thread.i.i.thread

.lr.ph.i.i:                                       ; preds = %.loopexit744.i, %.lr.ph.i.i
  %.040.i.i = phi i32 [ %i.nm, %.lr.ph.i.i ], [ 1, %.loopexit744.i ]
  %.02739.i.i = phi i32 [ %i.nn, %.lr.ph.i.i ], [ 0, %.loopexit744.i ] ; 3 uses
  %i.nm = shl i32 %.040.i.i, 1                    ; 2 uses
  %i.nn = add nuw nsw i32 %.02739.i.i, 1          ; 5 uses
  %i.no = icmp sgt i32 %i.nk, %i.nm
  br i1 %i.no, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !52

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.np = icmp samesign ult i32 %.02739.i.i, 7
  br i1 %i.np, label %._crit_edge.thread.i.i, label %bb.cg

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.phi.trans.insert284 = zext nneg i32 %i.nn to i64
  %.phi.trans.insert285 = getelementptr inbounds nuw [8 x i8], ptr %.phi.trans.insert, i64 %.phi.trans.insert284
  %.pre = load ptr, ptr %.phi.trans.insert285, align 8, !tbaa !21 ; 3 uses
  %.not.i.i.i = icmp eq ptr %.pre, null
  br i1 %.not.i.i.i, label %._crit_edge.thread.i.i.thread, label %bb.cf

bb.cf:                                            ; preds = %._crit_edge.thread.i.i
  %i.nq = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.nr = zext nneg i32 %i.nn to i64
  %i.ns = getelementptr inbounds nuw [8 x i8], ptr %i.nq, i64 %i.nr
  %i.nt = load ptr, ptr %.pre, align 8, !tbaa !23
  store ptr %i.nt, ptr %i.ns, align 8, !tbaa !21
  br label %Balloc.exit.i.i

bb.cg:                                            ; preds = %._crit_edge.i.i
  %i.nu = shl nuw i32 2, %.02739.i.i              ; 2 uses
  %i.nv = add nsw i32 %i.nu, -1
  %i.nw = zext nneg i32 %i.nv to i64
  %i.nx = shl nuw nsw i64 %i.nw, 2
  %i.ny = add nuw nsw i64 %i.nx, 36
  %i.nz = call noalias ptr @malloc(i64 noundef %i.ny) #19
  %i.oa = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 1, ptr %i.oa, align 4, !tbaa !19
  br label %bb.ch

._crit_edge.thread.i.i.thread:                    ; preds = %.lr.ph939.i.prol.loopexit, %.lr.ph939.i, %.preheader.i, %.loopexit744.i, %._crit_edge.thread.i.i
  %.027.lcssa58.i.i372 = phi i32 [ %i.nn, %._crit_edge.thread.i.i ], [ 0, %.loopexit744.i ], [ 0, %.preheader.i ], [ 0, %.lr.ph939.i ], [ 0, %.lr.ph939.i.prol.loopexit ] ; 2 uses
  %.25051209.i371 = phi i32 [ %.2505.i, %._crit_edge.thread.i.i ], [ %.2505.i, %.loopexit744.i ], [ %i.kk, %.preheader.i ], [ %i.kk, %.lr.ph939.i ], [ %i.kk, %.lr.ph939.i.prol.loopexit ]
  %.64851213.i370 = phi i32 [ %.6485.i, %._crit_edge.thread.i.i ], [ %.6485.i, %.loopexit744.i ], [ %.1494.i, %.preheader.i ], [ %.1494.i, %.lr.ph939.i ], [ %.1494.i, %.lr.ph939.i.prol.loopexit ]
  %.24781217.i369 = phi i32 [ %.2478.i, %._crit_edge.thread.i.i ], [ %.2478.i, %.loopexit744.i ], [ %spec.select599.i, %.preheader.i ], [ %spec.select599.i, %.lr.ph939.i ], [ %spec.select599.i, %.lr.ph939.i.prol.loopexit ]
  %.111221.i368 = phi i32 [ %.8434.i, %._crit_edge.thread.i.i ], [ %.8434.i, %.loopexit744.i ], [ %.9.lcssa.i, %.preheader.i ], [ %.lcssa627.unr, %.lr.ph939.i.prol.loopexit ], [ %i.nh, %.lr.ph939.i ]
  %i.ob = shl nuw nsw i32 1, %.027.lcssa58.i.i372 ; 2 uses
  %i.oc = add nsw i32 %i.ob, -1
  %i.od = zext nneg i32 %i.oc to i64
  %i.oe = shl nuw nsw i64 %i.od, 2
  %i.of = add nuw nsw i64 %i.oe, 36
  %i.og = lshr i64 %i.of, 3
  %i.oh = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.og
  store ptr %i.oh, ptr %i.h, align 8, !tbaa !18
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %._crit_edge.thread.i.i.thread
  %.111219.i = phi i32 [ %.111221.i368, %._crit_edge.thread.i.i.thread ], [ %.8434.i, %bb.cg ]
  %.24781215.i = phi i32 [ %.24781217.i369, %._crit_edge.thread.i.i.thread ], [ %.2478.i, %bb.cg ]
  %.64851211.i = phi i32 [ %.64851213.i370, %._crit_edge.thread.i.i.thread ], [ %.6485.i, %bb.cg ]
  %.25051207.i = phi i32 [ %.25051209.i371, %._crit_edge.thread.i.i.thread ], [ %.2505.i, %bb.cg ]
  %.027.lcssa56.i.i = phi i32 [ %.027.lcssa58.i.i372, %._crit_edge.thread.i.i.thread ], [ %i.nn, %bb.cg ]
  %i.oi = phi i32 [ %i.ob, %._crit_edge.thread.i.i.thread ], [ %i.nu, %bb.cg ]
  %.0.i.i.i = phi ptr [ %i.g, %._crit_edge.thread.i.i.thread ], [ %i.nz, %bb.cg ] ; 3 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 8
  store i32 %.027.lcssa56.i.i, ptr %i.oj, align 8, !tbaa !28
  %i.ok = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 12
  store i32 %i.oi, ptr %i.ok, align 4, !tbaa !30
  br label %Balloc.exit.i.i

Balloc.exit.i.i:                                  ; preds = %bb.ch, %bb.cf
  %.111218.i = phi i32 [ %.8434.i, %bb.cf ], [ %.111219.i, %bb.ch ]
  %.24781214.i = phi i32 [ %.2478.i, %bb.cf ], [ %.24781215.i, %bb.ch ] ; 3 uses
  %.64851210.i = phi i32 [ %.6485.i, %bb.cf ], [ %.64851211.i, %bb.ch ] ; 4 uses
  %.25051206.i = phi i32 [ %.2505.i, %bb.cf ], [ %.25051207.i, %bb.ch ] ; 3 uses
  %.1.i.i.i = phi ptr [ %.pre, %bb.cf ], [ %.0.i.i.i, %bb.ch ] ; 5 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 20
  %i.om = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 16
  store i32 0, ptr %i.om, align 8, !tbaa !31
  %i.on = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 24
  store i32 %.111218.i, ptr %i.on, align 8, !tbaa !7
  store i32 1, ptr %i.ol, align 4, !tbaa !32
  %i.oo = icmp sgt i32 %.24781214.i, 9
  br i1 %i.oo, label %bb.ci, label %bb.cl

bb.ci:                                            ; preds = %Balloc.exit.i.i
  %i.op = getelementptr inbounds nuw i8, ptr %.2445.i, i64 9
  br label %bb.cj

bb.cj:                                            ; preds = %bb.cj, %bb.ci
  %.032.i.i = phi ptr [ %i.op, %bb.ci ], [ %i.oq, %bb.cj ] ; 2 uses
  %.029.i.i = phi ptr [ %.1.i.i.i, %bb.ci ], [ %i.ou, %bb.cj ]
  %.028.i.i = phi i32 [ 9, %bb.ci ], [ %i.ov, %bb.cj ]
  %i.oq = getelementptr inbounds nuw i8, ptr %.032.i.i, i64 1 ; 2 uses
  %i.or = load i8, ptr %.032.i.i, align 1, !tbaa !25
  %i.os = sext i8 %i.or to i32
  %i.ot = add nsw i32 %i.os, -48
  %i.ou = call fastcc ptr @multadd(ptr noundef nonnull %3, ptr noundef %.029.i.i, i32 noundef 10, i32 noundef %i.ot) ; 2 uses
  %i.ov = add nuw nsw i32 %.028.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.ov, %.24781214.i
  br i1 %exitcond.not.i.i, label %bb.ck, label %bb.cj, !llvm.loop !53

bb.ck:                                            ; preds = %bb.cj
  %i.ow = sext i32 %.sroa.12.0.i to i64
  %i.ox = getelementptr inbounds i8, ptr %i.oq, i64 %i.ow
  br label %bb.cm

bb.cl:                                            ; preds = %Balloc.exit.i.i
  %i.oy = sext i32 %.sroa.12.0.i to i64
  %i.oz = getelementptr i8, ptr %.2445.i, i64 %i.oy
  %i.pa = getelementptr i8, ptr %i.oz, i64 9
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  %.133.i.i = phi ptr [ %i.ox, %bb.ck ], [ %i.pa, %bb.cl ]
  %.130.i.i = phi ptr [ %i.ou, %bb.ck ], [ %.1.i.i.i, %bb.cl ] ; 2 uses
  %.1.i.i = phi i32 [ %.24781214.i, %bb.ck ], [ 9, %bb.cl ] ; 2 uses
  %i.pb = icmp slt i32 %.1.i.i, %.64851210.i
  br i1 %i.pb, label %.lr.ph45.i.i, label %s2b.exit.i

.lr.ph45.i.i:                                     ; preds = %bb.cm, %.lr.ph45.i.i
  %.243.i.i = phi i32 [ %i.ph, %.lr.ph45.i.i ], [ %.1.i.i, %bb.cm ]
  %.23142.i.i = phi ptr [ %i.pg, %.lr.ph45.i.i ], [ %.130.i.i, %bb.cm ]
  %.23441.i.i = phi ptr [ %i.pc, %.lr.ph45.i.i ], [ %.133.i.i, %bb.cm ] ; 2 uses
  %i.pc = getelementptr inbounds nuw i8, ptr %.23441.i.i, i64 1
  %i.pd = load i8, ptr %.23441.i.i, align 1, !tbaa !25
  %i.pe = sext i8 %i.pd to i32
  %i.pf = add nsw i32 %i.pe, -48
  %i.pg = call fastcc ptr @multadd(ptr noundef nonnull %3, ptr noundef %.23142.i.i, i32 noundef 10, i32 noundef %i.pf) ; 2 uses
  %i.ph = add nuw nsw i32 %.243.i.i, 1            ; 2 uses
  %exitcond52.not.i.i = icmp eq i32 %i.ph, %.64851210.i
  br i1 %exitcond52.not.i.i, label %s2b.exit.i, label %.lr.ph45.i.i, !llvm.loop !54

s2b.exit.i:                                       ; preds = %.lr.ph45.i.i, %bb.cm
  %.231.lcssa.i.i = phi ptr [ %.130.i.i, %bb.cm ], [ %i.pg, %.lr.ph45.i.i ] ; 12 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %.231.lcssa.i.i, i64 8 ; 2 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %.231.lcssa.i.i, i64 16
  %i.pk = getelementptr inbounds nuw i8, ptr %.231.lcssa.i.i, i64 20
  %i.pl = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 6 uses
  %i.pm = icmp sgt i32 %.25051206.i, -1           ; 2 uses
  %i.pn = sub nsw i32 0, %.25051206.i
  %.0517.i = select i1 %i.pm, i32 0, i32 %i.pn    ; 3 uses
  %.0513.i = select i1 %i.pm, i32 %.25051206.i, i32 0 ; 3 uses
  %.1515.i = add i32 %.0513.i, %.sroa.44710.1.i
  %.not571.i = icmp eq i32 %.0517.i, 0
  %i.po = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 13 uses
  %i.pp = ptrtoint ptr %i.g to i64                ; 4 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 4 uses
  %i.pr = icmp sgt i32 %.0513.i, 0
  %i.ps = icmp sgt i32 %i.kb, %.64851210.i        ; 4 uses
  %i.pt = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 15 uses
  %i.pu = icmp ne i32 %.sroa.44710.1.i, 0         ; 9 uses
  %i.pv = icmp eq i32 %i.kb, %.64851210.i
  %.not1075.i = xor i1 %i.pu, true
  %or.cond44.not735.i = and i1 %i.pv, %.not1075.i
  br label %Bfree.exit669.i

Bfree.exit669.i:                                  ; preds = %Bfree.exit669.i.backedge, %s2b.exit.i
  %i.pw = load i32, ptr %i.pi, align 8, !tbaa !28 ; 5 uses
  %i.px = icmp slt i32 %i.pw, 8
  br i1 %i.px, label %bb.cn, label %bb.cp

bb.cn:                                            ; preds = %Bfree.exit669.i
  %i.py = sext i32 %i.pw to i64
  %i.pz = getelementptr inbounds [8 x i8], ptr %i.po, i64 %i.py ; 2 uses
  %i.qa = load ptr, ptr %i.pz, align 8, !tbaa !21 ; 3 uses
  %.not.i624.i = icmp eq ptr %i.qa, null
  br i1 %.not.i624.i, label %bb.cq, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.qb = load ptr, ptr %i.qa, align 8, !tbaa !23
  store ptr %i.qb, ptr %i.pz, align 8, !tbaa !21
  br label %Balloc.exit.i

bb.cp:                                            ; preds = %Bfree.exit669.i
  %i.qc = shl nuw i32 1, %i.pw                    ; 2 uses
  %i.qd = add nsw i32 %i.qc, -1
  %i.qe = zext nneg i32 %i.qd to i64
  %i.qf = shl nuw nsw i64 %i.qe, 2
  %i.qg = add nuw nsw i64 %i.qf, 36
  br label %bb.cs

bb.cq:                                            ; preds = %bb.cn
  %i.qh = shl nuw nsw i32 1, %i.pw                ; 3 uses
  %i.qi = add nsw i32 %i.qh, -1
  %i.qj = zext nneg i32 %i.qi to i64
  %i.qk = shl nuw nsw i64 %i.qj, 2
  %i.ql = add nuw nsw i64 %i.qk, 36               ; 2 uses
  %i.qm = lshr i64 %i.ql, 3                       ; 2 uses
  %i.qn = load ptr, ptr %i.h, align 8, !tbaa !18  ; 3 uses
  %i.qo = ptrtoint ptr %i.qn to i64
  %i.qp = sub i64 %i.qo, %i.pp
  %i.qq = ashr exact i64 %i.qp, 3
  %i.qr = add nsw i64 %i.qq, %i.qm
  %i.qs = load i32, ptr %3, align 8, !tbaa !17
  %i.qt = sext i32 %i.qs to i64
  %.not26.i.i = icmp sgt i64 %i.qr, %i.qt
  br i1 %.not26.i.i, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.qu = getelementptr inbounds nuw [8 x i8], ptr %i.qn, i64 %i.qm
  store ptr %i.qu, ptr %i.h, align 8, !tbaa !18
  br label %bb.ct

bb.cs:                                            ; preds = %bb.cq, %bb.cp
  %i.qv = phi i64 [ %i.ql, %bb.cq ], [ %i.qg, %bb.cp ]
  %i.qw = phi i32 [ %i.qh, %bb.cq ], [ %i.qc, %bb.cp ]
  %i.qx = and i64 %i.qv, 34359738360
  %i.qy = call noalias ptr @malloc(i64 noundef %i.qx) #19
  store i32 1, ptr %i.pq, align 4, !tbaa !19
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  %i.qz = phi i32 [ %i.qh, %bb.cr ], [ %i.qw, %bb.cs ]
  %.0.i.i = phi ptr [ %i.qn, %bb.cr ], [ %i.qy, %bb.cs ] ; 3 uses
  %i.ra = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  store i32 %i.pw, ptr %i.ra, align 8, !tbaa !28
  %i.rb = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 12
  store i32 %i.qz, ptr %i.rb, align 4, !tbaa !30
  br label %Balloc.exit.i

Balloc.exit.i:                                    ; preds = %bb.ct, %bb.co
  %.1.i623.i = phi ptr [ %i.qa, %bb.co ], [ %.0.i.i, %bb.ct ] ; 4 uses
  %i.rc = getelementptr inbounds nuw i8, ptr %.1.i623.i, i64 20
  store i32 0, ptr %i.rc, align 4, !tbaa !32
  %i.rd = getelementptr inbounds nuw i8, ptr %.1.i623.i, i64 16 ; 2 uses
  store i32 0, ptr %i.rd, align 8, !tbaa !31
  %i.re = load i32, ptr %i.pk, align 4, !tbaa !32
  %i.rf = sext i32 %i.re to i64
  %i.rg = shl nsw i64 %i.rf, 2
  %i.rh = add nsw i64 %i.rg, 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.rd, ptr nonnull align 8 %i.pj, i64 %i.rh, i1 false)
  %i.ri = call fastcc ptr @d2b(ptr noundef nonnull %3, ptr noundef %2, ptr noundef %i.e, ptr noundef %i.f) ; 7 uses
  %i.rj = load ptr, ptr %i.pl, align 8, !tbaa !21 ; 3 uses
  %.not.i.i625.i = icmp eq ptr %i.rj, null
  br i1 %.not.i.i625.i, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %Balloc.exit.i
  %i.rk = load ptr, ptr %i.rj, align 8, !tbaa !23
  store ptr %i.rk, ptr %i.pl, align 8, !tbaa !21
  br label %i2b.exit.i

bb.cv:                                            ; preds = %Balloc.exit.i
  %i.rl = load ptr, ptr %i.h, align 8, !tbaa !18  ; 3 uses
  %i.rm = ptrtoint ptr %i.rl to i64
  %i.rn = sub i64 %i.rm, %i.pp
  %i.ro = ashr exact i64 %i.rn, 3
  %i.rp = add nsw i64 %i.ro, 5
  %i.rq = load i32, ptr %3, align 8, !tbaa !17
  %i.rr = sext i32 %i.rq to i64
  %.not26.i.i628.i = icmp sgt i64 %i.rp, %i.rr
  br i1 %.not26.i.i628.i, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rl, i64 40
  store ptr %i.rs, ptr %i.h, align 8, !tbaa !18
  br label %bb.cy

bb.cx:                                            ; preds = %bb.cv
  %i.rt = call noalias dereferenceable_or_null(40) ptr @malloc(i64 noundef 40) #19
  store i32 1, ptr %i.pq, align 4, !tbaa !19
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %bb.cw
  %.0.i.i629.i = phi ptr [ %i.rl, %bb.cw ], [ %i.rt, %bb.cx ] ; 3 uses
  %i.ru = getelementptr inbounds nuw i8, ptr %.0.i.i629.i, i64 8
  store i32 1, ptr %i.ru, align 8, !tbaa !28
  %i.rv = getelementptr inbounds nuw i8, ptr %.0.i.i629.i, i64 12
  store i32 2, ptr %i.rv, align 4, !tbaa !30
  br label %i2b.exit.i

i2b.exit.i:                                       ; preds = %bb.cy, %bb.cu
  %.1.i.i627.i = phi ptr [ %i.rj, %bb.cu ], [ %.0.i.i629.i, %bb.cy ] ; 5 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %.1.i.i627.i, i64 20
  %i.rx = getelementptr inbounds nuw i8, ptr %.1.i.i627.i, i64 16
  store i32 0, ptr %i.rx, align 8, !tbaa !31
  %i.ry = getelementptr inbounds nuw i8, ptr %.1.i.i627.i, i64 24
  store i32 1, ptr %i.ry, align 8, !tbaa !7
  store i32 1, ptr %i.rw, align 4, !tbaa !32
  %i.rz = load i32, ptr %i.e, align 4, !tbaa !7   ; 4 uses
  %i.sa = icmp sgt i32 %i.rz, -1                  ; 2 uses
  %i.sb = select i1 %i.sa, i32 %i.rz, i32 0
  %.1519.i = add nuw nsw i32 %i.sb, %.0517.i      ; 3 uses
  %i.sc = select i1 %i.sa, i32 0, i32 %i.rz
  %i.sd = sub nsw i32 %i.rz, %.sroa.44710.1.i
  %i.se = load i32, ptr %i.f, align 4, !tbaa !7   ; 2 uses
  %i.sf = add nsw i32 %i.sd, %i.se                ; 5 uses
  %i.sg = sub nsw i32 54, %i.se                   ; 2 uses
  %i.sh = icmp slt i32 %i.sf, -1021
  br i1 %i.sh, label %bb.cz, label %bb.dd

bb.cz:                                            ; preds = %i2b.exit.i
  %i.si = sub nuw nsw i32 -1021, %i.sf            ; 2 uses
  %i.sj = sub nsw i32 %i.sg, %i.si                ; 3 uses
  %i.sk = icmp samesign ugt i32 %i.sf, -1053
  br i1 %i.sk, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  %i.sl = shl nuw i32 1, %i.si
  br label %bb.dd

bb.db:                                            ; preds = %bb.cz
  %i.sm = icmp samesign ugt i32 %i.sf, -1073
  br i1 %i.sm, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  %i.sn = sub nuw nsw i32 -1053, %i.sf
  %i.so = shl nuw nsw i32 1, %i.sn
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.db, %bb.da, %i2b.exit.i
  %.6492.i = phi i32 [ %i.sj, %bb.da ], [ %i.sj, %bb.dc ], [ %i.sg, %i2b.exit.i ], [ %i.sj, %bb.db ] ; 2 uses
  %.0400.i = phi i32 [ %i.sl, %bb.da ], [ 1, %bb.dc ], [ 1, %i2b.exit.i ], [ 1, %bb.db ]
  %.0399.i = phi i32 [ 0, %bb.da ], [ %i.so, %bb.dc ], [ 0, %i2b.exit.i ], [ 2146435072, %bb.db ] ; 2 uses
  %i.sp = add nsw i32 %.6492.i, %.1519.i          ; 2 uses
  %i.sq = sub i32 %.1515.i, %i.sc
  %i.sr = add i32 %i.sq, %.6492.i                 ; 2 uses
  %i.ss = call i32 @llvm.smin.i32(i32 %i.sp, i32 %i.sr)
  %spec.select600.i = call i32 @llvm.smin.i32(i32 %i.ss, i32 %.1519.i)
  %i.st = call i32 @llvm.smax.i32(i32 %spec.select600.i, i32 0) ; 3 uses
  %.2520.i = sub nsw i32 %i.sp, %i.st             ; 2 uses
  %.2516.i = sub nsw i32 %i.sr, %i.st             ; 2 uses
  %.0512.i = sub nsw i32 %.1519.i, %i.st          ; 2 uses
  br i1 %.not571.i, label %Bfree.exit631.i, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.su = call fastcc ptr @pow5mult(ptr noundef nonnull %3, ptr noundef nonnull %.1.i.i627.i, i32 noundef %.0517.i) ; 4 uses
  %i.sv = call fastcc ptr @mult(ptr noundef nonnull %3, ptr noundef %i.su, ptr noundef %i.ri) ; 3 uses
  %.not.i630.i = icmp eq ptr %i.ri, null
  br i1 %.not.i630.i, label %Bfree.exit631.i, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.sw = getelementptr inbounds nuw i8, ptr %i.ri, i64 8
  %i.sx = load i32, ptr %i.sw, align 8, !tbaa !28 ; 2 uses
  %i.sy = icmp sgt i32 %i.sx, 7
  br i1 %i.sy, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %bb.df
  call void @free(ptr noundef nonnull %i.ri) #17
  br label %Bfree.exit631.i

bb.dh:                                            ; preds = %bb.df
  %i.sz = sext i32 %i.sx to i64
  %i.ta = getelementptr inbounds [8 x i8], ptr %i.po, i64 %i.sz ; 2 uses
  %i.tb = load ptr, ptr %i.ta, align 8, !tbaa !21
  store ptr %i.tb, ptr %i.ri, align 8, !tbaa !23
  store ptr %i.ri, ptr %i.ta, align 8, !tbaa !21
  br label %Bfree.exit631.i

Bfree.exit631.i:                                  ; preds = %bb.dh, %bb.dg, %bb.de, %bb.dd
  %.3418.i = phi ptr [ %i.ri, %bb.dd ], [ %i.sv, %bb.de ], [ %i.sv, %bb.dg ], [ %i.sv, %bb.dh ] ; 2 uses
  %.3405.i = phi ptr [ %.1.i.i627.i, %bb.dd ], [ %i.su, %bb.de ], [ %i.su, %bb.dg ], [ %i.su, %bb.dh ] ; 2 uses
  %i.tc = icmp sgt i32 %.2520.i, 0
  br i1 %i.tc, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %Bfree.exit631.i
  %i.td = call fastcc ptr @lshift(ptr noundef nonnull %3, ptr noundef %.3418.i, i32 noundef %.2520.i)
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %Bfree.exit631.i
  %.4419.i = phi ptr [ %i.td, %bb.di ], [ %.3418.i, %Bfree.exit631.i ] ; 18 uses
  br i1 %i.pr, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %bb.dj
  %i.te = call fastcc ptr @pow5mult(ptr noundef nonnull %3, ptr noundef nonnull %.1.i623.i, i32 noundef %.0513.i)
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %bb.dj
  %.3413.i = phi ptr [ %i.te, %bb.dk ], [ %.1.i623.i, %bb.dj ] ; 2 uses
  %i.tf = icmp sgt i32 %.2516.i, 0
  br i1 %i.tf, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  %i.tg = call fastcc ptr @lshift(ptr noundef nonnull %3, ptr noundef %.3413.i, i32 noundef %.2516.i)
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dl
  %.4414.i = phi ptr [ %i.tg, %bb.dm ], [ %.3413.i, %bb.dl ] ; 18 uses
  %i.th = icmp sgt i32 %.0512.i, 0
  br i1 %i.th, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %bb.dn
  %i.ti = call fastcc ptr @lshift(ptr noundef nonnull %3, ptr noundef %.3405.i, i32 noundef %.0512.i)
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.dn
  %.4406.i = phi ptr [ %i.ti, %bb.do ], [ %.3405.i, %bb.dn ] ; 21 uses
  %i.tj = call fastcc ptr @diff(ptr noundef nonnull %3, ptr noundef %.4419.i, ptr noundef %.4414.i) ; 29 uses
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tj, i64 16 ; 2 uses
  %i.tl = load i32, ptr %i.tk, align 8, !tbaa !31 ; 14 uses
  store i32 0, ptr %i.tk, align 8, !tbaa !31
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tj, i64 20
  %i.tn = load i32, ptr %i.tm, align 4, !tbaa !32 ; 3 uses
  %i.to = getelementptr inbounds nuw i8, ptr %.4406.i, i64 20 ; 3 uses
  %i.tp = load i32, ptr %i.to, align 4, !tbaa !32 ; 2 uses
  %i.tq = sub nsw i32 %i.tn, %i.tp                ; 2 uses
  %.not.i632.i = icmp eq i32 %i.tq, 0
  br i1 %.not.i632.i, label %bb.dq, label %cmp.exit.i

bb.dq:                                            ; preds = %bb.dp
  %i.tr = sext i32 %i.tp to i64                   ; 2 uses
  %.idx.i.i = shl nsw i64 %i.tr, 2
  %.add.i.i = add nsw i64 %.idx.i.i, 24
  %i.ts = getelementptr inbounds nuw i8, ptr %.4406.i, i64 24
  %i.tt = getelementptr inbounds [4 x i8], ptr %i.ts, i64 %i.tr
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dt, %bb.dq
  %.017.idx.i.i = phi i64 [ %.add.i.i, %bb.dq ], [ %.017.add.i.i, %bb.dt ] ; 2 uses
  %.0.i633.i = phi ptr [ %i.tt, %bb.dq ], [ %i.tv, %bb.dt ]
  %.017.add.i.i = add nsw i64 %.017.idx.i.i, -4   ; 2 uses
  %.ptr.i.i = getelementptr inbounds i8, ptr %i.tj, i64 %.017.add.i.i
  %i.tu = load i32, ptr %.ptr.i.i, align 4, !tbaa !7 ; 2 uses
  %i.tv = getelementptr inbounds i8, ptr %.0.i633.i, i64 -4 ; 2 uses
  %i.tw = load i32, ptr %i.tv, align 4, !tbaa !7  ; 2 uses
  %.not23.i.i = icmp eq i32 %i.tu, %i.tw
  br i1 %.not23.i.i, label %bb.dt, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.tx = icmp ult i32 %i.tu, %i.tw
  %i.ty = select i1 %i.tx, i32 -1, i32 1
  br label %cmp.exit.i

bb.dt:                                            ; preds = %bb.dr
  %.not24.i.i = icmp sgt i64 %.017.idx.i.i, 28
  br i1 %.not24.i.i, label %bb.dr, label %cmp.exit.thread.i

cmp.exit.i:                                       ; preds = %bb.ds, %bb.dp
  %.018.i.i = phi i32 [ %i.tq, %bb.dp ], [ %i.ty, %bb.ds ] ; 2 uses
  %i.tz = icmp slt i32 %.018.i.i, 1
  %or.cond17.i = and i1 %i.ps, %i.tz
  br i1 %or.cond17.i, label %bb.du, label %bb.dv

cmp.exit.thread.i:                                ; preds = %bb.dt
  br i1 %i.ps, label %bb.du, label %bb.ed

bb.du:                                            ; preds = %cmp.exit.thread.i, %cmp.exit.i
  %.not572.i = icmp eq i32 %i.tl, 0
  br i1 %.not572.i, label %.thread724.i, label %cmp.exit644.thread.i

bb.dv:                                            ; preds = %cmp.exit.i
  %i.ua = icmp slt i32 %.018.i.i, 0
  br i1 %i.ua, label %.thread724.i, label %bb.ew

.thread724.i:                                     ; preds = %bb.dv, %bb.du
  %i.ub = icmp ne i32 %i.tl, 0
  %i.uc = load i32, ptr %2, align 8
  %i.ud = icmp ne i32 %i.uc, 0
  %or.cond20.i = select i1 %i.ub, i1 true, i1 %i.ud
  br i1 %or.cond20.i, label %cmp.exit644.thread.i, label %bb.dw

bb.dw:                                            ; preds = %.thread724.i
  %i.ue = load i32, ptr %i.pt, align 4, !tbaa !25 ; 2 uses
  %i.uf = and i32 %i.ue, 1048575
  %.not585.i = icmp ne i32 %i.uf, 0
  %i.ug = and i32 %i.ue, 2146435072               ; 2 uses
  %i.uh = icmp samesign ult i32 %i.ug, 112197633
  %or.cond602.i = select i1 %.not585.i, i1 true, i1 %i.uh
  br i1 %or.cond602.i, label %cmp.exit644.thread.i, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.ui = getelementptr inbounds nuw i8, ptr %i.tj, i64 24
  %i.uj = load i32, ptr %i.ui, align 8, !tbaa !7
  %.not586.i = icmp eq i32 %i.uj, 0
  %i.uk = icmp slt i32 %i.tn, 2
  %or.cond732.i = and i1 %i.uk, %.not586.i
  br i1 %or.cond732.i, label %cmp.exit644.thread.i, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.ul = call fastcc ptr @lshift(ptr noundef nonnull %3, ptr noundef nonnull %i.tj, i32 noundef 1) ; 7 uses
  %i.um = getelementptr inbounds nuw i8, ptr %i.ul, i64 20
  %i.un = load i32, ptr %i.um, align 4, !tbaa !32 ; 3 uses
  %i.uo = load i32, ptr %i.to, align 4, !tbaa !32 ; 2 uses
  %.not.i634.i = icmp eq i32 %i.un, %i.uo
  br i1 %.not.i634.i, label %bb.dz, label %cmp.exit644.i

bb.dz:                                            ; preds = %bb.dy
  %i.up = sext i32 %i.un to i64                   ; 2 uses
  %.idx.i636.i = shl nsw i64 %i.up, 2
  %.add.i637.i = add nsw i64 %.idx.i636.i, 24
  %i.uq = getelementptr inbounds nuw i8, ptr %.4406.i, i64 24
  %i.ur = getelementptr inbounds [4 x i8], ptr %i.uq, i64 %i.up
  br label %bb.ea

bb.ea:                                            ; preds = %bb.ec, %bb.dz
  %.017.idx.i638.i = phi i64 [ %.add.i637.i, %bb.dz ], [ %.017.add.i640.i, %bb.ec ] ; 2 uses
  %.0.i639.i = phi ptr [ %i.ur, %bb.dz ], [ %i.ut, %bb.ec ]
  %.017.add.i640.i = add nsw i64 %.017.idx.i638.i, -4 ; 2 uses
  %.ptr.i641.i = getelementptr inbounds i8, ptr %i.ul, i64 %.017.add.i640.i
  %i.us = load i32, ptr %.ptr.i641.i, align 4, !tbaa !7 ; 2 uses
  %i.ut = getelementptr inbounds i8, ptr %.0.i639.i, i64 -4 ; 2 uses
  %i.uu = load i32, ptr %i.ut, align 4, !tbaa !7  ; 2 uses
  %.not23.i642.i = icmp eq i32 %i.us, %i.uu
  br i1 %.not23.i642.i, label %bb.ec, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.uv = icmp ult i32 %i.us, %i.uu
  br i1 %i.uv, label %cmp.exit644.thread.i, label %cmp.exit644.thread727._crit_edge.i

bb.ec:                                            ; preds = %bb.ea
  %.not24.i643.i = icmp sgt i64 %.017.idx.i638.i, 28
  br i1 %.not24.i643.i, label %bb.ea, label %cmp.exit644.thread.i

cmp.exit644.i:                                    ; preds = %bb.dy
  %i.uw = icmp sgt i32 %i.un, %i.uo
  br i1 %i.uw, label %cmp.exit644.thread727._crit_edge.i, label %cmp.exit644.thread.i

bb.ed:                                            ; preds = %cmp.exit.thread.i
  %.not579.i = icmp eq i32 %i.tl, 0               ; 2 uses
  %i.ux = load i32, ptr %i.pt, align 4, !tbaa !25 ; 9 uses
  %i.uy = and i32 %i.ux, 1048575                  ; 2 uses
  br i1 %.not579.i, label %bb.el, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.uz = icmp eq i32 %i.uy, 1048575
  br i1 %i.uz, label %bb.ef, label %.loopexit743.i

bb.ef:                                            ; preds = %bb.ee
  %i.va = load i32, ptr %2, align 8, !tbaa !25    ; 2 uses
  br i1 %i.pu, label %bb.eg, label %bb.ei

bb.eg:                                            ; preds = %bb.ef
  %i.vb = and i32 %i.ux, 2146435072               ; 2 uses
  %i.vc = icmp samesign ult i32 %i.vb, 111149057
  br i1 %i.vc, label %bb.eh, label %bb.ei

bb.eh:                                            ; preds = %bb.eg
end_hunk_0
