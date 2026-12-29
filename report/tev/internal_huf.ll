Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/internal_huf?download=true
inline.NumInlined: 45
inline.NumDeleted: 24
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 17
begin_hunk_0_@internal_huf_compress:bb.a
  br i1 %niter.ncmp.3, label %countFrequencies.exit.preheader.unr-lcssa, label %bb.d, !llvm.loop !45

countFrequencies.exit.preheader.unr-lcssa:        ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %countFrequencies.exit.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %countFrequencies.exit.preheader.unr-lcssa, %bb.c
  %.06.i.epil.init = phi i64 [ 0, %bb.c ], [ %i.ah, %countFrequencies.exit.preheader.unr-lcssa ]
  %lcmp.mod278 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod278)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.epil.preheader
  %.06.i.epil = phi i64 [ %.06.i.epil.init, %.epil.preheader ], [ %i.ao, %bb.e ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.e ]
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %.06.i.epil
  %i.aj = load i16, ptr %i.ai, align 2, !tbaa !10
  %i.ak = zext i16 %i.aj to i64
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.ak ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !tbaa !12
  %i.an = add i64 %i.am, 1
  store i64 %i.an, ptr %i.al, align 8, !tbaa !12
  %i.ao = add nuw i64 %.06.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %countFrequencies.exit.preheader, label %bb.e, !llvm.loop !46

countFrequencies.exit.preheader:                  ; preds = %bb.e, %countFrequencies.exit.preheader.unr-lcssa
  br label %countFrequencies.exit

countFrequencies.exit:                            ; preds = %countFrequencies.exit.preheader, %countFrequencies.exit
  %storemerge.i = phi i32 [ %i.as, %countFrequencies.exit ], [ 0, %countFrequencies.exit.preheader ] ; 6 uses
  %i.ap = zext i32 %storemerge.i to i64           ; 2 uses
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.ap
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !12
  %.not.i = icmp eq i64 %i.ar, 0
  %i.as = add i32 %storemerge.i, 1
  br i1 %.not.i, label %countFrequencies.exit, label %.preheader.i, !llvm.loop !47

.preheader.i:                                     ; preds = %countFrequencies.exit
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 524296 ; 11 uses
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 1048592 ; 38 uses
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 1572888 ; 4 uses
  %i.aw = icmp ult i32 %storemerge.i, 65537
  br i1 %i.aw, label %.lr.ph.i, label %._crit_edge.i.thread

._crit_edge.i.thread:                             ; preds = %.preheader.i
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i64 1, ptr %i.ax, align 8, !tbaa !12
  store ptr %i.ax, ptr %i.au, align 8, !tbaa !74
  br label %make_heap.exit.thread.i

._crit_edge.i:                                    ; preds = %bb.m
  %i.ay = add i32 %.2, 1                          ; 3 uses
  %i.az = zext i32 %i.ay to i64                   ; 3 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.az ; 4 uses
  store i64 1, ptr %i.ba, align 8, !tbaa !12
  %i.bb = zext i32 %.1.i to i64
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.bb
  store ptr %i.ba, ptr %i.bc, align 8, !tbaa !74
  %i.bd = add i32 %.1.i, 1                        ; 2 uses
  %i.be = icmp ult i32 %i.bd, 2
  br i1 %i.be, label %make_heap.exit.thread.i, label %bb.f

make_heap.exit.thread.i:                          ; preds = %._crit_edge.i.thread, %._crit_edge.i
  %i.bf = phi ptr [ %i.ax, %._crit_edge.i.thread ], [ %i.ba, %._crit_edge.i ]
  %i.bg = phi i64 [ 1, %._crit_edge.i.thread ], [ %i.az, %._crit_edge.i ]
  %i.bh = phi i32 [ 1, %._crit_edge.i.thread ], [ %i.ay, %._crit_edge.i ]
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(524296) %i.at, i8 0, i64 524296, i1 false)
  br label %._crit_edge111.i

bb.f:                                             ; preds = %._crit_edge.i
  %i.bi = zext i32 %i.bd to i64                   ; 4 uses
  %i.bj = add nsw i64 %i.bi, -2                   ; 2 uses
  %i.bk = lshr i64 %i.bj, 1                       ; 3 uses
  %i.bl = add nsw i64 %i.bi, -1
  %i.bm = lshr i64 %i.bl, 1                       ; 2 uses
  %i.bn = and i64 %i.bi, 1
  %i.bo = icmp eq i64 %i.bn, 0
  %i.bp = or disjoint i64 %i.bj, 1                ; 2 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.bp
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.bk
  br label %bb.g

bb.g:                                             ; preds = %adjust_heap.exit.i.i, %bb.f
  %.010.i.i = phi i64 [ %i.bk, %bb.f ], [ %i.cz, %adjust_heap.exit.i.i ] ; 8 uses
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.010.i.i
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !74 ; 3 uses
  %i.bu = icmp samesign ult i64 %.010.i.i, %i.bm
  br i1 %i.bu, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.g, %.lr.ph.i.i.i
  %.033.i.i.i = phi i64 [ %spec.select.i.i.i, %.lr.ph.i.i.i ], [ %.010.i.i, %bb.g ] ; 2 uses
  %i.bv = shl nuw i64 %.033.i.i.i, 1              ; 3 uses
  %i.bw = add nuw i64 %i.bv, 2                    ; 2 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.bw
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !74 ; 2 uses
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.bv
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !74 ; 2 uses
  %i.cc = load i64, ptr %i.by, align 8, !tbaa !12 ; 2 uses
  %i.cd = load i64, ptr %i.cb, align 8, !tbaa !12 ; 2 uses
  %i.ce = icmp ule i64 %i.cc, %i.cd
  %i.cf = icmp ne i64 %i.cc, %i.cd
  %i.cg = icmp ule ptr %i.by, %i.cb
  %.not32.i.i.i = or i1 %i.cg, %i.cf
  %narrow.i.not.i.i.i = and i1 %i.ce, %.not32.i.i.i
  %i.ch = or disjoint i64 %i.bv, 1
  %spec.select.i.i.i = select i1 %narrow.i.not.i.i.i, i64 %i.bw, i64 %i.ch ; 4 uses
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %spec.select.i.i.i
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !74
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.033.i.i.i
  store ptr %i.cj, ptr %i.ck, align 8, !tbaa !74
  %i.cl = icmp ult i64 %spec.select.i.i.i, %i.bm
  br i1 %i.cl, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !48

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.g
  %.0.lcssa.i.i.i = phi i64 [ %.010.i.i, %bb.g ], [ %spec.select.i.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %i.cm = icmp eq i64 %.0.lcssa.i.i.i, %i.bk
  %or.cond.i.i = select i1 %i.bo, i1 %i.cm, i1 false
  br i1 %or.cond.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %._crit_edge.i.i.i
  %i.cn = load ptr, ptr %i.bq, align 8, !tbaa !74
  store ptr %i.cn, ptr %i.br, align 8, !tbaa !74
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge.i.i.i
  %.128.i.i.i = phi i64 [ %i.bp, %bb.h ], [ %.0.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %i.co = icmp ugt i64 %.128.i.i.i, %.010.i.i
  br i1 %i.co, label %.lr.ph.i.i.i.i, label %adjust_heap.exit.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.i
  %i.cp = load i64, ptr %i.bt, align 8, !tbaa !12 ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.k, %.lr.ph.i.i.i.i
  %.01421.i.i.i.i = phi i64 [ %.128.i.i.i, %.lr.ph.i.i.i.i ], [ %.022.i.i.i.i, %bb.k ] ; 3 uses
  %.022.in.i.i.i.i = add i64 %.01421.i.i.i.i, -1
  %.022.i.i.i.i = lshr i64 %.022.in.i.i.i.i, 1    ; 4 uses
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.022.i.i.i.i
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !74 ; 3 uses
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !12 ; 2 uses
  %i.ct = icmp ule i64 %i.cs, %i.cp
  %i.cu = icmp ne i64 %i.cs, %i.cp
  %i.cv = icmp ule ptr %i.cr, %i.bt
  %.not18.i.i.i.i = or i1 %i.cv, %i.cu
  %narrow.i.not.i.i.i.i = and i1 %i.ct, %.not18.i.i.i.i
  br i1 %narrow.i.not.i.i.i.i, label %adjust_heap.exit.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.01421.i.i.i.i
  store ptr %i.cr, ptr %i.cw, align 8, !tbaa !74
  %i.cx = icmp samesign ugt i64 %.022.i.i.i.i, %.010.i.i
  br i1 %i.cx, label %bb.j, label %adjust_heap.exit.i.i, !llvm.loop !49

adjust_heap.exit.i.i:                             ; preds = %bb.k, %bb.j, %bb.i
  %.014.lcssa.i.i.i.i = phi i64 [ %.128.i.i.i, %bb.i ], [ %.022.i.i.i.i, %bb.k ], [ %.01421.i.i.i.i, %bb.j ]
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.014.lcssa.i.i.i.i
  store ptr %i.bt, ptr %i.cy, align 8, !tbaa !74
  %.not.i.i = icmp eq i64 %.010.i.i, 0
  %i.cz = add nsw i64 %.010.i.i, -1
  br i1 %.not.i.i, label %make_heap.exit.i, label %bb.g

make_heap.exit.i:                                 ; preds = %adjust_heap.exit.i.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(524296) %i.at, i8 0, i64 524296, i1 false)
  %i.da = ptrtoint ptr %5 to i64                  ; 2 uses
  br label %bb.n

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.m
  %.1 = phi i32 [ %.2, %bb.m ], [ 0, %.preheader.i ]
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.m ], [ %i.ap, %.preheader.i ] ; 4 uses
  %.072106.i = phi i32 [ %.1.i, %bb.m ], [ 0, %.preheader.i ] ; 3 uses
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %indvars.iv.i
  %i.dc = trunc nuw nsw i64 %indvars.iv.i to i32  ; 2 uses
  store i32 %i.dc, ptr %i.db, align 4, !tbaa !16
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.i ; 2 uses
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !12
  %.not75.i = icmp eq i64 %i.de, 0
  br i1 %.not75.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.df = zext i32 %.072106.i to i64
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.df
  store ptr %i.dd, ptr %i.dg, align 8, !tbaa !74
  %i.dh = add i32 %.072106.i, 1
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.lr.ph.i
  %.2 = phi i32 [ %.1, %.lr.ph.i ], [ %i.dc, %bb.l ] ; 2 uses
  %.1.i = phi i32 [ %.072106.i, %.lr.ph.i ], [ %i.dh, %bb.l ] ; 3 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.di = and i64 %indvars.iv.next.i, 4294967295
  %exitcond.not.i47 = icmp eq i64 %i.di, 65537
  br i1 %exitcond.not.i47, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !50

.loopexit.i:                                      ; preds = %bb.ab
  br i1 %.wide116.i, label %bb.n, label %._crit_edge111.i, !llvm.loop !51

bb.n:                                             ; preds = %.loopexit.i, %make_heap.exit.i
  %indvars.iv114.i = phi i64 [ %i.bi, %make_heap.exit.i ], [ %i.fd, %.loopexit.i ] ; 4 uses
  %i.dj = load ptr, ptr %i.au, align 8, !tbaa !74 ; 2 uses
  %i.dk = ptrtoint ptr %i.dj to i64
  %i.dl = sub i64 %i.dk, %i.da
  %i.dm = lshr exact i64 %i.dl, 3                 ; 2 uses
  %i.dn = trunc i64 %i.dm to i32                  ; 2 uses
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %indvars.iv114.i
  %i.dp = getelementptr inbounds i8, ptr %i.do, i64 -8 ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !74 ; 3 uses
  store ptr %i.dj, ptr %i.dp, align 8, !tbaa !74
  %.idx.i = shl nuw nsw i64 %indvars.iv114.i, 3
  %7 = add nsw i64 %.idx.i, -8                    ; 2 uses
  %8 = lshr exact i64 %7, 3                       ; 2 uses
  %i.dr = add nsw i64 %8, -1
  %i.ds = lshr i64 %i.dr, 1                       ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ds, 0
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i76.i

.lr.ph.i.i.i76.i:                                 ; preds = %bb.n, %.lr.ph.i.i.i76.i
  %.033.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i76.i ], [ 0, %bb.n ] ; 2 uses
  %i.dt = shl nuw nsw i64 %.033.i.i.i.i, 1        ; 3 uses
  %i.du = add nuw nsw i64 %i.dt, 2                ; 2 uses
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.du
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !74 ; 2 uses
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.dt
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !74 ; 2 uses
  %i.ea = load i64, ptr %i.dw, align 8, !tbaa !12 ; 2 uses
  %i.eb = load i64, ptr %i.dz, align 8, !tbaa !12 ; 2 uses
  %i.ec = icmp ule i64 %i.ea, %i.eb
  %i.ed = icmp ne i64 %i.ea, %i.eb
  %i.ee = icmp ule ptr %i.dw, %i.dz
  %.not32.i.i.i.i = or i1 %i.ee, %i.ed
  %narrow.i.not.i.i.i77.i = and i1 %i.ec, %.not32.i.i.i.i
  %i.ef = or disjoint i64 %i.dt, 1
  %spec.select.i.i.i.i = select i1 %narrow.i.not.i.i.i77.i, i64 %i.du, i64 %i.ef ; 4 uses
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %spec.select.i.i.i.i
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !74
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.033.i.i.i.i
  store ptr %i.eh, ptr %i.ei, align 8, !tbaa !74
  %i.ej = icmp samesign ult i64 %spec.select.i.i.i.i, %i.ds
  br i1 %i.ej, label %.lr.ph.i.i.i76.i, label %._crit_edge.i.i.i.i, !llvm.loop !48

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i76.i, %bb.n
  %.0.lcssa.i.i.i.i = phi i64 [ 0, %bb.n ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i76.i ] ; 5 uses
  %i.ek = and i64 %7, 8
  %i.el = icmp eq i64 %i.ek, 0
  br i1 %i.el, label %bb.o, label %bb.p

bb.o:                                             ; preds = %._crit_edge.i.i.i.i
  %i.em = add nsw i64 %8, -2
  %i.en = lshr exact i64 %i.em, 1
  %i.eo = icmp eq i64 %.0.lcssa.i.i.i.i, %i.en
  br i1 %i.eo, label %.thread.i.i.i, label %bb.p

.thread.i.i.i:                                    ; preds = %bb.o
  %i.ep = shl nuw nsw i64 %.0.lcssa.i.i.i.i, 1
  %i.eq = or disjoint i64 %i.ep, 1                ; 2 uses
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.eq
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !74
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.0.lcssa.i.i.i.i
  store ptr %i.es, ptr %i.et, align 8, !tbaa !74
  br label %.lr.ph.i.i.i.i.i

bb.p:                                             ; preds = %bb.o, %._crit_edge.i.i.i.i
  %.not9.i.i.i = icmp eq i64 %.0.lcssa.i.i.i.i, 0
  br i1 %.not9.i.i.i, label %intern_pop_heap.exit.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.p, %.thread.i.i.i
  %.128.i8.i.i.i = phi i64 [ %i.eq, %.thread.i.i.i ], [ %.0.lcssa.i.i.i.i, %bb.p ]
  %i.eu = load i64, ptr %i.dq, align 8, !tbaa !12 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.r, %.lr.ph.i.i.i.i.i
  %.01421.i.i.i.i.i = phi i64 [ %.128.i8.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.022.i.i.i.i.i, %bb.r ] ; 3 uses
  %.022.in.i.i.i.i.i = add i64 %.01421.i.i.i.i.i, -1
  %.022.i.i.i.i.i = lshr i64 %.022.in.i.i.i.i.i, 1 ; 3 uses
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.022.i.i.i.i.i
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !74 ; 3 uses
  %i.ex = load i64, ptr %i.ew, align 8, !tbaa !12 ; 2 uses
  %i.ey = icmp ule i64 %i.ex, %i.eu
  %i.ez = icmp ne i64 %i.ex, %i.eu
  %i.fa = icmp ule ptr %i.ew, %i.dq
  %.not18.i.i.i.i.i = or i1 %i.fa, %i.ez
  %narrow.i.not.i.i.i.i.i = and i1 %i.ey, %.not18.i.i.i.i.i
  br i1 %narrow.i.not.i.i.i.i.i, label %intern_pop_heap.exit.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.01421.i.i.i.i.i
  store ptr %i.ew, ptr %i.fb, align 8, !tbaa !74
  %.not10.i.i.i = icmp eq i64 %.022.i.i.i.i.i, 0
  br i1 %.not10.i.i.i, label %intern_pop_heap.exit.i.i, label %bb.q, !llvm.loop !49

intern_pop_heap.exit.i.i:                         ; preds = %bb.r, %bb.q, %bb.p
  %.014.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.p ], [ %.01421.i.i.i.i.i, %bb.q ], [ 0, %bb.r ]
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.014.lcssa.i.i.i.i.i
  store ptr %i.dq, ptr %i.fc, align 8, !tbaa !74
  %i.fd = add nsw i64 %indvars.iv114.i, -1        ; 4 uses
  %i.fe = load ptr, ptr %i.au, align 8, !tbaa !74 ; 2 uses
  %i.ff = ptrtoint ptr %i.fe to i64
  %i.fg = sub i64 %i.ff, %i.da
  %i.fh = lshr exact i64 %i.fg, 3                 ; 2 uses
  %i.fi = trunc i64 %i.fh to i32
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.fd ; 2 uses
  %.wide116.i = icmp ugt i64 %i.fd, 1             ; 2 uses
  br i1 %.wide116.i, label %bb.s, label %pop_heap.exit98.i

bb.s:                                             ; preds = %intern_pop_heap.exit.i.i
  %i.fk = getelementptr inbounds i8, ptr %i.fj, i64 -8 ; 2 uses
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !74 ; 3 uses
  store ptr %i.fe, ptr %i.fk, align 8, !tbaa !74
  %.idx104.i = shl nuw nsw i64 %i.fd, 3
  %9 = add nsw i64 %.idx104.i, -8                 ; 2 uses
  %10 = lshr exact i64 %9, 3                      ; 2 uses
  %i.fm = add nsw i64 %10, -1
  %i.fn = lshr i64 %i.fm, 1                       ; 2 uses
  %.not.i.i78.i = icmp eq i64 %i.fn, 0
  br i1 %.not.i.i78.i, label %._crit_edge.i.i.i84.i, label %.lr.ph.i.i.i79.i

.lr.ph.i.i.i79.i:                                 ; preds = %bb.s, %.lr.ph.i.i.i79.i
  %.033.i.i.i80.i = phi i64 [ %spec.select.i.i.i83.i, %.lr.ph.i.i.i79.i ], [ 0, %bb.s ] ; 2 uses
  %i.fo = shl nuw nsw i64 %.033.i.i.i80.i, 1      ; 3 uses
  %i.fp = add nuw nsw i64 %i.fo, 2                ; 2 uses
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.fp
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !74 ; 2 uses
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.fo
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !74 ; 2 uses
  %i.fv = load i64, ptr %i.fr, align 8, !tbaa !12 ; 2 uses
  %i.fw = load i64, ptr %i.fu, align 8, !tbaa !12 ; 2 uses
  %i.fx = icmp ule i64 %i.fv, %i.fw
  %i.fy = icmp ne i64 %i.fv, %i.fw
  %i.fz = icmp ule ptr %i.fr, %i.fu
  %.not32.i.i.i81.i = or i1 %i.fz, %i.fy
  %narrow.i.not.i.i.i82.i = and i1 %i.fx, %.not32.i.i.i81.i
  %i.ga = or disjoint i64 %i.fo, 1
  %spec.select.i.i.i83.i = select i1 %narrow.i.not.i.i.i82.i, i64 %i.fp, i64 %i.ga ; 4 uses
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %spec.select.i.i.i83.i
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !74
  %i.gd = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.033.i.i.i80.i
  store ptr %i.gc, ptr %i.gd, align 8, !tbaa !74
  %i.ge = icmp samesign ult i64 %spec.select.i.i.i83.i, %i.fn
  br i1 %i.ge, label %.lr.ph.i.i.i79.i, label %._crit_edge.i.i.i84.i, !llvm.loop !48

._crit_edge.i.i.i84.i:                            ; preds = %.lr.ph.i.i.i79.i, %bb.s
  %.0.lcssa.i.i.i85.i = phi i64 [ 0, %bb.s ], [ %spec.select.i.i.i83.i, %.lr.ph.i.i.i79.i ] ; 5 uses
  %i.gf = and i64 %9, 8
  %i.gg = icmp eq i64 %i.gf, 0
  br i1 %i.gg, label %bb.t, label %bb.u

bb.t:                                             ; preds = %._crit_edge.i.i.i84.i
  %i.gh = add nsw i64 %10, -2
  %i.gi = lshr exact i64 %i.gh, 1
  %i.gj = icmp eq i64 %.0.lcssa.i.i.i85.i, %i.gi
  br i1 %i.gj, label %.thread.i.i97.i, label %bb.u

.thread.i.i97.i:                                  ; preds = %bb.t
  %i.gk = shl nuw nsw i64 %.0.lcssa.i.i.i85.i, 1
  %i.gl = or disjoint i64 %i.gk, 1                ; 2 uses
  %i.gm = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.gl
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !74
  %i.go = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.0.lcssa.i.i.i85.i
  store ptr %i.gn, ptr %i.go, align 8, !tbaa !74
  br label %.lr.ph.i.i.i.i87.i

bb.u:                                             ; preds = %bb.t, %._crit_edge.i.i.i84.i
  %.not9.i.i86.i = icmp eq i64 %.0.lcssa.i.i.i85.i, 0
  br i1 %.not9.i.i86.i, label %intern_pop_heap.exit.i95.i, label %.lr.ph.i.i.i.i87.i

.lr.ph.i.i.i.i87.i:                               ; preds = %bb.u, %.thread.i.i97.i
  %.128.i8.i.i88.i = phi i64 [ %i.gl, %.thread.i.i97.i ], [ %.0.lcssa.i.i.i85.i, %bb.u ]
  %i.gp = load i64, ptr %i.fl, align 8, !tbaa !12 ; 2 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.w, %.lr.ph.i.i.i.i87.i
  %.01421.i.i.i.i89.i = phi i64 [ %.128.i8.i.i88.i, %.lr.ph.i.i.i.i87.i ], [ %.022.i.i.i.i91.i, %bb.w ] ; 3 uses
  %.022.in.i.i.i.i90.i = add i64 %.01421.i.i.i.i89.i, -1
  %.022.i.i.i.i91.i = lshr i64 %.022.in.i.i.i.i90.i, 1 ; 3 uses
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.022.i.i.i.i91.i
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !74 ; 3 uses
  %i.gs = load i64, ptr %i.gr, align 8, !tbaa !12 ; 2 uses
  %i.gt = icmp ule i64 %i.gs, %i.gp
  %i.gu = icmp ne i64 %i.gs, %i.gp
  %i.gv = icmp ule ptr %i.gr, %i.fl
  %.not18.i.i.i.i92.i = or i1 %i.gv, %i.gu
  %narrow.i.not.i.i.i.i93.i = and i1 %i.gt, %.not18.i.i.i.i92.i
  br i1 %narrow.i.not.i.i.i.i93.i, label %intern_pop_heap.exit.i95.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.01421.i.i.i.i89.i
  store ptr %i.gr, ptr %i.gw, align 8, !tbaa !74
  %.not10.i.i94.i = icmp eq i64 %.022.i.i.i.i91.i, 0
  br i1 %.not10.i.i94.i, label %intern_pop_heap.exit.i95.i, label %bb.v, !llvm.loop !49

intern_pop_heap.exit.i95.i:                       ; preds = %bb.w, %bb.v, %bb.u
  %.014.lcssa.i.i.i.i96.i = phi i64 [ 0, %bb.u ], [ %.01421.i.i.i.i89.i, %bb.v ], [ 0, %bb.w ]
  %i.gx = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.014.lcssa.i.i.i.i96.i
  store ptr %i.fl, ptr %i.gx, align 8, !tbaa !74
  br label %pop_heap.exit98.i

pop_heap.exit98.i:                                ; preds = %intern_pop_heap.exit.i95.i, %intern_pop_heap.exit.i.i
  %i.gy = and i64 %i.dm, 4294967295
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.gy
  %i.ha = load i64, ptr %i.gz, align 8, !tbaa !12
  %i.hb = and i64 %i.fh, 4294967295
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.hb ; 2 uses
  %i.hd = load i64, ptr %i.hc, align 8, !tbaa !12
  %i.he = add i64 %i.hd, %i.ha
  store i64 %i.he, ptr %i.hc, align 8, !tbaa !12
  %i.hf = getelementptr inbounds i8, ptr %i.fj, i64 -8
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !74 ; 3 uses
  %11 = add nsw i64 %indvars.iv114.i, -2          ; 2 uses
  %.not.i99.i = icmp eq i64 %11, 0
  br i1 %.not.i99.i, label %push_heap.exit.i, label %.lr.ph.i.i100.i

.lr.ph.i.i100.i:                                  ; preds = %pop_heap.exit98.i
  %i.hh = load i64, ptr %i.hg, align 8, !tbaa !12 ; 2 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.y, %.lr.ph.i.i100.i
  %.01421.i.i.i = phi i64 [ %11, %.lr.ph.i.i100.i ], [ %.022.i.i.i, %bb.y ] ; 3 uses
  %.022.in.i.i.i = add nsw i64 %.01421.i.i.i, -1
  %.022.i.i.i = lshr i64 %.022.in.i.i.i, 1        ; 3 uses
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.022.i.i.i
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !74 ; 3 uses
  %i.hk = load i64, ptr %i.hj, align 8, !tbaa !12 ; 2 uses
  %i.hl = icmp ule i64 %i.hk, %i.hh
  %i.hm = icmp ne i64 %i.hk, %i.hh
  %i.hn = icmp ule ptr %i.hj, %i.hg
  %.not18.i.i.i = or i1 %i.hn, %i.hm
  %narrow.i.not.i.i101.i = and i1 %i.hl, %.not18.i.i.i
  br i1 %narrow.i.not.i.i101.i, label %push_heap.exit.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ho = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.01421.i.i.i
  store ptr %i.hj, ptr %i.ho, align 8, !tbaa !74
  %.not5.i.i = icmp eq i64 %.022.i.i.i, 0
  br i1 %.not5.i.i, label %push_heap.exit.i, label %bb.x, !llvm.loop !49

push_heap.exit.i:                                 ; preds = %bb.y, %bb.x, %pop_heap.exit98.i
  %.014.lcssa.i.i.i = phi i64 [ 0, %pop_heap.exit98.i ], [ %.01421.i.i.i, %bb.x ], [ 0, %bb.y ]
  %i.hp = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.014.lcssa.i.i.i
  store ptr %i.hg, ptr %i.hp, align 8, !tbaa !74
  br label %bb.z

bb.z:                                             ; preds = %bb.z, %push_heap.exit.i
  %.070.i = phi i32 [ %i.fi, %push_heap.exit.i ], [ %i.hv, %bb.z ] ; 2 uses
  %i.hq = zext i32 %.070.i to i64                 ; 3 uses
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.hq ; 2 uses
  %i.hs = load i64, ptr %i.hr, align 8, !tbaa !12
  %i.ht = add i64 %i.hs, 1
  store i64 %i.ht, ptr %i.hr, align 8, !tbaa !12
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.hq
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !16 ; 2 uses
  %i.hw = icmp eq i32 %i.hv, %.070.i
  br i1 %i.hw, label %bb.aa, label %bb.z

bb.aa:                                            ; preds = %bb.z
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.hq
  store i32 %i.dn, ptr %i.hx, align 4, !tbaa !16
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %bb.aa
  %.0.i = phi i32 [ %i.dn, %bb.aa ], [ %i.id, %bb.ab ] ; 2 uses
  %i.hy = zext i32 %.0.i to i64                   ; 2 uses
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.hy ; 2 uses
  %i.ia = load i64, ptr %i.hz, align 8, !tbaa !12
  %i.ib = add i64 %i.ia, 1
  store i64 %i.ib, ptr %i.hz, align 8, !tbaa !12
  %i.ic = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.hy
  %i.id = load i32, ptr %i.ic, align 4, !tbaa !16 ; 2 uses
  %i.ie = icmp eq i32 %i.id, %.0.i
  br i1 %i.ie, label %.loopexit.i, label %bb.ab, !llvm.loop !51

._crit_edge111.i:                                 ; preds = %.loopexit.i, %make_heap.exit.thread.i
  %i.if = phi ptr [ %i.bf, %make_heap.exit.thread.i ], [ %i.ba, %.loopexit.i ]
  %i.ig = phi i64 [ %i.bg, %make_heap.exit.thread.i ], [ %i.az, %.loopexit.i ]
  %i.ih = phi i32 [ %i.bh, %make_heap.exit.thread.i ], [ %i.ay, %.loopexit.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(472) %i.a, i8 0, i64 472, i1 false), !tbaa !12
  br label %.preheader28.i.i

.preheader28.i.i:                                 ; preds = %.preheader28.i.i.1, %._crit_edge111.i
  %indvars.iv.i.i = phi i64 [ 0, %._crit_edge111.i ], [ %indvars.iv.next.i.i.3, %.preheader28.i.i.1 ] ; 6 uses
  %i.ii = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv.i.i
  %i.ij = load i64, ptr %i.ii, align 8, !tbaa !12
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.ij ; 2 uses
  %i.il = load i64, ptr %i.ik, align 8, !tbaa !12
  %i.im = add i64 %i.il, 1
  store i64 %i.im, ptr %i.ik, align 8, !tbaa !12
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.i.i, 65536
  br i1 %exitcond.not.i.i, label %.preheader27.i.i, label %.preheader28.i.i.1

.preheader28.i.i.1:                               ; preds = %.preheader28.i.i
  %i.in = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv.i.i
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 8
  %i.ip = load i64, ptr %i.io, align 8, !tbaa !12
  %i.iq = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.ip ; 2 uses
  %i.ir = load i64, ptr %i.iq, align 8, !tbaa !12
  %i.is = add i64 %i.ir, 1
  store i64 %i.is, ptr %i.iq, align 8, !tbaa !12
  %i.it = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv.i.i
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 16
  %i.iv = load i64, ptr %i.iu, align 8, !tbaa !12
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.iv ; 2 uses
  %i.ix = load i64, ptr %i.iw, align 8, !tbaa !12
  %i.iy = add i64 %i.ix, 1
  store i64 %i.iy, ptr %i.iw, align 8, !tbaa !12
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv.i.i
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 24
  %i.jb = load i64, ptr %i.ja, align 8, !tbaa !12
  %i.jc = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.jb ; 2 uses
  %i.jd = load i64, ptr %i.jc, align 8, !tbaa !12
  %i.je = add i64 %i.jd, 1
  store i64 %i.je, ptr %i.jc, align 8, !tbaa !12
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4
  br label %.preheader28.i.i

.preheader27.i.i:                                 ; preds = %.preheader28.i.i, %.preheader27.i.i
  %indvars.iv36.i.i = phi i64 [ %indvars.iv.next37.i.i.1, %.preheader27.i.i ], [ 58, %.preheader28.i.i ] ; 3 uses
  %.02232.i.i = phi i64 [ %i.jm, %.preheader27.i.i ], [ 0, %.preheader28.i.i ] ; 2 uses
  %i.jf = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv36.i.i ; 2 uses
  %i.jg = load i64, ptr %i.jf, align 16, !tbaa !12
  %i.jh = add i64 %i.jg, %.02232.i.i
  %i.ji = lshr i64 %i.jh, 1                       ; 2 uses
  store i64 %.02232.i.i, ptr %i.jf, align 16, !tbaa !12
  %indvars.iv.next37.i.i = add nsw i64 %indvars.iv36.i.i, -1 ; 2 uses
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.next37.i.i ; 2 uses
  %i.jk = load i64, ptr %i.jj, align 8, !tbaa !12
  %i.jl = add i64 %i.jk, %i.ji
  %i.jm = lshr i64 %i.jl, 1
  store i64 %i.ji, ptr %i.jj, align 8, !tbaa !12
  %indvars.iv.next37.i.i.1 = add nsw i64 %indvars.iv36.i.i, -2
  %.not279 = icmp eq i64 %indvars.iv.next37.i.i, 1
  br i1 %.not279, label %.preheader.i.i, label %.preheader27.i.i, !llvm.loop !0

.preheader.i.i:                                   ; preds = %.preheader27.i.i, %bb.af
  %indvars.iv39.i.i = phi i64 [ %indvars.iv.next40.i.i.1, %bb.af ], [ 0, %.preheader27.i.i ] ; 4 uses
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv39.i.i ; 2 uses
  %i.jo = load i64, ptr %i.jn, align 8, !tbaa !12 ; 3 uses
  %.not.i102.i = icmp eq i64 %i.jo, 0
  br i1 %.not.i102.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %.preheader.i.i
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.jo ; 2 uses
  %i.jq = load i64, ptr %i.jp, align 8, !tbaa !12 ; 2 uses
  %i.jr = add i64 %i.jq, 1
  store i64 %i.jr, ptr %i.jp, align 8, !tbaa !12
  %i.js = shl i64 %i.jq, 6
  %i.jt = or i64 %i.js, %i.jo
  store i64 %i.jt, ptr %i.jn, align 8, !tbaa !12
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %.preheader.i.i
  %exitcond42.not.i.i = icmp eq i64 %indvars.iv39.i.i, 65536
  br i1 %exitcond42.not.i.i, label %hufBuildEncTable.exit, label %.preheader.i.i.1

.preheader.i.i.1:                                 ; preds = %bb.ad
  %i.ju = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv39.i.i
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 8 ; 2 uses
  %i.jw = load i64, ptr %i.jv, align 8, !tbaa !12 ; 3 uses
  %.not.i102.i.1 = icmp eq i64 %i.jw, 0
  br i1 %.not.i102.i.1, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %.preheader.i.i.1
  %i.jx = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.jw ; 2 uses
  %i.jy = load i64, ptr %i.jx, align 8, !tbaa !12 ; 2 uses
  %i.jz = add i64 %i.jy, 1
  store i64 %i.jz, ptr %i.jx, align 8, !tbaa !12
  %i.ka = shl i64 %i.jy, 6
  %i.kb = or i64 %i.ka, %i.jw
  store i64 %i.kb, ptr %i.jv, align 8, !tbaa !12
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %.preheader.i.i.1
  %indvars.iv.next40.i.i.1 = add nuw nsw i64 %indvars.iv39.i.i, 2
  br label %.preheader.i.i

hufBuildEncTable.exit:                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(524296) %5, ptr noundef nonnull align 8 dereferenceable(524296) %i.at, i64 524296, i1 false)
  %.not195.i = icmp ugt i32 %storemerge.i, %i.ih
  br i1 %.not195.i, label %hufPackEncTable.exit, label %.lr.ph201.i

.lr.ph201.i:                                      ; preds = %hufBuildEncTable.exit, %.thread132.i
  %.078199.i = phi i32 [ %.8141.i, %.thread132.i ], [ 0, %hufBuildEncTable.exit ] ; 6 uses
  %.084198.i = phi i64 [ %.488140.i, %.thread132.i ], [ 0, %hufBuildEncTable.exit ] ; 2 uses
  %.089197.i = phi ptr [ %.897139.i, %.thread132.i ], [ %i.b, %hufBuildEncTable.exit ] ; 6 uses
  %.0108196.i = phi i32 [ %i.mo, %.thread132.i ], [ %storemerge.i, %hufBuildEncTable.exit ] ; 3 uses
  %i.kc = zext i32 %.0108196.i to i64             ; 2 uses
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.kc
  %i.ke = load i64, ptr %i.kd, align 8, !tbaa !12
  %i.kf = and i64 %i.ke, 63                       ; 2 uses
  %i.kg = icmp eq i64 %i.kf, 0
  %i.kh = icmp ult i32 %.0108196.i, %i.ih
  %or.cond.i = and i1 %i.kh, %i.kg
  br i1 %or.cond.i, label %.lr.ph.i49, label %.critedge120.thread.i

.lr.ph.i49:                                       ; preds = %.lr.ph201.i, %bb.ag
  %indvars.iv.i50 = phi i64 [ %indvars.iv.next.i51, %bb.ag ], [ %i.kc, %.lr.ph201.i ] ; 2 uses
  %.077168.i = phi i64 [ %i.kl, %bb.ag ], [ 1, %.lr.ph201.i ] ; 3 uses
  %indvars.iv.next.i51 = add nuw nsw i64 %indvars.iv.i50, 1 ; 4 uses
  %i.ki = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next.i51
  %i.kj = load i64, ptr %i.ki, align 8, !tbaa !12
  %i.kk = and i64 %i.kj, 63
  %.not114.i = icmp eq i64 %i.kk, 0
  br i1 %.not114.i, label %bb.ag, label %._crit_edge.i52

bb.ag:                                            ; preds = %.lr.ph.i49
  %i.kl = add nuw nsw i64 %.077168.i, 1           ; 2 uses
  %i.km = icmp samesign ult i64 %indvars.iv.next.i51, %i.ig
  %i.kn = icmp samesign ult i64 %.077168.i, 260
  %i.ko = select i1 %i.km, i1 %i.kn, i1 false
  br i1 %i.ko, label %.lr.ph.i49, label %._crit_edge.i52, !llvm.loop !52

._crit_edge.i52:                                  ; preds = %bb.ag, %.lr.ph.i49
  %.1109.lcssa.ph.in.i = phi i64 [ %indvars.iv.next.i51, %bb.ag ], [ %indvars.iv.i50, %.lr.ph.i49 ]
  %.077.lcssa.ph.i = phi i64 [ %i.kl, %bb.ag ], [ %.077168.i, %.lr.ph.i49 ] ; 4 uses
  %.1109.lcssa.ph.i = trunc i64 %.1109.lcssa.ph.in.i to i32 ; 5 uses
  %i.kp = icmp samesign ult i64 %.077.lcssa.ph.i, 2
  br i1 %i.kp, label %.critedge120.thread.i, label %bb.ah
end_hunk_0
