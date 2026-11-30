Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/picture_tools_enc?download=true
inline.NumInlined: 16
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 32
begin_hunk_0_@WebPCleanupTransparentArea:bb.a

._crit_edge.i.5:                                  ; preds = %bb.fi, %bb.fh
  %i.re = getelementptr inbounds i8, ptr %i.py, i64 %i.fq ; 9 uses
  %i.rf = getelementptr inbounds i8, ptr %i.pz, i64 %i.fr ; 9 uses
  %i.rg = load i8, ptr %i.re, align 1, !tbaa !25
  %i.rh = icmp eq i8 %i.rg, 0
  br i1 %i.rh, label %bb.fj, label %bb.fk

bb.fj:                                            ; preds = %._crit_edge.i.5
  store i8 %i.jv, ptr %i.rf, align 1, !tbaa !25
  br label %bb.fk

bb.fk:                                            ; preds = %bb.fj, %._crit_edge.i.5
  %i.ri = getelementptr inbounds nuw i8, ptr %i.re, i64 1
  %i.rj = load i8, ptr %i.ri, align 1, !tbaa !25
  %i.rk = icmp eq i8 %i.rj, 0
  br i1 %i.rk, label %bb.fl, label %bb.fm

bb.fl:                                            ; preds = %bb.fk
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rf, i64 1
  store i8 %i.jv, ptr %i.rl, align 1, !tbaa !25
  br label %bb.fm

bb.fm:                                            ; preds = %bb.fl, %bb.fk
  %i.rm = getelementptr inbounds nuw i8, ptr %i.re, i64 2
  %i.rn = load i8, ptr %i.rm, align 1, !tbaa !25
  %i.ro = icmp eq i8 %i.rn, 0
  br i1 %i.ro, label %bb.fn, label %bb.fo

bb.fn:                                            ; preds = %bb.fm
  %i.rp = getelementptr inbounds nuw i8, ptr %i.rf, i64 2
  store i8 %i.jv, ptr %i.rp, align 1, !tbaa !25
  br label %bb.fo

bb.fo:                                            ; preds = %bb.fn, %bb.fm
  %i.rq = getelementptr inbounds nuw i8, ptr %i.re, i64 3
  %i.rr = load i8, ptr %i.rq, align 1, !tbaa !25
  %i.rs = icmp eq i8 %i.rr, 0
  br i1 %i.rs, label %bb.fp, label %bb.fq

bb.fp:                                            ; preds = %bb.fo
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rf, i64 3
  store i8 %i.jv, ptr %i.rt, align 1, !tbaa !25
  br label %bb.fq

bb.fq:                                            ; preds = %bb.fp, %bb.fo
  %i.ru = getelementptr inbounds nuw i8, ptr %i.re, i64 4
  %i.rv = load i8, ptr %i.ru, align 1, !tbaa !25
  %i.rw = icmp eq i8 %i.rv, 0
  br i1 %i.rw, label %bb.fr, label %bb.fs

bb.fr:                                            ; preds = %bb.fq
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rf, i64 4
  store i8 %i.jv, ptr %i.rx, align 1, !tbaa !25
  br label %bb.fs

bb.fs:                                            ; preds = %bb.fr, %bb.fq
  %i.ry = getelementptr inbounds nuw i8, ptr %i.re, i64 5
  %i.rz = load i8, ptr %i.ry, align 1, !tbaa !25
  %i.sa = icmp eq i8 %i.rz, 0
  br i1 %i.sa, label %bb.ft, label %bb.fu

bb.ft:                                            ; preds = %bb.fs
  %i.sb = getelementptr inbounds nuw i8, ptr %i.rf, i64 5
  store i8 %i.jv, ptr %i.sb, align 1, !tbaa !25
  br label %bb.fu

bb.fu:                                            ; preds = %bb.ft, %bb.fs
  %i.sc = getelementptr inbounds nuw i8, ptr %i.re, i64 6
  %i.sd = load i8, ptr %i.sc, align 1, !tbaa !25
  %i.se = icmp eq i8 %i.sd, 0
  br i1 %i.se, label %bb.fv, label %bb.fw

bb.fv:                                            ; preds = %bb.fu
  %i.sf = getelementptr inbounds nuw i8, ptr %i.rf, i64 6
  store i8 %i.jv, ptr %i.sf, align 1, !tbaa !25
  br label %bb.fw

bb.fw:                                            ; preds = %bb.fv, %bb.fu
  %i.sg = getelementptr inbounds nuw i8, ptr %i.re, i64 7
  %i.sh = load i8, ptr %i.sg, align 1, !tbaa !25
  %i.si = icmp eq i8 %i.sh, 0
  br i1 %i.si, label %bb.fx, label %._crit_edge.i.6

bb.fx:                                            ; preds = %bb.fw
  %i.sj = getelementptr inbounds nuw i8, ptr %i.rf, i64 7
  store i8 %i.jv, ptr %i.sj, align 1, !tbaa !25
  br label %._crit_edge.i.6

._crit_edge.i.6:                                  ; preds = %bb.fx, %bb.fw
  %i.sk = getelementptr inbounds i8, ptr %i.re, i64 %i.fq ; 8 uses
  %i.sl = getelementptr inbounds i8, ptr %i.rf, i64 %i.fr ; 8 uses
  %i.sm = load i8, ptr %i.sk, align 1, !tbaa !25
  %i.sn = icmp eq i8 %i.sm, 0
  br i1 %i.sn, label %bb.fy, label %bb.fz

bb.fy:                                            ; preds = %._crit_edge.i.6
  store i8 %i.jv, ptr %i.sl, align 1, !tbaa !25
  br label %bb.fz

bb.fz:                                            ; preds = %bb.fy, %._crit_edge.i.6
  %i.so = getelementptr inbounds nuw i8, ptr %i.sk, i64 1
  %i.sp = load i8, ptr %i.so, align 1, !tbaa !25
  %i.sq = icmp eq i8 %i.sp, 0
  br i1 %i.sq, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %bb.fz
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sl, i64 1
  store i8 %i.jv, ptr %i.sr, align 1, !tbaa !25
  br label %bb.gb

bb.gb:                                            ; preds = %bb.ga, %bb.fz
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sk, i64 2
  %i.st = load i8, ptr %i.ss, align 1, !tbaa !25
  %i.su = icmp eq i8 %i.st, 0
  br i1 %i.su, label %bb.gc, label %bb.gd

bb.gc:                                            ; preds = %bb.gb
  %i.sv = getelementptr inbounds nuw i8, ptr %i.sl, i64 2
  store i8 %i.jv, ptr %i.sv, align 1, !tbaa !25
  br label %bb.gd

bb.gd:                                            ; preds = %bb.gc, %bb.gb
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sk, i64 3
  %i.sx = load i8, ptr %i.sw, align 1, !tbaa !25
  %i.sy = icmp eq i8 %i.sx, 0
  br i1 %i.sy, label %bb.ge, label %bb.gf

bb.ge:                                            ; preds = %bb.gd
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sl, i64 3
  store i8 %i.jv, ptr %i.sz, align 1, !tbaa !25
  br label %bb.gf

bb.gf:                                            ; preds = %bb.ge, %bb.gd
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sk, i64 4
  %i.tb = load i8, ptr %i.ta, align 1, !tbaa !25
  %i.tc = icmp eq i8 %i.tb, 0
  br i1 %i.tc, label %bb.gg, label %bb.gh

bb.gg:                                            ; preds = %bb.gf
  %i.td = getelementptr inbounds nuw i8, ptr %i.sl, i64 4
  store i8 %i.jv, ptr %i.td, align 1, !tbaa !25
  br label %bb.gh

bb.gh:                                            ; preds = %bb.gg, %bb.gf
  %i.te = getelementptr inbounds nuw i8, ptr %i.sk, i64 5
  %i.tf = load i8, ptr %i.te, align 1, !tbaa !25
  %i.tg = icmp eq i8 %i.tf, 0
  br i1 %i.tg, label %bb.gi, label %bb.gj

bb.gi:                                            ; preds = %bb.gh
  %i.th = getelementptr inbounds nuw i8, ptr %i.sl, i64 5
  store i8 %i.jv, ptr %i.th, align 1, !tbaa !25
  br label %bb.gj

bb.gj:                                            ; preds = %bb.gi, %bb.gh
  %i.ti = getelementptr inbounds nuw i8, ptr %i.sk, i64 6
  %i.tj = load i8, ptr %i.ti, align 1, !tbaa !25
  %i.tk = icmp eq i8 %i.tj, 0
  br i1 %i.tk, label %bb.gk, label %bb.gl

bb.gk:                                            ; preds = %bb.gj
  %i.tl = getelementptr inbounds nuw i8, ptr %i.sl, i64 6
  store i8 %i.jv, ptr %i.tl, align 1, !tbaa !25
  br label %bb.gl

bb.gl:                                            ; preds = %bb.gk, %bb.gj
  %i.tm = getelementptr inbounds nuw i8, ptr %i.sk, i64 7
  %i.tn = load i8, ptr %i.tm, align 1, !tbaa !25
  %i.to = icmp eq i8 %i.tn, 0
  br i1 %i.to, label %bb.gm, label %Flatten.exit160

bb.gm:                                            ; preds = %bb.gl
  %i.tp = getelementptr inbounds nuw i8, ptr %i.sl, i64 7
  store i8 %i.jv, ptr %i.tp, align 1, !tbaa !25
  br label %Flatten.exit160

SmoothenBlock.exit:                               ; preds = %._crit_edge64.i
  %.not257 = icmp eq i32 %.2.us.i.7, 0
  br i1 %.not257, label %bb.gn, label %Flatten.exit160

bb.gn:                                            ; preds = %SmoothenBlock.exit
  %.not143 = icmp eq i32 %.0273, 0
  br i1 %.not143, label %.Flatten.exit_crit_edge, label %bb.go

.Flatten.exit_crit_edge:                          ; preds = %bb.gn
  %.pre = lshr exact i64 %indvars.iv302, 1
  br label %Flatten.exit

bb.go:                                            ; preds = %bb.gn
  %i.tq = load i8, ptr %i.hn, align 1, !tbaa !25
  %i.tr = lshr exact i64 %indvars.iv302, 1        ; 3 uses
  %i.ts = getelementptr inbounds nuw i8, ptr %.0114281, i64 %i.tr
  %i.tt = load i8, ptr %i.ts, align 1, !tbaa !25
  %i.tu = getelementptr inbounds nuw i8, ptr %.0113282, i64 %i.tr
  %i.tv = load i8, ptr %i.tu, align 1, !tbaa !25
  br label %Flatten.exit

Flatten.exit:                                     ; preds = %.Flatten.exit_crit_edge, %bb.go
  %.pre-phi = phi i64 [ %.pre, %.Flatten.exit_crit_edge ], [ %i.tr, %bb.go ] ; 2 uses
  %.sroa.0.2 = phi i8 [ %.sroa.0.1270, %.Flatten.exit_crit_edge ], [ %i.tq, %bb.go ] ; 9 uses
  %.sroa.5.2 = phi i8 [ %.sroa.5.1271, %.Flatten.exit_crit_edge ], [ %i.tt, %bb.go ] ; 5 uses
  %.sroa.7.2 = phi i8 [ %.sroa.7.1272, %.Flatten.exit_crit_edge ], [ %i.tv, %bb.go ] ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.hn, i8 %.sroa.0.2, i64 8, i1 false)
  %i.tw = getelementptr inbounds i8, ptr %i.hn, i64 %i.fr ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.tw, i8 %.sroa.0.2, i64 8, i1 false)
  %i.tx = getelementptr inbounds i8, ptr %i.tw, i64 %i.fr ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.tx, i8 %.sroa.0.2, i64 8, i1 false)
  %i.ty = getelementptr inbounds i8, ptr %i.tx, i64 %i.fr ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.ty, i8 %.sroa.0.2, i64 8, i1 false)
  %i.tz = getelementptr inbounds i8, ptr %i.ty, i64 %i.fr ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.tz, i8 %.sroa.0.2, i64 8, i1 false)
  %i.ua = getelementptr inbounds i8, ptr %i.tz, i64 %i.fr ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.ua, i8 %.sroa.0.2, i64 8, i1 false)
  %i.ub = getelementptr inbounds i8, ptr %i.ua, i64 %i.fr ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.ub, i8 %.sroa.0.2, i64 8, i1 false)
  %i.uc = getelementptr inbounds i8, ptr %i.ub, i64 %i.fr
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.uc, i8 %.sroa.0.2, i64 8, i1 false)
  %i.ud = getelementptr inbounds nuw i8, ptr %.0114281, i64 %.pre-phi ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.ud, i8 %.sroa.5.2, i64 4, i1 false)
  %i.ue = getelementptr inbounds i8, ptr %i.ud, i64 %i.fs ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.ue, i8 %.sroa.5.2, i64 4, i1 false)
  %i.uf = getelementptr inbounds i8, ptr %i.ue, i64 %i.fs ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.uf, i8 %.sroa.5.2, i64 4, i1 false)
  %i.ug = getelementptr inbounds i8, ptr %i.uf, i64 %i.fs
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.ug, i8 %.sroa.5.2, i64 4, i1 false)
  %i.uh = getelementptr inbounds nuw i8, ptr %.0113282, i64 %.pre-phi ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.uh, i8 %.sroa.7.2, i64 4, i1 false)
  %i.ui = getelementptr inbounds i8, ptr %i.uh, i64 %i.fs ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.ui, i8 %.sroa.7.2, i64 4, i1 false)
  %i.uj = getelementptr inbounds i8, ptr %i.ui, i64 %i.fs ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.uj, i8 %.sroa.7.2, i64 4, i1 false)
  %i.uk = getelementptr inbounds i8, ptr %i.uj, i64 %i.fs
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.uk, i8 %.sroa.7.2, i64 4, i1 false)
  br label %Flatten.exit160

Flatten.exit160:                                  ; preds = %bb.gl, %bb.gm, %Flatten.exit, %SmoothenBlock.exit
  %.sroa.0.3 = phi i8 [ %.sroa.0.2, %Flatten.exit ], [ %.sroa.0.1270, %SmoothenBlock.exit ], [ %.sroa.0.1270, %bb.gm ], [ %.sroa.0.1270, %bb.gl ] ; 2 uses
  %.sroa.5.3 = phi i8 [ %.sroa.5.2, %Flatten.exit ], [ %.sroa.5.1271, %SmoothenBlock.exit ], [ %.sroa.5.1271, %bb.gm ], [ %.sroa.5.1271, %bb.gl ] ; 2 uses
  %.sroa.7.3 = phi i8 [ %.sroa.7.2, %Flatten.exit ], [ %.sroa.7.1272, %SmoothenBlock.exit ], [ %.sroa.7.1272, %bb.gm ], [ %.sroa.7.1272, %bb.gl ] ; 2 uses
  %.2 = phi i32 [ 0, %Flatten.exit ], [ 1, %SmoothenBlock.exit ], [ 1, %bb.gm ], [ 1, %bb.gl ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %.not141 = icmp sgt i64 %indvars.iv.next, %i.fz
  %indvars.iv.next303 = add nuw nsw i64 %indvars.iv302, 8
  br i1 %.not141, label %._crit_edge274, label %.lr.ph, !llvm.loop !31

._crit_edge274:                                   ; preds = %Flatten.exit160, %.preheader
  %.1126.lcssa = phi i32 [ 0, %.preheader ], [ %i.ga, %Flatten.exit160 ] ; 3 uses
  %.sroa.0.1.lcssa = phi i8 [ %.sroa.0.0284, %.preheader ], [ %.sroa.0.3, %Flatten.exit160 ]
  %.sroa.5.1.lcssa = phi i8 [ %.sroa.5.0285, %.preheader ], [ %.sroa.5.3, %Flatten.exit160 ]
  %.sroa.7.1.lcssa = phi i8 [ %.sroa.7.0286, %.preheader ], [ %.sroa.7.3, %Flatten.exit160 ]
  %i.ul = icmp slt i32 %.1126.lcssa, %i.c
  br i1 %i.ul, label %.preheader54.us.preheader.i, label %SmoothenBlock.exit189

.preheader54.us.preheader.i:                      ; preds = %._crit_edge274
  %i.um = zext nneg i32 %.1126.lcssa to i64       ; 2 uses
  %i.un = getelementptr inbounds nuw i8, ptr %.0112283, i64 %i.um ; 9 uses
  %i.uo = getelementptr inbounds nuw i8, ptr %.0115280, i64 %i.um ; 47 uses
  %i.up = sub i32 %i.c, %.1126.lcssa              ; 18 uses
  %wide.trip.count.i = zext i32 %i.up to i64      ; 81 uses
  %i.uq = add nsw i64 %wide.trip.count.i, -1      ; 8 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.ur = icmp eq i64 %i.uq, 0
  br i1 %i.ur, label %.epil.preheader, label %.preheader54.us.preheader.i.new

.preheader54.us.preheader.i.new:                  ; preds = %.preheader54.us.preheader.i
  %unroll_iter = and i64 %wide.trip.count.i, 4294967294
  br label %bb.gp

bb.gp:                                            ; preds = %bb.gt, %.preheader54.us.preheader.i.new
  %indvars.iv.i168 = phi i64 [ 0, %.preheader54.us.preheader.i.new ], [ %indvars.iv.next.i174.11316, %bb.gt ] ; 4 uses
  %.14856.us.i169 = phi i32 [ 0, %.preheader54.us.preheader.i.new ], [ %.2.us.i173.11315, %bb.gt ] ; 2 uses
  %.15055.us.i170 = phi i32 [ 0, %.preheader54.us.preheader.i.new ], [ %.251.us.i172.11314, %bb.gt ] ; 2 uses
  %niter = phi i64 [ 0, %.preheader54.us.preheader.i.new ], [ %niter.next.1, %bb.gt ]
  %i.us = getelementptr inbounds nuw i8, ptr %i.un, i64 %indvars.iv.i168
  %i.ut = load i8, ptr %i.us, align 1, !tbaa !25
  %.not.us.i171 = icmp eq i8 %i.ut, 0
  br i1 %.not.us.i171, label %bb.gr, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  %i.uu = add nsw i32 %.14856.us.i169, 1
  %i.uv = getelementptr inbounds nuw i8, ptr %i.uo, i64 %indvars.iv.i168
  %i.uw = load i8, ptr %i.uv, align 1, !tbaa !25
  %i.ux = zext i8 %i.uw to i32
  %i.uy = add nsw i32 %.15055.us.i170, %i.ux
  br label %bb.gr

bb.gr:                                            ; preds = %bb.gq, %bb.gp
  %.251.us.i172 = phi i32 [ %i.uy, %bb.gq ], [ %.15055.us.i170, %bb.gp ] ; 2 uses
  %.2.us.i173 = phi i32 [ %i.uu, %bb.gq ], [ %.14856.us.i169, %bb.gp ] ; 2 uses
  %indvars.iv.next.i174 = or disjoint i64 %indvars.iv.i168, 1 ; 2 uses
  %i.uz = getelementptr inbounds nuw i8, ptr %i.un, i64 %indvars.iv.next.i174
  %i.va = load i8, ptr %i.uz, align 1, !tbaa !25
  %.not.us.i171.11313 = icmp eq i8 %i.va, 0
  br i1 %.not.us.i171.11313, label %bb.gt, label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  %i.vb = add nsw i32 %.2.us.i173, 1
  %i.vc = getelementptr inbounds nuw i8, ptr %i.uo, i64 %indvars.iv.next.i174
  %i.vd = load i8, ptr %i.vc, align 1, !tbaa !25
  %i.ve = zext i8 %i.vd to i32
  %i.vf = add nsw i32 %.251.us.i172, %i.ve
  br label %bb.gt

bb.gt:                                            ; preds = %bb.gs, %bb.gr
  %.251.us.i172.11314 = phi i32 [ %i.vf, %bb.gs ], [ %.251.us.i172, %bb.gr ] ; 3 uses
  %.2.us.i173.11315 = phi i32 [ %i.vb, %bb.gs ], [ %.2.us.i173, %bb.gr ] ; 3 uses
  %indvars.iv.next.i174.11316 = add nuw nsw i64 %indvars.iv.i168, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.i176.unr-lcssa, label %bb.gp, !llvm.loop !32

._crit_edge.us.i176.unr-lcssa:                    ; preds = %bb.gt
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.us.i176, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.i176.unr-lcssa, %.preheader54.us.preheader.i
  %indvars.iv.i168.epil.init = phi i64 [ 0, %.preheader54.us.preheader.i ], [ %indvars.iv.next.i174.11316, %._crit_edge.us.i176.unr-lcssa ] ; 2 uses
  %.14856.us.i169.epil.init = phi i32 [ 0, %.preheader54.us.preheader.i ], [ %.2.us.i173.11315, %._crit_edge.us.i176.unr-lcssa ] ; 2 uses
  %.15055.us.i170.epil.init = phi i32 [ 0, %.preheader54.us.preheader.i ], [ %.251.us.i172.11314, %._crit_edge.us.i176.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod1309)
  %i.vg = getelementptr inbounds nuw i8, ptr %i.un, i64 %indvars.iv.i168.epil.init
  %i.vh = load i8, ptr %i.vg, align 1, !tbaa !25
  %.not.us.i171.epil = icmp eq i8 %i.vh, 0
  br i1 %.not.us.i171.epil, label %._crit_edge.us.i176, label %bb.gu

bb.gu:                                            ; preds = %.epil.preheader
  %i.vi = add nsw i32 %.14856.us.i169.epil.init, 1
  %i.vj = getelementptr inbounds nuw i8, ptr %i.uo, i64 %indvars.iv.i168.epil.init
  %i.vk = load i8, ptr %i.vj, align 1, !tbaa !25
  %i.vl = zext i8 %i.vk to i32
  %i.vm = add nsw i32 %.15055.us.i170.epil.init, %i.vl
  br label %._crit_edge.us.i176

._crit_edge.us.i176:                              ; preds = %.epil.preheader, %bb.gu, %._crit_edge.us.i176.unr-lcssa
  %.251.us.i172.lcssa = phi i32 [ %.251.us.i172.11314, %._crit_edge.us.i176.unr-lcssa ], [ %i.vm, %bb.gu ], [ %.15055.us.i170.epil.init, %.epil.preheader ] ; 2 uses
  %.2.us.i173.lcssa = phi i32 [ %.2.us.i173.11315, %._crit_edge.us.i176.unr-lcssa ], [ %i.vi, %bb.gu ], [ %.14856.us.i169.epil.init, %.epil.preheader ] ; 2 uses
  %i.vn = getelementptr inbounds i8, ptr %i.un, i64 %i.fq ; 9 uses
  %i.vo = getelementptr inbounds i8, ptr %i.uo, i64 %i.fr ; 47 uses
  %xtraiter1319 = and i64 %wide.trip.count.i, 1
  %i.vp = icmp eq i64 %i.uq, 0
  br i1 %i.vp, label %.epil.preheader1318, label %._crit_edge.us.i176.new

._crit_edge.us.i176.new:                          ; preds = %._crit_edge.us.i176
  %unroll_iter1324 = and i64 %wide.trip.count.i, 4294967294
  br label %bb.gv

bb.gv:                                            ; preds = %bb.gz, %._crit_edge.us.i176.new
  %indvars.iv.i168.1 = phi i64 [ 0, %._crit_edge.us.i176.new ], [ %indvars.iv.next.i174.1.1, %bb.gz ] ; 4 uses
  %.14856.us.i169.1 = phi i32 [ %.2.us.i173.lcssa, %._crit_edge.us.i176.new ], [ %.2.us.i173.1.1, %bb.gz ] ; 2 uses
  %.15055.us.i170.1 = phi i32 [ %.251.us.i172.lcssa, %._crit_edge.us.i176.new ], [ %.251.us.i172.1.1, %bb.gz ] ; 2 uses
  %niter1325 = phi i64 [ 0, %._crit_edge.us.i176.new ], [ %niter1325.next.1, %bb.gz ]
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vn, i64 %indvars.iv.i168.1
  %i.vr = load i8, ptr %i.vq, align 1, !tbaa !25
  %.not.us.i171.1 = icmp eq i8 %i.vr, 0
  br i1 %.not.us.i171.1, label %bb.gx, label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  %i.vs = add nsw i32 %.14856.us.i169.1, 1
  %i.vt = getelementptr inbounds nuw i8, ptr %i.vo, i64 %indvars.iv.i168.1
  %i.vu = load i8, ptr %i.vt, align 1, !tbaa !25
  %i.vv = zext i8 %i.vu to i32
  %i.vw = add nsw i32 %.15055.us.i170.1, %i.vv
  br label %bb.gx

bb.gx:                                            ; preds = %bb.gw, %bb.gv
  %.251.us.i172.1 = phi i32 [ %i.vw, %bb.gw ], [ %.15055.us.i170.1, %bb.gv ] ; 2 uses
  %.2.us.i173.1 = phi i32 [ %i.vs, %bb.gw ], [ %.14856.us.i169.1, %bb.gv ] ; 2 uses
  %indvars.iv.next.i174.1 = or disjoint i64 %indvars.iv.i168.1, 1 ; 2 uses
  %i.vx = getelementptr inbounds nuw i8, ptr %i.vn, i64 %indvars.iv.next.i174.1
  %i.vy = load i8, ptr %i.vx, align 1, !tbaa !25
  %.not.us.i171.1.1 = icmp eq i8 %i.vy, 0
  br i1 %.not.us.i171.1.1, label %bb.gz, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.vz = add nsw i32 %.2.us.i173.1, 1
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vo, i64 %indvars.iv.next.i174.1
  %i.wb = load i8, ptr %i.wa, align 1, !tbaa !25
  %i.wc = zext i8 %i.wb to i32
  %i.wd = add nsw i32 %.251.us.i172.1, %i.wc
  br label %bb.gz

bb.gz:                                            ; preds = %bb.gy, %bb.gx
  %.251.us.i172.1.1 = phi i32 [ %i.wd, %bb.gy ], [ %.251.us.i172.1, %bb.gx ] ; 3 uses
  %.2.us.i173.1.1 = phi i32 [ %i.vz, %bb.gy ], [ %.2.us.i173.1, %bb.gx ] ; 3 uses
  %indvars.iv.next.i174.1.1 = add nuw nsw i64 %indvars.iv.i168.1, 2 ; 2 uses
  %niter1325.next.1 = add i64 %niter1325, 2       ; 2 uses
  %niter1325.ncmp.1 = icmp eq i64 %niter1325.next.1, %unroll_iter1324
  br i1 %niter1325.ncmp.1, label %._crit_edge.us.i176.1.unr-lcssa, label %bb.gv, !llvm.loop !32

._crit_edge.us.i176.1.unr-lcssa:                  ; preds = %bb.gz
  %lcmp.mod1320.not = icmp eq i64 %xtraiter1319, 0
  br i1 %lcmp.mod1320.not, label %._crit_edge.us.i176.1, label %.epil.preheader1318

.epil.preheader1318:                              ; preds = %._crit_edge.us.i176.1.unr-lcssa, %._crit_edge.us.i176
  %indvars.iv.i168.1.epil.init = phi i64 [ 0, %._crit_edge.us.i176 ], [ %indvars.iv.next.i174.1.1, %._crit_edge.us.i176.1.unr-lcssa ] ; 2 uses
  %.14856.us.i169.1.epil.init = phi i32 [ %.2.us.i173.lcssa, %._crit_edge.us.i176 ], [ %.2.us.i173.1.1, %._crit_edge.us.i176.1.unr-lcssa ] ; 2 uses
  %.15055.us.i170.1.epil.init = phi i32 [ %.251.us.i172.lcssa, %._crit_edge.us.i176 ], [ %.251.us.i172.1.1, %._crit_edge.us.i176.1.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod1323)
  %i.we = getelementptr inbounds nuw i8, ptr %i.vn, i64 %indvars.iv.i168.1.epil.init
  %i.wf = load i8, ptr %i.we, align 1, !tbaa !25
  %.not.us.i171.1.epil = icmp eq i8 %i.wf, 0
  br i1 %.not.us.i171.1.epil, label %._crit_edge.us.i176.1, label %bb.ha

bb.ha:                                            ; preds = %.epil.preheader1318
  %i.wg = add nsw i32 %.14856.us.i169.1.epil.init, 1
  %i.wh = getelementptr inbounds nuw i8, ptr %i.vo, i64 %indvars.iv.i168.1.epil.init
  %i.wi = load i8, ptr %i.wh, align 1, !tbaa !25
  %i.wj = zext i8 %i.wi to i32
  %i.wk = add nsw i32 %.15055.us.i170.1.epil.init, %i.wj
  br label %._crit_edge.us.i176.1

._crit_edge.us.i176.1:                            ; preds = %.epil.preheader1318, %bb.ha, %._crit_edge.us.i176.1.unr-lcssa
  %.251.us.i172.1.lcssa = phi i32 [ %.251.us.i172.1.1, %._crit_edge.us.i176.1.unr-lcssa ], [ %i.wk, %bb.ha ], [ %.15055.us.i170.1.epil.init, %.epil.preheader1318 ] ; 2 uses
  %.2.us.i173.1.lcssa = phi i32 [ %.2.us.i173.1.1, %._crit_edge.us.i176.1.unr-lcssa ], [ %i.wg, %bb.ha ], [ %.14856.us.i169.1.epil.init, %.epil.preheader1318 ] ; 2 uses
  %i.wl = getelementptr inbounds i8, ptr %i.vn, i64 %i.fq ; 9 uses
  %i.wm = getelementptr inbounds i8, ptr %i.vo, i64 %i.fr ; 47 uses
  %xtraiter1327 = and i64 %wide.trip.count.i, 1
  %i.wn = icmp eq i64 %i.uq, 0
  br i1 %i.wn, label %.epil.preheader1326, label %._crit_edge.us.i176.1.new

._crit_edge.us.i176.1.new:                        ; preds = %._crit_edge.us.i176.1
  %unroll_iter1332 = and i64 %wide.trip.count.i, 4294967294
  br label %bb.hb

bb.hb:                                            ; preds = %bb.hf, %._crit_edge.us.i176.1.new
  %indvars.iv.i168.2 = phi i64 [ 0, %._crit_edge.us.i176.1.new ], [ %indvars.iv.next.i174.2.1, %bb.hf ] ; 4 uses
  %.14856.us.i169.2 = phi i32 [ %.2.us.i173.1.lcssa, %._crit_edge.us.i176.1.new ], [ %.2.us.i173.2.1, %bb.hf ] ; 2 uses
  %.15055.us.i170.2 = phi i32 [ %.251.us.i172.1.lcssa, %._crit_edge.us.i176.1.new ], [ %.251.us.i172.2.1, %bb.hf ] ; 2 uses
  %niter1333 = phi i64 [ 0, %._crit_edge.us.i176.1.new ], [ %niter1333.next.1, %bb.hf ]
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wl, i64 %indvars.iv.i168.2
  %i.wp = load i8, ptr %i.wo, align 1, !tbaa !25
  %.not.us.i171.2 = icmp eq i8 %i.wp, 0
  br i1 %.not.us.i171.2, label %bb.hd, label %bb.hc
end_hunk_0
