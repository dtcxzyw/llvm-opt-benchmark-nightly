Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/ImfHuf?download=true
inline.NumInlined: 142
inline.NumDeleted: 51
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN7Imf_3_411hufCompressEPKtiPc:bb.a
._crit_edge.i.unr-lcssa:                          ; preds = %bb.n
  %lcmp.mod190.not = icmp eq i64 %xtraiter188, 0
  br i1 %lcmp.mod190.not, label %._crit_edge.i, label %.lr.ph.i30.epil.preheader

.lr.ph.i30.epil.preheader:                        ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i30.preheader
  %.1.epil.init = phi i32 [ 0, %.lr.ph.i30.preheader ], [ %.2.1, %._crit_edge.i.unr-lcssa ]
  %indvars.iv141.i.epil.init = phi i64 [ %indvars.iv.i28, %.lr.ph.i30.preheader ], [ %indvars.iv.next142.i.1, %._crit_edge.i.unr-lcssa ] ; 3 uses
  %.052133.i.epil.init = phi i32 [ 0, %.lr.ph.i30.preheader ], [ %.1.i.1, %._crit_edge.i.unr-lcssa ] ; 3 uses
  %lcmp.mod193 = trunc i64 %i.aq to i1
  tail call void @llvm.assume(i1 %lcmp.mod193)
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv141.i.epil.init
  %i.au = trunc nuw nsw i64 %indvars.iv141.i.epil.init to i32 ; 2 uses
  store i32 %i.au, ptr %i.at, align 4, !tbaa !16
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv141.i.epil.init ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !13
  %.not65.i.epil = icmp eq i64 %i.aw, 0
  br i1 %.not65.i.epil, label %._crit_edge.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i30.epil.preheader
  %i.ax = sext i32 %.052133.i.epil.init to i64
  %i.ay = getelementptr inbounds [8 x i8], ptr %i.an, i64 %i.ax
  store ptr %i.av, ptr %i.ay, align 8, !tbaa !35
  %i.az = add nsw i32 %.052133.i.epil.init, 1
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i30.epil.preheader, %bb.e, %._crit_edge.i.unr-lcssa
  %.2.lcssa = phi i32 [ %.2.1, %._crit_edge.i.unr-lcssa ], [ %.1.epil.init, %.lr.ph.i30.epil.preheader ], [ %i.au, %bb.e ] ; 3 uses
  %.1.i.lcssa = phi i32 [ %.1.i.1, %._crit_edge.i.unr-lcssa ], [ %.052133.i.epil.init, %.lr.ph.i30.epil.preheader ], [ %i.az, %bb.e ] ; 5 uses
  %i.ba = trunc nuw nsw i64 %indvars.iv.i28 to i32 ; 3 uses
  %i.bb = add nsw i32 %.2.lcssa, 1                ; 3 uses
  %i.bc = sext i32 %i.bb to i64                   ; 2 uses
  %i.bd = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.bc ; 4 uses
  store i64 1, ptr %i.bd, align 8, !tbaa !13
  %i.be = sext i32 %.1.i.lcssa to i64
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.an, i64 %i.be
  store ptr %i.bd, ptr %i.bf, align 8, !tbaa !35
  %i.bg = add nuw i32 %.1.i.lcssa, 1              ; 2 uses
  %i.bh = icmp slt i32 %.1.i.lcssa, 1
  br i1 %i.bh, label %_ZSt9make_heapIPPmN7Imf_3_412_GLOBAL__N_112FHeapCompareEEvT_S5_T0_.exit.i, label %bb.f

bb.f:                                             ; preds = %._crit_edge.i
  %i.bi = zext nneg i32 %i.bg to i64              ; 2 uses
  %i.bj = add nsw i64 %i.bi, -2                   ; 2 uses
  %i.bk = lshr i64 %i.bj, 1                       ; 3 uses
  %i.bl = lshr i32 %.1.i.lcssa, 1
  %i.bm = zext nneg i32 %i.bl to i64              ; 2 uses
  %i.bn = and i64 %i.bi, 1
  %i.bo = icmp eq i64 %i.bn, 0
  %i.bp = or disjoint i64 %i.bj, 1                ; 2 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.bp
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.bk
  br label %bb.g

bb.g:                                             ; preds = %_ZSt13__adjust_heapIPPmlS0_N9__gnu_cxx5__ops15_Iter_comp_iterIN7Imf_3_412_GLOBAL__N_112FHeapCompareEEEEvT_T0_SA_T1_T2_.exit.i.i.i, %bb.f
  %.014.i.i.i = phi i64 [ %i.bk, %bb.f ], [ %i.da, %_ZSt13__adjust_heapIPPmlS0_N9__gnu_cxx5__ops15_Iter_comp_iterIN7Imf_3_412_GLOBAL__N_112FHeapCompareEEEEvT_T0_SA_T1_T2_.exit.i.i.i ] ; 8 uses
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %.014.i.i.i
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !35 ; 3 uses
  %i.bu = icmp slt i64 %.014.i.i.i, %i.bm
  br i1 %i.bu, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.g, %.lr.ph.i.i.i.i
  %.030.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.014.i.i.i, %bb.g ] ; 2 uses
  %i.bv = shl nuw nsw i64 %.030.i.i.i.i, 1        ; 3 uses
  %i.bw = add nuw nsw i64 %i.bv, 2                ; 2 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.bw
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.bv
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.bx, align 8, !tbaa !35 ; 2 uses
  %.val29.i.i.i.i = load ptr, ptr %i.bz, align 8, !tbaa !35 ; 2 uses
  %i.ca = load i64, ptr %.val.i.i.i.i, align 8, !tbaa !13 ; 2 uses
  %i.cb = load i64, ptr %.val29.i.i.i.i, align 8, !tbaa !13 ; 2 uses
  %i.cc = icmp ugt i64 %i.ca, %i.cb
  %i.cd = icmp eq i64 %i.ca, %i.cb
  %i.ce = icmp ugt ptr %.val.i.i.i.i, %.val29.i.i.i.i
  %i.cf = and i1 %i.ce, %i.cd
  %i.cg = or i1 %i.cc, %i.cf
  %i.ch = or disjoint i64 %i.bv, 1
  %spec.select.i.i.i.i = select i1 %i.cg, i64 %i.ch, i64 %i.bw ; 4 uses
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %spec.select.i.i.i.i
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !35
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %.030.i.i.i.i
  store ptr %i.cj, ptr %i.ck, align 8, !tbaa !35
  %i.cl = icmp samesign ult i64 %spec.select.i.i.i.i, %i.bm
  br i1 %i.cl, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !22

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.g
  %.0.lcssa.i.i.i.i = phi i64 [ %.014.i.i.i, %bb.g ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.cm = icmp eq i64 %.0.lcssa.i.i.i.i, %i.bk
  %or.cond.i.i.i = select i1 %i.bo, i1 %i.cm, i1 false
  br i1 %or.cond.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %._crit_edge.i.i.i.i
  %i.cn = load ptr, ptr %i.bq, align 8, !tbaa !35
  store ptr %i.cn, ptr %i.br, align 8, !tbaa !35
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge.i.i.i.i
  %.128.i.i.i.i = phi i64 [ %i.bp, %bb.h ], [ %.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.co = icmp samesign ugt i64 %.128.i.i.i.i, %.014.i.i.i
  br i1 %i.co, label %.lr.ph.i.i.i.i.i, label %_ZSt13__adjust_heapIPPmlS0_N9__gnu_cxx5__ops15_Iter_comp_iterIN7Imf_3_412_GLOBAL__N_112FHeapCompareEEEEvT_T0_SA_T1_T2_.exit.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.i
  %i.cp = load i64, ptr %i.bt, align 8, !tbaa !13 ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.k, %.lr.ph.i.i.i.i.i
  %.0133.i.i.i.i.i = phi i64 [ %.128.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.048.i.i.i.i.i, %bb.k ] ; 3 uses
  %.04.in.i.i.i.i.i = add nsw i64 %.0133.i.i.i.i.i, -1
  %.048.i.i.i.i.i = lshr i64 %.04.in.i.i.i.i.i, 1 ; 4 uses
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %.048.i.i.i.i.i
  %.val.i.i.i.i.i = load ptr, ptr %i.cq, align 8, !tbaa !35 ; 3 uses
  %i.cr = load i64, ptr %.val.i.i.i.i.i, align 8, !tbaa !13 ; 2 uses
  %i.cs = icmp ugt i64 %i.cr, %i.cp
  %i.ct = icmp eq i64 %i.cr, %i.cp
  %i.cu = icmp ugt ptr %.val.i.i.i.i.i, %i.bt
  %i.cv = and i1 %i.cu, %i.ct
  %i.cw = or i1 %i.cs, %i.cv
  br i1 %i.cw, label %bb.k, label %_ZSt13__adjust_heapIPPmlS0_N9__gnu_cxx5__ops15_Iter_comp_iterIN7Imf_3_412_GLOBAL__N_112FHeapCompareEEEEvT_T0_SA_T1_T2_.exit.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %.0133.i.i.i.i.i
  store ptr %.val.i.i.i.i.i, ptr %i.cx, align 8, !tbaa !35
  %i.cy = icmp samesign ugt i64 %.048.i.i.i.i.i, %.014.i.i.i
  br i1 %i.cy, label %bb.j, label %_ZSt13__adjust_heapIPPmlS0_N9__gnu_cxx5__ops15_Iter_comp_iterIN7Imf_3_412_GLOBAL__N_112FHeapCompareEEEEvT_T0_SA_T1_T2_.exit.i.i.i, !llvm.loop !23

_ZSt13__adjust_heapIPPmlS0_N9__gnu_cxx5__ops15_Iter_comp_iterIN7Imf_3_412_GLOBAL__N_112FHeapCompareEEEEvT_T0_SA_T1_T2_.exit.i.i.i: ; preds = %bb.k, %bb.j, %bb.i
  %.013.lcssa.i.i.i.i.i = phi i64 [ %.128.i.i.i.i, %bb.i ], [ %.0133.i.i.i.i.i, %bb.j ], [ %.048.i.i.i.i.i, %bb.k ]
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %.013.lcssa.i.i.i.i.i
  store ptr %i.bt, ptr %i.cz, align 8, !tbaa !35
  %.not.i.i.i = icmp eq i64 %.014.i.i.i, 0
  %i.da = add nsw i64 %.014.i.i.i, -1
  br i1 %.not.i.i.i, label %_ZSt9make_heapIPPmN7Imf_3_412_GLOBAL__N_112FHeapCompareEEvT_S5_T0_.exit.i, label %bb.g, !llvm.loop !24

.lr.ph.i30:                                       ; preds = %bb.n, %.lr.ph.i30.preheader.new
  %.1 = phi i32 [ 0, %.lr.ph.i30.preheader.new ], [ %.2.1, %bb.n ]
  %indvars.iv141.i = phi i64 [ %indvars.iv.i28, %.lr.ph.i30.preheader.new ], [ %indvars.iv.next142.i.1, %bb.n ] ; 5 uses
  %.052133.i = phi i32 [ 0, %.lr.ph.i30.preheader.new ], [ %.1.i.1, %bb.n ] ; 3 uses
  %niter195 = phi i64 [ 0, %.lr.ph.i30.preheader.new ], [ %niter195.next.1, %bb.n ]
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv141.i
  %i.dc = trunc nuw nsw i64 %indvars.iv141.i to i32 ; 2 uses
  store i32 %i.dc, ptr %i.db, align 4, !tbaa !16
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv141.i ; 2 uses
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !13
  %.not65.i = icmp eq i64 %i.de, 0
  br i1 %.not65.i, label %.lr.ph.i30.1, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i30
  %i.df = sext i32 %.052133.i to i64
  %i.dg = getelementptr inbounds [8 x i8], ptr %i.an, i64 %i.df
  store ptr %i.dd, ptr %i.dg, align 8, !tbaa !35
  %i.dh = add nsw i32 %.052133.i, 1
  br label %.lr.ph.i30.1

.lr.ph.i30.1:                                     ; preds = %bb.l, %.lr.ph.i30
  %.2 = phi i32 [ %.1, %.lr.ph.i30 ], [ %i.dc, %bb.l ]
  %.1.i = phi i32 [ %.052133.i, %.lr.ph.i30 ], [ %i.dh, %bb.l ] ; 3 uses
  %indvars.iv.next142.i = add nuw nsw i64 %indvars.iv141.i, 1 ; 3 uses
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv.next142.i
  %i.dj = trunc nuw nsw i64 %indvars.iv.next142.i to i32 ; 2 uses
  store i32 %i.dj, ptr %i.di, align 4, !tbaa !16
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next142.i ; 2 uses
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !13
  %.not65.i.1 = icmp eq i64 %i.dl, 0
  br i1 %.not65.i.1, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i30.1
  %i.dm = sext i32 %.1.i to i64
  %i.dn = getelementptr inbounds [8 x i8], ptr %i.an, i64 %i.dm
  store ptr %i.dk, ptr %i.dn, align 8, !tbaa !35
  %i.do = add nsw i32 %.1.i, 1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph.i30.1
  %.2.1 = phi i32 [ %.2, %.lr.ph.i30.1 ], [ %i.dj, %bb.m ] ; 3 uses
  %.1.i.1 = phi i32 [ %.1.i, %.lr.ph.i30.1 ], [ %i.do, %bb.m ] ; 3 uses
  %indvars.iv.next142.i.1 = add nuw nsw i64 %indvars.iv141.i, 2 ; 2 uses
  %niter195.next.1 = add i64 %niter195, 2         ; 2 uses
  %niter195.ncmp.1 = icmp eq i64 %niter195.next.1, %unroll_iter194
  br i1 %niter195.ncmp.1, label %._crit_edge.i.unr-lcssa, label %.lr.ph.i30, !llvm.loop !25

_ZSt9make_heapIPPmN7Imf_3_412_GLOBAL__N_112FHeapCompareEEvT_S5_T0_.exit.i: ; preds = %_ZSt13__adjust_heapIPPmlS0_N9__gnu_cxx5__ops15_Iter_comp_iterIN7Imf_3_412_GLOBAL__N_112FHeapCompareEEEEvT_T0_SA_T1_T2_.exit.i.i.i, %._crit_edge.i
  %i.dp = invoke noalias noundef nonnull dereferenceable(524296) ptr @_Znam(i64 noundef 524296) #11
          to label %bb.o unwind label %_ZN7Imf_3_49AutoArrayIPmLi65537EED2Ev.exit100.i ; 10 uses

bb.o:                                             ; preds = %_ZSt9make_heapIPPmN7Imf_3_412_GLOBAL__N_112FHeapCompareEEvT_S5_T0_.exit.i
  %i.dq = icmp sgt i32 %.1.i.lcssa, 0
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(524296) %i.dp, i8 0, i64 524296, i1 false)
  br i1 %i.dq, label %.lr.ph138.i, label %._crit_edge139.i

.lr.ph138.i:                                      ; preds = %bb.o
  %i.dr = ptrtoint ptr %i.c to i64                ; 2 uses
  %i.ds = zext i32 %i.bg to i64
  br label %bb.p

.loopexit.i:                                      ; preds = %bb.ad
  %i.dt = trunc nuw i64 %indvars.iv144.i to i32
  %i.du = icmp sgt i32 %i.dt, 2
  br i1 %i.du, label %bb.p, label %._crit_edge139.i, !llvm.loop !26

bb.p:                                             ; preds = %.loopexit.i, %.lr.ph138.i
  %indvars.iv144.i = phi i64 [ %i.ds, %.lr.ph138.i ], [ %i.fq, %.loopexit.i ] ; 5 uses
  %i.dv = load ptr, ptr %i.an, align 8, !tbaa !35 ; 2 uses
  %i.dw = ptrtoint ptr %i.dv to i64
  %i.dx = sub i64 %i.dw, %i.dr                    ; 2 uses
  %i.dy = lshr exact i64 %i.dx, 3
  %i.dz = trunc i64 %i.dy to i32                  ; 2 uses
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv144.i
  %i.eb = getelementptr inbounds i8, ptr %i.ea, i64 -8 ; 2 uses
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !35 ; 3 uses
  store ptr %i.dv, ptr %i.eb, align 8, !tbaa !35
  %.idx.i = shl nuw nsw i64 %indvars.iv144.i, 3
  %3 = add nsw i64 %.idx.i, -8                    ; 2 uses
  %4 = ashr exact i64 %3, 3                       ; 3 uses
  %i.ed = add nsw i64 %4, -1
  %i.ee = lshr i64 %i.ed, 1
  %5 = icmp sgt i64 %4, 2
  br i1 %5, label %.lr.ph.i.i.i75.i, label %._crit_edge.i.i.i66.i

.lr.ph.i.i.i75.i:                                 ; preds = %bb.p, %.lr.ph.i.i.i75.i
  %.030.i.i.i76.i = phi i64 [ %spec.select.i.i.i79.i, %.lr.ph.i.i.i75.i ], [ 0, %bb.p ] ; 2 uses
  %i.ef = shl nuw nsw i64 %.030.i.i.i76.i, 1      ; 3 uses
  %i.eg = add nuw nsw i64 %i.ef, 2                ; 2 uses
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.eg
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.ef
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %.val.i.i.i77.i = load ptr, ptr %i.eh, align 8, !tbaa !35 ; 2 uses
  %.val29.i.i.i78.i = load ptr, ptr %i.ej, align 8, !tbaa !35 ; 2 uses
  %i.ek = load i64, ptr %.val.i.i.i77.i, align 8, !tbaa !13 ; 2 uses
  %i.el = load i64, ptr %.val29.i.i.i78.i, align 8, !tbaa !13 ; 2 uses
  %i.em = icmp ugt i64 %i.ek, %i.el
  %i.en = icmp eq i64 %i.ek, %i.el
  %i.eo = icmp ugt ptr %.val.i.i.i77.i, %.val29.i.i.i78.i
  %i.ep = and i1 %i.eo, %i.en
  %i.eq = or i1 %i.em, %i.ep
  %i.er = or disjoint i64 %i.ef, 1
  %spec.select.i.i.i79.i = select i1 %i.eq, i64 %i.er, i64 %i.eg ; 4 uses
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %spec.select.i.i.i79.i
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !35
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %.030.i.i.i76.i
  store ptr %i.et, ptr %i.eu, align 8, !tbaa !35
  %i.ev = icmp samesign ult i64 %spec.select.i.i.i79.i, %i.ee
  br i1 %i.ev, label %.lr.ph.i.i.i75.i, label %._crit_edge.i.i.i66.i, !llvm.loop !22

._crit_edge.i.i.i66.i:                            ; preds = %.lr.ph.i.i.i75.i, %bb.p
  %.0.lcssa.i.i.i67.i = phi i64 [ 0, %bb.p ], [ %spec.select.i.i.i79.i, %.lr.ph.i.i.i75.i ] ; 5 uses
  %i.ew = and i64 %3, 8
  %i.ex = icmp eq i64 %i.ew, 0
  br i1 %i.ex, label %bb.q, label %bb.r

bb.q:                                             ; preds = %._crit_edge.i.i.i66.i
  %i.ey = add nsw i64 %4, -2
  %i.ez = ashr exact i64 %i.ey, 1
  %i.fa = icmp eq i64 %.0.lcssa.i.i.i67.i, %i.ez
  br i1 %i.fa, label %.thread.i.i.i, label %bb.r

.thread.i.i.i:                                    ; preds = %bb.q
  %i.fb = shl nuw nsw i64 %.0.lcssa.i.i.i67.i, 1
  %i.fc = or disjoint i64 %i.fb, 1                ; 2 uses
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.fc
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !35
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %.0.lcssa.i.i.i67.i
  store ptr %i.fe, ptr %i.ff, align 8, !tbaa !35
  br label %.lr.ph.i.i.i.i69.i

bb.r:                                             ; preds = %bb.q, %._crit_edge.i.i.i66.i
  %.not.i.i68.i = icmp eq i64 %.0.lcssa.i.i.i67.i, 0
  br i1 %.not.i.i68.i, label %_ZSt10__pop_heapIPPmN9__gnu_cxx5__ops15_Iter_comp_iterIN7Imf_3_412_GLOBAL__N_112FHeapCompareEEEEvT_S9_S9_RT0_.exit.i.i, label %.lr.ph.i.i.i.i69.i

.lr.ph.i.i.i.i69.i:                               ; preds = %bb.r, %.thread.i.i.i
  %.128.i2.i.i.i = phi i64 [ %i.fc, %.thread.i.i.i ], [ %.0.lcssa.i.i.i67.i, %bb.r ]
  %i.fg = load i64, ptr %i.ec, align 8, !tbaa !13 ; 2 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.t, %.lr.ph.i.i.i.i69.i
  %.0133.i.i.i.i70.i = phi i64 [ %.128.i2.i.i.i, %.lr.ph.i.i.i.i69.i ], [ %.048.i.i.i.i72.i, %bb.t ] ; 3 uses
  %.04.in.i.i.i.i71.i = add nsw i64 %.0133.i.i.i.i70.i, -1
  %.048.i.i.i.i72.i = lshr i64 %.04.in.i.i.i.i71.i, 1 ; 3 uses
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %.048.i.i.i.i72.i
  %.val.i.i.i.i73.i = load ptr, ptr %i.fh, align 8, !tbaa !35 ; 3 uses
  %i.fi = load i64, ptr %.val.i.i.i.i73.i, align 8, !tbaa !13 ; 2 uses
  %i.fj = icmp ugt i64 %i.fi, %i.fg
  %i.fk = icmp eq i64 %i.fi, %i.fg
  %i.fl = icmp ugt ptr %.val.i.i.i.i73.i, %i.ec
  %i.fm = and i1 %i.fl, %i.fk
  %i.fn = or i1 %i.fj, %i.fm
  br i1 %i.fn, label %bb.t, label %_ZSt10__pop_heapIPPmN9__gnu_cxx5__ops15_Iter_comp_iterIN7Imf_3_412_GLOBAL__N_112FHeapCompareEEEEvT_S9_S9_RT0_.exit.i.i

bb.t:                                             ; preds = %bb.s
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %.0133.i.i.i.i70.i
  store ptr %.val.i.i.i.i73.i, ptr %i.fo, align 8, !tbaa !35
  %.not3.i.i.i = icmp eq i64 %.048.i.i.i.i72.i, 0
  br i1 %.not3.i.i.i, label %_ZSt10__pop_heapIPPmN9__gnu_cxx5__ops15_Iter_comp_iterIN7Imf_3_412_GLOBAL__N_112FHeapCompareEEEEvT_S9_S9_RT0_.exit.i.i, label %bb.s, !llvm.loop !23

_ZSt10__pop_heapIPPmN9__gnu_cxx5__ops15_Iter_comp_iterIN7Imf_3_412_GLOBAL__N_112FHeapCompareEEEEvT_S9_S9_RT0_.exit.i.i: ; preds = %bb.t, %bb.s, %bb.r
  %.013.lcssa.i.i.i.i74.i = phi i64 [ 0, %bb.r ], [ %.0133.i.i.i.i70.i, %bb.s ], [ 0, %bb.t ]
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %.013.lcssa.i.i.i.i74.i
  store ptr %i.ec, ptr %i.fp, align 8, !tbaa !35
  %i.fq = add nsw i64 %indvars.iv144.i, -1        ; 4 uses
  %i.fr = load ptr, ptr %i.an, align 8, !tbaa !35 ; 2 uses
  %i.fs = ptrtoint ptr %i.fr to i64
  %i.ft = sub i64 %i.fs, %i.dr                    ; 2 uses
  %i.fu = lshr exact i64 %i.ft, 3
  %i.fv = trunc i64 %i.fu to i32
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.fq ; 2 uses
  %.wide146.i = icmp ugt i64 %i.fq, 1             ; 2 uses
  br i1 %.wide146.i, label %bb.u, label %_ZSt8pop_heapIPPmN7Imf_3_412_GLOBAL__N_112FHeapCompareEEvT_S5_T0_.exit98.i

bb.u:                                             ; preds = %_ZSt10__pop_heapIPPmN9__gnu_cxx5__ops15_Iter_comp_iterIN7Imf_3_412_GLOBAL__N_112FHeapCompareEEEEvT_S9_S9_RT0_.exit.i.i
  %i.fx = getelementptr inbounds i8, ptr %i.fw, i64 -8 ; 2 uses
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !35 ; 3 uses
  store ptr %i.fr, ptr %i.fx, align 8, !tbaa !35
  %.idx131.i = shl nuw nsw i64 %i.fq, 3
  %6 = add nsw i64 %.idx131.i, -8                 ; 2 uses
  %7 = ashr exact i64 %6, 3                       ; 3 uses
  %i.fz = add nsw i64 %7, -1
  %i.ga = lshr i64 %i.fz, 1
  %8 = icmp sgt i64 %7, 2
  br i1 %8, label %.lr.ph.i.i.i93.i, label %._crit_edge.i.i.i80.i

.lr.ph.i.i.i93.i:                                 ; preds = %bb.u, %.lr.ph.i.i.i93.i
  %.030.i.i.i94.i = phi i64 [ %spec.select.i.i.i97.i, %.lr.ph.i.i.i93.i ], [ 0, %bb.u ] ; 2 uses
  %i.gb = shl nuw nsw i64 %.030.i.i.i94.i, 1      ; 3 uses
  %i.gc = add nuw nsw i64 %i.gb, 2                ; 2 uses
  %i.gd = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.gc
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.gb
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  %.val.i.i.i95.i = load ptr, ptr %i.gd, align 8, !tbaa !35 ; 2 uses
  %.val29.i.i.i96.i = load ptr, ptr %i.gf, align 8, !tbaa !35 ; 2 uses
  %i.gg = load i64, ptr %.val.i.i.i95.i, align 8, !tbaa !13 ; 2 uses
  %i.gh = load i64, ptr %.val29.i.i.i96.i, align 8, !tbaa !13 ; 2 uses
  %i.gi = icmp ugt i64 %i.gg, %i.gh
  %i.gj = icmp eq i64 %i.gg, %i.gh
  %i.gk = icmp ugt ptr %.val.i.i.i95.i, %.val29.i.i.i96.i
  %i.gl = and i1 %i.gk, %i.gj
  %i.gm = or i1 %i.gi, %i.gl
  %i.gn = or disjoint i64 %i.gb, 1
  %spec.select.i.i.i97.i = select i1 %i.gm, i64 %i.gn, i64 %i.gc ; 4 uses
  %i.go = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %spec.select.i.i.i97.i
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !35
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %.030.i.i.i94.i
  store ptr %i.gp, ptr %i.gq, align 8, !tbaa !35
  %i.gr = icmp samesign ult i64 %spec.select.i.i.i97.i, %i.ga
  br i1 %i.gr, label %.lr.ph.i.i.i93.i, label %._crit_edge.i.i.i80.i, !llvm.loop !22

._crit_edge.i.i.i80.i:                            ; preds = %.lr.ph.i.i.i93.i, %bb.u
  %.0.lcssa.i.i.i81.i = phi i64 [ 0, %bb.u ], [ %spec.select.i.i.i97.i, %.lr.ph.i.i.i93.i ] ; 5 uses
  %i.gs = and i64 %6, 8
  %i.gt = icmp eq i64 %i.gs, 0
  br i1 %i.gt, label %bb.v, label %bb.w

bb.v:                                             ; preds = %._crit_edge.i.i.i80.i
  %i.gu = add nsw i64 %7, -2
  %i.gv = ashr exact i64 %i.gu, 1
  %i.gw = icmp eq i64 %.0.lcssa.i.i.i81.i, %i.gv
  br i1 %i.gw, label %.thread.i.i92.i, label %bb.w

.thread.i.i92.i:                                  ; preds = %bb.v
  %i.gx = shl nuw nsw i64 %.0.lcssa.i.i.i81.i, 1
  %i.gy = or disjoint i64 %i.gx, 1                ; 2 uses
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.gy
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !35
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %.0.lcssa.i.i.i81.i
  store ptr %i.ha, ptr %i.hb, align 8, !tbaa !35
  br label %.lr.ph.i.i.i.i83.i

bb.w:                                             ; preds = %bb.v, %._crit_edge.i.i.i80.i
  %.not.i.i82.i = icmp eq i64 %.0.lcssa.i.i.i81.i, 0
  br i1 %.not.i.i82.i, label %_ZSt10__pop_heapIPPmN9__gnu_cxx5__ops15_Iter_comp_iterIN7Imf_3_412_GLOBAL__N_112FHeapCompareEEEEvT_S9_S9_RT0_.exit.i89.i, label %.lr.ph.i.i.i.i83.i

.lr.ph.i.i.i.i83.i:                               ; preds = %bb.w, %.thread.i.i92.i
  %.128.i2.i.i84.i = phi i64 [ %i.gy, %.thread.i.i92.i ], [ %.0.lcssa.i.i.i81.i, %bb.w ]
  %i.hc = load i64, ptr %i.fy, align 8, !tbaa !13 ; 2 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.y, %.lr.ph.i.i.i.i83.i
  %.0133.i.i.i.i85.i = phi i64 [ %.128.i2.i.i84.i, %.lr.ph.i.i.i.i83.i ], [ %.048.i.i.i.i87.i, %bb.y ] ; 3 uses
  %.04.in.i.i.i.i86.i = add nsw i64 %.0133.i.i.i.i85.i, -1
  %.048.i.i.i.i87.i = lshr i64 %.04.in.i.i.i.i86.i, 1 ; 3 uses
  %i.hd = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %.048.i.i.i.i87.i
  %.val.i.i.i.i88.i = load ptr, ptr %i.hd, align 8, !tbaa !35 ; 3 uses
  %i.he = load i64, ptr %.val.i.i.i.i88.i, align 8, !tbaa !13 ; 2 uses
  %i.hf = icmp ugt i64 %i.he, %i.hc
  %i.hg = icmp eq i64 %i.he, %i.hc
  %i.hh = icmp ugt ptr %.val.i.i.i.i88.i, %i.fy
  %i.hi = and i1 %i.hh, %i.hg
  %i.hj = or i1 %i.hf, %i.hi
  br i1 %i.hj, label %bb.y, label %_ZSt10__pop_heapIPPmN9__gnu_cxx5__ops15_Iter_comp_iterIN7Imf_3_412_GLOBAL__N_112FHeapCompareEEEEvT_S9_S9_RT0_.exit.i89.i

bb.y:                                             ; preds = %bb.x
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %.0133.i.i.i.i85.i
  store ptr %.val.i.i.i.i88.i, ptr %i.hk, align 8, !tbaa !35
  %.not3.i.i91.i = icmp eq i64 %.048.i.i.i.i87.i, 0
  br i1 %.not3.i.i91.i, label %_ZSt10__pop_heapIPPmN9__gnu_cxx5__ops15_Iter_comp_iterIN7Imf_3_412_GLOBAL__N_112FHeapCompareEEEEvT_S9_S9_RT0_.exit.i89.i, label %bb.x, !llvm.loop !23

_ZSt10__pop_heapIPPmN9__gnu_cxx5__ops15_Iter_comp_iterIN7Imf_3_412_GLOBAL__N_112FHeapCompareEEEEvT_S9_S9_RT0_.exit.i89.i: ; preds = %bb.y, %bb.x, %bb.w
  %.013.lcssa.i.i.i.i90.i = phi i64 [ 0, %bb.w ], [ %.0133.i.i.i.i85.i, %bb.x ], [ 0, %bb.y ]
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %.013.lcssa.i.i.i.i90.i
  store ptr %i.fy, ptr %i.hl, align 8, !tbaa !35
  br label %_ZSt8pop_heapIPPmN7Imf_3_412_GLOBAL__N_112FHeapCompareEEvT_S5_T0_.exit98.i

_ZSt8pop_heapIPPmN7Imf_3_412_GLOBAL__N_112FHeapCompareEEvT_S5_T0_.exit98.i: ; preds = %_ZSt10__pop_heapIPPmN9__gnu_cxx5__ops15_Iter_comp_iterIN7Imf_3_412_GLOBAL__N_112FHeapCompareEEEEvT_S9_S9_RT0_.exit.i89.i, %_ZSt10__pop_heapIPPmN9__gnu_cxx5__ops15_Iter_comp_iterIN7Imf_3_412_GLOBAL__N_112FHeapCompareEEEEvT_S9_S9_RT0_.exit.i.i
  %sext.i = shl i64 %i.dx, 29
  %i.hm = ashr i64 %sext.i, 32
  %i.hn = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.hm
  %i.ho = load i64, ptr %i.hn, align 8, !tbaa !13
  %sext60.i = shl i64 %i.ft, 29
  %i.hp = ashr i64 %sext60.i, 32
  %i.hq = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.hp ; 2 uses
  %i.hr = load i64, ptr %i.hq, align 8, !tbaa !13
  %i.hs = add i64 %i.hr, %i.ho
  store i64 %i.hs, ptr %i.hq, align 8, !tbaa !13
  %i.ht = getelementptr inbounds i8, ptr %i.fw, i64 -8
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !35 ; 3 uses
  %9 = add nsw i64 %indvars.iv144.i, -2           ; 2 uses
  br i1 %.wide146.i, label %.lr.ph.i.i.i, label %_ZSt9push_heapIPPmN7Imf_3_412_GLOBAL__N_112FHeapCompareEEvT_S5_T0_.exit.i

.lr.ph.i.i.i:                                     ; preds = %_ZSt8pop_heapIPPmN7Imf_3_412_GLOBAL__N_112FHeapCompareEEvT_S5_T0_.exit98.i
  %i.hv = load i64, ptr %i.hu, align 8, !tbaa !13 ; 2 uses
  br label %bb.z

bb.z:                                             ; preds = %bb.aa, %.lr.ph.i.i.i
  %.0133.i.i.i = phi i64 [ %9, %.lr.ph.i.i.i ], [ %.048.i.i.i, %bb.aa ] ; 3 uses
  %.04.in.i.i.i = add nsw i64 %.0133.i.i.i, -1
  %.048.i.i.i = lshr i64 %.04.in.i.i.i, 1         ; 3 uses
  %i.hw = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %.048.i.i.i
  %.val.i.i.i = load ptr, ptr %i.hw, align 8, !tbaa !35 ; 3 uses
  %i.hx = load i64, ptr %.val.i.i.i, align 8, !tbaa !13 ; 2 uses
  %i.hy = icmp ugt i64 %i.hx, %i.hv
  %i.hz = icmp eq i64 %i.hx, %i.hv
  %i.ia = icmp ugt ptr %.val.i.i.i, %i.hu
  %i.ib = and i1 %i.ia, %i.hz
  %i.ic = or i1 %i.hy, %i.ib
  br i1 %i.ic, label %bb.aa, label %_ZSt9push_heapIPPmN7Imf_3_412_GLOBAL__N_112FHeapCompareEEvT_S5_T0_.exit.i

bb.aa:                                            ; preds = %bb.z
  %i.id = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %.0133.i.i.i
  store ptr %.val.i.i.i, ptr %i.id, align 8, !tbaa !35
  %.not.i.i = icmp eq i64 %.048.i.i.i, 0
  br i1 %.not.i.i, label %_ZSt9push_heapIPPmN7Imf_3_412_GLOBAL__N_112FHeapCompareEEvT_S5_T0_.exit.i, label %bb.z, !llvm.loop !23

_ZSt9push_heapIPPmN7Imf_3_412_GLOBAL__N_112FHeapCompareEEvT_S5_T0_.exit.i: ; preds = %bb.aa, %bb.z, %_ZSt8pop_heapIPPmN7Imf_3_412_GLOBAL__N_112FHeapCompareEEvT_S5_T0_.exit98.i
  %.013.lcssa.i.i.i = phi i64 [ %9, %_ZSt8pop_heapIPPmN7Imf_3_412_GLOBAL__N_112FHeapCompareEEvT_S5_T0_.exit98.i ], [ %.0133.i.i.i, %bb.z ], [ 0, %bb.aa ]
  %i.ie = getelementptr inbounds [8 x i8], ptr %i.an, i64 %.013.lcssa.i.i.i
  store ptr %i.hu, ptr %i.ie, align 8, !tbaa !35
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %_ZSt9push_heapIPPmN7Imf_3_412_GLOBAL__N_112FHeapCompareEEvT_S5_T0_.exit.i
  %.050.i = phi i32 [ %i.fv, %_ZSt9push_heapIPPmN7Imf_3_412_GLOBAL__N_112FHeapCompareEEvT_S5_T0_.exit.i ], [ %i.ik, %bb.ab ] ; 2 uses
  %i.if = sext i32 %.050.i to i64                 ; 3 uses
  %i.ig = getelementptr inbounds [8 x i8], ptr %i.dp, i64 %i.if ; 2 uses
  %i.ih = load i64, ptr %i.ig, align 8, !tbaa !13
  %i.ii = add i64 %i.ih, 1
  store i64 %i.ii, ptr %i.ig, align 8, !tbaa !13
  %i.ij = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.if
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !16 ; 2 uses
  %i.il = icmp eq i32 %i.ik, %.050.i
  br i1 %i.il, label %bb.ac, label %bb.ab, !llvm.loop !27

_ZN7Imf_3_49AutoArrayIPmLi65537EED2Ev.exit100.i:  ; preds = %_ZSt9make_heapIPPmN7Imf_3_412_GLOBAL__N_112FHeapCompareEEvT_S5_T0_.exit.i
  %i.im = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdaPv(ptr noundef nonnull %i.an) #12
  br label %_ZN7Imf_3_49AutoArrayIiLi65537EED2Ev.exit101.i

bb.ac:                                            ; preds = %bb.ab
  %i.in = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.if
  store i32 %i.dz, ptr %i.in, align 4, !tbaa !16
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ad, %bb.ac
  %.0.i = phi i32 [ %i.dz, %bb.ac ], [ %i.it, %bb.ad ] ; 2 uses
  %i.io = sext i32 %.0.i to i64                   ; 2 uses
  %i.ip = getelementptr inbounds [8 x i8], ptr %i.dp, i64 %i.io ; 2 uses
  %i.iq = load i64, ptr %i.ip, align 8, !tbaa !13
  %i.ir = add i64 %i.iq, 1
  store i64 %i.ir, ptr %i.ip, align 8, !tbaa !13
  %i.is = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.io
  %i.it = load i32, ptr %i.is, align 4, !tbaa !16 ; 2 uses
  %i.iu = icmp eq i32 %i.it, %.0.i
  br i1 %i.iu, label %.loopexit.i, label %bb.ad, !llvm.loop !28

._crit_edge139.i:                                 ; preds = %.loopexit.i, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(472) %i.a, i8 0, i64 472, i1 false), !tbaa !13
  br label %.preheader28.i.i

.preheader28.i.i:                                 ; preds = %.preheader28.i.i.1, %._crit_edge139.i
  %indvars.iv.i.i = phi i64 [ 0, %._crit_edge139.i ], [ %indvars.iv.next.i.i.3, %.preheader28.i.i.1 ] ; 6 uses
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %indvars.iv.i.i
  %i.iw = load i64, ptr %i.iv, align 8, !tbaa !13
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.iw ; 2 uses
  %i.iy = load i64, ptr %i.ix, align 8, !tbaa !13
  %i.iz = add i64 %i.iy, 1
  store i64 %i.iz, ptr %i.ix, align 8, !tbaa !13
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.i.i, 65536
  br i1 %exitcond.not.i.i, label %.preheader27.i.i, label %.preheader28.i.i.1

.preheader28.i.i.1:                               ; preds = %.preheader28.i.i
  %i.ja = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %indvars.iv.i.i
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 8
  %i.jc = load i64, ptr %i.jb, align 8, !tbaa !13
  %i.jd = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.jc ; 2 uses
  %i.je = load i64, ptr %i.jd, align 8, !tbaa !13
  %i.jf = add i64 %i.je, 1
  store i64 %i.jf, ptr %i.jd, align 8, !tbaa !13
  %i.jg = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %indvars.iv.i.i
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 16
  %i.ji = load i64, ptr %i.jh, align 8, !tbaa !13
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.ji ; 2 uses
  %i.jk = load i64, ptr %i.jj, align 8, !tbaa !13
  %i.jl = add i64 %i.jk, 1
  store i64 %i.jl, ptr %i.jj, align 8, !tbaa !13
  %i.jm = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %indvars.iv.i.i
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 24
  %i.jo = load i64, ptr %i.jn, align 8, !tbaa !13
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.jo ; 2 uses
  %i.jq = load i64, ptr %i.jp, align 8, !tbaa !13
  %i.jr = add i64 %i.jq, 1
  store i64 %i.jr, ptr %i.jp, align 8, !tbaa !13
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4
  br label %.preheader28.i.i

.preheader27.i.i:                                 ; preds = %.preheader28.i.i, %.preheader27.i.i
  %indvars.iv36.i.i = phi i64 [ %indvars.iv.next37.i.i.1, %.preheader27.i.i ], [ 58, %.preheader28.i.i ] ; 3 uses
  %.02431.i.i = phi i64 [ %i.jz, %.preheader27.i.i ], [ 0, %.preheader28.i.i ] ; 2 uses
  %i.js = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv36.i.i ; 2 uses
  %i.jt = load i64, ptr %i.js, align 16, !tbaa !13
  %i.ju = add i64 %i.jt, %.02431.i.i
  %i.jv = lshr i64 %i.ju, 1                       ; 2 uses
  store i64 %.02431.i.i, ptr %i.js, align 16, !tbaa !13
  %indvars.iv.next37.i.i = add nsw i64 %indvars.iv36.i.i, -1 ; 2 uses
  %i.jw = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.next37.i.i ; 2 uses
  %i.jx = load i64, ptr %i.jw, align 8, !tbaa !13
  %i.jy = add i64 %i.jx, %i.jv
  %i.jz = lshr i64 %i.jy, 1
  store i64 %i.jv, ptr %i.jw, align 8, !tbaa !13
  %indvars.iv.next37.i.i.1 = add nsw i64 %indvars.iv36.i.i, -2
  %.not = icmp eq i64 %indvars.iv.next37.i.i, 1
  br i1 %.not, label %.preheader.i.i, label %.preheader27.i.i, !llvm.loop !0

.preheader.i.i:                                   ; preds = %.preheader27.i.i, %bb.af
  %indvars.iv39.i.i = phi i64 [ %indvars.iv.next40.i.i, %bb.af ], [ 0, %.preheader27.i.i ] ; 2 uses
  %i.ka = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %indvars.iv39.i.i ; 2 uses
  %i.kb = load i64, ptr %i.ka, align 8, !tbaa !13 ; 2 uses
  %i.kc = trunc i64 %i.kb to i32
  %i.kd = icmp sgt i32 %i.kc, 0
  br i1 %i.kd, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.preheader.i.i
  %i.ke = and i64 %i.kb, 2147483647               ; 2 uses
  %i.kf = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.ke ; 2 uses
  %i.kg = load i64, ptr %i.kf, align 8, !tbaa !13 ; 2 uses
  %i.kh = add i64 %i.kg, 1
  store i64 %i.kh, ptr %i.kf, align 8, !tbaa !13
  %i.ki = shl i64 %i.kg, 6
  %i.kj = or i64 %i.ki, %i.ke
  store i64 %i.kj, ptr %i.ka, align 8, !tbaa !13
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %.preheader.i.i
  %indvars.iv.next40.i.i = add nuw nsw i64 %indvars.iv39.i.i, 1 ; 2 uses
  %exitcond42.not.i.i = icmp eq i64 %indvars.iv.next40.i.i, 65537
  br i1 %exitcond42.not.i.i, label %bb.ag, label %.preheader.i.i, !llvm.loop !1

_ZN7Imf_3_49AutoArrayIiLi65537EED2Ev.exit101.i:   ; preds = %_ZN7Imf_3_49AutoArrayIPmLi65537EED2Ev.exit100.i, %bb.d
  %.pn.pn.pn.pn.i = phi { ptr, i32 } [ %i.im, %_ZN7Imf_3_49AutoArrayIPmLi65537EED2Ev.exit100.i ], [ %i.as, %bb.d ]
  tail call void @_ZdaPv(ptr noundef nonnull %i.am) #12
  br label %_ZN7Imf_3_49AutoArrayImLi65537EED2Ev.exit55

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(524296) %i.c, ptr noundef nonnull align 8 dereferenceable(524296) %i.dp, i64 524296, i1 false)
  tail call void @_ZdaPv(ptr noundef nonnull %i.dp) #12
  tail call void @_ZdaPv(ptr noundef nonnull %i.an) #12
  tail call void @_ZdaPv(ptr noundef nonnull %i.am) #12
  %i.kk = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 3 uses
  %.not86.i = icmp slt i32 %i.bb, %i.ba
  br i1 %.not86.i, label %_ZN7Imf_3_412_GLOBAL__N_115hufPackEncTableEPKmiiPPc.exit, label %.lr.ph92.i

.lr.ph92.i:                                       ; preds = %bb.ag, %_ZN7Imf_3_412_GLOBAL__N_110outputBitsEimRmRiRPc.exit27.i
  %.02190.i = phi i32 [ %i.na, %_ZN7Imf_3_412_GLOBAL__N_110outputBitsEimRmRiRPc.exit27.i ], [ %i.ba, %bb.ag ] ; 3 uses
  %.089.i = phi i32 [ %.358.i, %_ZN7Imf_3_412_GLOBAL__N_110outputBitsEimRmRiRPc.exit27.i ], [ 0, %bb.ag ] ; 6 uses
  %.05988.i = phi i64 [ %.362.i, %_ZN7Imf_3_412_GLOBAL__N_110outputBitsEimRmRiRPc.exit27.i ], [ 0, %bb.ag ] ; 3 uses
  %.06387.i = phi ptr [ %.366.i, %_ZN7Imf_3_412_GLOBAL__N_110outputBitsEimRmRiRPc.exit27.i ], [ %i.kk, %bb.ag ] ; 6 uses
  %i.kl = sext i32 %.02190.i to i64               ; 2 uses
  %i.km = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.kl
  %i.kn = load i64, ptr %i.km, align 8, !tbaa !13
  %i.ko = and i64 %i.kn, 63                       ; 2 uses
  %i.kp = icmp eq i64 %i.ko, 0
  %i.kq = icmp sle i32 %.02190.i, %.2.lcssa
  %or.cond.i = and i1 %i.kq, %i.kp
  br i1 %or.cond.i, label %.lr.ph.i32, label %.critedge.i

.lr.ph.i32:                                       ; preds = %.lr.ph92.i, %bb.ah
  %indvars.iv.i33 = phi i64 [ %indvars.iv.next.i34, %bb.ah ], [ %i.kl, %.lr.ph92.i ] ; 2 uses
  %.02081.i = phi i32 [ %i.ku, %bb.ah ], [ 1, %.lr.ph92.i ] ; 3 uses
  %indvars.iv.next.i34 = add nsw i64 %indvars.iv.i33, 1 ; 4 uses
  %i.kr = getelementptr inbounds [8 x i8], ptr %i.c, i64 %indvars.iv.next.i34
  %i.ks = load i64, ptr %i.kr, align 8, !tbaa !13
  %i.kt = and i64 %i.ks, 63
  %.not24.i = icmp eq i64 %i.kt, 0
  br i1 %.not24.i, label %bb.ah, label %._crit_edge.i35

bb.ah:                                            ; preds = %.lr.ph.i32
  %i.ku = add nuw nsw i32 %.02081.i, 1            ; 2 uses
  %i.kv = icmp slt i64 %indvars.iv.next.i34, %i.bc
  %i.kw = icmp samesign ult i32 %.02081.i, 260
  %i.kx = select i1 %i.kv, i1 %i.kw, i1 false
  br i1 %i.kx, label %.lr.ph.i32, label %._crit_edge.i35, !llvm.loop !29

._crit_edge.i35:                                  ; preds = %bb.ah, %.lr.ph.i32
  %.1.lcssa.ph.in.i = phi i64 [ %indvars.iv.next.i34, %bb.ah ], [ %indvars.iv.i33, %.lr.ph.i32 ]
  %.020.lcssa.ph.i = phi i32 [ %i.ku, %bb.ah ], [ %.02081.i, %.lr.ph.i32 ] ; 4 uses
  %.1.lcssa.ph.i = trunc i64 %.1.lcssa.ph.in.i to i32 ; 5 uses
  %i.ky = icmp samesign ult i32 %.020.lcssa.ph.i, 2
  br i1 %i.ky, label %.critedge.i, label %bb.ai

bb.ai:                                            ; preds = %._crit_edge.i35
  %i.kz = icmp samesign ugt i32 %.020.lcssa.ph.i, 5
  br i1 %i.kz, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.la = shl i64 %.05988.i, 6
  %i.lb = add i32 %.089.i, 6                      ; 2 uses
  %i.lc = or disjoint i64 %i.la, 63               ; 2 uses
  %i.ld = icmp sgt i32 %.089.i, 1
  br i1 %i.ld, label %.lr.ph.i.preheader.i, label %_ZN7Imf_3_412_GLOBAL__N_110outputBitsEimRmRiRPc.exit.i

.lr.ph.i.preheader.i:                             ; preds = %bb.aj
  %i.le = zext i32 %i.lb to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.preheader.i
  %indvars.iv111.i = phi i64 [ %i.le, %.lr.ph.i.preheader.i ], [ %i.lf, %.lr.ph.i.i ] ; 2 uses
  %.568.i = phi ptr [ %.06387.i, %.lr.ph.i.preheader.i ], [ %i.li, %.lr.ph.i.i ] ; 2 uses
  %i.lf = add nsw i64 %indvars.iv111.i, -8        ; 3 uses
  %i.lg = lshr i64 %i.lc, %i.lf
  %i.lh = trunc i64 %i.lg to i8
  %i.li = getelementptr inbounds nuw i8, ptr %.568.i, i64 1 ; 2 uses
  store i8 %i.lh, ptr %.568.i, align 1, !tbaa !18
  %i.lj = trunc nuw i64 %indvars.iv111.i to i32
  %i.lk = icmp sgt i32 %i.lj, 15
end_hunk_0
