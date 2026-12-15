Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaSupp?download=true
inline.NumInlined: 329
inline.NumDeleted: 72
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0_@Gia_ManFindRemoved:bb.a
  %i.i = load i32, ptr %i.h, align 4, !tbaa !26   ; 4 uses
  %.not.i = icmp sgt i32 %.val101, %i.i
  br i1 %.not.i, label %bb.b, label %Vec_PtrFillExtra.exit

bb.b:                                             ; preds = %bb.a
  %i.j = load i32, ptr %i.e, align 8, !tbaa !27   ; 4 uses
  %i.k = shl nsw i32 %i.j, 1                      ; 2 uses
  %i.l = icmp sgt i32 %.val101, %i.k
  %.not.i.i = icmp slt i32 %i.j, %.val101         ; 2 uses
  br i1 %i.l, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  br i1 %.not.i.i, label %bb.d, label %Vec_PtrGrow.exit.i

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !28   ; 2 uses
  %.not9.i.i = icmp eq ptr %i.n, null
  %i.o = sext i32 %.val101 to i64
  %i.p = shl nsw i64 %i.o, 3                      ; 2 uses
  br i1 %.not9.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = tail call ptr @realloc(ptr noundef nonnull %i.n, i64 noundef %i.p) #20
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.r = tail call noalias ptr @malloc(i64 noundef %i.p) #18
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.s = phi ptr [ %i.q, %bb.e ], [ %i.r, %bb.f ]
  store ptr %i.s, ptr %i.m, align 8, !tbaa !28
  br label %Vec_PtrGrow.exit.sink.split.i

bb.h:                                             ; preds = %bb.b
  br i1 %.not.i.i, label %bb.i, label %Vec_PtrGrow.exit.i

bb.i:                                             ; preds = %bb.h
  %i.t = icmp slt i32 %i.j, 1073741823
  %spec.select.i = select i1 %i.t, i32 %i.k, i32 2147483647 ; 3 uses
  %.not.i22.i = icmp slt i32 %i.j, %spec.select.i
  br i1 %.not.i22.i, label %bb.j, label %Vec_PtrGrow.exit.i

bb.j:                                             ; preds = %bb.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !28   ; 2 uses
  %.not9.i23.i = icmp eq ptr %i.v, null
  %i.w = sext i32 %spec.select.i to i64
  %i.x = shl nuw nsw i64 %i.w, 3                  ; 2 uses
  br i1 %.not9.i23.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = tail call ptr @realloc(ptr noundef nonnull %i.v, i64 noundef %i.x) #20
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.z = tail call noalias ptr @malloc(i64 noundef %i.x) #18
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.aa = phi ptr [ %i.y, %bb.k ], [ %i.z, %bb.l ]
  store ptr %i.aa, ptr %i.u, align 8, !tbaa !28
  br label %Vec_PtrGrow.exit.sink.split.i

Vec_PtrGrow.exit.sink.split.i:                    ; preds = %bb.m, %bb.g
  %spec.select.sink.i = phi i32 [ %spec.select.i, %bb.m ], [ %.val101, %bb.g ]
  store i32 %spec.select.sink.i, ptr %i.e, align 8, !tbaa !27
  %.pre = load i32, ptr %i.h, align 4, !tbaa !26
  br label %Vec_PtrGrow.exit.i

Vec_PtrGrow.exit.i:                               ; preds = %Vec_PtrGrow.exit.sink.split.i, %bb.i, %bb.h, %bb.c
  %i.ab = phi i32 [ %.pre, %Vec_PtrGrow.exit.sink.split.i ], [ %i.i, %bb.i ], [ %i.i, %bb.h ], [ %i.i, %bb.c ] ; 2 uses
  %i.ac = icmp slt i32 %i.ab, %.val101
  br i1 %i.ac, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %Vec_PtrGrow.exit.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 5 uses
  %i.ae = sext i32 %i.ab to i64                   ; 4 uses
  %wide.trip.count.i = sext i32 %.val101 to i64   ; 3 uses
  %i.af = sub nsw i64 %wide.trip.count.i, %i.ae
  %xtraiter = and i64 %i.af, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i, %.prol.preheader
  %indvars.iv.i.prol = phi i64 [ %indvars.iv.next.i.prol, %.prol.preheader ], [ %i.ae, %.lr.ph.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph.i ]
  %i.ag = load ptr, ptr %i.ad, align 8, !tbaa !28
  %i.ah = getelementptr inbounds [8 x i8], ptr %i.ag, i64 %indvars.iv.i.prol
  store ptr null, ptr %i.ah, align 8, !tbaa !48
  %indvars.iv.next.i.prol = add nsw i64 %indvars.iv.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !75

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph.i
  %indvars.iv.i.unr = phi i64 [ %i.ae, %.lr.ph.i ], [ %indvars.iv.next.i.prol, %.prol.preheader ]
  %i.ai = sub nsw i64 %i.ae, %wide.trip.count.i
  %i.aj = icmp ugt i64 %i.ai, -4
  br i1 %i.aj, label %._crit_edge.i, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.prol.loopexit, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.3, %.lr.ph.i.new ], [ %indvars.iv.i.unr, %.prol.loopexit ] ; 5 uses
  %i.ak = load ptr, ptr %i.ad, align 8, !tbaa !28
  %i.al = getelementptr inbounds [8 x i8], ptr %i.ak, i64 %indvars.iv.i
  store ptr null, ptr %i.al, align 8, !tbaa !48
  %i.am = load ptr, ptr %i.ad, align 8, !tbaa !28
  %i.an = getelementptr [8 x i8], ptr %i.am, i64 %indvars.iv.i
  %i.ao = getelementptr i8, ptr %i.an, i64 8
  store ptr null, ptr %i.ao, align 8, !tbaa !48
  %i.ap = load ptr, ptr %i.ad, align 8, !tbaa !28
  %i.aq = getelementptr [8 x i8], ptr %i.ap, i64 %indvars.iv.i
  %i.ar = getelementptr i8, ptr %i.aq, i64 16
  store ptr null, ptr %i.ar, align 8, !tbaa !48
  %i.as = load ptr, ptr %i.ad, align 8, !tbaa !28
  %i.at = getelementptr [8 x i8], ptr %i.as, i64 %indvars.iv.i
  %i.au = getelementptr i8, ptr %i.at, i64 24
  store ptr null, ptr %i.au, align 8, !tbaa !48
  %indvars.iv.next.i.3 = add nsw i64 %indvars.iv.i, 4 ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %indvars.iv.next.i.3, %wide.trip.count.i
  br i1 %exitcond.not.i.3, label %._crit_edge.i, label %.lr.ph.i.new, !llvm.loop !76

._crit_edge.i:                                    ; preds = %.prol.loopexit, %.lr.ph.i.new, %Vec_PtrGrow.exit.i
  store i32 %.val101, ptr %i.h, align 4, !tbaa !26
  %.pre173 = load ptr, ptr %i.a, align 8, !tbaa !21 ; 2 uses
  %.phi.trans.insert = getelementptr i8, ptr %.pre173, i64 4
  %.val99132.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !18
  br label %Vec_PtrFillExtra.exit

Vec_PtrFillExtra.exit:                            ; preds = %bb.a, %._crit_edge.i
  %.val99132 = phi i32 [ %.val100, %bb.a ], [ %.val99132.pre, %._crit_edge.i ]
  %i.av = phi ptr [ %i.b, %bb.a ], [ %.pre173, %._crit_edge.i ]
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 8 uses
  %i.ax = icmp sgt i32 %.val99132, 0
  br i1 %i.ax, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %Vec_PtrFillExtra.exit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %Vec_PtrFillExtra.exit ] ; 3 uses
  %i.ay = phi ptr [ %i.bi, %.lr.ph ], [ %i.av, %Vec_PtrFillExtra.exit ]
  %indvars152 = trunc i64 %indvars.iv to i32
  %i.az = getelementptr i8, ptr %i.ay, i64 8
  %.val107 = load ptr, ptr %i.az, align 8, !tbaa !20
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %.val107, i64 %indvars.iv
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !50
  %i.bc = load ptr, ptr %i.d, align 8, !tbaa !29
  %i.bd = load ptr, ptr %i.aw, align 8, !tbaa !23
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.be = tail call ptr @Cudd_bddIthVar(ptr noundef %i.bd, i32 noundef %indvars152) #19
  %i.bf = getelementptr i8, ptr %i.bc, i64 8
  %.val109 = load ptr, ptr %i.bf, align 8, !tbaa !28
  %i.bg = sext i32 %i.bb to i64
  %i.bh = getelementptr inbounds [8 x i8], ptr %.val109, i64 %i.bg
  store ptr %i.be, ptr %i.bh, align 8, !tbaa !48
  %i.bi = load ptr, ptr %i.a, align 8, !tbaa !21  ; 2 uses
  %i.bj = getelementptr i8, ptr %i.bi, i64 4
  %.val99 = load i32, ptr %i.bj, align 4, !tbaa !18
  %i.bk = sext i32 %.val99 to i64
  %i.bl = icmp slt i64 %indvars.iv.next, %i.bk
  br i1 %i.bl, label %.lr.ph, label %.critedge.loopexit, !llvm.loop !77

.critedge.loopexit:                               ; preds = %.lr.ph
  %indvars = trunc nsw i64 %indvars.iv.next to i32
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %Vec_PtrFillExtra.exit
  %.1.lcssa = phi i32 [ 0, %Vec_PtrFillExtra.exit ], [ %indvars, %.critedge.loopexit ] ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !21 ; 2 uses
  %i.bo = getelementptr i8, ptr %i.bn, i64 4
  %.val99132.1 = load i32, ptr %i.bo, align 4, !tbaa !18
  %i.bp = icmp sgt i32 %.val99132.1, 0
  br i1 %i.bp, label %.lr.ph.1, label %.critedge.1

.lr.ph.1:                                         ; preds = %.critedge, %.lr.ph.1
  %indvars.iv.1 = phi i64 [ %indvars.iv.next.1, %.lr.ph.1 ], [ 0, %.critedge ] ; 2 uses
  %i.bq = phi ptr [ %i.cb, %.lr.ph.1 ], [ %i.bn, %.critedge ]
  %.1134.1 = phi i32 [ %i.bw, %.lr.ph.1 ], [ %.1.lcssa, %.critedge ] ; 2 uses
  %i.br = getelementptr i8, ptr %i.bq, i64 8
  %.val107.1 = load ptr, ptr %i.br, align 8, !tbaa !20
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %.val107.1, i64 %indvars.iv.1
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !50
  %i.bu = load ptr, ptr %i.d, align 8, !tbaa !29
  %i.bv = load ptr, ptr %i.aw, align 8, !tbaa !23
  %i.bw = add nuw nsw i32 %.1134.1, 1             ; 2 uses
  %i.bx = tail call ptr @Cudd_bddIthVar(ptr noundef %i.bv, i32 noundef %.1134.1) #19
  %i.by = getelementptr i8, ptr %i.bu, i64 8
  %.val109.1 = load ptr, ptr %i.by, align 8, !tbaa !28
  %i.bz = sext i32 %i.bt to i64
  %i.ca = getelementptr inbounds [8 x i8], ptr %.val109.1, i64 %i.bz
  store ptr %i.bx, ptr %i.ca, align 8, !tbaa !48
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv.1, 1 ; 2 uses
  %i.cb = load ptr, ptr %i.bm, align 8, !tbaa !21 ; 2 uses
  %i.cc = getelementptr i8, ptr %i.cb, i64 4
  %.val99.1 = load i32, ptr %i.cc, align 4, !tbaa !18
  %i.cd = sext i32 %.val99.1 to i64
  %i.ce = icmp slt i64 %indvars.iv.next.1, %i.cd
  br i1 %i.ce, label %.lr.ph.1, label %.critedge.1, !llvm.loop !77

.critedge.1:                                      ; preds = %.lr.ph.1, %.critedge
  %.1.lcssa.1 = phi i32 [ %.1.lcssa, %.critedge ], [ %i.bw, %.lr.ph.1 ] ; 8 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !21 ; 2 uses
  %i.ch = getelementptr i8, ptr %i.cg, i64 4
  %.val98137 = load i32, ptr %i.ch, align 4, !tbaa !18
  %i.ci = icmp sgt i32 %.val98137, 0
  br i1 %i.ci, label %.lr.ph139, label %.critedge2

.lr.ph139:                                        ; preds = %.critedge.1, %.lr.ph139
  %indvars.iv153 = phi i64 [ %indvars.iv.next154, %.lr.ph139 ], [ 0, %.critedge.1 ] ; 2 uses
  %i.cj = phi ptr [ %i.dv, %.lr.ph139 ], [ %i.cg, %.critedge.1 ]
  %i.ck = getelementptr i8, ptr %i.cj, i64 8
  %.val106 = load ptr, ptr %i.ck, align 8, !tbaa !20
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %.val106, i64 %indvars.iv153
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !50 ; 3 uses
  %i.cn = load ptr, ptr %0, align 8, !tbaa !15
  %i.co = getelementptr i8, ptr %i.cn, i64 32
  %.val110 = load ptr, ptr %i.co, align 8, !tbaa !51
  %i.cp = sext i32 %i.cm to i64                   ; 2 uses
  %i.cq = getelementptr inbounds [12 x i8], ptr %.val110, i64 %i.cp
  %i.cr = load ptr, ptr %i.d, align 8, !tbaa !29
  %.val111 = load i64, ptr %i.cq, align 4         ; 4 uses
  %i.cs = trunc i64 %.val111 to i32
  %i.ct = and i32 %i.cs, 536870911
  %i.cu = sub nsw i32 %i.cm, %i.ct
  %i.cv = getelementptr i8, ptr %i.cr, i64 8
  %.val116 = load ptr, ptr %i.cv, align 8, !tbaa !28 ; 2 uses
  %i.cw = sext i32 %i.cu to i64
  %i.cx = getelementptr inbounds [8 x i8], ptr %.val116, i64 %i.cw
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !48
  %i.cz = ptrtoint ptr %i.cy to i64
  %i.da = lshr i64 %.val111, 29
  %i.db = and i64 %i.da, 1
  %i.dc = xor i64 %i.db, %i.cz
  %i.dd = inttoptr i64 %i.dc to ptr
  %i.de = lshr i64 %.val111, 32
  %i.df = trunc nuw i64 %i.de to i32
  %i.dg = and i32 %i.df, 536870911
  %i.dh = sub nsw i32 %i.cm, %i.dg
  %i.di = sext i32 %i.dh to i64
  %i.dj = getelementptr inbounds [8 x i8], ptr %.val116, i64 %i.di
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !48
  %i.dl = ptrtoint ptr %i.dk to i64
  %i.dm = lshr i64 %.val111, 61
  %i.dn = and i64 %i.dm, 1
  %i.do = xor i64 %i.dn, %i.dl
  %i.dp = inttoptr i64 %i.do to ptr
  %i.dq = load ptr, ptr %i.aw, align 8, !tbaa !23
  %i.dr = tail call ptr @Cudd_bddAndLimit(ptr noundef %i.dq, ptr noundef %i.dd, ptr noundef %i.dp, i32 noundef 100000) #19 ; 2 uses
  tail call void @Cudd_Ref(ptr noundef %i.dr) #19
  %i.ds = load ptr, ptr %i.d, align 8, !tbaa !29
  %i.dt = getelementptr i8, ptr %i.ds, i64 8
  %.val108 = load ptr, ptr %i.dt, align 8, !tbaa !28
  %i.du = getelementptr inbounds [8 x i8], ptr %.val108, i64 %i.cp
  store ptr %i.dr, ptr %i.du, align 8, !tbaa !48
  %indvars.iv.next154 = add nuw nsw i64 %indvars.iv153, 1 ; 2 uses
  %i.dv = load ptr, ptr %i.cf, align 8, !tbaa !21 ; 2 uses
  %i.dw = getelementptr i8, ptr %i.dv, i64 4
  %.val98 = load i32, ptr %i.dw, align 4, !tbaa !18
  %i.dx = sext i32 %.val98 to i64
  %i.dy = icmp slt i64 %indvars.iv.next154, %i.dx
  br i1 %i.dy, label %.lr.ph139, label %.critedge2, !llvm.loop !78

.critedge2:                                       ; preds = %.lr.ph139, %.critedge.1
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !21 ; 2 uses
  %i.eb = getelementptr i8, ptr %i.ea, i64 4
  %.val98137.1 = load i32, ptr %i.eb, align 4, !tbaa !18
  %i.ec = icmp sgt i32 %.val98137.1, 0
  br i1 %i.ec, label %.lr.ph139.1, label %.critedge2.1

.lr.ph139.1:                                      ; preds = %.critedge2, %.lr.ph139.1
  %indvars.iv153.1 = phi i64 [ %indvars.iv.next154.1, %.lr.ph139.1 ], [ 0, %.critedge2 ] ; 2 uses
  %i.ed = phi ptr [ %i.fp, %.lr.ph139.1 ], [ %i.ea, %.critedge2 ]
  %i.ee = getelementptr i8, ptr %i.ed, i64 8
  %.val106.1 = load ptr, ptr %i.ee, align 8, !tbaa !20
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %.val106.1, i64 %indvars.iv153.1
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !50 ; 3 uses
  %i.eh = load ptr, ptr %0, align 8, !tbaa !15
  %i.ei = getelementptr i8, ptr %i.eh, i64 32
  %.val110.1 = load ptr, ptr %i.ei, align 8, !tbaa !51
  %i.ej = sext i32 %i.eg to i64                   ; 2 uses
  %i.ek = getelementptr inbounds [12 x i8], ptr %.val110.1, i64 %i.ej
  %i.el = load ptr, ptr %i.d, align 8, !tbaa !29
  %.val111.1 = load i64, ptr %i.ek, align 4       ; 4 uses
  %i.em = trunc i64 %.val111.1 to i32
  %i.en = and i32 %i.em, 536870911
  %i.eo = sub nsw i32 %i.eg, %i.en
  %i.ep = getelementptr i8, ptr %i.el, i64 8
  %.val116.1 = load ptr, ptr %i.ep, align 8, !tbaa !28 ; 2 uses
  %i.eq = sext i32 %i.eo to i64
  %i.er = getelementptr inbounds [8 x i8], ptr %.val116.1, i64 %i.eq
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !48
  %i.et = ptrtoint ptr %i.es to i64
  %i.eu = lshr i64 %.val111.1, 29
  %i.ev = and i64 %i.eu, 1
  %i.ew = xor i64 %i.ev, %i.et
  %i.ex = inttoptr i64 %i.ew to ptr
  %i.ey = lshr i64 %.val111.1, 32
  %i.ez = trunc nuw i64 %i.ey to i32
  %i.fa = and i32 %i.ez, 536870911
  %i.fb = sub nsw i32 %i.eg, %i.fa
  %i.fc = sext i32 %i.fb to i64
  %i.fd = getelementptr inbounds [8 x i8], ptr %.val116.1, i64 %i.fc
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !48
  %i.ff = ptrtoint ptr %i.fe to i64
  %i.fg = lshr i64 %.val111.1, 61
  %i.fh = and i64 %i.fg, 1
  %i.fi = xor i64 %i.fh, %i.ff
  %i.fj = inttoptr i64 %i.fi to ptr
  %i.fk = load ptr, ptr %i.aw, align 8, !tbaa !23
  %i.fl = tail call ptr @Cudd_bddAndLimit(ptr noundef %i.fk, ptr noundef %i.ex, ptr noundef %i.fj, i32 noundef 100000) #19 ; 2 uses
  tail call void @Cudd_Ref(ptr noundef %i.fl) #19
  %i.fm = load ptr, ptr %i.d, align 8, !tbaa !29
  %i.fn = getelementptr i8, ptr %i.fm, i64 8
  %.val108.1 = load ptr, ptr %i.fn, align 8, !tbaa !28
  %i.fo = getelementptr inbounds [8 x i8], ptr %.val108.1, i64 %i.ej
  store ptr %i.fl, ptr %i.fo, align 8, !tbaa !48
  %indvars.iv.next154.1 = add nuw nsw i64 %indvars.iv153.1, 1 ; 2 uses
  %i.fp = load ptr, ptr %i.dz, align 8, !tbaa !21 ; 2 uses
  %i.fq = getelementptr i8, ptr %i.fp, i64 4
  %.val98.1 = load i32, ptr %i.fq, align 4, !tbaa !18
  %i.fr = sext i32 %.val98.1 to i64
  %i.fs = icmp slt i64 %indvars.iv.next154.1, %i.fr
  br i1 %i.fs, label %.lr.ph139.1, label %.critedge2.1, !llvm.loop !78

.critedge2.1:                                     ; preds = %.lr.ph139.1, %.critedge2
  %i.ft = load ptr, ptr %i.d, align 8, !tbaa !29
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fv = load i32, ptr %i.fu, align 8, !tbaa !50 ; 2 uses
  %i.fw = ashr i32 %i.fv, 1
  %i.fx = getelementptr i8, ptr %i.ft, i64 8
  %.val114 = load ptr, ptr %i.fx, align 8, !tbaa !28 ; 2 uses
  %i.fy = sext i32 %i.fw to i64
  %i.fz = getelementptr inbounds [8 x i8], ptr %.val114, i64 %i.fy
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !48
  %i.gb = ptrtoint ptr %i.ga to i64
  %i.gc = and i32 %i.fv, 1
  %i.gd = zext nneg i32 %i.gc to i64
  %i.ge = xor i64 %i.gb, %i.gd
  %i.gf = inttoptr i64 %i.ge to ptr
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !50 ; 2 uses
  %i.gi = ashr i32 %i.gh, 1
  %i.gj = sext i32 %i.gi to i64
  %i.gk = getelementptr inbounds [8 x i8], ptr %.val114, i64 %i.gj
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !48
  %i.gm = ptrtoint ptr %i.gl to i64
  %i.gn = and i32 %i.gh, 1
  %i.go = zext nneg i32 %i.gn to i64
  %i.gp = xor i64 %i.gm, %i.go
  %i.gq = inttoptr i64 %i.gp to ptr
  %i.gr = load ptr, ptr %i.aw, align 8, !tbaa !23
  %i.gs = tail call ptr @Cudd_bddAndLimit(ptr noundef %i.gr, ptr noundef %i.gf, ptr noundef %i.gq, i32 noundef 100000) #19 ; 3 uses
  tail call void @Cudd_Ref(ptr noundef %i.gs) #19
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !30 ; 5 uses
  %i.gv = load i32, ptr %i.gu, align 8, !tbaa !19
  %.not.i.i121 = icmp slt i32 %i.gv, %.1.lcssa.1
  br i1 %.not.i.i121, label %bb.n, label %Vec_IntGrow.exit.i

bb.n:                                             ; preds = %.critedge2.1
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gu, i64 8 ; 2 uses
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !20 ; 2 uses
  %.not9.i.i124 = icmp eq ptr %i.gx, null
  %1 = zext nneg i32 %.1.lcssa.1 to i64
  %i.gy = shl nuw nsw i64 %1, 2                   ; 2 uses
  br i1 %.not9.i.i124, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.gz = tail call ptr @realloc(ptr noundef nonnull %i.gx, i64 noundef %i.gy) #20
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.ha = tail call noalias ptr @malloc(i64 noundef %i.gy) #18
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.hb = phi ptr [ %i.gz, %bb.o ], [ %i.ha, %bb.p ]
  store ptr %i.hb, ptr %i.gw, align 8, !tbaa !20
  store i32 %.1.lcssa.1, ptr %i.gu, align 8, !tbaa !19
  br label %Vec_IntGrow.exit.i

Vec_IntGrow.exit.i:                               ; preds = %bb.q, %.critedge2.1
  %.not.i122 = icmp eq i32 %.1.lcssa.1, 0
  br i1 %.not.i122, label %Vec_IntFill.exit, label %.lr.ph.i123

.lr.ph.i123:                                      ; preds = %Vec_IntGrow.exit.i
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !20
  %i.he = zext nneg i32 %.1.lcssa.1 to i64
  %i.hf = shl nuw nsw i64 %i.he, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.hd, i8 0, i64 %i.hf, i1 false), !tbaa !50
  br label %Vec_IntFill.exit

Vec_IntFill.exit:                                 ; preds = %Vec_IntGrow.exit.i, %.lr.ph.i123
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gu, i64 4
  store i32 %.1.lcssa.1, ptr %i.hg, align 4, !tbaa !18
  %i.hh = ptrtoint ptr %i.gs to i64
  %i.hi = and i64 %i.hh, -2
  %i.hj = inttoptr i64 %i.hi to ptr               ; 2 uses
  %i.hk = load ptr, ptr %i.gt, align 8, !tbaa !30
  %i.hl = getelementptr i8, ptr %i.hk, i64 8
  %.val120 = load ptr, ptr %i.hl, align 8, !tbaa !20
  tail call void @ddSupportStep2(ptr noundef %i.hj, ptr noundef %.val120) #19
  tail call void @ddClearFlag2(ptr noundef %i.hj) #19
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !22
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 4
  store i32 0, ptr %i.ho, align 4, !tbaa !18
  %2 = icmp sgt i32 %.1.lcssa.1, 0
  br i1 %2, label %.lr.ph143, label %._crit_edge

.lr.ph143:                                        ; preds = %Vec_IntFill.exit
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.hq = sext i32 %.val100 to i64                ; 2 uses
  %wide.trip.count = zext nneg i32 %.1.lcssa.1 to i64
  br label %bb.r

bb.r:                                             ; preds = %.lr.ph143, %bb.ac
  %indvars.iv161 = phi i64 [ 0, %.lr.ph143 ], [ %indvars.iv.next162, %bb.ac ] ; 4 uses
  %i.hr = load ptr, ptr %i.gt, align 8, !tbaa !30
  %i.hs = getelementptr i8, ptr %i.hr, i64 8
  %.val105 = load ptr, ptr %i.hs, align 8, !tbaa !20
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %.val105, i64 %indvars.iv161
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !50
  %i.hv = icmp eq i32 %i.hu, 0
  br i1 %i.hv, label %bb.s, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.hw = load ptr, ptr %i.hm, align 8, !tbaa !22 ; 6 uses
  %i.hx = icmp slt i64 %indvars.iv161, %i.hq      ; 2 uses
  %.sink187.in = select i1 %i.hx, ptr %i.a, ptr %i.hp
  %i.hy = select i1 %i.hx, i64 0, i64 %i.hq
  %.sink = sub nsw i64 %indvars.iv161, %i.hy
  %.sink187 = load ptr, ptr %.sink187.in, align 8, !tbaa !21
  %i.hz = getelementptr i8, ptr %.sink187, i64 8
  %.val103 = load ptr, ptr %i.hz, align 8, !tbaa !20
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %.val103, i64 %.sink
  %i.ib = load i32, ptr %i.ia, align 4, !tbaa !50
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hw, i64 4 ; 3 uses
  %i.id = load i32, ptr %i.ic, align 4, !tbaa !18 ; 7 uses
  %i.ie = load i32, ptr %i.hw, align 8, !tbaa !19
  %i.if = icmp eq i32 %i.id, %i.ie
  br i1 %i.if, label %bb.t, label %Vec_IntPush.exit

bb.t:                                             ; preds = %bb.s
  %i.ig = icmp slt i32 %i.id, 16
  br i1 %i.ig, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  %i.ih = getelementptr inbounds nuw i8, ptr %i.hw, i64 8 ; 2 uses
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !20 ; 2 uses
  %.not9.i.i127 = icmp eq ptr %i.ii, null
  br i1 %.not9.i.i127, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ij = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.ii, i64 noundef 64) #20
  br label %Vec_IntGrow.exit.i128

bb.w:                                             ; preds = %bb.u
  %i.ik = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #18
  br label %Vec_IntGrow.exit.i128

Vec_IntGrow.exit.i128:                            ; preds = %bb.w, %bb.v
  %i.il = phi ptr [ %i.ij, %bb.v ], [ %i.ik, %bb.w ]
  store ptr %i.il, ptr %i.ih, align 8, !tbaa !20
  br label %Vec_IntGrow.exit11.sink.split.i

bb.x:                                             ; preds = %bb.t
  %i.im = icmp samesign ult i32 %i.id, 1073741823
  %i.in = shl nuw nsw i32 %i.id, 1
  %spec.select.i125 = select i1 %i.im, i32 %i.in, i32 2147483647 ; 3 uses
  %.not.i9.i = icmp samesign ult i32 %i.id, %spec.select.i125
  br i1 %.not.i9.i, label %bb.y, label %Vec_IntPush.exit

bb.y:                                             ; preds = %bb.x
  %i.io = getelementptr inbounds nuw i8, ptr %i.hw, i64 8 ; 2 uses
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !20 ; 2 uses
  %.not9.i10.i = icmp eq ptr %i.ip, null
  %i.iq = zext nneg i32 %spec.select.i125 to i64
  %i.ir = shl nuw nsw i64 %i.iq, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.is = tail call ptr @realloc(ptr noundef nonnull %i.ip, i64 noundef %i.ir) #20
  br label %bb.ab

bb.aa:                                            ; preds = %bb.y
  %i.it = tail call noalias ptr @malloc(i64 noundef %i.ir) #18
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.iu = phi ptr [ %i.is, %bb.z ], [ %i.it, %bb.aa ]
  store ptr %i.iu, ptr %i.io, align 8, !tbaa !20
  br label %Vec_IntGrow.exit11.sink.split.i

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.ab, %Vec_IntGrow.exit.i128
  %spec.select.sink.i126 = phi i32 [ %spec.select.i125, %bb.ab ], [ 16, %Vec_IntGrow.exit.i128 ]
  store i32 %spec.select.sink.i126, ptr %i.hw, align 8, !tbaa !19
  %.pre175 = load i32, ptr %i.ic, align 4, !tbaa !18
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.s, %bb.x, %Vec_IntGrow.exit11.sink.split.i
  %i.iv = phi i32 [ %i.id, %bb.s ], [ %i.id, %bb.x ], [ %.pre175, %Vec_IntGrow.exit11.sink.split.i ] ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !20
  %i.iy = add nsw i32 %i.iv, 1
  store i32 %i.iy, ptr %i.ic, align 4, !tbaa !18
  %i.iz = sext i32 %i.iv to i64
  %i.ja = getelementptr inbounds [4 x i8], ptr %i.ix, i64 %i.iz
  store i32 %i.ib, ptr %i.ja, align 4, !tbaa !50
  br label %bb.ac

bb.ac:                                            ; preds = %bb.r, %Vec_IntPush.exit
  %indvars.iv.next162 = add nuw nsw i64 %indvars.iv161, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next162, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.r, !llvm.loop !79

._crit_edge:                                      ; preds = %bb.ac, %Vec_IntFill.exit
  %i.jb = load ptr, ptr %i.aw, align 8, !tbaa !23
  tail call void @Cudd_RecursiveDeref(ptr noundef %i.jb, ptr noundef %i.gs) #19
  %i.jc = load ptr, ptr %i.cf, align 8, !tbaa !21 ; 2 uses
  %i.jd = getelementptr i8, ptr %i.jc, i64 4
  %.val97144 = load i32, ptr %i.jd, align 4, !tbaa !18
  %i.je = icmp sgt i32 %.val97144, 0
  br i1 %i.je, label %.lr.ph146, label %.critedge4

.lr.ph146:                                        ; preds = %._crit_edge, %.lr.ph146
  %indvars.iv165 = phi i64 [ %indvars.iv.next166, %.lr.ph146 ], [ 0, %._crit_edge ] ; 2 uses
  %i.jf = phi ptr [ %i.jp, %.lr.ph146 ], [ %i.jc, %._crit_edge ]
  %i.jg = getelementptr i8, ptr %i.jf, i64 8
  %.val102 = load ptr, ptr %i.jg, align 8, !tbaa !20
  %i.jh = getelementptr inbounds nuw [4 x i8], ptr %.val102, i64 %indvars.iv165
  %i.ji = load i32, ptr %i.jh, align 4, !tbaa !50
  %i.jj = load ptr, ptr %i.aw, align 8, !tbaa !23
  %i.jk = load ptr, ptr %i.d, align 8, !tbaa !29
  %i.jl = getelementptr i8, ptr %i.jk, i64 8
  %.val112 = load ptr, ptr %i.jl, align 8, !tbaa !28
  %i.jm = sext i32 %i.ji to i64
  %i.jn = getelementptr inbounds [8 x i8], ptr %.val112, i64 %i.jm
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !48
  tail call void @Cudd_RecursiveDeref(ptr noundef %i.jj, ptr noundef %i.jo) #19
  %indvars.iv.next166 = add nuw nsw i64 %indvars.iv165, 1 ; 2 uses
  %i.jp = load ptr, ptr %i.cf, align 8, !tbaa !21 ; 2 uses
  %i.jq = getelementptr i8, ptr %i.jp, i64 4
  %.val97 = load i32, ptr %i.jq, align 4, !tbaa !18
  %i.jr = sext i32 %.val97 to i64
  %i.js = icmp slt i64 %indvars.iv.next166, %i.jr
  br i1 %i.js, label %.lr.ph146, label %.critedge4, !llvm.loop !80

.critedge4:                                       ; preds = %.lr.ph146, %._crit_edge
  %i.jt = load ptr, ptr %i.dz, align 8, !tbaa !21 ; 2 uses
  %i.ju = getelementptr i8, ptr %i.jt, i64 4
  %.val97144.1 = load i32, ptr %i.ju, align 4, !tbaa !18
  %i.jv = icmp sgt i32 %.val97144.1, 0
  br i1 %i.jv, label %.lr.ph146.1, label %.critedge4.1

.lr.ph146.1:                                      ; preds = %.critedge4, %.lr.ph146.1
  %indvars.iv165.1 = phi i64 [ %indvars.iv.next166.1, %.lr.ph146.1 ], [ 0, %.critedge4 ] ; 2 uses
  %i.jw = phi ptr [ %i.kg, %.lr.ph146.1 ], [ %i.jt, %.critedge4 ]
  %i.jx = getelementptr i8, ptr %i.jw, i64 8
  %.val102.1 = load ptr, ptr %i.jx, align 8, !tbaa !20
  %i.jy = getelementptr inbounds nuw [4 x i8], ptr %.val102.1, i64 %indvars.iv165.1
  %i.jz = load i32, ptr %i.jy, align 4, !tbaa !50
  %i.ka = load ptr, ptr %i.aw, align 8, !tbaa !23
  %i.kb = load ptr, ptr %i.d, align 8, !tbaa !29
  %i.kc = getelementptr i8, ptr %i.kb, i64 8
  %.val112.1 = load ptr, ptr %i.kc, align 8, !tbaa !28
  %i.kd = sext i32 %i.jz to i64
  %i.ke = getelementptr inbounds [8 x i8], ptr %.val112.1, i64 %i.kd
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !48
  tail call void @Cudd_RecursiveDeref(ptr noundef %i.ka, ptr noundef %i.kf) #19
  %indvars.iv.next166.1 = add nuw nsw i64 %indvars.iv165.1, 1 ; 2 uses
  %i.kg = load ptr, ptr %i.dz, align 8, !tbaa !21 ; 2 uses
  %i.kh = getelementptr i8, ptr %i.kg, i64 4
  %.val97.1 = load i32, ptr %i.kh, align 4, !tbaa !18
  %i.ki = sext i32 %.val97.1 to i64
  %i.kj = icmp slt i64 %indvars.iv.next166.1, %i.ki
  br i1 %i.kj, label %.lr.ph146.1, label %.critedge4.1, !llvm.loop !80

.critedge4.1:                                     ; preds = %.lr.ph146.1, %.critedge4
  %i.kk = load ptr, ptr %i.hm, align 8, !tbaa !22
  %i.kl = getelementptr i8, ptr %i.kk, i64 4
  %.val = load i32, ptr %i.kl, align 4, !tbaa !18
  ret i32 %.val
}

declare ptr @Cudd_bddIthVar(ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @Cudd_bddAndLimit(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @Cudd_Ref(ptr noundef) local_unnamed_addr #3

declare void @ddSupportStep2(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @ddClearFlag2(ptr noundef) local_unnamed_addr #3

declare void @Cudd_RecursiveDeref(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define i32 @Gia_ManRebuildOne(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = sext i32 %1 to i64                       ; 4 uses
  %i.c = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.b
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !21   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.b
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !21   ; 2 uses
  %i.h = load ptr, ptr %0, align 8, !tbaa !15     ; 10 uses
end_hunk_0
