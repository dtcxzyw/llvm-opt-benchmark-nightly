Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/npr?download=true
inline.NumInlined: 596
inline.NumDeleted: 68
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 58
loop-unroll.NumUnrolled: 60
begin_hunk_0_@_ZN13Domain_Filter4initERKN2cv3MatEiff:bb.a
  %.pn159 = phi { ptr, i32 } [ %i.rm, %bb.ay ], [ %i.rl, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #16
  br label %bb.br

bb.ba:                                            ; preds = %bb.ab
  %i.rn = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.bb:                                            ; preds = %bb.ac
  %i.ro = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv7MatExprD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %28) #16
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %.pn161 = phi { ptr, i32 } [ %i.ro, %bb.bb ], [ %i.rn, %bb.ba ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #16
  br label %bb.br

bb.bd:                                            ; preds = %_ZN2cv3MataSERKNS_7MatExprE.exit213
  %i.rp = landingpad { ptr, i32 }
          cleanup
  br label %bb.bf

bb.be:                                            ; preds = %bb.ad
  %i.rq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %30) #16
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %.pn163 = phi { ptr, i32 } [ %i.rq, %bb.be ], [ %i.rp, %bb.bd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #16
  br label %bb.br

bb.bg:                                            ; preds = %bb.ae
  %i.rr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #16
  br label %bb.br

bb.bh:                                            ; preds = %bb.af
  %i.rs = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

bb.bi:                                            ; preds = %bb.ag
  %i.rt = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %32) #16
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %.pn167 = phi { ptr, i32 } [ %i.rt, %bb.bi ], [ %i.rs, %bb.bh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #16
  br label %bb.br

bb.bk:                                            ; preds = %bb.ai
  %i.ru = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

bb.bl:                                            ; preds = %bb.aj
  %i.rv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %33) #16
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %.pn169 = phi { ptr, i32 } [ %i.rv, %bb.bl ], [ %i.ru, %bb.bk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #16
  br label %bb.br

bb.bn:                                            ; preds = %bb.ak
  %i.rw = landingpad { ptr, i32 }
          cleanup
  br label %bb.bp

bb.bo:                                            ; preds = %bb.al
  %i.rx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %34) #16
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %.pn171 = phi { ptr, i32 } [ %i.rx, %bb.bo ], [ %i.rw, %bb.bn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #16
  br label %bb.br

bb.bq:                                            ; preds = %.lr.ph319, %._crit_edge
  %indvars.iv521 = phi i64 [ 0, %.lr.ph319 ], [ %indvars.iv.next522, %._crit_edge ] ; 15 uses
  %i.ry = load i64, ptr %i.md, align 8
  %i.rz = mul i64 %i.ry, %indvars.iv521
  %.sink.idx.i214 = select i1 %i.ma, i64 0, i64 %i.rz
  %.sink.i215 = getelementptr inbounds nuw i8, ptr %i.mc, i64 %.sink.idx.i214
  %i.sa = load float, ptr %.sink.i215, align 4, !tbaa !30
  %i.sb = load i64, ptr %i.mj, align 8
  %i.sc = mul i64 %i.sb, %indvars.iv521
  %.sink.idx.i216 = select i1 %i.mg, i64 0, i64 %i.sc
  %.sink.i217 = getelementptr inbounds nuw i8, ptr %i.mi, i64 %.sink.idx.i216
  store float %i.sa, ptr %.sink.i217, align 4, !tbaa !30
  br i1 %i.mk, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.bq
  br i1 %i.ma, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  br i1 %i.mg, label %.lr.ph.split.us.split.us.preheader, label %.lr.ph.split.us.split.preheader

.lr.ph.split.us.split.preheader:                  ; preds = %.lr.ph.split.us
  br i1 %i.mp, label %.lr.ph.split.us.split.epil.preheader, label %.lr.ph.split.us.split

.lr.ph.split.us.split.us.preheader:               ; preds = %.lr.ph.split.us
  %load_initial = load float, ptr %i.mi, align 4  ; 2 uses
  br i1 %i.mq, label %.lr.ph.split.us.split.us.epil.preheader, label %.lr.ph.split.us.split.us

.lr.ph.split.us.split.us:                         ; preds = %.lr.ph.split.us.split.us.preheader, %.lr.ph.split.us.split.us
  %store_forwarded = phi float [ %i.ss, %.lr.ph.split.us.split.us ], [ %load_initial, %.lr.ph.split.us.split.us.preheader ]
  %indvars.iv516 = phi i64 [ %indvars.iv.next517.3, %.lr.ph.split.us.split.us ], [ 1, %.lr.ph.split.us.split.us.preheader ] ; 6 uses
  %niter693 = phi i64 [ %niter693.next.3, %.lr.ph.split.us.split.us ], [ 0, %.lr.ph.split.us.split.us.preheader ]
  %i.sd = getelementptr inbounds nuw [4 x i8], ptr %i.mc, i64 %indvars.iv516
  %i.se = load float, ptr %i.sd, align 4, !tbaa !30
  %i.sf = getelementptr [4 x i8], ptr %i.mi, i64 %indvars.iv516
  %i.sg = fadd float %i.se, %store_forwarded      ; 2 uses
  store float %i.sg, ptr %i.sf, align 4, !tbaa !30
  %indvars.iv.next517 = add nuw nsw i64 %indvars.iv516, 1 ; 2 uses
  %i.sh = getelementptr inbounds nuw [4 x i8], ptr %i.mc, i64 %indvars.iv.next517
  %i.si = load float, ptr %i.sh, align 4, !tbaa !30
  %i.sj = getelementptr [4 x i8], ptr %i.mi, i64 %indvars.iv.next517
  %i.sk = fadd float %i.si, %i.sg                 ; 2 uses
  store float %i.sk, ptr %i.sj, align 4, !tbaa !30
  %indvars.iv.next517.1 = add nuw nsw i64 %indvars.iv516, 2 ; 2 uses
  %i.sl = getelementptr inbounds nuw [4 x i8], ptr %i.mc, i64 %indvars.iv.next517.1
  %i.sm = load float, ptr %i.sl, align 4, !tbaa !30
  %i.sn = getelementptr [4 x i8], ptr %i.mi, i64 %indvars.iv.next517.1
  %i.so = fadd float %i.sm, %i.sk                 ; 2 uses
  store float %i.so, ptr %i.sn, align 4, !tbaa !30
  %indvars.iv.next517.2 = add nuw nsw i64 %indvars.iv516, 3 ; 2 uses
  %i.sp = getelementptr inbounds nuw [4 x i8], ptr %i.mc, i64 %indvars.iv.next517.2
  %i.sq = load float, ptr %i.sp, align 4, !tbaa !30
  %i.sr = getelementptr [4 x i8], ptr %i.mi, i64 %indvars.iv.next517.2
  %i.ss = fadd float %i.sq, %i.so                 ; 3 uses
  store float %i.ss, ptr %i.sr, align 4, !tbaa !30
  %indvars.iv.next517.3 = add nuw nsw i64 %indvars.iv516, 4 ; 2 uses
  %niter693.next.3 = add nuw i64 %niter693, 4     ; 2 uses
  %niter693.ncmp.3 = icmp eq i64 %niter693.next.3, %unroll_iter692
  br i1 %niter693.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph.split.us.split.us, !llvm.loop !174

.lr.ph.split.us.split:                            ; preds = %.lr.ph.split.us.split.preheader, %.lr.ph.split.us.split
  %indvars.iv511 = phi i64 [ %indvars.iv.next512.1, %.lr.ph.split.us.split ], [ 1, %.lr.ph.split.us.split.preheader ] ; 4 uses
  %niter688 = phi i64 [ %niter688.next.1, %.lr.ph.split.us.split ], [ 0, %.lr.ph.split.us.split.preheader ]
  %i.st = getelementptr inbounds nuw [4 x i8], ptr %i.mc, i64 %indvars.iv511
  %i.su = load float, ptr %i.st, align 4, !tbaa !30
  %i.sv = load i64, ptr %i.mj, align 8
  %i.sw = mul i64 %i.sv, %indvars.iv521
  %.sink.i221.us = getelementptr inbounds nuw i8, ptr %i.mi, i64 %i.sw
  %i.sx = getelementptr [4 x i8], ptr %.sink.i221.us, i64 %indvars.iv511 ; 2 uses
  %i.sy = getelementptr i8, ptr %i.sx, i64 -4
  %i.sz = load float, ptr %i.sy, align 4, !tbaa !30
  %i.ta = fadd float %i.su, %i.sz
  store float %i.ta, ptr %i.sx, align 4, !tbaa !30
  %indvars.iv.next512 = add nuw nsw i64 %indvars.iv511, 1 ; 2 uses
  %i.tb = getelementptr inbounds nuw [4 x i8], ptr %i.mc, i64 %indvars.iv.next512
  %i.tc = load float, ptr %i.tb, align 4, !tbaa !30
  %i.td = load i64, ptr %i.mj, align 8
  %i.te = mul i64 %i.td, %indvars.iv521
  %.sink.i221.us.1 = getelementptr inbounds nuw i8, ptr %i.mi, i64 %i.te
  %i.tf = getelementptr [4 x i8], ptr %.sink.i221.us.1, i64 %indvars.iv.next512 ; 2 uses
  %i.tg = getelementptr i8, ptr %i.tf, i64 -4
  %i.th = load float, ptr %i.tg, align 4, !tbaa !30
  %i.ti = fadd float %i.tc, %i.th
  store float %i.ti, ptr %i.tf, align 4, !tbaa !30
  %indvars.iv.next512.1 = add nuw nsw i64 %indvars.iv511, 2 ; 2 uses
  %niter688.next.1 = add nuw i64 %niter688, 2     ; 2 uses
  %niter688.ncmp.1 = icmp eq i64 %niter688.next.1, %unroll_iter687
  br i1 %niter688.ncmp.1, label %._crit_edge.loopexit616.unr-lcssa, label %.lr.ph.split.us.split, !llvm.loop !174

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %i.mg, label %.lr.ph.split.split.us.preheader, label %.lr.ph.split.split.preheader

.lr.ph.split.split.preheader:                     ; preds = %.lr.ph.split
  br i1 %i.mn, label %.lr.ph.split.split.epil.preheader, label %.lr.ph.split.split

.lr.ph.split.split.us.preheader:                  ; preds = %.lr.ph.split
  br i1 %i.mo, label %.lr.ph.split.split.us.epil.preheader, label %.lr.ph.split.split.us

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split.split.us.preheader, %.lr.ph.split.split.us
  %indvars.iv506 = phi i64 [ %indvars.iv.next507.1, %.lr.ph.split.split.us ], [ 1, %.lr.ph.split.split.us.preheader ] ; 4 uses
  %niter683 = phi i64 [ %niter683.next.1, %.lr.ph.split.split.us ], [ 0, %.lr.ph.split.split.us.preheader ]
  %i.tj = load i64, ptr %i.md, align 8
  %i.tk = mul i64 %i.tj, %indvars.iv521
  %.sink.i219.us310 = getelementptr inbounds nuw i8, ptr %i.mc, i64 %i.tk
  %i.tl = getelementptr inbounds nuw [4 x i8], ptr %.sink.i219.us310, i64 %indvars.iv506
  %i.tm = load float, ptr %i.tl, align 4, !tbaa !30
  %i.tn = getelementptr [4 x i8], ptr %i.mi, i64 %indvars.iv506 ; 2 uses
  %i.to = getelementptr i8, ptr %i.tn, i64 -4
  %i.tp = load float, ptr %i.to, align 4, !tbaa !30
  %i.tq = fadd float %i.tm, %i.tp
  store float %i.tq, ptr %i.tn, align 4, !tbaa !30
  %indvars.iv.next507 = add nuw nsw i64 %indvars.iv506, 1 ; 2 uses
  %i.tr = load i64, ptr %i.md, align 8
  %i.ts = mul i64 %i.tr, %indvars.iv521
  %.sink.i219.us310.1 = getelementptr inbounds nuw i8, ptr %i.mc, i64 %i.ts
  %i.tt = getelementptr inbounds nuw [4 x i8], ptr %.sink.i219.us310.1, i64 %indvars.iv.next507
  %i.tu = load float, ptr %i.tt, align 4, !tbaa !30
  %i.tv = getelementptr [4 x i8], ptr %i.mi, i64 %indvars.iv.next507 ; 2 uses
  %35 = getelementptr i8, ptr %i.tv, i64 -4
  %36 = load float, ptr %35, align 4, !tbaa !30
  %i.tw = fadd float %i.tu, %36
  store float %i.tw, ptr %i.tv, align 4, !tbaa !30
  %indvars.iv.next507.1 = add nuw nsw i64 %indvars.iv506, 2 ; 2 uses
  %niter683.next.1 = add nuw i64 %niter683, 2     ; 2 uses
  %niter683.ncmp.1 = icmp eq i64 %niter683.next.1, %unroll_iter682
  br i1 %niter683.ncmp.1, label %._crit_edge.loopexit617.unr-lcssa, label %.lr.ph.split.split.us, !llvm.loop !174

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph.split.us.split.us
  br i1 %lcmp.mod690.not, label %._crit_edge, label %.lr.ph.split.us.split.us.epil.preheader

.lr.ph.split.us.split.us.epil.preheader:          ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.split.us.split.us.preheader
  %store_forwarded.epil.init = phi float [ %load_initial, %.lr.ph.split.us.split.us.preheader ], [ %i.ss, %._crit_edge.loopexit.unr-lcssa ]
  %indvars.iv516.epil.init = phi i64 [ 1, %.lr.ph.split.us.split.us.preheader ], [ %indvars.iv.next517.3, %._crit_edge.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod691)
  br label %.lr.ph.split.us.split.us.epil

.lr.ph.split.us.split.us.epil:                    ; preds = %.lr.ph.split.us.split.us.epil, %.lr.ph.split.us.split.us.epil.preheader
  %store_forwarded.epil = phi float [ %store_forwarded.epil.init, %.lr.ph.split.us.split.us.epil.preheader ], [ %i.ua, %.lr.ph.split.us.split.us.epil ]
  %indvars.iv516.epil = phi i64 [ %indvars.iv516.epil.init, %.lr.ph.split.us.split.us.epil.preheader ], [ %indvars.iv.next517.epil, %.lr.ph.split.us.split.us.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.split.us.split.us.epil.preheader ], [ %epil.iter.next, %.lr.ph.split.us.split.us.epil ]
  %i.tx = getelementptr inbounds nuw [4 x i8], ptr %i.mc, i64 %indvars.iv516.epil
  %i.ty = load float, ptr %i.tx, align 4, !tbaa !30
  %i.tz = getelementptr [4 x i8], ptr %i.mi, i64 %indvars.iv516.epil
  %i.ua = fadd float %i.ty, %store_forwarded.epil ; 2 uses
  store float %i.ua, ptr %i.tz, align 4, !tbaa !30
  %indvars.iv.next517.epil = add nuw nsw i64 %indvars.iv516.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter689
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.split.us.split.us.epil, !llvm.loop !175

._crit_edge.loopexit616.unr-lcssa:                ; preds = %.lr.ph.split.us.split
  br i1 %lcmp.mod685.not, label %._crit_edge, label %.lr.ph.split.us.split.epil.preheader

.lr.ph.split.us.split.epil.preheader:             ; preds = %._crit_edge.loopexit616.unr-lcssa, %.lr.ph.split.us.split.preheader
  %indvars.iv511.epil.init = phi i64 [ 1, %.lr.ph.split.us.split.preheader ], [ %indvars.iv.next512.1, %._crit_edge.loopexit616.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod686)
  %i.ub = getelementptr inbounds nuw [4 x i8], ptr %i.mc, i64 %indvars.iv511.epil.init
  %i.uc = load float, ptr %i.ub, align 4, !tbaa !30
  %i.ud = load i64, ptr %i.mj, align 8
  %i.ue = mul i64 %i.ud, %indvars.iv521
  %.sink.i221.us.epil = getelementptr inbounds nuw i8, ptr %i.mi, i64 %i.ue
  %i.uf = getelementptr [4 x i8], ptr %.sink.i221.us.epil, i64 %indvars.iv511.epil.init ; 2 uses
  %i.ug = getelementptr i8, ptr %i.uf, i64 -4
  %i.uh = load float, ptr %i.ug, align 4, !tbaa !30
  %i.ui = fadd float %i.uc, %i.uh
  store float %i.ui, ptr %i.uf, align 4, !tbaa !30
  br label %._crit_edge

._crit_edge.loopexit617.unr-lcssa:                ; preds = %.lr.ph.split.split.us
  br i1 %lcmp.mod680.not, label %._crit_edge, label %.lr.ph.split.split.us.epil.preheader

.lr.ph.split.split.us.epil.preheader:             ; preds = %._crit_edge.loopexit617.unr-lcssa, %.lr.ph.split.split.us.preheader
  %indvars.iv506.epil.init = phi i64 [ 1, %.lr.ph.split.split.us.preheader ], [ %indvars.iv.next507.1, %._crit_edge.loopexit617.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod681)
  %i.uj = load i64, ptr %i.md, align 8
  %i.uk = mul i64 %i.uj, %indvars.iv521
  %.sink.i219.us310.epil = getelementptr inbounds nuw i8, ptr %i.mc, i64 %i.uk
  %i.ul = getelementptr inbounds nuw [4 x i8], ptr %.sink.i219.us310.epil, i64 %indvars.iv506.epil.init
  %i.um = load float, ptr %i.ul, align 4, !tbaa !30
  %i.un = getelementptr [4 x i8], ptr %i.mi, i64 %indvars.iv506.epil.init ; 2 uses
  %i.uo = getelementptr i8, ptr %i.un, i64 -4
  %i.up = load float, ptr %i.uo, align 4, !tbaa !30
  %i.uq = fadd float %i.um, %i.up
  store float %i.uq, ptr %i.un, align 4, !tbaa !30
  br label %._crit_edge

._crit_edge.loopexit618.unr-lcssa:                ; preds = %.lr.ph.split.split
  br i1 %lcmp.mod675.not, label %._crit_edge, label %.lr.ph.split.split.epil.preheader

.lr.ph.split.split.epil.preheader:                ; preds = %._crit_edge.loopexit618.unr-lcssa, %.lr.ph.split.split.preheader
  %indvars.iv501.epil.init = phi i64 [ 1, %.lr.ph.split.split.preheader ], [ %indvars.iv.next502.1, %._crit_edge.loopexit618.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod676)
  %i.ur = load i64, ptr %i.md, align 8
  %i.us = mul i64 %i.ur, %indvars.iv521
  %.sink.i219.epil = getelementptr inbounds nuw i8, ptr %i.mc, i64 %i.us
  %i.ut = getelementptr inbounds nuw [4 x i8], ptr %.sink.i219.epil, i64 %indvars.iv501.epil.init
  %i.uu = load float, ptr %i.ut, align 4, !tbaa !30
  %i.uv = load i64, ptr %i.mj, align 8
  %i.uw = mul i64 %i.uv, %indvars.iv521
  %.sink.i221.epil = getelementptr inbounds nuw i8, ptr %i.mi, i64 %i.uw
  %i.ux = getelementptr [4 x i8], ptr %.sink.i221.epil, i64 %indvars.iv501.epil.init ; 2 uses
  %i.uy = getelementptr i8, ptr %i.ux, i64 -4
  %i.uz = load float, ptr %i.uy, align 4, !tbaa !30
  %i.va = fadd float %i.uu, %i.uz
  store float %i.va, ptr %i.ux, align 4, !tbaa !30
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.split.split.epil.preheader, %._crit_edge.loopexit618.unr-lcssa, %.lr.ph.split.split.us.epil.preheader, %._crit_edge.loopexit617.unr-lcssa, %.lr.ph.split.us.split.epil.preheader, %._crit_edge.loopexit616.unr-lcssa, %._crit_edge.loopexit.unr-lcssa, %.lr.ph.split.us.split.us.epil, %bb.bq
  %indvars.iv.next522 = add nuw nsw i64 %indvars.iv521, 1 ; 2 uses
  %exitcond525.not = icmp eq i64 %indvars.iv.next522, %wide.trip.count524
  br i1 %exitcond525.not, label %.preheader, label %bb.bq, !llvm.loop !176

.lr.ph.split.split:                               ; preds = %.lr.ph.split.split.preheader, %.lr.ph.split.split
  %indvars.iv501 = phi i64 [ %indvars.iv.next502.1, %.lr.ph.split.split ], [ 1, %.lr.ph.split.split.preheader ] ; 4 uses
  %niter678 = phi i64 [ %niter678.next.1, %.lr.ph.split.split ], [ 0, %.lr.ph.split.split.preheader ]
  %i.vb = load i64, ptr %i.md, align 8
  %i.vc = mul i64 %i.vb, %indvars.iv521
  %.sink.i219 = getelementptr inbounds nuw i8, ptr %i.mc, i64 %i.vc
  %i.vd = getelementptr inbounds nuw [4 x i8], ptr %.sink.i219, i64 %indvars.iv501
  %i.ve = load float, ptr %i.vd, align 4, !tbaa !30
  %i.vf = load i64, ptr %i.mj, align 8
  %i.vg = mul i64 %i.vf, %indvars.iv521
  %.sink.i221 = getelementptr inbounds nuw i8, ptr %i.mi, i64 %i.vg
  %i.vh = getelementptr [4 x i8], ptr %.sink.i221, i64 %indvars.iv501 ; 2 uses
  %i.vi = getelementptr i8, ptr %i.vh, i64 -4
  %i.vj = load float, ptr %i.vi, align 4, !tbaa !30
  %i.vk = fadd float %i.ve, %i.vj
  store float %i.vk, ptr %i.vh, align 4, !tbaa !30
  %indvars.iv.next502 = add nuw nsw i64 %indvars.iv501, 1 ; 2 uses
  %i.vl = load i64, ptr %i.md, align 8
  %i.vm = mul i64 %i.vl, %indvars.iv521
  %.sink.i219.1 = getelementptr inbounds nuw i8, ptr %i.mc, i64 %i.vm
  %i.vn = getelementptr inbounds nuw [4 x i8], ptr %.sink.i219.1, i64 %indvars.iv.next502
  %i.vo = load float, ptr %i.vn, align 4, !tbaa !30
  %i.vp = load i64, ptr %i.mj, align 8
  %i.vq = mul i64 %i.vp, %indvars.iv521
  %.sink.i221.1 = getelementptr inbounds nuw i8, ptr %i.mi, i64 %i.vq
  %i.vr = getelementptr [4 x i8], ptr %.sink.i221.1, i64 %indvars.iv.next502 ; 2 uses
  %i.vs = getelementptr i8, ptr %i.vr, i64 -4
  %i.vt = load float, ptr %i.vs, align 4, !tbaa !30
  %i.vu = fadd float %i.vo, %i.vt
  store float %i.vu, ptr %i.vr, align 4, !tbaa !30
  %indvars.iv.next502.1 = add nuw nsw i64 %indvars.iv501, 2 ; 2 uses
  %niter678.next.1 = add nuw i64 %niter678, 2     ; 2 uses
  %niter678.ncmp.1 = icmp eq i64 %niter678.next.1, %unroll_iter677
  br i1 %niter678.ncmp.1, label %._crit_edge.loopexit618.unr-lcssa, label %.lr.ph.split.split, !llvm.loop !174

.lr.ph339.split:                                  ; preds = %.lr.ph339.split.prol.loopexit, %.lr.ph339.split
  %indvars.iv526 = phi i64 [ %indvars.iv.next527.3, %.lr.ph339.split ], [ %indvars.iv526.unr, %.lr.ph339.split.prol.loopexit ] ; 6 uses
  %i.vv = getelementptr inbounds nuw [4 x i8], ptr %i.mt, i64 %indvars.iv526
  %i.vw = load float, ptr %i.vv, align 4, !tbaa !30
  %i.vx = getelementptr inbounds nuw [4 x i8], ptr %i.my, i64 %indvars.iv526
  store float %i.vw, ptr %i.vx, align 4, !tbaa !30
  %indvars.iv.next527 = add nuw nsw i64 %indvars.iv526, 1 ; 2 uses
  %i.vy = getelementptr inbounds nuw [4 x i8], ptr %i.mt, i64 %indvars.iv.next527
  %i.vz = load float, ptr %i.vy, align 4, !tbaa !30
  %i.wa = getelementptr inbounds nuw [4 x i8], ptr %i.my, i64 %indvars.iv.next527
  store float %i.vz, ptr %i.wa, align 4, !tbaa !30
  %indvars.iv.next527.1 = add nuw nsw i64 %indvars.iv526, 2 ; 2 uses
  %i.wb = getelementptr inbounds nuw [4 x i8], ptr %i.mt, i64 %indvars.iv.next527.1
  %i.wc = load float, ptr %i.wb, align 4, !tbaa !30
  %i.wd = getelementptr inbounds nuw [4 x i8], ptr %i.my, i64 %indvars.iv.next527.1
  store float %i.wc, ptr %i.wd, align 4, !tbaa !30
  %indvars.iv.next527.2 = add nuw nsw i64 %indvars.iv526, 3 ; 2 uses
  %i.we = getelementptr inbounds nuw [4 x i8], ptr %i.mt, i64 %indvars.iv.next527.2
  %i.wf = load float, ptr %i.we, align 4, !tbaa !30
  %i.wg = getelementptr inbounds nuw [4 x i8], ptr %i.my, i64 %indvars.iv.next527.2
  store float %i.wf, ptr %i.wg, align 4, !tbaa !30
  %indvars.iv.next527.3 = add nuw nsw i64 %indvars.iv526, 4 ; 2 uses
  %exitcond530.not.3 = icmp eq i64 %indvars.iv.next527.3, %wide.trip.count529
  br i1 %exitcond530.not.3, label %.loopexit, label %.lr.ph339.split, !llvm.loop !177

.loopexit:                                        ; preds = %.lr.ph339.split.prol.loopexit, %.lr.ph339.split, %._crit_edge329.split.split.us345, %._crit_edge329.split.split.us.us.us, %._crit_edge329.split.us.us.us.split, %._crit_edge329.split.us.us.us.split.us.us, %middle.block, %.preheader, %bb.ah
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %19) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #16
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %18) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #16
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %17) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #16
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %13) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #16
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %11) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #16
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %9) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %7) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  ret void

bb.br:                                            ; preds = %bb.bp, %bb.bm, %bb.bj, %bb.bg, %bb.bf, %bb.bc, %bb.az, %bb.aw, %bb.av
  %.pn175.pn = phi { ptr, i32 } [ %i.rj, %bb.av ], [ %i.rk, %bb.aw ], [ %.pn171, %bb.bp ], [ %.pn169, %bb.bm ], [ %.pn167, %bb.bj ], [ %i.rr, %bb.bg ], [ %.pn163, %bb.bf ], [ %.pn161, %bb.bc ], [ %.pn159, %bb.az ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %19) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #16
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %18) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #16
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %17) #16
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.au
  %.pn175.pn.pn = phi { ptr, i32 } [ %.pn175.pn, %bb.br ], [ %i.ri, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #16
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.at, %bb.aq
  %.pn179 = phi { ptr, i32 } [ %.pn147, %bb.aq ], [ %.pn149, %bb.at ], [ %.pn175.pn.pn, %bb.bs ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %13) #16
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.s
  %.pn179.pn = phi { ptr, i32 } [ %.pn179, %bb.bt ], [ %.pn145, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #16
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %11) #16
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.q
  %.pn179.pn.pn = phi { ptr, i32 } [ %.pn179.pn, %bb.bu ], [ %.pn143, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #16
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.o
  %.pn179.pn.pn.pn = phi { ptr, i32 } [ %.pn179.pn.pn, %bb.bv ], [ %i.ho, %bb.o ]
end_hunk_0
