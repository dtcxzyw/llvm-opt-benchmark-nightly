Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_inference?download=true
inline.NumInlined: 423
inline.NumDeleted: 39
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 28
loop-unroll.NumUnrolled: 40
begin_hunk_0_@zend_infer_ranges:bb.a
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @zend_infer_types(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) unnamed_addr #0 {
bb.a:
  %.sroa.32.i = alloca [6 x i8], align 2          ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.b = load i32, ptr %i.a, align 8, !tbaa !24   ; 6 uses
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 63
  %i.e = icmp ugt i32 %i.b, 262144                ; 3 uses
  %i.f = lshr i64 %i.d, 3
  %i.g = and i64 %i.f, 1073741816                 ; 3 uses
  br i1 %i.e, label %bb.b, label %bb.c, !prof !25

bb.b:                                             ; preds = %bb.a
  %i.h = tail call noalias ptr @_emalloc(i64 noundef %i.g) #16
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.i = alloca i8, i64 %i.g, align 16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = phi ptr [ %i.i, %bb.c ], [ %i.h, %bb.b ] ; 6 uses
  call void @llvm.memset.p0.i64(ptr align 8 %i.j, i8 0, i64 %i.g, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.l = load i32, ptr %i.k, align 4, !tbaa !120  ; 7 uses
  %i.m = icmp slt i32 %i.l, %i.b
  br i1 %i.m, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.d
  %i.n = sub i32 %i.b, %i.l
  %.neg = add i32 %i.l, 1
  %xtraiter = and i32 %i.n, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %i.o = and i32 %i.l, 63
  %i.p = zext nneg i32 %i.o to i64
  %i.q = shl nuw i64 1, %i.p
  %i.r = lshr i32 %i.l, 6
  %i.s = zext nneg i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.s ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !74
  %i.v = or i64 %i.u, %i.q
  store i64 %i.v, ptr %i.t, align 8, !tbaa !74
  %i.w = add nsw i32 %i.l, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.034.unr = phi i32 [ %i.l, %.lr.ph.preheader ], [ %i.w, %.lr.ph.prol ]
  %i.x = icmp eq i32 %i.b, %.neg
  br i1 %i.x, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.034 = phi i32 [ %i.ap, %.lr.ph ], [ %.034.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.y = and i32 %.034, 63
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = shl nuw i64 1, %i.z
  %i.ab = lshr i32 %.034, 6
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.ac ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !74
  %i.af = or i64 %i.ae, %i.aa
  store i64 %i.af, ptr %i.ad, align 8, !tbaa !74
  %i.ag = add nsw i32 %.034, 1                    ; 2 uses
  %i.ah = and i32 %i.ag, 63
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = shl nuw i64 1, %i.ai
  %i.ak = lshr i32 %i.ag, 6
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.al ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !74
  %i.ao = or i64 %i.an, %i.aj
  store i64 %i.ao, ptr %i.am, align 8, !tbaa !74
  %i.ap = add nsw i32 %.034, 2                    ; 2 uses
  %exitcond.not.1 = icmp eq i32 %i.ap, %i.b
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !244

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.d
  %i.aq = call fastcc i32 @zend_infer_types_ex(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %2, ptr noundef %i.j, i64 noundef %3)
  %i.ar = icmp eq i32 %i.aq, -1
  br i1 %i.ar, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge
  br i1 %i.e, label %.sink.split, label %bb.by, !prof !25

bb.f:                                             ; preds = %._crit_edge
  %i.as = and i64 %3, 131072
  %.not = icmp eq i64 %i.as, 0
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call fastcc void @zend_type_narrowing(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %2, i64 noundef %3)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.au = load i32, ptr @zend_func_info_rid, align 4, !tbaa !32
  %i.av = sext i32 %i.au to i64
  %i.aw = getelementptr inbounds [8 x i8], ptr %i.at, i64 %i.av
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !97 ; 20 uses
  %.not32 = icmp eq ptr %i.ax, null
  br i1 %.not32, label %bb.bx, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 112 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !247 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !248
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.32.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.32.i, i8 0, i64 6, i1 false)
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !81 ; 3 uses
  %i.bf = and i32 %i.be, 16777216
  %.not.i = icmp eq i32 %i.bf, 0
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 -1073741568, ptr %i.ay, align 8, !tbaa !117
  %i.bg = load ptr, ptr @zend_ce_generator, align 8, !tbaa !116
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ax, i64 144
  store ptr %i.bg, ptr %i.bh, align 8, !tbaa !124
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ax, i64 116 ; 2 uses
  %i.bj = load i8, ptr %i.bi, align 4
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ax, i64 120
  %i.bl = and i8 %i.bj, -4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bk, i8 0, i64 24, i1 false)
  store i8 %i.bl, ptr %i.bi, align 4
  br label %zend_func_return_info.exit

bb.k:                                             ; preds = %bb.i
  %i.bm = load i32, ptr %i.ay, align 8, !tbaa !117 ; 2 uses
  %.not200.i = icmp eq i32 %i.bm, 0
  br i1 %.not200.i, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 -520093698, ptr %i.ay, align 8, !tbaa !117
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bn = phi i32 [ -520093698, %bb.l ], [ %i.bm, %bb.k ]
  %i.bo = icmp sgt i32 %i.ba, 0
  br i1 %i.bo, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.m
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ax, i64 64
  %i.br = getelementptr inbounds nuw i8, ptr %i.ax, i64 80 ; 3 uses
  %i.bs = and i32 %i.be, 33554432
  %.not9.i.i = icmp eq i32 %i.bs, 0               ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %wide.trip.count.i = zext nneg i32 %i.ba to i64
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ax, i64 72
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ax, i64 104
  br label %bb.n

bb.n:                                             ; preds = %is_recursive_tail_call.exit.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %is_recursive_tail_call.exit.i ] ; 2 uses
  %.015717.i = phi i32 [ -1, %.lr.ph.i ], [ %.6.i, %is_recursive_tail_call.exit.i ] ; 8 uses
  %.sroa.28.016.i = phi i8 [ 0, %.lr.ph.i ], [ %.sroa.28.6.i, %is_recursive_tail_call.exit.i ] ; 14 uses
  %.sroa.24.015.i = phi i8 [ 0, %.lr.ph.i ], [ %.sroa.24.7.i, %is_recursive_tail_call.exit.i ] ; 14 uses
  %.sroa.15.014.i = phi i64 [ 0, %.lr.ph.i ], [ %.sroa.15.6.i, %is_recursive_tail_call.exit.i ] ; 13 uses
  %.sroa.0.013.i = phi i64 [ 0, %.lr.ph.i ], [ %.sroa.0.8.i, %is_recursive_tail_call.exit.i ] ; 13 uses
  %.016012.i = phi i32 [ -1, %.lr.ph.i ], [ %.5165.i, %is_recursive_tail_call.exit.i ] ; 7 uses
  %.016711.i = phi ptr [ null, %.lr.ph.i ], [ %.5172.i, %is_recursive_tail_call.exit.i ] ; 6 uses
  %.017410.i = phi i32 [ 0, %.lr.ph.i ], [ %.4178.i, %is_recursive_tail_call.exit.i ] ; 5 uses
  %i.bw = getelementptr inbounds nuw [64 x i8], ptr %i.bc, i64 %indvars.iv.i ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !249
  %.not203.i = icmp sgt i32 %i.by, -1
  br i1 %.not203.i, label %is_recursive_tail_call.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !250 ; 2 uses
  %.not204.i = icmp eq i32 %i.ca, 0
  br i1 %.not204.i, label %is_recursive_tail_call.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cb = load ptr, ptr %i.bp, align 8, !tbaa !53 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bw, i64 12
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !251
  %i.ce = zext i32 %i.cd to i64                   ; 2 uses
  %i.cf = getelementptr inbounds nuw [32 x i8], ptr %i.cb, i64 %i.ce
  %i.cg = zext i32 %i.ca to i64                   ; 2 uses
  %i.ch = getelementptr inbounds nuw [32 x i8], ptr %i.cf, i64 %i.cg ; 7 uses
  %i.ci = getelementptr inbounds i8, ptr %i.ch, i64 -32 ; 2 uses
  %i.cj = getelementptr inbounds i8, ptr %i.ch, i64 -4
  %i.ck = load i8, ptr %i.cj, align 4, !tbaa !55  ; 2 uses
  switch i8 %i.ck, label %is_recursive_tail_call.exit.i [
    i8 62, label %bb.q
    i8 111, label %bb.q
  ]

bb.q:                                             ; preds = %bb.p, %bb.p
  %i.cl = load ptr, ptr %i.bq, align 8, !tbaa !34 ; 2 uses
  %.not205.i = icmp eq ptr %i.cl, null            ; 2 uses
  %4 = getelementptr [36 x i8], ptr %i.cl, i64 %i.ce
  %5 = getelementptr [36 x i8], ptr %4, i64 %i.cg
  %6 = getelementptr i8, ptr %5, i64 -36          ; 5 uses
  %.not2067.i = icmp eq ptr %6, null
  %.not206.i = or i1 %.not205.i, %.not2067.i      ; 2 uses
  br i1 %.not205.i, label %.critedge.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cm = load ptr, ptr %i.bu, align 8, !tbaa !252 ; 2 uses
  %.not34.i.i = icmp eq ptr %i.cm, null
  br i1 %.not34.i.i, label %.critedge.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cn = load ptr, ptr %i.bv, align 8, !tbaa !101 ; 2 uses
  %.not35.i.i = icmp eq ptr %i.cn, null
  br i1 %.not35.i.i, label %.critedge.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.co = load i32, ptr %6, align 4, !tbaa !57    ; 2 uses
  %i.cp = icmp sgt i32 %i.co, -1
  br i1 %i.cp, label %bb.u, label %.critedge.i.i

bb.u:                                             ; preds = %bb.t
  %i.cq = zext nneg i32 %i.co to i64
  %i.cr = getelementptr inbounds nuw [48 x i8], ptr %i.cm, i64 %i.cq
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !121 ; 2 uses
  %i.cu = icmp sgt i32 %i.ct, -1
  br i1 %i.cu, label %bb.v, label %.critedge.i.i

bb.v:                                             ; preds = %bb.u
  %i.cv = zext nneg i32 %i.ct to i64              ; 2 uses
  %i.cw = getelementptr inbounds nuw [32 x i8], ptr %i.cb, i64 %i.cv
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 28
  %i.cy = load i8, ptr %i.cx, align 4, !tbaa !55
  %i.cz = icmp eq i8 %i.cy, -126
  br i1 %i.cz, label %bb.w, label %.critedge.i.i

bb.w:                                             ; preds = %bb.v
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %i.cv
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !102 ; 2 uses
  %.not36.i.i = icmp eq ptr %i.db, null
  br i1 %.not36.i.i, label %.critedge.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 24
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !105
  %i.de = icmp eq ptr %0, %i.dd
  br i1 %i.de, label %is_recursive_tail_call.exit.i, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q
  %i.df = getelementptr inbounds i8, ptr %i.ch, i64 -3
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !80
  %i.dh = icmp eq i8 %i.dg, 1                     ; 2 uses
  br i1 %i.dh, label %bb.y, label %bb.ao

bb.y:                                             ; preds = %.critedge.i.i
  br i1 %.not9.i.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.di = getelementptr inbounds i8, ptr %i.ch, i64 -24
  %i.dj = load i32, ptr %i.di, align 8, !tbaa !33
  %i.dk = sext i32 %i.dj to i64
  %i.dl = getelementptr inbounds i8, ptr %i.ci, i64 %i.dk
  br label %bb.ab

bb.aa:                                            ; preds = %bb.y
  %i.dm = load ptr, ptr %i.bt, align 8, !tbaa !82
  %i.dn = getelementptr inbounds i8, ptr %i.ch, i64 -24
  %i.do = load i32, ptr %i.dn, align 8, !tbaa !33
  %i.dp = zext i32 %i.do to i64
  %i.dq = getelementptr inbounds nuw [16 x i8], ptr %i.dm, i64 %i.dp
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.dr = phi ptr [ %i.dl, %bb.z ], [ %i.dq, %bb.aa ] ; 4 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.dt = load i8, ptr %i.ds, align 8, !tbaa !33  ; 3 uses
  switch i8 %i.dt, label %bb.al [
    i8 11, label %_ssa_op1_info.exit.i
    i8 7, label %bb.ac
  ]

bb.ac:                                            ; preds = %bb.ab
  %i.du = load ptr, ptr %i.dr, align 8, !tbaa !33 ; 6 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dr, i64 9
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !33
  %.not.i227.i = icmp eq i8 %i.dw, 0
  %..i.i = select i1 %.not.i227.i, i32 -2147483520, i32 -1073741696 ; 6 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.du, i64 28
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !110
  %i.dz = icmp eq i32 %i.dy, 0
  br i1 %i.dz, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.ea = or disjoint i32 %..i.i, 536870912
  br label %_ssa_op1_info.exit.i

bb.ae:                                            ; preds = %bb.ac
  %i.eb = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.ec = load i32, ptr %i.eb, align 8, !tbaa !33
  %i.ed = and i32 %i.ec, 4
  %.not41.i.i = icmp eq i32 %i.ed, 0
  br i1 %.not41.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ee = or disjoint i32 %..i.i, 2097152         ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !33 ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.du, i64 24
  %i.ei = load i32, ptr %i.eh, align 8, !tbaa !111 ; 2 uses
  %i.ej = zext i32 %i.ei to i64
  %.idx.i.i = shl nuw nsw i64 %i.ej, 4            ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eg, i64 %.idx.i.i
  %.not4446.i.i = icmp eq i32 %i.ei, 0
  br i1 %.not4446.i.i, label %_ssa_op1_info.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.af
  %i.el = add nsw i64 %.idx.i.i, -16              ; 2 uses
  %i.em = lshr exact i64 %i.el, 4
  %i.en = add nuw nsw i64 %i.em, 1
  %xtraiter58 = and i64 %i.en, 3                  ; 2 uses
  %lcmp.mod59.not = icmp eq i64 %xtraiter58, 0
  br i1 %lcmp.mod59.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.03848.i.i.prol = phi ptr [ %i.eu, %.lr.ph.i.i.prol ], [ %i.eg, %.lr.ph.i.i.preheader ] ; 2 uses
  %.147.i.i.prol = phi i32 [ %.2.i.i.prol, %.lr.ph.i.i.prol ], [ %i.ee, %.lr.ph.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.eo = getelementptr inbounds nuw i8, ptr %.03848.i.i.prol, i64 8
  %i.ep = load i8, ptr %i.eo, align 8, !tbaa !33  ; 2 uses
  %i.eq = icmp eq i8 %i.ep, 0
  %i.er = zext nneg i8 %i.ep to i32
  %i.es = shl nuw i32 1024, %i.er
  %i.et = select i1 %i.eq, i32 0, i32 %i.es, !prof !25
  %.2.i.i.prol = or i32 %i.et, %.147.i.i.prol     ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.03848.i.i.prol, i64 16 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter58
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !245

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.2.i.i.lcssa.unr = phi i32 [ poison, %.lr.ph.i.i.preheader ], [ %.2.i.i.prol, %.lr.ph.i.i.prol ]
  %.03848.i.i.unr = phi ptr [ %i.eg, %.lr.ph.i.i.preheader ], [ %i.eu, %.lr.ph.i.i.prol ]
  %.147.i.i.unr = phi i32 [ %i.ee, %.lr.ph.i.i.preheader ], [ %.2.i.i.prol, %.lr.ph.i.i.prol ]
  %i.ev = icmp ult i64 %i.el, 48
  br i1 %i.ev, label %_ssa_op1_info.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.03848.i.i = phi ptr [ %i.fu, %.lr.ph.i.i ], [ %.03848.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  %.147.i.i = phi i32 [ %.2.i.i.3, %.lr.ph.i.i ], [ %.147.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %i.ew = getelementptr inbounds nuw i8, ptr %.03848.i.i, i64 8
  %i.ex = load i8, ptr %i.ew, align 8, !tbaa !33  ; 2 uses
  %i.ey = icmp eq i8 %i.ex, 0
  %i.ez = zext nneg i8 %i.ex to i32
  %i.fa = shl nuw i32 1024, %i.ez
  %i.fb = select i1 %i.ey, i32 0, i32 %i.fa, !prof !25
  %.2.i.i = or i32 %i.fb, %.147.i.i
  %i.fc = getelementptr inbounds nuw i8, ptr %.03848.i.i, i64 24
  %i.fd = load i8, ptr %i.fc, align 8, !tbaa !33  ; 2 uses
  %i.fe = icmp eq i8 %i.fd, 0
  %i.ff = zext nneg i8 %i.fd to i32
  %i.fg = shl nuw i32 1024, %i.ff
  %i.fh = select i1 %i.fe, i32 0, i32 %i.fg, !prof !25
  %.2.i.i.1 = or i32 %i.fh, %.2.i.i
  %i.fi = getelementptr inbounds nuw i8, ptr %.03848.i.i, i64 40
  %i.fj = load i8, ptr %i.fi, align 8, !tbaa !33  ; 2 uses
  %i.fk = icmp eq i8 %i.fj, 0
  %i.fl = zext nneg i8 %i.fj to i32
  %i.fm = shl nuw i32 1024, %i.fl
  %i.fn = select i1 %i.fk, i32 0, i32 %i.fm, !prof !25
  %.2.i.i.2 = or i32 %i.fn, %.2.i.i.1
  %i.fo = getelementptr inbounds nuw i8, ptr %.03848.i.i, i64 56
  %i.fp = load i8, ptr %i.fo, align 8, !tbaa !33  ; 2 uses
  %i.fq = icmp eq i8 %i.fp, 0
  %i.fr = zext nneg i8 %i.fp to i32
  %i.fs = shl nuw i32 1024, %i.fr
  %i.ft = select i1 %i.fq, i32 0, i32 %i.fs, !prof !25
  %.2.i.i.3 = or i32 %i.ft, %.2.i.i.2             ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.03848.i.i, i64 64 ; 2 uses
  %.not44.i.i.3 = icmp eq ptr %i.fu, %i.ek
  br i1 %.not44.i.i.3, label %_ssa_op1_info.exit.i, label %.lr.ph.i.i, !llvm.loop !1

bb.ag:                                            ; preds = %bb.ae
  %i.fv = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !33 ; 5 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.du, i64 24
  %i.fy = load i32, ptr %i.fx, align 8, !tbaa !111 ; 2 uses
  %i.fz = zext i32 %i.fy to i64
  %.idx54.i.i = shl nuw nsw i64 %i.fz, 5          ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fw, i64 %.idx54.i.i
  %.not4249.i.i = icmp eq i32 %i.fy, 0
  br i1 %.not4249.i.i, label %_ssa_op1_info.exit.i, label %.lr.ph52.i.i.preheader

.lr.ph52.i.i.preheader:                           ; preds = %bb.ag
  %i.gb = add nsw i64 %.idx54.i.i, -32            ; 2 uses
  %i.gc = and i64 %i.gb, 32
  %lcmp.mod61.not.not = icmp eq i64 %i.gc, 0
  br i1 %lcmp.mod61.not.not, label %.lr.ph52.i.i.prol, label %.lr.ph52.i.i.prol.loopexit

.lr.ph52.i.i.prol:                                ; preds = %.lr.ph52.i.i.preheader
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  %i.ge = load i8, ptr %i.gd, align 8, !tbaa !33  ; 2 uses
  %i.gf = icmp eq i8 %i.ge, 0
  br i1 %i.gf, label %.lr.ph52.i.i.prol.loopexit.unr-lcssa, label %bb.ah, !prof !25

bb.ah:                                            ; preds = %.lr.ph52.i.i.prol
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fw, i64 24
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !115
  %.not43.i.i.prol = icmp eq ptr %i.gh, null
  %.4.v.i.i.prol = select i1 %.not43.i.i.prol, i32 4194304, i32 8388608
  %i.gi = zext nneg i8 %i.ge to i32
  %i.gj = shl nuw i32 1024, %i.gi
  %i.gk = or i32 %i.gj, %.4.v.i.i.prol
  %i.gl = or i32 %i.gk, %..i.i
  br label %.lr.ph52.i.i.prol.loopexit.unr-lcssa

.lr.ph52.i.i.prol.loopexit.unr-lcssa:             ; preds = %bb.ah, %.lr.ph52.i.i.prol
  %.5.i.i.prol = phi i32 [ %i.gl, %bb.ah ], [ %..i.i, %.lr.ph52.i.i.prol ] ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.fw, i64 32
  br label %.lr.ph52.i.i.prol.loopexit

.lr.ph52.i.i.prol.loopexit:                       ; preds = %.lr.ph52.i.i.prol.loopexit.unr-lcssa, %.lr.ph52.i.i.preheader
  %.5.i.i.lcssa.unr = phi i32 [ poison, %.lr.ph52.i.i.preheader ], [ %.5.i.i.prol, %.lr.ph52.i.i.prol.loopexit.unr-lcssa ]
  %.051.i.i.unr = phi ptr [ %i.fw, %.lr.ph52.i.i.preheader ], [ %i.gm, %.lr.ph52.i.i.prol.loopexit.unr-lcssa ]
  %.350.i.i.unr = phi i32 [ %..i.i, %.lr.ph52.i.i.preheader ], [ %.5.i.i.prol, %.lr.ph52.i.i.prol.loopexit.unr-lcssa ]
  %i.gn = icmp eq i64 %i.gb, 0
  br i1 %i.gn, label %_ssa_op1_info.exit.i, label %.lr.ph52.i.i

.lr.ph52.i.i:                                     ; preds = %.lr.ph52.i.i.prol.loopexit, %bb.ak
  %.051.i.i = phi ptr [ %i.hg, %bb.ak ], [ %.051.i.i.unr, %.lr.ph52.i.i.prol.loopexit ] ; 5 uses
  %.350.i.i = phi i32 [ %.5.i.i.1, %bb.ak ], [ %.350.i.i.unr, %.lr.ph52.i.i.prol.loopexit ] ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %.051.i.i, i64 8
  %i.gp = load i8, ptr %i.go, align 8, !tbaa !33  ; 2 uses
  %i.gq = icmp eq i8 %i.gp, 0
  br i1 %i.gq, label %.lr.ph52.i.i.1, label %bb.ai, !prof !25

bb.ai:                                            ; preds = %.lr.ph52.i.i
  %i.gr = getelementptr inbounds nuw i8, ptr %.051.i.i, i64 24
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !115
  %.not43.i.i = icmp eq ptr %i.gs, null
  %.4.v.i.i = select i1 %.not43.i.i, i32 4194304, i32 8388608
  %i.gt = zext nneg i8 %i.gp to i32
  %i.gu = shl nuw i32 1024, %i.gt
  %i.gv = or i32 %i.gu, %.4.v.i.i
  %i.gw = or i32 %i.gv, %.350.i.i
  br label %.lr.ph52.i.i.1

.lr.ph52.i.i.1:                                   ; preds = %bb.ai, %.lr.ph52.i.i
  %.5.i.i = phi i32 [ %i.gw, %bb.ai ], [ %.350.i.i, %.lr.ph52.i.i ] ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %.051.i.i, i64 40
  %i.gy = load i8, ptr %i.gx, align 8, !tbaa !33  ; 2 uses
  %i.gz = icmp eq i8 %i.gy, 0
  br i1 %i.gz, label %bb.ak, label %bb.aj, !prof !25

bb.aj:                                            ; preds = %.lr.ph52.i.i.1
  %i.ha = getelementptr inbounds nuw i8, ptr %.051.i.i, i64 56
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !115
  %.not43.i.i.1 = icmp eq ptr %i.hb, null
  %.4.v.i.i.1 = select i1 %.not43.i.i.1, i32 4194304, i32 8388608
  %i.hc = zext nneg i8 %i.gy to i32
  %i.hd = shl nuw i32 1024, %i.hc
  %i.he = or i32 %i.hd, %.4.v.i.i.1
  %i.hf = or i32 %i.he, %.5.i.i
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %.lr.ph52.i.i.1
  %.5.i.i.1 = phi i32 [ %i.hf, %bb.aj ], [ %.5.i.i, %.lr.ph52.i.i.1 ] ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %.051.i.i, i64 64 ; 2 uses
  %.not42.i.i.1 = icmp eq ptr %i.hg, %i.ga
  br i1 %.not42.i.i.1, label %_ssa_op1_info.exit.i, label %.lr.ph52.i.i, !llvm.loop !2

bb.al:                                            ; preds = %bb.ab
  %i.hh = zext nneg i8 %i.dt to i32
  %i.hi = shl nuw i32 1, %i.hh                    ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.dr, i64 9
  %i.hk = load i8, ptr %i.hj, align 1, !tbaa !33
  %.not.i224.i = icmp eq i8 %i.hk, 0
  br i1 %.not.i224.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.hl = or i32 %i.hi, -1073741824
  br label %_ssa_op1_info.exit.i

bb.an:                                            ; preds = %bb.al
  %i.hm = icmp eq i8 %i.dt, 6
  %spec.select.i.i = select i1 %i.hm, i32 -2147483584, i32 %i.hi
  br label %_ssa_op1_info.exit.i

bb.ao:                                            ; preds = %.critedge.i.i
  %i.hn = load ptr, ptr %i.br, align 8, !tbaa !83 ; 2 uses
  %.not.i.i = icmp eq ptr %i.hn, null
  br i1 %.not.i.i, label %_ssa_op1_info.exit.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ho = load i32, ptr %6, align 4, !tbaa !57    ; 2 uses
  %i.hp = icmp sgt i32 %i.ho, -1
  br i1 %i.hp, label %bb.aq, label %_ssa_op1_info.exit.i

bb.aq:                                            ; preds = %bb.ap
  %i.hq = zext nneg i32 %i.ho to i64
  %i.hr = getelementptr inbounds nuw [40 x i8], ptr %i.hn, i64 %i.hq
  %i.hs = load i32, ptr %i.hr, align 8, !tbaa !117
  br label %_ssa_op1_info.exit.i

_ssa_op1_info.exit.i:                             ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %.lr.ph52.i.i.prol.loopexit, %bb.ak, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.ag, %bb.af, %bb.ad, %bb.ab
  %.0.i.i = phi i32 [ %.5.i.i.1, %bb.ak ], [ -521143298, %bb.ab ], [ %spec.select.i.i, %bb.an ], [ %i.hl, %bb.am ], [ %i.ea, %bb.ad ], [ -486539265, %bb.ao ], [ %..i.i, %bb.ag ], [ %i.ee, %bb.af ], [ %i.hs, %bb.aq ], [ -486539265, %bb.ap ], [ %.5.i.i.lcssa.unr, %.lr.ph52.i.i.prol.loopexit ], [ %.2.i.i.lcssa.unr, %.lr.ph.i.i.prol.loopexit ], [ %.2.i.i.3, %.lr.ph.i.i ] ; 2 uses
  %i.ht = shl i32 %.0.i.i, 1                      ; 2 uses
  %i.hu = and i32 %i.ht, 2
  %spec.select.i = or i32 %i.hu, %.0.i.i
  %i.hv = icmp eq i8 %i.ck, 62                    ; 2 uses
  %i.hw = and i32 %i.ht, -2147483648
  %.sink45.i.a = select i1 %i.hv, i32 -1026, i32 1073740798
  %.sink44.i = select i1 %i.hv, i32 %i.hw, i32 1024 ; 2 uses
  %i.hx = and i32 %spec.select.i, %.sink45.i.a
  %i.hy = or i32 %.017410.i, %i.hx
  %i.hz = or i32 %i.hy, %.sink44.i                ; 13 uses
  br i1 %.not206.i, label %bb.av, label %bb.ar

bb.ar:                                            ; preds = %_ssa_op1_info.exit.i
  %i.ia = load ptr, ptr %i.br, align 8, !tbaa !253 ; 2 uses
  %.not209.i = icmp eq ptr %i.ia, null
  br i1 %.not209.i, label %bb.av, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ib = load i32, ptr %6, align 4, !tbaa !57    ; 2 uses
  %i.ic = icmp sgt i32 %i.ib, -1
  %i.id = and i32 %.sink44.i, 1024
  %.not210.i = icmp eq i32 %i.id, 0
  %or.cond.i = select i1 %i.ic, i1 %.not210.i, i1 false
  br i1 %or.cond.i, label %bb.at, label %bb.av

bb.at:                                            ; preds = %bb.as
  %i.ie = zext nneg i32 %i.ib to i64
  %i.if = getelementptr inbounds nuw [40 x i8], ptr %i.ia, i64 %i.ie ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 32
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !124 ; 2 uses
  %.not211.i = icmp eq ptr %i.ih, null
  br i1 %.not211.i, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ii = getelementptr inbounds nuw i8, ptr %i.if, i64 4
  %i.ij = load i8, ptr %i.ii, align 4
  %i.ik = lshr i8 %i.ij, 1
  %.lobit.i = and i8 %i.ik, 1
  %i.il = zext nneg i8 %.lobit.i to i32
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at, %bb.as, %bb.ar, %_ssa_op1_info.exit.i
  %.0159.i = phi ptr [ %i.ih, %bb.au ], [ null, %bb.at ], [ null, %bb.as ], [ null, %bb.ar ], [ null, %_ssa_op1_info.exit.i ] ; 3 uses
  %.0158.i = phi i32 [ %i.il, %bb.au ], [ 0, %bb.at ], [ 0, %bb.as ], [ 0, %bb.ar ], [ 0, %_ssa_op1_info.exit.i ] ; 2 uses
  %i.im = icmp slt i32 %.016012.i, 0
  br i1 %i.im, label %bb.ay, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %.not212.i = icmp ne ptr %.0159.i, null
  %i.in = icmp eq ptr %.0159.i, %.016711.i
  %or.cond219.i = select i1 %.not212.i, i1 %i.in, i1 false
  br i1 %or.cond219.i, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %.not213.i = icmp eq i32 %.016012.i, %.0158.i
  %spec.store.select.i = select i1 %.not213.i, i32 %.016012.i, i32 1
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw, %bb.av
  %.1168.i = phi ptr [ %.0159.i, %bb.av ], [ %.016711.i, %bb.ax ], [ null, %bb.aw ] ; 13 uses
  %.1161.i = phi i32 [ %.0158.i, %bb.av ], [ %spec.store.select.i, %bb.ax ], [ 0, %bb.aw ] ; 13 uses
  br i1 %i.dh, label %bb.az, label %bb.bk

bb.az:                                            ; preds = %bb.ay
  br i1 %.not9.i.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.io = getelementptr inbounds i8, ptr %i.ch, i64 -24
  %i.ip = load i32, ptr %i.io, align 8, !tbaa !33
  %i.iq = sext i32 %i.ip to i64
  %i.ir = getelementptr inbounds i8, ptr %i.ci, i64 %i.iq
  br label %bb.bc

bb.bb:                                            ; preds = %bb.az
  %i.is = load ptr, ptr %i.bt, align 8, !tbaa !82
  %i.it = getelementptr inbounds i8, ptr %i.ch, i64 -24
  %i.iu = load i32, ptr %i.it, align 8, !tbaa !33
  %i.iv = zext i32 %i.iu to i64
  %i.iw = getelementptr inbounds nuw [16 x i8], ptr %i.is, i64 %i.iv
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.ix = phi ptr [ %i.ir, %bb.ba ], [ %i.iw, %bb.bb ] ; 4 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 8
  %i.iz = load i8, ptr %i.iy, align 8, !tbaa !33
  %i.ja = icmp eq i8 %i.iz, 4
  br i1 %i.ja, label %bb.bd, label %is_recursive_tail_call.exit.i

bb.bd:                                            ; preds = %bb.bc
  %i.jb = icmp slt i32 %.015717.i, 0
  br i1 %i.jb, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.jc = load i64, ptr %i.ix, align 8, !tbaa !33 ; 2 uses
  br label %is_recursive_tail_call.exit.i

bb.bf:                                            ; preds = %bb.bd
  %.not217.i = icmp eq i32 %.015717.i, 0
  br i1 %.not217.i, label %is_recursive_tail_call.exit.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.jd = trunc i8 %.sroa.24.015.i to i1
  br i1 %i.jd, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.je = load i64, ptr %i.ix, align 8, !tbaa !33
  %.sroa.0.0..i = call i64 @llvm.smin.i64(i64 %.sroa.0.013.i, i64 %i.je)
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %.sroa.0.1.i = phi i64 [ %.sroa.0.013.i, %bb.bg ], [ %.sroa.0.0..i, %bb.bh ] ; 2 uses
  %i.jf = trunc i8 %.sroa.28.016.i to i1
  br i1 %i.jf, label %is_recursive_tail_call.exit.i, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.jg = load i64, ptr %i.ix, align 8, !tbaa !33
  %.sroa.15.0..i = call i64 @llvm.smax.i64(i64 %.sroa.15.014.i, i64 %i.jg)
  br label %is_recursive_tail_call.exit.i

bb.bk:                                            ; preds = %bb.ay
  br i1 %.not206.i, label %is_recursive_tail_call.exit.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.jh = load ptr, ptr %i.br, align 8, !tbaa !253 ; 2 uses
  %.not214.i = icmp eq ptr %i.jh, null
  br i1 %.not214.i, label %is_recursive_tail_call.exit.i, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.ji = load i32, ptr %6, align 4, !tbaa !57    ; 2 uses
  %i.jj = icmp sgt i32 %i.ji, -1
  br i1 %i.jj, label %bb.bn, label %is_recursive_tail_call.exit.i

bb.bn:                                            ; preds = %bb.bm
  %i.jk = zext nneg i32 %i.ji to i64
  %i.jl = getelementptr inbounds nuw [40 x i8], ptr %i.jh, i64 %i.jk ; 10 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 4
  %i.jn = load i8, ptr %i.jm, align 4
  %i.jo = trunc i8 %i.jn to i1
  br i1 %i.jo, label %bb.bo, label %is_recursive_tail_call.exit.i

bb.bo:                                            ; preds = %bb.bn
  %i.jp = icmp slt i32 %.015717.i, 0
  br i1 %i.jp, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jl, i64 8
  %.sroa.0.0.copyload47.i = load i64, ptr %i.jq, align 8, !tbaa !74
  %.sroa.15.0..sroa_idx49.i = getelementptr inbounds nuw i8, ptr %i.jl, i64 16
  %.sroa.15.0.copyload50.i = load i64, ptr %.sroa.15.0..sroa_idx49.i, align 8, !tbaa !74
  %.sroa.24.0..sroa_idx56.i = getelementptr inbounds nuw i8, ptr %i.jl, i64 24
  %.sroa.24.0.copyload57.i = load i8, ptr %.sroa.24.0..sroa_idx56.i, align 8, !tbaa !106
  %.sroa.28.0..sroa_idx60.i = getelementptr inbounds nuw i8, ptr %i.jl, i64 25
  %.sroa.28.0.copyload61.i = load i8, ptr %.sroa.28.0..sroa_idx60.i, align 1, !tbaa !106
  %.sroa.32.0..sroa_idx64.i = getelementptr inbounds nuw i8, ptr %i.jl, i64 26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.32.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.32.0..sroa_idx64.i, i64 6, i1 false), !tbaa.struct !87
  br label %is_recursive_tail_call.exit.i

bb.bq:                                            ; preds = %bb.bo
  %.not215.i = icmp eq i32 %.015717.i, 0
  br i1 %.not215.i, label %is_recursive_tail_call.exit.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jl, i64 24
  %i.js = load i8, ptr %i.jr, align 8, !tbaa !85, !range !86, !noundef !87
  %i.jt = trunc nuw i8 %i.js to i1
  br i1 %i.jt, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jl, i64 8
  %i.jv = load i64, ptr %i.ju, align 8, !tbaa !91
  %.sroa.0.0.220.i = call i64 @llvm.smin.i64(i64 %.sroa.0.013.i, i64 %i.jv)
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %.sroa.0.3.i = phi i64 [ %.sroa.0.0.220.i, %bb.bs ], [ -9223372036854775808, %bb.br ] ; 2 uses
  %.sroa.24.2.i = phi i8 [ %.sroa.24.015.i, %bb.bs ], [ 1, %bb.br ] ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jl, i64 25
  %i.jx = load i8, ptr %i.jw, align 1, !tbaa !88, !range !86, !noundef !87
  %i.jy = trunc nuw i8 %i.jx to i1
  br i1 %i.jy, label %is_recursive_tail_call.exit.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jl, i64 16
  %i.ka = load i64, ptr %i.jz, align 8, !tbaa !92
  %.sroa.15.0.221.i = call i64 @llvm.smax.i64(i64 %.sroa.15.014.i, i64 %i.ka)
  br label %is_recursive_tail_call.exit.i

is_recursive_tail_call.exit.i:                    ; preds = %bb.bu, %bb.bt, %bb.bq, %bb.bp, %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bi, %bb.bf, %bb.be, %bb.bc, %bb.x, %bb.p, %bb.o, %bb.n
  %.4178.i = phi i32 [ %.017410.i, %bb.n ], [ %.017410.i, %bb.o ], [ %.017410.i, %bb.p ], [ %i.hz, %bb.bq ], [ %i.hz, %bb.bk ], [ %i.hz, %bb.bl ], [ %i.hz, %bb.bm ], [ %i.hz, %bb.bn ], [ %i.hz, %bb.bt ], [ %i.hz, %bb.bf ], [ %i.hz, %bb.bj ], [ %i.hz, %bb.bi ], [ %i.hz, %bb.be ], [ %i.hz, %bb.bc ], [ %i.hz, %bb.bp ], [ %i.hz, %bb.bu ], [ %.017410.i, %bb.x ] ; 2 uses
  %.5172.i = phi ptr [ %.016711.i, %bb.n ], [ %.016711.i, %bb.o ], [ %.016711.i, %bb.p ], [ %.1168.i, %bb.bq ], [ %.1168.i, %bb.bk ], [ %.1168.i, %bb.bl ], [ %.1168.i, %bb.bm ], [ %.1168.i, %bb.bn ], [ %.1168.i, %bb.bt ], [ %.1168.i, %bb.bf ], [ %.1168.i, %bb.bj ], [ %.1168.i, %bb.bi ], [ %.1168.i, %bb.be ], [ %.1168.i, %bb.bc ], [ %.1168.i, %bb.bp ], [ %.1168.i, %bb.bu ], [ %.016711.i, %bb.x ] ; 2 uses
  %.5165.i = phi i32 [ %.016012.i, %bb.n ], [ %.016012.i, %bb.o ], [ %.016012.i, %bb.p ], [ %.1161.i, %bb.bq ], [ %.1161.i, %bb.bk ], [ %.1161.i, %bb.bl ], [ %.1161.i, %bb.bm ], [ %.1161.i, %bb.bn ], [ %.1161.i, %bb.bt ], [ %.1161.i, %bb.bf ], [ %.1161.i, %bb.bj ], [ %.1161.i, %bb.bi ], [ %.1161.i, %bb.be ], [ %.1161.i, %bb.bc ], [ %.1161.i, %bb.bp ], [ %.1161.i, %bb.bu ], [ %.016012.i, %bb.x ] ; 2 uses
  %.sroa.0.8.i = phi i64 [ %.sroa.0.013.i, %bb.n ], [ %.sroa.0.013.i, %bb.o ], [ %.sroa.0.013.i, %bb.p ], [ %.sroa.0.013.i, %bb.bq ], [ %.sroa.0.013.i, %bb.bk ], [ %.sroa.0.013.i, %bb.bl ], [ %.sroa.0.013.i, %bb.bm ], [ -9223372036854775808, %bb.bn ], [ %.sroa.0.3.i, %bb.bt ], [ %.sroa.0.013.i, %bb.bf ], [ %.sroa.0.1.i, %bb.bj ], [ %.sroa.0.1.i, %bb.bi ], [ %i.jc, %bb.be ], [ %.sroa.0.013.i, %bb.bc ], [ %.sroa.0.0.copyload47.i, %bb.bp ], [ %.sroa.0.3.i, %bb.bu ], [ %.sroa.0.013.i, %bb.x ] ; 2 uses
  %.sroa.15.6.i = phi i64 [ %.sroa.15.014.i, %bb.n ], [ %.sroa.15.014.i, %bb.o ], [ %.sroa.15.014.i, %bb.p ], [ %.sroa.15.014.i, %bb.bq ], [ %.sroa.15.014.i, %bb.bk ], [ %.sroa.15.014.i, %bb.bl ], [ %.sroa.15.014.i, %bb.bm ], [ 9223372036854775807, %bb.bn ], [ 9223372036854775807, %bb.bt ], [ %.sroa.15.014.i, %bb.bf ], [ %.sroa.15.0..i, %bb.bj ], [ %.sroa.15.014.i, %bb.bi ], [ %i.jc, %bb.be ], [ %.sroa.15.014.i, %bb.bc ], [ %.sroa.15.0.copyload50.i, %bb.bp ], [ %.sroa.15.0.221.i, %bb.bu ], [ %.sroa.15.014.i, %bb.x ] ; 2 uses
  %.sroa.24.7.i = phi i8 [ %.sroa.24.015.i, %bb.n ], [ %.sroa.24.015.i, %bb.o ], [ %.sroa.24.015.i, %bb.p ], [ %.sroa.24.015.i, %bb.bq ], [ %.sroa.24.015.i, %bb.bk ], [ %.sroa.24.015.i, %bb.bl ], [ %.sroa.24.015.i, %bb.bm ], [ 1, %bb.bn ], [ %.sroa.24.2.i, %bb.bt ], [ %.sroa.24.015.i, %bb.bf ], [ %.sroa.24.015.i, %bb.bj ], [ %.sroa.24.015.i, %bb.bi ], [ 0, %bb.be ], [ %.sroa.24.015.i, %bb.bc ], [ %.sroa.24.0.copyload57.i, %bb.bp ], [ %.sroa.24.2.i, %bb.bu ], [ %.sroa.24.015.i, %bb.x ] ; 2 uses
  %.sroa.28.6.i = phi i8 [ %.sroa.28.016.i, %bb.n ], [ %.sroa.28.016.i, %bb.o ], [ %.sroa.28.016.i, %bb.p ], [ %.sroa.28.016.i, %bb.bq ], [ %.sroa.28.016.i, %bb.bk ], [ %.sroa.28.016.i, %bb.bl ], [ %.sroa.28.016.i, %bb.bm ], [ 1, %bb.bn ], [ 1, %bb.bt ], [ %.sroa.28.016.i, %bb.bf ], [ %.sroa.28.016.i, %bb.bj ], [ %.sroa.28.016.i, %bb.bi ], [ 0, %bb.be ], [ %.sroa.28.016.i, %bb.bc ], [ %.sroa.28.0.copyload61.i, %bb.bp ], [ %.sroa.28.016.i, %bb.bu ], [ %.sroa.28.016.i, %bb.x ] ; 2 uses
  %.6.i = phi i32 [ %.015717.i, %bb.n ], [ %.015717.i, %bb.o ], [ %.015717.i, %bb.p ], [ 0, %bb.bq ], [ 0, %bb.bk ], [ 0, %bb.bl ], [ 0, %bb.bm ], [ 1, %bb.bn ], [ 1, %bb.bt ], [ 0, %bb.bf ], [ 1, %bb.bj ], [ 1, %bb.bi ], [ 1, %bb.be ], [ 0, %bb.bc ], [ 1, %bb.bp ], [ 1, %bb.bu ], [ %.015717.i, %bb.x ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.loopexit.i, label %bb.n, !llvm.loop !246

._crit_edge.loopexit.i:                           ; preds = %is_recursive_tail_call.exit.i
  %i.kb = and i32 %.4178.i, %i.bn
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.m
  %.0174.lcssa.i = phi i32 [ 0, %bb.m ], [ %i.kb, %._crit_edge.loopexit.i ]
  %.0167.lcssa.i = phi ptr [ null, %bb.m ], [ %.5172.i, %._crit_edge.loopexit.i ]
  %.0160.lcssa.i = phi i32 [ -1, %bb.m ], [ %.5165.i, %._crit_edge.loopexit.i ] ; 2 uses
  %.sroa.0.0.lcssa.i = phi i64 [ 0, %bb.m ], [ %.sroa.0.8.i, %._crit_edge.loopexit.i ]
  %.sroa.15.0.lcssa.i = phi i64 [ 0, %bb.m ], [ %.sroa.15.6.i, %._crit_edge.loopexit.i ]
  %.sroa.24.0.lcssa.i = phi i8 [ 0, %bb.m ], [ %.sroa.24.7.i, %._crit_edge.loopexit.i ]
  %.sroa.28.0.lcssa.i = phi i8 [ 0, %bb.m ], [ %.sroa.28.6.i, %._crit_edge.loopexit.i ]
  %.0157.lcssa.i = phi i32 [ -1, %bb.m ], [ %.6.i, %._crit_edge.loopexit.i ] ; 2 uses
  %i.kc = and i32 %i.be, 8192
  %.not201.i = icmp eq i32 %i.kc, 0
  br i1 %.not201.i, label %bb.bv, label %._crit_edge._crit_edge.i

._crit_edge._crit_edge.i:                         ; preds = %._crit_edge.i
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 116
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 4
  br label %bb.bw

bb.bv:                                            ; preds = %._crit_edge.i
  %i.kd = icmp slt i32 %.0160.lcssa.i, 0
  %spec.select222.i = select i1 %i.kd, ptr null, ptr %.0167.lcssa.i
  %spec.store.select2.i = call i32 @llvm.smax.i32(i32 %.0157.lcssa.i, i32 0)
  %i.ke = getelementptr inbounds nuw i8, ptr %i.ax, i64 144
  store ptr %spec.select222.i, ptr %i.ke, align 8, !tbaa !124
  %.not202.i = icmp slt i32 %.0160.lcssa.i, 1
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ax, i64 116
  %i.kg = load i8, ptr %i.kf, align 4
  %i.kh = select i1 %.not202.i, i8 0, i8 2
  %i.ki = and i8 %i.kg, -3
  %i.kj = or disjoint i8 %i.ki, %i.kh
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %._crit_edge._crit_edge.i
  %i.kk = phi i8 [ %.pre.i, %._crit_edge._crit_edge.i ], [ %i.kj, %bb.bv ]
  %.7.i = phi i32 [ %.0157.lcssa.i, %._crit_edge._crit_edge.i ], [ %spec.store.select2.i, %bb.bv ]
  store i32 %.0174.lcssa.i, ptr %i.ay, align 8, !tbaa !117
  %i.kl = getelementptr inbounds nuw i8, ptr %i.ax, i64 120
  store i64 %.sroa.0.0.lcssa.i, ptr %i.kl, align 8, !tbaa !74
  %.sroa.15.0..sroa_idx51.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 128
  store i64 %.sroa.15.0.lcssa.i, ptr %.sroa.15.0..sroa_idx51.i, align 8, !tbaa !74
  %.sroa.24.0..sroa_idx58.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 136
  store i8 %.sroa.24.0.lcssa.i, ptr %.sroa.24.0..sroa_idx58.i, align 8, !tbaa !106
  %.sroa.28.0..sroa_idx62.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 137
  store i8 %.sroa.28.0.lcssa.i, ptr %.sroa.28.0..sroa_idx62.i, align 1, !tbaa !106
  %.sroa.32.0..sroa_idx65.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.32.0..sroa_idx65.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.32.i, i64 6, i1 false), !tbaa.struct !87
  %i.km = icmp ne i32 %.7.i, 0
  %i.kn = getelementptr inbounds nuw i8, ptr %i.ax, i64 116
  %i.ko = zext i1 %i.km to i8
  %i.kp = and i8 %i.kk, -2
  %i.kq = or disjoint i8 %i.kp, %i.ko
  store i8 %i.kq, ptr %i.kn, align 4
  br label %zend_func_return_info.exit

zend_func_return_info.exit:                       ; preds = %bb.j, %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.32.i)
  br label %bb.bx

bb.bx:                                            ; preds = %bb.h, %zend_func_return_info.exit
  br i1 %i.e, label %.sink.split, label %bb.by, !prof !25

.sink.split:                                      ; preds = %bb.bx, %bb.e
  %.030.ph = phi i32 [ -1, %bb.e ], [ 0, %bb.bx ]
  call void @_efree(ptr noundef %i.j) #17
  br label %bb.by

bb.by:                                            ; preds = %.sink.split, %bb.bx, %bb.e
  %.030 = phi i32 [ -1, %bb.e ], [ 0, %bb.bx ], [ %.030.ph, %.sink.split ]
  ret i32 %.030
}

; Function Attrs: nounwind uwtable
define dso_local zeroext i1 @zend_may_throw_ex(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 29
  %i.b = load i8, ptr %i.a, align 1, !tbaa !80    ; 3 uses
  %i.c = icmp eq i8 %i.b, 8
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %4, 1
  %.not237 = icmp eq i32 %i.d, 0
  br i1 %.not237, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.f = load i8, ptr %i.e, align 4, !tbaa !55
  switch i8 %i.f, label %_ssa_op2_has_range.exit326.thread [
    i8 84, label %bb.f
    i8 -116, label %bb.f
    i8 115, label %bb.f
    i8 -108, label %bb.f
    i8 22, label %bb.f
    i8 23, label %bb.f
    i8 30, label %bb.f
    i8 -88, label %bb.f
    i8 -73, label %bb.f
    i8 -53, label %bb.f
    i8 90, label %bb.f
    i8 91, label %bb.f
    i8 67, label %bb.f
    i8 -103, label %bb.f
    i8 -102, label %bb.f
  ]

bb.d:                                             ; preds = %bb.a
  %i.g = and i8 %i.b, 6
  %.not234 = icmp eq i8 %i.g, 0
  %i.h = and i32 %4, 1073741824
  %.not235 = icmp eq i32 %i.h, 0
  %or.cond284 = or i1 %.not235, %.not234
  %i.i = and i32 %4, 918272
  %.not236 = icmp eq i32 %i.i, 0
  %or.cond285 = or i1 %.not236, %or.cond284
  br i1 %or.cond285, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
end_hunk_0
begin_hunk_1_@zend_infer_types_ex:bb.a
  %.37710.i = select i1 %or.cond10782.i.not, i32 %i.fxh, i32 %spec.select10781.i ; 2 uses
  %i.fxi = and i32 %.37710.i, 1073742080
  %or.cond10783.i.not = icmp eq i32 %i.fxi, 1073742080
  %.47711.i = select i1 %or.cond10783.i.not, i32 %i.fxh, i32 %.37710.i
  %i.fxj = getelementptr inbounds nuw i8, ptr %i.fww, i64 40
  %i.fxk = load i8, ptr %i.fxj, align 8
  %i.fxl = lshr i8 %i.fxk, 2
  %i.fxm = and i8 %i.fxl, 3                       ; 2 uses
  %.not9316.i = icmp eq i8 %i.fxm, 0
  %i.fxn = icmp eq i8 %i.fxm, 2
  %..i827 = select i1 %i.fxn, i32 -1067384704, i32 -520093697
  %i.fxo = select i1 %.not9316.i, i32 0, i32 %..i827
  %.57712.i = or i32 %i.fxo, %.47711.i            ; 2 uses
  %i.fxp = getelementptr inbounds nuw [40 x i8], ptr %i.lg, i64 %i.fwv ; 2 uses
  %i.fxq = load i32, ptr %i.fxp, align 8, !tbaa !117 ; 2 uses
  %.not9317.i = icmp eq i32 %i.fxq, %.57712.i
  br i1 %.not9317.i, label %_zend_update_type_info.exit.thread, label %.thread1423

.thread1419:                                      ; preds = %bb.aik
  %i.fxr = getelementptr inbounds nuw [40 x i8], ptr %i.lg, i64 %i.fwv ; 2 uses
  %i.fxs = load i32, ptr %i.fxr, align 8, !tbaa !117 ; 2 uses
  %.not9317.i1421 = icmp eq i32 %i.fxs, %.17708.i
  br i1 %.not9317.i1421, label %_zend_update_type_info.exit.thread, label %.thread1423

.thread1423:                                      ; preds = %bb.ail, %.thread1419
  %.57712.i14221425 = phi i32 [ %.17708.i, %.thread1419 ], [ %.57712.i, %bb.ail ] ; 2 uses
  %i.fxt = phi ptr [ %i.fxr, %.thread1419 ], [ %i.fxp, %bb.ail ]
  %i.fxu = phi i32 [ %i.fxs, %.thread1419 ], [ %i.fxq, %bb.ail ]
  %i.fxv = xor i32 %.57712.i14221425, -1
  %i.fxw = and i32 %i.fxu, %i.fxv
  %.not9320.i = icmp eq i32 %i.fxw, 0
  br i1 %.not9320.i, label %bb.aim, label %.critedge10785.i

.critedge10785.i:                                 ; preds = %.thread1423
  %.val615 = load ptr, ptr %i.h, align 8, !tbaa !27
  call fastcc void @emit_type_narrowing_warning(ptr noundef nonnull %0, ptr %.val615, i32 noundef %i.fvg)
  br label %_zend_update_type_info.exit

bb.aim:                                           ; preds = %.thread1423
  store i32 %.57712.i14221425, ptr %i.fxt, align 8, !tbaa !117
  call fastcc void @add_usages(ptr noundef nonnull %0, ptr noundef %2, ptr noundef %3, i32 noundef %i.fvg)
  br label %_zend_update_type_info.exit.thread

bb.ain:                                           ; preds = %_ssa_op1_info.exit402.thread, %_ssa_op1_info.exit402.thread, %_ssa_op1_info.exit402.thread, %_ssa_op1_info.exit402.thread, %_ssa_op1_info.exit402.thread, %_ssa_op1_info.exit402.thread, %_ssa_op1_info.exit402.thread, %_ssa_op1_info.exit402.thread
  %i.fxx = getelementptr inbounds nuw i8, ptr %.08507.i, i64 12 ; 4 uses
  %i.fxy = load i32, ptr %i.fxx, align 4, !tbaa !36 ; 4 uses
  %i.fxz = icmp sgt i32 %i.fxy, -1
  br i1 %i.fxz, label %bb.aio, label %.thread1444

bb.aio:                                           ; preds = %bb.ain
  %i.fya = and i32 %.0.i4043437, 1073741823       ; 4 uses
  switch i8 %i.zi, label %.thread1427 [
    i8 84, label %bb.aip
    i8 87, label %bb.aip
    i8 93, label %bb.aip
    i8 -101, label %bb.aip
    i8 96, label %bb.ajd
  ]

bb.aip:                                           ; preds = %bb.aio, %bb.aio, %bb.aio, %bb.aio
  %i.fyb = and i32 %.0.i4043437, 7
  %.not9221.i = icmp eq i32 %i.fyb, 0             ; 4 uses
  %.not9222.i = icmp eq i8 %i.zi, 93              ; 3 uses
  %i.fyc = and i32 %.0.i4043437, 1073741688
  %spec.select10788.i = select i1 %.not9222.i, i32 %i.fya, i32 %i.fyc
  %i.fyd = or i32 %spec.select10788.i, 1073741952
  %.918476.i = select i1 %.not9221.i, i32 %i.fya, i32 %i.fyd ; 2 uses
  %i.fye = and i32 %.0.i4043437, 192
  %.not9223.i = icmp eq i32 %i.fye, 0
  br i1 %.not9223.i, label %bb.ais, label %bb.aiq

bb.aiq:                                           ; preds = %bb.aip
  %i.fyf = or i32 %.918476.i, 1073741824          ; 2 uses
  br i1 %.not9222.i, label %bb.air, label %bb.ais

bb.air:                                           ; preds = %bb.aiq
  %i.fyg = and i32 %.0.i4043437, -2147483648
  %i.fyh = or disjoint i32 %i.fyf, %i.fyg
  br label %bb.ais

bb.ais:                                           ; preds = %bb.air, %bb.aiq, %bb.aip
  %.928477.i = phi i32 [ %i.fyh, %bb.air ], [ %i.fyf, %bb.aiq ], [ %.918476.i, %bb.aip ]
  %i.fyi = and i32 %.0.i4043437, 768
  %.not9224.i = icmp eq i32 %i.fyi, 0
  %i.fyj = and i32 %.0.i4043437, -1073741824
  %i.fyk = select i1 %.not9224.i, i32 0, i32 %i.fyj
  %.938478.i = or i32 %.928477.i, %i.fyk          ; 4 uses
  %i.fyl = icmp eq i8 %i.uu, 0
  br i1 %i.fyl, label %bb.ait, label %bb.aiv

bb.ait:                                           ; preds = %bb.ais
  %spec.select10789.i = select i1 %.not9221.i, i32 0, i32 2097152 ; 2 uses
  %i.fym = and i32 %.0.i4043437, 128
  %.not9235.i = icmp eq i32 %i.fym, 0
  br i1 %.not9235.i, label %bb.ajf, label %bb.aiu

bb.aiu:                                           ; preds = %bb.ait
  %i.fyn = and i32 %.0.i4043437, 12582912
  %.not9236.i = icmp eq i32 %i.fyn, 0
  %i.fyo = and i32 %.0.i4043437, 538968064
  %.not9237.i = icmp eq i32 %i.fyo, 0
  %i.fyp = select i1 %.not9237.i, i32 4194304, i32 6291456
  %i.fyq = or i32 %spec.select10789.i, %i.fyp
  %i.fyr = select i1 %.not9236.i, i32 6291456, i32 %i.fyq
  br label %bb.ajf

bb.aiv:                                           ; preds = %bb.ais
  %i.fys = and i32 %.0.i413, 572
  %.not9225.i = icmp eq i32 %i.fys, 0
  br i1 %.not9225.i, label %bb.aiy, label %bb.aiw

bb.aiw:                                           ; preds = %bb.aiv
  %spec.select10790.i = select i1 %.not9221.i, i32 0, i32 2097152 ; 2 uses
  %i.fyt = and i32 %.0.i4043437, 128
  %.not9226.i = icmp eq i32 %i.fyt, 0
  br i1 %.not9226.i, label %bb.aiy, label %bb.aix

bb.aix:                                           ; preds = %bb.aiw
  %i.fyu = and i32 %.0.i4043437, 12582912
  %.not9227.i = icmp eq i32 %i.fyu, 0
  %i.fyv = and i32 %.0.i4043437, 538968064
  %.not9228.i = icmp eq i32 %i.fyv, 0
  %i.fyw = select i1 %.not9228.i, i32 4194304, i32 6291456
  %i.fyx = or i32 %spec.select10790.i, %i.fyw
  %i.fyy = select i1 %.not9227.i, i32 6291456, i32 %i.fyx
  br label %bb.aiy

bb.aiy:                                           ; preds = %bb.aix, %bb.aiw, %bb.aiv
  %.27703.i = phi i32 [ %i.fyy, %bb.aix ], [ %spec.select10790.i, %bb.aiw ], [ 0, %bb.aiv ] ; 3 uses
  %i.fyz = and i32 %.0.i413, 64
  %.not9229.i = icmp eq i32 %i.fyz, 0
  br i1 %.not9229.i, label %bb.ajc, label %bb.aiz

bb.aiz:                                           ; preds = %bb.aiy
  %i.fza = or i32 %.27703.i, 8388608              ; 2 uses
  br i1 %i.ut, label %bb.ajc, label %bb.aja

bb.aja:                                           ; preds = %bb.aiz
  %i.fzb = or i32 %.27703.i, 10485760
  %spec.select10791.i = select i1 %.not9221.i, i32 %i.fza, i32 %i.fzb ; 2 uses
  %i.fzc = and i32 %.0.i4043437, 128
  %.not9231.i = icmp eq i32 %i.fzc, 0
  br i1 %.not9231.i, label %bb.ajc, label %bb.ajb

bb.ajb:                                           ; preds = %bb.aja
  %i.fzd = and i32 %.0.i4043437, 12582912
  %.not9232.i = icmp eq i32 %i.fzd, 0
  %i.fze = and i32 %.0.i4043437, 538968064
  %.not9233.i = icmp ne i32 %i.fze, 0
  %i.fzf = or i1 %.not9232.i, %.not9233.i
  %i.fzg = select i1 %i.fzf, i32 6291456, i32 4194304
  %i.fzh = or i32 %spec.select10791.i, %i.fzg
  br label %bb.ajc

bb.ajc:                                           ; preds = %bb.ajb, %bb.aja, %bb.aiz, %bb.aiy
  %.47705.i = phi i32 [ %i.fzh, %bb.ajb ], [ %spec.select10791.i, %bb.aja ], [ %i.fza, %bb.aiz ], [ %.27703.i, %bb.aiy ] ; 2 uses
  %i.fzi = and i32 %.0.i413, 3
  %.not9234.i = icmp eq i32 %i.fzi, 0
  %i.fzj = or i32 %.47705.i, 8388608
  %spec.select10792.i = select i1 %.not9234.i, i32 %.47705.i, i32 %i.fzj
  br label %bb.ajf

bb.ajd:                                           ; preds = %bb.aio
  %i.fzk = shl i32 %.0.i4043437, 23
  %i.fzl = and i32 %i.fzk, 1073741824
  %spec.select10793.i = or disjoint i32 %i.fzl, %i.fya ; 2 uses
  %i.fzm = and i32 %.0.i4043437, 768
  %.not9220.i = icmp eq i32 %i.fzm, 0
  br i1 %.not9220.i, label %.thread1427, label %bb.aje

bb.aje:                                           ; preds = %bb.ajd
  %i.fzn = and i32 %.0.i4043437, -1073741824
  %i.fzo = or i32 %spec.select10793.i, %i.fzn
  br label %.thread1427

bb.ajf:                                           ; preds = %bb.ajc, %bb.aiu, %bb.ait
  %.57706.i = phi i32 [ %i.fyr, %bb.aiu ], [ %spec.select10789.i, %bb.ait ], [ %spec.select10792.i, %bb.ajc ] ; 8 uses
  %i.fzp = and i32 %.57706.i, 14680064
  %.not9238.i = icmp eq i32 %i.fzp, 0
  br i1 %.not9238.i, label %.thread1427, label %bb.ajg

bb.ajg:                                           ; preds = %bb.ajf
  switch i8 %i.zi, label %.thread1427 [
    i8 87, label %bb.ajh
    i8 84, label %bb.ajh
    i8 93, label %bb.ajh
    i8 -101, label %bb.ajh
  ]

bb.ajh:                                           ; preds = %bb.ajg, %bb.ajg, %bb.ajg, %bb.ajg
  %i.fzq = getelementptr inbounds nuw i8, ptr %.08507.i, i64 20
  %i.fzr = load i32, ptr %i.fzq, align 4, !tbaa !38 ; 3 uses
  %i.fzs = sext i32 %i.fzr to i64
  %i.fzt = getelementptr inbounds [48 x i8], ptr %i.lf, i64 %i.fzs
  %i.fzu = getelementptr inbounds nuw i8, ptr %i.fzt, i64 12
  %i.fzv = load i32, ptr %i.fzu, align 4, !tbaa !141 ; 2 uses
  %i.fzw = icmp slt i32 %i.fzv, 0
  %i.fzx = or i32 %.938478.i, %.57706.i
  %i.fzy = or i32 %i.fzx, 2176
  %.968481.i = select i1 %i.fzw, i32 %i.fzy, i32 %.938478.i
  %5 = ashr exact i64 %.08506.i.idx, 5
  %i.fzz = add nsw i64 %5, %i.lb
  %i.gaa = add nsw i64 %i.fzz, 1
  %invariant.op5303 = or i32 %.57706.i, 32768
  %invariant.op = or i32 %.57706.i, 49152
  %invariant.op5304 = or i32 %.57706.i, 2095104
  %invariant.op5305 = or i32 %.57706.i, 131200
  br label %bb.aji

bb.aji:                                           ; preds = %zend_ssa_next_use.exit.i, %bb.ajh
  %.978482.i = phi i32 [ %.968481.i, %bb.ajh ], [ %.988483.i, %zend_ssa_next_use.exit.i ] ; 22 uses
  %.08382.i = phi i32 [ %i.fzv, %bb.ajh ], [ %.0.i.i, %zend_ssa_next_use.exit.i ] ; 2 uses
  %i.gab = icmp sgt i32 %.08382.i, -1
  br i1 %i.gab, label %bb.ajj, label %.thread1432

bb.ajj:                                           ; preds = %bb.aji
  %i.gac = zext nneg i32 %.08382.i to i64         ; 3 uses
  %.not9240.i = icmp eq i64 %i.gaa, %i.gac
  br i1 %.not9240.i, label %bb.ajl, label %bb.ajk

bb.ajk:                                           ; preds = %bb.ajj
  %i.gad = or i32 %.57706.i, %.978482.i
  %i.gae = or i32 %i.gad, 2095104
  br label %.thread1432

bb.ajl:                                           ; preds = %bb.ajj
  %i.gaf = getelementptr inbounds nuw [32 x i8], ptr %i.la, i64 %i.gac
  %.07700.in.i = getelementptr inbounds nuw i8, ptr %i.gaf, i64 28
  %.07700.i = load i8, ptr %.07700.in.i, align 4, !tbaa !55
  switch i8 %.07700.i, label %bb.ajr [
    i8 84, label %bb.ajm
    i8 87, label %bb.ajm
    i8 93, label %bb.ajm
    i8 -101, label %bb.ajm
    i8 23, label %bb.ajm
    i8 27, label %bb.ajm
    i8 66, label %bb.ajn
    i8 -71, label %bb.ajn
    i8 106, label %bb.ajn
    i8 50, label %bb.ajn
    i8 67, label %bb.ajn
    i8 30, label %bb.ajn
    i8 -96, label %bb.ajn
    i8 71, label %bb.ajn
    i8 72, label %bb.ajn
    i8 111, label %bb.ajn
    i8 124, label %bb.ajn
    i8 -116, label %bb.ajn
    i8 125, label %bb.ajn
    i8 34, label %bb.ajo
    i8 35, label %bb.ajo
    i8 36, label %bb.ajo
    i8 37, label %bb.ajo
    i8 85, label %bb.ajs
    i8 88, label %bb.ajs
    i8 94, label %bb.ajs
    i8 24, label %bb.ajs
    i8 28, label %bb.ajs
    i8 32, label %bb.ajs
    i8 -124, label %bb.ajs
    i8 -123, label %bb.ajs
    i8 -122, label %bb.ajs
    i8 -121, label %bb.ajs
    i8 117, label %bb.ajs
    i8 81, label %bb.ajs
    i8 70, label %bb.ajs
  ]

bb.ajm:                                           ; preds = %bb.ajl, %bb.ajl, %bb.ajl, %bb.ajl, %bb.ajl, %bb.ajl
  %.reass3922.reass = or i32 %.978482.i, %invariant.op5305
  br label %bb.ajs

bb.ajn:                                           ; preds = %bb.ajl, %bb.ajl, %bb.ajl, %bb.ajl, %bb.ajl, %bb.ajl, %bb.ajl, %bb.ajl, %bb.ajl, %bb.ajl, %bb.ajl, %bb.ajl, %bb.ajl
  %.reass3920.reass = or i32 %.978482.i, %invariant.op5304
  br label %bb.ajs

bb.ajo:                                           ; preds = %bb.ajl, %bb.ajl, %bb.ajl, %bb.ajl
  %i.gag = and i32 %.978482.i, 16384
  %.not9242.i = icmp eq i32 %i.gag, 0
  br i1 %.not9242.i, label %bb.ajq, label %bb.ajp

bb.ajp:                                           ; preds = %bb.ajo
  %.reass.reass = or i32 %.978482.i, %invariant.op5303
  br label %bb.ajs

bb.ajq:                                           ; preds = %bb.ajo
  %i.gah = and i32 %.978482.i, 32768
  %.not9243.i = icmp eq i32 %i.gah, 0
  %.reass3918.reass = or i32 %.978482.i, %invariant.op
  %spec.select2247 = select i1 %.not9243.i, i32 %.reass3918.reass, i32 %.978482.i
  br label %bb.ajs

bb.ajr:                                           ; preds = %bb.ajl
  unreachable

bb.ajs:                                           ; preds = %bb.ajq, %bb.ajp, %bb.ajn, %bb.ajm, %bb.ajl, %bb.ajl, %bb.ajl, %bb.ajl, %bb.ajl, %bb.ajl, %bb.ajl, %bb.ajl, %bb.ajl, %bb.ajl, %bb.ajl, %bb.ajl, %bb.ajl
  %.988483.i = phi i32 [ %.reass3922.reass, %bb.ajm ], [ %.reass3920.reass, %bb.ajn ], [ %.reass.reass, %bb.ajp ], [ %spec.select2247, %bb.ajq ], [ %.978482.i, %bb.ajl ], [ %.978482.i, %bb.ajl ], [ %.978482.i, %bb.ajl ], [ %.978482.i, %bb.ajl ], [ %.978482.i, %bb.ajl ], [ %.978482.i, %bb.ajl ], [ %.978482.i, %bb.ajl ], [ %.978482.i, %bb.ajl ], [ %.978482.i, %bb.ajl ], [ %.978482.i, %bb.ajl ], [ %.978482.i, %bb.ajl ], [ %.978482.i, %bb.ajl ], [ %.978482.i, %bb.ajl ] ; 2 uses
  %i.gai = getelementptr inbounds nuw [36 x i8], ptr %i.ld, i64 %i.gac ; 3 uses
  %i.gaj = load i32, ptr %i.gai, align 4, !tbaa !57
  %i.gak = icmp eq i32 %i.gaj, %i.fzr
  br i1 %i.gak, label %zend_ssa_next_use.exit.i, label %bb.ajt

bb.ajt:                                           ; preds = %bb.ajs
  %i.gal = getelementptr inbounds nuw i8, ptr %i.gai, i64 4
  %i.gam = load i32, ptr %i.gal, align 4, !tbaa !58
  %i.gan = icmp eq i32 %i.gam, %i.fzr
  %. = select i1 %i.gan, i64 28, i64 32
  br label %zend_ssa_next_use.exit.i

zend_ssa_next_use.exit.i:                         ; preds = %bb.ajt, %bb.ajs
  %.sink3976 = phi i64 [ 24, %bb.ajs ], [ %., %bb.ajt ]
  %i.gao = getelementptr inbounds nuw i8, ptr %i.gai, i64 %.sink3976
  %.0.i.i = load i32, ptr %i.gao, align 4, !tbaa !32 ; 2 uses
  %i.gap = icmp sgt i32 %.0.i.i, -1
  br i1 %i.gap, label %bb.aju, label %bb.aji

bb.aju:                                           ; preds = %zend_ssa_next_use.exit.i
  %i.gaq = or i32 %.57706.i, %.988483.i
  %i.gar = or i32 %i.gaq, 2095104
  br label %.thread1432

.thread1432:                                      ; preds = %bb.aji, %bb.ajk, %bb.aju
  %.1008485.i = phi i32 [ %i.gar, %bb.aju ], [ %i.gae, %bb.ajk ], [ %.978482.i, %bb.aji ] ; 2 uses
  %i.gas = and i32 %.1008485.i, -536870913
  %spec.select10794.i = select i1 %.not9222.i, i32 %.1008485.i, i32 %i.gas
  br label %.thread1427

.thread1427:                                      ; preds = %bb.ajd, %bb.aje, %bb.aio, %.thread1432, %bb.ajg, %bb.ajf
  %.1018486.i = phi i32 [ %.938478.i, %bb.ajf ], [ %spec.select10794.i, %.thread1432 ], [ %.938478.i, %bb.ajg ], [ %spec.select10793.i, %bb.ajd ], [ %i.fzo, %bb.aje ], [ %i.fya, %bb.aio ] ; 3 uses
  %i.gat = and i32 %.1018486.i, 551551104
  %or.cond10795.i = icmp eq i32 %i.gat, 128
  br i1 %or.cond10795.i, label %bb.ajv, label %bb.ajw

bb.ajv:                                           ; preds = %.thread1427
  switch i8 %i.zi, label %_zend_update_type_info.exit.thread [
    i8 93, label %bb.ajw
    i8 81, label %bb.ajw
    i8 90, label %bb.ajw
    i8 96, label %bb.ajw
    i8 98, label %bb.ajw
  ]

bb.ajw:                                           ; preds = %.thread1427, %bb.ajv, %bb.ajv, %bb.ajv, %bb.ajv, %bb.ajv
  %i.gau = and i32 %.1018486.i, -268435457        ; 2 uses
  %i.gav = and i32 %.1018486.i, 1024
  %.not9247.i = icmp eq i32 %i.gav, 0
  %i.gaw = or i32 %i.gau, -520094722
  %spec.select10796.i = select i1 %.not9247.i, i32 %i.gau, i32 %i.gaw ; 3 uses
  %i.gax = zext nneg i32 %i.fxy to i64            ; 3 uses
  %i.gay = getelementptr inbounds nuw [48 x i8], ptr %i.lf, i64 %i.gax ; 2 uses
  %i.gaz = load i32, ptr %i.gay, align 8, !tbaa !119 ; 2 uses
  %i.gba = load i32, ptr %i.r, align 8, !tbaa !96
  %i.gbb = icmp uge i32 %i.gaz, %i.gba
  %i.gbc = and i32 %spec.select10796.i, 1073741824
  %.not9248.i = icmp eq i32 %i.gbc, 0
  %or.cond10797.i = or i1 %.not9248.i, %i.gbb
  %i.gbd = or i32 %spec.select10796.i, -2147483648
  %.17695.i = select i1 %or.cond10797.i, i32 %spec.select10796.i, i32 %i.gbd ; 5 uses
  %i.gbe = load i32, ptr %i.s, align 4, !tbaa !120
  %i.gbf = icmp slt i32 %i.gaz, %i.gbe
  br i1 %i.gbf, label %bb.ajx, label %.thread1436

bb.ajx:                                           ; preds = %bb.ajw
  %i.gbg = and i32 %.17695.i, -2147482624
  %.not9249.i = icmp eq i32 %i.gbg, 0
  %i.gbh = or i32 %.17695.i, -1073741824
  %spec.select10798.i = select i1 %.not9249.i, i32 %.17695.i, i32 %i.gbh ; 3 uses
  %i.gbi = and i32 %spec.select10798.i, 1073741888
  %or.cond10799.i.not = icmp eq i32 %i.gbi, 1073741888
  %i.gbj = or i32 %spec.select10798.i, -2147483648 ; 2 uses
  %.37697.i = select i1 %or.cond10799.i.not, i32 %i.gbj, i32 %spec.select10798.i ; 2 uses
  %i.gbk = and i32 %.37697.i, 1073742080
  %or.cond10800.i.not = icmp eq i32 %i.gbk, 1073742080
  %.47698.i = select i1 %or.cond10800.i.not, i32 %i.gbj, i32 %.37697.i
  %i.gbl = getelementptr inbounds nuw i8, ptr %i.gay, i64 40
  %i.gbm = load i8, ptr %i.gbl, align 8
  %i.gbn = lshr i8 %i.gbm, 2
  %i.gbo = and i8 %i.gbn, 3                       ; 2 uses
  %.not9254.i = icmp eq i8 %i.gbo, 0
  %i.gbp = icmp eq i8 %i.gbo, 2
  %..i828 = select i1 %i.gbp, i32 -1067384704, i32 -520093697
  %i.gbq = select i1 %.not9254.i, i32 0, i32 %..i828
  %.57699.i = or i32 %i.gbq, %.47698.i            ; 2 uses
  %i.gbr = getelementptr inbounds nuw [40 x i8], ptr %i.lg, i64 %i.gax ; 2 uses
  %i.gbs = load i32, ptr %i.gbr, align 8, !tbaa !117 ; 2 uses
  %.not9255.i = icmp eq i32 %i.gbs, %.57699.i
  br i1 %.not9255.i, label %bb.ajz, label %.thread1440

.thread1436:                                      ; preds = %bb.ajw
  %i.gbt = getelementptr inbounds nuw [40 x i8], ptr %i.lg, i64 %i.gax ; 2 uses
  %i.gbu = load i32, ptr %i.gbt, align 8, !tbaa !117 ; 2 uses
  %.not9255.i1438 = icmp eq i32 %i.gbu, %.17695.i
  br i1 %.not9255.i1438, label %bb.ajz, label %.thread1440

.thread1440:                                      ; preds = %bb.ajx, %.thread1436
  %.57699.i14391442 = phi i32 [ %.17695.i, %.thread1436 ], [ %.57699.i, %bb.ajx ] ; 2 uses
  %i.gbv = phi ptr [ %i.gbt, %.thread1436 ], [ %i.gbr, %bb.ajx ]
  %i.gbw = phi i32 [ %i.gbu, %.thread1436 ], [ %i.gbs, %bb.ajx ]
  %i.gbx = xor i32 %.57699.i14391442, -1
  %i.gby = and i32 %i.gbw, %i.gbx
  %.not9258.i = icmp eq i32 %i.gby, 0
  br i1 %.not9258.i, label %bb.ajy, label %.critedge10802.i

end_hunk_1
