Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/concat_x86?download=true
inline.NumInlined: 137
inline.NumDeleted: 5
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZNK4ncnn10Concat_x8619forward_bf16s_fp16sERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE:bb.a
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !36 ; 14 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !19 ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.dz = load i32, ptr %i.dy, align 8, !tbaa !18 ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !35 ; 2 uses
  %.not771 = icmp eq ptr %i.eb, %i.q
  br i1 %.not771, label %._crit_edge687, label %.lr.ph686.preheader

.lr.ph686.preheader:                              ; preds = %bb.c
  %i.ec = ptrtoint ptr %i.eb to i64
  %i.ed = ptrtoint ptr %i.q to i64
  %i.ee = sub i64 %i.ec, %i.ed                    ; 2 uses
  %i.ef = sdiv exact i64 %i.ee, 72                ; 3 uses
  %xtraiter = and i64 %i.ef, 1
  %i.eg = icmp eq i64 %i.ee, 72
  br i1 %i.eg, label %.lr.ph686.epil.preheader, label %.lr.ph686.preheader.new

.lr.ph686.preheader.new:                          ; preds = %.lr.ph686.preheader
  %unroll_iter = and i64 %i.ef, -2
  br label %.lr.ph686

._crit_edge687.loopexit.unr-lcssa:                ; preds = %.lr.ph686
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge687, label %.lr.ph686.epil.preheader

.lr.ph686.epil.preheader:                         ; preds = %._crit_edge687.loopexit.unr-lcssa, %.lr.ph686.preheader
  %.0397684.epil.init = phi i64 [ 0, %.lr.ph686.preheader ], [ %i.gf, %._crit_edge687.loopexit.unr-lcssa ]
  %.0398683.epil.init = phi i32 [ 0, %.lr.ph686.preheader ], [ %i.ge, %._crit_edge687.loopexit.unr-lcssa ]
  %.0682.epil.init = phi i64 [ %i.dx, %.lr.ph686.preheader ], [ %.sroa.speculated663.1, %._crit_edge687.loopexit.unr-lcssa ]
  %.0668681.epil.init = phi i32 [ %i.dz, %.lr.ph686.preheader ], [ %.sroa.speculated652.1, %._crit_edge687.loopexit.unr-lcssa ]
  %lcmp.mod1216 = trunc i64 %i.ef to i1
  tail call void @llvm.assume(i1 %lcmp.mod1216)
  %i.eh = getelementptr inbounds nuw [72 x i8], ptr %i.q, i64 %.0397684.epil.init ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !47
  %.sroa.speculated663.epil = tail call i64 @llvm.umin.i64(i64 %i.ej, i64 %.0682.epil.init)
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eh, i64 24
  %i.el = load i32, ptr %i.ek, align 8, !tbaa !48 ; 2 uses
  %.sroa.speculated652.epil = tail call i32 @llvm.smin.i32(i32 %i.el, i32 %.0668681.epil.init)
  %i.em = getelementptr inbounds nuw i8, ptr %i.eh, i64 48
  %i.en = load i32, ptr %i.em, align 8, !tbaa !49
  %i.eo = mul nsw i32 %i.en, %i.el
  %i.ep = add nsw i32 %i.eo, %.0398683.epil.init
  br label %._crit_edge687

._crit_edge687:                                   ; preds = %.lr.ph686.epil.preheader, %._crit_edge687.loopexit.unr-lcssa, %bb.c
  %.0668.lcssa = phi i32 [ %i.dz, %bb.c ], [ %.sroa.speculated652.1, %._crit_edge687.loopexit.unr-lcssa ], [ %.sroa.speculated652.epil, %.lr.ph686.epil.preheader ] ; 6 uses
  %.0.lcssa = phi i64 [ %i.dx, %bb.c ], [ %.sroa.speculated663.1, %._crit_edge687.loopexit.unr-lcssa ], [ %.sroa.speculated663.epil, %.lr.ph686.epil.preheader ] ; 2 uses
  %.0398.lcssa = phi i32 [ 0, %bb.c ], [ %i.ge, %._crit_edge687.loopexit.unr-lcssa ], [ %i.ep, %.lr.ph686.epil.preheader ] ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %3, i64 39
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !39, !range !40, !noundef !41
  %i.es = trunc nuw i8 %i.er to i1
  %i.et = and i32 %.0398.lcssa, 3
  %i.eu = icmp eq i32 %i.et, 0
  %i.ev = and i1 %i.eu, %i.es                     ; 2 uses
  %.0395 = select i1 %i.ev, i32 4, i32 1          ; 4 uses
  %i.ew = sext i32 %.0668.lcssa to i64
  %i.ex = udiv i64 %.0.lcssa, %i.ew
  %i.ey = select i1 %i.ev, i64 2, i64 0
  %i.ez = shl i64 %i.ex, %i.ey
  %i.fa = load ptr, ptr %2, align 8, !tbaa !13    ; 11 uses
  %i.fb = sdiv i32 %.0398.lcssa, %.0395
  %i.fc = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !42
  tail call void @_ZN4ncnn3Mat6createEiimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.fa, i32 noundef %i.dv, i32 noundef %i.fb, i64 noundef %i.ez, i32 noundef %.0395, ptr noundef %i.fd)
  %i.fe = load ptr, ptr %i.fa, align 8, !tbaa !43
  %i.ff = icmp eq ptr %i.fe, null
  br i1 %i.ff, label %.critedge, label %_ZNK4ncnn3Mat5emptyEv.exit446

_ZNK4ncnn3Mat5emptyEv.exit446:                    ; preds = %._crit_edge687
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fa, i64 64 ; 2 uses
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !44
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fa, i64 56 ; 2 uses
  %i.fj = load i32, ptr %i.fi, align 8, !tbaa !45
  %i.fk = sext i32 %i.fj to i64
  %i.fl = mul i64 %i.fh, %i.fk
  %i.fm = icmp eq i64 %i.fl, 0
  br i1 %i.fm, label %.critedge, label %bb.d

.lr.ph686:                                        ; preds = %.lr.ph686, %.lr.ph686.preheader.new
  %.0397684 = phi i64 [ 0, %.lr.ph686.preheader.new ], [ %i.gf, %.lr.ph686 ] ; 3 uses
  %.0398683 = phi i32 [ 0, %.lr.ph686.preheader.new ], [ %i.ge, %.lr.ph686 ]
  %.0682 = phi i64 [ %i.dx, %.lr.ph686.preheader.new ], [ %.sroa.speculated663.1, %.lr.ph686 ]
  %.0668681 = phi i32 [ %i.dz, %.lr.ph686.preheader.new ], [ %.sroa.speculated652.1, %.lr.ph686 ]
  %niter = phi i64 [ 0, %.lr.ph686.preheader.new ], [ %niter.next.1, %.lr.ph686 ]
  %i.fn = getelementptr inbounds nuw [72 x i8], ptr %i.q, i64 %.0397684 ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 16
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !47
  %.sroa.speculated663 = tail call i64 @llvm.umin.i64(i64 %i.fp, i64 %.0682)
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fn, i64 24
  %i.fr = load i32, ptr %i.fq, align 8, !tbaa !48 ; 2 uses
  %.sroa.speculated652 = tail call i32 @llvm.smin.i32(i32 %i.fr, i32 %.0668681)
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fn, i64 48
  %i.ft = load i32, ptr %i.fs, align 8, !tbaa !49
  %i.fu = mul nsw i32 %i.ft, %i.fr
  %i.fv = add nsw i32 %i.fu, %.0398683
  %i.fw = getelementptr inbounds nuw [72 x i8], ptr %i.q, i64 %.0397684 ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 88
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !47
  %.sroa.speculated663.1 = tail call i64 @llvm.umin.i64(i64 %i.fy, i64 %.sroa.speculated663) ; 3 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fw, i64 96
  %i.ga = load i32, ptr %i.fz, align 8, !tbaa !48 ; 2 uses
  %.sroa.speculated652.1 = tail call i32 @llvm.smin.i32(i32 %i.ga, i32 %.sroa.speculated652) ; 3 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fw, i64 120
  %i.gc = load i32, ptr %i.gb, align 8, !tbaa !49
  %i.gd = mul nsw i32 %i.gc, %i.ga
  %i.ge = add nsw i32 %i.gd, %i.fv                ; 3 uses
  %i.gf = add nuw i64 %.0397684, 2                ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge687.loopexit.unr-lcssa, label %.lr.ph686, !llvm.loop !129

bb.d:                                             ; preds = %_ZNK4ncnn3Mat5emptyEv.exit446
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  %i.gg = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !50 ; 2 uses
  %i.gj = load <2 x ptr>, ptr %i.fa, align 8, !tbaa !51
  store <2 x ptr> %i.gj, ptr %4, align 16, !tbaa !51
  %i.gk = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.gl = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  %i.gm = load i64, ptr %i.gl, align 8, !tbaa !19
  store i64 %i.gm, ptr %i.gk, align 16, !tbaa !19
  %i.gn = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.go = getelementptr inbounds nuw i8, ptr %i.fa, i64 24
  %i.gp = load i32, ptr %i.go, align 8, !tbaa !18
  store i32 %i.gp, ptr %i.gn, align 8, !tbaa !18
  %i.gq = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 4 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.fa, i64 32
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !52
  store ptr %i.gs, ptr %i.gq, align 16, !tbaa !52
  %i.gt = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.gu = getelementptr inbounds nuw i8, ptr %i.fa, i64 40
  %i.gv = load <4 x i32>, ptr %i.gu, align 8, !tbaa !48
  store <4 x i32> %i.gv, ptr %i.gt, align 8, !tbaa !48
  %i.gw = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  %i.gx = load i32, ptr %i.fi, align 8, !tbaa !45
  store i32 %i.gx, ptr %i.gw, align 8, !tbaa !45
  %i.gy = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 2 uses
  %i.gz = load i64, ptr %i.fg, align 8, !tbaa !44
  store i64 %i.gz, ptr %i.gy, align 16, !tbaa !44
  %.not.i = icmp eq ptr %i.gi, null
  br i1 %.not.i, label %_ZN4ncnn3Mat6addrefEv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ha = atomicrmw add ptr %i.gi, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN4ncnn3Mat6addrefEv.exit

_ZN4ncnn3Mat6addrefEv.exit:                       ; preds = %bb.d, %bb.e
  %i.hb = icmp slt i32 %.0668.lcssa, %.0395       ; 2 uses
  br i1 %i.hb, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_ZN4ncnn3Mat6addrefEv.exit
  %i.hc = sdiv i32 %.0398.lcssa, %.0668.lcssa
  %i.hd = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !53
  invoke void @_ZN4ncnn3Mat6createEiimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %4, i32 noundef %i.dv, i32 noundef %i.hc, i64 noundef %.0.lcssa, i32 noundef %.0668.lcssa, ptr noundef %i.he)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.hf = load ptr, ptr %4, align 16, !tbaa !43
  %i.hg = icmp eq ptr %i.hf, null
  br i1 %i.hg, label %.critedge.critedge, label %_ZNK4ncnn3Mat5emptyEv.exit445

_ZNK4ncnn3Mat5emptyEv.exit445:                    ; preds = %bb.g
  %i.hh = load i64, ptr %i.gy, align 16, !tbaa !44
  %i.hi = load i32, ptr %i.gw, align 8, !tbaa !45
  %i.hj = sext i32 %i.hi to i64
  %i.hk = mul i64 %i.hh, %i.hj
  %i.hl = icmp eq i64 %i.hk, 0
  br i1 %i.hl, label %.critedge.critedge, label %bb.h

bb.h:                                             ; preds = %_ZNK4ncnn3Mat5emptyEv.exit445, %_ZN4ncnn3Mat6addrefEv.exit
  %i.hm = load ptr, ptr %i.ea, align 8, !tbaa !35 ; 2 uses
  %i.hn = load ptr, ptr %1, align 8, !tbaa !13    ; 2 uses
  %.not772 = icmp eq ptr %i.hm, %i.hn
  br i1 %.not772, label %._crit_edge708, label %.lr.ph707

.lr.ph707:                                        ; preds = %bb.h
  %i.ho = load ptr, ptr %4, align 16, !tbaa !43
  %i.hp = icmp eq i32 %.0668.lcssa, 1
  %i.hq = sext i32 %i.dv to i64                   ; 2 uses
  %i.hr = shl i32 %i.dv, 1
  %i.hs = sext i32 %i.hr to i64                   ; 2 uses
  %i.ht = mul i32 %i.dv, 3
  %i.hu = sext i32 %i.ht to i64                   ; 2 uses
  %i.hv = icmp sgt i32 %i.dv, 0
  %i.hw = shl i32 %i.dv, 2                        ; 2 uses
  %i.hx = sext i32 %i.hw to i64                   ; 3 uses
  %i.hy = add i32 %i.dv, -1
  %i.hz = zext i32 %i.hy to i64                   ; 2 uses
  %i.ia = shl nuw nsw i64 %i.hz, 3
  %i.ib = shl nsw i64 %i.hu, 1                    ; 2 uses
  %i.ic = shl nuw nsw i64 %i.hz, 1                ; 4 uses
  %i.id = shl nsw i64 %i.hx, 1
  %i.ie = shl nsw i64 %i.hs, 1                    ; 2 uses
  %i.if = shl nsw i64 %i.hq, 1                    ; 2 uses
  %i.ig = zext nneg i32 %i.dv to i64              ; 2 uses
  %min.iters.check = icmp ult i32 %i.dv, 32
  %stride.check = icmp slt i32 %i.hw, 0
  %n.vec = and i64 %i.ig, 2147483640              ; 5 uses
  %i.ih = trunc nuw nsw i64 %n.vec to i32
  %i.ii = shl nuw nsw i64 %n.vec, 1               ; 4 uses
  %i.ij = shl nuw nsw i64 %n.vec, 3
  %cmp.n = icmp eq i64 %n.vec, %i.ig
  br label %bb.p

._crit_edge708:                                   ; preds = %bb.r, %bb.h
  br i1 %i.hb, label %bb.s, label %bb.t

bb.i:                                             ; preds = %bb.f, %bb.s
  %i.ik = landingpad { ptr, i32 }
          cleanup
  %i.il = load ptr, ptr %i.gg, align 8, !tbaa !50 ; 2 uses
  %.not.i472 = icmp eq ptr %i.il, null
  br i1 %.not.i472, label %_ZN4ncnn3MatD2Ev.exit457, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.im = atomicrmw add ptr %i.il, i32 -1 acq_rel, align 4
  %i.in = icmp eq i32 %i.im, 1
  br i1 %i.in, label %bb.k, label %_ZN4ncnn3MatD2Ev.exit457

bb.k:                                             ; preds = %bb.j
  %i.io = load ptr, ptr %i.gq, align 16, !tbaa !52 ; 3 uses
  %.not3.i473 = icmp eq ptr %i.io, null
  %i.ip = load ptr, ptr %4, align 16, !tbaa !43   ; 3 uses
  br i1 %.not3.i473, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.iq = load ptr, ptr %i.io, align 8, !tbaa !55
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 24
  %i.is = load ptr, ptr %i.ir, align 8
  invoke void %i.is(ptr noundef nonnull align 8 dereferenceable(8) %i.io, ptr noundef %i.ip)
          to label %_ZN4ncnn3MatD2Ev.exit457 unwind label %bb.o, !inline_history !0

bb.m:                                             ; preds = %bb.k
  %.not.i535 = icmp eq ptr %i.ip, null
  br i1 %.not.i535, label %_ZN4ncnn3MatD2Ev.exit457, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef nonnull %i.ip) #6
  br label %_ZN4ncnn3MatD2Ev.exit457

bb.o:                                             ; preds = %bb.l
  %i.it = landingpad { ptr, i32 }
          catch ptr null
  %i.iu = extractvalue { ptr, i32 } %i.it, 0
  call void @__clang_call_terminate(ptr %i.iu) #14
  unreachable

_ZN4ncnn3MatD2Ev.exit457:                         ; preds = %bb.j, %bb.i, %bb.l, %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  br label %bb.bx

bb.p:                                             ; preds = %.lr.ph707, %bb.r
  %i.iv = phi ptr [ %i.hn, %.lr.ph707 ], [ %i.nh, %bb.r ] ; 2 uses
  %i.iw = phi ptr [ %i.hm, %.lr.ph707 ], [ %i.ni, %bb.r ]
  %.0372705 = phi i64 [ 0, %.lr.ph707 ], [ %i.nj, %bb.r ] ; 2 uses
  %.0373704 = phi ptr [ %i.ho, %.lr.ph707 ], [ %.3376, %bb.r ] ; 12 uses
  %i.ix = getelementptr inbounds nuw [72 x i8], ptr %i.iv, i64 %.0372705 ; 8 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 24 ; 2 uses
  %i.iz = load i32, ptr %i.iy, align 8, !tbaa !18 ; 2 uses
  %i.ja = icmp eq i32 %i.iz, 4
  %or.cond9 = and i1 %i.ja, %i.hp
  br i1 %or.cond9, label %.preheader, label %.loopexit671

.preheader:                                       ; preds = %bb.p
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ix, i64 48
  %i.jc = load i32, ptr %i.jb, align 8, !tbaa !49 ; 3 uses
  %i.jd = icmp sgt i32 %i.jc, 0
  br i1 %i.jd, label %.lr.ph702, label %.loopexit671

.lr.ph702:                                        ; preds = %.preheader
  %i.je = load ptr, ptr %i.ix, align 8, !tbaa !43 ; 6 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.ix, i64 44
  %i.jg = load i32, ptr %i.jf, align 4, !tbaa !36
  %i.jh = sext i32 %i.jg to i64                   ; 3 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.ix, i64 16
  %i.jj = load i64, ptr %i.ji, align 8, !tbaa !19 ; 3 uses
  %factor.op.mul = mul i64 %i.jj, %i.jh
  br i1 %i.hv, label %.lr.ph698.us.preheader, label %.lr.ph702.split.preheader

.lr.ph702.split.preheader:                        ; preds = %.lr.ph702
  %i.jk = add nsw i32 %i.jc, -1
  %i.jl = zext nneg i32 %i.jk to i64
  %i.jm = shl nuw nsw i64 %i.jl, 1
  %i.jn = add nuw nsw i64 %i.jm, 2
  %i.jo = mul nsw i64 %i.jn, %i.hx
  %scevgep = getelementptr i8, ptr %.0373704, i64 %i.jo
  br label %.loopexit671

.lr.ph698.us.preheader:                           ; preds = %.lr.ph702
  %wide.trip.count = zext nneg i32 %i.jc to i64   ; 2 uses
  %i.jp = mul i64 %i.jj, %i.jh
  %i.jq = getelementptr i8, ptr %i.je, i64 %i.ia
  %scevgep922 = getelementptr i8, ptr %i.jq, i64 8
  %i.jr = add nsw i64 %wide.trip.count, -1        ; 2 uses
  %i.js = mul i64 %i.jj, %i.jr
  %i.jt = mul i64 %i.js, %i.jh
  %scevgep923 = getelementptr i8, ptr %scevgep922, i64 %i.jt ; 4 uses
  %i.ju = getelementptr i8, ptr %.0373704, i64 %i.ib
  %i.jv = getelementptr i8, ptr %i.ju, i64 %i.ic
  %scevgep924 = getelementptr i8, ptr %i.jv, i64 2
  %i.jw = mul i64 %i.id, %i.jr                    ; 4 uses
  %scevgep925 = getelementptr i8, ptr %scevgep924, i64 %i.jw ; 4 uses
  %scevgep926 = getelementptr i8, ptr %.0373704, i64 %i.ib ; 4 uses
  %i.jx = getelementptr i8, ptr %.0373704, i64 %i.ie
  %i.jy = getelementptr i8, ptr %i.jx, i64 %i.ic
  %scevgep927 = getelementptr i8, ptr %i.jy, i64 2
  %scevgep928 = getelementptr i8, ptr %scevgep927, i64 %i.jw ; 4 uses
  %scevgep929 = getelementptr i8, ptr %.0373704, i64 %i.ie ; 4 uses
  %i.jz = getelementptr i8, ptr %.0373704, i64 %i.if
  %i.ka = getelementptr i8, ptr %i.jz, i64 %i.ic
  %scevgep930 = getelementptr i8, ptr %i.ka, i64 2
  %scevgep931 = getelementptr i8, ptr %scevgep930, i64 %i.jw ; 4 uses
  %scevgep932 = getelementptr i8, ptr %.0373704, i64 %i.if ; 4 uses
  %i.kb = getelementptr i8, ptr %.0373704, i64 %i.ic
  %scevgep933 = getelementptr i8, ptr %i.kb, i64 2
  %scevgep934 = getelementptr i8, ptr %scevgep933, i64 %i.jw
  %i.kc = insertelement <4 x ptr> poison, ptr %.0373704, i64 0
  %i.kd = shufflevector <4 x ptr> %i.kc, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.ke = insertelement <4 x ptr> poison, ptr %scevgep931, i64 0
  %i.kf = insertelement <4 x ptr> %i.ke, ptr %scevgep928, i64 1
  %i.kg = insertelement <4 x ptr> %i.kf, ptr %scevgep925, i64 2
  %i.kh = insertelement <4 x ptr> %i.kg, ptr %scevgep923, i64 3
  %i.ki = insertelement <4 x ptr> poison, ptr %scevgep932, i64 0
  %i.kj = insertelement <4 x ptr> %i.ki, ptr %scevgep929, i64 1
  %i.kk = insertelement <4 x ptr> %i.kj, ptr %scevgep926, i64 2
  %i.kl = insertelement <4 x ptr> %i.kk, ptr %i.je, i64 3
  %i.km = insertelement <4 x ptr> poison, ptr %scevgep934, i64 0
  %i.kn = shufflevector <4 x ptr> %i.km, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.ko = icmp ult <4 x ptr> %i.kd, %i.kh
  %i.kp = icmp ult <4 x ptr> %i.kl, %i.kn
  %i.kq = and <4 x i1> %i.ko, %i.kp
  %stride.check945 = icmp slt i64 %i.jp, 0
  %bound0947 = icmp ult ptr %scevgep932, %scevgep928
  %bound1948 = icmp ult ptr %scevgep929, %scevgep931
  %found.conflict949 = and i1 %bound0947, %bound1948
  %bound0951 = icmp ult ptr %scevgep932, %scevgep925
  %bound1952 = icmp ult ptr %scevgep926, %scevgep931
  %found.conflict953 = and i1 %bound0951, %bound1952
  %bound0955 = icmp ult ptr %scevgep932, %scevgep923
  %bound1956 = icmp ult ptr %i.je, %scevgep931
  %found.conflict957 = and i1 %bound0955, %bound1956
  %bound0959 = icmp ult ptr %scevgep929, %scevgep925
  %bound1960 = icmp ult ptr %scevgep926, %scevgep928
  %found.conflict961 = and i1 %bound0959, %bound1960
  %bound0963 = icmp ult ptr %scevgep929, %scevgep923
  %bound1964 = icmp ult ptr %i.je, %scevgep928
  %found.conflict965 = and i1 %bound0963, %bound1964
  %bound0967 = icmp ult ptr %scevgep926, %scevgep923
  %bound1968 = icmp ult ptr %i.je, %scevgep925
  %found.conflict969 = and i1 %bound0967, %bound1968
  %i.kr = bitcast <4 x i1> %i.kq to i4
  %i.ks = icmp ne i4 %i.kr, 0
  %op.rdx1186.a = or i1 %i.ks, %found.conflict949
  %op.rdx1187.a = or i1 %found.conflict953, %found.conflict957
  %op.rdx1188 = or i1 %found.conflict961, %found.conflict965
  %op.rdx1189 = or i1 %found.conflict969, %stride.check945
  %op.rdx1190 = or i1 %op.rdx1186.a, %op.rdx1187.a
  %op.rdx1191 = or i1 %op.rdx1188, %op.rdx1189
  %op.rdx1192 = or i1 %op.rdx1190, %op.rdx1191
  %op.rdx1193 = or i1 %op.rdx1192, %stride.check
  br label %.lr.ph698.us

.lr.ph698.us:                                     ; preds = %.lr.ph698.us.preheader, %._crit_edge699.us
  %indvars.iv = phi i64 [ 0, %.lr.ph698.us.preheader ], [ %indvars.iv.next, %._crit_edge699.us ] ; 2 uses
  %.1374700.us = phi ptr [ %.0373704, %.lr.ph698.us.preheader ], [ %i.mt, %._crit_edge699.us ] ; 8 uses
  %.reass.us = mul i64 %factor.op.mul, %indvars.iv
  %i.kt = getelementptr inbounds nuw i8, ptr %i.je, i64 %.reass.us ; 11 uses
  %i.ku = getelementptr inbounds nuw [2 x i8], ptr %.1374700.us, i64 %i.hq ; 4 uses
  %i.kv = getelementptr inbounds nuw [2 x i8], ptr %.1374700.us, i64 %i.hs ; 4 uses
  %i.kw = getelementptr inbounds nuw [2 x i8], ptr %.1374700.us, i64 %i.hu ; 4 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph698.us
  br i1 %op.rdx1193, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.kx = getelementptr i8, ptr %i.kw, i64 %i.ii
  %i.ky = getelementptr i8, ptr %i.kv, i64 %i.ii
  %i.kz = getelementptr i8, ptr %i.ku, i64 %i.ii
  %i.la = getelementptr i8, ptr %.1374700.us, i64 %i.ii
  %i.lb = getelementptr i8, ptr %i.kt, i64 %i.ij
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.lc = shl i64 %index, 1                       ; 4 uses
  %next.gep = getelementptr i8, ptr %i.kw, i64 %i.lc
  %next.gep971 = getelementptr i8, ptr %i.kv, i64 %i.lc
  %next.gep972 = getelementptr i8, ptr %i.ku, i64 %i.lc
  %next.gep973 = getelementptr i8, ptr %.1374700.us, i64 %i.lc
  %i.ld = shl i64 %index, 3                       ; 8 uses
  %next.gep974 = getelementptr i8, ptr %i.kt, i64 %i.ld ; 4 uses
  %6 = getelementptr i8, ptr %i.kt, i64 %i.ld     ; 4 uses
  %next.gep975 = getelementptr i8, ptr %6, i64 8
  %7 = getelementptr i8, ptr %i.kt, i64 %i.ld     ; 4 uses
  %next.gep976 = getelementptr i8, ptr %7, i64 16
  %8 = getelementptr i8, ptr %i.kt, i64 %i.ld     ; 4 uses
  %next.gep977 = getelementptr i8, ptr %8, i64 24
  %9 = getelementptr i8, ptr %i.kt, i64 %i.ld     ; 4 uses
  %next.gep978 = getelementptr i8, ptr %9, i64 32
  %10 = getelementptr i8, ptr %i.kt, i64 %i.ld    ; 4 uses
  %next.gep979 = getelementptr i8, ptr %10, i64 40
  %11 = getelementptr i8, ptr %i.kt, i64 %i.ld    ; 4 uses
  %next.gep980 = getelementptr i8, ptr %11, i64 48
  %12 = getelementptr i8, ptr %i.kt, i64 %i.ld    ; 4 uses
  %next.gep981 = getelementptr i8, ptr %12, i64 56
  %13 = load i16, ptr %next.gep974, align 2, !tbaa !166, !alias.scope !167
  %14 = load i16, ptr %next.gep975, align 2, !tbaa !166, !alias.scope !167
  %15 = load i16, ptr %next.gep976, align 2, !tbaa !166, !alias.scope !167
  %16 = load i16, ptr %next.gep977, align 2, !tbaa !166, !alias.scope !167
  %17 = load i16, ptr %next.gep978, align 2, !tbaa !166, !alias.scope !167
  %18 = load i16, ptr %next.gep979, align 2, !tbaa !166, !alias.scope !167
  %19 = load i16, ptr %next.gep980, align 2, !tbaa !166, !alias.scope !167
  %20 = load i16, ptr %next.gep981, align 2, !tbaa !166, !alias.scope !167
  %21 = insertelement <8 x i16> poison, i16 %13, i64 0
  %22 = insertelement <8 x i16> %21, i16 %14, i64 1
  %23 = insertelement <8 x i16> %22, i16 %15, i64 2
  %24 = insertelement <8 x i16> %23, i16 %16, i64 3
  %25 = insertelement <8 x i16> %24, i16 %17, i64 4
  %26 = insertelement <8 x i16> %25, i16 %18, i64 5
  %27 = insertelement <8 x i16> %26, i16 %19, i64 6
  %28 = insertelement <8 x i16> %27, i16 %20, i64 7
  store <8 x i16> %28, ptr %next.gep973, align 2, !tbaa !166, !alias.scope !168, !noalias !169
  %29 = getelementptr inbounds nuw i8, ptr %next.gep974, i64 2
  %30 = getelementptr i8, ptr %6, i64 10
  %31 = getelementptr i8, ptr %7, i64 18
  %32 = getelementptr i8, ptr %8, i64 26
  %33 = getelementptr i8, ptr %9, i64 34
  %34 = getelementptr i8, ptr %10, i64 42
  %35 = getelementptr i8, ptr %11, i64 50
  %36 = getelementptr i8, ptr %12, i64 58
  %37 = load i16, ptr %29, align 2, !tbaa !166, !alias.scope !167
  %38 = load i16, ptr %30, align 2, !tbaa !166, !alias.scope !167
  %39 = load i16, ptr %31, align 2, !tbaa !166, !alias.scope !167
  %40 = load i16, ptr %32, align 2, !tbaa !166, !alias.scope !167
  %41 = load i16, ptr %33, align 2, !tbaa !166, !alias.scope !167
  %42 = load i16, ptr %34, align 2, !tbaa !166, !alias.scope !167
  %43 = load i16, ptr %35, align 2, !tbaa !166, !alias.scope !167
  %44 = load i16, ptr %36, align 2, !tbaa !166, !alias.scope !167
  %45 = insertelement <8 x i16> poison, i16 %37, i64 0
  %46 = insertelement <8 x i16> %45, i16 %38, i64 1
  %47 = insertelement <8 x i16> %46, i16 %39, i64 2
  %48 = insertelement <8 x i16> %47, i16 %40, i64 3
  %49 = insertelement <8 x i16> %48, i16 %41, i64 4
  %50 = insertelement <8 x i16> %49, i16 %42, i64 5
  %51 = insertelement <8 x i16> %50, i16 %43, i64 6
  %52 = insertelement <8 x i16> %51, i16 %44, i64 7
  store <8 x i16> %52, ptr %next.gep972, align 2, !tbaa !166, !alias.scope !170, !noalias !171
  %53 = getelementptr inbounds nuw i8, ptr %next.gep974, i64 4
  %54 = getelementptr i8, ptr %6, i64 12
  %55 = getelementptr i8, ptr %7, i64 20
  %56 = getelementptr i8, ptr %8, i64 28
  %57 = getelementptr i8, ptr %9, i64 36
  %58 = getelementptr i8, ptr %10, i64 44
  %59 = getelementptr i8, ptr %11, i64 52
  %60 = getelementptr i8, ptr %12, i64 60
  %61 = load i16, ptr %53, align 2, !tbaa !166, !alias.scope !167
  %62 = load i16, ptr %54, align 2, !tbaa !166, !alias.scope !167
  %63 = load i16, ptr %55, align 2, !tbaa !166, !alias.scope !167
  %64 = load i16, ptr %56, align 2, !tbaa !166, !alias.scope !167
  %65 = load i16, ptr %57, align 2, !tbaa !166, !alias.scope !167
  %66 = load i16, ptr %58, align 2, !tbaa !166, !alias.scope !167
  %67 = load i16, ptr %59, align 2, !tbaa !166, !alias.scope !167
  %68 = load i16, ptr %60, align 2, !tbaa !166, !alias.scope !167
  %69 = insertelement <8 x i16> poison, i16 %61, i64 0
  %70 = insertelement <8 x i16> %69, i16 %62, i64 1
  %71 = insertelement <8 x i16> %70, i16 %63, i64 2
  %72 = insertelement <8 x i16> %71, i16 %64, i64 3
  %73 = insertelement <8 x i16> %72, i16 %65, i64 4
  %74 = insertelement <8 x i16> %73, i16 %66, i64 5
  %75 = insertelement <8 x i16> %74, i16 %67, i64 6
  %76 = insertelement <8 x i16> %75, i16 %68, i64 7
  store <8 x i16> %76, ptr %next.gep971, align 2, !tbaa !166, !alias.scope !172, !noalias !173
  %77 = getelementptr inbounds nuw i8, ptr %next.gep974, i64 6
  %78 = getelementptr i8, ptr %6, i64 14
  %79 = getelementptr i8, ptr %7, i64 22
  %80 = getelementptr i8, ptr %8, i64 30
  %81 = getelementptr i8, ptr %9, i64 38
  %82 = getelementptr i8, ptr %10, i64 46
  %83 = getelementptr i8, ptr %11, i64 54
  %84 = getelementptr i8, ptr %12, i64 62
  %85 = load i16, ptr %77, align 2, !tbaa !166, !alias.scope !167
  %86 = load i16, ptr %78, align 2, !tbaa !166, !alias.scope !167
  %87 = load i16, ptr %79, align 2, !tbaa !166, !alias.scope !167
  %88 = load i16, ptr %80, align 2, !tbaa !166, !alias.scope !167
  %89 = load i16, ptr %81, align 2, !tbaa !166, !alias.scope !167
  %90 = load i16, ptr %82, align 2, !tbaa !166, !alias.scope !167
  %91 = load i16, ptr %83, align 2, !tbaa !166, !alias.scope !167
  %92 = load i16, ptr %84, align 2, !tbaa !166, !alias.scope !167
  %93 = insertelement <8 x i16> poison, i16 %85, i64 0
  %94 = insertelement <8 x i16> %93, i16 %86, i64 1
  %95 = insertelement <8 x i16> %94, i16 %87, i64 2
  %96 = insertelement <8 x i16> %95, i16 %88, i64 3
  %97 = insertelement <8 x i16> %96, i16 %89, i64 4
  %98 = insertelement <8 x i16> %97, i16 %90, i64 5
  %99 = insertelement <8 x i16> %98, i16 %91, i64 6
  %100 = insertelement <8 x i16> %99, i16 %92, i64 7
  store <8 x i16> %100, ptr %next.gep, align 2, !tbaa !166, !alias.scope !174, !noalias !167
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.le = icmp eq i64 %index.next, %n.vec
  br i1 %i.le, label %middle.block, label %vector.body, !llvm.loop !136

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge699.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph698.us, %middle.block
  %.0365696.us.ph = phi i32 [ 0, %vector.memcheck ], [ 0, %.lr.ph698.us ], [ %i.ih, %middle.block ] ; 4 uses
  %.0366695.us.ph = phi ptr [ %i.kw, %vector.memcheck ], [ %i.kw, %.lr.ph698.us ], [ %i.kx, %middle.block ] ; 3 uses
  %.0367694.us.ph = phi ptr [ %i.kv, %vector.memcheck ], [ %i.kv, %.lr.ph698.us ], [ %i.ky, %middle.block ] ; 3 uses
  %.0368693.us.ph = phi ptr [ %i.ku, %vector.memcheck ], [ %i.ku, %.lr.ph698.us ], [ %i.kz, %middle.block ] ; 3 uses
  %.0369692.us.ph = phi ptr [ %.1374700.us, %vector.memcheck ], [ %.1374700.us, %.lr.ph698.us ], [ %i.la, %middle.block ] ; 3 uses
  %.0370691.us.ph = phi ptr [ %i.kt, %vector.memcheck ], [ %i.kt, %.lr.ph698.us ], [ %i.lb, %middle.block ] ; 6 uses
  %i.lf = sub i32 %i.dv, %.0365696.us.ph
  %.neg = add i32 %.0365696.us.ph, 1
  %xtraiter1217 = and i32 %i.lf, 1
  %lcmp.mod1218.not = icmp eq i32 %xtraiter1217, 0
  br i1 %lcmp.mod1218.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.lg = load i16, ptr %.0370691.us.ph, align 2, !tbaa !166
  %i.lh = getelementptr inbounds nuw i8, ptr %.0369692.us.ph, i64 2
  store i16 %i.lg, ptr %.0369692.us.ph, align 2, !tbaa !166
  %i.li = getelementptr inbounds nuw i8, ptr %.0370691.us.ph, i64 2
  %i.lj = load i16, ptr %i.li, align 2, !tbaa !166
  %i.lk = getelementptr inbounds nuw i8, ptr %.0368693.us.ph, i64 2
  store i16 %i.lj, ptr %.0368693.us.ph, align 2, !tbaa !166
  %i.ll = getelementptr inbounds nuw i8, ptr %.0370691.us.ph, i64 4
  %i.lm = load i16, ptr %i.ll, align 2, !tbaa !166
  %i.ln = getelementptr inbounds nuw i8, ptr %.0367694.us.ph, i64 2
  store i16 %i.lm, ptr %.0367694.us.ph, align 2, !tbaa !166
  %i.lo = getelementptr inbounds nuw i8, ptr %.0370691.us.ph, i64 6
  %i.lp = load i16, ptr %i.lo, align 2, !tbaa !166
  %i.lq = getelementptr inbounds nuw i8, ptr %.0366695.us.ph, i64 2
  store i16 %i.lp, ptr %.0366695.us.ph, align 2, !tbaa !166
  %i.lr = getelementptr inbounds nuw i8, ptr %.0370691.us.ph, i64 8
  %i.ls = add nuw nsw i32 %.0365696.us.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.0365696.us.unr = phi i32 [ %.0365696.us.ph, %scalar.ph.preheader ], [ %i.ls, %scalar.ph.prol ]
  %.0366695.us.unr = phi ptr [ %.0366695.us.ph, %scalar.ph.preheader ], [ %i.lq, %scalar.ph.prol ]
  %.0367694.us.unr = phi ptr [ %.0367694.us.ph, %scalar.ph.preheader ], [ %i.ln, %scalar.ph.prol ]
  %.0368693.us.unr = phi ptr [ %.0368693.us.ph, %scalar.ph.preheader ], [ %i.lk, %scalar.ph.prol ]
  %.0369692.us.unr = phi ptr [ %.0369692.us.ph, %scalar.ph.preheader ], [ %i.lh, %scalar.ph.prol ]
  %.0370691.us.unr = phi ptr [ %.0370691.us.ph, %scalar.ph.preheader ], [ %i.lr, %scalar.ph.prol ]
  %i.lt = icmp eq i32 %i.dv, %.neg
  br i1 %i.lt, label %._crit_edge699.us, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.0365696.us = phi i32 [ %i.ms, %scalar.ph ], [ %.0365696.us.unr, %scalar.ph.prol.loopexit ]
  %.0366695.us = phi ptr [ %i.mq, %scalar.ph ], [ %.0366695.us.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %.0367694.us = phi ptr [ %i.mn, %scalar.ph ], [ %.0367694.us.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %.0368693.us = phi ptr [ %i.mk, %scalar.ph ], [ %.0368693.us.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %.0369692.us = phi ptr [ %i.mh, %scalar.ph ], [ %.0369692.us.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %.0370691.us = phi ptr [ %i.mr, %scalar.ph ], [ %.0370691.us.unr, %scalar.ph.prol.loopexit ] ; 9 uses
  %i.lu = load i16, ptr %.0370691.us, align 2, !tbaa !166
  %i.lv = getelementptr inbounds nuw i8, ptr %.0369692.us, i64 2
  store i16 %i.lu, ptr %.0369692.us, align 2, !tbaa !166
  %i.lw = getelementptr inbounds nuw i8, ptr %.0370691.us, i64 2
  %i.lx = load i16, ptr %i.lw, align 2, !tbaa !166
  %i.ly = getelementptr inbounds nuw i8, ptr %.0368693.us, i64 2
  store i16 %i.lx, ptr %.0368693.us, align 2, !tbaa !166
  %i.lz = getelementptr inbounds nuw i8, ptr %.0370691.us, i64 4
  %i.ma = load i16, ptr %i.lz, align 2, !tbaa !166
  %i.mb = getelementptr inbounds nuw i8, ptr %.0367694.us, i64 2
  store i16 %i.ma, ptr %.0367694.us, align 2, !tbaa !166
  %i.mc = getelementptr inbounds nuw i8, ptr %.0370691.us, i64 6
  %i.md = load i16, ptr %i.mc, align 2, !tbaa !166
  %i.me = getelementptr inbounds nuw i8, ptr %.0366695.us, i64 2
  store i16 %i.md, ptr %.0366695.us, align 2, !tbaa !166
  %i.mf = getelementptr inbounds nuw i8, ptr %.0370691.us, i64 8
  %i.mg = load i16, ptr %i.mf, align 2, !tbaa !166
  %i.mh = getelementptr inbounds nuw i8, ptr %.0369692.us, i64 4
  store i16 %i.mg, ptr %i.lv, align 2, !tbaa !166
  %i.mi = getelementptr inbounds nuw i8, ptr %.0370691.us, i64 10
  %i.mj = load i16, ptr %i.mi, align 2, !tbaa !166
  %i.mk = getelementptr inbounds nuw i8, ptr %.0368693.us, i64 4
  store i16 %i.mj, ptr %i.ly, align 2, !tbaa !166
  %i.ml = getelementptr inbounds nuw i8, ptr %.0370691.us, i64 12
  %i.mm = load i16, ptr %i.ml, align 2, !tbaa !166
  %i.mn = getelementptr inbounds nuw i8, ptr %.0367694.us, i64 4
  store i16 %i.mm, ptr %i.mb, align 2, !tbaa !166
  %i.mo = getelementptr inbounds nuw i8, ptr %.0370691.us, i64 14
  %i.mp = load i16, ptr %i.mo, align 2, !tbaa !166
  %i.mq = getelementptr inbounds nuw i8, ptr %.0366695.us, i64 4
  store i16 %i.mp, ptr %i.me, align 2, !tbaa !166
  %i.mr = getelementptr inbounds nuw i8, ptr %.0370691.us, i64 16
  %i.ms = add nuw nsw i32 %.0365696.us, 2         ; 2 uses
  %exitcond793.not.1 = icmp eq i32 %i.ms, %i.dv
  br i1 %exitcond793.not.1, label %._crit_edge699.us, label %scalar.ph, !llvm.loop !137

._crit_edge699.us:                                ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %i.mt = getelementptr inbounds nuw [2 x i8], ptr %.1374700.us, i64 %i.hx ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond795.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond795.not, label %.loopexit671, label %.lr.ph698.us, !llvm.loop !138

.loopexit671:                                     ; preds = %._crit_edge699.us, %.lr.ph702.split.preheader, %.preheader, %bb.p
  %.2375 = phi ptr [ %.0373704, %bb.p ], [ %.0373704, %.preheader ], [ %scevgep, %.lr.ph702.split.preheader ], [ %i.mt, %._crit_edge699.us ] ; 3 uses
  %i.mu = icmp eq i32 %i.iz, %.0668.lcssa
  br i1 %i.mu, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.loopexit671
  %i.mv = getelementptr inbounds nuw i8, ptr %i.ix, i64 48
  %i.mw = load i32, ptr %i.mv, align 8, !tbaa !49
  %i.mx = mul nsw i32 %i.mw, %i.dv                ; 2 uses
  %i.my = load ptr, ptr %i.ix, align 8, !tbaa !43
  %i.mz = sext i32 %i.mx to i64
  %i.na = getelementptr inbounds nuw i8, ptr %i.ix, i64 16
  %i.nb = load i64, ptr %i.na, align 8, !tbaa !19
  %i.nc = mul i64 %i.nb, %i.mz
  call void @llvm.memcpy.p0.p0.i64(ptr align 2 %.2375, ptr align 2 %i.my, i64 %i.nc, i1 false)
  %i.nd = load i32, ptr %i.iy, align 8, !tbaa !18
  %i.ne = mul nsw i32 %i.nd, %i.mx
  %i.nf = sext i32 %i.ne to i64
  %i.ng = getelementptr inbounds [2 x i8], ptr %.2375, i64 %i.nf
  %.pre = load ptr, ptr %i.ea, align 8, !tbaa !35
  %.pre816 = load ptr, ptr %1, align 8, !tbaa !13
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.loopexit671
  %i.nh = phi ptr [ %.pre816, %bb.q ], [ %i.iv, %.loopexit671 ] ; 2 uses
  %i.ni = phi ptr [ %.pre, %bb.q ], [ %i.iw, %.loopexit671 ] ; 2 uses
  %.3376 = phi ptr [ %i.ng, %bb.q ], [ %.2375, %.loopexit671 ]
  %i.nj = add nuw i64 %.0372705, 1                ; 2 uses
  %i.nk = ptrtoint ptr %i.ni to i64
  %i.nl = ptrtoint ptr %i.nh to i64
  %i.nm = sub i64 %i.nk, %i.nl
  %i.nn = sdiv exact i64 %i.nm, 72
  %i.no = icmp ult i64 %i.nj, %i.nn
  br i1 %i.no, label %bb.p, label %._crit_edge708, !llvm.loop !139

bb.s:                                             ; preds = %._crit_edge708
  invoke void @_ZN4ncnn15convert_packingERKNS_3MatERS0_iRKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %4, ptr noundef nonnull align 8 dereferenceable(72) %i.fa, i32 noundef %.0395, ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %bb.t unwind label %bb.i

bb.t:                                             ; preds = %._crit_edge708, %bb.s
  %i.np = load ptr, ptr %i.gg, align 8, !tbaa !50 ; 2 uses
  %.not.i470 = icmp eq ptr %i.np, null
  br i1 %.not.i470, label %_ZN4ncnn3MatD2Ev.exit458, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.nq = atomicrmw add ptr %i.np, i32 -1 acq_rel, align 4
  %i.nr = icmp eq i32 %i.nq, 1
  br i1 %i.nr, label %bb.v, label %_ZN4ncnn3MatD2Ev.exit458

bb.v:                                             ; preds = %bb.u
  %i.ns = load ptr, ptr %i.gq, align 16, !tbaa !52 ; 3 uses
  %.not3.i = icmp eq ptr %i.ns, null
  %i.nt = load ptr, ptr %4, align 16, !tbaa !43   ; 3 uses
  br i1 %.not3.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.nu = load ptr, ptr %i.ns, align 8, !tbaa !55
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nu, i64 24
  %i.nw = load ptr, ptr %i.nv, align 8
  invoke void %i.nw(ptr noundef nonnull align 8 dereferenceable(8) %i.ns, ptr noundef %i.nt)
          to label %_ZN4ncnn3MatD2Ev.exit458 unwind label %bb.z, !inline_history !0

bb.x:                                             ; preds = %bb.v
  %.not.i537 = icmp eq ptr %i.nt, null
  br i1 %.not.i537, label %_ZN4ncnn3MatD2Ev.exit458, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @free(ptr noundef nonnull %i.nt) #6
  br label %_ZN4ncnn3MatD2Ev.exit458

bb.z:                                             ; preds = %bb.w
  %i.nx = landingpad { ptr, i32 }
          catch ptr null
  %i.ny = extractvalue { ptr, i32 } %i.nx, 0
  call void @__clang_call_terminate(ptr %i.ny) #14
  unreachable

_ZN4ncnn3MatD2Ev.exit458:                         ; preds = %bb.u, %bb.t, %bb.w, %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  br label %bb.aa

bb.aa:                                            ; preds = %.loopexit673.thread, %_ZN4ncnn3MatD2Ev.exit458, %.loopexit673
  %i.nz = phi i1 [ %i.dr, %.loopexit673.thread ], [ %i.dt, %_ZN4ncnn3MatD2Ev.exit458 ], [ %i.dt, %.loopexit673 ]
  %i.oa = phi i1 [ false, %.loopexit673.thread ], [ %i.ds, %_ZN4ncnn3MatD2Ev.exit458 ], [ %i.ds, %.loopexit673 ]
  %i.ob = icmp eq i32 %i.x, 1                     ; 3 uses
  %or.cond11 = select i1 %i.oa, i1 %i.ob, i1 false
  br i1 %or.cond11, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.oc = load ptr, ptr %1, align 8, !tbaa !13    ; 14 uses
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 48
  %i.oe = load i32, ptr %i.od, align 8, !tbaa !49 ; 2 uses
  store i32 %i.oe, ptr %i.a, align 4, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  %i.of = getelementptr inbounds nuw i8, ptr %i.oc, i64 16
  %i.og = load i64, ptr %i.of, align 8, !tbaa !19 ; 2 uses
  store i64 %i.og, ptr %i.b, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  %i.oh = getelementptr inbounds nuw i8, ptr %i.oc, i64 24
  %i.oi = load i32, ptr %i.oh, align 8, !tbaa !18 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZNK4ncnn10Concat_x8619forward_bf16s_fp16sERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE:bb.a
  %niter1233.next.1 = add i64 %niter1233, 2       ; 2 uses
  %niter1233.ncmp.1 = icmp eq i64 %niter1233.next.1, %unroll_iter1232
  br i1 %niter1233.ncmp.1, label %._crit_edge721.loopexit.unr-lcssa, label %.lr.ph720, !llvm.loop !142

bb.af:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit443
  %i.tm = getelementptr inbounds nuw i8, ptr %i.sg, i64 40 ; 2 uses
  store i32 %i.s, ptr %i.tm, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  %i.tn = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.to = getelementptr inbounds nuw i8, ptr %i.sg, i64 8
  %i.tp = load ptr, ptr %i.to, align 8, !tbaa !50 ; 2 uses
  %i.tq = load <2 x ptr>, ptr %i.sg, align 8, !tbaa !51
  store <2 x ptr> %i.tq, ptr %5, align 16, !tbaa !51
  %i.tr = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.ts = getelementptr inbounds nuw i8, ptr %i.sg, i64 16
  %i.tt = load i64, ptr %i.ts, align 8, !tbaa !19
  store i64 %i.tt, ptr %i.tr, align 16, !tbaa !19
  %i.tu = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.tv = getelementptr inbounds nuw i8, ptr %i.sg, i64 24
  %i.tw = load i32, ptr %i.tv, align 8, !tbaa !18
  store i32 %i.tw, ptr %i.tu, align 8, !tbaa !18
  %i.tx = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 4 uses
  %i.ty = getelementptr inbounds nuw i8, ptr %i.sg, i64 32
  %i.tz = load ptr, ptr %i.ty, align 8, !tbaa !52
  store ptr %i.tz, ptr %i.tx, align 16, !tbaa !52
  %i.ua = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 2 uses
  %i.ub = load <4 x i32>, ptr %i.tm, align 8, !tbaa !48
  store <4 x i32> %i.ub, ptr %i.ua, align 8, !tbaa !48
  %i.uc = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  %i.ud = load i32, ptr %i.so, align 8, !tbaa !45
  store i32 %i.ud, ptr %i.uc, align 8, !tbaa !45
  %i.ue = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 4 uses
  %i.uf = load i64, ptr %i.sm, align 8, !tbaa !44
  store i64 %i.uf, ptr %i.ue, align 16, !tbaa !44
  %.not.i468 = icmp eq ptr %i.tp, null
  br i1 %.not.i468, label %_ZN4ncnn3Mat6addrefEv.exit469, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ug = atomicrmw add ptr %i.tp, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN4ncnn3Mat6addrefEv.exit469

_ZN4ncnn3Mat6addrefEv.exit469:                    ; preds = %bb.af, %bb.ag
  %i.uh = icmp slt i32 %.0670.lcssa, %.0358       ; 2 uses
  br i1 %i.uh, label %bb.ah, label %bb.ak

bb.ah:                                            ; preds = %_ZN4ncnn3Mat6addrefEv.exit469
  %i.ui = sdiv i32 %.0360.lcssa, %.0670.lcssa
  %i.uj = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.uk = load ptr, ptr %i.uj, align 8, !tbaa !53
  invoke void @_ZN4ncnn3Mat6createEiiiimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %5, i32 noundef %i.qx, i32 noundef %i.qz, i32 noundef %i.rb, i32 noundef %i.ui, i64 noundef %.0669.lcssa, i32 noundef %.0670.lcssa, ptr noundef %i.uk)
          to label %bb.ai unwind label %bb.ap

bb.ai:                                            ; preds = %bb.ah
  %i.ul = load ptr, ptr %5, align 16, !tbaa !43
  %i.um = icmp eq ptr %i.ul, null
  br i1 %i.um, label %.critedge.critedge439, label %_ZNK4ncnn3Mat5emptyEv.exit442

_ZNK4ncnn3Mat5emptyEv.exit442:                    ; preds = %bb.ai
  %i.un = load i64, ptr %i.ue, align 16, !tbaa !44
  %i.uo = load i32, ptr %i.uc, align 8, !tbaa !45
  %i.up = sext i32 %i.uo to i64
  %i.uq = mul i64 %i.un, %i.up
  %i.ur = icmp eq i64 %i.uq, 0
  br i1 %i.ur, label %.critedge.critedge439, label %bb.aj

bb.aj:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit442
  store i32 %i.s, ptr %i.ua, align 8, !tbaa !20
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %_ZN4ncnn3Mat6addrefEv.exit469
  %i.us = load ptr, ptr %i.rg, align 8, !tbaa !35 ; 2 uses
  %i.ut = load ptr, ptr %1, align 8, !tbaa !13    ; 2 uses
  %.not775 = icmp eq ptr %i.us, %i.ut
  br i1 %.not775, label %._crit_edge751, label %.lr.ph750

.lr.ph750:                                        ; preds = %bb.ak
  %i.uu = icmp eq i32 %.0670.lcssa, 1
  br label %bb.al

._crit_edge751:                                   ; preds = %bb.an, %bb.ak
  br i1 %i.uh, label %bb.ao, label %bb.aq

bb.al:                                            ; preds = %.lr.ph750, %bb.an
  %i.uv = phi ptr [ %i.ut, %.lr.ph750 ], [ %i.abl, %bb.an ] ; 2 uses
  %i.uw = phi ptr [ %i.us, %.lr.ph750 ], [ %i.abm, %bb.an ]
  %.0353748 = phi i64 [ 0, %.lr.ph750 ], [ %i.abn, %bb.an ] ; 2 uses
  %.0354747 = phi i32 [ 0, %.lr.ph750 ], [ %.3357, %bb.an ] ; 4 uses
  %i.ux = getelementptr inbounds nuw [72 x i8], ptr %i.uv, i64 %.0353748 ; 12 uses
  %i.uy = getelementptr inbounds nuw i8, ptr %i.ux, i64 24
  %i.uz = load i32, ptr %i.uy, align 8, !tbaa !18 ; 2 uses
  %i.va = icmp eq i32 %i.uz, 4
  %or.cond17 = and i1 %i.va, %i.uu
  br i1 %or.cond17, label %bb.am, label %.loopexit

bb.am:                                            ; preds = %bb.al
  %i.vb = getelementptr inbounds nuw i8, ptr %i.ux, i64 44
  %i.vc = load i32, ptr %i.vb, align 4, !tbaa !36
  %i.vd = getelementptr inbounds nuw i8, ptr %i.ux, i64 48
  %i.ve = load i32, ptr %i.vd, align 8, !tbaa !49
  %i.vf = mul i32 %i.ve, %i.vc
  %i.vg = getelementptr inbounds nuw i8, ptr %i.ux, i64 52
  %i.vh = load i32, ptr %i.vg, align 4, !tbaa !59
  %i.vi = mul i32 %i.vf, %i.vh                    ; 7 uses
  %i.vj = getelementptr inbounds nuw i8, ptr %i.ux, i64 56
  %i.vk = load i32, ptr %i.vj, align 8, !tbaa !45 ; 3 uses
  %i.vl = icmp sgt i32 %i.vk, 0
  br i1 %i.vl, label %.noexc.lr.ph, label %.loopexit

.noexc.lr.ph:                                     ; preds = %bb.am
  %i.vm = load ptr, ptr %i.ux, align 8, !tbaa !43, !noalias !175 ; 6 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %i.ux, i64 64
  %i.vo = load i64, ptr %i.vn, align 8, !tbaa !44, !noalias !175 ; 2 uses
  %i.vp = getelementptr inbounds nuw i8, ptr %i.ux, i64 16
  %i.vq = load i64, ptr %i.vp, align 8, !tbaa !19, !noalias !175 ; 2 uses
  %factor.op.mul736 = mul i64 %i.vo, %i.vq
  %i.vr = load ptr, ptr %5, align 16, !tbaa !43, !noalias !176 ; 12 uses
  %i.vs = load i64, ptr %i.ue, align 16, !tbaa !44, !noalias !176 ; 7 uses
  %i.vt = load i64, ptr %i.tr, align 16, !tbaa !19, !noalias !176 ; 7 uses
  %factor.op.mul737 = mul i64 %i.vs, %i.vt        ; 4 uses
  %i.vu = icmp sgt i32 %i.vi, 0
  br i1 %i.vu, label %.noexc.us.preheader, label %.noexc.preheader

.noexc.preheader:                                 ; preds = %.noexc.lr.ph
  %i.vv = shl i32 %i.vk, 2
  %i.vw = add i32 %.0354747, %i.vv
  br label %.loopexit

.noexc.us.preheader:                              ; preds = %.noexc.lr.ph
  %i.vx = sext i32 %.0354747 to i64               ; 9 uses
  %wide.trip.count808 = zext nneg i32 %i.vk to i64 ; 3 uses
  %i.vy = mul i64 %i.vq, %i.vo                    ; 2 uses
  %i.vz = shl i64 %i.vt, 2
  %i.wa = mul i64 %i.vz, %i.vs
  %scevgep1054.a = getelementptr i8, ptr %i.vm, i64 8
  %i.wb = add nsw i64 %wide.trip.count808, -1
  %i.wc = mul i64 %i.vy, %i.wb
  %i.wd = add nsw i32 %i.vi, -1
  %i.we = zext i32 %i.wd to i64                   ; 2 uses
  %i.wf = shl nuw nsw i64 %i.we, 3
  %i.wg = getelementptr i8, ptr %scevgep1054.a, i64 %i.wc
  %scevgep1055.a = getelementptr i8, ptr %i.wg, i64 %i.wf ; 4 uses
  %scevgep1056.a = getelementptr i8, ptr %i.vr, i64 2
  %i.wh = mul i64 %i.vt, %i.vs
  %i.wi = shl nuw nsw i64 %wide.trip.count808, 2  ; 4 uses
  %i.wj = add nsw i64 %i.wi, -1
  %i.wk = add nsw i64 %i.wj, %i.vx
  %i.wl = mul i64 %i.wh, %i.wk
  %i.wm = shl nuw nsw i64 %i.we, 1                ; 4 uses
  %i.wn = getelementptr i8, ptr %scevgep1056.a, i64 %i.wl
  %scevgep1057.a = getelementptr i8, ptr %i.wn, i64 %i.wm ; 4 uses
  %i.wo = mul i64 %i.vt, %i.vs                    ; 2 uses
  %i.wp = add nsw i64 %i.vx, 3
  %i.wq = mul i64 %i.wo, %i.wp
  %scevgep1058.a = getelementptr i8, ptr %i.vr, i64 %i.wq ; 4 uses
  %scevgep1059.a = getelementptr i8, ptr %i.vr, i64 2
  %i.wr = add nsw i64 %i.wi, -2
  %i.ws = add nsw i64 %i.wr, %i.vx
  %i.wt = mul i64 %i.wo, %i.ws
  %i.wu = getelementptr i8, ptr %scevgep1059.a, i64 %i.wt
  %scevgep1060.a = getelementptr i8, ptr %i.wu, i64 %i.wm ; 4 uses
  %i.wv = mul i64 %i.vt, %i.vs                    ; 2 uses
  %i.ww = add nsw i64 %i.vx, 2
  %i.wx = mul i64 %i.wv, %i.ww
  %scevgep1061.a = getelementptr i8, ptr %i.vr, i64 %i.wx ; 4 uses
  %scevgep1062.a = getelementptr i8, ptr %i.vr, i64 2
  %i.wy = add nsw i64 %i.wi, -3
  %i.wz = add nsw i64 %i.wy, %i.vx
  %i.xa = mul i64 %i.wv, %i.wz
  %i.xb = getelementptr i8, ptr %scevgep1062.a, i64 %i.xa
  %scevgep1063.a = getelementptr i8, ptr %i.xb, i64 %i.wm ; 4 uses
  %i.xc = mul i64 %i.vt, %i.vs                    ; 2 uses
  %i.xd = add nsw i64 %i.vx, 1
  %i.xe = mul i64 %i.xc, %i.xd
  %scevgep1064 = getelementptr i8, ptr %i.vr, i64 %i.xe ; 4 uses
  %scevgep1065 = getelementptr i8, ptr %i.vr, i64 2
  %i.xf = add nsw i64 %i.wi, -4
  %i.xg = add nsw i64 %i.xf, %i.vx
  %i.xh = mul i64 %i.xc, %i.xg
  %i.xi = getelementptr i8, ptr %scevgep1065, i64 %i.xh
  %scevgep1066 = getelementptr i8, ptr %i.xi, i64 %i.wm ; 4 uses
  %i.xj = mul i64 %i.vt, %i.vs
  %i.xk = mul i64 %i.xj, %i.vx
  %scevgep1067 = getelementptr i8, ptr %i.vr, i64 %i.xk ; 4 uses
  %i.xl = insertelement <4 x ptr> poison, ptr %scevgep1058.a, i64 0
  %i.xm = insertelement <4 x ptr> %i.xl, ptr %scevgep1067, i64 1
  %i.xn = insertelement <4 x ptr> %i.xm, ptr %scevgep1061.a, i64 2
  %i.xo = insertelement <4 x ptr> %i.xn, ptr %scevgep1064, i64 3
  %i.xp = insertelement <4 x ptr> poison, ptr %scevgep1066, i64 0
  %i.xq = insertelement <4 x ptr> %i.xp, ptr %scevgep1055.a, i64 1
  %i.xr = insertelement <4 x ptr> %i.xq, ptr %scevgep1063.a, i64 2
  %i.xs = insertelement <4 x ptr> %i.xr, ptr %scevgep1057.a, i64 3
  %i.xt = insertelement <4 x ptr> poison, ptr %scevgep1067, i64 0
  %i.xu = insertelement <4 x ptr> %i.xt, ptr %i.vm, i64 1
  %i.xv = insertelement <4 x ptr> %i.xu, ptr %scevgep1064, i64 2
  %i.xw = insertelement <4 x ptr> %i.xv, ptr %scevgep1058.a, i64 3
  %i.xx = insertelement <4 x ptr> poison, ptr %scevgep1057.a, i64 0
  %i.xy = insertelement <4 x ptr> %i.xx, ptr %scevgep1066, i64 1
  %i.xz = insertelement <4 x ptr> %i.xy, ptr %scevgep1060.a, i64 2
  %i.ya = insertelement <4 x ptr> %i.xz, ptr %scevgep1063.a, i64 3
  %i.yb = zext nneg i32 %i.vi to i64              ; 2 uses
  %min.iters.check1069 = icmp ult i32 %i.vi, 32
  %bound01071.a = icmp ult ptr %scevgep1067, %scevgep1063.a
  %bound11072.a = icmp ult ptr %scevgep1064, %scevgep1066
  %found.conflict1073.a = and i1 %bound01071.a, %bound11072.a
  %stride.check1074 = icmp slt i64 %i.wa, 0
  %bound01075 = icmp ult ptr %scevgep1067, %scevgep1060.a
  %bound11076 = icmp ult ptr %scevgep1061.a, %scevgep1066
  %found.conflict1077 = and i1 %bound01075, %bound11076
  %i.yc = icmp ult <4 x ptr> %i.xw, %i.ya
  %i.yd = icmp ult <4 x ptr> %i.xo, %i.xs
  %stride.check1086 = icmp slt i64 %i.vy, 0
  %i.ye = and <4 x i1> %i.yd, %i.yc
  %bound01096.a = icmp ult ptr %scevgep1064, %scevgep1055.a
  %bound11097.a = icmp ult ptr %i.vm, %scevgep1063.a
  %found.conflict1098.a = and i1 %bound01096.a, %bound11097.a
  %bound01100.a = icmp ult ptr %scevgep1061.a, %scevgep1057.a
  %bound11101.a = icmp ult ptr %scevgep1058.a, %scevgep1060.a
  %found.conflict1102.a = and i1 %bound01100.a, %bound11101.a
  %bound01104.a = icmp ult ptr %scevgep1061.a, %scevgep1055.a
  %bound11105.a = icmp ult ptr %i.vm, %scevgep1060.a
  %found.conflict1106.a = and i1 %bound01104.a, %bound11105.a
  %bound01108 = icmp ult ptr %scevgep1058.a, %scevgep1055.a
  %bound11109 = icmp ult ptr %i.vm, %scevgep1057.a
  %found.conflict1110 = and i1 %bound01108, %bound11109
  %i.yf = bitcast <4 x i1> %i.ye to i4
  %i.yg = icmp ne i4 %i.yf, 0
  %op.rdx = or i1 %i.yg, %found.conflict1073.a
  %op.rdx1179.a = or i1 %found.conflict1077, %found.conflict1098.a
  %op.rdx1180 = or i1 %found.conflict1102.a, %found.conflict1106.a
  %op.rdx1181 = or i1 %found.conflict1110, %stride.check1074
  %op.rdx1182 = or i1 %op.rdx, %op.rdx1179.a
  %op.rdx1183 = or i1 %op.rdx1180, %op.rdx1181
  %op.rdx1184 = or i1 %op.rdx1182, %op.rdx1183
  %op.rdx1185 = or i1 %op.rdx1184, %stride.check1086
  %n.vec1113 = and i64 %i.yb, 2147483640          ; 5 uses
  %i.yh = trunc nuw nsw i64 %n.vec1113 to i32
  %i.yi = shl nuw nsw i64 %n.vec1113, 1           ; 4 uses
  %i.yj = shl nuw nsw i64 %n.vec1113, 3
  %cmp.n1130 = icmp eq i64 %n.vec1113, %i.yb
  br label %.noexc.us

.noexc.us:                                        ; preds = %.noexc.us.preheader, %._crit_edge732.us
  %indvars.iv803 = phi i64 [ %i.vx, %.noexc.us.preheader ], [ %indvars.iv.next804, %._crit_edge732.us ] ; 5 uses
  %indvars.iv801 = phi i64 [ 0, %.noexc.us.preheader ], [ %indvars.iv.next802, %._crit_edge732.us ] ; 2 uses
  %.reass.us745 = mul i64 %factor.op.mul736, %indvars.iv801
  %i.yk = getelementptr inbounds nuw i8, ptr %i.vm, i64 %.reass.us745 ; 11 uses
  %.reass738.us = mul i64 %factor.op.mul737, %indvars.iv803
  %i.yl = getelementptr inbounds nuw i8, ptr %i.vr, i64 %.reass738.us ; 4 uses
  %i.ym = add nsw i64 %indvars.iv803, 1
  %.reass740.us = mul i64 %factor.op.mul737, %i.ym
  %i.yn = getelementptr inbounds nuw i8, ptr %i.vr, i64 %.reass740.us ; 4 uses
  %i.yo = add nsw i64 %indvars.iv803, 2
  %.reass742.us = mul i64 %factor.op.mul737, %i.yo
  %i.yp = getelementptr inbounds nuw i8, ptr %i.vr, i64 %.reass742.us ; 4 uses
  %i.yq = add nsw i64 %indvars.iv803, 3
  %.reass744.us = mul i64 %factor.op.mul737, %i.yq
  %i.yr = getelementptr inbounds nuw i8, ptr %i.vr, i64 %.reass744.us ; 4 uses
  br i1 %min.iters.check1069, label %scalar.ph1068.preheader, label %vector.memcheck1070

vector.memcheck1070:                              ; preds = %.noexc.us
  br i1 %op.rdx1185, label %scalar.ph1068.preheader, label %vector.ph1112

vector.ph1112:                                    ; preds = %vector.memcheck1070
  %i.ys = getelementptr i8, ptr %i.yr, i64 %i.yi
  %i.yt = getelementptr i8, ptr %i.yp, i64 %i.yi
  %i.yu = getelementptr i8, ptr %i.yn, i64 %i.yi
  %i.yv = getelementptr i8, ptr %i.yl, i64 %i.yi
  %i.yw = getelementptr i8, ptr %i.yk, i64 %i.yj
  br label %vector.body1114

vector.body1114:                                  ; preds = %vector.body1114, %vector.ph1112
  %index1115 = phi i64 [ 0, %vector.ph1112 ], [ %index.next1128, %vector.body1114 ] ; 3 uses
  %i.yx = shl i64 %index1115, 1                   ; 4 uses
  %next.gep1116.a = getelementptr i8, ptr %i.yr, i64 %i.yx
  %next.gep1117 = getelementptr i8, ptr %i.yp, i64 %i.yx
  %next.gep1118 = getelementptr i8, ptr %i.yn, i64 %i.yx
  %next.gep1119 = getelementptr i8, ptr %i.yl, i64 %i.yx
  %i.yy = shl i64 %index1115, 3                   ; 8 uses
  %next.gep1120 = getelementptr i8, ptr %i.yk, i64 %i.yy ; 4 uses
  %101 = getelementptr i8, ptr %i.yk, i64 %i.yy   ; 4 uses
  %next.gep1121 = getelementptr i8, ptr %101, i64 8
  %102 = getelementptr i8, ptr %i.yk, i64 %i.yy   ; 4 uses
  %next.gep1122 = getelementptr i8, ptr %102, i64 16
  %103 = getelementptr i8, ptr %i.yk, i64 %i.yy   ; 4 uses
  %next.gep1123 = getelementptr i8, ptr %103, i64 24
  %104 = getelementptr i8, ptr %i.yk, i64 %i.yy   ; 4 uses
  %next.gep1124 = getelementptr i8, ptr %104, i64 32
  %105 = getelementptr i8, ptr %i.yk, i64 %i.yy   ; 4 uses
  %next.gep1125 = getelementptr i8, ptr %105, i64 40
  %106 = getelementptr i8, ptr %i.yk, i64 %i.yy   ; 4 uses
  %next.gep1126 = getelementptr i8, ptr %106, i64 48
  %107 = getelementptr i8, ptr %i.yk, i64 %i.yy   ; 4 uses
  %next.gep1127 = getelementptr i8, ptr %107, i64 56
  %108 = load i16, ptr %next.gep1120, align 2, !tbaa !166, !alias.scope !177
  %109 = load i16, ptr %next.gep1121, align 2, !tbaa !166, !alias.scope !177
  %110 = load i16, ptr %next.gep1122, align 2, !tbaa !166, !alias.scope !177
  %111 = load i16, ptr %next.gep1123, align 2, !tbaa !166, !alias.scope !177
  %112 = load i16, ptr %next.gep1124, align 2, !tbaa !166, !alias.scope !177
  %113 = load i16, ptr %next.gep1125, align 2, !tbaa !166, !alias.scope !177
  %114 = load i16, ptr %next.gep1126, align 2, !tbaa !166, !alias.scope !177
  %115 = load i16, ptr %next.gep1127, align 2, !tbaa !166, !alias.scope !177
  %116 = insertelement <8 x i16> poison, i16 %108, i64 0
  %117 = insertelement <8 x i16> %116, i16 %109, i64 1
  %118 = insertelement <8 x i16> %117, i16 %110, i64 2
  %119 = insertelement <8 x i16> %118, i16 %111, i64 3
  %120 = insertelement <8 x i16> %119, i16 %112, i64 4
  %121 = insertelement <8 x i16> %120, i16 %113, i64 5
  %122 = insertelement <8 x i16> %121, i16 %114, i64 6
  %123 = insertelement <8 x i16> %122, i16 %115, i64 7
  store <8 x i16> %123, ptr %next.gep1119, align 2, !tbaa !166, !alias.scope !178, !noalias !179
  %124 = getelementptr inbounds nuw i8, ptr %next.gep1120, i64 2
  %125 = getelementptr i8, ptr %101, i64 10
  %126 = getelementptr i8, ptr %102, i64 18
  %127 = getelementptr i8, ptr %103, i64 26
  %128 = getelementptr i8, ptr %104, i64 34
  %129 = getelementptr i8, ptr %105, i64 42
  %130 = getelementptr i8, ptr %106, i64 50
  %131 = getelementptr i8, ptr %107, i64 58
  %132 = load i16, ptr %124, align 2, !tbaa !166, !alias.scope !177
  %133 = load i16, ptr %125, align 2, !tbaa !166, !alias.scope !177
  %134 = load i16, ptr %126, align 2, !tbaa !166, !alias.scope !177
  %135 = load i16, ptr %127, align 2, !tbaa !166, !alias.scope !177
  %136 = load i16, ptr %128, align 2, !tbaa !166, !alias.scope !177
  %137 = load i16, ptr %129, align 2, !tbaa !166, !alias.scope !177
  %138 = load i16, ptr %130, align 2, !tbaa !166, !alias.scope !177
  %139 = load i16, ptr %131, align 2, !tbaa !166, !alias.scope !177
  %140 = insertelement <8 x i16> poison, i16 %132, i64 0
  %141 = insertelement <8 x i16> %140, i16 %133, i64 1
  %142 = insertelement <8 x i16> %141, i16 %134, i64 2
  %143 = insertelement <8 x i16> %142, i16 %135, i64 3
  %144 = insertelement <8 x i16> %143, i16 %136, i64 4
  %145 = insertelement <8 x i16> %144, i16 %137, i64 5
  %146 = insertelement <8 x i16> %145, i16 %138, i64 6
  %147 = insertelement <8 x i16> %146, i16 %139, i64 7
  store <8 x i16> %147, ptr %next.gep1118, align 2, !tbaa !166, !alias.scope !180, !noalias !181
  %148 = getelementptr inbounds nuw i8, ptr %next.gep1120, i64 4
  %149 = getelementptr i8, ptr %101, i64 12
  %150 = getelementptr i8, ptr %102, i64 20
  %151 = getelementptr i8, ptr %103, i64 28
  %152 = getelementptr i8, ptr %104, i64 36
  %153 = getelementptr i8, ptr %105, i64 44
  %154 = getelementptr i8, ptr %106, i64 52
  %155 = getelementptr i8, ptr %107, i64 60
  %156 = load i16, ptr %148, align 2, !tbaa !166, !alias.scope !177
  %157 = load i16, ptr %149, align 2, !tbaa !166, !alias.scope !177
  %158 = load i16, ptr %150, align 2, !tbaa !166, !alias.scope !177
  %159 = load i16, ptr %151, align 2, !tbaa !166, !alias.scope !177
  %160 = load i16, ptr %152, align 2, !tbaa !166, !alias.scope !177
  %161 = load i16, ptr %153, align 2, !tbaa !166, !alias.scope !177
  %162 = load i16, ptr %154, align 2, !tbaa !166, !alias.scope !177
  %163 = load i16, ptr %155, align 2, !tbaa !166, !alias.scope !177
  %164 = insertelement <8 x i16> poison, i16 %156, i64 0
  %165 = insertelement <8 x i16> %164, i16 %157, i64 1
  %166 = insertelement <8 x i16> %165, i16 %158, i64 2
  %167 = insertelement <8 x i16> %166, i16 %159, i64 3
  %168 = insertelement <8 x i16> %167, i16 %160, i64 4
  %169 = insertelement <8 x i16> %168, i16 %161, i64 5
  %170 = insertelement <8 x i16> %169, i16 %162, i64 6
  %171 = insertelement <8 x i16> %170, i16 %163, i64 7
  store <8 x i16> %171, ptr %next.gep1117, align 2, !tbaa !166, !alias.scope !182, !noalias !183
  %172 = getelementptr inbounds nuw i8, ptr %next.gep1120, i64 6
  %173 = getelementptr i8, ptr %101, i64 14
  %174 = getelementptr i8, ptr %102, i64 22
  %175 = getelementptr i8, ptr %103, i64 30
  %176 = getelementptr i8, ptr %104, i64 38
  %177 = getelementptr i8, ptr %105, i64 46
  %178 = getelementptr i8, ptr %106, i64 54
  %179 = getelementptr i8, ptr %107, i64 62
  %180 = load i16, ptr %172, align 2, !tbaa !166, !alias.scope !177
  %181 = load i16, ptr %173, align 2, !tbaa !166, !alias.scope !177
  %182 = load i16, ptr %174, align 2, !tbaa !166, !alias.scope !177
  %183 = load i16, ptr %175, align 2, !tbaa !166, !alias.scope !177
  %184 = load i16, ptr %176, align 2, !tbaa !166, !alias.scope !177
  %185 = load i16, ptr %177, align 2, !tbaa !166, !alias.scope !177
  %186 = load i16, ptr %178, align 2, !tbaa !166, !alias.scope !177
  %187 = load i16, ptr %179, align 2, !tbaa !166, !alias.scope !177
  %188 = insertelement <8 x i16> poison, i16 %180, i64 0
  %189 = insertelement <8 x i16> %188, i16 %181, i64 1
  %190 = insertelement <8 x i16> %189, i16 %182, i64 2
  %191 = insertelement <8 x i16> %190, i16 %183, i64 3
  %192 = insertelement <8 x i16> %191, i16 %184, i64 4
  %193 = insertelement <8 x i16> %192, i16 %185, i64 5
  %194 = insertelement <8 x i16> %193, i16 %186, i64 6
  %195 = insertelement <8 x i16> %194, i16 %187, i64 7
  store <8 x i16> %195, ptr %next.gep1116.a, align 2, !tbaa !166, !alias.scope !184, !noalias !177
  %index.next1128 = add nuw i64 %index1115, 8     ; 2 uses
  %i.yz = icmp eq i64 %index.next1128, %n.vec1113
  br i1 %i.yz, label %middle.block1129, label %vector.body1114, !llvm.loop !153

middle.block1129:                                 ; preds = %vector.body1114
  br i1 %cmp.n1130, label %._crit_edge732.us, label %scalar.ph1068.preheader

scalar.ph1068.preheader:                          ; preds = %vector.memcheck1070, %.noexc.us, %middle.block1129
  %.0346730.us.ph = phi i32 [ 0, %vector.memcheck1070 ], [ 0, %.noexc.us ], [ %i.yh, %middle.block1129 ] ; 4 uses
  %.0347729.us.ph = phi ptr [ %i.yr, %vector.memcheck1070 ], [ %i.yr, %.noexc.us ], [ %i.ys, %middle.block1129 ] ; 3 uses
  %.0348728.us.ph = phi ptr [ %i.yp, %vector.memcheck1070 ], [ %i.yp, %.noexc.us ], [ %i.yt, %middle.block1129 ] ; 3 uses
  %.0349727.us.ph = phi ptr [ %i.yn, %vector.memcheck1070 ], [ %i.yn, %.noexc.us ], [ %i.yu, %middle.block1129 ] ; 3 uses
  %.0350726.us.ph = phi ptr [ %i.yl, %vector.memcheck1070 ], [ %i.yl, %.noexc.us ], [ %i.yv, %middle.block1129 ] ; 3 uses
  %.0351725.us.ph = phi ptr [ %i.yk, %vector.memcheck1070 ], [ %i.yk, %.noexc.us ], [ %i.yw, %middle.block1129 ] ; 6 uses
  %i.za = sub i32 %i.vi, %.0346730.us.ph
  %.neg1236 = add i32 %.0346730.us.ph, 1
  %xtraiter1234 = and i32 %i.za, 1
  %lcmp.mod1235.not = icmp eq i32 %xtraiter1234, 0
  br i1 %lcmp.mod1235.not, label %scalar.ph1068.prol.loopexit, label %scalar.ph1068.prol

scalar.ph1068.prol:                               ; preds = %scalar.ph1068.preheader
  %i.zb = load i16, ptr %.0351725.us.ph, align 2, !tbaa !166
  %i.zc = getelementptr inbounds nuw i8, ptr %.0350726.us.ph, i64 2
  store i16 %i.zb, ptr %.0350726.us.ph, align 2, !tbaa !166
  %i.zd = getelementptr inbounds nuw i8, ptr %.0351725.us.ph, i64 2
  %i.ze = load i16, ptr %i.zd, align 2, !tbaa !166
  %i.zf = getelementptr inbounds nuw i8, ptr %.0349727.us.ph, i64 2
  store i16 %i.ze, ptr %.0349727.us.ph, align 2, !tbaa !166
  %i.zg = getelementptr inbounds nuw i8, ptr %.0351725.us.ph, i64 4
  %i.zh = load i16, ptr %i.zg, align 2, !tbaa !166
  %i.zi = getelementptr inbounds nuw i8, ptr %.0348728.us.ph, i64 2
  store i16 %i.zh, ptr %.0348728.us.ph, align 2, !tbaa !166
  %i.zj = getelementptr inbounds nuw i8, ptr %.0351725.us.ph, i64 6
  %i.zk = load i16, ptr %i.zj, align 2, !tbaa !166
  %i.zl = getelementptr inbounds nuw i8, ptr %.0347729.us.ph, i64 2
  store i16 %i.zk, ptr %.0347729.us.ph, align 2, !tbaa !166
  %i.zm = getelementptr inbounds nuw i8, ptr %.0351725.us.ph, i64 8
  %i.zn = add nuw nsw i32 %.0346730.us.ph, 1
  br label %scalar.ph1068.prol.loopexit

scalar.ph1068.prol.loopexit:                      ; preds = %scalar.ph1068.prol, %scalar.ph1068.preheader
  %.0346730.us.unr = phi i32 [ %.0346730.us.ph, %scalar.ph1068.preheader ], [ %i.zn, %scalar.ph1068.prol ]
  %.0347729.us.unr = phi ptr [ %.0347729.us.ph, %scalar.ph1068.preheader ], [ %i.zl, %scalar.ph1068.prol ]
  %.0348728.us.unr = phi ptr [ %.0348728.us.ph, %scalar.ph1068.preheader ], [ %i.zi, %scalar.ph1068.prol ]
  %.0349727.us.unr = phi ptr [ %.0349727.us.ph, %scalar.ph1068.preheader ], [ %i.zf, %scalar.ph1068.prol ]
  %.0350726.us.unr = phi ptr [ %.0350726.us.ph, %scalar.ph1068.preheader ], [ %i.zc, %scalar.ph1068.prol ]
  %.0351725.us.unr = phi ptr [ %.0351725.us.ph, %scalar.ph1068.preheader ], [ %i.zm, %scalar.ph1068.prol ]
  %i.zo = icmp eq i32 %i.vi, %.neg1236
  br i1 %i.zo, label %._crit_edge732.us, label %scalar.ph1068

scalar.ph1068:                                    ; preds = %scalar.ph1068.prol.loopexit, %scalar.ph1068
  %.0346730.us = phi i32 [ %i.aan, %scalar.ph1068 ], [ %.0346730.us.unr, %scalar.ph1068.prol.loopexit ]
  %.0347729.us = phi ptr [ %i.aal, %scalar.ph1068 ], [ %.0347729.us.unr, %scalar.ph1068.prol.loopexit ] ; 3 uses
  %.0348728.us = phi ptr [ %i.aai, %scalar.ph1068 ], [ %.0348728.us.unr, %scalar.ph1068.prol.loopexit ] ; 3 uses
  %.0349727.us = phi ptr [ %i.aaf, %scalar.ph1068 ], [ %.0349727.us.unr, %scalar.ph1068.prol.loopexit ] ; 3 uses
  %.0350726.us = phi ptr [ %i.aac, %scalar.ph1068 ], [ %.0350726.us.unr, %scalar.ph1068.prol.loopexit ] ; 3 uses
  %.0351725.us = phi ptr [ %i.aam, %scalar.ph1068 ], [ %.0351725.us.unr, %scalar.ph1068.prol.loopexit ] ; 9 uses
  %i.zp = load i16, ptr %.0351725.us, align 2, !tbaa !166
  %i.zq = getelementptr inbounds nuw i8, ptr %.0350726.us, i64 2
  store i16 %i.zp, ptr %.0350726.us, align 2, !tbaa !166
  %i.zr = getelementptr inbounds nuw i8, ptr %.0351725.us, i64 2
  %i.zs = load i16, ptr %i.zr, align 2, !tbaa !166
  %i.zt = getelementptr inbounds nuw i8, ptr %.0349727.us, i64 2
  store i16 %i.zs, ptr %.0349727.us, align 2, !tbaa !166
  %i.zu = getelementptr inbounds nuw i8, ptr %.0351725.us, i64 4
  %i.zv = load i16, ptr %i.zu, align 2, !tbaa !166
  %i.zw = getelementptr inbounds nuw i8, ptr %.0348728.us, i64 2
  store i16 %i.zv, ptr %.0348728.us, align 2, !tbaa !166
  %i.zx = getelementptr inbounds nuw i8, ptr %.0351725.us, i64 6
  %i.zy = load i16, ptr %i.zx, align 2, !tbaa !166
  %i.zz = getelementptr inbounds nuw i8, ptr %.0347729.us, i64 2
  store i16 %i.zy, ptr %.0347729.us, align 2, !tbaa !166
  %i.aaa = getelementptr inbounds nuw i8, ptr %.0351725.us, i64 8
  %i.aab = load i16, ptr %i.aaa, align 2, !tbaa !166
  %i.aac = getelementptr inbounds nuw i8, ptr %.0350726.us, i64 4
  store i16 %i.aab, ptr %i.zq, align 2, !tbaa !166
  %i.aad = getelementptr inbounds nuw i8, ptr %.0351725.us, i64 10
  %i.aae = load i16, ptr %i.aad, align 2, !tbaa !166
  %i.aaf = getelementptr inbounds nuw i8, ptr %.0349727.us, i64 4
  store i16 %i.aae, ptr %i.zt, align 2, !tbaa !166
  %i.aag = getelementptr inbounds nuw i8, ptr %.0351725.us, i64 12
  %i.aah = load i16, ptr %i.aag, align 2, !tbaa !166
  %i.aai = getelementptr inbounds nuw i8, ptr %.0348728.us, i64 4
  store i16 %i.aah, ptr %i.zw, align 2, !tbaa !166
  %i.aaj = getelementptr inbounds nuw i8, ptr %.0351725.us, i64 14
  %i.aak = load i16, ptr %i.aaj, align 2, !tbaa !166
  %i.aal = getelementptr inbounds nuw i8, ptr %.0347729.us, i64 4
  store i16 %i.aak, ptr %i.zz, align 2, !tbaa !166
  %i.aam = getelementptr inbounds nuw i8, ptr %.0351725.us, i64 16
  %i.aan = add nuw nsw i32 %.0346730.us, 2        ; 2 uses
  %exitcond800.not.1 = icmp eq i32 %i.aan, %i.vi
  br i1 %exitcond800.not.1, label %._crit_edge732.us, label %scalar.ph1068, !llvm.loop !154

._crit_edge732.us:                                ; preds = %scalar.ph1068.prol.loopexit, %scalar.ph1068, %middle.block1129
  %indvars.iv.next804 = add nsw i64 %indvars.iv803, 4 ; 2 uses
  %indvars.iv.next802 = add nuw nsw i64 %indvars.iv801, 1 ; 2 uses
  %exitcond809.not = icmp eq i64 %indvars.iv.next802, %wide.trip.count808
  br i1 %exitcond809.not, label %.loopexit.loopexit, label %.noexc.us, !llvm.loop !155

.loopexit.loopexit:                               ; preds = %._crit_edge732.us
  %i.aao = trunc nsw i64 %indvars.iv.next804 to i32
  br label %.loopexit

.loopexit:                                        ; preds = %.noexc.preheader, %.loopexit.loopexit, %bb.am, %bb.al
  %.2356 = phi i32 [ %.0354747, %bb.al ], [ %.0354747, %bb.am ], [ %i.aao, %.loopexit.loopexit ], [ %i.vw, %.noexc.preheader ] ; 3 uses
  %i.aap = icmp eq i32 %i.uz, %.0670.lcssa
  br i1 %i.aap, label %.noexc459, label %bb.an

.noexc459:                                        ; preds = %.loopexit
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.ux, i64 64
  %i.aar = load i64, ptr %i.aaq, align 8, !tbaa !44
  %i.aas = getelementptr inbounds nuw i8, ptr %i.ux, i64 56 ; 2 uses
  %i.aat = load i32, ptr %i.aas, align 8, !tbaa !45
  %i.aau = zext i32 %i.aat to i64
  %i.aav = load ptr, ptr %i.ux, align 8, !tbaa !43
  %i.aaw = load ptr, ptr %5, align 16, !tbaa !43, !noalias !185
  %i.aax = load i64, ptr %i.ue, align 16, !tbaa !44, !noalias !185
  %i.aay = sext i32 %.2356 to i64
  %i.aaz = mul i64 %i.aax, %i.aay
  %i.aba = load i64, ptr %i.tr, align 16, !tbaa !19, !noalias !185
  %i.abb = mul i64 %i.aaz, %i.aba
  %i.abc = getelementptr inbounds nuw i8, ptr %i.aaw, i64 %i.abb
  %i.abd = shl i64 %i.aar, 32
  %i.abe = mul i64 %i.abd, %i.aau
  %i.abf = ashr exact i64 %i.abe, 32
  %i.abg = getelementptr inbounds nuw i8, ptr %i.ux, i64 16
  %i.abh = load i64, ptr %i.abg, align 8, !tbaa !19
  %i.abi = mul i64 %i.abh, %i.abf
  call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.abc, ptr align 2 %i.aav, i64 %i.abi, i1 false)
  %i.abj = load i32, ptr %i.aas, align 8, !tbaa !45
  %i.abk = add nsw i32 %i.abj, %.2356
  %.pre817 = load ptr, ptr %i.rg, align 8, !tbaa !35
  %.pre818 = load ptr, ptr %1, align 8, !tbaa !13
  br label %bb.an

bb.an:                                            ; preds = %.noexc459, %.loopexit
  %i.abl = phi ptr [ %.pre818, %.noexc459 ], [ %i.uv, %.loopexit ] ; 2 uses
  %i.abm = phi ptr [ %.pre817, %.noexc459 ], [ %i.uw, %.loopexit ] ; 2 uses
  %.3357 = phi i32 [ %i.abk, %.noexc459 ], [ %.2356, %.loopexit ]
  %i.abn = add nuw i64 %.0353748, 1               ; 2 uses
  %i.abo = ptrtoint ptr %i.abm to i64
  %i.abp = ptrtoint ptr %i.abl to i64
  %i.abq = sub i64 %i.abo, %i.abp
  %i.abr = sdiv exact i64 %i.abq, 72
  %i.abs = icmp ult i64 %i.abn, %i.abr
  br i1 %i.abs, label %bb.al, label %._crit_edge751, !llvm.loop !158

bb.ao:                                            ; preds = %._crit_edge751
  invoke void @_ZN4ncnn15convert_packingERKNS_3MatERS0_iRKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %5, ptr noundef nonnull align 8 dereferenceable(72) %i.sg, i32 noundef %.0358, ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %bb.aq unwind label %bb.ap

bb.ap:                                            ; preds = %bb.ah, %bb.ao
  %i.abt = landingpad { ptr, i32 }
          cleanup
  %i.abu = load ptr, ptr %i.tn, align 8, !tbaa !50 ; 2 uses
  %.not.i504 = icmp eq ptr %i.abu, null
  br i1 %.not.i504, label %_ZN4ncnn3MatD2Ev.exit449, label %bb.ax

bb.aq:                                            ; preds = %._crit_edge751, %bb.ao
  %i.abv = load ptr, ptr %i.tn, align 8, !tbaa !50 ; 2 uses
  %.not.i500 = icmp eq ptr %i.abv, null
  br i1 %.not.i500, label %_ZN4ncnn3MatD2Ev.exit450, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.abw = atomicrmw add ptr %i.abv, i32 -1 acq_rel, align 4
  %i.abx = icmp eq i32 %i.abw, 1
  br i1 %i.abx, label %bb.as, label %_ZN4ncnn3MatD2Ev.exit450

bb.as:                                            ; preds = %bb.ar
  %i.aby = load ptr, ptr %i.tx, align 16, !tbaa !52 ; 3 uses
  %.not3.i501 = icmp eq ptr %i.aby, null
  %i.abz = load ptr, ptr %5, align 16, !tbaa !43  ; 3 uses
  br i1 %.not3.i501, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.aca = load ptr, ptr %i.aby, align 8, !tbaa !55
  %i.acb = getelementptr inbounds nuw i8, ptr %i.aca, i64 24
  %i.acc = load ptr, ptr %i.acb, align 8
  invoke void %i.acc(ptr noundef nonnull align 8 dereferenceable(8) %i.aby, ptr noundef %i.abz)
          to label %_ZN4ncnn3MatD2Ev.exit450 unwind label %bb.aw, !inline_history !0

bb.au:                                            ; preds = %bb.as
  %.not.i521 = icmp eq ptr %i.abz, null
  br i1 %.not.i521, label %_ZN4ncnn3MatD2Ev.exit450, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @free(ptr noundef nonnull %i.abz) #6
  br label %_ZN4ncnn3MatD2Ev.exit450

bb.aw:                                            ; preds = %bb.at
  %i.acd = landingpad { ptr, i32 }
          catch ptr null
  %i.ace = extractvalue { ptr, i32 } %i.acd, 0
  call void @__clang_call_terminate(ptr %i.ace) #14
  unreachable

_ZN4ncnn3MatD2Ev.exit450:                         ; preds = %bb.ar, %bb.aq, %bb.at, %bb.au, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  br label %bb.bd

end_hunk_1
