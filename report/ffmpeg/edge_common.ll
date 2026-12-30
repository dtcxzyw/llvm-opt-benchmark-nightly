Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/edge_common?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 9
begin_hunk_0_@ff_gaussian_blur_8:bb.a
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond217.not, label %.lr.ph196, label %.preheader172, !llvm.loop !49

.lr.ph196.new:                                    ; preds = %.prol.loopexit, %.lr.ph196.new
  %.2151195 = phi ptr [ %i.os, %.lr.ph196.new ], [ %.2151195.unr, %.prol.loopexit ] ; 2 uses
  %.2154194 = phi ptr [ %i.ot, %.lr.ph196.new ], [ %.2154194.unr, %.prol.loopexit ] ; 2 uses
  %.2157193 = phi i32 [ %i.ou, %.lr.ph196.new ], [ %.2157193.unr, %.prol.loopexit ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.2151195, ptr align 1 %.2154194, i64 %i.aq, i1 false)
  %i.om = getelementptr inbounds i8, ptr %.2151195, i64 %i.b ; 2 uses
  %i.on = getelementptr inbounds i8, ptr %.2154194, i64 %i.a ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.om, ptr align 1 %i.on, i64 %i.aq, i1 false)
  %i.oo = getelementptr inbounds i8, ptr %i.om, i64 %i.b ; 2 uses
  %i.op = getelementptr inbounds i8, ptr %i.on, i64 %i.a ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.oo, ptr align 1 %i.op, i64 %i.aq, i1 false)
  %i.oq = getelementptr inbounds i8, ptr %i.oo, i64 %i.b ; 2 uses
  %i.or = getelementptr inbounds i8, ptr %i.op, i64 %i.a ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.oq, ptr align 1 %i.or, i64 %i.aq, i1 false)
  %i.os = getelementptr inbounds i8, ptr %i.oq, i64 %i.b
  %i.ot = getelementptr inbounds i8, ptr %i.or, i64 %i.a
  %i.ou = add nuw nsw i32 %.2157193, 4            ; 2 uses
  %exitcond218.not.3 = icmp eq i32 %i.ou, %1
  br i1 %exitcond218.not.3, label %._crit_edge197, label %.lr.ph196.new, !llvm.loop !50

._crit_edge197:                                   ; preds = %.prol.loopexit, %.lr.ph196.new, %.preheader
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @ff_sobel_16(i32 noundef %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) %4, i32 noundef %5, ptr nofree noundef readonly captures(none) %6, i32 noundef %7, i32 noundef %8) local_unnamed_addr #0 {
bb.a:
  %i.a = ashr i32 %8, 1                           ; 2 uses
  %i.b = icmp sgt i32 %1, 2
  br i1 %i.b, label %.lr.ph94, label %._crit_edge95.split

.lr.ph94:                                         ; preds = %bb.a
  %i.c = ashr i32 %7, 1                           ; 2 uses
  %i.d = ashr i32 %3, 1                           ; 2 uses
  %i.e = sext i32 %i.d to i64                     ; 3 uses
  %i.f = sext i32 %5 to i64                       ; 3 uses
  %i.g = sext i32 %i.c to i64                     ; 9 uses
  %i.h = icmp sgt i32 %0, 2
  br i1 %i.h, label %.lr.ph.preheader, label %._crit_edge95.split

.lr.ph.preheader:                                 ; preds = %.lr.ph94
  %i.i = add nsw i32 %0, -1
  %i.j = sext i32 %i.a to i64                     ; 3 uses
  %wide.trip.count = zext i32 %i.i to i64         ; 5 uses
  %i.k = add nsw i32 %1, -2
  %i.l = shl nsw i64 %i.g, 1
  %i.m = shl nsw i64 %i.e, 1
  %i.n = add nsw i32 %1, -3
  %i.o = zext i32 %i.n to i64                     ; 3 uses
  %i.p = shl nuw nsw i64 %i.o, 1                  ; 2 uses
  %i.q = add nuw nsw i64 %i.p, 2                  ; 2 uses
  %i.r = mul i64 %i.q, %i.g
  %i.s = shl nuw nsw i64 %wide.trip.count, 1      ; 3 uses
  %i.t = getelementptr i8, ptr %6, i64 %i.r
  %i.u = getelementptr i8, ptr %i.t, i64 %i.s
  %scevgep = getelementptr i8, ptr %i.u, i64 2    ; 2 uses
  %scevgep136 = getelementptr i8, ptr %6, i64 %i.l ; 2 uses
  %i.v = mul nsw i64 %i.g, %i.o
  %i.w = add i64 %i.v, %wide.trip.count
  %i.x = shl i64 %i.w, 1
  %i.y = getelementptr i8, ptr %6, i64 %i.x
  %i.z = add nuw nsw i64 %i.p, 4
  %i.aa = mul i64 %i.z, %i.g
  %i.ab = getelementptr i8, ptr %6, i64 %i.aa
  %i.ac = getelementptr i8, ptr %i.ab, i64 %i.s
  %i.ad = insertelement <2 x ptr> poison, ptr %i.ac, i64 0
  %i.ae = insertelement <2 x ptr> %i.ad, ptr %i.y, i64 1
  %i.af = getelementptr i8, <2 x ptr> %i.ae, i64 2 ; 2 uses
  %i.ag = shl nsw i64 %i.g, 2
  %scevgep139 = getelementptr i8, ptr %6, i64 %i.ag ; 2 uses
  %i.ah = add nuw nsw i64 %i.o, 1
  %i.ai = mul i64 %i.ah, %i.f
  %i.aj = getelementptr i8, ptr %4, i64 %i.ai
  %scevgep140 = getelementptr i8, ptr %i.aj, i64 %wide.trip.count ; 3 uses
  %i.ak = getelementptr i8, ptr %4, i64 %i.f
  %scevgep141 = getelementptr i8, ptr %i.ak, i64 1 ; 2 uses
  %i.al = mul i64 %i.q, %i.e
  %i.am = getelementptr i8, ptr %2, i64 %i.al
  %scevgep142 = getelementptr i8, ptr %i.am, i64 %i.s
  %i.an = getelementptr i8, ptr %2, i64 %i.m
  %scevgep143 = getelementptr i8, ptr %i.an, i64 2
  %i.ao = insertelement <4 x ptr> poison, ptr %scevgep143, i64 0
  %i.ap = shufflevector <4 x ptr> %i.ao, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.aq = insertelement <4 x ptr> poison, ptr %scevgep141, i64 0 ; 2 uses
  %i.ar = insertelement <4 x ptr> %i.aq, ptr %scevgep139, i64 1
  %i.as = insertelement <4 x ptr> %i.ar, ptr %6, i64 2
  %i.at = insertelement <4 x ptr> %i.as, ptr %scevgep136, i64 3
  %i.au = insertelement <4 x ptr> poison, ptr %scevgep142, i64 0
  %i.av = shufflevector <4 x ptr> %i.au, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.aw = shufflevector <2 x ptr> %i.af, <2 x ptr> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.ax = insertelement <4 x ptr> %i.aw, ptr %scevgep140, i64 0
  %i.ay = insertelement <4 x ptr> %i.ax, ptr %scevgep, i64 3
  %i.az = shufflevector <4 x ptr> %i.aq, <4 x ptr> poison, <2 x i32> zeroinitializer
  %i.ba = insertelement <2 x ptr> poison, ptr %scevgep139, i64 0
  %i.bb = insertelement <2 x ptr> %i.ba, ptr %6, i64 1
  %i.bc = insertelement <2 x ptr> poison, ptr %scevgep140, i64 0
  %i.bd = shufflevector <2 x ptr> %i.bc, <2 x ptr> poison, <2 x i32> zeroinitializer
  %i.be = add nsw i64 %wide.trip.count, -1        ; 3 uses
  %min.iters.check = icmp ugt i64 %i.be, 7
  %ident.check.not = icmp eq i32 %i.a, 1
  %or.cond.a = and i1 %min.iters.check, %ident.check.not
  %i.bf = icmp ult <4 x ptr> %i.ap, %i.ay
  %i.bg = icmp ult <4 x ptr> %i.at, %i.av
  %i.bh = or i32 %5, %i.d
  %stride.check148 = icmp slt i32 %i.c, 0
  %i.bi = icmp ult <2 x ptr> %i.az, %i.af
  %i.bj = icmp ult <2 x ptr> %i.bb, %i.bd
  %bound0165 = icmp ult ptr %scevgep141, %scevgep
  %bound1166 = icmp ult ptr %scevgep136, %scevgep140
  %i.bk = icmp slt i32 %i.bh, 0
  %i.bl = insertelement <8 x i1> poison, i1 %bound0165, i64 6
  %i.bm = insertelement <8 x i1> %i.bl, i1 %i.bk, i64 7
  %i.bn = shufflevector <4 x i1> %i.bf, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bo = shufflevector <8 x i1> %i.bn, <8 x i1> %i.bm, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 14, i32 15>
  %i.bp = shufflevector <2 x i1> %i.bi, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bq = shufflevector <8 x i1> %i.bo, <8 x i1> %i.bp, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %i.br = shufflevector <2 x i1> %i.bj, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bs = shufflevector <8 x i1> <i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 true>, <8 x i1> %i.br, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 8, i32 9, i32 poison, i32 7>
  %i.bt = insertelement <8 x i1> %i.bs, i1 %bound1166, i64 6
  %i.bu = shufflevector <4 x i1> %i.bg, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bv = shufflevector <8 x i1> %i.bu, <8 x i1> %i.bt, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15>
  %i.bw = and <8 x i1> %i.bq, %i.bv
  %i.bx = bitcast <8 x i1> %i.bw to i8
  %i.by = icmp ne i8 %i.bx, 0
  %op.rdx = or i1 %i.by, %stride.check148
  %n.vec = and i64 %i.be, -8                      ; 3 uses
  %i.bz = or disjoint i64 %n.vec, 1
  %cmp.n = icmp eq i64 %i.be, %n.vec
  br label %.lr.ph

._crit_edge95.split:                              ; preds = %._crit_edge, %.lr.ph94, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge
  %.092 = phi ptr [ %i.ca, %._crit_edge ], [ %2, %.lr.ph.preheader ]
  %.07491 = phi i32 [ %i.ef, %._crit_edge ], [ 1, %.lr.ph.preheader ] ; 2 uses
  %.07590 = phi ptr [ %i.cc, %._crit_edge ], [ %6, %.lr.ph.preheader ] ; 7 uses
  %.07689 = phi ptr [ %i.cb, %._crit_edge ], [ %4, %.lr.ph.preheader ]
  %i.ca = getelementptr inbounds [2 x i8], ptr %.092, i64 %i.e ; 3 uses
  %i.cb = getelementptr inbounds i8, ptr %.07689, i64 %i.f ; 3 uses
  %i.cc = getelementptr inbounds [2 x i8], ptr %.07590, i64 %i.g ; 8 uses
  %invariant.gep = getelementptr [2 x i8], ptr %i.cc, i64 %i.g ; 2 uses
  %invariant.gep99 = getelementptr [2 x i8], ptr %i.cc, i64 %i.g ; 2 uses
  %invariant.gep101 = getelementptr [2 x i8], ptr %i.cc, i64 %i.g ; 2 uses
  %or.cond.not = xor i1 %or.cond.a, true
  %brmerge = select i1 %or.cond.not, i1 true, i1 %op.rdx
  br i1 %brmerge, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.lr.ph, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph ] ; 6 uses
  %i.cd = or disjoint i64 %index, 1               ; 4 uses
  %i.ce = getelementptr inbounds [2 x i8], ptr %.07590, i64 %index
  %wide.load = load <8 x i16>, ptr %i.ce, align 2, !tbaa !11, !alias.scope !67
  %i.cf = zext <8 x i16> %wide.load to <8 x i32>  ; 2 uses
  %i.cg = or disjoint i64 %index, 2               ; 3 uses
  %i.ch = getelementptr inbounds [2 x i8], ptr %.07590, i64 %i.cg
  %wide.load169 = load <8 x i16>, ptr %i.ch, align 2, !tbaa !11, !alias.scope !67
  %i.ci = zext <8 x i16> %wide.load169 to <8 x i32> ; 2 uses
  %i.cj = getelementptr inbounds [2 x i8], ptr %i.cc, i64 %index
  %wide.load170 = load <8 x i16>, ptr %i.cj, align 2, !tbaa !11, !alias.scope !68
  %i.ck = zext <8 x i16> %wide.load170 to <8 x i32>
  %i.cl = getelementptr inbounds [2 x i8], ptr %i.cc, i64 %i.cg
  %wide.load171 = load <8 x i16>, ptr %i.cl, align 2, !tbaa !11, !alias.scope !68
  %i.cm = zext <8 x i16> %wide.load171 to <8 x i32>
  %i.cn = getelementptr [2 x i8], ptr %invariant.gep, i64 %index
  %wide.load172 = load <8 x i16>, ptr %i.cn, align 2, !tbaa !11, !alias.scope !69
  %i.co = zext <8 x i16> %wide.load172 to <8 x i32> ; 2 uses
  %i.cp = getelementptr [2 x i8], ptr %invariant.gep99, i64 %i.cg
  %wide.load173 = load <8 x i16>, ptr %i.cp, align 2, !tbaa !11, !alias.scope !69
  %i.cq = zext <8 x i16> %wide.load173 to <8 x i32> ; 2 uses
  %i.cr = sub nsw <8 x i32> %i.cm, %i.ck
  %i.cs = shl nsw <8 x i32> %i.cr, splat (i32 1)
  %i.ct = add nuw nsw <8 x i32> %i.cf, %i.co
  %i.cu = sub nsw <8 x i32> %i.ci, %i.ct
  %i.cv = add nsw <8 x i32> %i.cu, %i.cq
  %i.cw = add nsw <8 x i32> %i.cv, %i.cs          ; 3 uses
  %i.cx = getelementptr inbounds [2 x i8], ptr %.07590, i64 %i.cd
  %wide.load174 = load <8 x i16>, ptr %i.cx, align 2, !tbaa !11, !alias.scope !67
  %i.cy = zext <8 x i16> %wide.load174 to <8 x i32>
  %i.cz = getelementptr [2 x i8], ptr %invariant.gep101, i64 %i.cd
  %wide.load175 = load <8 x i16>, ptr %i.cz, align 2, !tbaa !11, !alias.scope !69
  %i.da = zext <8 x i16> %wide.load175 to <8 x i32>
  %i.db = sub nsw <8 x i32> %i.da, %i.cy
  %i.dc = shl nsw <8 x i32> %i.db, splat (i32 1)
  %i.dd = add nuw nsw <8 x i32> %i.ci, %i.cf
  %i.de = sub nsw <8 x i32> %i.co, %i.dd
  %i.df = add nsw <8 x i32> %i.de, %i.cq
  %i.dg = add nsw <8 x i32> %i.df, %i.dc          ; 3 uses
  %i.dh = tail call <8 x i32> @llvm.abs.v8i32(<8 x i32> %i.cw, i1 true) ; 3 uses
  %i.di = tail call <8 x i32> @llvm.abs.v8i32(<8 x i32> %i.dg, i1 true)
  %i.dj = add nuw nsw <8 x i32> %i.di, %i.dh
  %i.dk = trunc <8 x i32> %i.dj to <8 x i16>
  %i.dl = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %i.cd
  store <8 x i16> %i.dk, ptr %i.dl, align 2, !tbaa !11, !alias.scope !70, !noalias !71
  %9 = icmp eq <8 x i32> %i.cw, zeroinitializer   ; 2 uses
  %10 = xor <8 x i1> %9, splat (i1 true)
  %i.dm = icmp slt <8 x i32> %i.cw, zeroinitializer
  %i.dn = sub nsw <8 x i32> zeroinitializer, %i.dg
  %i.do = select <8 x i1> %i.dm, <8 x i32> %i.dn, <8 x i32> %i.dg
  %i.dp = shl nsw <8 x i32> %i.do, splat (i32 16) ; 6 uses
  %i.dq = mul nuw nsw <8 x i32> %i.dh, splat (i32 27146) ; 3 uses
  %i.dr = mul nuw nsw <8 x i32> %i.dh, splat (i32 158218) ; 2 uses
  %i.ds = sub nsw <8 x i32> zeroinitializer, %i.dr
  %11 = icmp sle <8 x i32> %i.dp, %i.ds
  %i.dt = sub nsw <8 x i32> zeroinitializer, %i.dq ; 2 uses
  %12 = icmp sge <8 x i32> %i.dp, %i.dt
  %.not179 = select <8 x i1> %11, <8 x i1> splat (i1 true), <8 x i1> %12
  %i.du = select <8 x i1> %10, <8 x i1> %.not179, <8 x i1> zeroinitializer ; 2 uses
  %i.dv = icmp sgt <8 x i32> %i.dp, %i.dt
  %i.dw = icmp slt <8 x i32> %i.dp, %i.dq
  %i.dx = and <8 x i1> %i.dv, %i.dw               ; 2 uses
  %i.dy = xor <8 x i1> %i.dx, splat (i1 true)
  %i.dz = select <8 x i1> %i.du, <8 x i1> %i.dy, <8 x i1> zeroinitializer ; 2 uses
  %13 = icmp sle <8 x i32> %i.dp, %i.dq
  %14 = icmp sge <8 x i32> %i.dp, %i.dr
  %15 = or <8 x i1> %13, %14                      ; 2 uses
  %i.ea = select <8 x i1> %i.dz, <8 x i1> %15, <8 x i1> zeroinitializer
  %16 = or <8 x i1> %i.ea, %9
  %17 = xor <8 x i1> %15, splat (i1 true)
  %i.eb = select <8 x i1> %i.dz, <8 x i1> %17, <8 x i1> zeroinitializer
  %i.ec = select <8 x i1> %i.du, <8 x i1> %i.dx, <8 x i1> zeroinitializer
  %predphi = select <8 x i1> %i.ec, <8 x i8> splat (i8 2), <8 x i8> zeroinitializer
  %predphi176 = select <8 x i1> %i.eb, <8 x i8> splat (i8 1), <8 x i8> %predphi
  %predphi177 = select <8 x i1> %16, <8 x i8> splat (i8 3), <8 x i8> %predphi176
  %i.ed = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.cd
  store <8 x i8> %predphi177, ptr %i.ed, align 1, !tbaa !9, !alias.scope !72, !noalias !73
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ee = icmp eq i64 %index.next, %n.vec
  br i1 %i.ee, label %middle.block, label %vector.body, !llvm.loop !64

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ %i.bz, %middle.block ], [ 1, %.lr.ph ]
  br label %scalar.ph

._crit_edge:                                      ; preds = %get_rounded_direction.exit, %middle.block
  %i.ef = add nuw nsw i32 %.07491, 1
  %exitcond97.not = icmp eq i32 %.07491, %i.k
  br i1 %exitcond97.not, label %._crit_edge95.split, label %.lr.ph, !llvm.loop !65

scalar.ph:                                        ; preds = %scalar.ph.preheader, %get_rounded_direction.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %get_rounded_direction.exit ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 5 uses
  %i.eg = add nsw i64 %indvars.iv, -1
  %i.eh = mul nsw i64 %i.eg, %i.j                 ; 3 uses
  %i.ei = getelementptr inbounds [2 x i8], ptr %.07590, i64 %i.eh
  %i.ej = load i16, ptr %i.ei, align 2, !tbaa !11
  %i.ek = zext i16 %i.ej to i32                   ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.el = mul nsw i64 %indvars.iv.next, %i.j      ; 3 uses
  %i.em = getelementptr inbounds [2 x i8], ptr %.07590, i64 %i.el
  %i.en = load i16, ptr %i.em, align 2, !tbaa !11
  %i.eo = zext i16 %i.en to i32                   ; 2 uses
  %i.ep = getelementptr inbounds [2 x i8], ptr %i.cc, i64 %i.eh
  %i.eq = load i16, ptr %i.ep, align 2, !tbaa !11
  %i.er = zext i16 %i.eq to i32
  %i.es = getelementptr inbounds [2 x i8], ptr %i.cc, i64 %i.el
  %i.et = load i16, ptr %i.es, align 2, !tbaa !11
  %i.eu = zext i16 %i.et to i32
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %i.eh
  %i.ev = load i16, ptr %gep, align 2, !tbaa !11
  %i.ew = zext i16 %i.ev to i32                   ; 2 uses
  %gep100 = getelementptr [2 x i8], ptr %invariant.gep99, i64 %i.el
  %i.ex = load i16, ptr %gep100, align 2, !tbaa !11
  %i.ey = zext i16 %i.ex to i32                   ; 2 uses
  %reass.add = sub nsw i32 %i.eu, %i.er
  %reass.mul = shl nsw i32 %reass.add, 1
  %i.ez = add nuw nsw i32 %i.ek, %i.ew
  %i.fa = sub nsw i32 %i.eo, %i.ez
  %i.fb = add nsw i32 %i.fa, %i.ey
  %i.fc = add nsw i32 %i.fb, %reass.mul           ; 3 uses
  %i.fd = mul nsw i64 %indvars.iv, %i.j           ; 2 uses
  %i.fe = getelementptr inbounds [2 x i8], ptr %.07590, i64 %i.fd
  %i.ff = load i16, ptr %i.fe, align 2, !tbaa !11
  %i.fg = zext i16 %i.ff to i32
  %gep102 = getelementptr [2 x i8], ptr %invariant.gep101, i64 %i.fd
  %i.fh = load i16, ptr %gep102, align 2, !tbaa !11
  %i.fi = zext i16 %i.fh to i32
  %reass.add86 = sub nsw i32 %i.fi, %i.fg
  %reass.mul87 = shl nsw i32 %reass.add86, 1
  %i.fj = add nuw nsw i32 %i.eo, %i.ek
  %i.fk = sub nsw i32 %i.ew, %i.fj
  %i.fl = add nsw i32 %i.fk, %i.ey
  %i.fm = add nsw i32 %i.fl, %reass.mul87         ; 3 uses
  %i.fn = tail call i32 @llvm.abs.i32(i32 %i.fc, i1 true) ; 3 uses
  %i.fo = tail call i32 @llvm.abs.i32(i32 %i.fm, i1 true)
  %i.fp = add nuw nsw i32 %i.fo, %i.fn
  %i.fq = trunc i32 %i.fp to i16
  %i.fr = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %indvars.iv
  store i16 %i.fq, ptr %i.fr, align 2, !tbaa !11
  %.not.i = icmp eq i32 %i.fc, 0
  br i1 %.not.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %scalar.ph
  %i.fs = icmp slt i32 %i.fc, 0
  %i.ft = sub nsw i32 0, %i.fm
  %.021.i = select i1 %i.fs, i32 %i.ft, i32 %i.fm
  %i.fu = shl nsw i32 %.021.i, 16                 ; 6 uses
  %i.fv = mul nuw nsw i32 %i.fn, 27146            ; 3 uses
  %i.fw = mul nuw nsw i32 %i.fn, 158218           ; 2 uses
  %i.fx = sub nsw i32 0, %i.fw
  %i.fy = icmp sgt i32 %i.fu, %i.fx
  %i.fz = sub nsw i32 0, %i.fv                    ; 2 uses
  %i.ga = icmp slt i32 %i.fu, %i.fz
  %or.cond.i = select i1 %i.fy, i1 %i.ga, i1 false
  br i1 %or.cond.i, label %get_rounded_direction.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.gb = icmp sgt i32 %i.fu, %i.fz
  %i.gc = icmp slt i32 %i.fu, %i.fv
  %or.cond28.i = and i1 %i.gb, %i.gc
  br i1 %or.cond28.i, label %get_rounded_direction.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.gd = icmp sle i32 %i.fu, %i.fv
  %i.ge = icmp sge i32 %i.fu, %i.fw
  %or.cond29.not.i = or i1 %i.gd, %i.ge
  br i1 %or.cond29.not.i, label %bb.e, label %get_rounded_direction.exit

bb.e:                                             ; preds = %bb.d, %scalar.ph
  br label %get_rounded_direction.exit

get_rounded_direction.exit:                       ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %.1.i = phi i8 [ 3, %bb.e ], [ 1, %bb.d ], [ 2, %bb.c ], [ 0, %bb.b ]
  %i.gf = getelementptr inbounds nuw i8, ptr %i.cb, i64 %indvars.iv
  store i8 %.1.i, ptr %i.gf, align 1, !tbaa !9
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !66
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @ff_gaussian_blur_16(i32 noundef %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = ashr i32 %6, 1                           ; 3 uses
  %i.b = ashr i32 %5, 1                           ; 4 uses
  %i.c = ashr i32 %3, 1                           ; 3 uses
  %i.d = tail call i32 @llvm.smin.i32(i32 %1, i32 2) ; 2 uses
  %i.e = icmp sgt i32 %1, 0
  br i1 %i.e, label %.lr.ph, label %.preheader173

.lr.ph:                                           ; preds = %bb.a
  %i.f = sext i32 %0 to i64
  %i.g = shl nsw i64 %i.f, 1                      ; 2 uses
  %i.h = sext i32 %i.c to i64                     ; 2 uses
  %i.i = sext i32 %i.b to i64                     ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %2, ptr align 2 %4, i64 %i.g, i1 false)
  %i.j = getelementptr inbounds [2 x i8], ptr %2, i64 %i.h ; 3 uses
  %i.k = getelementptr inbounds [2 x i8], ptr %4, i64 %i.i ; 3 uses
  %exitcond.not = icmp eq i32 %1, 1
  br i1 %exitcond.not, label %.preheader173, label %bb.b

.preheader173:                                    ; preds = %.lr.ph, %bb.b, %bb.a
  %.0155.lcssa = phi i32 [ 0, %bb.a ], [ %i.d, %bb.b ], [ %i.d, %.lr.ph ] ; 4 uses
  %.0152.lcssa = phi ptr [ %4, %bb.a ], [ %i.k, %.lr.ph ], [ %i.bb, %bb.b ] ; 13 uses
  %.0149.lcssa = phi ptr [ %2, %bb.a ], [ %i.j, %.lr.ph ], [ %i.ba, %bb.b ] ; 5 uses
  %i.l = add nsw i32 %1, -2                       ; 3 uses
  %i.m = icmp slt i32 %.0155.lcssa, %i.l
  br i1 %i.m, label %.preheader172.lr.ph, label %.preheader

.preheader172.lr.ph:                              ; preds = %.preheader173
  %.0152.lcssa267 = ptrtoaddr ptr %.0152.lcssa to i64
  %.0149.lcssa266 = ptrtoaddr ptr %.0149.lcssa to i64
  %i.n = tail call i32 @llvm.smin.i32(i32 %0, i32 2) ; 2 uses
  %i.o = icmp sgt i32 %0, 0
  %i.p = add i32 %0, -2                           ; 4 uses
  %i.q = mul i32 %i.b, -2
  %i.r = and i32 %5, -2
  %i.s = sext i32 %i.c to i64                     ; 3 uses
  %i.t = sext i32 %i.b to i64                     ; 18 uses
  %i.u = sext i32 %i.a to i64                     ; 11 uses
  %i.v = sext i32 %i.q to i64                     ; 6 uses
  %i.w = sext i32 %i.r to i64                     ; 6 uses
  %wide.trip.count210 = zext i32 %i.p to i64      ; 3 uses
  %wide.trip.count215 = zext i32 %0 to i64        ; 4 uses
  %i.x = sub nsw i64 %i.s, %i.t
  %i.y = shl nsw i64 %i.x, 1
  %i.z = sub i64 %.0149.lcssa266, %.0152.lcssa267
  %i.aa = shl nsw i64 %i.v, 1                     ; 2 uses
  %i.ab = shl nuw nsw i64 %wide.trip.count210, 1  ; 6 uses
  %i.ac = shl nsw i64 %i.w, 1                     ; 2 uses
  %i.ad = add nuw nsw i64 %i.ab, 4
  %i.ae = shl nsw i64 %i.t, 1                     ; 5 uses
  %i.af = sub nsw i64 %i.ad, %i.ae
  %i.ag = shl nsw i64 %i.s, 1
  %exitcond206.not = icmp eq i32 %0, 1
  %ident.check276.not = icmp eq i32 %i.a, 1
  %i.ah = getelementptr i8, ptr %.0149.lcssa, i64 %i.ab
  %i.ai = getelementptr i8, ptr %.0152.lcssa, i64 %i.ab
  %i.aj = getelementptr i8, ptr %i.ai, i64 4
  %i.ak = getelementptr i8, ptr %.0152.lcssa, i64 %i.ae
  %i.al = getelementptr i8, ptr %i.ak, i64 -4
  %i.am = getelementptr i8, ptr %.0152.lcssa, i64 %i.ae
  %i.an = getelementptr i8, ptr %i.am, i64 %i.ab
  %i.ao = getelementptr i8, ptr %i.an, i64 4
  %i.ap = getelementptr i8, ptr %.0152.lcssa, i64 %i.af
  %i.aq = getelementptr i8, ptr %.0152.lcssa, i64 %i.ac
  %i.ar = getelementptr i8, ptr %i.aq, i64 -4
  %i.as = getelementptr i8, ptr %.0152.lcssa, i64 %i.ac
  %i.at = getelementptr i8, ptr %i.as, i64 %i.ab
  %i.au = getelementptr i8, ptr %i.at, i64 4
  %i.av = getelementptr i8, ptr %.0152.lcssa, i64 %i.aa
  %i.aw = getelementptr i8, ptr %i.av, i64 -4
  %i.ax = getelementptr i8, ptr %.0152.lcssa, i64 %i.aa
  %i.ay = getelementptr i8, ptr %i.ax, i64 %i.ab
  %i.az = getelementptr i8, ptr %i.ay, i64 4
  %ident.check.not = icmp eq i32 %i.a, 1
  %invariant.op = add i64 %i.z, -1
  br label %.preheader172

bb.b:                                             ; preds = %.lr.ph
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.j, ptr align 2 %i.k, i64 %i.g, i1 false)
  %i.ba = getelementptr inbounds [2 x i8], ptr %i.j, i64 %i.h
  %i.bb = getelementptr inbounds [2 x i8], ptr %i.k, i64 %i.i
  br label %.preheader173

.preheader172:                                    ; preds = %.preheader172.lr.ph, %._crit_edge
  %indvar = phi i64 [ 0, %.preheader172.lr.ph ], [ %indvar.next, %._crit_edge ] ; 4 uses
  %.1150189 = phi ptr [ %.0149.lcssa, %.preheader172.lr.ph ], [ %i.lk, %._crit_edge ] ; 12 uses
  %.1153188 = phi ptr [ %.0152.lcssa, %.preheader172.lr.ph ], [ %i.ll, %._crit_edge ] ; 45 uses
  %.1156187 = phi i32 [ %.0155.lcssa, %.preheader172.lr.ph ], [ %i.lm, %._crit_edge ]
  br i1 %i.o, label %.lr.ph180, label %.preheader171

.preheader:                                       ; preds = %.preheader173
  %i.bc = icmp slt i32 %.0155.lcssa, %1
  br i1 %i.bc, label %.lr.ph196, label %._crit_edge197

.lr.ph196:                                        ; preds = %._crit_edge, %.preheader
  %.1150.lcssa229 = phi ptr [ %.0149.lcssa, %.preheader ], [ %i.lk, %._crit_edge ] ; 2 uses
  %.1153.lcssa228 = phi ptr [ %.0152.lcssa, %.preheader ], [ %i.ll, %._crit_edge ] ; 2 uses
  %.1156.lcssa227 = phi i32 [ %.0155.lcssa, %.preheader ], [ %i.l, %._crit_edge ] ; 4 uses
  %i.bd = sext i32 %0 to i64
  %i.be = shl nsw i64 %i.bd, 1                    ; 5 uses
  %i.bf = sext i32 %i.c to i64                    ; 5 uses
  %i.bg = sext i32 %i.b to i64                    ; 5 uses
  %i.bh = sub i32 %1, %.1156.lcssa227
  %xtraiter364 = and i32 %i.bh, 3                 ; 2 uses
  %lcmp.mod365.not = icmp eq i32 %xtraiter364, 0
  br i1 %lcmp.mod365.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph196, %.prol.preheader
  %.2151195.prol = phi ptr [ %i.bi, %.prol.preheader ], [ %.1150.lcssa229, %.lr.ph196 ] ; 2 uses
  %.2154194.prol = phi ptr [ %i.bj, %.prol.preheader ], [ %.1153.lcssa228, %.lr.ph196 ] ; 2 uses
  %.2157193.prol = phi i32 [ %i.bk, %.prol.preheader ], [ %.1156.lcssa227, %.lr.ph196 ]
  %prol.iter366 = phi i32 [ %prol.iter366.next, %.prol.preheader ], [ 0, %.lr.ph196 ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %.2151195.prol, ptr align 2 %.2154194.prol, i64 %i.be, i1 false)
  %i.bi = getelementptr inbounds [2 x i8], ptr %.2151195.prol, i64 %i.bf ; 2 uses
  %i.bj = getelementptr inbounds [2 x i8], ptr %.2154194.prol, i64 %i.bg ; 2 uses
  %i.bk = add nuw nsw i32 %.2157193.prol, 1       ; 2 uses
  %prol.iter366.next = add i32 %prol.iter366, 1   ; 2 uses
  %prol.iter366.cmp.not = icmp eq i32 %prol.iter366.next, %xtraiter364
  br i1 %prol.iter366.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !74

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph196
  %.2151195.unr = phi ptr [ %.1150.lcssa229, %.lr.ph196 ], [ %i.bi, %.prol.preheader ]
  %.2154194.unr = phi ptr [ %.1153.lcssa228, %.lr.ph196 ], [ %i.bj, %.prol.preheader ]
  %.2157193.unr = phi i32 [ %.1156.lcssa227, %.lr.ph196 ], [ %i.bk, %.prol.preheader ]
  %i.bl = sub i32 %.1156.lcssa227, %1
  %i.bm = icmp ugt i32 %i.bl, -4
  br i1 %i.bm, label %._crit_edge197, label %.lr.ph196.new

.preheader171:                                    ; preds = %.lr.ph180, %.lr.ph180.1, %.preheader172
  %.0.lcssa = phi i32 [ 0, %.preheader172 ], [ %i.n, %.lr.ph180.1 ], [ %i.n, %.lr.ph180 ] ; 3 uses
  %i.bn = icmp slt i32 %.0.lcssa, %i.p
  br i1 %i.bn, label %.lr.ph183.preheader, label %.preheader170

.lr.ph183.preheader:                              ; preds = %.preheader171
  %i.bo = zext i32 %.0.lcssa to i64               ; 6 uses
  %invariant.gep = getelementptr [2 x i8], ptr %.1153188, i64 %i.v ; 2 uses
  %invariant.gep233 = getelementptr [2 x i8], ptr %.1153188, i64 %i.w ; 2 uses
  %invariant.gep235 = getelementptr [2 x i8], ptr %.1153188, i64 %i.v ; 2 uses
  %invariant.gep237 = getelementptr [2 x i8], ptr %.1153188, i64 %i.w ; 2 uses
  %invariant.gep239 = getelementptr [2 x i8], ptr %.1153188, i64 %i.v ; 2 uses
  %invariant.gep241 = getelementptr [2 x i8], ptr %.1153188, i64 %i.w ; 2 uses
  %invariant.gep243 = getelementptr [2 x i8], ptr %.1153188, i64 %i.v ; 2 uses
  %invariant.gep245 = getelementptr [2 x i8], ptr %.1153188, i64 %i.w ; 2 uses
  %invariant.gep247 = getelementptr [2 x i8], ptr %.1153188, i64 %i.v ; 2 uses
  %invariant.gep249 = getelementptr [2 x i8], ptr %.1153188, i64 %i.w ; 2 uses
  %invariant.gep251 = getelementptr [2 x i8], ptr %.1153188, i64 %i.t ; 2 uses
  %invariant.gep253 = getelementptr [2 x i8], ptr %.1153188, i64 %i.t ; 2 uses
  %invariant.gep255 = getelementptr [2 x i8], ptr %.1153188, i64 %i.t ; 2 uses
  %invariant.gep257 = getelementptr [2 x i8], ptr %.1153188, i64 %i.t ; 2 uses
  %invariant.gep259 = getelementptr [2 x i8], ptr %.1153188, i64 %i.t ; 2 uses
  %i.bp = sub nsw i64 %wide.trip.count210, %i.bo  ; 3 uses
  %min.iters.check309 = icmp ugt i64 %i.bp, 7
  %or.cond = and i1 %min.iters.check309, %ident.check276.not
  br i1 %or.cond, label %vector.memcheck310, label %.lr.ph183.preheader360

vector.memcheck310:                               ; preds = %.lr.ph183.preheader
  %i.bq = mul nsw i64 %indvar, %i.ag              ; 2 uses
  %i.br = shl nuw nsw i64 %i.bo, 1                ; 6 uses
  %i.bs = getelementptr i8, ptr %.0149.lcssa, i64 %i.bq
  %i.bt = getelementptr i8, ptr %i.bs, i64 %i.br  ; 5 uses
  %i.bu = getelementptr i8, ptr %i.ah, i64 %i.bq  ; 5 uses
  %i.bv = mul nsw i64 %indvar, %i.ae              ; 10 uses
  %i.bw = getelementptr i8, ptr %.0152.lcssa, i64 %i.bv
  %i.bx = getelementptr i8, ptr %i.bw, i64 -4
  %i.by = getelementptr i8, ptr %i.bx, i64 %i.br
  %i.bz = getelementptr i8, ptr %i.aj, i64 %i.bv
  %i.ca = getelementptr i8, ptr %i.al, i64 %i.bv
  %i.cb = getelementptr i8, ptr %i.ca, i64 %i.br
  %i.cc = getelementptr i8, ptr %i.ao, i64 %i.bv
  %reass.sub = sub i64 %i.bv, %i.ae
  %i.cd = getelementptr i8, ptr %.0152.lcssa, i64 %reass.sub
  %i.ce = getelementptr i8, ptr %i.cd, i64 -4
  %i.cf = getelementptr i8, ptr %i.ce, i64 %i.br
  %i.cg = getelementptr i8, ptr %i.ap, i64 %i.bv
  %i.ch = getelementptr i8, ptr %i.ar, i64 %i.bv
  %i.ci = getelementptr i8, ptr %i.ch, i64 %i.br
  %i.cj = getelementptr i8, ptr %i.au, i64 %i.bv
  %i.ck = getelementptr i8, ptr %i.aw, i64 %i.bv
  %i.cl = getelementptr i8, ptr %i.ck, i64 %i.br
  %i.cm = getelementptr i8, ptr %i.az, i64 %i.bv
  %bound0 = icmp ult ptr %i.bt, %i.bz
  %bound1 = icmp ult ptr %i.by, %i.bu
  %found.conflict = and i1 %bound0, %bound1
  %bound0311 = icmp ult ptr %i.bt, %i.cc
  %bound1312 = icmp ult ptr %i.cb, %i.bu
  %found.conflict313 = and i1 %bound0311, %bound1312
  %conflict.rdx = or i1 %found.conflict, %found.conflict313
  %bound0314 = icmp ult ptr %i.bt, %i.cg
  %bound1315 = icmp ult ptr %i.cf, %i.bu
  %found.conflict316 = and i1 %bound0314, %bound1315
  %conflict.rdx317 = or i1 %conflict.rdx, %found.conflict316
end_hunk_0
