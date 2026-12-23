Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui_tables?download=true
inline.NumInlined: 770
inline.NumDeleted: 207
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_ZN5ImGui17TableUpdateLayoutEP10ImGuiTable:bb.a
  %.0601713 = phi i32 [ -1, %.thread ], [ %.0601, %bb.n ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.0602735, i64 32
  %i.am = load float, ptr %i.al, align 4, !tbaa !338 ; 3 uses
  %i.an = and i32 %i.ak, 16
  %i.ao = icmp ne i32 %i.an, 0
  %i.ap = fcmp ogt float %i.am, 0.000000e+00      ; 3 uses
  %or.cond.i = and i1 %i.ao, %i.ap
  %i.aq = select i1 %or.cond.i, float %i.am, float -1.000000e+00
  %i.ar = getelementptr inbounds nuw i8, ptr %.0602735, i64 16
  store float %i.aq, ptr %i.ar, align 4, !tbaa !332
  %i.as = and i32 %i.ak, 8
  %.not28.i = icmp ne i32 %i.as, 0
  %or.cond37.not.i = select i1 %i.ap, i1 %.not28.i, i1 false
  %i.at = select i1 %or.cond37.not.i, float %i.am, float -1.000000e+00
  %i.au = getelementptr inbounds nuw i8, ptr %.0602735, i64 28
  store float %i.at, ptr %i.au, align 4, !tbaa !336
  br i1 %i.ap, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.av = getelementptr inbounds nuw i8, ptr %.0602735, i64 115 ; 2 uses
  %i.aw = load i16, ptr %i.av, align 1
  %i.ax = and i16 %i.aw, -16
  store i16 %i.ax, ptr %i.av, align 1
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  %i.ay = phi i32 [ %i.ak, %bb.p ], [ %i.ak, %bb.o ], [ %i.ai, %bb.n ] ; 3 uses
  %.0601714 = phi i32 [ %.0601713, %bb.p ], [ %.0601713, %bb.o ], [ %.0601, %bb.n ] ; 3 uses
  %i.az = and i32 %.0601714, 2
  %.not29.i = icmp eq i32 %i.az, 0
  br i1 %.not29.i, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ba = load i32, ptr %i.x, align 4, !tbaa !217
  %i.bb = and i32 %i.ba, 2
  %.not30.i = icmp eq i32 %i.bb, 0
  br i1 %.not30.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bc = load ptr, ptr %i.s, align 8, !tbaa !271
  %i.bd = ptrtoint ptr %.0602735 to i64
  %i.be = ptrtoint ptr %i.bc to i64
  %i.bf = sub i64 %i.bd, %i.be
  %i.bg = sdiv exact i64 %i.bf, 120
  %i.bh = trunc i64 %i.bg to i16
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bi = phi i16 [ %i.bh, %bb.s ], [ -1, %bb.r ]
  %i.bj = getelementptr inbounds nuw i8, ptr %.0602735, i64 90
  store i16 %i.bi, ptr %i.bj, align 2, !tbaa !305
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.q
  %i.bk = and i32 %.0601714, 4
  %.not31.i = icmp eq i32 %i.bk, 0
  br i1 %.not31.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bl = and i32 %i.ay, 2
  %i.bm = icmp eq i32 %i.bl, 0
  %i.bn = getelementptr inbounds nuw i8, ptr %.0602735, i64 108
  %i.bo = zext i1 %i.bm to i8                     ; 2 uses
  store i8 %i.bo, ptr %i.bn, align 4, !tbaa !307
  %i.bp = getelementptr inbounds nuw i8, ptr %.0602735, i64 107
  store i8 %i.bo, ptr %i.bp, align 1, !tbaa !308
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.bq = and i32 %.0601714, 8
  %.not33.i = icmp eq i32 %i.bq, 0
  br i1 %.not33.i, label %_ZN5ImGui23TableInitColumnDefaultsEP10ImGuiTableP16ImGuiTableColumni.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.br = and i32 %i.ay, 4
  %.not34.i = icmp eq i32 %i.br, 0                ; 2 uses
  %i.bs = sext i1 %.not34.i to i16
  %i.bt = getelementptr inbounds nuw i8, ptr %.0602735, i64 98
  store i16 %i.bs, ptr %i.bt, align 2, !tbaa !339
  %i.bu = and i32 %i.ay, 32768
  %.not35.i = icmp eq i32 %i.bu, 0
  %i.bv = getelementptr inbounds nuw i8, ptr %.0602735, i64 115 ; 2 uses
  %i.bw = select i1 %.not35.i, i16 256, i16 512
  %i.bx = select i1 %.not34.i, i16 0, i16 %i.bw
  %i.by = load i16, ptr %i.bv, align 1
  %i.bz = and i16 %i.by, -769
  %i.ca = or disjoint i16 %i.bz, %i.bx
  store i16 %i.ca, ptr %i.bv, align 1
  br label %_ZN5ImGui23TableInitColumnDefaultsEP10ImGuiTableP16ImGuiTableColumni.exit

_ZN5ImGui23TableInitColumnDefaultsEP10ImGuiTableP16ImGuiTableColumni.exit: ; preds = %bb.w, %bb.x
  %i.cb = getelementptr inbounds nuw i8, ptr %.0602735, i64 120 ; 2 uses
  %.not618 = icmp eq ptr %i.cb, %i.v
  br i1 %.not618, label %._crit_edge, label %bb.j

bb.y:                                             ; preds = %._crit_edge, %bb.h
  tail call void @_ZN5ImGui24TableApplyQueuedRequestsEP10ImGuiTable(ptr noundef nonnull %0)
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 4568
  %i.cd = load float, ptr %i.cc, align 8, !tbaa !340 ; 4 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 228 ; 2 uses
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !317 ; 4 uses
  %i.cg = fcmp une float %i.cf, 0.000000e+00
  %i.ch = fcmp une float %i.cf, %i.cd
  %or.cond667 = select i1 %i.cg, i1 %i.ch, i1 false
  br i1 %or.cond667, label %bb.z, label %.loopexit733

bb.z:                                             ; preds = %bb.y
  %i.ci = fdiv float %i.cd, %i.cf                 ; 6 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.a, i64 10404
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !272
  %i.cl = and i32 %i.ck, 4096
  %.not619 = icmp eq i32 %i.cl, 0
  br i1 %.not619, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cm = load i32, ptr %0, align 8, !tbaa !218
  %i.cn = fpext float %i.cf to double
  %i.co = fpext float %i.cd to double
  %i.cp = fpext float %i.ci to double
  tail call void (ptr, ...) @_ZN5ImGui8DebugLogEPKcz(ptr noundef nonnull @.str.2, i32 noundef %i.cm, double noundef %i.cn, double noundef %i.co, double noundef %i.cp)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.cq = icmp sgt i32 %i.e, 0
  br i1 %i.cq, label %.lr.ph741, label %.loopexit733

.lr.ph741:                                        ; preds = %bb.ab
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !271 ; 5 uses
  %wide.trip.count = zext nneg i32 %i.e to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.ct = icmp ult i32 %i.e, 4
  br i1 %i.ct, label %.epil.preheader, label %.lr.ph741.new

.lr.ph741.new:                                    ; preds = %.lr.ph741
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %.lr.ph741.new
  %indvars.iv = phi i64 [ 0, %.lr.ph741.new ], [ %indvars.iv.next.3, %bb.ac ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph741.new ], [ %niter.next.3, %bb.ac ]
  %i.cu = getelementptr inbounds nuw [120 x i8], ptr %i.cs, i64 %indvars.iv
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 16 ; 2 uses
  %i.cw = load float, ptr %i.cv, align 4, !tbaa !332
  %i.cx = fmul float %i.ci, %i.cw
  store float %i.cx, ptr %i.cv, align 4, !tbaa !332
  %i.cy = getelementptr inbounds nuw [120 x i8], ptr %i.cs, i64 %indvars.iv
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 136 ; 2 uses
  %i.da = load float, ptr %i.cz, align 4, !tbaa !332
  %i.db = fmul float %i.ci, %i.da
  store float %i.db, ptr %i.cz, align 4, !tbaa !332
  %i.dc = getelementptr inbounds nuw [120 x i8], ptr %i.cs, i64 %indvars.iv
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 256 ; 2 uses
  %i.de = load float, ptr %i.dd, align 4, !tbaa !332
  %i.df = fmul float %i.ci, %i.de
  store float %i.df, ptr %i.dd, align 4, !tbaa !332
  %i.dg = getelementptr inbounds nuw [120 x i8], ptr %i.cs, i64 %indvars.iv
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 376 ; 2 uses
  %i.di = load float, ptr %i.dh, align 4, !tbaa !332
  %i.dj = fmul float %i.ci, %i.di
  store float %i.dj, ptr %i.dh, align 4, !tbaa !332
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit733.loopexit.unr-lcssa, label %bb.ac, !llvm.loop !543

.loopexit733.loopexit.unr-lcssa:                  ; preds = %bb.ac
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit733, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit733.loopexit.unr-lcssa, %.lr.ph741
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph741 ], [ %indvars.iv.next.3, %.loopexit733.loopexit.unr-lcssa ]
  %lcmp.mod868 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod868)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ad, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.ad ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.ad ]
  %i.dk = getelementptr inbounds nuw [120 x i8], ptr %i.cs, i64 %indvars.iv.epil
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 16 ; 2 uses
  %i.dm = load float, ptr %i.dl, align 4, !tbaa !332
  %i.dn = fmul float %i.ci, %i.dm
  store float %i.dn, ptr %i.dl, align 4, !tbaa !332
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit733, label %bb.ad, !llvm.loop !544

.loopexit733:                                     ; preds = %.loopexit733.loopexit.unr-lcssa, %bb.ad, %bb.ab, %bb.y
  store float %i.cd, ptr %i.ce, align 4, !tbaa !317
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 16 uses
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !217
  %i.dq = and i32 %i.dp, 57344                    ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 580 ; 2 uses
  store i8 1, ptr %i.dr, align 4, !tbaa !341
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 579 ; 2 uses
  store i8 1, ptr %i.ds, align 1, !tbaa !342
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 514 ; 5 uses
  store i16 0, ptr %i.dt, align 2, !tbaa !343
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 5 uses
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !280
  %i.dw = add nsw i32 %i.e, 31
  %i.dx = ashr i32 %i.dw, 5
  %i.dy = sext i32 %i.dx to i64
  %i.dz = shl nsw i64 %i.dy, 2                    ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.dv, i8 0, i64 %i.dz, i1 false)
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !279
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.eb, i8 0, i64 %i.dz, i1 false)
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 542 ; 3 uses
  store i16 -1, ptr %i.ec, align 2, !tbaa !552
  %i.ed = getelementptr inbounds nuw i8, ptr %i.a, i64 3284
  %i.ee = load float, ptr %i.ed, align 4, !tbaa !344 ; 2 uses
  %i.ef = fcmp ole float %i.ee, 1.000000e+00
  %i.eg = select i1 %i.ef, float 1.000000e+00, float %i.ee
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 6 uses
  store float %i.eg, ptr %i.eh, align 8, !tbaa !329
  %i.ei = icmp sgt i32 %i.e, 0                    ; 5 uses
  br i1 %i.ei, label %.lr.ph751, label %._crit_edge752

.lr.ph751:                                        ; preds = %.loopexit733
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 518
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 578
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 573 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 120
  %wide.trip.count788 = zext nneg i32 %i.e to i64
  br label %bb.ae

._crit_edge752.loopexit:                          ; preds = %bb.bp
  %i.ep = trunc nsw i32 %.1593 to i16
  %i.eq = sitofp i32 %.2596 to float
  %i.er = icmp ne i8 %.2588, 0
  br label %._crit_edge752

._crit_edge752:                                   ; preds = %._crit_edge752.loopexit, %.loopexit733
  %.0597.lcssa = phi i16 [ 0, %.loopexit733 ], [ %.2599, %._crit_edge752.loopexit ]
  %.0594.lcssa = phi float [ 0.000000e+00, %.loopexit733 ], [ %i.eq, %._crit_edge752.loopexit ]
  %.0592.lcssa = phi i16 [ -1, %.loopexit733 ], [ %i.ep, %._crit_edge752.loopexit ]
  %.0589.lcssa = phi i1 [ false, %.loopexit733 ], [ %.2591, %._crit_edge752.loopexit ]
  %.0586.lcssa = phi i1 [ false, %.loopexit733 ], [ %i.er, %._crit_edge752.loopexit ]
  %.0583.lcssa = phi float [ 0.000000e+00, %.loopexit733 ], [ %.2585, %._crit_edge752.loopexit ]
  %.0580.lcssa = phi float [ 0.000000e+00, %.loopexit733 ], [ %.2582, %._crit_edge752.loopexit ]
  %i.es = load i32, ptr %i.do, align 4, !tbaa !217 ; 2 uses
  %i.et = and i32 %i.es, 8
  %.not620 = icmp eq i32 %i.et, 0
  br i1 %.not620, label %bb.bs, label %bb.bq

bb.ae:                                            ; preds = %.lr.ph751, %bb.bp
  %indvars.iv786 = phi i64 [ 0, %.lr.ph751 ], [ %indvars.iv.next787, %bb.bp ] ; 3 uses
  %.0580748 = phi float [ 0.000000e+00, %.lr.ph751 ], [ %.2582, %bb.bp ] ; 4 uses
  %.0583747 = phi float [ 0.000000e+00, %.lr.ph751 ], [ %.2585, %bb.bp ] ; 3 uses
  %.0586746 = phi i8 [ 0, %.lr.ph751 ], [ %.2588, %bb.bp ] ; 2 uses
  %.0589745 = phi i1 [ false, %.lr.ph751 ], [ %.2591, %bb.bp ] ; 2 uses
  %.0592744 = phi i32 [ -1, %.lr.ph751 ], [ %.1593, %bb.bp ] ; 4 uses
  %.0594743 = phi i32 [ 0, %.lr.ph751 ], [ %.2596, %bb.bp ] ; 3 uses
  %.0597742 = phi i16 [ 0, %.lr.ph751 ], [ %.2599, %bb.bp ] ; 3 uses
  %i.eu = load ptr, ptr %i.ej, align 8, !tbaa !275
  %i.ev = getelementptr inbounds nuw [2 x i8], ptr %i.eu, i64 %indvars.iv786
  %i.ew = load i16, ptr %i.ev, align 2, !tbaa !300 ; 6 uses
  %i.ex = sext i16 %i.ew to i32                   ; 4 uses
  %i.ey = load ptr, ptr %i.ek, align 8, !tbaa !271
  %i.ez = sext i16 %i.ew to i64
  %i.fa = getelementptr inbounds [120 x i8], ptr %i.ey, i64 %i.ez ; 32 uses
  %i.fb = load i16, ptr %i.el, align 2, !tbaa !257
  %.not650 = icmp sgt i16 %i.fb, %i.ew
  br i1 %.not650, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  tail call fastcc void @_ZL21TableSetupColumnFlagsP10ImGuiTableP16ImGuiTableColumni(ptr noundef nonnull %0, ptr noundef %i.fa, i32 noundef 0)
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fa, i64 88
  store i16 -1, ptr %i.fc, align 4, !tbaa !345
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fa, i64 56
  store i32 0, ptr %i.fd, align 4, !tbaa !346
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fa, i64 52
  store i32 0, ptr %i.fe, align 4, !tbaa !347
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fa, i64 32
  store float -1.000000e+00, ptr %i.ff, align 4, !tbaa !338
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.fg = load i32, ptr %i.do, align 4, !tbaa !217
  %i.fh = and i32 %i.fg, 4
  %.not651 = icmp eq i32 %i.fh, 0
  br i1 %.not651, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fi = load i32, ptr %i.fa, align 4, !tbaa !328
  %i.fj = and i32 %i.fi, 128
  %.not652 = icmp eq i32 %i.fj, 0
  br i1 %.not652, label %._crit_edge807, label %bb.ai

._crit_edge807:                                   ; preds = %bb.ah
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.fa, i64 108
  %.pre = load i8, ptr %.phi.trans.insert, align 4, !tbaa !307, !range !175
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fa, i64 108
  store i8 1, ptr %i.fk, align 4, !tbaa !307
  br label %bb.aj

bb.aj:                                            ; preds = %._crit_edge807, %bb.ai
  %i.fl = phi i8 [ %.pre, %._crit_edge807 ], [ 1, %bb.ai ] ; 3 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fa, i64 107 ; 2 uses
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !308, !range !175, !noundef !176
  %.not653 = icmp eq i8 %i.fn, %i.fl
  br i1 %.not653, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  store i8 %i.fl, ptr %i.fm, align 1, !tbaa !308
  store i8 1, ptr %i.em, align 2, !tbaa !284
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.pre808 = load i32, ptr %i.fa, align 4, !tbaa !328 ; 3 uses
  %i.fo = trunc i32 %.pre808 to i8
  %i.fp = and i8 %i.fo, 1
  %i.fq = xor i8 %i.fp, 1
  %i.fr = and i8 %i.fl, %i.fq                     ; 4 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fa, i64 106
  store i8 %i.fr, ptr %i.fs, align 2, !tbaa !309
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fa, i64 113 ; 3 uses
  %i.fu = load i8, ptr %i.ft, align 1
  %i.fv = and i8 %i.fu, -3
  store i8 %i.fv, ptr %i.ft, align 1
  %i.fw = zext nneg i8 %i.fr to i32
  %i.fx = lshr i32 %.pre808, 1
  %.lobit = and i32 %i.fx, 1
  %.not655.not = icmp eq i32 %.lobit, %i.fw
  br i1 %.not655.not, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  store i8 0, ptr %i.dr, align 4, !tbaa !341
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.fy = sext i16 %i.ew to i64
  %.not656 = icmp eq i64 %indvars.iv786, %i.fy
  br i1 %.not656, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  store i8 0, ptr %i.ds, align 1, !tbaa !342
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fa, i64 98
  %i.ga = load i16, ptr %i.fz, align 2, !tbaa !339 ; 2 uses
  %.not657 = icmp eq i16 %i.ga, -1
  br i1 %.not657, label %.thread715, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.gb = trunc nuw i8 %i.fr to i1
  br i1 %i.gb, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  store i8 1, ptr %i.en, align 1, !tbaa !288
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.gc = icmp sgt i16 %i.ga, 0
  br i1 %i.gc, label %bb.at, label %.thread715

bb.at:                                            ; preds = %bb.as
  %i.gd = load i32, ptr %i.do, align 4, !tbaa !217
  %i.ge = and i32 %i.gd, 67108864
  %.not658 = icmp eq i32 %i.ge, 0
  br i1 %.not658, label %bb.au, label %.thread715

bb.au:                                            ; preds = %bb.at
  store i8 1, ptr %i.en, align 1, !tbaa !288
  br label %.thread715

.thread715:                                       ; preds = %bb.ap, %bb.au, %bb.at, %bb.as
  %i.gf = and i32 %.pre808, 16
  %.not659 = icmp eq i32 %i.gf, 0
  %.in660.in.v = select i1 %.not659, i64 28, i64 16
  %.in660.in = getelementptr inbounds nuw i8, ptr %i.fa, i64 %.in660.in.v
  %.in660 = load float, ptr %.in660.in, align 4, !tbaa !177
  %i.gg = fcmp olt float %.in660, 0.000000e+00
  br i1 %i.gg, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %.thread715
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fa, i64 115 ; 2 uses
  %i.gi = load i16, ptr %i.gh, align 1
  %i.gj = and i16 %i.gi, -256
  %i.gk = or disjoint i16 %i.gj, 119
  store i16 %i.gk, ptr %i.gh, align 1
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %.thread715
  %i.gl = trunc nuw i8 %i.fr to i1
  br i1 %i.gl, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.gm = getelementptr inbounds nuw i8, ptr %i.fa, i64 92
  store i16 -1, ptr %i.gm, align 4, !tbaa !348
  br label %bb.bp

end_hunk_0
begin_hunk_1_@_ZN5ImGui17TableUpdateLayoutEP10ImGuiTable:bb.a
  %i.gu = load i16, ptr %i.dt, align 2, !tbaa !343 ; 2 uses
  %i.gv = add i16 %i.gu, 1
  store i16 %i.gv, ptr %i.dt, align 2, !tbaa !343
  %i.gw = getelementptr inbounds nuw i8, ptr %i.fa, i64 92
  store i16 %i.gu, ptr %i.gw, align 4, !tbaa !348
  %i.gx = load ptr, ptr %i.du, align 8, !tbaa !280
  %i.gy = and i32 %i.ex, 31
  %i.gz = shl nuw i32 1, %i.gy
  %i.ha = ashr i32 %i.ex, 5
  %i.hb = sext i32 %i.ha to i64
  %i.hc = getelementptr inbounds [4 x i8], ptr %i.gx, i64 %i.hb ; 2 uses
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !299
  %i.he = or i32 %i.hd, %i.gz
  store i32 %i.he, ptr %i.hc, align 4, !tbaa !299
  %i.hf = load ptr, ptr %i.ea, align 8, !tbaa !279
  %i.hg = getelementptr inbounds nuw i8, ptr %i.fa, i64 90
  %i.hh = load i16, ptr %i.hg, align 2, !tbaa !305
  %i.hi = sext i16 %i.hh to i32                   ; 2 uses
  %i.hj = and i32 %i.hi, 31
  %i.hk = shl nuw i32 1, %i.hj
  %i.hl = ashr i32 %i.hi, 5
  %i.hm = sext i32 %i.hl to i64
  %i.hn = getelementptr inbounds [4 x i8], ptr %i.hf, i64 %i.hm ; 2 uses
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !299
  %i.hp = or i32 %i.hk, %i.ho
  store i32 %i.hp, ptr %i.hn, align 4, !tbaa !299
  %i.hq = load i8, ptr %i.ft, align 1
  %i.hr = trunc i8 %i.hq to i1
  br i1 %i.hr, label %._crit_edge809, label %bb.bc

._crit_edge809:                                   ; preds = %bb.bb
  %.pre810 = load i32, ptr %i.fa, align 4, !tbaa !328
  br label %bb.bj

bb.bc:                                            ; preds = %bb.bb
  %i.hs = load i16, ptr %i.eo, align 8, !tbaa !216
  %i.ht = icmp eq i16 %i.hs, 0
  %.pre811 = load i32, ptr %i.fa, align 4, !tbaa !328 ; 5 uses
  br i1 %i.ht, label %bb.bd, label %bb.bj

bb.bd:                                            ; preds = %bb.bc
  %i.hu = getelementptr inbounds nuw i8, ptr %i.fa, i64 72
  %i.hv = load float, ptr %i.hu, align 4, !tbaa !349 ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.fa, i64 76
  %i.hx = load float, ptr %i.hw, align 4, !tbaa !350 ; 2 uses
  %i.hy = fcmp oge float %i.hv, %i.hx
  %i.hz = select i1 %i.hy, float %i.hv, float %i.hx
  %i.ia = getelementptr inbounds nuw i8, ptr %i.fa, i64 60
  %i.ib = load float, ptr %i.ia, align 4, !tbaa !351 ; 2 uses
  %i.ic = fsub float %i.hz, %i.ib                 ; 3 uses
  %i.id = and i32 %.pre811, 8192
  %.not.i676 = icmp eq i32 %i.id, 0
  br i1 %.not.i676, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.ie = getelementptr inbounds nuw i8, ptr %i.fa, i64 84
  %i.if = load float, ptr %i.ie, align 4, !tbaa !352
  %i.ig = fsub float %i.if, %i.ib                 ; 2 uses
  %i.ih = fcmp oge float %i.ic, %i.ig
  %i.ii = select i1 %i.ih, float %i.ic, float %i.ig
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %.0.i = phi float [ %i.ic, %bb.bd ], [ %i.ii, %bb.be ] ; 3 uses
  %i.ij = and i32 %.pre811, 16
  %.not16.i = icmp eq i32 %i.ij, 0
  br i1 %.not16.i, label %_ZN5ImGui23TableGetColumnWidthAutoEP10ImGuiTableP16ImGuiTableColumn.exit, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ik = getelementptr inbounds nuw i8, ptr %i.fa, i64 32
  %i.il = load float, ptr %i.ik, align 4, !tbaa !338 ; 2 uses
  %i.im = fcmp ogt float %i.il, 0.000000e+00
  br i1 %i.im, label %bb.bh, label %_ZN5ImGui23TableGetColumnWidthAutoEP10ImGuiTableP16ImGuiTableColumn.exit

bb.bh:                                            ; preds = %bb.bg
  %i.in = load i32, ptr %i.do, align 4, !tbaa !217
  %.not17.i = trunc i32 %i.in to i1
  %i.io = and i32 %.pre811, 32
  %.not18.i = icmp eq i32 %i.io, 0
  %or.cond.i677 = and i1 %.not18.i, %.not17.i
  br i1 %or.cond.i677, label %_ZN5ImGui23TableGetColumnWidthAutoEP10ImGuiTableP16ImGuiTableColumn.exit, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  br label %_ZN5ImGui23TableGetColumnWidthAutoEP10ImGuiTableP16ImGuiTableColumn.exit

_ZN5ImGui23TableGetColumnWidthAutoEP10ImGuiTableP16ImGuiTableColumn.exit: ; preds = %bb.bf, %bb.bg, %bb.bh, %bb.bi
  %.1.i = phi float [ %i.il, %bb.bi ], [ %.0.i, %bb.bh ], [ %.0.i, %bb.bg ], [ %.0.i, %bb.bf ] ; 2 uses
  %i.ip = load float, ptr %i.eh, align 8, !tbaa !329 ; 2 uses
  %i.iq = fcmp oge float %.1.i, %i.ip
  %i.ir = select i1 %i.iq, float %.1.i, float %i.ip
  %i.is = getelementptr inbounds nuw i8, ptr %i.fa, i64 20
  store float %i.ir, ptr %i.is, align 4, !tbaa !306
  br label %bb.bj

bb.bj:                                            ; preds = %._crit_edge809, %_ZN5ImGui23TableGetColumnWidthAutoEP10ImGuiTableP16ImGuiTableColumn.exit, %bb.bc
  %i.it = phi i32 [ %.pre810, %._crit_edge809 ], [ %.pre811, %_ZN5ImGui23TableGetColumnWidthAutoEP10ImGuiTableP16ImGuiTableColumn.exit ], [ %.pre811, %bb.bc ] ; 3 uses
  %i.iu = and i32 %i.it, 32
  %i.iv = icmp eq i32 %i.iu, 0                    ; 2 uses
  %spec.select = select i1 %i.iv, i8 1, i8 %.0586746 ; 2 uses
  %i.iw = and i32 %i.it, 16
  %.not662 = icmp eq i32 %i.iw, 0
  br i1 %.not662, label %bb.bm, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ix = getelementptr inbounds nuw i8, ptr %i.fa, i64 32
  %i.iy = load float, ptr %i.ix, align 4, !tbaa !338 ; 2 uses
  %i.iz = fcmp ule float %i.iy, 0.000000e+00
  %or.cond = or i1 %i.iv, %i.iz
  br i1 %or.cond, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.ja = getelementptr inbounds nuw i8, ptr %i.fa, i64 20
  store float %i.iy, ptr %i.ja, align 4, !tbaa !306
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk, %bb.bj
  %i.jb = getelementptr inbounds nuw i8, ptr %i.fa, i64 115
  %i.jc = load i16, ptr %i.jb, align 1
  %i.jd = and i16 %i.jc, 15
  %.not663 = icmp ne i16 %i.jd, 0
  %spec.select668 = select i1 %.not663, i1 true, i1 %.0589745 ; 2 uses
  %i.je = and i32 %i.it, 8
  %.not664 = icmp eq i32 %i.je, 0
  %i.jf = getelementptr inbounds nuw i8, ptr %i.fa, i64 20
  %i.jg = load float, ptr %i.jf, align 4, !tbaa !306 ; 3 uses
  br i1 %.not664, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.jh = fadd float %.0583747, %i.jg
  %i.ji = add nsw i32 %.0594743, 1
  br label %bb.bp

bb.bo:                                            ; preds = %bb.bm
  %i.jj = fcmp oge float %.0580748, %i.jg
  %i.jk = select i1 %i.jj, float %.0580748, float %i.jg
  %i.jl = add i16 %.0597742, 1
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bn, %bb.bo, %bb.ax
  %.2599 = phi i16 [ %.0597742, %bb.ax ], [ %.0597742, %bb.bn ], [ %i.jl, %bb.bo ] ; 2 uses
  %.2596 = phi i32 [ %.0594743, %bb.ax ], [ %i.ji, %bb.bn ], [ %.0594743, %bb.bo ] ; 2 uses
  %.1593 = phi i32 [ %.0592744, %bb.ax ], [ %i.ex, %bb.bn ], [ %i.ex, %bb.bo ] ; 2 uses
  %.2591 = phi i1 [ %.0589745, %bb.ax ], [ %spec.select668, %bb.bn ], [ %spec.select668, %bb.bo ] ; 2 uses
  %.2588 = phi i8 [ %.0586746, %bb.ax ], [ %spec.select, %bb.bn ], [ %spec.select, %bb.bo ] ; 2 uses
  %.2585 = phi float [ %.0583747, %bb.ax ], [ %i.jh, %bb.bn ], [ %.0583747, %bb.bo ] ; 2 uses
  %.2582 = phi float [ %.0580748, %bb.ax ], [ %.0580748, %bb.bn ], [ %i.jk, %bb.bo ] ; 2 uses
  %indvars.iv.next787 = add nuw nsw i64 %indvars.iv786, 1 ; 2 uses
  %exitcond789.not = icmp eq i64 %indvars.iv.next787, %wide.trip.count788
  br i1 %exitcond789.not, label %._crit_edge752.loopexit, label %bb.ae, !llvm.loop !545

bb.bq:                                            ; preds = %._crit_edge752
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.jn = load i16, ptr %i.jm, align 8, !tbaa !353
  %i.jo = icmp eq i16 %i.jn, 0
  %i.jp = and i32 %i.es, 134217728
  %.not621 = icmp eq i32 %i.jp, 0
  %or.cond669 = and i1 %.not621, %i.jo
  br i1 %or.cond669, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.jq = getelementptr inbounds nuw i8, ptr %0, i64 573
  store i8 1, ptr %i.jq, align 1, !tbaa !288
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq, %._crit_edge752
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 544 ; 2 uses
  store i16 %.0592.lcssa, ptr %i.jr, align 8, !tbaa !354
  br i1 %.0589.lcssa, label %bb.bt, label %.critedge

bb.bt:                                            ; preds = %bb.bs
  %i.js = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !220
  %i.ju = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !219 ; 2 uses
  %.not622 = icmp eq ptr %i.jt, %i.jv
  br i1 %.not622, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 209
  store i8 0, ptr %i.jw, align 1, !tbaa !174
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bt, %bb.bu
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 578
  store i8 1, ptr %i.jx, align 2, !tbaa !284
  br label %.critedge

.critedge:                                        ; preds = %bb.bs, %bb.bv
  %i.jy = getelementptr inbounds nuw i8, ptr %0, i64 548 ; 4 uses
  store i16 -1, ptr %i.jy, align 4, !tbaa !553
  %i.jz = getelementptr inbounds nuw i8, ptr %0, i64 546 ; 4 uses
  store i16 -1, ptr %i.jz, align 2, !tbaa !334
  br i1 %i.ei, label %.lr.ph763, label %._crit_edge764

.lr.ph763:                                        ; preds = %.critedge
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.kb = icmp eq i32 %i.dq, 16384
  %i.kc = icmp ne i32 %i.dq, 24576
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 192
  %wide.trip.count793 = zext nneg i32 %i.e to i64
  %.pre813 = load ptr, ptr %i.du, align 8, !tbaa !280
  br label %bb.bw

._crit_edge764:                                   ; preds = %bb.ct, %.critedge
  %.0576.lcssa = phi float [ 0.000000e+00, %.critedge ], [ %.2578, %bb.ct ]
  %.0573.lcssa = phi float [ 0.000000e+00, %.critedge ], [ %.2575, %bb.ct ] ; 3 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %0, i64 516
  store i16 %.0597.lcssa, ptr %i.ke, align 4, !tbaa !355
  %i.kf = getelementptr inbounds nuw i8, ptr %0, i64 216
  store float %.0573.lcssa, ptr %i.kf, align 8, !tbaa !356
  %i.kg = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 3 uses
  %.sroa.0707.0.copyload = load float, ptr %i.kg, align 8, !tbaa !177 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 276 ; 2 uses
  %.sroa.6.0.copyload = load float, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !177
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 3 uses
  %.sroa.8.0.copyload = load float, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !177
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 188 ; 4 uses
  %i.ki = load float, ptr %i.kh, align 4, !tbaa !247
  %i.kj = getelementptr inbounds nuw i8, ptr %0, i64 196 ; 4 uses
  %i.kk = load float, ptr %i.kj, align 4, !tbaa !244
  %i.kl = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %i.km = load float, ptr %i.kl, align 8, !tbaa !245
  %i.kn = fadd float %i.kk, %i.km
  %i.ko = load i16, ptr %i.dt, align 2, !tbaa !343 ; 2 uses
  %i.kp = sext i16 %i.ko to i32
  %i.kq = add nsw i32 %i.kp, -1
  %i.kr = sitofp i32 %i.kq to float
  %i.ks = fmul float %i.kn, %i.kr
  %i.kt = tail call float @llvm.fmuladd.f32(float %i.ki, float 2.000000e+00, float %i.ks) ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %0, i64 589
  %i.kv = load i8, ptr %i.ku, align 1, !tbaa !231, !range !175, !noundef !176
  %i.kw = trunc nuw i8 %i.kv to i1
  br i1 %i.kw, label %bb.cu, label %bb.cw

bb.bw:                                            ; preds = %.lr.ph763, %bb.ct
  %2 = phi ptr [ %.pre813, %.lr.ph763 ], [ %3, %bb.ct ] ; 2 uses
  %indvars.iv790 = phi i64 [ 0, %.lr.ph763 ], [ %indvars.iv.next791, %bb.ct ] ; 6 uses
  %.0576759.a = phi float [ 0.000000e+00, %.lr.ph763 ], [ %.2575, %bb.ct ] ; 3 uses
  %.0576759 = phi float [ 0.000000e+00, %.lr.ph763 ], [ %.2578, %bb.ct ] ; 4 uses
  %i.kx = trunc nuw nsw i64 %indvars.iv790 to i32
  %i.ky = lshr i64 %indvars.iv790, 5
  %i.kz = and i64 %i.ky, 134217727
  %i.la = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.kz
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !299
  %i.lc = and i32 %i.kx, 31
  %i.ld = shl nuw i32 1, %i.lc
  %i.le = and i32 %i.lb, %i.ld
  %.not645 = icmp eq i32 %i.le, 0
  br i1 %.not645, label %bb.ct, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.lf = load ptr, ptr %i.ka, align 8, !tbaa !271 ; 3 uses
  %i.lg = getelementptr inbounds nuw [120 x i8], ptr %i.lf, i64 %indvars.iv790 ; 16 uses
  %i.lh = load i32, ptr %i.lg, align 4, !tbaa !328 ; 2 uses
  %i.li = and i32 %i.lh, 32
  %i.lj = icmp eq i32 %i.li, 0                    ; 3 uses
  %i.lk = and i32 %i.lh, 16
  %.not646 = icmp eq i32 %i.lk, 0
  br i1 %.not646, label %bb.ci, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lg, i64 20
  %i.lm = load float, ptr %i.ll, align 4, !tbaa !306 ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lg, i64 115
  %i.lo = load i16, ptr %i.ln, align 1            ; 3 uses
  br i1 %i.kb, label %bb.bz, label %._crit_edge812

bb.bz:                                            ; preds = %bb.by
  %i.lp = and i16 %i.lo, 15
  %i.lq = icmp eq i16 %i.lp, 0
  %or.cond3 = and i1 %i.lj, %i.lq
  br i1 %or.cond3, label %._crit_edge812, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  br label %._crit_edge812

._crit_edge812:                                   ; preds = %bb.by, %bb.bz, %bb.ca
  %.0571 = phi float [ %i.lm, %bb.bz ], [ %.0580.lcssa, %bb.ca ], [ %i.lm, %bb.by ]
  %i.lr = and i16 %i.lo, 15
  %.not648 = icmp eq i16 %i.lr, 0
  br i1 %.not648, label %bb.cb, label %.sink.split

bb.cb:                                            ; preds = %._crit_edge812
  br i1 %i.lj, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lg, i64 111
  %i.lt = load i8, ptr %i.ls, align 1, !tbaa !357, !range !175, !noundef !176
  %i.lu = trunc nuw i8 %i.lt to i1
  br i1 %i.lu, label %.sink.split, label %bb.cd

.sink.split:                                      ; preds = %bb.cc, %._crit_edge812
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lg, i64 16
  store float %.0571, ptr %i.lv, align 4, !tbaa !332
  br label %bb.cd

bb.cd:                                            ; preds = %.sink.split, %bb.cb, %bb.cc
  %i.lw = and i16 %i.lo, 14
  %.not649 = icmp eq i16 %i.lw, 0
  br i1 %.not649, label %bb.ch, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.lx = load i8, ptr %i.n, align 1, !tbaa !282, !range !175, !noundef !176
  %i.ly = trunc nuw i8 %i.lx to i1
  br i1 %i.ly, label %bb.cf, label %bb.ch

bb.cf:                                            ; preds = %bb.ce
  %i.lz = getelementptr inbounds nuw i8, ptr %i.lg, i64 113
  %i.ma = load i8, ptr %i.lz, align 1
  %i.mb = trunc i8 %i.ma to i1
  br i1 %i.mb, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.mc = getelementptr inbounds nuw i8, ptr %i.lg, i64 16 ; 2 uses
  %i.md = load float, ptr %i.mc, align 4, !tbaa !332 ; 2 uses
  %i.me = load float, ptr %i.eh, align 8, !tbaa !329
  %i.mf = fmul float %i.me, 4.000000e+00          ; 2 uses
  %i.mg = fcmp oge float %i.md, %i.mf
  %i.mh = select i1 %i.mg, float %i.md, float %i.mf
  store float %i.mh, ptr %i.mc, align 4, !tbaa !332
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf, %bb.ce, %bb.cd
  %i.mi = getelementptr inbounds nuw i8, ptr %i.lg, i64 16
  %i.mj = load float, ptr %i.mi, align 4, !tbaa !332
  %i.mk = fadd float %.0576759, %i.mj
  br label %bb.cs

bb.ci:                                            ; preds = %bb.bx
  %i.ml = getelementptr inbounds nuw i8, ptr %i.lg, i64 115
  %i.mm = load i16, ptr %i.ml, align 1
  %i.mn = and i16 %i.mm, 15
  %.not647 = icmp eq i16 %i.mn, 0
  br i1 %.not647, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.mo = getelementptr inbounds nuw i8, ptr %i.lg, i64 28
  %i.mp = load float, ptr %i.mo, align 4, !tbaa !336 ; 2 uses
  %i.mq = fcmp uge float %i.mp, 0.000000e+00
  %or.cond7 = and i1 %i.lj, %i.mq
  br i1 %or.cond7, label %bb.cm, label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  %i.mr = getelementptr inbounds nuw i8, ptr %i.lg, i64 32
  %i.ms = load float, ptr %i.mr, align 4, !tbaa !338 ; 2 uses
  %i.mt = fcmp ogt float %i.ms, 0.000000e+00      ; 2 uses
  %brmerge = select i1 %i.mt, i1 true, i1 %i.kc
  %.mux = select i1 %i.mt, float %i.ms, float 1.000000e+00
  br i1 %brmerge, label %.sink.split861, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.mu = getelementptr inbounds nuw i8, ptr %i.lg, i64 20
  %i.mv = load float, ptr %i.mu, align 4, !tbaa !306
  %i.mw = fdiv float %i.mv, %.0583.lcssa
  %i.mx = fmul float %i.mw, %.0594.lcssa
  br label %.sink.split861

.sink.split861:                                   ; preds = %bb.ck, %bb.cl
  %.sink862 = phi float [ %i.mx, %bb.cl ], [ %.mux, %bb.ck ] ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %i.lg, i64 28
  store float %.sink862, ptr %i.my, align 4, !tbaa !336
  br label %bb.cm

bb.cm:                                            ; preds = %.sink.split861, %bb.cj
  %i.mz = phi float [ %i.mp, %bb.cj ], [ %.sink862, %.sink.split861 ]
  %i.na = fadd float %.0576759.a, %i.mz           ; 2 uses
  %i.nb = load i16, ptr %i.jz, align 2, !tbaa !334 ; 2 uses
  %i.nc = icmp eq i16 %i.nb, -1
  br i1 %i.nc, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.nd = sext i16 %i.nb to i64
  %i.ne = getelementptr inbounds [120 x i8], ptr %i.lf, i64 %i.nd
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ne, i64 90
  %i.ng = load i16, ptr %i.nf, align 2, !tbaa !305
  %i.nh = getelementptr inbounds nuw i8, ptr %i.lg, i64 90
  %i.ni = load i16, ptr %i.nh, align 2, !tbaa !305
  %i.nj = icmp sgt i16 %i.ng, %i.ni
  br i1 %i.nj, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn, %bb.cm
  %i.nk = trunc i64 %indvars.iv790 to i16
  store i16 %i.nk, ptr %i.jz, align 2, !tbaa !334
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  %i.nl = load i16, ptr %i.jy, align 4, !tbaa !553 ; 2 uses
  %i.nm = icmp eq i16 %i.nl, -1
  br i1 %i.nm, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.nn = sext i16 %i.nl to i64
  %i.no = getelementptr inbounds [120 x i8], ptr %i.lf, i64 %i.nn
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 90
  %i.nq = load i16, ptr %i.np, align 2, !tbaa !305
  %i.nr = getelementptr inbounds nuw i8, ptr %i.lg, i64 90
  %i.ns = load i16, ptr %i.nr, align 2, !tbaa !305
  %i.nt = icmp slt i16 %i.nq, %i.ns
  br i1 %i.nt, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  %i.nu = trunc i64 %indvars.iv790 to i16
  store i16 %i.nu, ptr %i.jy, align 4, !tbaa !553
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cq, %bb.cr, %bb.ch
  %.1577 = phi float [ %i.mk, %bb.ch ], [ %.0576759, %bb.cr ], [ %.0576759, %bb.cq ]
  %.1574 = phi float [ %.0576759.a, %bb.ch ], [ %i.na, %bb.cr ], [ %i.na, %bb.cq ]
  %i.nv = getelementptr inbounds nuw i8, ptr %i.lg, i64 113 ; 2 uses
  %i.nw = load i8, ptr %i.nv, align 1
  %i.nx = and i8 %i.nw, -2
  store i8 %i.nx, ptr %i.nv, align 1
  %i.ny = load float, ptr %i.kd, align 8, !tbaa !246
  %i.nz = tail call float @llvm.fmuladd.f32(float %i.ny, float 2.000000e+00, float %.1577)
  %.pre812 = load ptr, ptr %i.du, align 8, !tbaa !280
  %i.oa = freeze float %.1574
  br label %bb.ct

bb.ct:                                            ; preds = %bb.bw, %bb.cs
  %3 = phi ptr [ %.pre812, %bb.cs ], [ %2, %bb.bw ]
  %.2578 = phi float [ %i.nz, %bb.cs ], [ %.0576759, %bb.bw ] ; 2 uses
  %.2575 = phi float [ %i.oa, %bb.cs ], [ %.0576759.a, %bb.bw ] ; 2 uses
  %indvars.iv.next791 = add nuw nsw i64 %indvars.iv790, 1 ; 2 uses
  %exitcond794.not = icmp eq i64 %indvars.iv.next791, %wide.trip.count793
  br i1 %exitcond794.not, label %._crit_edge764, label %bb.bw, !llvm.loop !546

bb.cu:                                            ; preds = %._crit_edge764
  %i.ob = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.oc = load ptr, ptr %i.ob, align 8, !tbaa !219
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 201
  %i.oe = load i8, ptr %i.od, align 1, !tbaa !232, !range !175, !noundef !176
  %i.of = trunc nuw i8 %i.oe to i1
  br i1 %i.of, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.og = getelementptr inbounds nuw i8, ptr %i.a, i64 3340
  %i.oh = load float, ptr %i.og, align 4, !tbaa !554
  br label %bb.cw

bb.cw:                                            ; preds = %._crit_edge764, %bb.cu, %bb.cv
  %i.oi = phi float [ %i.oh, %bb.cv ], [ 0.000000e+00, %bb.cu ], [ 0.000000e+00, %._crit_edge764 ]
  %i.oj = load i32, ptr %i.do, align 4, !tbaa !217 ; 2 uses
  %i.ok = and i32 %i.oj, 16777216
  %.not623 = icmp eq i32 %i.ok, 0
  br i1 %.not623, label %bb.cz, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.ol = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.om = load float, ptr %i.ol, align 4, !tbaa !223
  %i.on = fcmp oeq float %i.om, 0.000000e+00
  br i1 %i.on, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.oo = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.op = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.oq = load float, ptr %i.op, align 8, !tbaa !358
  %i.or = load float, ptr %i.oo, align 8, !tbaa !359
  %i.os = fsub float %i.oq, %i.or
  br label %bb.da

bb.cz:                                            ; preds = %bb.cx, %bb.cw
  %i.ot = fsub float %.sroa.8.0.copyload, %.sroa.0707.0.copyload
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cy
  %i.ou = phi float [ %i.os, %bb.cy ], [ %i.ot, %bb.cz ]
  %i.ov = fsub float %i.ou, %i.oi                 ; 2 uses
  %i.ow = fcmp ole float %i.ov, 1.000000e+00
  %i.ox = select i1 %i.ow, float 1.000000e+00, float %i.ov
  %i.oy = fsub float %i.ox, %i.kt
  %i.oz = fsub float %i.oy, %.0576.lcssa          ; 3 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 3 uses
  %i.pb = load float, ptr %i.pa, align 8, !tbaa !246
  %i.pc = fmul float %i.pb, 2.000000e+00
  %i.pd = sitofp i16 %i.ko to float
  %i.pe = tail call float @llvm.fmuladd.f32(float %i.pc, float %i.pd, float %i.kt) ; 2 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  store float %i.pe, ptr %i.pf, align 8, !tbaa !360
  br i1 %i.ei, label %.lr.ph770, label %._crit_edge771

.lr.ph770:                                        ; preds = %bb.da
  %i.pg = load ptr, ptr %i.du, align 8, !tbaa !280
  %i.ph = getelementptr inbounds nuw i8, ptr %0, i64 24
  %wide.trip.count798 = zext nneg i32 %i.e to i64
  br label %bb.db

._crit_edge771:                                   ; preds = %bb.di, %bb.da
  %.0568.lcssa = phi float [ %i.oz, %bb.da ], [ %.2570, %bb.di ] ; 2 uses
  %i.pi = fcmp oge float %.0568.lcssa, 1.000000e+00
  %i.pj = and i32 %i.oj, 524288
  %.not624 = icmp eq i32 %i.pj, 0
  %or.cond723 = and i1 %.not624, %i.pi
  %i.pk = fcmp ogt float %.0573.lcssa, 0.000000e+00
  %i.pl = and i1 %i.pk, %i.ei
  %or.cond865 = select i1 %or.cond723, i1 %i.pl, i1 false
  br i1 %or.cond865, label %.lr.ph776.split.preheader, label %.loopexit

.lr.ph776.split.preheader:                        ; preds = %._crit_edge771
  %i.pm = load ptr, ptr %i.ea, align 8, !tbaa !279
  %i.pn = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.po = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.0566773 = add nsw i32 %i.e, -1
  %i.pp = zext nneg i32 %.0566773 to i64
  br label %.lr.ph776.split

bb.db:                                            ; preds = %.lr.ph770, %bb.di
  %i.pq = phi float [ %i.pe, %.lr.ph770 ], [ %i.rd, %bb.di ] ; 2 uses
  %indvars.iv795 = phi i64 [ 0, %.lr.ph770 ], [ %indvars.iv.next796, %bb.di ] ; 4 uses
  %.0568767 = phi float [ %i.oz, %.lr.ph770 ], [ %.2570, %bb.di ] ; 3 uses
  %i.pr = trunc nuw nsw i64 %indvars.iv795 to i32
  %i.ps = lshr i64 %indvars.iv795, 5
  %i.pt = and i64 %i.ps, 134217727
  %i.pu = getelementptr inbounds nuw [4 x i8], ptr %i.pg, i64 %i.pt
  %i.pv = load i32, ptr %i.pu, align 4, !tbaa !299
  %i.pw = and i32 %i.pr, 31
  %i.px = shl nuw i32 1, %i.pw
  %i.py = and i32 %i.pv, %i.px
  %.not642 = icmp eq i32 %i.py, 0
  br i1 %.not642, label %bb.di, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.pz = load ptr, ptr %i.ph, align 8, !tbaa !271
  %i.qa = getelementptr inbounds nuw [120 x i8], ptr %i.pz, i64 %indvars.iv795 ; 7 uses
  %i.qb = load i32, ptr %i.qa, align 4, !tbaa !328 ; 2 uses
  %i.qc = and i32 %i.qb, 8
  %.not643 = icmp eq i32 %i.qc, 0
  br i1 %.not643, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qa, i64 28
  %i.qe = load float, ptr %i.qd, align 4, !tbaa !336
  %i.qf = fdiv float %i.qe, %.0573.lcssa
  %i.qg = fmul float %i.oz, %i.qf                 ; 2 uses
  %i.qh = load float, ptr %i.eh, align 8, !tbaa !329 ; 2 uses
  %i.qi = fcmp oge float %i.qg, %i.qh
  %i.qj = select i1 %i.qi, float %i.qg, float %i.qh
  %i.qk = fadd float %i.qj, f0x3C23D70A
  %i.ql = fptosi float %i.qk to i32
  %i.qm = sitofp i32 %i.ql to float               ; 2 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qa, i64 16
  store float %i.qm, ptr %i.qn, align 4, !tbaa !332
  %i.qo = fsub float %.0568767, %i.qm
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.dc
  %.1569 = phi float [ %i.qo, %bb.dd ], [ %.0568767, %bb.dc ]
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qa, i64 96
  %i.qq = load i16, ptr %i.qp, align 4, !tbaa !333
  %i.qr = icmp eq i16 %i.qq, -1
  br i1 %i.qr, label %bb.df, label %bb.dh

bb.df:                                            ; preds = %bb.de
  %i.qs = load i16, ptr %i.jz, align 2, !tbaa !334
  %.not644 = icmp eq i16 %i.qs, -1
  br i1 %.not644, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.qt = or i32 %i.qb, 1073741824
  store i32 %i.qt, ptr %i.qa, align 4, !tbaa !328
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.df, %bb.de
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qa, i64 16
  %i.qv = load float, ptr %i.qu, align 4, !tbaa !332 ; 2 uses
  %i.qw = load float, ptr %i.eh, align 8, !tbaa !329 ; 2 uses
  %i.qx = fcmp oge float %i.qv, %i.qw
  %i.qy = select i1 %i.qx, float %i.qv, float %i.qw
  %i.qz = fptosi float %i.qy to i32
  %i.ra = sitofp i32 %i.qz to float               ; 2 uses
  %i.rb = getelementptr inbounds nuw i8, ptr %i.qa, i64 4
  store float %i.ra, ptr %i.rb, align 4, !tbaa !331
  %i.rc = fadd float %i.pq, %i.ra                 ; 2 uses
  store float %i.rc, ptr %i.pf, align 8, !tbaa !360
  br label %bb.di

bb.di:                                            ; preds = %bb.db, %bb.dh
  %i.rd = phi float [ %i.rc, %bb.dh ], [ %i.pq, %bb.db ]
  %.2570 = phi float [ %.1569, %bb.dh ], [ %.0568767, %bb.db ] ; 2 uses
  %indvars.iv.next796 = add nuw nsw i64 %indvars.iv795, 1 ; 2 uses
  %exitcond799.not = icmp eq i64 %indvars.iv.next796, %wide.trip.count798
  br i1 %exitcond799.not, label %._crit_edge771, label %bb.db, !llvm.loop !547

.lr.ph776.split:                                  ; preds = %.lr.ph776.split.preheader, %bb.dl
  %indvars.iv800 = phi i64 [ %i.pp, %.lr.ph776.split.preheader ], [ %indvars.iv.next801, %bb.dl ] ; 5 uses
  %.3774 = phi float [ %.0568.lcssa, %.lr.ph776.split.preheader ], [ %.5, %bb.dl ] ; 3 uses
  %i.re = trunc nuw nsw i64 %indvars.iv800 to i32
  %i.rf = lshr i64 %indvars.iv800, 5
  %i.rg = and i64 %i.rf, 134217727
  %i.rh = getelementptr inbounds nuw [4 x i8], ptr %i.pm, i64 %i.rg
  %i.ri = load i32, ptr %i.rh, align 4, !tbaa !299
  %i.rj = and i32 %i.re, 31
  %i.rk = shl nuw i32 1, %i.rj
  %i.rl = and i32 %i.ri, %i.rk
  %.not625 = icmp eq i32 %i.rl, 0
  br i1 %.not625, label %bb.dl, label %bb.dj

bb.dj:                                            ; preds = %.lr.ph776.split
  %i.rm = load ptr, ptr %i.po, align 8, !tbaa !275
  %i.rn = getelementptr inbounds nuw [2 x i8], ptr %i.rm, i64 %indvars.iv800
  %i.ro = load i16, ptr %i.rn, align 2, !tbaa !300
  %i.rp = load ptr, ptr %i.pn, align 8, !tbaa !271
  %i.rq = sext i16 %i.ro to i64
  %i.rr = getelementptr inbounds [120 x i8], ptr %i.rp, i64 %i.rq ; 3 uses
  %i.rs = load i32, ptr %i.rr, align 4, !tbaa !328
  %i.rt = and i32 %i.rs, 8
  %.not626 = icmp eq i32 %i.rt, 0
  br i1 %.not626, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rr, i64 16 ; 2 uses
  %i.rv = load float, ptr %i.ru, align 4, !tbaa !332
  %i.rw = fadd float %i.rv, 1.000000e+00
  store float %i.rw, ptr %i.ru, align 4, !tbaa !332
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rr, i64 4 ; 2 uses
  %i.ry = load float, ptr %i.rx, align 4, !tbaa !331
  %i.rz = fadd float %i.ry, 1.000000e+00
  store float %i.rz, ptr %i.rx, align 4, !tbaa !331
  %i.sa = fadd float %.3774, -1.000000e+00
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %bb.dj, %.lr.ph776.split
  %.5 = phi float [ %.3774, %.lr.ph776.split ], [ %i.sa, %bb.dk ], [ %.3774, %bb.dj ] ; 2 uses
end_hunk_1
begin_hunk_2_@_ZL28TableFixDisplayOrderComparerPKvS0_:bb.a
  %i.p = icmp sgt i16 %i.c, %i.d
  %i.q = and i1 %i.p, %.not
  %i.r = or i1 %i.o, %i.q
  %i.s = select i1 %i.r, i32 1, i32 -1
  ret i32 %i.s
}

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui31TableSettingsAddSettingsHandlerEv() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.ImGuiSettingsHandler, align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #4
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, i8 0, i64 72, i1 false)
  store ptr @.str.19, ptr %0, align 8, !tbaa !474
  %i.b = tail call noundef i32 @_Z9ImHashStrPKcmj(ptr noundef nonnull @.str.19, i64 noundef 0, i32 noundef 0)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.b, ptr %i.c, align 8, !tbaa !687
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @_ZL29TableSettingsHandler_ClearAllP12ImGuiContextP20ImGuiSettingsHandler, ptr %i.d, align 8, !tbaa !688
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr @_ZL28TableSettingsHandler_CleanupP12ImGuiContextP20ImGuiSettingsHandlerP24ImGuiSettingsCleanupArgs, ptr %i.e, align 8, !tbaa !689
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @_ZL29TableSettingsHandler_ReadOpenP12ImGuiContextP20ImGuiSettingsHandlerPKc, ptr %i.f, align 8, !tbaa !690
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @_ZL29TableSettingsHandler_ReadLineP12ImGuiContextP20ImGuiSettingsHandlerPvPKc, ptr %i.g, align 8, !tbaa !691
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr @_ZL29TableSettingsHandler_ApplyAllP12ImGuiContextP20ImGuiSettingsHandler, ptr %i.h, align 8, !tbaa !692
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr @_ZL29TableSettingsHandler_WriteAllP12ImGuiContextP20ImGuiSettingsHandlerP15ImGuiTextBuffer, ptr %i.i, align 8, !tbaa !693
  call void @_ZN5ImGui18AddSettingsHandlerEPK20ImGuiSettingsHandler(ptr noundef nonnull %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #4
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL29TableSettingsHandler_ClearAllP12ImGuiContextP20ImGuiSettingsHandler(ptr nofree noundef captures(none) %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 9032
  %i.b = load i32, ptr %i.a, align 8, !tbaa !475  ; 4 uses
  %.not11 = icmp eq i32 %i.b, 0
  br i1 %.not11, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 9040
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !476  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 9024 ; 3 uses
  %i.f = zext i32 %i.b to i64                     ; 2 uses
  %.pre14 = load ptr, ptr %i.e, align 8           ; 2 uses
  %xtraiter = and i64 %i.f, 1
  %i.g = icmp eq i32 %i.b, 1
  br i1 %i.g, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.f, 4294967294
  br label %bb.d

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.h
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %.epil.init = phi ptr [ %.pre14, %.lr.ph ], [ %i.ai, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod18 = trunc i32 %i.b to i1
  tail call void @llvm.assume(i1 %lcmp.mod18)
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %indvars.iv.epil.init
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load i32, ptr %i.i, align 8, !tbaa !302  ; 2 uses
  %i.k = icmp eq i32 %i.j, -1
  %.not910.epil = icmp eq ptr %.epil.init, null
  %.not9.epil = select i1 %i.k, i1 true, i1 %.not910.epil
  br i1 %.not9.epil, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.epil.preheader
  %i.l = sext i32 %i.j to i64
  %i.m = getelementptr inbounds [592 x i8], ptr %.epil.init, i64 %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 100
  store i32 -1, ptr %i.n, align 4, !tbaa !287
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.b, %.epil.preheader, %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 10128 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !319  ; 2 uses
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %_ZN13ImChunkStreamI18ImGuiTableSettingsE5clearEv.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 10120
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 10124
  store i32 0, ptr %i.r, align 4, !tbaa !318
  store i32 0, ptr %i.q, align 8, !tbaa !320
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.p)
  store ptr null, ptr %i.o, align 8, !tbaa !319
  br label %_ZN13ImChunkStreamI18ImGuiTableSettingsE5clearEv.exit

_ZN13ImChunkStreamI18ImGuiTableSettingsE5clearEv.exit: ; preds = %._crit_edge, %bb.c
  ret void

bb.d:                                             ; preds = %bb.h, %.lr.ph.new
  %i.s = phi ptr [ %.pre14, %.lr.ph.new ], [ %i.ai, %bb.h ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.h ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.h ]
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %indvars.iv
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load i32, ptr %i.u, align 8, !tbaa !302  ; 2 uses
  %i.w = icmp eq i32 %i.v, -1
  %.not910 = icmp eq ptr %i.s, null
  %.not9 = select i1 %i.w, i1 true, i1 %.not910
  br i1 %.not9, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = sext i32 %i.v to i64
  %i.y = getelementptr inbounds [592 x i8], ptr %i.s, i64 %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 100
  store i32 -1, ptr %i.z, align 4, !tbaa !287
  %.pre = load ptr, ptr %i.e, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.aa = phi ptr [ %.pre, %bb.e ], [ %i.s, %bb.d ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %indvars.iv
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !302 ; 2 uses
  %i.ae = icmp eq i32 %i.ad, -1
  %.not910.1 = icmp eq ptr %i.aa, null
  %.not9.1 = select i1 %i.ae, i1 true, i1 %.not910.1
  br i1 %.not9.1, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = sext i32 %i.ad to i64
  %i.ag = getelementptr inbounds [592 x i8], ptr %i.aa, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 100
  store i32 -1, ptr %i.ah, align 4, !tbaa !287
  %.pre.1 = load ptr, ptr %i.e, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ai = phi ptr [ %.pre.1, %bb.g ], [ %i.aa, %bb.f ] ; 2 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.d, !llvm.loop !694
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZL28TableSettingsHandler_CleanupP12ImGuiContextP20ImGuiSettingsHandlerP24ImGuiSettingsCleanupArgs(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2) #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 9032
  %i.b = load i32, ptr %i.a, align 8, !tbaa !475  ; 4 uses
  %.not3040 = icmp eq i32 %i.b, 0
  br i1 %.not3040, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 9040
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !476  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 9024 ; 3 uses
  %i.f = zext i32 %i.b to i64                     ; 2 uses
  %.pre46 = load ptr, ptr %i.e, align 8           ; 2 uses
  %xtraiter = and i64 %i.f, 1
  %i.g = icmp eq i32 %i.b, 1
  br i1 %i.g, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.f, 4294967294
  br label %bb.c

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.g
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %.epil.init = phi ptr [ %.pre46, %.lr.ph ], [ %i.an, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod54 = trunc i32 %i.b to i1
  tail call void @llvm.assume(i1 %lcmp.mod54)
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %indvars.iv.epil.init
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load i32, ptr %i.i, align 8, !tbaa !302  ; 2 uses
  %i.k = icmp eq i32 %i.j, -1
  %.not3339.epil = icmp eq ptr %.epil.init, null
  %.not33.epil = select i1 %i.k, i1 true, i1 %.not3339.epil
  br i1 %.not33.epil, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.epil.preheader
  %i.l = sext i32 %i.j to i64
  %i.m = getelementptr inbounds [592 x i8], ptr %.epil.init, i64 %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 100
  store i32 -1, ptr %i.n, align 4, !tbaa !287
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.b, %.epil.preheader, %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 10120
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 10128 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !310  ; 3 uses
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %select.unfold._crit_edge, label %.lr.ph44

.lr.ph44:                                         ; preds = %._crit_edge
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 11
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 10064
  %.pre48 = load i32, ptr %i.s, align 4, !tbaa !697
  br label %bb.h

bb.c:                                             ; preds = %bb.g, %.lr.ph.new
  %i.x = phi ptr [ %.pre46, %.lr.ph.new ], [ %i.an, %bb.g ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.g ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.g ]
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %indvars.iv
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !302 ; 2 uses
  %i.ab = icmp eq i32 %i.aa, -1
  %.not3339 = icmp eq ptr %i.x, null
  %.not33 = select i1 %i.ab, i1 true, i1 %.not3339
  br i1 %.not33, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ac = sext i32 %i.aa to i64
  %i.ad = getelementptr inbounds [592 x i8], ptr %i.x, i64 %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 100
  store i32 -1, ptr %i.ae, align 4, !tbaa !287
  %.pre = load ptr, ptr %i.e, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.af = phi ptr [ %.pre, %bb.d ], [ %i.x, %bb.c ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %indvars.iv
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !302 ; 2 uses
  %i.aj = icmp eq i32 %i.ai, -1
  %.not3339.1 = icmp eq ptr %i.af, null
  %.not33.1 = select i1 %i.aj, i1 true, i1 %.not3339.1
  br i1 %.not33.1, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ak = sext i32 %i.ai to i64
  %i.al = getelementptr inbounds [592 x i8], ptr %i.af, i64 %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 100
  store i32 -1, ptr %i.am, align 4, !tbaa !287
  %.pre.1 = load ptr, ptr %i.e, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.an = phi ptr [ %.pre.1, %bb.f ], [ %i.af, %bb.e ] ; 2 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.c, !llvm.loop !695

select.unfold._crit_edge:                         ; preds = %select.unfold, %._crit_edge
  ret void

bb.h:                                             ; preds = %.lr.ph44, %select.unfold
  %i.ao = phi ptr [ %i.q, %.lr.ph44 ], [ %i.bl, %select.unfold ] ; 3 uses
  %3 = phi i32 [ %.pre48, %.lr.ph44 ], [ %4, %select.unfold ] ; 5 uses
  %.042 = phi ptr [ %i.r, %.lr.ph44 ], [ %i.bp, %select.unfold ] ; 5 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.042, i64 16 ; 2 uses
  %i.aq = load i16, ptr %i.ap, align 2            ; 5 uses
  %i.ar = and i16 %i.aq, 127                      ; 2 uses
  %.not.i35 = icmp ne i16 %i.ar, 0                ; 2 uses
  %i.as = and i16 %i.aq, 1920
  %.not1.i = icmp ne i16 %i.as, 0
  %i.at = icmp ugt i16 %i.aq, 2047
  %i.au = and i1 %.not1.i, %i.at
  %spec.select.i = and i1 %i.au, %.not.i35        ; 2 uses
  %.not32 = icmp eq i32 %3, 0
  br i1 %.not32, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h
  br i1 %.not.i35, label %bb.j, label %_ZNK15ImGuiPackedDate6UnpackEv.exit

bb.j:                                             ; preds = %bb.i
  %i.av = lshr i16 %i.aq, 7
  %i.aw = and i16 %i.av, 15                       ; 2 uses
  %.not3.i = icmp eq i16 %i.aw, 0
  br i1 %.not3.i, label %_ZNK15ImGuiPackedDate6UnpackEv.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ax = lshr i16 %i.aq, 11                      ; 2 uses
  %.not4.i = icmp eq i16 %i.ax, 0
  br i1 %.not4.i, label %_ZNK15ImGuiPackedDate6UnpackEv.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %narrow.i = add nuw nsw i16 %i.ar, 2000
  %i.ay = zext nneg i16 %narrow.i to i32
  %i.az = mul nuw nsw i32 %i.ay, 10000
  %narrow5.i = mul nuw nsw i16 %i.aw, 100
  %narrow6.i = add nuw nsw i16 %narrow5.i, %i.ax
  %i.ba = zext nneg i16 %narrow6.i to i32
  %i.bb = add nuw nsw i32 %i.az, %i.ba
  br label %_ZNK15ImGuiPackedDate6UnpackEv.exit

_ZNK15ImGuiPackedDate6UnpackEv.exit:              ; preds = %bb.i, %bb.j, %bb.k, %bb.l
  %i.bc = phi i32 [ %i.bb, %bb.l ], [ 0, %bb.k ], [ 0, %bb.j ], [ 0, %bb.i ]
  %i.bd = icmp slt i32 %i.bc, %3
  br i1 %i.bd, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZNK15ImGuiPackedDate6UnpackEv.exit
  store i32 0, ptr %.042, align 4, !tbaa !312
  br label %select.unfold

bb.n:                                             ; preds = %_ZNK15ImGuiPackedDate6UnpackEv.exit, %bb.h
  %i.be = load i8, ptr %i.t, align 4, !tbaa !698, !range !175, !noundef !176
  %i.bf = trunc nuw i8 %i.be to i1
  %.not = xor i1 %i.bf, true
  %or.cond = or i1 %spec.select.i, %.not
  br i1 %or.cond, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  store i32 0, ptr %.042, align 4, !tbaa !312
  br label %select.unfold

bb.p:                                             ; preds = %bb.n
  %i.bg = load i8, ptr %i.u, align 2, !tbaa !699, !range !175, !noundef !176
  %i.bh = trunc nuw i8 %i.bg to i1
  br i1 %i.bh, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bi = load i8, ptr %i.v, align 1, !tbaa !700, !range !175, !noundef !176
  %i.bj = trunc nuw i8 %i.bi to i1
  %.not2 = xor i1 %i.bj, true
  %or.cond4 = or i1 %spec.select.i, %.not2
  br i1 %or.cond4, label %select.unfold, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bk = load i16, ptr %i.w, align 8, !tbaa !302
  store i16 %i.bk, ptr %i.ap, align 4, !tbaa !302
  %.pre47 = load i32, ptr %i.s, align 4, !tbaa !697
  %.pre47.a = load ptr, ptr %i.p, align 8, !tbaa !310
  br label %select.unfold

select.unfold:                                    ; preds = %bb.o, %bb.r, %bb.q, %bb.m
  %i.bl = phi ptr [ %i.ao, %bb.o ], [ %.pre47.a, %bb.r ], [ %i.ao, %bb.q ], [ %i.ao, %bb.m ] ; 2 uses
  %4 = phi i32 [ %3, %bb.o ], [ %.pre47, %bb.r ], [ %3, %bb.q ], [ %3, %bb.m ]
  %i.bm = getelementptr inbounds i8, ptr %.042, i64 -4
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !299
  %i.bo = sext i32 %i.bn to i64
  %i.bp = getelementptr inbounds i8, ptr %.042, i64 %i.bo ; 2 uses
  %i.bq = load i32, ptr %i.o, align 8, !tbaa !313
  %i.br = sext i32 %i.bq to i64
  %i.bs = getelementptr inbounds i8, ptr %i.bl, i64 %i.br
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 4
  %i.bu = icmp eq ptr %i.bp, %i.bt
  br i1 %i.bu, label %select.unfold._crit_edge, label %bb.h
}

; Function Attrs: mustprogress uwtable
define internal noundef ptr @_ZL29TableSettingsHandler_ReadOpenP12ImGuiContextP20ImGuiSettingsHandlerPKc(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr noundef %2) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store i32 0, ptr %i.a, align 4, !tbaa !299
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  store i32 0, ptr %i.b, align 4, !tbaa !299
  %i.c = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef %2, ptr noundef nonnull @.str.52, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #4
  %i.d = icmp slt i32 %i.c, 2
  %i.e = load i32, ptr %i.b, align 4              ; 2 uses
  %i.f = add i32 %i.e, -512
  %i.g = icmp ult i32 %i.f, -511
  %or.cond3 = select i1 %i.d, i1 true, i1 %i.g
  br i1 %or.cond3, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load i32, ptr %i.a, align 4, !tbaa !299
  %i.i = call noundef ptr @_ZN5ImGui19TableSettingsCreateEji(i32 noundef %i.h, i32 noundef %i.e)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.i, %bb.b ], [ null, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL29TableSettingsHandler_ReadLineP12ImGuiContextP20ImGuiSettingsHandlerPvPKc(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef captures(none) %2, ptr noundef %3) #0 {
bb.a:
  %i.a = alloca float, align 4                    ; 7 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 19 uses
  %i.d = alloca i32, align 4                      ; 16 uses
  %i.e = alloca i8, align 1                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store float 0.000000e+00, ptr %i.a, align 4, !tbaa !177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  store i32 0, ptr %i.b, align 4, !tbaa !299
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  store i32 0, ptr %i.c, align 4, !tbaa !299
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #4
  store i32 0, ptr %i.d, align 4, !tbaa !299
  %i.f = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef %3, ptr noundef nonnull @.str.53, ptr noundef nonnull %i.a) #4
  %i.g = icmp eq i32 %i.f, 1
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = load float, ptr %i.a, align 4, !tbaa !177
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store float %i.h, ptr %i.i, align 4, !tbaa !316
  br label %bb.w

bb.c:                                             ; preds = %bb.a
  %i.j = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef %3, ptr noundef nonnull @.str.54, ptr noundef nonnull %i.d) #4
  %i.k = icmp eq i32 %i.j, 1
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = load i32, ptr %i.d, align 4, !tbaa !299  ; 3 uses
  %i.m = sdiv i32 %i.l, 10000
  %i.n = trunc i32 %i.m to i16
  %i.o = add i16 %i.n, 48
  %i.p = and i16 %i.o, 127
  %i.q = sdiv i32 %i.l, 100
  %i.r = srem i32 %i.q, 100
  %i.s = trunc nsw i32 %i.r to i16
  %i.t = shl nsw i16 %i.s, 7
  %i.u = srem i32 %i.l, 100
  %i.v = trunc nsw i32 %i.u to i16
  %i.w = shl i16 %i.v, 11
  %.masked.i = and i16 %i.t, 1920
  %i.x = or disjoint i16 %i.p, %.masked.i
  %i.y = or disjoint i16 %i.x, %i.w
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i16 %i.y, ptr %i.z, align 4, !tbaa !302
  br label %bb.w

bb.e:                                             ; preds = %bb.c
  %i.aa = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef %3, ptr noundef nonnull @.str.55, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #4
  %i.ab = icmp eq i32 %i.aa, 1
  br i1 %i.ab, label %bb.f, label %bb.w

bb.f:                                             ; preds = %bb.e
  %i.ac = load i32, ptr %i.b, align 4, !tbaa !299 ; 2 uses
  %i.ad = icmp slt i32 %i.ac, 0
  br i1 %i.ad, label %bb.w, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.af = load i16, ptr %i.ae, align 4, !tbaa !314
  %i.ag = sext i16 %i.af to i32
  %.not = icmp slt i32 %i.ac, %i.ag
  br i1 %.not, label %bb.h, label %bb.w

bb.h:                                             ; preds = %bb.g
  %i.ah = load i32, ptr %i.c, align 4, !tbaa !299
  %i.ai = sext i32 %i.ah to i64
  %i.aj = getelementptr inbounds i8, ptr %3, i64 %i.ai
  %i.ak = call noundef ptr @_Z14ImStrSkipBlankPKc(ptr noundef %i.aj) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #4
  store i8 0, ptr %i.e, align 1, !tbaa !302
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.am = load i32, ptr %i.b, align 4, !tbaa !299 ; 2 uses
  %i.an = sext i32 %i.am to i64
  %i.ao = getelementptr inbounds [16 x i8], ptr %i.al, i64 %i.an ; 10 uses
  %i.ap = trunc i32 %i.am to i16
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i16 %i.ap, ptr %i.aq, align 4, !tbaa !462
  %i.ar = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef %i.ak, ptr noundef nonnull @.str.56, ptr noundef nonnull %i.d, ptr noundef nonnull %i.c) #4
  %i.as = icmp eq i32 %i.ar, 1
  br i1 %i.as, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.at = load i32, ptr %i.c, align 4, !tbaa !299
  %i.au = sext i32 %i.at to i64
  %i.av = getelementptr inbounds i8, ptr %i.ak, i64 %i.au
  %i.aw = call noundef ptr @_Z14ImStrSkipBlankPKc(ptr noundef %i.av)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.0 = phi ptr [ %i.aw, %bb.i ], [ %i.ak, %bb.h ] ; 3 uses
  %i.ax = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef %.0, ptr noundef nonnull @.str.57, ptr noundef nonnull %i.d, ptr noundef nonnull %i.c) #4
  %i.ay = icmp eq i32 %i.ax, 1
  br i1 %i.ay, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.az = load i32, ptr %i.c, align 4, !tbaa !299
  %i.ba = sext i32 %i.az to i64
  %i.bb = getelementptr inbounds i8, ptr %.0, i64 %i.ba
  %i.bc = call noundef ptr @_Z14ImStrSkipBlankPKc(ptr noundef %i.bb)
  %i.bd = load i32, ptr %i.d, align 4, !tbaa !299
  %i.be = sitofp i32 %i.bd to float
  store float %i.be, ptr %i.ao, align 4, !tbaa !412
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ao, i64 14 ; 2 uses
  %i.bg = load i8, ptr %i.bf, align 2
  %i.bh = and i8 %i.bg, -17
  store i8 %i.bh, ptr %i.bf, align 2
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !315
  %i.bk = or i32 %i.bj, 1
  store i32 %i.bk, ptr %i.bi, align 4, !tbaa !315
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.1 = phi ptr [ %i.bc, %bb.k ], [ %.0, %bb.j ]  ; 3 uses
  %i.bl = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef %.1, ptr noundef nonnull @.str.58, ptr noundef nonnull %i.a, ptr noundef nonnull %i.c) #4
  %i.bm = icmp eq i32 %i.bl, 1
  br i1 %i.bm, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bn = load i32, ptr %i.c, align 4, !tbaa !299
  %i.bo = sext i32 %i.bn to i64
  %i.bp = getelementptr inbounds i8, ptr %.1, i64 %i.bo
  %i.bq = call noundef ptr @_Z14ImStrSkipBlankPKc(ptr noundef %i.bp)
  %i.br = load float, ptr %i.a, align 4, !tbaa !177
  store float %i.br, ptr %i.ao, align 4, !tbaa !412
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ao, i64 14 ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 2
  %i.bu = or i8 %i.bt, 16
  store i8 %i.bu, ptr %i.bs, align 2
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !315
  %i.bx = or i32 %i.bw, 1
  store i32 %i.bx, ptr %i.bv, align 4, !tbaa !315
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.2 = phi ptr [ %i.bq, %bb.m ], [ %.1, %bb.l ]  ; 3 uses
  %i.by = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef %.2, ptr noundef nonnull @.str.59, ptr noundef nonnull %i.d, ptr noundef nonnull %i.c) #4
  %i.bz = icmp eq i32 %i.by, 1
  br i1 %i.bz, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ca = load i32, ptr %i.c, align 4, !tbaa !299
  %i.cb = sext i32 %i.ca to i64
  %i.cc = getelementptr inbounds i8, ptr %.2, i64 %i.cb
  %i.cd = call noundef ptr @_Z14ImStrSkipBlankPKc(ptr noundef %i.cc)
  %i.ce = load i32, ptr %i.d, align 4, !tbaa !299
  %i.cf = trunc i32 %i.ce to i8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ao, i64 14 ; 2 uses
  %i.ch = load i8, ptr %i.cg, align 2
  %i.ci = shl i8 %i.cf, 2
  %i.cj = and i8 %i.ci, 12
  %i.ck = and i8 %i.ch, -13
  %i.cl = or disjoint i8 %i.cj, %i.ck
end_hunk_2
