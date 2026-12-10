Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/db_impl_compaction_flush?download=true
inline.NumInlined: 9898
inline.NumDeleted: 4277
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZNSt6vectorIbSaIbEE13_M_insert_auxESt13_Bit_iteratorb:bb.a
  br label %_ZNSt14_Bit_referenceaSEb.exit

bb.j:                                             ; preds = %_ZSt13copy_backwardISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit
  %i.bz = xor i64 %i.bw, -1
  %i.ca = load i64, ptr %1, align 8, !tbaa !709
  %i.cb = and i64 %i.ca, %i.bz
  br label %_ZNSt14_Bit_referenceaSEb.exit

_ZNSt14_Bit_referenceaSEb.exit:                   ; preds = %bb.i, %bb.j
  %storemerge = phi i64 [ %i.cb, %bb.j ], [ %i.by, %bb.i ]
  store i64 %storemerge, ptr %1, align 8, !tbaa !709
  %i.cc = add i32 %i.f, 1
  store i32 %i.cc, ptr %i.e, align 8, !tbaa !992
  %i.cd = icmp eq i32 %i.f, 63
  br i1 %i.cd, label %bb.k, label %_ZNSt13_Bit_iteratorppEv.exit

bb.k:                                             ; preds = %_ZNSt14_Bit_referenceaSEb.exit
  store i32 0, ptr %i.e, align 8, !tbaa !992
  %i.ce = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.ce, ptr %i.a, align 8, !tbaa !991
  br label %_ZNSt13_Bit_iteratorppEv.exit

bb.l:                                             ; preds = %bb.a
  %i.cf = load ptr, ptr %0, align 8, !tbaa !991
  %i.cg = ptrtoint ptr %i.cf to i64
  %i.ch = sub i64 %i.g, %i.cg
  %i.ci = shl nsw i64 %i.ch, 3
  %i.cj = zext i32 %i.f to i64
  %i.ck = add nsw i64 %i.ci, %i.cj                ; 4 uses
  %i.cl = icmp eq i64 %i.ck, 9223372036854775744
  br i1 %i.cl, label %bb.m, label %_ZNKSt6vectorIbSaIbEE12_M_check_lenEmPKc.exit

bb.m:                                             ; preds = %bb.l
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.138) #35
  unreachable

_ZNKSt6vectorIbSaIbEE12_M_check_lenEmPKc.exit:    ; preds = %bb.l
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.ck, i64 1)
  %i.cm = add i64 %.sroa.speculated.i, %i.ck      ; 2 uses
  %i.cn = icmp ult i64 %i.cm, %i.ck
  %i.co = tail call i64 @llvm.umin.i64(i64 %i.cm, i64 9223372036854775744)
  %i.cp = add nuw nsw i64 %i.co, 63
  %i.cq = select i1 %i.cn, i64 9223372036854775807, i64 %i.cp ; 2 uses
  %i.cr = lshr i64 %i.cq, 3
  %i.cs = and i64 %i.cr, 1152921504606846968
  %i.ct = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cs) #36 ; 5 uses
  %i.cu = load ptr, ptr %0, align 8, !tbaa !991   ; 4 uses
  %i.cv = ptrtoint ptr %1 to i64                  ; 3 uses
  %i.cw = ptrtoint ptr %i.cu to i64               ; 2 uses
  %i.cx = sub i64 %i.cv, %i.cw                    ; 4 uses
  %i.cy = icmp sgt i64 %i.cx, 8
  br i1 %i.cy, label %bb.n, label %bb.o, !prof !1047

bb.n:                                             ; preds = %_ZNKSt6vectorIbSaIbEE12_M_check_lenEmPKc.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ct, ptr align 8 %i.cu, i64 %i.cx, i1 false)
  br label %_ZSt4copyIPmS0_ET0_T_S2_S1_.exit.i

bb.o:                                             ; preds = %_ZNKSt6vectorIbSaIbEE12_M_check_lenEmPKc.exit
  %i.cz = icmp eq i64 %i.cx, 8
  br i1 %i.cz, label %bb.p, label %_ZSt4copyIPmS0_ET0_T_S2_S1_.exit.i

bb.p:                                             ; preds = %bb.o
  %i.da = load i64, ptr %i.cu, align 8, !tbaa !709
  store i64 %i.da, ptr %i.ct, align 8, !tbaa !709
  br label %_ZSt4copyIPmS0_ET0_T_S2_S1_.exit.i

_ZSt4copyIPmS0_ET0_T_S2_S1_.exit.i:               ; preds = %bb.p, %bb.o, %bb.n
  %i.db = getelementptr inbounds i8, ptr %i.ct, i64 %i.cx ; 4 uses
  %.not.i = icmp eq i32 %2, 0
  br i1 %.not.i, label %_ZNSt13_Bit_iteratorppEi.exit, label %.lr.ph.i.i.i.i.i.preheader.i

.lr.ph.i.i.i.i.i.preheader.i:                     ; preds = %_ZSt4copyIPmS0_ET0_T_S2_S1_.exit.i
  %i.dc = zext i32 %2 to i64                      ; 2 uses
  %xtraiter118 = and i64 %i.dc, 1
  %i.dd = icmp eq i32 %2, 1
  br i1 %i.dd, label %.lr.ph.i.i.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.i.preheader.i.new

.lr.ph.i.i.i.i.i.preheader.i.new:                 ; preds = %.lr.ph.i.i.i.i.i.preheader.i
  %unroll_iter = and i64 %i.dc, 4294967294
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.preheader.i.new
  %.sroa.03.019.i.i.i.i.i.i = phi ptr [ %i.db, %.lr.ph.i.i.i.i.i.preheader.i.new ], [ %.sroa.03.1.i.i.i.i.i.i.1, %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i.i.1 ] ; 4 uses
  %.sroa.55.018.i.i.i.i.i.i = phi i32 [ 0, %.lr.ph.i.i.i.i.i.preheader.i.new ], [ %.sroa.55.1.i.i.i.i.i.i.1, %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i.i.1 ] ; 3 uses
  %.sroa.512.017.i.i.i.i.i.i = phi i32 [ 0, %.lr.ph.i.i.i.i.i.preheader.i.new ], [ %spec.select15.i.i.i.i.i.i.1, %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i.i.1 ] ; 3 uses
  %.sroa.09.016.i.i.i.i.i.i = phi ptr [ %1, %.lr.ph.i.i.i.i.i.preheader.i.new ], [ %spec.select.i.i.i.i.i.i.1, %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i.i.1 ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.i.i.preheader.i.new ], [ %niter.next.1, %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i.i.1 ]
  %i.de = zext nneg i32 %.sroa.512.017.i.i.i.i.i.i to i64
  %i.df = shl nuw i64 1, %i.de
  %i.dg = load i64, ptr %.sroa.09.016.i.i.i.i.i.i, align 8, !tbaa !709
  %i.dh = and i64 %i.dg, %i.df
  %.not.i.i.i.i.i.i47 = icmp eq i64 %i.dh, 0
  %i.di = zext nneg i32 %.sroa.55.018.i.i.i.i.i.i to i64
  %i.dj = shl nuw i64 1, %i.di                    ; 2 uses
  br i1 %.not.i.i.i.i.i.i47, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.dk = load i64, ptr %.sroa.03.019.i.i.i.i.i.i, align 8, !tbaa !709
  %i.dl = or i64 %i.dk, %i.dj
  br label %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i.i

bb.r:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.dm = xor i64 %i.dj, -1
  %i.dn = load i64, ptr %.sroa.03.019.i.i.i.i.i.i, align 8, !tbaa !709
  %i.do = and i64 %i.dn, %i.dm
  br label %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i.i

_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i.i:       ; preds = %bb.r, %bb.q
  %storemerge.i.i.i.i.i.i = phi i64 [ %i.do, %bb.r ], [ %i.dl, %bb.q ]
  store i64 %storemerge.i.i.i.i.i.i, ptr %.sroa.03.019.i.i.i.i.i.i, align 8, !tbaa !709
  %i.dp = add i32 %.sroa.512.017.i.i.i.i.i.i, 1
  %i.dq = icmp eq i32 %.sroa.512.017.i.i.i.i.i.i, 63 ; 2 uses
  %spec.select.idx.i.i.i.i.i.i = select i1 %i.dq, i64 8, i64 0
  %spec.select.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.09.016.i.i.i.i.i.i, i64 %spec.select.idx.i.i.i.i.i.i ; 2 uses
  %spec.select15.i.i.i.i.i.i = select i1 %i.dq, i32 0, i32 %i.dp ; 3 uses
  %i.dr = add i32 %.sroa.55.018.i.i.i.i.i.i, 1
  %i.ds = icmp eq i32 %.sroa.55.018.i.i.i.i.i.i, 63 ; 2 uses
  %.sroa.55.1.i.i.i.i.i.i = select i1 %i.ds, i32 0, i32 %i.dr ; 3 uses
  %.sroa.03.1.idx.i.i.i.i.i.i = select i1 %i.ds, i64 8, i64 0
  %.sroa.03.1.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.03.019.i.i.i.i.i.i, i64 %.sroa.03.1.idx.i.i.i.i.i.i ; 4 uses
  %i.dt = zext nneg i32 %spec.select15.i.i.i.i.i.i to i64
  %i.du = shl nuw i64 1, %i.dt
  %i.dv = load i64, ptr %spec.select.i.i.i.i.i.i, align 8, !tbaa !709
  %i.dw = and i64 %i.dv, %i.du
  %.not.i.i.i.i.i.i47.1 = icmp eq i64 %i.dw, 0
  %i.dx = zext nneg i32 %.sroa.55.1.i.i.i.i.i.i to i64
  %i.dy = shl nuw i64 1, %i.dx                    ; 2 uses
  br i1 %.not.i.i.i.i.i.i47.1, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i.i
  %i.dz = load i64, ptr %.sroa.03.1.i.i.i.i.i.i, align 8, !tbaa !709
  %i.ea = or i64 %i.dz, %i.dy
  br label %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i.i.1

bb.t:                                             ; preds = %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i.i
  %i.eb = xor i64 %i.dy, -1
  %i.ec = load i64, ptr %.sroa.03.1.i.i.i.i.i.i, align 8, !tbaa !709
  %i.ed = and i64 %i.ec, %i.eb
  br label %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i.i.1

_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i.i.1:     ; preds = %bb.t, %bb.s
  %storemerge.i.i.i.i.i.i.1 = phi i64 [ %i.ed, %bb.t ], [ %i.ea, %bb.s ]
  store i64 %storemerge.i.i.i.i.i.i.1, ptr %.sroa.03.1.i.i.i.i.i.i, align 8, !tbaa !709
  %i.ee = add i32 %spec.select15.i.i.i.i.i.i, 1
  %i.ef = icmp eq i32 %spec.select15.i.i.i.i.i.i, 63 ; 2 uses
  %spec.select.idx.i.i.i.i.i.i.1 = select i1 %i.ef, i64 8, i64 0
  %spec.select.i.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i.i, i64 %spec.select.idx.i.i.i.i.i.i.1 ; 2 uses
  %spec.select15.i.i.i.i.i.i.1 = select i1 %i.ef, i32 0, i32 %i.ee ; 2 uses
  %i.eg = add i32 %.sroa.55.1.i.i.i.i.i.i, 1
  %i.eh = icmp eq i32 %.sroa.55.1.i.i.i.i.i.i, 63 ; 2 uses
  %.sroa.55.1.i.i.i.i.i.i.1 = select i1 %i.eh, i32 0, i32 %i.eg ; 3 uses
  %.sroa.03.1.idx.i.i.i.i.i.i.1 = select i1 %i.eh, i64 8, i64 0
  %.sroa.03.1.i.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %.sroa.03.1.i.i.i.i.i.i, i64 %.sroa.03.1.idx.i.i.i.i.i.i.1 ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %_ZNSt6vectorIbSaIbEE15_M_copy_alignedESt19_Bit_const_iteratorS2_St13_Bit_iterator.exit.unr-lcssa, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !2486

_ZNSt6vectorIbSaIbEE15_M_copy_alignedESt19_Bit_const_iteratorS2_St13_Bit_iterator.exit.unr-lcssa: ; preds = %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i.i.1
  %lcmp.mod119.not = icmp eq i64 %xtraiter118, 0
  br i1 %lcmp.mod119.not, label %_ZNSt6vectorIbSaIbEE15_M_copy_alignedESt19_Bit_const_iteratorS2_St13_Bit_iterator.exit, label %.lr.ph.i.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.i.epil.preheader:                ; preds = %_ZNSt6vectorIbSaIbEE15_M_copy_alignedESt19_Bit_const_iteratorS2_St13_Bit_iterator.exit.unr-lcssa, %.lr.ph.i.i.i.i.i.preheader.i
  %.sroa.03.019.i.i.i.i.i.i.epil.init = phi ptr [ %i.db, %.lr.ph.i.i.i.i.i.preheader.i ], [ %.sroa.03.1.i.i.i.i.i.i.1, %_ZNSt6vectorIbSaIbEE15_M_copy_alignedESt19_Bit_const_iteratorS2_St13_Bit_iterator.exit.unr-lcssa ] ; 4 uses
  %.sroa.55.018.i.i.i.i.i.i.epil.init = phi i32 [ 0, %.lr.ph.i.i.i.i.i.preheader.i ], [ %.sroa.55.1.i.i.i.i.i.i.1, %_ZNSt6vectorIbSaIbEE15_M_copy_alignedESt19_Bit_const_iteratorS2_St13_Bit_iterator.exit.unr-lcssa ] ; 3 uses
  %.sroa.512.017.i.i.i.i.i.i.epil.init = phi i32 [ 0, %.lr.ph.i.i.i.i.i.preheader.i ], [ %spec.select15.i.i.i.i.i.i.1, %_ZNSt6vectorIbSaIbEE15_M_copy_alignedESt19_Bit_const_iteratorS2_St13_Bit_iterator.exit.unr-lcssa ]
  %.sroa.09.016.i.i.i.i.i.i.epil.init = phi ptr [ %1, %.lr.ph.i.i.i.i.i.preheader.i ], [ %spec.select.i.i.i.i.i.i.1, %_ZNSt6vectorIbSaIbEE15_M_copy_alignedESt19_Bit_const_iteratorS2_St13_Bit_iterator.exit.unr-lcssa ]
  %lcmp.mod122 = trunc i32 %2 to i1
  tail call void @llvm.assume(i1 %lcmp.mod122)
  %i.ei = zext nneg i32 %.sroa.512.017.i.i.i.i.i.i.epil.init to i64
  %i.ej = shl nuw i64 1, %i.ei
  %i.ek = load i64, ptr %.sroa.09.016.i.i.i.i.i.i.epil.init, align 8, !tbaa !709
  %i.el = and i64 %i.ek, %i.ej
  %.not.i.i.i.i.i.i47.epil = icmp eq i64 %i.el, 0
  %i.em = zext nneg i32 %.sroa.55.018.i.i.i.i.i.i.epil.init to i64
  %i.en = shl nuw i64 1, %i.em                    ; 2 uses
  br i1 %.not.i.i.i.i.i.i47.epil, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.lr.ph.i.i.i.i.i.i.epil.preheader
  %i.eo = load i64, ptr %.sroa.03.019.i.i.i.i.i.i.epil.init, align 8, !tbaa !709
  %i.ep = or i64 %i.eo, %i.en
  br label %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i.i.epil

bb.v:                                             ; preds = %.lr.ph.i.i.i.i.i.i.epil.preheader
  %i.eq = xor i64 %i.en, -1
  %i.er = load i64, ptr %.sroa.03.019.i.i.i.i.i.i.epil.init, align 8, !tbaa !709
  %i.es = and i64 %i.er, %i.eq
  br label %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i.i.epil

_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i.i.epil:  ; preds = %bb.v, %bb.u
  %storemerge.i.i.i.i.i.i.epil = phi i64 [ %i.es, %bb.v ], [ %i.ep, %bb.u ]
  store i64 %storemerge.i.i.i.i.i.i.epil, ptr %.sroa.03.019.i.i.i.i.i.i.epil.init, align 8, !tbaa !709
  %i.et = add i32 %.sroa.55.018.i.i.i.i.i.i.epil.init, 1
  %i.eu = icmp eq i32 %.sroa.55.018.i.i.i.i.i.i.epil.init, 63 ; 2 uses
  %.sroa.55.1.i.i.i.i.i.i.epil = select i1 %i.eu, i32 0, i32 %i.et
  %.sroa.03.1.idx.i.i.i.i.i.i.epil = select i1 %i.eu, i64 8, i64 0
  %.sroa.03.1.i.i.i.i.i.i.epil = getelementptr inbounds nuw i8, ptr %.sroa.03.019.i.i.i.i.i.i.epil.init, i64 %.sroa.03.1.idx.i.i.i.i.i.i.epil
  br label %_ZNSt6vectorIbSaIbEE15_M_copy_alignedESt19_Bit_const_iteratorS2_St13_Bit_iterator.exit

_ZNSt6vectorIbSaIbEE15_M_copy_alignedESt19_Bit_const_iteratorS2_St13_Bit_iterator.exit: ; preds = %_ZNSt6vectorIbSaIbEE15_M_copy_alignedESt19_Bit_const_iteratorS2_St13_Bit_iterator.exit.unr-lcssa, %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i.i.epil
  %.sroa.55.1.i.i.i.i.i.i.lcssa = phi i32 [ %.sroa.55.1.i.i.i.i.i.i.1, %_ZNSt6vectorIbSaIbEE15_M_copy_alignedESt19_Bit_const_iteratorS2_St13_Bit_iterator.exit.unr-lcssa ], [ %.sroa.55.1.i.i.i.i.i.i.epil, %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i.i.epil ] ; 3 uses
  %.sroa.03.1.i.i.i.i.i.i.lcssa = phi ptr [ %.sroa.03.1.i.i.i.i.i.i.1, %_ZNSt6vectorIbSaIbEE15_M_copy_alignedESt19_Bit_const_iteratorS2_St13_Bit_iterator.exit.unr-lcssa ], [ %.sroa.03.1.i.i.i.i.i.i.epil, %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i.i.epil ] ; 4 uses
  %i.ev = add i32 %.sroa.55.1.i.i.i.i.i.i.lcssa, 1
  %i.ew = icmp eq i32 %.sroa.55.1.i.i.i.i.i.i.lcssa, 63
  br i1 %i.ew, label %4, label %_ZNSt13_Bit_iteratorppEi.exit

4:                                                ; preds = %_ZNSt6vectorIbSaIbEE15_M_copy_alignedESt19_Bit_const_iteratorS2_St13_Bit_iterator.exit
  %5 = getelementptr inbounds nuw i8, ptr %.sroa.03.1.i.i.i.i.i.i.lcssa, i64 8
  br label %_ZNSt13_Bit_iteratorppEi.exit

_ZNSt13_Bit_iteratorppEi.exit:                    ; preds = %_ZSt4copyIPmS0_ET0_T_S2_S1_.exit.i, %_ZNSt6vectorIbSaIbEE15_M_copy_alignedESt19_Bit_const_iteratorS2_St13_Bit_iterator.exit, %4
  %.sroa.03.0.lcssa.i.i.i.i.i.i110 = phi ptr [ %.sroa.03.1.i.i.i.i.i.i.lcssa, %4 ], [ %.sroa.03.1.i.i.i.i.i.i.lcssa, %_ZNSt6vectorIbSaIbEE15_M_copy_alignedESt19_Bit_const_iteratorS2_St13_Bit_iterator.exit ], [ %i.db, %_ZSt4copyIPmS0_ET0_T_S2_S1_.exit.i ] ; 3 uses
  %.sroa.55.0.lcssa.i.i.i.i.i.i109 = phi i32 [ 63, %4 ], [ %.sroa.55.1.i.i.i.i.i.i.lcssa, %_ZNSt6vectorIbSaIbEE15_M_copy_alignedESt19_Bit_const_iteratorS2_St13_Bit_iterator.exit ], [ 0, %_ZSt4copyIPmS0_ET0_T_S2_S1_.exit.i ]
  %.sroa.683.0 = phi i32 [ 0, %4 ], [ %i.ev, %_ZNSt6vectorIbSaIbEE15_M_copy_alignedESt19_Bit_const_iteratorS2_St13_Bit_iterator.exit ], [ 1, %_ZSt4copyIPmS0_ET0_T_S2_S1_.exit.i ] ; 5 uses
  %.sroa.082.0 = phi ptr [ %5, %4 ], [ %.sroa.03.1.i.i.i.i.i.i.lcssa, %_ZNSt6vectorIbSaIbEE15_M_copy_alignedESt19_Bit_const_iteratorS2_St13_Bit_iterator.exit ], [ %i.db, %_ZSt4copyIPmS0_ET0_T_S2_S1_.exit.i ] ; 6 uses
  %6 = zext nneg i32 %.sroa.55.0.lcssa.i.i.i.i.i.i109 to i64
  %i.ex = shl nuw i64 1, %6                       ; 2 uses
  br i1 %3, label %bb.w, label %bb.x

bb.w:                                             ; preds = %_ZNSt13_Bit_iteratorppEi.exit
  %i.ey = load i64, ptr %.sroa.03.0.lcssa.i.i.i.i.i.i110, align 8, !tbaa !709
  %i.ez = or i64 %i.ey, %i.ex
  br label %_ZNSt14_Bit_referenceaSEb.exit53

bb.x:                                             ; preds = %_ZNSt13_Bit_iteratorppEi.exit
  %i.fa = xor i64 %i.ex, -1
  %i.fb = load i64, ptr %.sroa.03.0.lcssa.i.i.i.i.i.i110, align 8, !tbaa !709
  %i.fc = and i64 %i.fb, %i.fa
  br label %_ZNSt14_Bit_referenceaSEb.exit53

_ZNSt14_Bit_referenceaSEb.exit53:                 ; preds = %bb.w, %bb.x
  %storemerge111 = phi i64 [ %i.fc, %bb.x ], [ %i.ez, %bb.w ]
  store i64 %storemerge111, ptr %.sroa.03.0.lcssa.i.i.i.i.i.i110, align 8, !tbaa !709
  %.sroa.0.0.copyload.i54 = load ptr, ptr %i.a, align 8
  %.sroa.2.0.copyload.i55 = load i32, ptr %i.e, align 8
  %i.fd = ptrtoint ptr %.sroa.0.0.copyload.i54 to i64 ; 2 uses
  %i.fe = sub i64 %i.fd, %i.cv
  %i.ff = shl nsw i64 %i.fe, 3
  %i.fg = zext i32 %.sroa.2.0.copyload.i55 to i64 ; 2 uses
  %i.fh = zext i32 %2 to i64                      ; 2 uses
  %i.fi = sub nsw i64 %i.fg, %i.fh                ; 2 uses
  %i.fj = add i64 %i.fi, %i.ff                    ; 3 uses
  %i.fk = icmp sgt i64 %i.fj, 0
  br i1 %i.fk, label %.lr.ph.i.i.i.i.i.preheader, label %_ZSt4copyISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_ZNSt14_Bit_referenceaSEb.exit53
  %i.fl = shl i64 %i.fd, 3
  %i.fm = add i64 %i.fl, %i.fg
  %i.fn = xor i64 %i.fh, -1
  %i.fo = add i64 %i.fm, %i.fn
  %i.fp = shl i64 %i.cv, 3
  %xtraiter123 = and i64 %i.fi, 1
  %lcmp.mod124.not = icmp eq i64 %xtraiter123, 0
  br i1 %lcmp.mod124.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader
  %i.fq = zext nneg i32 %2 to i64
  %i.fr = shl nuw i64 1, %i.fq
  %i.fs = zext nneg i32 %.sroa.683.0 to i64
  %i.ft = shl nuw i64 1, %i.fs                    ; 2 uses
  %i.fu = load i64, ptr %1, align 8, !tbaa !709
  %i.fv = and i64 %i.fu, %i.fr
  %.not.i.i.i.i.i.i65.prol = icmp eq i64 %i.fv, 0
  br i1 %.not.i.i.i.i.i.i65.prol, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.lr.ph.i.i.i.i.i.prol
  %i.fw = load i64, ptr %.sroa.082.0, align 8, !tbaa !709
  %i.fx = or i64 %i.fw, %i.ft
  br label %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i66.prol

bb.z:                                             ; preds = %.lr.ph.i.i.i.i.i.prol
  %i.fy = xor i64 %i.ft, -1
  %i.fz = load i64, ptr %.sroa.082.0, align 8, !tbaa !709
  %i.ga = and i64 %i.fz, %i.fy
  br label %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i66.prol

_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i66.prol: ; preds = %bb.z, %bb.y
  %storemerge.i.i.i.i.i67.prol = phi i64 [ %i.fx, %bb.y ], [ %i.ga, %bb.z ]
  store i64 %storemerge.i.i.i.i.i67.prol, ptr %.sroa.082.0, align 8, !tbaa !709
  %i.gb = add i32 %2, 1
  %i.gc = icmp eq i32 %2, 63                      ; 2 uses
  %spec.select.idx.i.i.i.i.i.prol = select i1 %i.gc, i64 8, i64 0
  %spec.select.i.i.i.i.i68.prol = getelementptr inbounds nuw i8, ptr %1, i64 %spec.select.idx.i.i.i.i.i.prol
  %spec.select19.i.i.i.i.i69.prol = select i1 %i.gc, i32 0, i32 %i.gb
  %i.gd = add i32 %.sroa.683.0, 1
  %i.ge = icmp eq i32 %.sroa.683.0, 63            ; 2 uses
  %.sroa.59.1.i.i.i.i.i70.prol = select i1 %i.ge, i32 0, i32 %i.gd ; 2 uses
  %.sroa.07.1.idx.i.i.i.i.i71.prol = select i1 %i.ge, i64 8, i64 0
  %.sroa.07.1.i.i.i.i.i72.prol = getelementptr inbounds nuw i8, ptr %.sroa.082.0, i64 %.sroa.07.1.idx.i.i.i.i.i71.prol ; 2 uses
  %i.gf = add nsw i64 %i.fj, -1
  br label %.lr.ph.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i66.prol, %.lr.ph.i.i.i.i.i.preheader
  %.024.i.i.i.i.i62.unr = phi i64 [ %i.fj, %.lr.ph.i.i.i.i.i.preheader ], [ %i.gf, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i66.prol ]
  %.sroa.07.023.i.i.i.i.i63.unr = phi ptr [ %.sroa.082.0, %.lr.ph.i.i.i.i.i.preheader ], [ %.sroa.07.1.i.i.i.i.i72.prol, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i66.prol ]
  %.sroa.59.022.i.i.i.i.i64.unr = phi i32 [ %.sroa.683.0, %.lr.ph.i.i.i.i.i.preheader ], [ %.sroa.59.1.i.i.i.i.i70.prol, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i66.prol ]
  %.sroa.516.021.i.i.i.i.i.unr = phi i32 [ %2, %.lr.ph.i.i.i.i.i.preheader ], [ %spec.select19.i.i.i.i.i69.prol, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i66.prol ]
  %.sroa.013.020.i.i.i.i.i.unr = phi ptr [ %1, %.lr.ph.i.i.i.i.i.preheader ], [ %spec.select.i.i.i.i.i68.prol, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i66.prol ]
  %.sroa.59.1.i.i.i.i.i70.lcssa.unr = phi i32 [ poison, %.lr.ph.i.i.i.i.i.preheader ], [ %.sroa.59.1.i.i.i.i.i70.prol, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i66.prol ]
  %.sroa.07.1.i.i.i.i.i72.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.i.i.i.preheader ], [ %.sroa.07.1.i.i.i.i.i72.prol, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i66.prol ]
  %i.gg = icmp eq i64 %i.fo, %i.fp
  br i1 %i.gg, label %_ZSt4copyISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i66.1
  %.024.i.i.i.i.i62 = phi i64 [ %i.hl, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i66.1 ], [ %.024.i.i.i.i.i62.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.sroa.07.023.i.i.i.i.i63 = phi ptr [ %.sroa.07.1.i.i.i.i.i72.1, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i66.1 ], [ %.sroa.07.023.i.i.i.i.i63.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 4 uses
  %.sroa.59.022.i.i.i.i.i64 = phi i32 [ %.sroa.59.1.i.i.i.i.i70.1, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i66.1 ], [ %.sroa.59.022.i.i.i.i.i64.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 3 uses
  %.sroa.516.021.i.i.i.i.i = phi i32 [ %spec.select19.i.i.i.i.i69.1, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i66.1 ], [ %.sroa.516.021.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 3 uses
  %.sroa.013.020.i.i.i.i.i = phi ptr [ %spec.select.i.i.i.i.i68.1, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i66.1 ], [ %.sroa.013.020.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.gh = zext nneg i32 %.sroa.516.021.i.i.i.i.i to i64
  %i.gi = shl nuw i64 1, %i.gh
  %i.gj = zext nneg i32 %.sroa.59.022.i.i.i.i.i64 to i64
  %i.gk = shl nuw i64 1, %i.gj                    ; 2 uses
  %i.gl = load i64, ptr %.sroa.013.020.i.i.i.i.i, align 8, !tbaa !709
  %i.gm = and i64 %i.gl, %i.gi
  %.not.i.i.i.i.i.i65 = icmp eq i64 %i.gm, 0
  br i1 %.not.i.i.i.i.i.i65, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.gn = load i64, ptr %.sroa.07.023.i.i.i.i.i63, align 8, !tbaa !709
  %i.go = or i64 %i.gn, %i.gk
  br label %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i66

bb.ab:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.gp = xor i64 %i.gk, -1
  %i.gq = load i64, ptr %.sroa.07.023.i.i.i.i.i63, align 8, !tbaa !709
  %i.gr = and i64 %i.gq, %i.gp
  br label %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i66

_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i66:    ; preds = %bb.ab, %bb.aa
  %storemerge.i.i.i.i.i67 = phi i64 [ %i.go, %bb.aa ], [ %i.gr, %bb.ab ]
  store i64 %storemerge.i.i.i.i.i67, ptr %.sroa.07.023.i.i.i.i.i63, align 8, !tbaa !709
  %i.gs = add i32 %.sroa.516.021.i.i.i.i.i, 1
  %i.gt = icmp eq i32 %.sroa.516.021.i.i.i.i.i, 63 ; 2 uses
  %spec.select.idx.i.i.i.i.i = select i1 %i.gt, i64 8, i64 0
  %spec.select.i.i.i.i.i68 = getelementptr inbounds nuw i8, ptr %.sroa.013.020.i.i.i.i.i, i64 %spec.select.idx.i.i.i.i.i ; 2 uses
  %spec.select19.i.i.i.i.i69 = select i1 %i.gt, i32 0, i32 %i.gs ; 3 uses
  %i.gu = add i32 %.sroa.59.022.i.i.i.i.i64, 1
  %i.gv = icmp eq i32 %.sroa.59.022.i.i.i.i.i64, 63 ; 2 uses
  %.sroa.59.1.i.i.i.i.i70 = select i1 %i.gv, i32 0, i32 %i.gu ; 3 uses
  %.sroa.07.1.idx.i.i.i.i.i71 = select i1 %i.gv, i64 8, i64 0
  %.sroa.07.1.i.i.i.i.i72 = getelementptr inbounds nuw i8, ptr %.sroa.07.023.i.i.i.i.i63, i64 %.sroa.07.1.idx.i.i.i.i.i71 ; 4 uses
  %i.gw = zext nneg i32 %spec.select19.i.i.i.i.i69 to i64
  %i.gx = shl nuw i64 1, %i.gw
  %i.gy = zext nneg i32 %.sroa.59.1.i.i.i.i.i70 to i64
  %i.gz = shl nuw i64 1, %i.gy                    ; 2 uses
  %i.ha = load i64, ptr %spec.select.i.i.i.i.i68, align 8, !tbaa !709
  %i.hb = and i64 %i.ha, %i.gx
  %.not.i.i.i.i.i.i65.1 = icmp eq i64 %i.hb, 0
  br i1 %.not.i.i.i.i.i.i65.1, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i66
  %i.hc = load i64, ptr %.sroa.07.1.i.i.i.i.i72, align 8, !tbaa !709
  %i.hd = or i64 %i.hc, %i.gz
  br label %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i66.1

bb.ad:                                            ; preds = %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i66
  %i.he = xor i64 %i.gz, -1
  %i.hf = load i64, ptr %.sroa.07.1.i.i.i.i.i72, align 8, !tbaa !709
  %i.hg = and i64 %i.hf, %i.he
  br label %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i66.1

_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i66.1:  ; preds = %bb.ad, %bb.ac
  %storemerge.i.i.i.i.i67.1 = phi i64 [ %i.hd, %bb.ac ], [ %i.hg, %bb.ad ]
  store i64 %storemerge.i.i.i.i.i67.1, ptr %.sroa.07.1.i.i.i.i.i72, align 8, !tbaa !709
  %i.hh = add i32 %spec.select19.i.i.i.i.i69, 1
  %i.hi = icmp eq i32 %spec.select19.i.i.i.i.i69, 63 ; 2 uses
  %spec.select.idx.i.i.i.i.i.1 = select i1 %i.hi, i64 8, i64 0
  %spec.select.i.i.i.i.i68.1 = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i68, i64 %spec.select.idx.i.i.i.i.i.1
  %spec.select19.i.i.i.i.i69.1 = select i1 %i.hi, i32 0, i32 %i.hh
  %i.hj = add i32 %.sroa.59.1.i.i.i.i.i70, 1
  %i.hk = icmp eq i32 %.sroa.59.1.i.i.i.i.i70, 63 ; 2 uses
  %.sroa.59.1.i.i.i.i.i70.1 = select i1 %i.hk, i32 0, i32 %i.hj ; 2 uses
  %.sroa.07.1.idx.i.i.i.i.i71.1 = select i1 %i.hk, i64 8, i64 0
  %.sroa.07.1.i.i.i.i.i72.1 = getelementptr inbounds nuw i8, ptr %.sroa.07.1.i.i.i.i.i72, i64 %.sroa.07.1.idx.i.i.i.i.i71.1 ; 2 uses
  %i.hl = add nsw i64 %.024.i.i.i.i.i62, -2
  %i.hm = icmp sgt i64 %.024.i.i.i.i.i62, 2
  br i1 %i.hm, label %.lr.ph.i.i.i.i.i, label %_ZSt4copyISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit, !llvm.loop !2487

_ZSt4copyISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit:  ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i66.1, %_ZNSt14_Bit_referenceaSEb.exit53
  %.sroa.59.0.lcssa.i.i.i.i.i58 = phi i32 [ %.sroa.683.0, %_ZNSt14_Bit_referenceaSEb.exit53 ], [ %.sroa.59.1.i.i.i.i.i70.lcssa.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %.sroa.59.1.i.i.i.i.i70.1, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i66.1 ]
  %.sroa.07.0.lcssa.i.i.i.i.i59 = phi ptr [ %.sroa.082.0, %_ZNSt14_Bit_referenceaSEb.exit53 ], [ %.sroa.07.1.i.i.i.i.i72.lcssa.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %.sroa.07.1.i.i.i.i.i72.1, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i66.1 ]
  %.not.i73 = icmp eq ptr %i.cu, null
  br i1 %.not.i73, label %_ZNSt13_Bvector_baseISaIbEE13_M_deallocateEv.exit, label %bb.ae

bb.ae:                                            ; preds = %_ZSt4copyISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit
  %i.hn = load ptr, ptr %i.c, align 8, !tbaa !995 ; 2 uses
  %i.ho = ptrtoint ptr %i.hn to i64
  %i.hp = sub i64 %i.ho, %i.cw                    ; 2 uses
  %i.hq = ashr exact i64 %i.hp, 3
  %i.hr = sub nsw i64 0, %i.hq
  %i.hs = getelementptr inbounds [8 x i8], ptr %i.hn, i64 %i.hr
  tail call void @_ZdlPvm(ptr noundef %i.hs, i64 noundef %i.hp) #33
  br label %_ZNSt13_Bvector_baseISaIbEE13_M_deallocateEv.exit

_ZNSt13_Bvector_baseISaIbEE13_M_deallocateEv.exit: ; preds = %_ZSt4copyISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit, %bb.ae
  %i.ht = lshr i64 %i.cq, 6
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.ht
  store ptr %i.hu, ptr %i.c, align 8, !tbaa !995
  store ptr %i.ct, ptr %0, align 8
  %.sroa.587.0..sroa_idx88 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %.sroa.587.0..sroa_idx88, align 8
  store ptr %.sroa.07.0.lcssa.i.i.i.i.i59, ptr %i.a, align 8
  store i32 %.sroa.59.0.lcssa.i.i.i.i.i58, ptr %i.e, align 8
  br label %_ZNSt13_Bit_iteratorppEv.exit

_ZNSt13_Bit_iteratorppEv.exit:                    ; preds = %bb.k, %_ZNSt14_Bit_referenceaSEb.exit, %_ZNSt13_Bvector_baseISaIbEE13_M_deallocateEv.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit: ; preds = %bb.a
end_hunk_0
