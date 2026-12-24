Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/grids?download=true
inline.NumInlined: 4622
inline.NumDeleted: 2097
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_ZNK5osgeo4proj8NTv2Grid7valueAtEiibRfS2_:bb.a
  br i1 %i.ay, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.loopexit
  %i.az = sub nuw nsw i64 %i.aq, %i.ax
  invoke void @_ZNSt6vectorIfSaIfEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.am, i64 noundef %i.az)
          to label %._ZNSt6vectorIfSaIfEE6resizeEm.exit_crit_edge unwind label %bb.m

._ZNSt6vectorIfSaIfEE6resizeEm.exit_crit_edge:    ; preds = %bb.j
  %.pre = load i32, ptr %i.an, align 8, !tbaa !75
  br label %_ZNSt6vectorIfSaIfEE6resizeEm.exit

bb.k:                                             ; preds = %.loopexit
  %i.ba = icmp ugt i64 %i.ax, %i.aq
  br i1 %i.ba, label %bb.l, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit

bb.l:                                             ; preds = %bb.k
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.aq ; 2 uses
  %.not.i.i = icmp eq ptr %i.as, %i.bb
  br i1 %.not.i.i, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.l
  store ptr %i.bb, ptr %i.ar, align 8, !tbaa !151
  br label %_ZNSt6vectorIfSaIfEE6resizeEm.exit

bb.m:                                             ; preds = %bb.j
  %i.bc = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception             ; 3 uses
  %i.bd = extractvalue { ptr, i32 } %i.bc, 1
  %i.be = tail call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #31
  %i.bf = icmp eq i32 %i.bd, %i.be
  br i1 %i.bf, label %bb.n, label %bb.ae

bb.n:                                             ; preds = %bb.m
  %i.bg = extractvalue { ptr, i32 } %i.bc, 0
  %i.bh = tail call ptr @__cxa_begin_catch(ptr %i.bg) #31 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !288
  %i.bk = load ptr, ptr %i.bh, align 8, !tbaa !63
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = tail call noundef ptr %i.bm(ptr noundef nonnull align 8 dereferenceable(8) %i.bh) #31
  invoke void (ptr, i32, ptr, ...) @_Z6pj_logP6pj_ctxiPKcz(ptr noundef %i.bj, i32 noundef 1, ptr noundef nonnull @.str.3, ptr noundef %i.bn)
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call void @__cxa_end_catch()
  br label %bb.ad

bb.p:                                             ; preds = %bb.n
  %i.bo = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ae unwind label %bb.af

_ZNSt6vectorIfSaIfEE6resizeEm.exit:               ; preds = %._ZNSt6vectorIfSaIfEE6resizeEm.exit_crit_edge, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i, %bb.l, %bb.k
  %i.bp = phi i32 [ %.pre, %._ZNSt6vectorIfSaIfEE6resizeEm.exit_crit_edge ], [ %i.ao, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i ], [ %i.ao, %bb.l ], [ %i.ao, %bb.k ]
  %i.bq = sext i32 %i.bp to i64
  %i.br = shl nsw i64 %i.bq, 4                    ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !289 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !290
  %i.bw = sext i32 %2 to i64
  %i.bx = mul i64 %i.br, %i.bw
  %i.by = add i64 %i.bx, %i.bv
  %i.bz = load ptr, ptr %i.bt, align 8, !tbaa !63
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  %i.cb = load ptr, ptr %i.ca, align 8
  %i.cc = tail call noundef zeroext i1 %i.cb(ptr noundef nonnull align 8 dereferenceable(73) %i.bt, i64 noundef %i.by, i32 noundef 0) ; 0 uses
  %i.cd = load ptr, ptr %i.bs, align 8, !tbaa !289 ; 2 uses
  %i.ce = load ptr, ptr %i.am, align 8, !tbaa !112
  %i.cf = load ptr, ptr %i.cd, align 8, !tbaa !63
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.ch = load ptr, ptr %i.cg, align 8
  %i.ci = tail call noundef i64 %i.ch(ptr noundef nonnull align 8 dereferenceable(73) %i.cd, ptr noundef nonnull %i.ce, i64 noundef %i.br)
  %.not = icmp eq i64 %i.ci, %i.br
  br i1 %.not, label %.preheader, label %.thread

.preheader:                                       ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit
  %i.cj = load i32, ptr %i.an, align 8, !tbaa !75 ; 7 uses
  %i.ck = icmp sgt i32 %i.cj, 1
  %.pre79 = load ptr, ptr %i.am, align 8, !tbaa !112 ; 12 uses
  br i1 %i.ck, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %i.cj to i64
  %i.cl = add nsw i64 %wide.trip.count, -1        ; 2 uses
  %xtraiter = and i64 %i.cl, 3                    ; 3 uses
  %i.cm = add nsw i32 %i.cj, -2
  %i.cn = icmp ult i32 %i.cm, 3
  br i1 %i.cn, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.cl, -4
  br label %bb.u

.thread:                                          ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !288
  tail call void @_Z22proj_context_errno_setP6pj_ctxi(ptr noundef %i.cp, i32 noundef 1029)
  br label %bb.ad

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.u
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next.3, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod118 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod118)
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.q ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.q ]
  %.idx.epil = shl nuw nsw i64 %indvars.iv.epil, 4
  %i.cq = getelementptr inbounds nuw i8, ptr %.pre79, i64 %.idx.epil
  %.idx100.epil = shl nuw nsw i64 %indvars.iv.epil, 3
  %i.cr = getelementptr inbounds nuw i8, ptr %.pre79, i64 %.idx100.epil
  %i.cs = load <2 x float>, ptr %i.cq, align 4, !tbaa !80
  store <2 x float> %i.cs, ptr %i.cr, align 4, !tbaa !80
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.q, !llvm.loop !540

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.q, %.preheader
  %i.ct = shl nsw i32 %i.cj, 1
  %i.cu = sext i32 %i.ct to i64                   ; 4 uses
  %i.cv = load ptr, ptr %i.ar, align 8, !tbaa !151 ; 2 uses
  %i.cw = ptrtoint ptr %i.cv to i64
  %i.cx = ptrtoint ptr %.pre79 to i64
  %i.cy = sub i64 %i.cw, %i.cx
  %i.cz = ashr exact i64 %i.cy, 2                 ; 3 uses
  %i.da = icmp ult i64 %i.cz, %i.cu
  br i1 %i.da, label %bb.r, label %bb.s

bb.r:                                             ; preds = %._crit_edge
  %i.db = sub nuw nsw i64 %i.cu, %i.cz
  tail call void @_ZNSt6vectorIfSaIfEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.am, i64 noundef %i.db)
  %.pre81.pre = load i32, ptr %i.an, align 8, !tbaa !75
  br label %_ZNSt6vectorIfSaIfEE6resizeEm.exit51

bb.s:                                             ; preds = %._crit_edge
  %i.dc = icmp ugt i64 %i.cz, %i.cu
  br i1 %i.dc, label %bb.t, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit51

bb.t:                                             ; preds = %bb.s
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %.pre79, i64 %i.cu ; 2 uses
  %.not.i.i49 = icmp eq ptr %i.cv, %i.dd
  br i1 %.not.i.i49, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit51, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i50

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i50:      ; preds = %bb.t
  store ptr %i.dd, ptr %i.ar, align 8, !tbaa !151
  br label %_ZNSt6vectorIfSaIfEE6resizeEm.exit51

_ZNSt6vectorIfSaIfEE6resizeEm.exit51:             ; preds = %bb.r, %bb.s, %bb.t, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i50
  %.pre81 = phi i32 [ %.pre81.pre, %bb.r ], [ %i.cj, %bb.s ], [ %i.cj, %bb.t ], [ %i.cj, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i50 ] ; 5 uses
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.df = load i8, ptr %i.de, align 8, !tbaa !291, !range !55, !noundef !56
  %i.dg = trunc nuw i8 %i.df to i1
  br i1 %i.dg, label %bb.v, label %_ZN5osgeo4projL10swap_wordsEPvmm.exit

bb.u:                                             ; preds = %bb.u, %.lr.ph.new
  %indvars.iv = phi i64 [ 1, %.lr.ph.new ], [ %indvars.iv.next.3, %bb.u ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.u ]
  %.idx = shl nuw nsw i64 %indvars.iv, 4
  %i.dh = getelementptr inbounds nuw i8, ptr %.pre79, i64 %.idx
  %.idx100 = shl nuw nsw i64 %indvars.iv, 3
  %i.di = getelementptr inbounds nuw i8, ptr %.pre79, i64 %.idx100
  %i.dj = load <2 x float>, ptr %i.dh, align 4, !tbaa !80
  store <2 x float> %i.dj, ptr %i.di, align 4, !tbaa !80
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.idx.1 = shl nuw nsw i64 %indvars.iv.next, 4
  %i.dk = getelementptr inbounds nuw i8, ptr %.pre79, i64 %.idx.1
  %.idx100.1 = shl nuw nsw i64 %indvars.iv.next, 3
  %i.dl = getelementptr inbounds nuw i8, ptr %.pre79, i64 %.idx100.1
  %i.dm = load <2 x float>, ptr %i.dk, align 4, !tbaa !80
  store <2 x float> %i.dm, ptr %i.dl, align 4, !tbaa !80
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %.idx.2 = shl nuw nsw i64 %indvars.iv.next.1, 4
  %i.dn = getelementptr inbounds nuw i8, ptr %.pre79, i64 %.idx.2
  %.idx100.2 = shl nuw nsw i64 %indvars.iv.next.1, 3
  %i.do = getelementptr inbounds nuw i8, ptr %.pre79, i64 %.idx100.2
  %i.dp = load <2 x float>, ptr %i.dn, align 4, !tbaa !80
  store <2 x float> %i.dp, ptr %i.do, align 4, !tbaa !80
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %.idx.3 = shl nuw nsw i64 %indvars.iv.next.2, 4
  %i.dq = getelementptr inbounds nuw i8, ptr %.pre79, i64 %.idx.3
  %.idx100.3 = shl nuw nsw i64 %indvars.iv.next.2, 3
  %i.dr = getelementptr inbounds nuw i8, ptr %.pre79, i64 %.idx100.3
  %i.ds = load <2 x float>, ptr %i.dq, align 4, !tbaa !80
  store <2 x float> %i.ds, ptr %i.dr, align 4, !tbaa !80
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %bb.u, !llvm.loop !541

bb.v:                                             ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit51
  %i.dt = shl i32 %.pre81, 1
  %6 = sext i32 %i.dt to i64                      ; 2 uses
  %.not.i = icmp eq i32 %.pre81, 0
  br i1 %.not.i, label %._crit_edge67, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %bb.v
  %i.du = load ptr, ptr %i.am, align 8, !tbaa !112 ; 2 uses
  %7 = add nsw i64 %6, -1
  %i.dv = icmp ult i64 %7, 3
  br i1 %i.dv, label %.preheader.i.epil.preheader, label %.preheader.i.preheader.new

.preheader.i.preheader.new:                       ; preds = %.preheader.i.preheader
  %unroll_iter123 = and i64 %6, -4
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i, %.preheader.i.preheader.new
  %.023.i = phi ptr [ %i.du, %.preheader.i.preheader.new ], [ %i.ef, %.preheader.i ] ; 6 uses
  %niter124 = phi i64 [ 0, %.preheader.i.preheader.new ], [ %niter124.next.3, %.preheader.i ]
  %i.dw = getelementptr i8, ptr %.023.i, i64 4    ; 2 uses
  %i.dx = load <4 x i8>, ptr %.023.i, align 1, !tbaa !73
  %i.dy = shufflevector <4 x i8> %i.dx, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i8> %i.dy, ptr %.023.i, align 1, !tbaa !73
  %i.dz = getelementptr i8, ptr %.023.i, i64 8    ; 2 uses
  %i.ea = load <4 x i8>, ptr %i.dw, align 1, !tbaa !73
  %i.eb = shufflevector <4 x i8> %i.ea, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i8> %i.eb, ptr %i.dw, align 1, !tbaa !73
  %i.ec = getelementptr i8, ptr %.023.i, i64 12   ; 2 uses
  %i.ed = load <4 x i8>, ptr %i.dz, align 1, !tbaa !73
  %i.ee = shufflevector <4 x i8> %i.ed, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i8> %i.ee, ptr %i.dz, align 1, !tbaa !73
  %i.ef = getelementptr i8, ptr %.023.i, i64 16   ; 2 uses
  %i.eg = load <4 x i8>, ptr %i.ec, align 1, !tbaa !73
  %i.eh = shufflevector <4 x i8> %i.eg, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i8> %i.eh, ptr %i.ec, align 1, !tbaa !73
  %niter124.next.3 = add i64 %niter124, 4         ; 2 uses
  %niter124.ncmp.3 = icmp eq i64 %niter124.next.3, %unroll_iter123
  br i1 %niter124.ncmp.3, label %_ZN5osgeo4projL10swap_wordsEPvmm.exit.loopexit.unr-lcssa, label %.preheader.i, !llvm.loop !5

_ZN5osgeo4projL10swap_wordsEPvmm.exit.loopexit.unr-lcssa: ; preds = %.preheader.i
  %i.ei = and i32 %.pre81, 1
  %lcmp.mod121.not = icmp eq i32 %i.ei, 0
  br i1 %lcmp.mod121.not, label %_ZN5osgeo4projL10swap_wordsEPvmm.exit.loopexit, label %.preheader.i.epil.preheader

.preheader.i.epil.preheader:                      ; preds = %_ZN5osgeo4projL10swap_wordsEPvmm.exit.loopexit.unr-lcssa, %.preheader.i.preheader
  %.023.i.epil.init = phi ptr [ %i.du, %.preheader.i.preheader ], [ %i.ef, %_ZN5osgeo4projL10swap_wordsEPvmm.exit.loopexit.unr-lcssa ]
  %lcmp.mod122 = trunc i32 %.pre81 to i1
  tail call void @llvm.assume(i1 %lcmp.mod122)
  br label %.preheader.i.epil

.preheader.i.epil:                                ; preds = %.preheader.i.epil, %.preheader.i.epil.preheader
  %.023.i.epil = phi ptr [ %i.ej, %.preheader.i.epil ], [ %.023.i.epil.init, %.preheader.i.epil.preheader ] ; 3 uses
  %epil.iter120 = phi i64 [ %epil.iter120.next, %.preheader.i.epil ], [ 0, %.preheader.i.epil.preheader ]
  %i.ej = getelementptr i8, ptr %.023.i.epil, i64 4
  %i.ek = load <4 x i8>, ptr %.023.i.epil, align 1, !tbaa !73
  %i.el = shufflevector <4 x i8> %i.ek, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i8> %i.el, ptr %.023.i.epil, align 1, !tbaa !73
  %epil.iter120.next = add i64 %epil.iter120, 1   ; 2 uses
  %epil.iter120.cmp.not = icmp eq i64 %epil.iter120.next, 2
  br i1 %epil.iter120.cmp.not, label %_ZN5osgeo4projL10swap_wordsEPvmm.exit.loopexit, label %.preheader.i.epil, !llvm.loop !542

_ZN5osgeo4projL10swap_wordsEPvmm.exit.loopexit:   ; preds = %.preheader.i.epil, %_ZN5osgeo4projL10swap_wordsEPvmm.exit.loopexit.unr-lcssa
  %.pre80 = load i32, ptr %i.an, align 8, !tbaa !75
  br label %_ZN5osgeo4projL10swap_wordsEPvmm.exit

_ZN5osgeo4projL10swap_wordsEPvmm.exit:            ; preds = %_ZN5osgeo4projL10swap_wordsEPvmm.exit.loopexit, %_ZNSt6vectorIfSaIfEE6resizeEm.exit51
  %i.em = phi i32 [ %.pre80, %_ZN5osgeo4projL10swap_wordsEPvmm.exit.loopexit ], [ %.pre81, %_ZNSt6vectorIfSaIfEE6resizeEm.exit51 ] ; 3 uses
  %i.en = icmp sgt i32 %i.em, 1
  br i1 %i.en, label %.lr.ph66, label %._crit_edge67

.lr.ph66:                                         ; preds = %_ZN5osgeo4projL10swap_wordsEPvmm.exit
  %i.eo = lshr i32 %i.em, 1                       ; 3 uses
  %i.ep = load ptr, ptr %i.am, align 8, !tbaa !112 ; 6 uses
  %i.eq = zext nneg i32 %i.em to i64              ; 3 uses
  %wide.trip.count77 = zext nneg i32 %i.eo to i64 ; 2 uses
  %xtraiter126 = and i64 %wide.trip.count77, 1
  %i.er = icmp eq i32 %i.eo, 1
  br i1 %i.er, label %.epil.preheader125, label %.lr.ph66.new

.lr.ph66.new:                                     ; preds = %.lr.ph66
  %unroll_iter130 = and i64 %wide.trip.count77, 1073741822
  br label %bb.w

._crit_edge67.loopexit.unr-lcssa:                 ; preds = %bb.w
  %lcmp.mod128.not = icmp eq i64 %xtraiter126, 0
  br i1 %lcmp.mod128.not, label %._crit_edge67, label %.epil.preheader125

.epil.preheader125:                               ; preds = %._crit_edge67.loopexit.unr-lcssa, %.lr.ph66
  %indvars.iv74.epil.init = phi i64 [ 0, %.lr.ph66 ], [ %indvars.iv.next75.1, %._crit_edge67.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod129 = trunc i32 %i.eo to i1
  tail call void @llvm.assume(i1 %lcmp.mod129)
  %.idx101.epil = shl nuw nsw i64 %indvars.iv74.epil.init, 3
  %i.es = getelementptr inbounds nuw i8, ptr %i.ep, i64 %.idx101.epil ; 2 uses
  %i.et = xor i64 %indvars.iv74.epil.init, -1
  %i.eu = add nsw i64 %i.eq, %i.et
  %.idx102.epil = shl i64 %i.eu, 3
  %i.ev = getelementptr i8, ptr %i.ep, i64 %.idx102.epil ; 2 uses
  %i.ew = load <2 x float>, ptr %i.es, align 4, !tbaa !80
  %i.ex = load <2 x float>, ptr %i.ev, align 4, !tbaa !80
  store <2 x float> %i.ex, ptr %i.es, align 4, !tbaa !80
  store <2 x float> %i.ew, ptr %i.ev, align 4, !tbaa !80
  br label %._crit_edge67

._crit_edge67:                                    ; preds = %.epil.preheader125, %._crit_edge67.loopexit.unr-lcssa, %bb.v, %_ZN5osgeo4projL10swap_wordsEPvmm.exit
  %i.ey = load ptr, ptr %i.b, align 8, !tbaa !286
  %i.ez = load i32, ptr %i.d, align 8, !tbaa !287
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  %i.fa = zext i32 %i.ez to i64
  %i.fb = shl nuw i64 %i.fa, 32
  %i.fc = or disjoint i64 %i.fb, %i.h
  store i64 %i.fc, ptr %i.a, align 8, !tbaa !72
  invoke void @_ZN5osgeo4proj5lru115CacheImSt6vectorIfSaIfEENS1_8NullLockESt13unordered_mapImSt14_List_iteratorINS1_12KeyValuePairImS5_EEESt4hashImESt8equal_toImESaISt4pairIKmSB_EEEE6insertERSH_RKS5_(ptr noundef nonnull align 8 dereferenceable(112) %i.ey, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.am)
          to label %_ZN5osgeo4proj14FloatLineCache6insertEjjRKSt6vectorIfSaIfEE.exit unwind label %bb.x

_ZN5osgeo4proj14FloatLineCache6insertEjjRKSt6vectorIfSaIfEE.exit: ; preds = %._crit_edge67
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %bb.ac

bb.w:                                             ; preds = %bb.w, %.lr.ph66.new
  %indvars.iv74 = phi i64 [ 0, %.lr.ph66.new ], [ %indvars.iv.next75.1, %bb.w ] ; 5 uses
  %niter131 = phi i64 [ 0, %.lr.ph66.new ], [ %niter131.next.1, %bb.w ]
  %.idx101 = shl nuw nsw i64 %indvars.iv74, 3
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ep, i64 %.idx101 ; 2 uses
  %i.fe = xor i64 %indvars.iv74, -1
  %i.ff = add nsw i64 %i.eq, %i.fe
  %.idx102 = shl i64 %i.ff, 3
  %i.fg = getelementptr i8, ptr %i.ep, i64 %.idx102 ; 2 uses
  %i.fh = load <2 x float>, ptr %i.fd, align 4, !tbaa !80
  %i.fi = load <2 x float>, ptr %i.fg, align 4, !tbaa !80
  store <2 x float> %i.fi, ptr %i.fd, align 4, !tbaa !80
  store <2 x float> %i.fh, ptr %i.fg, align 4, !tbaa !80
  %indvars.iv.next75 = shl i64 %indvars.iv74, 3
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ep, i64 %indvars.iv.next75
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 8 ; 2 uses
  %i.fl = xor i64 %indvars.iv74, 2305843009213693950
  %i.fm = add nuw i64 %i.fl, %i.eq
  %.idx102.1 = shl i64 %i.fm, 3
  %i.fn = getelementptr i8, ptr %i.ep, i64 %.idx102.1 ; 2 uses
  %i.fo = load <2 x float>, ptr %i.fk, align 4, !tbaa !80
  %i.fp = load <2 x float>, ptr %i.fn, align 4, !tbaa !80
  store <2 x float> %i.fp, ptr %i.fk, align 4, !tbaa !80
  store <2 x float> %i.fo, ptr %i.fn, align 4, !tbaa !80
  %indvars.iv.next75.1 = add nuw nsw i64 %indvars.iv74, 2 ; 2 uses
  %niter131.next.1 = add i64 %niter131, 2         ; 2 uses
  %niter131.ncmp.1 = icmp eq i64 %niter131.next.1, %unroll_iter130
  br i1 %niter131.ncmp.1, label %._crit_edge67.loopexit.unr-lcssa, label %bb.w, !llvm.loop !543

bb.x:                                             ; preds = %._crit_edge67
  %i.fq = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception             ; 3 uses
  %i.fr = extractvalue { ptr, i32 } %i.fq, 1
  %i.fs = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #31
  %i.ft = icmp eq i32 %i.fr, %i.fs
  br i1 %i.ft, label %bb.y, label %bb.ae

bb.y:                                             ; preds = %bb.x
  %i.fu = extractvalue { ptr, i32 } %i.fq, 0
  %i.fv = call ptr @__cxa_begin_catch(ptr %i.fu) #31 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !288
  %i.fy = load ptr, ptr %i.fv, align 8, !tbaa !63
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  %i.ga = load ptr, ptr %i.fz, align 8
  %i.gb = call noundef ptr %i.ga(ptr noundef nonnull align 8 dereferenceable(8) %i.fv) #31
  invoke void (ptr, i32, ptr, ...) @_Z6pj_logP6pj_ctxiPKcz(ptr noundef %i.fx, i32 noundef 1, ptr noundef nonnull @.str.3, ptr noundef %i.gb)
          to label %bb.z unwind label %bb.aa

bb.z:                                             ; preds = %bb.y
  call void @__cxa_end_catch()
  br label %bb.ac

bb.aa:                                            ; preds = %bb.y
  %i.gc = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ae unwind label %bb.af

bb.ab:                                            ; preds = %bb.i, %_ZNSt13unordered_mapImSt14_List_iteratorIN5osgeo4proj5lru1112KeyValuePairImSt6vectorIfSaIfEEEEESt4hashImESt8equal_toImESaISt4pairIKmS9_EEE4findERSF_.exit.i.i
  %i.gd = phi ptr [ %i.ai, %_ZNSt13unordered_mapImSt14_List_iteratorIN5osgeo4proj5lru1112KeyValuePairImSt6vectorIfSaIfEEEEESt4hashImESt8equal_toImESaISt4pairIKmS9_EEE4findERSF_.exit.i.i ], [ %.pre.i.i, %bb.i ]
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 24
  br label %bb.ac

bb.ac:                                            ; preds = %_ZN5osgeo4proj14FloatLineCache6insertEjjRKSt6vectorIfSaIfEE.exit, %bb.z, %bb.ab
  %i.gf = phi ptr [ %i.ge, %bb.ab ], [ %i.am, %bb.z ], [ %i.am, %_ZN5osgeo4proj14FloatLineCache6insertEjjRKSt6vectorIfSaIfEE.exit ]
  %i.gg = shl nsw i32 %1, 1
  %i.gh = sext i32 %i.gg to i64
  %i.gi = load ptr, ptr %i.gf, align 8, !tbaa !112
  %i.gj = getelementptr [4 x i8], ptr %i.gi, i64 %i.gh ; 2 uses
  %i.gk = load float, ptr %i.gj, align 4, !tbaa !80
  %i.gl = fpext float %i.gk to double
  %i.gm = fmul double %i.gl, f0x3ED455A5B2FF8F9D
  %i.gn = fptrunc double %i.gm to float
  store float %i.gn, ptr %5, align 4, !tbaa !80
  %i.go = getelementptr i8, ptr %i.gj, i64 4
  %i.gp = load float, ptr %i.go, align 4, !tbaa !80
  %i.gq = fpext float %i.gp to double
  %i.gr = fmul double %i.gq, f0x3ED455A5B2FF8F9D
  %i.gs = fptrunc double %i.gr to float           ; 2 uses
  %i.gt = fneg float %i.gs
  %i.gu = select i1 %3, float %i.gt, float %i.gs
  store float %i.gu, ptr %4, align 4, !tbaa !80
  br label %bb.ad

bb.ad:                                            ; preds = %.thread, %bb.ac, %bb.o
  %.1 = phi i1 [ true, %bb.ac ], [ false, %.thread ], [ false, %bb.o ]
  ret i1 %.1

bb.ae:                                            ; preds = %bb.x, %bb.aa, %bb.p, %bb.m
  %.merged = phi { ptr, i32 } [ %i.bo, %bb.p ], [ %i.bc, %bb.m ], [ %i.fq, %bb.x ], [ %i.gc, %bb.aa ]
  resume { ptr, i32 } %.merged

bb.af:                                            ; preds = %bb.aa, %bb.p
  %i.gv = landingpad { ptr, i32 }
end_hunk_0
