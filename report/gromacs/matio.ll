Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/matio?download=true
inline.NumInlined: 4763
inline.NumDeleted: 1852
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_Z15read_xpm_matrixRKNSt10filesystem7__cxx114pathE:bb.a

bb.fc:                                            ; preds = %_ZL11line2stringPPc.exit.i
  %i.sk = load i32, ptr %i.bh, align 4, !tbaa !101, !alias.scope !484 ; 2 uses
  %i.sl = icmp slt i32 %i.sk, 1
  %i.sm = load i32, ptr %i.bi, align 8, !alias.scope !484
  %i.sn = icmp slt i32 %i.sm, 1
  %or.cond.i = select i1 %i.sl, i1 true, i1 %i.sn
  br i1 %or.cond.i, label %bb.fd, label %.loopexit572.thread.i

bb.fd:                                            ; preds = %bb.fc
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #29, !noalias !484
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA61_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %25, ptr noundef nonnull align 1 dereferenceable(61) @.str.1, i8 noundef zeroext 2)
          to label %bb.fe unwind label %bb.fg

bb.fe:                                            ; preds = %bb.fd
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %25, i32 noundef 356, ptr noundef nonnull @.str.34) #30
          to label %bb.ff unwind label %bb.fh

bb.ff:                                            ; preds = %bb.fe
  unreachable

bb.fg:                                            ; preds = %bb.fd
  %i.so = landingpad { ptr, i32 }
          cleanup
  br label %bb.fi

bb.fh:                                            ; preds = %bb.fe
  %i.sp = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %25) #29
  br label %bb.fi

bb.fi:                                            ; preds = %bb.fh, %bb.fg
  %.pn.i = phi { ptr, i32 } [ %i.sp, %bb.fh ], [ %i.so, %bb.fg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #29, !noalias !484
  br label %.loopexit.split-lp.i

.loopexit572.thread.i:                            ; preds = %bb.fc
  %i.sq = call i32 @llvm.umax.i32(i32 %i.sk, i32 4086)
  %.sroa.speculated.i = add nuw i32 %i.sq, 10
  br label %.critedge2.i

.critedge2.i.loopexit:                            ; preds = %_ZL8fgetlinePPciPiP8_IO_FILE.exit335.i
  %.pre758.i.pre = load i32, ptr %i.f, align 4, !tbaa !55, !noalias !484
  br label %.critedge2.i

.critedge2.i:                                     ; preds = %.critedge2.i.loopexit, %.loopexit572.thread.i
  %.pre758.i = phi i32 [ %i.sg, %.loopexit572.thread.i ], [ %.pre758.i.pre, %.critedge2.i.loopexit ] ; 2 uses
  %.0521.lcssa.i = phi ptr [ %.11532.i, %.loopexit572.thread.i ], [ %.0521651.i, %.critedge2.i.loopexit ] ; 2 uses
  %.099.lcssa.i = phi i32 [ %.sroa.speculated.i, %.loopexit572.thread.i ], [ 4096, %.critedge2.i.loopexit ] ; 11 uses
  %i.sr = load ptr, ptr @debug, align 8, !tbaa !46, !noalias !484 ; 2 uses
  %.not127.i = icmp eq ptr %i.sr, null
  br i1 %.not127.i, label %bb.fk, label %bb.fj

bb.fj:                                            ; preds = %.critedge2.i
  %i.ss = load i32, ptr %i.bh, align 4, !tbaa !101, !alias.scope !484
  %i.st = load i32, ptr %i.bi, align 8, !tbaa !102, !alias.scope !484
  %i.su = load i32, ptr %i.k, align 4, !tbaa !55, !noalias !484
  %i.sv = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.sr, ptr noundef nonnull @.str.35, i32 noundef %i.ss, i32 noundef %i.st, i32 noundef %i.su, i32 noundef %.pre758.i) #29 ; 0 uses
  %.pre757.i = load i32, ptr %i.f, align 4, !tbaa !55, !noalias !484
  br label %bb.fk

bb.fk:                                            ; preds = %bb.fj, %.critedge2.i
  %i.sw = phi i32 [ %.pre757.i, %bb.fj ], [ %.pre758.i, %.critedge2.i ]
  %i.sx = icmp eq i32 %i.sw, 0
  br i1 %i.sx, label %bb.fl, label %bb.fr

bb.fl:                                            ; preds = %bb.fk
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #29, !noalias !484
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA61_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %26, ptr noundef nonnull align 1 dereferenceable(61) @.str.1, i8 noundef zeroext 2)
          to label %bb.fm unwind label %bb.fo

bb.fm:                                            ; preds = %bb.fl
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %26, i32 noundef 368, ptr noundef nonnull @.str.36) #30
          to label %bb.fn unwind label %bb.fp

bb.fn:                                            ; preds = %bb.fm
  unreachable

bb.fo:                                            ; preds = %bb.fl
  %i.sy = landingpad { ptr, i32 }
          cleanup
  br label %bb.fq

bb.fp:                                            ; preds = %bb.fm
  %i.sz = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %26) #29
  br label %bb.fq

bb.fq:                                            ; preds = %bb.fp, %bb.fo
  %.pn161.i = phi { ptr, i32 } [ %i.sz, %bb.fp ], [ %i.sy, %bb.fo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #29, !noalias !484
  br label %.loopexit.split-lp.i

bb.fr:                                            ; preds = %bb.fk
  %i.ta = load i32, ptr %i.k, align 4, !tbaa !55, !noalias !484
  %i.tb = sext i32 %i.ta to i64                   ; 4 uses
  %i.tc = load ptr, ptr %i.ch, align 8, !tbaa !72, !alias.scope !484 ; 3 uses
  %i.td = load ptr, ptr %i.cg, align 8, !tbaa !57, !alias.scope !484 ; 2 uses
  %i.te = ptrtoint ptr %i.tc to i64
  %i.tf = ptrtoint ptr %i.td to i64
  %i.tg = sub i64 %i.te, %i.tf
  %i.th = ashr exact i64 %i.tg, 6                 ; 3 uses
  %i.ti = icmp ult i64 %i.th, %i.tb
  br i1 %i.ti, label %bb.fs, label %bb.ft

bb.fs:                                            ; preds = %bb.fr
  %i.tj = sub nuw nsw i64 %i.tb, %i.th
  invoke void @_ZNSt6vectorI9t_mappingSaIS0_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.cg, i64 noundef %i.tj)
          to label %_ZNSt6vectorI9t_mappingSaIS0_EE6resizeEm.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ft:                                            ; preds = %bb.fr
  %i.tk = icmp ugt i64 %i.th, %i.tb
  br i1 %i.tk, label %bb.fu, label %_ZNSt6vectorI9t_mappingSaIS0_EE6resizeEm.exit.i

bb.fu:                                            ; preds = %bb.ft
  %i.tl = getelementptr inbounds nuw [64 x i8], ptr %i.td, i64 %i.tb ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.tc, %i.tl
  br i1 %.not.i.i.i, label %_ZNSt6vectorI9t_mappingSaIS0_EE6resizeEm.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.fu, %_ZSt8_DestroyI9t_mappingEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.ts, %_ZSt8_DestroyI9t_mappingEvPT_.exit.i.i.i.i.i ], [ %i.tl, %bb.fu ] ; 3 uses
  %i.tm = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 8
  %i.tn = load ptr, ptr %i.tm, align 8, !tbaa !53 ; 2 uses
  %i.to = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 24 ; 2 uses
  %i.tp = icmp eq ptr %i.tn, %i.to
  br i1 %i.tp, label %_ZSt8_DestroyI9t_mappingEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.tq = load i64, ptr %i.to, align 8, !tbaa !54
  %i.tr = add i64 %i.tq, 1
  call void @_ZdlPvm(ptr noundef %i.tn, i64 noundef %i.tr) #31
  br label %_ZSt8_DestroyI9t_mappingEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyI9t_mappingEvPT_.exit.i.i.i.i.i:     ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.ts = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ts, %i.tc
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIP9t_mappingS0_EvT_S2_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

_ZSt8_DestroyIP9t_mappingS0_EvT_S2_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyI9t_mappingEvPT_.exit.i.i.i.i.i
  store ptr %i.tl, ptr %i.ch, align 8, !tbaa !72, !alias.scope !484
  br label %_ZNSt6vectorI9t_mappingSaIS0_EE6resizeEm.exit.i

_ZNSt6vectorI9t_mappingSaIS0_EE6resizeEm.exit.i:  ; preds = %_ZSt8_DestroyIP9t_mappingS0_EvT_S2_RSaIT0_E.exit.i.i.i, %bb.fu, %bb.ft, %bb.fs
  %i.tt = load i32, ptr %i.k, align 4, !tbaa !55, !noalias !484 ; 2 uses
  %i.tu = icmp sgt i32 %i.tt, 0
  br i1 %i.tu, label %.lr.ph.i, label %.critedge8.i

.lr.ph.i:                                         ; preds = %_ZNSt6vectorI9t_mappingSaIS0_EE6resizeEm.exit.i
  %i.tv = add nuw nsw i32 %.099.lcssa.i, 1
  %i.tw = sext i32 %i.tv to i64
  br label %bb.fv

bb.fv:                                            ; preds = %bb.hc, %.lr.ph.i
  %.0102658.i = phi i32 [ 0, %.lr.ph.i ], [ %.1103.i, %bb.hc ] ; 4 uses
  %.3657.i = phi ptr [ %.9.i, %.lr.ph.i ], [ %.11.i, %bb.hc ] ; 2 uses
  %.2523656.i = phi ptr [ %.0521.lcssa.i, %.lr.ph.i ], [ %.3524.i, %bb.hc ]
  %.3538655.i = phi i32 [ 4096, %.lr.ph.i ], [ %.10545.i, %bb.hc ] ; 2 uses
  %i.tx = icmp sgt i32 %.099.lcssa.i, %.3538655.i
  br i1 %i.tx, label %bb.fw, label %.noexc340.i

bb.fw:                                            ; preds = %bb.fv
  %i.ty = invoke noundef ptr @_Z12save_reallocPKcS0_iPvmm(ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.1, i32 noundef 192, ptr noundef nonnull %.3657.i, i64 noundef range(i64 -2147483647, 2147483648) %i.tw, i64 noundef 1)
          to label %.noexc340.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc340.i:                                      ; preds = %bb.fw, %bb.fv
  %.10545.i = phi i32 [ %.3538655.i, %bb.fv ], [ %.099.lcssa.i, %bb.fw ] ; 3 uses
  %.11.i = phi ptr [ %.3657.i, %bb.fv ], [ %i.ty, %bb.fw ] ; 6 uses
  %i.tz = call ptr @fgets(ptr noundef %.11.i, i32 noundef %.099.lcssa.i, ptr noundef %i.l)
  invoke void @_Z4trimPc(ptr noundef %.11.i)
          to label %_ZL8fgetlinePPciPiP8_IO_FILE.exit342.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZL8fgetlinePPciPiP8_IO_FILE.exit342.i:           ; preds = %.noexc340.i
  %.not128.i = icmp eq ptr %i.tz, null
  br i1 %.not128.i, label %_ZL8fgetlinePPciPiP8_IO_FILE.exit342..critedge8.loopexit_crit_edge.i, label %bb.fx

_ZL8fgetlinePPciPiP8_IO_FILE.exit342..critedge8.loopexit_crit_edge.i: ; preds = %_ZL8fgetlinePPciPiP8_IO_FILE.exit342.i
  %.pre760.pre.i = load i32, ptr %i.k, align 4, !tbaa !55, !noalias !484
  br label %.critedge8.i

bb.fx:                                            ; preds = %_ZL8fgetlinePPciPiP8_IO_FILE.exit342.i
  %i.ua = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %.11.i, i32 noundef 34) #34 ; 3 uses
  %.not151.i = icmp eq ptr %i.ua, null
  br i1 %.not151.i, label %bb.hc, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.ub = getelementptr inbounds nuw i8, ptr %i.ua, i64 1 ; 2 uses
  %i.uc = load i8, ptr %i.ub, align 1, !tbaa !54
  %i.ud = sext i32 %.0102658.i to i64             ; 5 uses
  %i.ue = load ptr, ptr %i.cg, align 8, !tbaa !57, !alias.scope !484
  %i.uf = getelementptr inbounds nuw [64 x i8], ptr %i.ue, i64 %i.ud ; 2 uses
  store i8 %i.uc, ptr %i.uf, align 8, !tbaa !61
  %i.ug = load i32, ptr %i.f, align 4, !tbaa !55, !noalias !484 ; 2 uses
  %i.uh = icmp eq i32 %i.ug, 1
  br i1 %i.uh, label %bb.ga, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %i.ui = getelementptr inbounds nuw i8, ptr %i.ua, i64 2
  %i.uj = load i8, ptr %i.ui, align 1, !tbaa !54
  %.pre764.i = sext i32 %i.ug to i64
  br label %bb.ga

bb.ga:                                            ; preds = %bb.fz, %bb.fy
  %.pre-phi765.i = phi i64 [ %.pre764.i, %bb.fz ], [ 1, %bb.fy ]
  %.sink.i = phi i8 [ %i.uj, %bb.fz ], [ 0, %bb.fy ]
  %i.uk = getelementptr inbounds nuw i8, ptr %i.uf, i64 1
  store i8 %.sink.i, ptr %i.uk, align 1, !tbaa !62
  %i.ul = getelementptr inbounds i8, ptr %i.ub, i64 %.pre-phi765.i ; 5 uses
  %i.um = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.ul, i32 noundef 35) #34 ; 2 uses
  %.not152.i = icmp eq ptr %i.um, null
  br i1 %.not152.i, label %bb.go, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  %i.un = getelementptr inbounds nuw i8, ptr %i.um, i64 1
  br label %bb.gc

bb.gc:                                            ; preds = %bb.gc, %bb.gb
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.gc ], [ 0, %bb.gb ] ; 3 uses
  %i.uo = getelementptr inbounds nuw i8, ptr %i.un, i64 %indvars.iv.i
  %i.up = load i8, ptr %i.uo, align 1, !tbaa !54
  %i.uq = sext i8 %i.up to i32
  %i.ur = call i32 @isxdigit(i32 noundef %i.uq) #34
  %.not157.i = icmp eq i32 %i.ur, 0
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  br i1 %.not157.i, label %bb.gd, label %bb.gc, !llvm.loop !473

bb.gd:                                            ; preds = %bb.gc
  %i.us = trunc nuw nsw i64 %indvars.iv.i to i32
  switch i32 %i.us, label %bb.gg [
    i32 6, label %bb.ge
    i32 12, label %bb.gf
  ]

bb.ge:                                            ; preds = %bb.gd
  %i.ut = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef nonnull %i.ul, ptr noundef nonnull @.str.37, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i) #29 ; 0 uses
  %i.uu = load i32, ptr %i.g, align 4, !tbaa !55, !noalias !484
  %i.uv = load ptr, ptr %i.cg, align 8, !tbaa !57, !alias.scope !484 ; 2 uses
  %i.uw = getelementptr inbounds nuw [64 x i8], ptr %i.uv, i64 %i.ud ; 2 uses
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uw, i64 40
  %i.uy = load i32, ptr %i.h, align 4, !tbaa !55, !noalias !484
  %i.uz = insertelement <2 x i32> poison, i32 %i.uu, i64 0
  %i.va = insertelement <2 x i32> %i.uz, i32 %i.uy, i64 1
  %i.vb = uitofp <2 x i32> %i.va to <2 x double>
  %i.vc = fdiv <2 x double> %i.vb, splat (double 2.550000e+02)
  store <2 x double> %i.vc, ptr %i.ux, align 8, !tbaa !64
  %i.vd = load i32, ptr %i.i, align 4, !tbaa !55, !noalias !484
  %i.ve = uitofp i32 %i.vd to double
  %i.vf = fdiv double %i.ve, 2.550000e+02
  br label %bb.gy

bb.gf:                                            ; preds = %bb.gd
  %i.vg = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef nonnull %i.ul, ptr noundef nonnull @.str.38, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i) #29 ; 0 uses
  %i.vh = load i32, ptr %i.g, align 4, !tbaa !55, !noalias !484
  %i.vi = load ptr, ptr %i.cg, align 8, !tbaa !57, !alias.scope !484 ; 2 uses
  %i.vj = getelementptr inbounds nuw [64 x i8], ptr %i.vi, i64 %i.ud ; 2 uses
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vj, i64 40
  %i.vl = load i32, ptr %i.h, align 4, !tbaa !55, !noalias !484
  %i.vm = insertelement <2 x i32> poison, i32 %i.vh, i64 0
  %i.vn = insertelement <2 x i32> %i.vm, i32 %i.vl, i64 1
  %i.vo = uitofp <2 x i32> %i.vn to <2 x double>
  %i.vp = fdiv <2 x double> %i.vo, splat (double 6.553500e+04)
  store <2 x double> %i.vp, ptr %i.vk, align 8, !tbaa !64
  %i.vq = load i32, ptr %i.i, align 4, !tbaa !55, !noalias !484
  %i.vr = uitofp i32 %i.vq to double
  %i.vs = fdiv double %i.vr, 6.553500e+04
  br label %bb.gy

bb.gg:                                            ; preds = %bb.gd
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #29, !noalias !484
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #29, !noalias !484
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %27, ptr noundef nonnull @.str.39, ptr noundef nonnull align 1 dereferenceable(1) %28)
          to label %bb.gh unwind label %bb.gk

bb.gh:                                            ; preds = %bb.gg
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #29, !noalias !484
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA61_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %29, ptr noundef nonnull align 1 dereferenceable(61) @.str.1, i8 noundef zeroext 2)
          to label %bb.gi unwind label %bb.gl

bb.gi:                                            ; preds = %bb.gh
  invoke void @_Z18gmx_error_functionPKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNSt10filesystem7__cxx114pathEi(ptr noundef nonnull @.str.17, ptr noundef nonnull align 8 dereferenceable(32) %27, ptr noundef nonnull align 8 dereferenceable(40) %29, i32 noundef 416) #30
          to label %bb.gj unwind label %bb.gm

bb.gj:                                            ; preds = %bb.gi
  unreachable

bb.gk:                                            ; preds = %bb.gg
  %i.vt = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit345.i

bb.gl:                                            ; preds = %bb.gh
  %i.vu = landingpad { ptr, i32 }
          cleanup
  br label %bb.gn

bb.gm:                                            ; preds = %bb.gi
  %i.vv = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %29) #29
  br label %bb.gn

bb.gn:                                            ; preds = %bb.gm, %bb.gl
  %.pn158.i = phi { ptr, i32 } [ %i.vv, %bb.gm ], [ %i.vu, %bb.gl ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #29, !noalias !484
  %i.vw = load ptr, ptr %27, align 8, !tbaa !53, !noalias !484 ; 2 uses
  %i.vx = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 2 uses
  %i.vy = icmp eq ptr %i.vw, %i.vx
  br i1 %i.vy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit345.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i343.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i343.i: ; preds = %bb.gn
  %i.vz = load i64, ptr %i.vx, align 8, !tbaa !54, !noalias !484
  %i.wa = add i64 %i.vz, 1
  call void @_ZdlPvm(ptr noundef %i.vw, i64 noundef %i.wa) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit345.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit345.i: ; preds = %bb.gn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i343.i, %bb.gk
  %.pn158.pn.i = phi { ptr, i32 } [ %i.vt, %bb.gk ], [ %.pn158.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i343.i ], [ %.pn158.i, %bb.gn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #29, !noalias !484
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #29, !noalias !484
  br label %.loopexit.split-lp.i

bb.go:                                            ; preds = %bb.ga
  %i.wb = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.ul, i32 noundef 99) #34 ; 2 uses
  %.not153.i = icmp eq ptr %i.wb, null
  br i1 %.not153.i, label %bb.gq, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.wc = getelementptr inbounds nuw i8, ptr %i.wb, i64 2
  %i.wd = load ptr, ptr @stderr, align 8, !tbaa !46, !noalias !484
  %i.we = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.wd, ptr noundef nonnull @.str.40, ptr noundef nonnull %i.wc) #35 ; 0 uses
  %i.wf = load ptr, ptr %i.cg, align 8, !tbaa !57, !alias.scope !484 ; 2 uses
  %i.wg = getelementptr inbounds nuw [64 x i8], ptr %i.wf, i64 %i.ud ; 2 uses
  %i.wh = getelementptr inbounds nuw i8, ptr %i.wg, i64 40
  store <2 x double> splat (double 1.000000e+00), ptr %i.wh, align 8, !tbaa !64
  br label %bb.gy

bb.gq:                                            ; preds = %bb.go
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #29, !noalias !484
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #29, !noalias !484
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef nonnull @.str.39, ptr noundef nonnull align 1 dereferenceable(1) %31)
          to label %bb.gr unwind label %bb.gu

bb.gr:                                            ; preds = %bb.gq
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #29, !noalias !484
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA61_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %32, ptr noundef nonnull align 1 dereferenceable(61) @.str.1, i8 noundef zeroext 2)
          to label %bb.gs unwind label %bb.gv

bb.gs:                                            ; preds = %bb.gr
  invoke void @_Z18gmx_error_functionPKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNSt10filesystem7__cxx114pathEi(ptr noundef nonnull @.str.17, ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef nonnull align 8 dereferenceable(40) %32, i32 noundef 428) #30
          to label %bb.gt unwind label %bb.gw

bb.gt:                                            ; preds = %bb.gs
  unreachable

bb.gu:                                            ; preds = %bb.gq
  %i.wi = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit348.i

bb.gv:                                            ; preds = %bb.gr
  %i.wj = landingpad { ptr, i32 }
          cleanup
  br label %bb.gx

bb.gw:                                            ; preds = %bb.gs
  %i.wk = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %32) #29
  br label %bb.gx

bb.gx:                                            ; preds = %bb.gw, %bb.gv
  %.pn154.i = phi { ptr, i32 } [ %i.wk, %bb.gw ], [ %i.wj, %bb.gv ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #29, !noalias !484
  %i.wl = load ptr, ptr %30, align 8, !tbaa !53, !noalias !484 ; 2 uses
  %i.wm = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 2 uses
  %i.wn = icmp eq ptr %i.wl, %i.wm
  br i1 %i.wn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit348.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i346.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i346.i: ; preds = %bb.gx
  %i.wo = load i64, ptr %i.wm, align 8, !tbaa !54, !noalias !484
  %i.wp = add i64 %i.wo, 1
  call void @_ZdlPvm(ptr noundef %i.wl, i64 noundef %i.wp) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit348.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit348.i: ; preds = %bb.gx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i346.i, %bb.gu
  %.pn154.pn.i = phi { ptr, i32 } [ %i.wi, %bb.gu ], [ %.pn154.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i346.i ], [ %.pn154.i, %bb.gx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #29, !noalias !484
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #29, !noalias !484
  br label %.loopexit.split-lp.i

bb.gy:                                            ; preds = %bb.gp, %bb.gf, %bb.ge
  %.sink992.i = phi ptr [ %i.uw, %bb.ge ], [ %i.vj, %bb.gf ], [ %i.wg, %bb.gp ]
  %.sink990.i = phi double [ %i.vf, %bb.ge ], [ %i.vs, %bb.gf ], [ 1.000000e+00, %bb.gp ]
  %i.wq = phi ptr [ %i.uv, %bb.ge ], [ %i.vi, %bb.gf ], [ %i.wf, %bb.gp ]
  %i.wr = getelementptr inbounds nuw i8, ptr %.sink992.i, i64 56
  store double %.sink990.i, ptr %i.wr, align 8, !tbaa !67
  %i.ws = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.ul, i32 noundef 34) #34
  br label %.preheader.i350.i

.preheader.i350.i:                                ; preds = %.preheader.i350.i, %bb.gy
  %.pn551.i = phi ptr [ %i.ws, %bb.gy ], [ %.12533.i, %.preheader.i350.i ] ; 2 uses
  %.12533.i = getelementptr inbounds nuw i8, ptr %.pn551.i, i64 1 ; 3 uses
  %i.wt = load i8, ptr %.12533.i, align 1, !tbaa !54
  switch i8 %i.wt, label %.preheader.i350.i [
    i8 34, label %bb.gz
    i8 0, label %_ZL11line2stringPPc.exit355.i
  ], !llvm.loop !474

end_hunk_0
begin_hunk_1_@_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE7_M_atomEv:bb.a
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !194, !noalias !624 ; 2 uses
  %i.en = icmp eq ptr %i.ek, %i.em
  br i1 %i.en, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.eo = getelementptr inbounds i8, ptr %i.ek, i64 -24
  %.sroa.4.0..sroa_idx36 = getelementptr inbounds i8, ptr %i.ek, i64 -16
  %.sroa.4.0.copyload37 = load i64, ptr %.sroa.4.0..sroa_idx36, align 8, !tbaa !69
  %.sroa.5.0..sroa_idx40 = getelementptr inbounds i8, ptr %i.ek, i64 -8
  %.sroa.5.0.copyload41 = load i64, ptr %.sroa.5.0..sroa_idx40, align 8, !tbaa !69
  br label %_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE6_M_popEv.exit34

bb.cl:                                            ; preds = %bb.cj
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 3 uses
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !195, !noalias !624
  %i.er = getelementptr inbounds i8, ptr %i.eq, i64 -8
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !196, !noalias !625 ; 2 uses
  %.sroa.4.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %i.es, i64 488
  %.sroa.4.0.copyload39 = load i64, ptr %.sroa.4.0..sroa_idx38, align 8, !tbaa !69
  %.sroa.5.0..sroa_idx42 = getelementptr inbounds nuw i8, ptr %i.es, i64 496
  %.sroa.5.0.copyload43 = load i64, ptr %.sroa.5.0..sroa_idx42, align 8, !tbaa !69
  tail call void @_ZdlPvm(ptr noundef %i.em, i64 noundef 504) #31, !noalias !625
  %i.et = load ptr, ptr %i.ep, align 8, !tbaa !197, !noalias !625
  %i.eu = getelementptr inbounds i8, ptr %i.et, i64 -8 ; 2 uses
  store ptr %i.eu, ptr %i.ep, align 8, !tbaa !195, !noalias !625
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !196, !noalias !625 ; 3 uses
  store ptr %i.ev, ptr %i.el, align 8, !tbaa !194, !noalias !625
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 504
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 368
  store ptr %i.ew, ptr %i.ex, align 8, !tbaa !198, !noalias !625
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ev, i64 480
  br label %_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE6_M_popEv.exit34

_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE6_M_popEv.exit34: ; preds = %bb.ck, %bb.cl
  %.sroa.5.045 = phi i64 [ %.sroa.5.0.copyload43, %bb.cl ], [ %.sroa.5.0.copyload41, %bb.ck ]
  %.sroa.4.044 = phi i64 [ %.sroa.4.0.copyload39, %bb.cl ], [ %.sroa.4.0.copyload37, %bb.ck ]
  %storemerge.i.i.i33 = phi ptr [ %i.ey, %bb.cl ], [ %i.eo, %bb.ck ]
  store ptr %storemerge.i.i.i33, ptr %i.ej, align 8, !tbaa !199, !noalias !625
  %i.ez = getelementptr inbounds nuw i8, ptr %i.dy, i64 56 ; 2 uses
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !185
  %i.fb = getelementptr inbounds nuw [48 x i8], ptr %i.fa, i64 %i.dz
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  store i64 %.sroa.4.044, ptr %i.fc, align 8, !tbaa !188
  %i.fd = load ptr, ptr %i.dx, align 8, !tbaa !166
  %i.fe = tail call noundef i64 @_ZNSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEE21_M_insert_subexpr_endEv(ptr noundef nonnull align 8 dereferenceable(88) %i.fd) ; 2 uses
  %i.ff = load ptr, ptr %i.ez, align 8, !tbaa !185
  %i.fg = getelementptr inbounds nuw [48 x i8], ptr %i.ff, i64 %.sroa.5.045
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  store i64 %i.fe, ptr %i.fh, align 8, !tbaa !188
  store i64 %i.fe, ptr %i.ei, align 8, !tbaa !222
  %i.fi = load ptr, ptr %i.ej, align 8, !tbaa !199 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !223
  %i.fl = getelementptr inbounds i8, ptr %i.fk, i64 -24
  %.not.i.i19 = icmp eq ptr %i.fi, %i.fl
  br i1 %.not.i.i19, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE6_M_popEv.exit34
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fi, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false), !tbaa.struct !224
  %i.fm = load ptr, ptr %i.ej, align 8, !tbaa !199
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 24
  store ptr %i.fn, ptr %i.ej, align 8, !tbaa !199
  br label %_ZNSt5stackINSt8__detail9_StateSeqINSt7__cxx1112regex_traitsIcEEEESt5dequeIS5_SaIS5_EEE4pushERKS5_.exit20

bb.cn:                                            ; preds = %_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE6_M_popEv.exit34
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 304
  call void @_ZNSt5dequeINSt8__detail9_StateSeqINSt7__cxx1112regex_traitsIcEEEESaIS5_EE16_M_push_back_auxIJRKS5_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %i.fo, ptr noundef nonnull align 8 dereferenceable(24) %3)
  br label %_ZNSt5stackINSt8__detail9_StateSeqINSt7__cxx1112regex_traitsIcEEEESt5dequeIS5_SaIS5_EEE4pushERKS5_.exit20

_ZNSt5stackINSt8__detail9_StateSeqINSt7__cxx1112regex_traitsIcEEEESt5dequeIS5_SaIS5_EEE4pushERKS5_.exit20: ; preds = %bb.cm, %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %bb.co

_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE14_M_match_tokenENS_12_ScannerBase7_TokenTE.exit18: ; preds = %bb.ad
  %i.fp = tail call noundef zeroext i1 @_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE21_M_bracket_expressionEv(ptr noundef nonnull align 8 dereferenceable(400) %0)
  br i1 %i.fp, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.z, %bb.y, %bb.ac, %bb.ab, %bb.ba, %bb.az, %bb.bd, %bb.bc, %_ZNSt5stackINSt8__detail9_StateSeqINSt7__cxx1112regex_traitsIcEEEESt5dequeIS5_SaIS5_EEE4pushERKS5_.exit20, %_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE14_M_match_tokenENS_12_ScannerBase7_TokenTE.exit18, %_ZNSt5stackINSt8__detail9_StateSeqINSt7__cxx1112regex_traitsIcEEEESt5dequeIS5_SaIS5_EEE4pushERKS5_.exit, %_ZNSt5stackINSt8__detail9_StateSeqINSt7__cxx1112regex_traitsIcEEEESt5dequeIS5_SaIS5_EEE4pushEOS5_.exit, %bb.l, %bb.k, %bb.o, %bb.n, %bb.s, %bb.r, %bb.v, %bb.u
  br label %bb.cp

bb.cp:                                            ; preds = %_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE14_M_match_tokenENS_12_ScannerBase7_TokenTE.exit18, %bb.co
  %.0 = phi i1 [ true, %bb.co ], [ false, %_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE14_M_match_tokenENS_12_ScannerBase7_TokenTE.exit18 ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_M_quantifierEv(ptr noundef nonnull align 8 dereferenceable(400) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__detail::_StateSeq", align 8 ; 7 uses
  %2 = alloca %"class.std::__detail::_StateSeq", align 8 ; 9 uses
  %3 = alloca %"class.std::__detail::_StateSeq", align 8 ; 7 uses
  %4 = alloca %"class.std::__detail::_StateSeq", align 8 ; 8 uses
  %5 = alloca %"class.std::__detail::_StateSeq", align 8 ; 8 uses
  %6 = alloca %"class.std::__detail::_StateSeq", align 8 ; 5 uses
  %7 = alloca %"class.std::__detail::_StateSeq", align 8 ; 6 uses
  %8 = alloca %"class.std::stack.145", align 8    ; 19 uses
  %9 = alloca %"class.std::__detail::_StateSeq", align 8 ; 6 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = load i32, ptr %0, align 8, !tbaa !165
  %i.c = and i32 %i.b, 16
  %.not = icmp eq i32 %i.c, 0                     ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 36 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 21 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !189
  switch i32 %i.f, label %_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE14_M_match_tokenENS_12_ScannerBase7_TokenTE.exit41 [
    i32 20, label %bb.b
    i32 21, label %bb.v
    i32 18, label %bb.ap
    i32 12, label %bb.bj
  ]

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.g)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !190
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !191
  %i.m = icmp eq ptr %i.j, %i.l
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 27, ptr %i.e, align 8, !tbaa !189
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.o = load i32, ptr %i.n, align 8, !tbaa !192
  switch i32 %i.o, label %bb.h [
    i32 0, label %bb.e
    i32 2, label %bb.f
    i32 1, label %bb.g
  ]

bb.e:                                             ; preds = %bb.d
  tail call void @_ZNSt8__detail8_ScannerIcE14_M_scan_normalEv(ptr noundef nonnull align 8 dereferenceable(248) %i.d)
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  tail call void @_ZNSt8__detail8_ScannerIcE18_M_scan_in_bracketEv(ptr noundef nonnull align 8 dereferenceable(248) %i.d)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  tail call void @_ZNSt8__detail8_ScannerIcE16_M_scan_in_braceEv(ptr noundef nonnull align 8 dereferenceable(248) %i.d)
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.r = load ptr, ptr %i.p, align 8, !tbaa !193
  %i.s = load ptr, ptr %i.q, align 8, !tbaa !193
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @_ZSt19__throw_regex_errorNSt15regex_constants10error_typeE(i32 noundef 10) #30
  unreachable

bb.j:                                             ; preds = %bb.h
  br i1 %.not, label %_ZZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_M_quantifierEvENKUlvE_clEv.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.u = load i32, ptr %i.e, align 8, !tbaa !189
  %i.v = icmp eq i32 %i.u, 18
  br i1 %i.v, label %bb.l, label %_ZZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_M_quantifierEvENKUlvE_clEv.exit

bb.l:                                             ; preds = %bb.k
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.g)
  %i.w = load ptr, ptr %i.i, align 8, !tbaa !190
  %i.x = load ptr, ptr %i.k, align 8, !tbaa !191
  %i.y = icmp eq ptr %i.w, %i.x
  br i1 %i.y, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 27, ptr %i.e, align 8, !tbaa !189
  br label %_ZZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_M_quantifierEvENKUlvE_clEv.exit

bb.n:                                             ; preds = %bb.l
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !192
  switch i32 %i.aa, label %_ZZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_M_quantifierEvENKUlvE_clEv.exit [
    i32 0, label %bb.o
    i32 2, label %bb.p
    i32 1, label %bb.q
  ]

bb.o:                                             ; preds = %bb.n
  tail call void @_ZNSt8__detail8_ScannerIcE14_M_scan_normalEv(ptr noundef nonnull align 8 dereferenceable(248) %i.d)
  br label %_ZZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_M_quantifierEvENKUlvE_clEv.exit

bb.p:                                             ; preds = %bb.n
  tail call void @_ZNSt8__detail8_ScannerIcE18_M_scan_in_bracketEv(ptr noundef nonnull align 8 dereferenceable(248) %i.d)
  br label %_ZZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_M_quantifierEvENKUlvE_clEv.exit

bb.q:                                             ; preds = %bb.n
  tail call void @_ZNSt8__detail8_ScannerIcE16_M_scan_in_braceEv(ptr noundef nonnull align 8 dereferenceable(248) %i.d)
  br label %_ZZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_M_quantifierEvENKUlvE_clEv.exit

_ZZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_M_quantifierEvENKUlvE_clEv.exit: ; preds = %bb.k, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.j
  %i.ab = phi i1 [ false, %bb.j ], [ true, %bb.q ], [ true, %bb.m ], [ true, %bb.n ], [ true, %bb.o ], [ true, %bb.p ], [ false, %bb.k ]
  %i.ac = load ptr, ptr %i.p, align 8, !tbaa !193, !noalias !647 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !194, !noalias !647 ; 2 uses
  %i.af = icmp eq ptr %i.ac, %i.ae
  br i1 %i.af, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_M_quantifierEvENKUlvE_clEv.exit
  %i.ag = getelementptr inbounds i8, ptr %i.ac, i64 -24 ; 2 uses
  %.sroa.065.0.copyload = load ptr, ptr %i.ag, align 8, !tbaa !219
  %.sroa.567.0..sroa_idx = getelementptr inbounds i8, ptr %i.ac, i64 -16
  %.sroa.567.0.copyload = load i64, ptr %.sroa.567.0..sroa_idx, align 8, !tbaa !69
  %.sroa.670.0..sroa_idx = getelementptr inbounds i8, ptr %i.ac, i64 -8
  %.sroa.670.0.copyload = load i64, ptr %.sroa.670.0..sroa_idx, align 8, !tbaa !69
  br label %_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE6_M_popEv.exit

bb.s:                                             ; preds = %_ZZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_M_quantifierEvENKUlvE_clEv.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 3 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !195, !noalias !647
  %i.aj = getelementptr inbounds i8, ptr %i.ai, i64 -8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !196, !noalias !648 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 480
  %.sroa.065.0.copyload66 = load ptr, ptr %i.al, align 8, !tbaa !219
  %.sroa.567.0..sroa_idx68 = getelementptr inbounds nuw i8, ptr %i.ak, i64 488
  %.sroa.567.0.copyload69 = load i64, ptr %.sroa.567.0..sroa_idx68, align 8, !tbaa !69
  %.sroa.670.0..sroa_idx71 = getelementptr inbounds nuw i8, ptr %i.ak, i64 496
  %.sroa.670.0.copyload72 = load i64, ptr %.sroa.670.0..sroa_idx71, align 8, !tbaa !69
  tail call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef 504) #31, !noalias !648
  %i.am = load ptr, ptr %i.ah, align 8, !tbaa !197, !noalias !648
  %i.an = getelementptr inbounds i8, ptr %i.am, i64 -8 ; 2 uses
  store ptr %i.an, ptr %i.ah, align 8, !tbaa !195, !noalias !648
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !196, !noalias !648 ; 3 uses
  store ptr %i.ao, ptr %i.ad, align 8, !tbaa !194, !noalias !648
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 504
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 368
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !198, !noalias !648
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 480
  br label %_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE6_M_popEv.exit

_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE6_M_popEv.exit: ; preds = %bb.r, %bb.s
  %.sroa.065.0 = phi ptr [ %.sroa.065.0.copyload66, %bb.s ], [ %.sroa.065.0.copyload, %bb.r ]
  %.sroa.567.0 = phi i64 [ %.sroa.567.0.copyload69, %bb.s ], [ %.sroa.567.0.copyload, %bb.r ]
  %.sroa.670.0 = phi i64 [ %.sroa.670.0.copyload72, %bb.s ], [ %.sroa.670.0.copyload, %bb.r ]
  %storemerge.i.i.i = phi ptr [ %i.ar, %bb.s ], [ %i.ag, %bb.r ]
  store ptr %storemerge.i.i.i, ptr %i.p, align 8, !tbaa !199, !noalias !648
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !166 ; 2 uses
  %i.au = tail call noundef i64 @_ZNSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEE16_M_insert_repeatEllb(ptr noundef nonnull align 8 dereferenceable(88) %i.at, i64 noundef -1, i64 noundef %.sroa.567.0, i1 noundef zeroext %i.ab) ; 3 uses
  store ptr %i.at, ptr %1, align 8, !tbaa !219
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.au, ptr %i.av, align 8, !tbaa !221
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %i.au, ptr %i.aw, align 8, !tbaa !222
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.065.0, i64 56
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !185
  %i.az = getelementptr inbounds nuw [48 x i8], ptr %i.ay, i64 %.sroa.670.0
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store i64 %i.au, ptr %i.ba, align 8, !tbaa !188
  %i.bb = load ptr, ptr %i.p, align 8, !tbaa !199 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !223
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -24
  %.not.i.i = icmp eq ptr %i.bb, %i.be
  br i1 %.not.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE6_M_popEv.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !224
  %i.bf = load ptr, ptr %i.p, align 8, !tbaa !199
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  store ptr %i.bg, ptr %i.p, align 8, !tbaa !199
  br label %_ZNSt5stackINSt8__detail9_StateSeqINSt7__cxx1112regex_traitsIcEEEESt5dequeIS5_SaIS5_EEE4pushERKS5_.exit

bb.u:                                             ; preds = %_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE6_M_popEv.exit
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 304
  call void @_ZNSt5dequeINSt8__detail9_StateSeqINSt7__cxx1112regex_traitsIcEEEESaIS5_EE16_M_push_back_auxIJRKS5_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %i.bh, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br label %_ZNSt5stackINSt8__detail9_StateSeqINSt7__cxx1112regex_traitsIcEEEESt5dequeIS5_SaIS5_EEE4pushERKS5_.exit

_ZNSt5stackINSt8__detail9_StateSeqINSt7__cxx1112regex_traitsIcEEEESt5dequeIS5_SaIS5_EEE4pushERKS5_.exit: ; preds = %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  br label %_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE14_M_match_tokenENS_12_ScannerBase7_TokenTE.exit41

bb.v:                                             ; preds = %bb.a
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, ptr noundef nonnull align 8 dereferenceable(32) %i.bi)
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !190
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !191
  %i.bo = icmp eq ptr %i.bl, %i.bn
  br i1 %i.bo, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  store i32 27, ptr %i.e, align 8, !tbaa !189
  br label %bb.ab

bb.x:                                             ; preds = %bb.v
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !192
  switch i32 %i.bq, label %bb.ab [
    i32 0, label %bb.y
    i32 2, label %bb.z
    i32 1, label %bb.aa
  ]

bb.y:                                             ; preds = %bb.x
  tail call void @_ZNSt8__detail8_ScannerIcE14_M_scan_normalEv(ptr noundef nonnull align 8 dereferenceable(248) %i.d)
  br label %bb.ab

bb.z:                                             ; preds = %bb.x
  tail call void @_ZNSt8__detail8_ScannerIcE18_M_scan_in_bracketEv(ptr noundef nonnull align 8 dereferenceable(248) %i.d)
  br label %bb.ab

bb.aa:                                            ; preds = %bb.x
  tail call void @_ZNSt8__detail8_ScannerIcE16_M_scan_in_braceEv(ptr noundef nonnull align 8 dereferenceable(248) %i.d)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.w, %bb.x, %bb.y, %bb.z, %bb.aa
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 6 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.bt = load ptr, ptr %i.br, align 8, !tbaa !193
  %i.bu = load ptr, ptr %i.bs, align 8, !tbaa !193
  %i.bv = icmp eq ptr %i.bt, %i.bu
  br i1 %i.bv, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  tail call void @_ZSt19__throw_regex_errorNSt15regex_constants10error_typeE(i32 noundef 10) #30
  unreachable

bb.ad:                                            ; preds = %bb.ab
  br i1 %.not, label %_ZZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_M_quantifierEvENKUlvE_clEv.exit28, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bw = load i32, ptr %i.e, align 8, !tbaa !189
  %i.bx = icmp eq i32 %i.bw, 18
  br i1 %i.bx, label %bb.af, label %_ZZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_M_quantifierEvENKUlvE_clEv.exit28

bb.af:                                            ; preds = %bb.ae
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, ptr noundef nonnull align 8 dereferenceable(32) %i.bi)
  %i.by = load ptr, ptr %i.bk, align 8, !tbaa !190
  %i.bz = load ptr, ptr %i.bm, align 8, !tbaa !191
  %i.ca = icmp eq ptr %i.by, %i.bz
  br i1 %i.ca, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store i32 27, ptr %i.e, align 8, !tbaa !189
  br label %_ZZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_M_quantifierEvENKUlvE_clEv.exit28

bb.ah:                                            ; preds = %bb.af
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !192
  switch i32 %i.cc, label %_ZZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_M_quantifierEvENKUlvE_clEv.exit28 [
    i32 0, label %bb.ai
    i32 2, label %bb.aj
    i32 1, label %bb.ak
  ]

bb.ai:                                            ; preds = %bb.ah
  tail call void @_ZNSt8__detail8_ScannerIcE14_M_scan_normalEv(ptr noundef nonnull align 8 dereferenceable(248) %i.d)
  br label %_ZZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_M_quantifierEvENKUlvE_clEv.exit28

bb.aj:                                            ; preds = %bb.ah
  tail call void @_ZNSt8__detail8_ScannerIcE18_M_scan_in_bracketEv(ptr noundef nonnull align 8 dereferenceable(248) %i.d)
  br label %_ZZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_M_quantifierEvENKUlvE_clEv.exit28

bb.ak:                                            ; preds = %bb.ah
  tail call void @_ZNSt8__detail8_ScannerIcE16_M_scan_in_braceEv(ptr noundef nonnull align 8 dereferenceable(248) %i.d)
  br label %_ZZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_M_quantifierEvENKUlvE_clEv.exit28

_ZZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_M_quantifierEvENKUlvE_clEv.exit28: ; preds = %bb.ae, %bb.ag, %bb.ah, %bb.ai, %bb.aj, %bb.ak, %bb.ad
  %i.cd = phi i1 [ false, %bb.ad ], [ true, %bb.ak ], [ true, %bb.ag ], [ true, %bb.ah ], [ true, %bb.ai ], [ true, %bb.aj ], [ false, %bb.ae ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.ce = load ptr, ptr %i.br, align 8, !tbaa !193, !noalias !649 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !194, !noalias !649 ; 2 uses
  %i.ch = icmp eq ptr %i.ce, %i.cg
  br i1 %i.ch, label %bb.am, label %bb.al

bb.al:                                            ; preds = %_ZZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_M_quantifierEvENKUlvE_clEv.exit28
  %i.ci = getelementptr inbounds i8, ptr %i.ce, i64 -24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.ci, i64 24, i1 false), !tbaa.struct !224
  br label %_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE6_M_popEv.exit30

bb.am:                                            ; preds = %_ZZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_M_quantifierEvENKUlvE_clEv.exit28
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 3 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !195, !noalias !649
  %i.cl = getelementptr inbounds i8, ptr %i.ck, i64 -8
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !196, !noalias !650
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 480
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.cn, i64 24, i1 false), !tbaa.struct !224
  tail call void @_ZdlPvm(ptr noundef %i.cg, i64 noundef 504) #31, !noalias !650
  %i.co = load ptr, ptr %i.cj, align 8, !tbaa !197, !noalias !650
  %i.cp = getelementptr inbounds i8, ptr %i.co, i64 -8 ; 2 uses
  store ptr %i.cp, ptr %i.cj, align 8, !tbaa !195, !noalias !650
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !196, !noalias !650 ; 3 uses
  store ptr %i.cq, ptr %i.cf, align 8, !tbaa !194, !noalias !650
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 504
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 368
  store ptr %i.cr, ptr %i.cs, align 8, !tbaa !198, !noalias !650
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 480
  br label %_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE6_M_popEv.exit30

_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE6_M_popEv.exit30: ; preds = %bb.al, %bb.am
  %storemerge.i.i.i29 = phi ptr [ %i.ci, %bb.al ], [ %i.ct, %bb.am ]
  store ptr %storemerge.i.i.i29, ptr %i.br, align 8, !tbaa !199, !noalias !650
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !166
  %i.cw = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !221
  %i.cy = tail call noundef i64 @_ZNSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEE16_M_insert_repeatEllb(ptr noundef nonnull align 8 dereferenceable(88) %i.cv, i64 noundef -1, i64 noundef %i.cx, i1 noundef zeroext %i.cd) ; 2 uses
  %i.cz = load ptr, ptr %2, align 8, !tbaa !244, !nonnull !79, !align !236
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 56
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !222
  %i.dd = load ptr, ptr %i.da, align 8, !tbaa !185
  %i.de = getelementptr inbounds nuw [48 x i8], ptr %i.dd, i64 %i.dc
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  store i64 %i.cy, ptr %i.df, align 8, !tbaa !188
  store i64 %i.cy, ptr %i.db, align 8, !tbaa !222
  %i.dg = load ptr, ptr %i.br, align 8, !tbaa !199 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !223
  %i.dj = getelementptr inbounds i8, ptr %i.di, i64 -24
  %.not.i.i31 = icmp eq ptr %i.dg, %i.dj
  br i1 %.not.i.i31, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE6_M_popEv.exit30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dg, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false), !tbaa.struct !224
  %i.dk = load ptr, ptr %i.br, align 8, !tbaa !199
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 24
  store ptr %i.dl, ptr %i.br, align 8, !tbaa !199
  br label %_ZNSt5stackINSt8__detail9_StateSeqINSt7__cxx1112regex_traitsIcEEEESt5dequeIS5_SaIS5_EEE4pushERKS5_.exit32

bb.ao:                                            ; preds = %_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE6_M_popEv.exit30
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 304
  call void @_ZNSt5dequeINSt8__detail9_StateSeqINSt7__cxx1112regex_traitsIcEEEESaIS5_EE16_M_push_back_auxIJRKS5_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %i.dm, ptr noundef nonnull align 8 dereferenceable(24) %2)
  br label %_ZNSt5stackINSt8__detail9_StateSeqINSt7__cxx1112regex_traitsIcEEEESt5dequeIS5_SaIS5_EEE4pushERKS5_.exit32

_ZNSt5stackINSt8__detail9_StateSeqINSt7__cxx1112regex_traitsIcEEEESt5dequeIS5_SaIS5_EEE4pushERKS5_.exit32: ; preds = %bb.an, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br label %_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE14_M_match_tokenENS_12_ScannerBase7_TokenTE.exit41

bb.ap:                                            ; preds = %bb.a
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.do, ptr noundef nonnull align 8 dereferenceable(32) %i.dn)
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !190
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !191
  %i.dt = icmp eq ptr %i.dq, %i.ds
  br i1 %i.dt, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  store i32 27, ptr %i.e, align 8, !tbaa !189
  br label %bb.av

bb.ar:                                            ; preds = %bb.ap
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.dv = load i32, ptr %i.du, align 8, !tbaa !192
  switch i32 %i.dv, label %bb.av [
    i32 0, label %bb.as
    i32 2, label %bb.at
    i32 1, label %bb.au
  ]

bb.as:                                            ; preds = %bb.ar
  tail call void @_ZNSt8__detail8_ScannerIcE14_M_scan_normalEv(ptr noundef nonnull align 8 dereferenceable(248) %i.d)
  br label %bb.av

bb.at:                                            ; preds = %bb.ar
  tail call void @_ZNSt8__detail8_ScannerIcE18_M_scan_in_bracketEv(ptr noundef nonnull align 8 dereferenceable(248) %i.d)
  br label %bb.av

bb.au:                                            ; preds = %bb.ar
  tail call void @_ZNSt8__detail8_ScannerIcE16_M_scan_in_braceEv(ptr noundef nonnull align 8 dereferenceable(248) %i.d)
  br label %bb.av

bb.av:                                            ; preds = %bb.aq, %bb.ar, %bb.as, %bb.at, %bb.au
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 6 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.dy = load ptr, ptr %i.dw, align 8, !tbaa !193
  %i.dz = load ptr, ptr %i.dx, align 8, !tbaa !193
  %i.ea = icmp eq ptr %i.dy, %i.dz
  br i1 %i.ea, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  tail call void @_ZSt19__throw_regex_errorNSt15regex_constants10error_typeE(i32 noundef 10) #30
  unreachable

bb.ax:                                            ; preds = %bb.av
  br i1 %.not, label %_ZZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_M_quantifierEvENKUlvE_clEv.exit36, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.eb = load i32, ptr %i.e, align 8, !tbaa !189
  %i.ec = icmp eq i32 %i.eb, 18
  br i1 %i.ec, label %bb.az, label %_ZZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_M_quantifierEvENKUlvE_clEv.exit36

bb.az:                                            ; preds = %bb.ay
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.do, ptr noundef nonnull align 8 dereferenceable(32) %i.dn)
  %i.ed = load ptr, ptr %i.dp, align 8, !tbaa !190
  %i.ee = load ptr, ptr %i.dr, align 8, !tbaa !191
  %i.ef = icmp eq ptr %i.ed, %i.ee
  br i1 %i.ef, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  store i32 27, ptr %i.e, align 8, !tbaa !189
  br label %_ZZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_M_quantifierEvENKUlvE_clEv.exit36

bb.bb:                                            ; preds = %bb.az
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.eh = load i32, ptr %i.eg, align 8, !tbaa !192
  switch i32 %i.eh, label %_ZZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_M_quantifierEvENKUlvE_clEv.exit36 [
    i32 0, label %bb.bc
    i32 2, label %bb.bd
    i32 1, label %bb.be
  ]

bb.bc:                                            ; preds = %bb.bb
  tail call void @_ZNSt8__detail8_ScannerIcE14_M_scan_normalEv(ptr noundef nonnull align 8 dereferenceable(248) %i.d)
  br label %_ZZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_M_quantifierEvENKUlvE_clEv.exit36

bb.bd:                                            ; preds = %bb.bb
  tail call void @_ZNSt8__detail8_ScannerIcE18_M_scan_in_bracketEv(ptr noundef nonnull align 8 dereferenceable(248) %i.d)
  br label %_ZZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_M_quantifierEvENKUlvE_clEv.exit36

bb.be:                                            ; preds = %bb.bb
  tail call void @_ZNSt8__detail8_ScannerIcE16_M_scan_in_braceEv(ptr noundef nonnull align 8 dereferenceable(248) %i.d)
  br label %_ZZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_M_quantifierEvENKUlvE_clEv.exit36

_ZZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_M_quantifierEvENKUlvE_clEv.exit36: ; preds = %bb.ay, %bb.ba, %bb.bb, %bb.bc, %bb.bd, %bb.be, %bb.ax
  %i.ei = phi i1 [ false, %bb.ax ], [ true, %bb.be ], [ true, %bb.ba ], [ true, %bb.bb ], [ true, %bb.bc ], [ true, %bb.bd ], [ false, %bb.ay ]
  %i.ej = load ptr, ptr %i.dw, align 8, !tbaa !193, !noalias !651 ; 4 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !194, !noalias !651 ; 2 uses
  %i.em = icmp eq ptr %i.ej, %i.el
  br i1 %i.em, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %_ZZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_M_quantifierEvENKUlvE_clEv.exit36
  %i.en = getelementptr inbounds i8, ptr %i.ej, i64 -24 ; 2 uses
  %.sroa.057.0.copyload = load ptr, ptr %i.en, align 8, !tbaa !219
  %.sroa.559.0..sroa_idx = getelementptr inbounds i8, ptr %i.ej, i64 -16
  %.sroa.559.0.copyload = load i64, ptr %.sroa.559.0..sroa_idx, align 8, !tbaa !69
  %.sroa.662.0..sroa_idx = getelementptr inbounds i8, ptr %i.ej, i64 -8
  %.sroa.662.0.copyload = load i64, ptr %.sroa.662.0..sroa_idx, align 8, !tbaa !69
  br label %_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE6_M_popEv.exit38

bb.bg:                                            ; preds = %_ZZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE13_M_quantifierEvENKUlvE_clEv.exit36
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 3 uses
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !195, !noalias !651
  %i.eq = getelementptr inbounds i8, ptr %i.ep, i64 -8
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !196, !noalias !652 ; 3 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 480
  %.sroa.057.0.copyload58 = load ptr, ptr %i.es, align 8, !tbaa !219
  %.sroa.559.0..sroa_idx60 = getelementptr inbounds nuw i8, ptr %i.er, i64 488
  %.sroa.559.0.copyload61 = load i64, ptr %.sroa.559.0..sroa_idx60, align 8, !tbaa !69
  %.sroa.662.0..sroa_idx63 = getelementptr inbounds nuw i8, ptr %i.er, i64 496
  %.sroa.662.0.copyload64 = load i64, ptr %.sroa.662.0..sroa_idx63, align 8, !tbaa !69
  tail call void @_ZdlPvm(ptr noundef %i.el, i64 noundef 504) #31, !noalias !652
  %i.et = load ptr, ptr %i.eo, align 8, !tbaa !197, !noalias !652
  %i.eu = getelementptr inbounds i8, ptr %i.et, i64 -8 ; 2 uses
  store ptr %i.eu, ptr %i.eo, align 8, !tbaa !195, !noalias !652
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !196, !noalias !652 ; 3 uses
  store ptr %i.ev, ptr %i.ek, align 8, !tbaa !194, !noalias !652
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 504
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 368
  store ptr %i.ew, ptr %i.ex, align 8, !tbaa !198, !noalias !652
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ev, i64 480
  br label %_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE6_M_popEv.exit38

_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE6_M_popEv.exit38: ; preds = %bb.bf, %bb.bg
  %.sroa.559.0 = phi i64 [ %.sroa.559.0.copyload61, %bb.bg ], [ %.sroa.559.0.copyload, %bb.bf ]
  %.sroa.057.0 = phi ptr [ %.sroa.057.0.copyload58, %bb.bg ], [ %.sroa.057.0.copyload, %bb.bf ]
  %.sroa.662.0 = phi i64 [ %.sroa.662.0.copyload64, %bb.bg ], [ %.sroa.662.0.copyload, %bb.bf ]
  %storemerge.i.i.i37 = phi ptr [ %i.ey, %bb.bg ], [ %i.en, %bb.bf ]
  store ptr %storemerge.i.i.i37, ptr %i.dw, align 8, !tbaa !199, !noalias !652
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !166
  %i.fb = tail call noundef i64 @_ZNSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEE15_M_insert_dummyEv(ptr noundef nonnull align 8 dereferenceable(88) %i.fa) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %i.fc = load ptr, ptr %i.ez, align 8, !tbaa !166 ; 3 uses
  %i.fd = tail call noundef i64 @_ZNSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEE16_M_insert_repeatEllb(ptr noundef nonnull align 8 dereferenceable(88) %i.fc, i64 noundef -1, i64 noundef %.sroa.559.0, i1 noundef zeroext %i.ei) ; 2 uses
  store ptr %i.fc, ptr %3, align 8, !tbaa !219
  %i.fe = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.fd, ptr %i.fe, align 8, !tbaa !221
  %i.ff = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.057.0, i64 56
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !185
  %i.fi = getelementptr inbounds nuw [48 x i8], ptr %i.fh, i64 %.sroa.662.0
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  store i64 %i.fb, ptr %i.fj, align 8, !tbaa !188
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fc, i64 56
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !185
  %i.fm = getelementptr inbounds nuw [48 x i8], ptr %i.fl, i64 %i.fd
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  store i64 %i.fb, ptr %i.fn, align 8, !tbaa !188
  store i64 %i.fb, ptr %i.ff, align 8, !tbaa !222
  %i.fo = load ptr, ptr %i.dw, align 8, !tbaa !199 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !223
  %i.fr = getelementptr inbounds i8, ptr %i.fq, i64 -24
  %.not.i.i39 = icmp eq ptr %i.fo, %i.fr
  br i1 %.not.i.i39, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE6_M_popEv.exit38
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fo, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false), !tbaa.struct !224
  %i.fs = load ptr, ptr %i.dw, align 8, !tbaa !199
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 24
  store ptr %i.ft, ptr %i.dw, align 8, !tbaa !199
  br label %_ZNSt5stackINSt8__detail9_StateSeqINSt7__cxx1112regex_traitsIcEEEESt5dequeIS5_SaIS5_EEE4pushERKS5_.exit40

bb.bi:                                            ; preds = %_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE6_M_popEv.exit38
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 304
  call void @_ZNSt5dequeINSt8__detail9_StateSeqINSt7__cxx1112regex_traitsIcEEEESaIS5_EE16_M_push_back_auxIJRKS5_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %i.fu, ptr noundef nonnull align 8 dereferenceable(24) %3)
  br label %_ZNSt5stackINSt8__detail9_StateSeqINSt7__cxx1112regex_traitsIcEEEESt5dequeIS5_SaIS5_EEE4pushERKS5_.exit40

_ZNSt5stackINSt8__detail9_StateSeqINSt7__cxx1112regex_traitsIcEEEESt5dequeIS5_SaIS5_EEE4pushERKS5_.exit40: ; preds = %bb.bh, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE14_M_match_tokenENS_12_ScannerBase7_TokenTE.exit41

bb.bj:                                            ; preds = %bb.a
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 6 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 7 uses
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.fw, ptr noundef nonnull align 8 dereferenceable(32) %i.fv)
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 6 uses
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !190
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 6 uses
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !191
  %i.gb = icmp eq ptr %i.fy, %i.ga
  br i1 %i.gb, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  store i32 27, ptr %i.e, align 8, !tbaa !189
  br label %bb.bp

bb.bl:                                            ; preds = %bb.bj
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.gd = load i32, ptr %i.gc, align 8, !tbaa !192
  switch i32 %i.gd, label %bb.bp [
    i32 0, label %bb.bm
    i32 2, label %bb.bn
    i32 1, label %bb.bo
  ]

bb.bm:                                            ; preds = %bb.bl
  tail call void @_ZNSt8__detail8_ScannerIcE14_M_scan_normalEv(ptr noundef nonnull align 8 dereferenceable(248) %i.d)
  br label %bb.bp

bb.bn:                                            ; preds = %bb.bl
  tail call void @_ZNSt8__detail8_ScannerIcE18_M_scan_in_bracketEv(ptr noundef nonnull align 8 dereferenceable(248) %i.d)
  br label %bb.bp

bb.bo:                                            ; preds = %bb.bl
  tail call void @_ZNSt8__detail8_ScannerIcE16_M_scan_in_braceEv(ptr noundef nonnull align 8 dereferenceable(248) %i.d)
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bk, %bb.bl, %bb.bm, %bb.bn, %bb.bo
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 6 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.gh = load ptr, ptr %i.gf, align 8, !tbaa !193
  %i.gi = load ptr, ptr %i.gg, align 8, !tbaa !193
  %i.gj = icmp eq ptr %i.gh, %i.gi
  br i1 %i.gj, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  tail call void @_ZSt19__throw_regex_errorNSt15regex_constants10error_typeE(i32 noundef 10) #30
  unreachable

bb.br:                                            ; preds = %bb.bp
  %i.gk = load i32, ptr %i.e, align 8, !tbaa !189
  %i.gl = icmp eq i32 %i.gk, 26
  br i1 %i.gl, label %bb.bs, label %_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE14_M_match_tokenENS_12_ScannerBase7_TokenTE.exit42

bb.bs:                                            ; preds = %bb.br
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.fw, ptr noundef nonnull align 8 dereferenceable(32) %i.fv)
  %i.gm = load ptr, ptr %i.fx, align 8, !tbaa !190
  %i.gn = load ptr, ptr %i.fz, align 8, !tbaa !191
  %i.go = icmp eq ptr %i.gm, %i.gn
  br i1 %i.go, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  store i32 27, ptr %i.e, align 8, !tbaa !189
  br label %bb.by

bb.bu:                                            ; preds = %bb.bs
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.gq = load i32, ptr %i.gp, align 8, !tbaa !192
  switch i32 %i.gq, label %bb.by [
    i32 0, label %bb.bv
    i32 2, label %bb.bw
    i32 1, label %bb.bx
  ]

bb.bv:                                            ; preds = %bb.bu
  tail call void @_ZNSt8__detail8_ScannerIcE14_M_scan_normalEv(ptr noundef nonnull align 8 dereferenceable(248) %i.d)
  br label %bb.by

bb.bw:                                            ; preds = %bb.bu
  tail call void @_ZNSt8__detail8_ScannerIcE18_M_scan_in_bracketEv(ptr noundef nonnull align 8 dereferenceable(248) %i.d)
  br label %bb.by

bb.bx:                                            ; preds = %bb.bu
  tail call void @_ZNSt8__detail8_ScannerIcE16_M_scan_in_braceEv(ptr noundef nonnull align 8 dereferenceable(248) %i.d)
  br label %bb.by

_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE14_M_match_tokenENS_12_ScannerBase7_TokenTE.exit42: ; preds = %bb.br
  tail call void @_ZSt19__throw_regex_errorNSt15regex_constants10error_typeE(i32 noundef 7) #30
  unreachable

bb.by:                                            ; preds = %bb.bt, %bb.bu, %bb.bv, %bb.bw, %bb.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  %i.gr = load ptr, ptr %i.gf, align 8, !tbaa !193, !noalias !653 ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !194, !noalias !653 ; 2 uses
  %i.gu = icmp eq ptr %i.gr, %i.gt
  br i1 %i.gu, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.gv = getelementptr inbounds i8, ptr %i.gr, i64 -24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %i.gv, i64 24, i1 false), !tbaa.struct !224
  br label %_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEE6_M_popEv.exit44

bb.ca:                                            ; preds = %bb.by
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 3 uses
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !195, !noalias !653
  %i.gy = getelementptr inbounds i8, ptr %i.gx, i64 -8
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !196, !noalias !654
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 480
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %i.ha, i64 24, i1 false), !tbaa.struct !224
  tail call void @_ZdlPvm(ptr noundef %i.gt, i64 noundef 504) #31, !noalias !654
  %i.hb = load ptr, ptr %i.gw, align 8, !tbaa !197, !noalias !654
end_hunk_1
