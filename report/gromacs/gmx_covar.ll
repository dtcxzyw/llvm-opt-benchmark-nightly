Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/gmx_covar?download=true
inline.NumInlined: 404
inline.NumDeleted: 181
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_Z9gmx_covariPPc:bb.a
  br i1 %i.ei, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.peel, label %.loopexit875

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.peel:     ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.preheader
  %i.ej = getelementptr inbounds nuw i8, ptr %3, i64 2352
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !143 ; 9 uses
  %i.el = load ptr, ptr %i.y, align 8, !tbaa !134 ; 9 uses
  %i.em = load i32, ptr %i.el, align 4, !tbaa !10
  %i.en = sext i32 %i.em to i64                   ; 2 uses
  %i.eo = getelementptr inbounds [36 x i8], ptr %i.ek, i64 %i.en
  %i.ep = load float, ptr %i.eo, align 4, !tbaa !147
  %i.eq = getelementptr inbounds [4 x i8], ptr %i.ef, i64 %i.en
  store float %i.ep, ptr %i.eq, align 4, !tbaa !128
  %exitcond.peel.not = icmp eq i32 %i.eg, 1
  br i1 %exitcond.peel.not, label %.loopexit875, label %.peel.next.preheader

.peel.next.preheader:                             ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.peel
  %i.er = add nsw i64 %i.eh, -1                   ; 2 uses
  %i.es = add nsw i64 %i.eh, -2
  %xtraiter = and i64 %i.er, 3                    ; 3 uses
  %i.et = icmp ult i64 %i.es, 3
  br i1 %i.et, label %.peel.next.epil.preheader, label %.peel.next.preheader.new

.peel.next.preheader.new:                         ; preds = %.peel.next.preheader
  %unroll_iter = and i64 %i.er, -4
  br label %.peel.next

.peel.next:                                       ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3, %.peel.next.preheader.new
  %.0380888 = phi i8 [ 0, %.peel.next.preheader.new ], [ %.1381.3, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3 ]
  %.0398887 = phi i64 [ 1, %.peel.next.preheader.new ], [ %i.hp, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3 ] ; 8 uses
  %niter = phi i64 [ 0, %.peel.next.preheader.new ], [ %niter.next.3, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3 ]
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %.0398887 ; 2 uses
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !10 ; 2 uses
  %i.ew = sext i32 %i.ev to i64                   ; 2 uses
  %i.ex = getelementptr inbounds [36 x i8], ptr %i.ek, i64 %i.ew
  %i.ey = load float, ptr %i.ex, align 4, !tbaa !147 ; 2 uses
  %i.ez = getelementptr inbounds [4 x i8], ptr %i.ef, i64 %i.ew
  store float %i.ey, ptr %i.ez, align 4, !tbaa !128
  %i.fa = trunc nuw i8 %.0380888 to i1
  br i1 %i.fa, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3.critedge.critedge.critedge, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit:          ; preds = %.peel.next
  %i.fb = getelementptr i8, ptr %i.eu, i64 -4
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !10
  %i.fd = sext i32 %i.fc to i64
  %i.fe = getelementptr inbounds [4 x i8], ptr %i.ef, i64 %i.fd
  %i.ff = load float, ptr %i.fe, align 4, !tbaa !128
  %i.fg = fcmp une float %i.ey, %i.ff
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %.0398887
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 4
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !10 ; 2 uses
  %i.fk = sext i32 %i.fj to i64                   ; 2 uses
  %i.fl = getelementptr inbounds [36 x i8], ptr %i.ek, i64 %i.fk
  %i.fm = load float, ptr %i.fl, align 4, !tbaa !147 ; 2 uses
  %i.fn = getelementptr inbounds [4 x i8], ptr %i.ef, i64 %i.fk
  store float %i.fm, ptr %i.fn, align 4, !tbaa !128
  br i1 %i.fg, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3.critedge.critedge, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.1

bb.ai:                                            ; preds = %bb.af
  %i.fo = landingpad { ptr, i32 }
          cleanup
  %i.fp = load ptr, ptr %8, align 8, !tbaa !21    ; 2 uses
  %i.fq = icmp eq ptr %i.fp, %i.du
  br i1 %i.fq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit537, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i535

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i535: ; preds = %bb.ai
  %i.fr = load i64, ptr %i.du, align 8, !tbaa !22
  %i.fs = add i64 %i.fr, 1
  call void @_ZdlPvm(ptr noundef %i.fp, i64 noundef %i.fs) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit537

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit537: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i535
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %.loopexit.split-lp

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.1:        ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit
  %i.ft = sext i32 %i.ev to i64
  %i.fu = getelementptr inbounds [4 x i8], ptr %i.ef, i64 %i.ft
  %i.fv = load float, ptr %i.fu, align 4, !tbaa !128
  %i.fw = fcmp une float %i.fm, %i.fv
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %.0398887
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !10 ; 2 uses
  %i.ga = sext i32 %i.fz to i64                   ; 2 uses
  %i.gb = getelementptr inbounds [36 x i8], ptr %i.ek, i64 %i.ga
  %i.gc = load float, ptr %i.gb, align 4, !tbaa !147 ; 2 uses
  %i.gd = getelementptr inbounds [4 x i8], ptr %i.ef, i64 %i.ga
  store float %i.gc, ptr %i.gd, align 4, !tbaa !128
  br i1 %i.fw, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3.critedge, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.2

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.2:        ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.1
  %i.ge = sext i32 %i.fj to i64
  %i.gf = getelementptr inbounds [4 x i8], ptr %i.ef, i64 %i.ge
  %i.gg = load float, ptr %i.gf, align 4, !tbaa !128
  %i.gh = fcmp une float %i.gc, %i.gg
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %.0398887
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 12
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !10
  %i.gl = sext i32 %i.gk to i64                   ; 2 uses
  %i.gm = getelementptr inbounds [36 x i8], ptr %i.ek, i64 %i.gl
  %i.gn = load float, ptr %i.gm, align 4, !tbaa !147 ; 2 uses
  %i.go = getelementptr inbounds [4 x i8], ptr %i.ef, i64 %i.gl
  store float %i.gn, ptr %i.go, align 4, !tbaa !128
  br i1 %i.gh, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3, label %bb.aj

bb.aj:                                            ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.2
  %i.gp = sext i32 %i.fz to i64
  %i.gq = getelementptr inbounds [4 x i8], ptr %i.ef, i64 %i.gp
  %i.gr = load float, ptr %i.gq, align 4, !tbaa !128
  %i.gs = fcmp une float %i.gn, %i.gr
  %i.gt = zext i1 %i.gs to i8
  br label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3.critedge.critedge.critedge: ; preds = %.peel.next
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %.0398887
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 4
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !10
  %i.gx = sext i32 %i.gw to i64                   ; 2 uses
  %i.gy = getelementptr inbounds [36 x i8], ptr %i.ek, i64 %i.gx
  %i.gz = load float, ptr %i.gy, align 4, !tbaa !147
  %i.ha = getelementptr inbounds [4 x i8], ptr %i.ef, i64 %i.gx
  store float %i.gz, ptr %i.ha, align 4, !tbaa !128
  br label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3.critedge.critedge

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3.critedge.critedge: ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3.critedge.critedge.critedge, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %.0398887
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 8
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !10
  %i.he = sext i32 %i.hd to i64                   ; 2 uses
  %i.hf = getelementptr inbounds [36 x i8], ptr %i.ek, i64 %i.he
  %i.hg = load float, ptr %i.hf, align 4, !tbaa !147
  %i.hh = getelementptr inbounds [4 x i8], ptr %i.ef, i64 %i.he
  store float %i.hg, ptr %i.hh, align 4, !tbaa !128
  br label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3.critedge

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3.critedge: ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3.critedge.critedge, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.1
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %.0398887
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 12
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !10
  %i.hl = sext i32 %i.hk to i64                   ; 2 uses
  %i.hm = getelementptr inbounds [36 x i8], ptr %i.ek, i64 %i.hl
  %i.hn = load float, ptr %i.hm, align 4, !tbaa !147
  %i.ho = getelementptr inbounds [4 x i8], ptr %i.ef, i64 %i.hl
  store float %i.hn, ptr %i.ho, align 4, !tbaa !128
  br label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3:        ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3.critedge, %bb.aj, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.2
  %.1381.3 = phi i8 [ %i.gt, %bb.aj ], [ 1, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.2 ], [ 1, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3.critedge ] ; 3 uses
  %i.hp = add nuw nsw i64 %.0398887, 4            ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit875.loopexit.unr-lcssa, label %.peel.next, !llvm.loop !36

.loopexit875.loopexit.unr-lcssa:                  ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.3
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit875, label %.peel.next.epil.preheader

.peel.next.epil.preheader:                        ; preds = %.loopexit875.loopexit.unr-lcssa, %.peel.next.preheader
  %.0380888.epil.init = phi i8 [ 0, %.peel.next.preheader ], [ %.1381.3, %.loopexit875.loopexit.unr-lcssa ]
  %.0398887.epil.init = phi i64 [ 1, %.peel.next.preheader ], [ %i.hp, %.loopexit875.loopexit.unr-lcssa ]
  %lcmp.mod1634 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod1634)
  br label %.peel.next.epil

.peel.next.epil:                                  ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.epil, %.peel.next.epil.preheader
  %.0380888.epil = phi i8 [ %.1381.epil, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.epil ], [ %.0380888.epil.init, %.peel.next.epil.preheader ]
  %.0398887.epil = phi i64 [ %i.ie, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.epil ], [ %.0398887.epil.init, %.peel.next.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.epil ], [ 0, %.peel.next.epil.preheader ]
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %.0398887.epil ; 2 uses
  %i.hr = load i32, ptr %i.hq, align 4, !tbaa !10
  %i.hs = sext i32 %i.hr to i64                   ; 2 uses
  %i.ht = getelementptr inbounds [36 x i8], ptr %i.ek, i64 %i.hs
  %i.hu = load float, ptr %i.ht, align 4, !tbaa !147 ; 2 uses
  %i.hv = getelementptr inbounds [4 x i8], ptr %i.ef, i64 %i.hs
  store float %i.hu, ptr %i.hv, align 4, !tbaa !128
  %i.hw = trunc nuw i8 %.0380888.epil to i1
  br i1 %i.hw, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.epil, label %bb.ak

bb.ak:                                            ; preds = %.peel.next.epil
  %i.hx = getelementptr i8, ptr %i.hq, i64 -4
  %i.hy = load i32, ptr %i.hx, align 4, !tbaa !10
  %i.hz = sext i32 %i.hy to i64
  %i.ia = getelementptr inbounds [4 x i8], ptr %i.ef, i64 %i.hz
  %i.ib = load float, ptr %i.ia, align 4, !tbaa !128
  %i.ic = fcmp une float %i.hu, %i.ib
  %i.id = zext i1 %i.ic to i8
  br label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.epil

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.epil:     ; preds = %bb.ak, %.peel.next.epil
  %.1381.epil = phi i8 [ %i.id, %bb.ak ], [ 1, %.peel.next.epil ] ; 2 uses
  %i.ie = add nuw nsw i64 %.0398887.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit875, label %.peel.next.epil, !llvm.loop !37

.loopexit875:                                     ; preds = %.loopexit875.loopexit.unr-lcssa, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.epil, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.peel, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit533
  %.0846 = phi ptr [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit533 ], [ %i.ef, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.preheader ], [ %i.ef, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.peel ], [ %i.ef, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.epil ], [ %i.ef, %.loopexit875.loopexit.unr-lcssa ] ; 11 uses
  %.2382 = phi i8 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit533 ], [ 0, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.preheader ], [ 0, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.peel ], [ %.1381.3, %.loopexit875.loopexit.unr-lcssa ], [ %.1381.epil, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit.epil ] ; 2 uses
  %i.if = load i32, ptr %i.l, align 4, !tbaa !10
  %i.ig = sext i32 %i.if to i64
  %i.ih = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.55, ptr noundef nonnull @.str.50, i32 noundef 260, i64 noundef range(i64 -4611686016279904256, 4611686018427387905) %i.ig, i64 noundef 4)
          to label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 31 uses

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.preheader: ; preds = %.loopexit875
  %i.ii = load i32, ptr %i.l, align 4, !tbaa !10  ; 8 uses
  %i.ij = sext i32 %i.ii to i64                   ; 8 uses
  %i.ik = icmp sgt i32 %i.ii, 0
  br i1 %i.ik, label %.lr.ph891, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge

.lr.ph891:                                        ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.preheader
  %i.il = load i8, ptr @_ZZ9gmx_covariPPcE2bM, align 1, !tbaa !130, !range !131, !noundef !132
  %i.im = trunc nuw i8 %i.il to i1
  %i.in = getelementptr inbounds nuw i8, ptr %3, i64 2352
  %i.io = load ptr, ptr %i.in, align 8            ; 9 uses
  %i.ip = load ptr, ptr %i.x, align 8             ; 9 uses
  br i1 %i.im, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.peel, label %iter.check

iter.check:                                       ; preds = %.lr.ph891
  %min.iters.check = icmp ult i32 %i.ii, 4
  br i1 %min.iters.check, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.preheader1632, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check1311 = icmp ult i32 %i.ii, 32
  br i1 %min.iters.check1311, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.ij, 2147483616              ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.iq = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %index ; 4 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 32
  %i.is = getelementptr inbounds nuw i8, ptr %i.iq, i64 64
  %i.it = getelementptr inbounds nuw i8, ptr %i.iq, i64 96
  store <8 x float> splat (float 1.000000e+00), ptr %i.iq, align 4, !tbaa !128
  store <8 x float> splat (float 1.000000e+00), ptr %i.ir, align 4, !tbaa !128
  store <8 x float> splat (float 1.000000e+00), ptr %i.is, align 4, !tbaa !128
  store <8 x float> splat (float 1.000000e+00), ptr %i.it, align 4, !tbaa !128
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.iu = icmp eq i64 %index.next, %n.vec
  br i1 %i.iu, label %middle.block, label %vector.body, !llvm.loop !38

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.ij
  br i1 %cmp.n, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %i.iv = and i32 %i.ii, 28
  %min.epilog.iters.check = icmp eq i32 %i.iv, 0
  br i1 %min.epilog.iters.check, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.preheader1632, label %vec.epilog.ph, !prof !152

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec1312 = and i64 %i.ij, 2147483644          ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index1313 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next1314, %vec.epilog.vector.body ] ; 2 uses
  %i.iw = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %index1313
  store <4 x float> splat (float 1.000000e+00), ptr %i.iw, align 4, !tbaa !128
  %index.next1314 = add nuw i64 %index1313, 4     ; 2 uses
  %i.ix = icmp eq i64 %index.next1314, %n.vec1312
  br i1 %i.ix, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !39

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n1315 = icmp eq i64 %n.vec1312, %i.ij
  br i1 %cmp.n1315, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.preheader1632

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.preheader1632: ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.1399889.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec1312, %vec.epilog.middle.block ]
  br label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.peel: ; preds = %.lr.ph891
  %i.iy = load i32, ptr %i.ip, align 4, !tbaa !10
  %i.iz = sext i32 %i.iy to i64
  %i.ja = getelementptr inbounds [36 x i8], ptr %i.io, i64 %i.iz
  %i.jb = load float, ptr %i.ja, align 4, !tbaa !147
  %i.jc = call noundef float @sqrtf(float noundef %i.jb) #24
  store float %i.jc, ptr %i.ih, align 4, !tbaa !128
  %exitcond1013.peel.not = icmp eq i32 %i.ii, 1
  br i1 %exitcond1013.peel.not, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge, label %.lr.ph891.split.us.peel.next.preheader

.lr.ph891.split.us.peel.next.preheader:           ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.peel
  %i.jd = add nsw i64 %i.ij, -1                   ; 2 uses
  %i.je = add nsw i64 %i.ij, -2
  %xtraiter1635 = and i64 %i.jd, 3                ; 3 uses
  %i.jf = icmp ult i64 %i.je, 3
  br i1 %i.jf, label %.lr.ph891.split.us.peel.next.epil.preheader, label %.lr.ph891.split.us.peel.next.preheader.new

.lr.ph891.split.us.peel.next.preheader.new:       ; preds = %.lr.ph891.split.us.peel.next.preheader
  %unroll_iter1640 = and i64 %i.jd, -4
  br label %.lr.ph891.split.us.peel.next

.lr.ph891.split.us.peel.next:                     ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.3, %.lr.ph891.split.us.peel.next.preheader.new
  %.0378890.us = phi i8 [ 0, %.lr.ph891.split.us.peel.next.preheader.new ], [ %.1379.us.3, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.3 ]
  %.1399889.us = phi i64 [ 1, %.lr.ph891.split.us.peel.next.preheader.new ], [ %i.ku, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.3 ] ; 9 uses
  %niter1641 = phi i64 [ 0, %.lr.ph891.split.us.peel.next.preheader.new ], [ %niter1641.next.3, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.3 ]
  %i.jg = getelementptr inbounds nuw [4 x i8], ptr %i.ip, i64 %.1399889.us
  %i.jh = load i32, ptr %i.jg, align 4, !tbaa !10
  %i.ji = sext i32 %i.jh to i64
  %i.jj = getelementptr inbounds [36 x i8], ptr %i.io, i64 %i.ji
  %i.jk = load float, ptr %i.jj, align 4, !tbaa !147
  %i.jl = call noundef float @sqrtf(float noundef %i.jk) #24 ; 2 uses
  %i.jm = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %.1399889.us ; 2 uses
  store float %i.jl, ptr %i.jm, align 4, !tbaa !128
  %i.jn = trunc nuw i8 %.0378890.us to i1
  br i1 %i.jn, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.1.critedge, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.a

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.a:  ; preds = %.lr.ph891.split.us.peel.next
  %i.jo = getelementptr i8, ptr %i.jm, i64 -4
  %i.jp = load float, ptr %i.jo, align 4, !tbaa !128
  %i.jq = fcmp une float %i.jl, %i.jp
  %42 = add nuw nsw i64 %.1399889.us, 1           ; 2 uses
  %43 = getelementptr inbounds nuw [4 x i8], ptr %i.ip, i64 %42
  %44 = load i32, ptr %43, align 4, !tbaa !10
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [36 x i8], ptr %i.io, i64 %45
  %47 = load float, ptr %46, align 4, !tbaa !147
  %48 = call noundef float @sqrtf(float noundef %47) #24 ; 2 uses
  %49 = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %42 ; 2 uses
  store float %48, ptr %49, align 4, !tbaa !128
  br i1 %i.jq, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.2.critedge, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.1

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.1:  ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.a
  %50 = getelementptr i8, ptr %49, i64 -4
  %i.jr = load float, ptr %50, align 4, !tbaa !128
  %i.js = fcmp une float %48, %i.jr
  %i.jt = add nuw nsw i64 %.1399889.us, 2         ; 2 uses
  %i.ju = getelementptr inbounds nuw [4 x i8], ptr %i.ip, i64 %i.jt
  %i.jv = load i32, ptr %i.ju, align 4, !tbaa !10
  %i.jw = sext i32 %i.jv to i64
  %i.jx = getelementptr inbounds [36 x i8], ptr %i.io, i64 %i.jw
  %i.jy = load float, ptr %i.jx, align 4, !tbaa !147
  %i.jz = call noundef float @sqrtf(float noundef %i.jy) #24 ; 2 uses
  %i.ka = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %i.jt ; 2 uses
  store float %i.jz, ptr %i.ka, align 4, !tbaa !128
  br i1 %i.js, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.3.critedge, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.2

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.1.critedge: ; preds = %.lr.ph891.split.us.peel.next
  %51 = add nuw nsw i64 %.1399889.us, 1           ; 2 uses
  %52 = getelementptr inbounds nuw [4 x i8], ptr %i.ip, i64 %51
  %53 = load i32, ptr %52, align 4, !tbaa !10
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [36 x i8], ptr %i.io, i64 %54
  %56 = load float, ptr %55, align 4, !tbaa !147
  %57 = call noundef float @sqrtf(float noundef %56) #24
  %58 = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %51
  store float %57, ptr %58, align 4, !tbaa !128
  br label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.2.critedge

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.2:  ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.1
  %59 = getelementptr i8, ptr %i.ka, i64 -4
  %60 = load float, ptr %59, align 4, !tbaa !128
  %i.kb = fcmp une float %i.jz, %60
  %i.kc = add nuw nsw i64 %.1399889.us, 3         ; 2 uses
  %i.kd = getelementptr inbounds nuw [4 x i8], ptr %i.ip, i64 %i.kc
  %i.ke = load i32, ptr %i.kd, align 4, !tbaa !10
  %i.kf = sext i32 %i.ke to i64
  %i.kg = getelementptr inbounds [36 x i8], ptr %i.io, i64 %i.kf
  %i.kh = load float, ptr %i.kg, align 4, !tbaa !147
  %i.ki = call noundef float @sqrtf(float noundef %i.kh) #24 ; 2 uses
  %i.kj = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %i.kc ; 2 uses
  store float %i.ki, ptr %i.kj, align 4, !tbaa !128
  br i1 %i.kb, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.3, label %bb.al

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.2.critedge: ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.1.critedge, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.a
  %61 = add nuw nsw i64 %.1399889.us, 2           ; 2 uses
  %62 = getelementptr inbounds nuw [4 x i8], ptr %i.ip, i64 %61
  %63 = load i32, ptr %62, align 4, !tbaa !10
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds [36 x i8], ptr %i.io, i64 %64
  %66 = load float, ptr %65, align 4, !tbaa !147
  %67 = call noundef float @sqrtf(float noundef %66) #24
  %68 = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %61
  store float %67, ptr %68, align 4, !tbaa !128
  br label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.3.critedge

bb.al:                                            ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.2
  %69 = getelementptr i8, ptr %i.kj, i64 -4
  %70 = load float, ptr %69, align 4, !tbaa !128
  %i.kk = fcmp une float %i.ki, %70
  %i.kl = zext i1 %i.kk to i8
  br label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.3

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.3.critedge: ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.2.critedge, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.1
  %i.km = add nuw nsw i64 %.1399889.us, 3         ; 2 uses
  %i.kn = getelementptr inbounds nuw [4 x i8], ptr %i.ip, i64 %i.km
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !10
  %i.kp = sext i32 %i.ko to i64
  %i.kq = getelementptr inbounds [36 x i8], ptr %i.io, i64 %i.kp
  %i.kr = load float, ptr %i.kq, align 4, !tbaa !147
  %i.ks = call noundef float @sqrtf(float noundef %i.kr) #24
  %i.kt = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %i.km
  store float %i.ks, ptr %i.kt, align 4, !tbaa !128
  br label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.3

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.3:  ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.3.critedge, %bb.al, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.2
  %.1379.us.3 = phi i8 [ %i.kl, %bb.al ], [ 1, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.2 ], [ 1, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.3.critedge ] ; 3 uses
  %i.ku = add nuw nsw i64 %.1399889.us, 4         ; 2 uses
  %niter1641.next.3 = add i64 %niter1641, 4       ; 2 uses
  %niter1641.ncmp.3 = icmp eq i64 %niter1641.next.3, %unroll_iter1640
  br i1 %niter1641.ncmp.3, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge.loopexit.loopexit.unr-lcssa, label %.lr.ph891.split.us.peel.next, !llvm.loop !40

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539:       ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.preheader1632, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539
  %.1399889 = phi i64 [ %i.kw, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539 ], [ %.1399889.ph, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.preheader1632 ] ; 2 uses
  %i.kv = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %.1399889
  store float 1.000000e+00, ptr %i.kv, align 4, !tbaa !128
  %i.kw = add nuw nsw i64 %.1399889, 1            ; 2 uses
  %exitcond1012.not = icmp eq i64 %i.kw, %i.ij
  br i1 %exitcond1012.not, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539, !llvm.loop !41

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge.loopexit.loopexit.unr-lcssa: ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.3
  %lcmp.mod1637.not = icmp eq i64 %xtraiter1635, 0
  br i1 %lcmp.mod1637.not, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge.loopexit.loopexit, label %.lr.ph891.split.us.peel.next.epil.preheader

.lr.ph891.split.us.peel.next.epil.preheader:      ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge.loopexit.loopexit.unr-lcssa, %.lr.ph891.split.us.peel.next.preheader
  %.0378890.us.epil.init = phi i8 [ 0, %.lr.ph891.split.us.peel.next.preheader ], [ %.1379.us.3, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge.loopexit.loopexit.unr-lcssa ]
  %.1399889.us.epil.init = phi i64 [ 1, %.lr.ph891.split.us.peel.next.preheader ], [ %i.ku, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod1639 = icmp ne i64 %xtraiter1635, 0
  call void @llvm.assume(i1 %lcmp.mod1639)
  br label %.lr.ph891.split.us.peel.next.epil

.lr.ph891.split.us.peel.next.epil:                ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.epil, %.lr.ph891.split.us.peel.next.epil.preheader
  %.0378890.us.epil = phi i8 [ %.1379.us.epil, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.epil ], [ %.0378890.us.epil.init, %.lr.ph891.split.us.peel.next.epil.preheader ]
  %.1399889.us.epil = phi i64 [ %i.lj, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.epil ], [ %.1399889.us.epil.init, %.lr.ph891.split.us.peel.next.epil.preheader ] ; 3 uses
  %epil.iter1636 = phi i64 [ %epil.iter1636.next, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.epil ], [ 0, %.lr.ph891.split.us.peel.next.epil.preheader ]
  %i.kx = getelementptr inbounds nuw [4 x i8], ptr %i.ip, i64 %.1399889.us.epil
  %i.ky = load i32, ptr %i.kx, align 4, !tbaa !10
  %i.kz = sext i32 %i.ky to i64
  %i.la = getelementptr inbounds [36 x i8], ptr %i.io, i64 %i.kz
  %i.lb = load float, ptr %i.la, align 4, !tbaa !147
  %i.lc = call noundef float @sqrtf(float noundef %i.lb) #24 ; 2 uses
  %i.ld = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %.1399889.us.epil ; 2 uses
  store float %i.lc, ptr %i.ld, align 4, !tbaa !128
  %i.le = trunc nuw i8 %.0378890.us.epil to i1
  br i1 %i.le, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.epil, label %bb.am

bb.am:                                            ; preds = %.lr.ph891.split.us.peel.next.epil
  %i.lf = getelementptr i8, ptr %i.ld, i64 -4
  %i.lg = load float, ptr %i.lf, align 4, !tbaa !128
  %i.lh = fcmp une float %i.lc, %i.lg
  %i.li = zext i1 %i.lh to i8
  br label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.epil

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.epil: ; preds = %bb.am, %.lr.ph891.split.us.peel.next.epil
  %.1379.us.epil = phi i8 [ %i.li, %bb.am ], [ 1, %.lr.ph891.split.us.peel.next.epil ] ; 2 uses
  %i.lj = add nuw nsw i64 %.1399889.us.epil, 1
  %epil.iter1636.next = add i64 %epil.iter1636, 1 ; 2 uses
  %epil.iter1636.cmp.not = icmp eq i64 %epil.iter1636.next, %xtraiter1635
  br i1 %epil.iter1636.cmp.not, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge.loopexit.loopexit, label %.lr.ph891.split.us.peel.next.epil, !llvm.loop !42

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge.loopexit.loopexit: ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.epil, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge.loopexit.loopexit.unr-lcssa
  %.1379.us.lcssa = phi i8 [ %.1379.us.3, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge.loopexit.loopexit.unr-lcssa ], [ %.1379.us.epil, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.epil ]
  %i.lk = trunc nuw i8 %.1379.us.lcssa to i1
  br label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge: ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539, %middle.block, %vec.epilog.middle.block, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.peel, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge.loopexit.loopexit, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.preheader
  %.0378.lcssa = phi i1 [ false, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.preheader ], [ %i.lk, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge.loopexit.loopexit ], [ false, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539.us.peel ], [ false, %middle.block ], [ false, %vec.epilog.middle.block ], [ false, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539 ] ; 2 uses
  %i.ll = load i8, ptr @_ZZ9gmx_covariPPcE4bFit, align 1, !tbaa !130, !range !131, !noundef !132
  %i.lm = trunc nuw i8 %i.ll to i1
  %i.ln = trunc nuw i8 %.2382 to i1
  %or.cond = select i1 %i.lm, i1 %i.ln, i1 false
  %or.cond.not = xor i1 %or.cond, true
  %or.cond3 = select i1 %or.cond.not, i1 true, i1 %.0378.lcssa
  br i1 %or.cond3, label %.loopexit874, label %bb.an

bb.an:                                            ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit539._crit_edge
  %i.lo = load i32, ptr %i.w, align 4, !tbaa !10
  %i.lp = icmp ne i32 %i.ii, %i.lo                ; 2 uses
  %i.lq = icmp slt i32 %i.ii, 1
  %.not455898 = select i1 %i.lq, i1 true, i1 %i.lp
  br i1 %.not455898, label %._crit_edge, label %.lr.ph900

.lr.ph900:                                        ; preds = %bb.an
  %i.lr = load ptr, ptr %i.x, align 8, !tbaa !134
  %i.ls = load ptr, ptr %i.y, align 8, !tbaa !134
  br label %bb.ao

bb.ao:                                            ; preds = %.lr.ph900, %bb.ao
  %.2400899 = phi i64 [ 0, %.lr.ph900 ], [ %i.ly, %bb.ao ] ; 3 uses
  %i.lt = getelementptr inbounds nuw [4 x i8], ptr %i.lr, i64 %.2400899
  %i.lu = load i32, ptr %i.lt, align 4, !tbaa !10
  %i.lv = getelementptr inbounds nuw [4 x i8], ptr %i.ls, i64 %.2400899
  %i.lw = load i32, ptr %i.lv, align 4, !tbaa !10
  %i.lx = icmp ne i32 %i.lu, %i.lw                ; 2 uses
  %i.ly = add nuw nsw i64 %.2400899, 1            ; 2 uses
  %i.lz = icmp sge i64 %i.ly, %i.ij
  %.not455 = select i1 %i.lz, i1 true, i1 %i.lx
  br i1 %.not455, label %._crit_edge, label %bb.ao, !llvm.loop !43

._crit_edge:                                      ; preds = %bb.ao, %bb.an
  %.3383.in.lcssa897 = phi i1 [ %i.lp, %bb.an ], [ %i.lx, %bb.ao ]
  br i1 %.3383.in.lcssa897, label %.loopexit874, label %bb.ap

bb.ap:                                            ; preds = %._crit_edge
  %i.ma = load ptr, ptr @stderr, align 8, !tbaa !154
  %fwrite = call i64 @fwrite(ptr nonnull @.str.56, i64 152, i64 1, ptr %i.ma) #27 ; 0 uses
  %i.mb = load i32, ptr %i.w, align 4, !tbaa !10  ; 4 uses
  %i.mc = zext i32 %i.mb to i64                   ; 6 uses
  %i.md = icmp sgt i32 %i.mb, 0
  br i1 %i.md, label %iter.check1332, label %.loopexit874

iter.check1332:                                   ; preds = %bb.ap
  %i.me = load ptr, ptr %i.y, align 8, !tbaa !134 ; 3 uses
  %min.iters.check1316 = icmp ult i32 %i.mb, 4
  br i1 %min.iters.check1316, label %vec.epilog.scalar.ph1334.preheader, label %vector.main.loop.iter.check1317

vector.main.loop.iter.check1317:                  ; preds = %iter.check1332
  %min.iters.check1318 = icmp ult i32 %i.mb, 32
  br i1 %min.iters.check1318, label %vec.epilog.ph1336, label %vector.ph1319

vector.ph1319:                                    ; preds = %vector.main.loop.iter.check1317
  %i.mf = and i64 %i.mc, 28
  %n.vec1320 = and i64 %i.mc, 2147483616          ; 4 uses
  br label %vector.body1321

vector.body1321:                                  ; preds = %vector.ph1319, %vector.body1321
  %index1322 = phi i64 [ 0, %vector.ph1319 ], [ %index.next1329, %vector.body1321 ] ; 2 uses
  %i.mg = getelementptr inbounds nuw [4 x i8], ptr %i.me, i64 %index1322 ; 4 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 32
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mg, i64 64
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mg, i64 96
  %wide.load = load <8 x i32>, ptr %i.mg, align 4, !tbaa !10
  %wide.load1323 = load <8 x i32>, ptr %i.mh, align 4, !tbaa !10
  %wide.load1324 = load <8 x i32>, ptr %i.mi, align 4, !tbaa !10
  %wide.load1325 = load <8 x i32>, ptr %i.mj, align 4, !tbaa !10
  %i.mk = sext <8 x i32> %wide.load to <8 x i64>
  %i.ml = sext <8 x i32> %wide.load1323 to <8 x i64>
  %i.mm = sext <8 x i32> %wide.load1324 to <8 x i64>
  %i.mn = sext <8 x i32> %wide.load1325 to <8 x i64>
  %wide.gep = getelementptr inbounds [4 x i8], ptr %.0846, <8 x i64> %i.mk
  %wide.gep1326 = getelementptr inbounds [4 x i8], ptr %.0846, <8 x i64> %i.ml
  %wide.gep1327 = getelementptr inbounds [4 x i8], ptr %.0846, <8 x i64> %i.mm
  %wide.gep1328 = getelementptr inbounds [4 x i8], ptr %.0846, <8 x i64> %i.mn
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> splat (float 1.000000e+00), <8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true)), !tbaa !128
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> splat (float 1.000000e+00), <8 x ptr> align 4 %wide.gep1326, <8 x i1> splat (i1 true)), !tbaa !128
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> splat (float 1.000000e+00), <8 x ptr> align 4 %wide.gep1327, <8 x i1> splat (i1 true)), !tbaa !128
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> splat (float 1.000000e+00), <8 x ptr> align 4 %wide.gep1328, <8 x i1> splat (i1 true)), !tbaa !128
  %index.next1329 = add nuw i64 %index1322, 32    ; 2 uses
  %i.mo = icmp eq i64 %index.next1329, %n.vec1320
  br i1 %i.mo, label %middle.block1330, label %vector.body1321, !llvm.loop !44

middle.block1330:                                 ; preds = %vector.body1321
  %cmp.n1331 = icmp eq i64 %n.vec1320, %i.mc
  br i1 %cmp.n1331, label %.loopexit874, label %vec.epilog.iter.check1333

vec.epilog.iter.check1333:                        ; preds = %middle.block1330
  %min.epilog.iters.check1335 = icmp eq i64 %i.mf, 0
  br i1 %min.epilog.iters.check1335, label %vec.epilog.scalar.ph1334.preheader, label %vec.epilog.ph1336, !prof !152

vec.epilog.ph1336:                                ; preds = %vector.main.loop.iter.check1317, %vec.epilog.iter.check1333
  %vec.epilog.resume.val1337 = phi i64 [ %n.vec1320, %vec.epilog.iter.check1333 ], [ 0, %vector.main.loop.iter.check1317 ]
  %n.vec1338 = and i64 %i.mc, 2147483644          ; 3 uses
  br label %vec.epilog.vector.body1339

vec.epilog.vector.body1339:                       ; preds = %vec.epilog.vector.body1339, %vec.epilog.ph1336
  %index1340 = phi i64 [ %vec.epilog.resume.val1337, %vec.epilog.ph1336 ], [ %index.next1343, %vec.epilog.vector.body1339 ] ; 2 uses
  %i.mp = getelementptr inbounds nuw [4 x i8], ptr %i.me, i64 %index1340
  %wide.load1341 = load <4 x i32>, ptr %i.mp, align 4, !tbaa !10
  %i.mq = sext <4 x i32> %wide.load1341 to <4 x i64>
  %wide.gep1342 = getelementptr inbounds [4 x i8], ptr %.0846, <4 x i64> %i.mq
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> splat (float 1.000000e+00), <4 x ptr> align 4 %wide.gep1342, <4 x i1> splat (i1 true)), !tbaa !128
  %index.next1343 = add nuw i64 %index1340, 4     ; 2 uses
  %i.mr = icmp eq i64 %index.next1343, %n.vec1338
  br i1 %i.mr, label %vec.epilog.middle.block1344, label %vec.epilog.vector.body1339, !llvm.loop !45

vec.epilog.middle.block1344:                      ; preds = %vec.epilog.vector.body1339
  %cmp.n1345 = icmp eq i64 %n.vec1338, %i.mc
  br i1 %cmp.n1345, label %.loopexit874, label %vec.epilog.scalar.ph1334.preheader

vec.epilog.scalar.ph1334.preheader:               ; preds = %iter.check1332, %vec.epilog.iter.check1333, %vec.epilog.middle.block1344
  %.3401903.ph = phi i64 [ 0, %iter.check1332 ], [ %n.vec1320, %vec.epilog.iter.check1333 ], [ %n.vec1338, %vec.epilog.middle.block1344 ]
  br label %vec.epilog.scalar.ph1334

vec.epilog.scalar.ph1334:                         ; preds = %vec.epilog.scalar.ph1334.preheader, %vec.epilog.scalar.ph1334
  %.3401903 = phi i64 [ %i.mw, %vec.epilog.scalar.ph1334 ], [ %.3401903.ph, %vec.epilog.scalar.ph1334.preheader ] ; 2 uses
  %i.ms = getelementptr inbounds nuw [4 x i8], ptr %i.me, i64 %.3401903
  %i.mt = load i32, ptr %i.ms, align 4, !tbaa !10
  %i.mu = sext i32 %i.mt to i64
  %i.mv = getelementptr inbounds [4 x i8], ptr %.0846, i64 %i.mu
  store float 1.000000e+00, ptr %i.mv, align 4, !tbaa !128
  %i.mw = add nuw nsw i64 %.3401903, 1            ; 2 uses
  %exitcond1015.not = icmp eq i64 %i.mw, %i.mc
  br i1 %exitcond1015.not, label %.loopexit874, label %vec.epilog.scalar.ph1334, !llvm.loop !46

end_hunk_0
