Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libjpeg-turbo/original/jcsample-8?download=true
inline.NumInlined: 6
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@h2v2_downsample:bb.a

.lr.ph20.i.new:                                   ; preds = %.lr.ph20.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483644
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph20.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph20.i.new ], [ %indvars.iv.next.i.3, %.lr.ph.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph20.i.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.i
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !46
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.q ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -1
  %i.x = load i8, ptr %i.w, align 1, !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.v, i8 %i.x, i64 %i.r, i1 false), !tbaa !31
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !46
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.q ; 2 uses
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -1
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ab, i8 %i.ad, i64 %i.r, i1 false), !tbaa !31
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !46
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.q ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -1
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ah, i8 %i.aj, i64 %i.r, i1 false), !tbaa !31
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !46
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.q ; 2 uses
  %i.ao = getelementptr inbounds i8, ptr %i.an, i64 -1
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.an, i8 %i.ap, i64 %i.r, i1 false), !tbaa !31
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %expand_right_edge.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !0

expand_right_edge.exit.loopexit.unr-lcssa:        ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %expand_right_edge.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %expand_right_edge.exit.loopexit.unr-lcssa, %.lr.ph20.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph20.i ], [ %indvars.iv.next.i.3, %expand_right_edge.exit.loopexit.unr-lcssa ]
  %lcmp.mod50 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod50)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.lr.ph.i.epil.preheader ], [ %indvars.iv.next.i.epil, %.lr.ph.i.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.epil ]
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.i.epil
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !46
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.q ; 2 uses
  %i.at = getelementptr inbounds i8, ptr %i.as, i64 -1
  %i.au = load i8, ptr %i.at, align 1, !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.as, i8 %i.au, i64 %i.r, i1 false), !tbaa !31
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %expand_right_edge.exit, label %.lr.ph.i.epil, !llvm.loop !77

expand_right_edge.exit:                           ; preds = %expand_right_edge.exit.loopexit.unr-lcssa, %.lr.ph.i.epil, %bb.a
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !38
  %i.ax = icmp sgt i32 %i.aw, 0
  %i.ay = icmp ne i32 %i.h, 0
  %or.cond = and i1 %i.ax, %i.ay
  br i1 %or.cond, label %.lr.ph.preheader, label %._crit_edge42.split

.lr.ph.preheader:                                 ; preds = %expand_right_edge.exit
  %xtraiter51 = and i32 %i.h, 1
  %i.az = icmp eq i32 %i.h, 1
  %unroll_iter55 = and i32 %i.h, -2
  %lcmp.mod53.not = icmp eq i32 %xtraiter51, 0
  %lcmp.mod54 = trunc i32 %i.h to i1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge
  %indvars.iv43 = phi i64 [ %indvars.iv.next44, %._crit_edge ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %._crit_edge ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !46 ; 2 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv43 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !46 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !46 ; 2 uses
  br i1 %i.az, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph, %.lr.ph.new
  %.02837 = phi ptr [ %i.cp, %.lr.ph.new ], [ %i.bb, %.lr.ph ] ; 3 uses
  %.02936 = phi ptr [ %i.cr, %.lr.ph.new ], [ %i.bf, %.lr.ph ] ; 5 uses
  %.03035 = phi ptr [ %i.cq, %.lr.ph.new ], [ %i.bd, %.lr.ph ] ; 5 uses
  %niter56 = phi i32 [ %niter56.next.1, %.lr.ph.new ], [ 0, %.lr.ph ]
  %i.bg = load i8, ptr %.03035, align 1, !tbaa !31
  %i.bh = zext i8 %i.bg to i16
  %i.bi = getelementptr inbounds nuw i8, ptr %.03035, i64 1
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !31
  %i.bk = zext i8 %i.bj to i16
  %i.bl = load i8, ptr %.02936, align 1, !tbaa !31
  %i.bm = zext i8 %i.bl to i16
  %i.bn = getelementptr inbounds nuw i8, ptr %.02936, i64 1
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !31
  %i.bp = zext i8 %i.bo to i16
  %i.bq = add nuw nsw i16 %i.bh, 1
  %i.br = add nuw nsw i16 %i.bq, %i.bk
  %i.bs = add nuw nsw i16 %i.br, %i.bm
  %i.bt = add nuw nsw i16 %i.bs, %i.bp
  %i.bu = lshr i16 %i.bt, 2
  %i.bv = trunc i16 %i.bu to i8
  %i.bw = getelementptr inbounds nuw i8, ptr %.02837, i64 1
  store i8 %i.bv, ptr %.02837, align 1, !tbaa !31
  %i.bx = getelementptr inbounds nuw i8, ptr %.03035, i64 2
  %i.by = getelementptr inbounds nuw i8, ptr %.02936, i64 2
  %i.bz = load i8, ptr %i.bx, align 1, !tbaa !31
  %i.ca = zext i8 %i.bz to i16
  %i.cb = getelementptr inbounds nuw i8, ptr %.03035, i64 3
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !31
  %i.cd = zext i8 %i.cc to i16
  %i.ce = load i8, ptr %i.by, align 1, !tbaa !31
  %i.cf = zext i8 %i.ce to i16
  %i.cg = getelementptr inbounds nuw i8, ptr %.02936, i64 3
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !31
  %i.ci = zext i8 %i.ch to i16
  %i.cj = add nuw nsw i16 %i.ca, 2
  %i.ck = add nuw nsw i16 %i.cj, %i.cd
  %i.cl = add nuw nsw i16 %i.ck, %i.cf
  %i.cm = add nuw nsw i16 %i.cl, %i.ci
  %i.cn = lshr i16 %i.cm, 2
  %i.co = trunc i16 %i.cn to i8
  %i.cp = getelementptr inbounds nuw i8, ptr %.02837, i64 2 ; 2 uses
  store i8 %i.co, ptr %i.bw, align 1, !tbaa !31
  %i.cq = getelementptr inbounds nuw i8, ptr %.03035, i64 4 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.02936, i64 4 ; 2 uses
  %niter56.next.1 = add nuw i32 %niter56, 2       ; 2 uses
  %niter56.ncmp.1 = icmp eq i32 %niter56.next.1, %unroll_iter55
  br i1 %niter56.ncmp.1, label %._crit_edge.unr-lcssa, label %.lr.ph.new, !llvm.loop !78

._crit_edge.unr-lcssa:                            ; preds = %.lr.ph.new
  br i1 %lcmp.mod53.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.lr.ph
  %.02837.epil.init = phi ptr [ %i.bb, %.lr.ph ], [ %i.cp, %._crit_edge.unr-lcssa ]
  %.02936.epil.init = phi ptr [ %i.bf, %.lr.ph ], [ %i.cr, %._crit_edge.unr-lcssa ] ; 2 uses
  %.03035.epil.init = phi ptr [ %i.bd, %.lr.ph ], [ %i.cq, %._crit_edge.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod54)
  %i.cs = load i8, ptr %.03035.epil.init, align 1, !tbaa !31
  %i.ct = zext i8 %i.cs to i16
  %i.cu = getelementptr inbounds nuw i8, ptr %.03035.epil.init, i64 1
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !31
  %i.cw = zext i8 %i.cv to i16
  %i.cx = load i8, ptr %.02936.epil.init, align 1, !tbaa !31
  %i.cy = zext i8 %i.cx to i16
  %i.cz = getelementptr inbounds nuw i8, ptr %.02936.epil.init, i64 1
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !31
  %i.db = zext i8 %i.da to i16
  %i.dc = add nuw nsw i16 %i.ct, 1
  %i.dd = add nuw nsw i16 %i.dc, %i.cw
  %i.de = add nuw nsw i16 %i.dd, %i.cy
  %i.df = add nuw nsw i16 %i.de, %i.db
  %i.dg = lshr i16 %i.df, 2
  %i.dh = trunc i16 %i.dg to i8
  store i8 %i.dh, ptr %.02837.epil.init, align 1, !tbaa !31
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.epil.preheader
  %indvars.iv.next44 = add nuw nsw i64 %indvars.iv43, 2
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.di = load i32, ptr %i.av, align 4, !tbaa !38
  %i.dj = sext i32 %i.di to i64
  %i.dk = icmp slt i64 %indvars.iv.next, %i.dj
  br i1 %i.dk, label %.lr.ph, label %._crit_edge42.split, !llvm.loop !79

._crit_edge42.split:                              ; preds = %._crit_edge, %expand_right_edge.exit
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @int_downsample(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load i32, ptr %i.c, align 8, !tbaa !28
  %.not = icmp eq i32 %i.d, 0
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.f = load i32, ptr %i.e, align 4, !tbaa !43
  %i.g = select i1 %.not, i32 3, i32 0
  %i.h = shl i32 %i.f, %i.g                       ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.j = load i32, ptr %i.i, align 8, !tbaa !37
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load i32, ptr %i.k, align 8, !tbaa !36
  %i.m = sdiv i32 %i.j, %i.l                      ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 316
  %i.o = load i32, ptr %i.n, align 4, !tbaa !39   ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 5 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !38   ; 2 uses
  %i.r = sdiv i32 %i.o, %i.q                      ; 4 uses
  %i.s = mul nsw i32 %i.r, %i.m                   ; 4 uses
  %i.t = sdiv i32 %i.s, 2                         ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.v = load i32, ptr %i.u, align 8, !tbaa !44   ; 2 uses
  %i.w = mul i32 %i.m, %i.h
  %i.x = sub i32 %i.w, %i.v                       ; 2 uses
  %i.y = icmp sgt i32 %i.x, 0
  %i.z = icmp sgt i32 %i.o, 0
  %or.cond.i = and i1 %i.z, %i.y
  br i1 %or.cond.i, label %.lr.ph20.i, label %expand_right_edge.exit

.lr.ph20.i:                                       ; preds = %bb.a
  %i.aa = zext i32 %i.v to i64                    ; 5 uses
  %i.ab = zext nneg i32 %i.x to i64               ; 5 uses
  %wide.trip.count.i = zext nneg i32 %i.o to i64  ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.ac = icmp ult i32 %i.o, 4
  br i1 %i.ac, label %.lr.ph.i.epil.preheader, label %.lr.ph20.i.new

.lr.ph20.i.new:                                   ; preds = %.lr.ph20.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483644
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph20.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph20.i.new ], [ %indvars.iv.next.i.3, %.lr.ph.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph20.i.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.i
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !46
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.aa ; 2 uses
  %i.ag = getelementptr inbounds i8, ptr %i.af, i64 -1
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.af, i8 %i.ah, i64 %i.ab, i1 false), !tbaa !31
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !46
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.aa ; 2 uses
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -1
  %i.an = load i8, ptr %i.am, align 1, !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.al, i8 %i.an, i64 %i.ab, i1 false), !tbaa !31
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !46
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.aa ; 2 uses
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 -1
  %i.at = load i8, ptr %i.as, align 1, !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ar, i8 %i.at, i64 %i.ab, i1 false), !tbaa !31
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !46
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.aa ; 2 uses
  %i.ay = getelementptr inbounds i8, ptr %i.ax, i64 -1
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ax, i8 %i.az, i64 %i.ab, i1 false), !tbaa !31
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %expand_right_edge.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !0

expand_right_edge.exit.loopexit.unr-lcssa:        ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %expand_right_edge.exit.loopexit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %expand_right_edge.exit.loopexit.unr-lcssa, %.lr.ph20.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph20.i ], [ %indvars.iv.next.i.3, %expand_right_edge.exit.loopexit.unr-lcssa ]
  %lcmp.mod111 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod111)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.lr.ph.i.epil.preheader ], [ %indvars.iv.next.i.epil, %.lr.ph.i.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.epil ]
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.i.epil
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !46
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.aa ; 2 uses
  %i.bd = getelementptr inbounds i8, ptr %i.bc, i64 -1
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.bc, i8 %i.be, i64 %i.ab, i1 false), !tbaa !31
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %expand_right_edge.exit.loopexit, label %.lr.ph.i.epil, !llvm.loop !80

expand_right_edge.exit.loopexit:                  ; preds = %.lr.ph.i.epil, %expand_right_edge.exit.loopexit.unr-lcssa
  %.pre = load i32, ptr %i.p, align 4, !tbaa !38
  br label %expand_right_edge.exit

expand_right_edge.exit:                           ; preds = %expand_right_edge.exit.loopexit, %bb.a
  %i.bf = phi i32 [ %.pre, %expand_right_edge.exit.loopexit ], [ %i.q, %bb.a ]
  %i.bg = icmp sgt i32 %i.bf, 0
  br i1 %i.bg, label %.lr.ph, label %._crit_edge68.split

.lr.ph:                                           ; preds = %expand_right_edge.exit
  %.not77 = icmp eq i32 %i.h, 0
  %i.bh = icmp sgt i32 %i.m, 0
  %i.bi = sext i32 %i.t to i64
  %i.bj = sext i32 %i.s to i64
  br i1 %.not77, label %._crit_edge68.split, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.bk = icmp sgt i32 %i.r, 0
  br i1 %i.bk, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  br i1 %i.bh, label %.preheader.lr.ph.us.us.preheader, label %.lr.ph.split.split.us.split

.preheader.lr.ph.us.us.preheader:                 ; preds = %.lr.ph.split.split.us
  %4 = zext nneg i32 %i.r to i64
  %i.bl = zext nneg i32 %i.r to i64
  %xtraiter112 = and i32 %i.m, 7                  ; 3 uses
  %i.bm = icmp ult i32 %i.m, 8
  %unroll_iter117 = and i32 %i.m, 2147483640
  %lcmp.mod114.not = icmp eq i32 %xtraiter112, 0
  %lcmp.mod116 = icmp ne i32 %xtraiter112, 0
  br label %.preheader.lr.ph.us.us

.preheader.lr.ph.us.us:                           ; preds = %.preheader.lr.ph.us.us.preheader, %._crit_edge.split.us.split.us.us.us
  %indvars.iv91 = phi i64 [ 0, %.preheader.lr.ph.us.us.preheader ], [ %indvars.iv.next92, %._crit_edge.split.us.split.us.us.us ] ; 2 uses
  %indvars.iv89 = phi i64 [ 0, %.preheader.lr.ph.us.us.preheader ], [ %indvars.iv.next90, %._crit_edge.split.us.split.us.us.us ] ; 2 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv89
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !46
  %invariant.gep = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv91
  br label %.preheader.us.us.us.us

.preheader.us.us.us.us:                           ; preds = %._crit_edge56.split.us.us.us.us.us, %.preheader.lr.ph.us.us
  %.04260.us.us.us.us = phi ptr [ %i.bo, %.preheader.lr.ph.us.us ], [ %i.df, %._crit_edge56.split.us.us.us.us.us ] ; 2 uses
  %.04459.us.us.us.us = phi i32 [ 0, %.preheader.lr.ph.us.us ], [ %i.dh, %._crit_edge56.split.us.us.us.us.us ] ; 2 uses
  %.04558.us.us.us.us = phi i32 [ 0, %.preheader.lr.ph.us.us ], [ %i.dg, %._crit_edge56.split.us.us.us.us.us ]
  %i.bp = zext i32 %.04459.us.us.us.us to i64
  br label %.lr.ph.us.us.us.us.us

.lr.ph.us.us.us.us.us:                            ; preds = %._crit_edge.us.us.us.us.us, %.preheader.us.us.us.us
  %indvars.iv84 = phi i64 [ %indvars.iv.next85, %._crit_edge.us.us.us.us.us ], [ 0, %.preheader.us.us.us.us ] ; 2 uses
  %.054.us.us.us.us.us = phi i64 [ %.lcssa, %._crit_edge.us.us.us.us.us ], [ 0, %.preheader.us.us.us.us ] ; 2 uses
  %gep = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv84
  %i.bq = load ptr, ptr %gep, align 8, !tbaa !46
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.bp ; 2 uses
  br i1 %i.bm, label %.epil.preheader, label %.lr.ph.us.us.us.us.us.new

.lr.ph.us.us.us.us.us.new:                        ; preds = %.lr.ph.us.us.us.us.us, %.lr.ph.us.us.us.us.us.new
  %.152.us.us.us.us.us = phi i64 [ %i.cx, %.lr.ph.us.us.us.us.us.new ], [ %.054.us.us.us.us.us, %.lr.ph.us.us.us.us.us ]
  %.04351.us.us.us.us.us = phi ptr [ %i.cu, %.lr.ph.us.us.us.us.us.new ], [ %i.br, %.lr.ph.us.us.us.us.us ] ; 9 uses
  %niter118 = phi i32 [ %niter118.next.7, %.lr.ph.us.us.us.us.us.new ], [ 0, %.lr.ph.us.us.us.us.us ]
  %i.bs = getelementptr inbounds nuw i8, ptr %.04351.us.us.us.us.us, i64 1
  %i.bt = load i8, ptr %.04351.us.us.us.us.us, align 1, !tbaa !31
  %i.bu = zext i8 %i.bt to i64
  %i.bv = add nsw i64 %.152.us.us.us.us.us, %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %.04351.us.us.us.us.us, i64 2
  %i.bx = load i8, ptr %i.bs, align 1, !tbaa !31
  %i.by = zext i8 %i.bx to i64
  %i.bz = add nsw i64 %i.bv, %i.by
  %i.ca = getelementptr inbounds nuw i8, ptr %.04351.us.us.us.us.us, i64 3
  %i.cb = load i8, ptr %i.bw, align 1, !tbaa !31
  %i.cc = zext i8 %i.cb to i64
  %i.cd = add nsw i64 %i.bz, %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %.04351.us.us.us.us.us, i64 4
  %i.cf = load i8, ptr %i.ca, align 1, !tbaa !31
  %i.cg = zext i8 %i.cf to i64
  %i.ch = add nsw i64 %i.cd, %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %.04351.us.us.us.us.us, i64 5
  %i.cj = load i8, ptr %i.ce, align 1, !tbaa !31
  %i.ck = zext i8 %i.cj to i64
  %i.cl = add nsw i64 %i.ch, %i.ck
  %i.cm = getelementptr inbounds nuw i8, ptr %.04351.us.us.us.us.us, i64 6
  %i.cn = load i8, ptr %i.ci, align 1, !tbaa !31
  %i.co = zext i8 %i.cn to i64
  %i.cp = add nsw i64 %i.cl, %i.co
  %i.cq = getelementptr inbounds nuw i8, ptr %.04351.us.us.us.us.us, i64 7
  %i.cr = load i8, ptr %i.cm, align 1, !tbaa !31
  %i.cs = zext i8 %i.cr to i64
  %i.ct = add nsw i64 %i.cp, %i.cs
  %i.cu = getelementptr inbounds nuw i8, ptr %.04351.us.us.us.us.us, i64 8 ; 2 uses
  %i.cv = load i8, ptr %i.cq, align 1, !tbaa !31
  %i.cw = zext i8 %i.cv to i64
  %i.cx = add nsw i64 %i.ct, %i.cw                ; 3 uses
  %niter118.next.7 = add nuw nsw i32 %niter118, 8 ; 2 uses
  %niter118.ncmp.7 = icmp eq i32 %niter118.next.7, %unroll_iter117
  br i1 %niter118.ncmp.7, label %._crit_edge.us.us.us.us.us.unr-lcssa, label %.lr.ph.us.us.us.us.us.new, !llvm.loop !81

._crit_edge.us.us.us.us.us.unr-lcssa:             ; preds = %.lr.ph.us.us.us.us.us.new
  br i1 %lcmp.mod114.not, label %._crit_edge.us.us.us.us.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.us.us.us.us.unr-lcssa, %.lr.ph.us.us.us.us.us
  %.152.us.us.us.us.us.epil.init = phi i64 [ %.054.us.us.us.us.us, %.lr.ph.us.us.us.us.us ], [ %i.cx, %._crit_edge.us.us.us.us.us.unr-lcssa ]
  %.04351.us.us.us.us.us.epil.init = phi ptr [ %i.br, %.lr.ph.us.us.us.us.us ], [ %i.cu, %._crit_edge.us.us.us.us.us.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod116)
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.epil.preheader
  %.152.us.us.us.us.us.epil = phi i64 [ %.152.us.us.us.us.us.epil.init, %.epil.preheader ], [ %i.db, %bb.b ]
  %.04351.us.us.us.us.us.epil = phi ptr [ %.04351.us.us.us.us.us.epil.init, %.epil.preheader ], [ %i.cy, %bb.b ] ; 2 uses
  %epil.iter113 = phi i32 [ 0, %.epil.preheader ], [ %epil.iter113.next, %bb.b ]
  %i.cy = getelementptr inbounds nuw i8, ptr %.04351.us.us.us.us.us.epil, i64 1
  %i.cz = load i8, ptr %.04351.us.us.us.us.us.epil, align 1, !tbaa !31
  %i.da = zext i8 %i.cz to i64
  %i.db = add nsw i64 %.152.us.us.us.us.us.epil, %i.da ; 2 uses
  %epil.iter113.next = add i32 %epil.iter113, 1   ; 2 uses
  %epil.iter113.cmp.not = icmp eq i32 %epil.iter113.next, %xtraiter112
  br i1 %epil.iter113.cmp.not, label %._crit_edge.us.us.us.us.us, label %bb.b, !llvm.loop !82

._crit_edge.us.us.us.us.us:                       ; preds = %bb.b, %._crit_edge.us.us.us.us.us.unr-lcssa
  %.lcssa = phi i64 [ %i.cx, %._crit_edge.us.us.us.us.us.unr-lcssa ], [ %i.db, %bb.b ] ; 2 uses
  %indvars.iv.next85 = add nuw nsw i64 %indvars.iv84, 1 ; 2 uses
  %exitcond87.not = icmp eq i64 %indvars.iv.next85, %i.bl
  br i1 %exitcond87.not, label %._crit_edge56.split.us.us.us.us.us, label %.lr.ph.us.us.us.us.us, !llvm.loop !83

._crit_edge56.split.us.us.us.us.us:               ; preds = %._crit_edge.us.us.us.us.us
  %i.dc = add nsw i64 %.lcssa, %i.bi
  %i.dd = sdiv i64 %i.dc, %i.bj
  %i.de = trunc i64 %i.dd to i8
  %i.df = getelementptr inbounds nuw i8, ptr %.04260.us.us.us.us, i64 1
  store i8 %i.de, ptr %.04260.us.us.us.us, align 1, !tbaa !31
  %i.dg = add nuw i32 %.04558.us.us.us.us, 1      ; 2 uses
  %i.dh = add i32 %.04459.us.us.us.us, %i.m
  %exitcond88.not = icmp eq i32 %i.dg, %i.h
  br i1 %exitcond88.not, label %._crit_edge.split.us.split.us.us.us, label %.preheader.us.us.us.us, !llvm.loop !84

._crit_edge.split.us.split.us.us.us:              ; preds = %._crit_edge56.split.us.us.us.us.us
  %indvars.iv.next92 = add nuw nsw i64 %indvars.iv91, %4
  %indvars.iv.next90 = add nuw nsw i64 %indvars.iv89, 1 ; 2 uses
  %i.di = load i32, ptr %i.p, align 4, !tbaa !38
  %i.dj = sext i32 %i.di to i64
  %i.dk = icmp slt i64 %indvars.iv.next90, %i.dj
  br i1 %i.dk, label %.preheader.lr.ph.us.us, label %._crit_edge68.split, !llvm.loop !85

.lr.ph.split.split.us.split:                      ; preds = %.lr.ph.split.split.us
  %i.dl = sdiv i32 %i.t, %i.s
  %i.dm = trunc i32 %i.dl to i8
  %i.dn = zext i32 %i.h to i64
  br label %.preheader.lr.ph.us

.preheader.lr.ph.us:                              ; preds = %.preheader.lr.ph.us, %.lr.ph.split.split.us.split
  %indvars.iv81 = phi i64 [ %indvars.iv.next82, %.preheader.lr.ph.us ], [ 0, %.lr.ph.split.split.us.split ] ; 2 uses
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv81
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !46
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.dp, i8 %i.dm, i64 %i.dn, i1 false), !tbaa !31
  %indvars.iv.next82 = add nuw nsw i64 %indvars.iv81, 1 ; 2 uses
  %i.dq = load i32, ptr %i.p, align 4, !tbaa !38
  %i.dr = sext i32 %i.dq to i64
  %i.ds = icmp slt i64 %indvars.iv.next82, %i.dr
  br i1 %i.ds, label %.preheader.lr.ph.us, label %._crit_edge68.split, !llvm.loop !85

.lr.ph.split.split:                               ; preds = %.lr.ph.split
  %i.dt = sdiv i32 %i.t, %i.s
  %i.du = trunc i32 %i.dt to i8
  %i.dv = zext i32 %i.h to i64
  br label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %.lr.ph.split.split, %.preheader.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.split.split ], [ %indvars.iv.next, %.preheader.lr.ph ] ; 2 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !46
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.dx, i8 %i.du, i64 %i.dv, i1 false), !tbaa !31
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dy = load i32, ptr %i.p, align 4, !tbaa !38
  %i.dz = sext i32 %i.dy to i64
  %i.ea = icmp slt i64 %indvars.iv.next, %i.dz
  br i1 %i.ea, label %.preheader.lr.ph, label %._crit_edge68.split, !llvm.loop !85

._crit_edge68.split:                              ; preds = %.preheader.lr.ph, %.preheader.lr.ph.us, %._crit_edge.split.us.split.us.us.us, %.lr.ph, %expand_right_edge.exit
  ret void
}

declare void @jcopy_sample_rows(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !42}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS14jpeg_error_mgr", !9, i64 0}
!11 = !{!"p1 _ZTS15jpeg_memory_mgr", !9, i64 0}
!12 = !{!"p1 _ZTS17jpeg_progress_mgr", !9, i64 0}
!13 = !{!"p1 _ZTS20jpeg_destination_mgr", !9, i64 0}
!14 = !{!"double", !5, i64 0}
!15 = !{!"short", !5, i64 0}
!16 = !{!"p1 _ZTS16jpeg_comp_master", !9, i64 0}
!17 = !{!"p1 _ZTS22jpeg_c_main_controller", !9, i64 0}
!18 = !{!"p1 _ZTS22jpeg_c_prep_controller", !9, i64 0}
!19 = !{!"p1 _ZTS22jpeg_c_coef_controller", !9, i64 0}
!20 = !{!"p1 _ZTS18jpeg_marker_writer", !9, i64 0}
!21 = !{!"p1 _ZTS20jpeg_color_converter", !9, i64 0}
!22 = !{!"p1 _ZTS16jpeg_downsampler", !9, i64 0}
!23 = !{!"p1 _ZTS16jpeg_forward_dct", !9, i64 0}
!24 = !{!"p1 _ZTS20jpeg_entropy_encoder", !9, i64 0}
!25 = !{!"jpeg_compress_struct", !10, i64 0, !11, i64 8, !12, i64 16, !9, i64 24, !6, i64 32, !6, i64 36, !13, i64 40, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !14, i64 64, !6, i64 72, !6, i64 76, !6, i64 80, !9, i64 88, !5, i64 96, !5, i64 128, !5, i64 160, !5, i64 192, !5, i64 208, !5, i64 224, !6, i64 240, !9, i64 248, !6, i64 256, !6, i64 260, !6, i64 264, !6, i64 268, !6, i64 272, !6, i64 276, !6, i64 280, !6, i64 284, !6, i64 288, !5, i64 292, !5, i64 293, !5, i64 294, !15, i64 296, !15, i64 298, !6, i64 300, !6, i64 304, !6, i64 308, !6, i64 312, !6, i64 316, !6, i64 320, !6, i64 324, !5, i64 328, !6, i64 360, !6, i64 364, !6, i64 368, !5, i64 372, !6, i64 412, !6, i64 416, !6, i64 420, !6, i64 424, !16, i64 432, !17, i64 440, !18, i64 448, !19, i64 456, !20, i64 464, !21, i64 472, !22, i64 480, !23, i64 488, !24, i64 496, !9, i64 504, !6, i64 512}
!26 = !{!25, !16, i64 432}
!27 = !{!"jpeg_comp_master", !9, i64 0, !9, i64 8, !9, i64 16, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !6, i64 40}
!28 = !{!27, !6, i64 32}
!29 = !{!"any p2 pointer", !9, i64 0}
!30 = !{!"p2 omnipotent char", !29, i64 0}
!31 = !{!5, !5, i64 0}
!32 = !{!25, !22, i64 480}
!33 = !{!25, !6, i64 76}
!34 = !{!25, !9, i64 88}
!35 = !{!"", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !6, i64 72, !9, i64 80, !9, i64 88}
!36 = !{!35, !6, i64 8}
!37 = !{!25, !6, i64 312}
!38 = !{!35, !6, i64 12}
!39 = !{!25, !6, i64 316}
!40 = !{!25, !6, i64 272}
!41 = !{!9, !9, i64 0}
!42 = !{!"llvm.loop.mustprogress"}
!43 = !{!35, !6, i64 28}
!44 = !{!25, !6, i64 48}
!45 = !{!"p1 omnipotent char", !9, i64 0}
!46 = !{!45, !45, i64 0}
!47 = !{!"llvm.loop.unroll.disable"}
!48 = distinct !{!48, !42}
!49 = !{!25, !6, i64 72}
!50 = !{!25, !10, i64 0}
!51 = !{!"long", !5, i64 0}
!52 = !{!"jpeg_error_mgr", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !6, i64 40, !5, i64 44, !6, i64 124, !51, i64 128, !30, i64 136, !6, i64 144, !30, i64 152, !6, i64 160, !6, i64 164}
!53 = !{!52, !6, i64 40}
!54 = !{!52, !9, i64 0}
!55 = !{!25, !11, i64 8}
!56 = !{!"jpeg_memory_mgr", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !9, i64 72, !9, i64 80, !51, i64 88, !51, i64 96}
!57 = !{!56, !9, i64 0}
!58 = !{!"jpeg_downsampler", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !6, i64 48}
!59 = !{!"", !58, i64 0, !5, i64 56}
!60 = !{!59, !9, i64 0}
!61 = !{!59, !9, i64 8}
!62 = !{!59, !6, i64 48}
!63 = !{!25, !6, i64 268}
!64 = !{!52, !9, i64 8}
!65 = distinct !{!65, !42}
!66 = !{!30, !30, i64 0}
!67 = distinct !{!67, !47}
!68 = distinct !{!68, !42}
!69 = distinct !{!69, !42}
!70 = distinct !{!70, !47}
!71 = distinct !{!71, !47}
!72 = distinct !{!72, !42}
!73 = distinct !{!73, !42}
!74 = distinct !{!74, !47}
!75 = distinct !{!75, !42}
!76 = distinct !{!76, !42}
!77 = distinct !{!77, !47}
!78 = distinct !{!78, !42}
!79 = distinct !{!79, !42}
!80 = distinct !{!80, !47}
!81 = distinct !{!81, !42}
!82 = distinct !{!82, !47}
!83 = distinct !{!83, !42}
!84 = distinct !{!84, !42}
!85 = distinct !{!85, !42}
end_hunk_0
