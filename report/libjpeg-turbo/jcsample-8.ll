Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libjpeg-turbo/original/jcsample-8?download=true
inline.NumInlined: 6
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@fullsize_smooth_downsample:bb.a
  %i.i = getelementptr inbounds i8, ptr %2, i64 -8 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 316
  %i.k = load i32, ptr %i.j, align 4, !tbaa !39   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.m = load i32, ptr %i.l, align 8, !tbaa !44   ; 2 uses
  %i.n = sub i32 %i.h, %i.m                       ; 2 uses
  %i.o = icmp sgt i32 %i.n, 0
  %i.p = icmp sgt i32 %i.k, -2
  %or.cond.i = and i1 %i.p, %i.o
  br i1 %or.cond.i, label %.lr.ph20.i, label %expand_right_edge.exit

.lr.ph20.i:                                       ; preds = %bb.a
  %i.q = add nsw i32 %i.k, 2
  %i.r = zext i32 %i.m to i64                     ; 5 uses
  %i.s = zext nneg i32 %i.n to i64                ; 5 uses
  %wide.trip.count.i = zext nneg i32 %i.q to i64  ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.t = add i32 %i.k, 1
  %i.u = icmp ult i32 %i.t, 3
  br i1 %i.u, label %.lr.ph.i.epil.preheader, label %.lr.ph20.i.new

.lr.ph20.i.new:                                   ; preds = %.lr.ph20.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483644
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph20.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph20.i.new ], [ %indvars.iv.next.i.3, %.lr.ph.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph20.i.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.i
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !46
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.r ; 2 uses
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 -1
  %i.z = load i8, ptr %i.y, align 1, !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.x, i8 %i.z, i64 %i.s, i1 false), !tbaa !31
  %i.aa = getelementptr [8 x i8], ptr %2, i64 %indvars.iv.i
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !46
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.r ; 2 uses
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 -1
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ac, i8 %i.ae, i64 %i.s, i1 false), !tbaa !31
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !46
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.r ; 2 uses
  %i.aj = getelementptr inbounds i8, ptr %i.ai, i64 -1
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ai, i8 %i.ak, i64 %i.s, i1 false), !tbaa !31
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !46
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.r ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %i.ao, i64 -1
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ao, i8 %i.aq, i64 %i.s, i1 false), !tbaa !31
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %expand_right_edge.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !0

expand_right_edge.exit.loopexit.unr-lcssa:        ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %expand_right_edge.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %expand_right_edge.exit.loopexit.unr-lcssa, %.lr.ph20.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph20.i ], [ %indvars.iv.next.i.3, %expand_right_edge.exit.loopexit.unr-lcssa ]
  %lcmp.mod113 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod113)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.lr.ph.i.epil.preheader ], [ %indvars.iv.next.i.epil, %.lr.ph.i.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.epil ]
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.i.epil
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !46
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.r ; 2 uses
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -1
  %i.av = load i8, ptr %i.au, align 1, !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.at, i8 %i.av, i64 %i.s, i1 false), !tbaa !31
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %expand_right_edge.exit, label %.lr.ph.i.epil, !llvm.loop !67

expand_right_edge.exit:                           ; preds = %expand_right_edge.exit.loopexit.unr-lcssa, %.lr.ph.i.epil, %bb.a
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !40 ; 2 uses
  %i.ay = sext i32 %i.ax to i64
  %i.az = shl nsw i64 %i.ay, 9
  %i.ba = sub nsw i64 65536, %i.az                ; 5 uses
  %i.bb = shl nsw i32 %i.ax, 6
  %i.bc = zext i32 %i.bb to i64                   ; 5 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !38
  %i.bf = icmp sgt i32 %i.be, 0
  br i1 %i.bf, label %.lr.ph94, label %._crit_edge95

.lr.ph94:                                         ; preds = %expand_right_edge.exit
  %i.bg = add i32 %i.h, -2                        ; 2 uses
  %.not7782 = icmp eq i32 %i.bg, 0
  br i1 %.not7782, label %.lr.ph94.split.us, label %.lr.ph

.lr.ph94.split.us:                                ; preds = %.lr.ph94, %.lr.ph94.split.us
  %indvars.iv99 = phi i64 [ %indvars.iv.next100, %.lr.ph94.split.us ], [ 0, %.lr.ph94 ] ; 3 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv99
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !46 ; 2 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv99 ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !46 ; 2 uses
  %i.bl = getelementptr i8, ptr %i.bj, i64 -8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !46 ; 2 uses
  %indvars.iv.next100 = add nuw nsw i64 %indvars.iv99, 1 ; 3 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next100
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !46 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 1
  %i.bq = load i8, ptr %i.bm, align 1, !tbaa !31
  %i.br = zext i8 %i.bq to i32
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 1
  %i.bt = load i8, ptr %i.bo, align 1, !tbaa !31
  %i.bu = zext i8 %i.bt to i32
  %i.bv = add nuw nsw i32 %i.bu, %i.br
  %i.bw = load i8, ptr %i.bk, align 1, !tbaa !31  ; 2 uses
  %i.bx = zext i8 %i.bw to i32
  %i.by = add nuw nsw i32 %i.bv, %i.bx            ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bk, i64 1 ; 2 uses
  %i.ca = zext i8 %i.bw to i64                    ; 2 uses
  %i.cb = load i8, ptr %i.bp, align 1, !tbaa !31
  %i.cc = zext i8 %i.cb to i32
  %i.cd = load i8, ptr %i.bs, align 1, !tbaa !31
  %i.ce = zext i8 %i.cd to i32
  %i.cf = add nuw nsw i32 %i.ce, %i.cc
  %i.cg = load i8, ptr %i.bz, align 1, !tbaa !31
  %i.ch = zext i8 %i.cg to i32
  %i.ci = add nuw nsw i32 %i.cf, %i.ch            ; 2 uses
  %i.cj = zext nneg i32 %i.ci to i64
  %i.ck = shl nuw nsw i32 %i.by, 1
  %factor.us = zext nneg i32 %i.ck to i64
  %i.cl = sub nsw i64 %factor.us, %i.ca
  %i.cm = add nsw i64 %i.cl, %i.cj
  %i.cn = mul nsw i64 %i.ba, %i.ca
  %i.co = mul nsw i64 %i.cm, %i.bc
  %i.cp = add nsw i64 %i.cn, 32768
  %i.cq = add nsw i64 %i.cp, %i.co
  %i.cr = lshr i64 %i.cq, 16
  %i.cs = trunc i64 %i.cr to i8
  store i8 %i.cs, ptr %i.bi, align 1, !tbaa !31
  %.07181.us = getelementptr inbounds nuw i8, ptr %i.bi, i64 1
  %i.ct = load i8, ptr %i.bz, align 1, !tbaa !31
  %i.cu = zext i8 %i.ct to i64                    ; 2 uses
  %i.cv = shl nuw nsw i32 %i.ci, 1
  %narrow = add nuw nsw i32 %i.cv, %i.by
  %i.cw = zext nneg i32 %narrow to i64
  %i.cx = sub nsw i64 %i.cw, %i.cu
  %i.cy = mul nsw i64 %i.ba, %i.cu
  %i.cz = mul nsw i64 %i.cx, %i.bc
  %i.da = add nsw i64 %i.cy, 32768
  %i.db = add nsw i64 %i.da, %i.cz
  %i.dc = lshr i64 %i.db, 16
  %i.dd = trunc i64 %i.dc to i8
  store i8 %i.dd, ptr %.07181.us, align 1, !tbaa !31
  %i.de = load i32, ptr %i.bd, align 4, !tbaa !38
  %i.df = sext i32 %i.de to i64
  %i.dg = icmp slt i64 %indvars.iv.next100, %i.df
  br i1 %i.dg, label %.lr.ph94.split.us, label %._crit_edge95, !llvm.loop !68

.lr.ph:                                           ; preds = %.lr.ph94, %._crit_edge
  %indvars.iv = phi i64 [ %indvars.iv.next, %._crit_edge ], [ 0, %.lr.ph94 ] ; 3 uses
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !46 ; 2 uses
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !46 ; 2 uses
  %i.dl = getelementptr i8, ptr %i.dj, i64 -8
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !46 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !46 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dm, i64 1 ; 2 uses
  %i.dq = load i8, ptr %i.dm, align 1, !tbaa !31
  %i.dr = zext i8 %i.dq to i32
  %i.ds = getelementptr inbounds nuw i8, ptr %i.do, i64 1 ; 2 uses
  %i.dt = load i8, ptr %i.do, align 1, !tbaa !31
  %i.du = zext i8 %i.dt to i32
  %i.dv = add nuw nsw i32 %i.du, %i.dr
  %i.dw = load i8, ptr %i.dk, align 1, !tbaa !31  ; 2 uses
  %i.dx = zext i8 %i.dw to i32
  %i.dy = add nuw nsw i32 %i.dv, %i.dx            ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dk, i64 1 ; 2 uses
  %i.ea = zext i8 %i.dw to i64                    ; 2 uses
  %i.eb = load i8, ptr %i.dp, align 1, !tbaa !31
  %i.ec = zext i8 %i.eb to i32
  %i.ed = load i8, ptr %i.ds, align 1, !tbaa !31
  %i.ee = zext i8 %i.ed to i32
  %i.ef = add nuw nsw i32 %i.ee, %i.ec
  %i.eg = load i8, ptr %i.dz, align 1, !tbaa !31
  %i.eh = zext i8 %i.eg to i32
  %i.ei = add nuw nsw i32 %i.ef, %i.eh            ; 2 uses
  %i.ej = zext nneg i32 %i.ei to i64
  %i.ek = shl nuw nsw i32 %i.dy, 1
  %factor = zext nneg i32 %i.ek to i64
  %i.el = sub nsw i64 %factor, %i.ea
  %i.em = add nsw i64 %i.el, %i.ej
  %i.en = mul nsw i64 %i.ba, %i.ea
  %i.eo = mul i64 %i.em, %i.bc
  %i.ep = add nsw i64 %i.en, 32768
  %i.eq = add i64 %i.ep, %i.eo
  %i.er = lshr i64 %i.eq, 16
  %i.es = trunc i64 %i.er to i8
  store i8 %i.es, ptr %i.di, align 1, !tbaa !31
  %.07181 = getelementptr inbounds nuw i8, ptr %i.di, i64 1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.07189 = phi ptr [ %.07181, %.lr.ph ], [ %.071, %bb.b ] ; 2 uses
  %.088 = phi i32 [ %i.dy, %.lr.ph ], [ %.07087, %bb.b ]
  %.07087 = phi i32 [ %i.ei, %.lr.ph ], [ %i.ff, %bb.b ] ; 2 uses
  %.07286 = phi ptr [ %i.ds, %.lr.ph ], [ %i.ex, %bb.b ]
  %.07385 = phi ptr [ %i.dp, %.lr.ph ], [ %i.ew, %bb.b ]
  %.07484 = phi ptr [ %i.dz, %.lr.ph ], [ %i.et, %bb.b ] ; 2 uses
  %.07583 = phi i32 [ %i.bg, %.lr.ph ], [ %i.fs, %bb.b ]
  %i.et = getelementptr inbounds nuw i8, ptr %.07484, i64 1 ; 3 uses
  %i.eu = load i8, ptr %.07484, align 1, !tbaa !31
  %i.ev = zext i8 %i.eu to i64                    ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.07385, i64 1 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %.07286, i64 1 ; 2 uses
  %i.ey = load i8, ptr %i.ew, align 1, !tbaa !31
  %i.ez = zext i8 %i.ey to i32
  %i.fa = load i8, ptr %i.ex, align 1, !tbaa !31
  %i.fb = zext i8 %i.fa to i32
  %i.fc = add nuw nsw i32 %i.fb, %i.ez
  %i.fd = load i8, ptr %i.et, align 1, !tbaa !31
  %i.fe = zext i8 %i.fd to i32
  %i.ff = add nuw nsw i32 %i.fc, %i.fe            ; 3 uses
  %i.fg = zext nneg i32 %.088 to i64
  %i.fh = zext nneg i32 %.07087 to i64            ; 2 uses
  %i.fi = zext nneg i32 %i.ff to i64
  %i.fj = add nuw nsw i64 %i.fg, %i.fh
  %i.fk = sub nsw i64 %i.fj, %i.ev
  %i.fl = add nsw i64 %i.fk, %i.fi
  %i.fm = mul nsw i64 %i.ba, %i.ev
  %i.fn = mul i64 %i.fl, %i.bc
  %i.fo = add nsw i64 %i.fm, 32768
  %i.fp = add i64 %i.fo, %i.fn
  %i.fq = lshr i64 %i.fp, 16
  %i.fr = trunc i64 %i.fq to i8
  store i8 %i.fr, ptr %.07189, align 1, !tbaa !31
  %i.fs = add i32 %.07583, -1                     ; 2 uses
  %.071 = getelementptr inbounds nuw i8, ptr %.07189, i64 1 ; 2 uses
  %.not77 = icmp eq i32 %i.fs, 0
  br i1 %.not77, label %._crit_edge, label %bb.b, !llvm.loop !69

._crit_edge:                                      ; preds = %bb.b
  %i.ft = load i8, ptr %i.et, align 1, !tbaa !31
  %i.fu = zext i8 %i.ft to i64                    ; 2 uses
  %i.fv = shl nuw nsw i32 %i.ff, 1
  %factor80 = zext nneg i32 %i.fv to i64
  %i.fw = add nuw nsw i64 %factor80, %i.fh
  %i.fx = sub nsw i64 %i.fw, %i.fu
  %i.fy = mul nsw i64 %i.ba, %i.fu
  %i.fz = mul i64 %i.fx, %i.bc
  %i.ga = add nsw i64 %i.fy, 32768
  %i.gb = add i64 %i.ga, %i.fz
  %i.gc = lshr i64 %i.gb, 16
  %i.gd = trunc i64 %i.gc to i8
  store i8 %i.gd, ptr %.071, align 1, !tbaa !31
  %i.ge = load i32, ptr %i.bd, align 4, !tbaa !38
  %i.gf = sext i32 %i.ge to i64
  %i.gg = icmp slt i64 %indvars.iv.next, %i.gf
  br i1 %i.gg, label %.lr.ph, label %._crit_edge95, !llvm.loop !68

._crit_edge95:                                    ; preds = %._crit_edge, %.lr.ph94.split.us, %expand_right_edge.exit
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @fullsize_downsample(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load i32, ptr %i.c, align 8, !tbaa !28
  %.not = icmp eq i32 %i.d, 0
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 316 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !39
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !44
  tail call void @jcopy_sample_rows(ptr noundef %2, i32 noundef 0, ptr noundef %3, i32 noundef 0, i32 noundef %i.f, i32 noundef %i.h) #6
  %i.i = load i32, ptr %i.e, align 4, !tbaa !39   ; 3 uses
  %i.j = load i32, ptr %i.g, align 8, !tbaa !44   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.l = load i32, ptr %i.k, align 4, !tbaa !43
  %i.m = select i1 %.not, i32 3, i32 0
  %i.n = shl i32 %i.l, %i.m
  %i.o = sub i32 %i.n, %i.j                       ; 2 uses
  %i.p = icmp sgt i32 %i.o, 0
  %i.q = icmp sgt i32 %i.i, 0
  %or.cond.i = and i1 %i.q, %i.p
  br i1 %or.cond.i, label %.lr.ph20.i, label %expand_right_edge.exit

.lr.ph20.i:                                       ; preds = %bb.a
  %i.r = zext i32 %i.j to i64                     ; 5 uses
  %i.s = zext nneg i32 %i.o to i64                ; 5 uses
  %wide.trip.count.i = zext nneg i32 %i.i to i64  ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.t = icmp ult i32 %i.i, 4
  br i1 %i.t, label %.lr.ph.i.epil.preheader, label %.lr.ph20.i.new

.lr.ph20.i.new:                                   ; preds = %.lr.ph20.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483644
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph20.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph20.i.new ], [ %indvars.iv.next.i.3, %.lr.ph.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph20.i.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !46
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.r ; 2 uses
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -1
  %i.y = load i8, ptr %i.x, align 1, !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.w, i8 %i.y, i64 %i.s, i1 false), !tbaa !31
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !46
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.r ; 2 uses
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 -1
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ac, i8 %i.ae, i64 %i.s, i1 false), !tbaa !31
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !46
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.r ; 2 uses
  %i.aj = getelementptr inbounds i8, ptr %i.ai, i64 -1
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ai, i8 %i.ak, i64 %i.s, i1 false), !tbaa !31
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !46
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.r ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %i.ao, i64 -1
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ao, i8 %i.aq, i64 %i.s, i1 false), !tbaa !31
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %expand_right_edge.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !0

expand_right_edge.exit.loopexit.unr-lcssa:        ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %expand_right_edge.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %expand_right_edge.exit.loopexit.unr-lcssa, %.lr.ph20.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph20.i ], [ %indvars.iv.next.i.3, %expand_right_edge.exit.loopexit.unr-lcssa ]
  %lcmp.mod10 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod10)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.lr.ph.i.epil.preheader ], [ %indvars.iv.next.i.epil, %.lr.ph.i.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.epil ]
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i.epil
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !46
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.r ; 2 uses
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -1
  %i.av = load i8, ptr %i.au, align 1, !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.at, i8 %i.av, i64 %i.s, i1 false), !tbaa !31
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %expand_right_edge.exit, label %.lr.ph.i.epil, !llvm.loop !70

expand_right_edge.exit:                           ; preds = %expand_right_edge.exit.loopexit.unr-lcssa, %.lr.ph.i.epil, %bb.a
  ret void
}

declare i32 @jsimd_set_h2v1_downsample(ptr noundef) local_unnamed_addr #3

declare void @jsimd_h2v1_downsample(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #3

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @h2v1_downsample(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load i32, ptr %i.c, align 8, !tbaa !28
  %.not = icmp eq i32 %i.d, 0
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.f = load i32, ptr %i.e, align 4, !tbaa !43
  %i.g = select i1 %.not, i32 3, i32 0
  %i.h = shl i32 %i.f, %i.g                       ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 316
  %i.j = load i32, ptr %i.i, align 4, !tbaa !39   ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load i32, ptr %i.k, align 8, !tbaa !44   ; 2 uses
  %i.m = shl i32 %i.h, 1
  %i.n = sub i32 %i.m, %i.l                       ; 2 uses
  %i.o = icmp sgt i32 %i.n, 0
  %i.p = icmp sgt i32 %i.j, 0
  %or.cond.i = and i1 %i.p, %i.o
  br i1 %or.cond.i, label %.lr.ph20.i, label %expand_right_edge.exit

.lr.ph20.i:                                       ; preds = %bb.a
  %i.q = zext i32 %i.l to i64                     ; 5 uses
  %i.r = zext nneg i32 %i.n to i64                ; 5 uses
  %wide.trip.count.i = zext nneg i32 %i.j to i64  ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
end_hunk_0
begin_hunk_1_@h2v1_downsample:bb.a
  %i.bx = getelementptr inbounds nuw i8, ptr %.02228, i64 2 ; 2 uses
  store i8 %i.bw, ptr %i.bm, align 1, !tbaa !31
  %i.by = getelementptr inbounds nuw i8, ptr %.02327, i64 4 ; 2 uses
  %niter42.next.1 = add nuw i32 %niter42, 2       ; 2 uses
  %niter42.ncmp.1 = icmp eq i32 %niter42.next.1, %unroll_iter41
  br i1 %niter42.ncmp.1, label %._crit_edge.unr-lcssa, label %.lr.ph.new, !llvm.loop !72

._crit_edge.unr-lcssa:                            ; preds = %.lr.ph.new
  br i1 %lcmp.mod39.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.lr.ph
  %.02228.epil.init = phi ptr [ %i.bb, %.lr.ph ], [ %i.bx, %._crit_edge.unr-lcssa ]
  %.02327.epil.init = phi ptr [ %i.bd, %.lr.ph ], [ %i.by, %._crit_edge.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod40)
  %i.bz = load i8, ptr %.02327.epil.init, align 1, !tbaa !31
  %i.ca = zext i8 %i.bz to i16
  %i.cb = getelementptr inbounds nuw i8, ptr %.02327.epil.init, i64 1
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !31
  %i.cd = zext i8 %i.cc to i16
  %i.ce = add nuw nsw i16 %i.ca, %i.cd
  %i.cf = lshr i16 %i.ce, 1
  %i.cg = trunc nuw i16 %i.cf to i8
  store i8 %i.cg, ptr %.02228.epil.init, align 1, !tbaa !31
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.epil.preheader
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ch = load i32, ptr %i.av, align 4, !tbaa !38
  %i.ci = sext i32 %i.ch to i64
  %i.cj = icmp slt i64 %indvars.iv.next, %i.ci
  br i1 %i.cj, label %.lr.ph, label %._crit_edge32.split, !llvm.loop !73

._crit_edge32.split:                              ; preds = %._crit_edge, %expand_right_edge.exit
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @h2v2_smooth_downsample(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load i32, ptr %i.c, align 8, !tbaa !28
  %.not = icmp eq i32 %i.d, 0
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.f = load i32, ptr %i.e, align 4, !tbaa !43
  %i.g = select i1 %.not, i32 3, i32 0
  %i.h = shl i32 %i.f, %i.g                       ; 2 uses
  %i.i = getelementptr inbounds i8, ptr %2, i64 -8 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 316
  %i.k = load i32, ptr %i.j, align 4, !tbaa !39   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.m = load i32, ptr %i.l, align 8, !tbaa !44   ; 2 uses
  %i.n = shl i32 %i.h, 1
  %i.o = sub i32 %i.n, %i.m                       ; 2 uses
  %i.p = icmp sgt i32 %i.o, 0
  %i.q = icmp sgt i32 %i.k, -2
  %or.cond.i = and i1 %i.q, %i.p
  br i1 %or.cond.i, label %.lr.ph20.i, label %expand_right_edge.exit

.lr.ph20.i:                                       ; preds = %bb.a
  %i.r = add nsw i32 %i.k, 2
  %i.s = zext i32 %i.m to i64                     ; 5 uses
  %i.t = zext nneg i32 %i.o to i64                ; 5 uses
  %wide.trip.count.i = zext nneg i32 %i.r to i64  ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.u = add i32 %i.k, 1
  %i.v = icmp ult i32 %i.u, 3
  br i1 %i.v, label %.lr.ph.i.epil.preheader, label %.lr.ph20.i.new

.lr.ph20.i.new:                                   ; preds = %.lr.ph20.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483644
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph20.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph20.i.new ], [ %indvars.iv.next.i.3, %.lr.ph.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph20.i.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.i
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !46
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.s ; 2 uses
  %i.z = getelementptr inbounds i8, ptr %i.y, i64 -1
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.y, i8 %i.aa, i64 %i.t, i1 false), !tbaa !31
  %i.ab = getelementptr [8 x i8], ptr %2, i64 %indvars.iv.i
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !46
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.s ; 2 uses
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 -1
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ad, i8 %i.af, i64 %i.t, i1 false), !tbaa !31
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !46
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.s ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %i.aj, i64 -1
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.aj, i8 %i.al, i64 %i.t, i1 false), !tbaa !31
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !46
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.s ; 2 uses
  %i.aq = getelementptr inbounds i8, ptr %i.ap, i64 -1
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ap, i8 %i.ar, i64 %i.t, i1 false), !tbaa !31
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %expand_right_edge.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !0

expand_right_edge.exit.loopexit.unr-lcssa:        ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %expand_right_edge.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %expand_right_edge.exit.loopexit.unr-lcssa, %.lr.ph20.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph20.i ], [ %indvars.iv.next.i.3, %expand_right_edge.exit.loopexit.unr-lcssa ]
  %lcmp.mod156 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod156)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.lr.ph.i.epil.preheader ], [ %indvars.iv.next.i.epil, %.lr.ph.i.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.epil ]
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.i.epil
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !46
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.s ; 2 uses
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -1
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.au, i8 %i.aw, i64 %i.t, i1 false), !tbaa !31
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %expand_right_edge.exit, label %.lr.ph.i.epil, !llvm.loop !74

expand_right_edge.exit:                           ; preds = %expand_right_edge.exit.loopexit.unr-lcssa, %.lr.ph.i.epil, %bb.a
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !40 ; 2 uses
  %.neg = mul i32 %i.ay, -80
  %i.az = add i32 %.neg, 16384
  %i.ba = zext i32 %i.az to i64                   ; 3 uses
  %i.bb = shl nsw i32 %i.ay, 4
  %i.bc = zext i32 %i.bb to i64                   ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !38
  %i.bf = icmp sgt i32 %i.be, 0
  br i1 %i.bf, label %.lr.ph130, label %._crit_edge131

.lr.ph130:                                        ; preds = %expand_right_edge.exit
  %i.bg = add i32 %i.h, -2                        ; 2 uses
  %.not115117 = icmp eq i32 %i.bg, 0
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph130, %._crit_edge
  %indvars.iv136 = phi i64 [ 0, %.lr.ph130 ], [ %indvars.iv.next137, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph130 ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !46 ; 2 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv136 ; 3 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !46 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !46 ; 3 uses
  %i.bn = getelementptr i8, ptr %i.bj, i64 -8
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !46 ; 3 uses
  %indvars.iv.next137 = add nuw nsw i64 %indvars.iv136, 2 ; 2 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next137
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !46 ; 3 uses
  %i.br = load i8, ptr %i.bk, align 1, !tbaa !31
  %i.bs = zext i8 %i.br to i32
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bk, i64 1
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !31
  %i.bv = zext i8 %i.bu to i32
  %i.bw = load i8, ptr %i.bm, align 1, !tbaa !31
  %i.bx = zext i8 %i.bw to i32
  %i.by = getelementptr inbounds nuw i8, ptr %i.bm, i64 1
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !31
  %i.ca = zext i8 %i.bz to i32
  %i.cb = add nuw nsw i32 %i.bx, %i.bs            ; 2 uses
  %i.cc = add nuw nsw i32 %i.cb, %i.bv
  %i.cd = add nuw nsw i32 %i.cc, %i.ca
  %i.ce = zext nneg i32 %i.cd to i64
  %i.cf = load i8, ptr %i.bo, align 1, !tbaa !31
  %i.cg = zext i8 %i.cf to i32                    ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bo, i64 1
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !31
  %i.cj = zext i8 %i.ci to i32
  %i.ck = load i8, ptr %i.bq, align 1, !tbaa !31
  %i.cl = zext i8 %i.ck to i32                    ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bq, i64 1
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !31
  %i.co = zext i8 %i.cn to i32
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bk, i64 2 ; 3 uses
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !31
  %i.cr = zext i8 %i.cq to i32
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bm, i64 2 ; 3 uses
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !31
  %i.cu = zext i8 %i.ct to i32
  %i.cv = add nuw nsw i32 %i.cb, %i.cg
  %i.cw = add nuw nsw i32 %i.cv, %i.cj
  %i.cx = add nuw nsw i32 %i.cw, %i.cl
  %i.cy = add nuw nsw i32 %i.cx, %i.co
  %i.cz = add nuw nsw i32 %i.cy, %i.cr
  %i.da = add nuw nsw i32 %i.cz, %i.cu
  %4 = zext nneg i32 %i.da to i64
  %5 = shl nuw nsw i64 %4, 1
  %i.db = getelementptr inbounds nuw i8, ptr %i.bo, i64 2 ; 3 uses
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !31
  %i.dd = zext i8 %i.dc to i32
  %i.de = getelementptr inbounds nuw i8, ptr %i.bq, i64 2 ; 3 uses
  %i.df = load i8, ptr %i.de, align 1, !tbaa !31
  %i.dg = zext i8 %i.df to i32
  %i.dh = add nuw nsw i32 %i.cl, %i.cg
  %i.di = add nuw nsw i32 %i.dh, %i.dd
  %i.dj = add nuw nsw i32 %i.di, %i.dg
  %6 = zext nneg i32 %i.dj to i64
  %7 = add nuw nsw i64 %5, %6
  %i.dk = mul nuw nsw i64 %i.ce, %i.ba
  %i.dl = mul i64 %7, %i.bc
  %i.dm = add nuw nsw i64 %i.dk, 32768
  %i.dn = add i64 %i.dm, %i.dl
  %i.do = lshr i64 %i.dn, 16
  %i.dp = trunc i64 %i.do to i8
  store i8 %i.dp, ptr %i.bi, align 1, !tbaa !31
  %.0116 = getelementptr inbounds nuw i8, ptr %i.bi, i64 1 ; 2 uses
  br i1 %.not115117, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.0123 = phi ptr [ %.0, %.lr.ph ], [ %.0116, %bb.b ] ; 2 uses
  %.0108122 = phi ptr [ %i.fr, %.lr.ph ], [ %i.de, %bb.b ] ; 4 uses
  %.0109121 = phi ptr [ %i.fk, %.lr.ph ], [ %i.db, %bb.b ] ; 4 uses
  %.0110120 = phi ptr [ %i.fc, %.lr.ph ], [ %i.cs, %bb.b ] ; 4 uses
  %.0111119 = phi ptr [ %i.eu, %.lr.ph ], [ %i.cp, %bb.b ] ; 4 uses
  %.0112118 = phi i32 [ %i.gc, %.lr.ph ], [ %i.bg, %bb.b ]
  %i.dq = load i8, ptr %.0111119, align 1, !tbaa !31
  %i.dr = zext i8 %i.dq to i64
  %i.ds = getelementptr inbounds nuw i8, ptr %.0111119, i64 1
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !31
  %i.du = zext i8 %i.dt to i64
  %i.dv = add nuw nsw i64 %i.du, %i.dr
  %i.dw = load i8, ptr %.0110120, align 1, !tbaa !31
  %i.dx = zext i8 %i.dw to i64
  %i.dy = add nuw nsw i64 %i.dv, %i.dx
  %i.dz = getelementptr inbounds nuw i8, ptr %.0110120, i64 1
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !31
  %i.eb = zext i8 %i.ea to i64
  %i.ec = add nuw nsw i64 %i.dy, %i.eb
  %i.ed = load i8, ptr %.0109121, align 1, !tbaa !31
  %i.ee = zext i8 %i.ed to i64
  %i.ef = getelementptr inbounds nuw i8, ptr %.0109121, i64 1
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !31
  %i.eh = zext i8 %i.eg to i64
  %i.ei = add nuw nsw i64 %i.eh, %i.ee
  %i.ej = load i8, ptr %.0108122, align 1, !tbaa !31
  %i.ek = zext i8 %i.ej to i64
  %i.el = add nuw nsw i64 %i.ei, %i.ek
  %i.em = getelementptr inbounds nuw i8, ptr %.0108122, i64 1
  %i.en = load i8, ptr %i.em, align 1, !tbaa !31
  %i.eo = zext i8 %i.en to i64
  %i.ep = add nuw nsw i64 %i.el, %i.eo
  %i.eq = getelementptr inbounds i8, ptr %.0111119, i64 -1
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !31
  %i.es = zext i8 %i.er to i64
  %i.et = add nuw nsw i64 %i.ep, %i.es
  %i.eu = getelementptr inbounds nuw i8, ptr %.0111119, i64 2 ; 3 uses
  %i.ev = load i8, ptr %i.eu, align 1, !tbaa !31
  %i.ew = zext i8 %i.ev to i64
  %i.ex = add nuw nsw i64 %i.et, %i.ew
  %i.ey = getelementptr inbounds i8, ptr %.0110120, i64 -1
  %i.ez = load i8, ptr %i.ey, align 1, !tbaa !31
  %i.fa = zext i8 %i.ez to i64
  %i.fb = add nuw nsw i64 %i.ex, %i.fa
  %i.fc = getelementptr inbounds nuw i8, ptr %.0110120, i64 2 ; 3 uses
  %i.fd = load i8, ptr %i.fc, align 1, !tbaa !31
  %i.fe = zext i8 %i.fd to i64
  %i.ff = add nuw nsw i64 %i.fb, %i.fe
  %i.fg = shl nuw nsw i64 %i.ff, 1
  %8 = and i64 %i.fg, 8589934590
  %i.fh = getelementptr inbounds i8, ptr %.0109121, i64 -1
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !31
  %i.fj = zext i8 %i.fi to i64
  %i.fk = getelementptr inbounds nuw i8, ptr %.0109121, i64 2 ; 3 uses
  %i.fl = load i8, ptr %i.fk, align 1, !tbaa !31
  %i.fm = zext i8 %i.fl to i64
  %i.fn = add nuw nsw i64 %i.fm, %i.fj
  %i.fo = getelementptr inbounds i8, ptr %.0108122, i64 -1
  %i.fp = load i8, ptr %i.fo, align 1, !tbaa !31
  %i.fq = zext i8 %i.fp to i64
  %9 = add nuw nsw i64 %i.fn, %i.fq
  %i.fr = getelementptr inbounds nuw i8, ptr %.0108122, i64 2 ; 3 uses
  %i.fs = load i8, ptr %i.fr, align 1, !tbaa !31
  %i.ft = zext i8 %i.fs to i64
  %i.fu = add nuw nsw i64 %9, %8
  %i.fv = add nuw nsw i64 %i.fu, %i.ft
  %i.fw = mul nuw nsw i64 %i.ec, %i.ba
  %i.fx = mul i64 %i.fv, %i.bc
  %i.fy = add nuw nsw i64 %i.fw, 32768
  %i.fz = add i64 %i.fy, %i.fx
  %i.ga = lshr i64 %i.fz, 16
  %i.gb = trunc i64 %i.ga to i8
  store i8 %i.gb, ptr %.0123, align 1, !tbaa !31
  %i.gc = add i32 %.0112118, -1                   ; 2 uses
  %.0 = getelementptr inbounds nuw i8, ptr %.0123, i64 1 ; 2 uses
  %.not115 = icmp eq i32 %i.gc, 0
  br i1 %.not115, label %._crit_edge, label %.lr.ph, !llvm.loop !75

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  %.0111.lcssa = phi ptr [ %i.cp, %bb.b ], [ %i.eu, %.lr.ph ] ; 3 uses
  %.0110.lcssa = phi ptr [ %i.cs, %bb.b ], [ %i.fc, %.lr.ph ] ; 3 uses
  %.0109.lcssa = phi ptr [ %i.db, %bb.b ], [ %i.fk, %.lr.ph ] ; 3 uses
  %.0108.lcssa = phi ptr [ %i.de, %bb.b ], [ %i.fr, %.lr.ph ] ; 3 uses
  %.0.lcssa = phi ptr [ %.0116, %bb.b ], [ %.0, %.lr.ph ]
  %i.gd = load i8, ptr %.0111.lcssa, align 1, !tbaa !31
  %i.ge = zext i8 %i.gd to i32
  %i.gf = getelementptr inbounds nuw i8, ptr %.0111.lcssa, i64 1
  %i.gg = load i8, ptr %i.gf, align 1, !tbaa !31
  %i.gh = zext i8 %i.gg to i32
  %i.gi = load i8, ptr %.0110.lcssa, align 1, !tbaa !31
  %i.gj = zext i8 %i.gi to i32
  %i.gk = getelementptr inbounds nuw i8, ptr %.0110.lcssa, i64 1
  %i.gl = load i8, ptr %i.gk, align 1, !tbaa !31
  %i.gm = zext i8 %i.gl to i32
  %i.gn = add nuw nsw i32 %i.gm, %i.gh            ; 2 uses
  %i.go = add nuw nsw i32 %i.gn, %i.ge
  %i.gp = add nuw nsw i32 %i.go, %i.gj
  %i.gq = zext nneg i32 %i.gp to i64
  %i.gr = load i8, ptr %.0109.lcssa, align 1, !tbaa !31
  %i.gs = zext i8 %i.gr to i32
  %i.gt = getelementptr inbounds nuw i8, ptr %.0109.lcssa, i64 1
  %i.gu = load i8, ptr %i.gt, align 1, !tbaa !31
  %i.gv = zext i8 %i.gu to i32                    ; 2 uses
  %i.gw = load i8, ptr %.0108.lcssa, align 1, !tbaa !31
  %i.gx = zext i8 %i.gw to i32
  %i.gy = getelementptr inbounds nuw i8, ptr %.0108.lcssa, i64 1
  %i.gz = load i8, ptr %i.gy, align 1, !tbaa !31
  %i.ha = zext i8 %i.gz to i32                    ; 2 uses
  %i.hb = getelementptr inbounds i8, ptr %.0111.lcssa, i64 -1
  %i.hc = load i8, ptr %i.hb, align 1, !tbaa !31
  %i.hd = zext i8 %i.hc to i32
  %i.he = getelementptr inbounds i8, ptr %.0110.lcssa, i64 -1
  %i.hf = load i8, ptr %i.he, align 1, !tbaa !31
  %i.hg = zext i8 %i.hf to i32
  %i.hh = add nuw nsw i32 %i.gn, %i.gs
  %i.hi = add nuw nsw i32 %i.hh, %i.gv
  %i.hj = add nuw nsw i32 %i.hi, %i.gx
  %i.hk = add nuw nsw i32 %i.hj, %i.ha
  %i.hl = add nuw nsw i32 %i.hk, %i.hd
  %i.hm = add nuw nsw i32 %i.hl, %i.hg
  %10 = zext nneg i32 %i.hm to i64
  %11 = shl nuw nsw i64 %10, 1
  %i.hn = getelementptr inbounds i8, ptr %.0109.lcssa, i64 -1
  %i.ho = load i8, ptr %i.hn, align 1, !tbaa !31
  %i.hp = zext i8 %i.ho to i32
  %i.hq = getelementptr inbounds i8, ptr %.0108.lcssa, i64 -1
  %i.hr = load i8, ptr %i.hq, align 1, !tbaa !31
  %i.hs = zext i8 %i.hr to i32
  %i.ht = add nuw nsw i32 %i.ha, %i.gv
  %i.hu = add nuw nsw i32 %i.ht, %i.hp
  %i.hv = add nuw nsw i32 %i.hu, %i.hs
  %12 = zext nneg i32 %i.hv to i64
  %13 = add nuw nsw i64 %11, %12
  %i.hw = mul nuw nsw i64 %i.gq, %i.ba
  %i.hx = mul i64 %13, %i.bc
  %i.hy = add nuw nsw i64 %i.hw, 32768
  %i.hz = add i64 %i.hy, %i.hx
  %i.ia = lshr i64 %i.hz, 16
  %i.ib = trunc i64 %i.ia to i8
  store i8 %i.ib, ptr %.0.lcssa, align 1, !tbaa !31
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ic = load i32, ptr %i.bd, align 4, !tbaa !38
  %i.id = sext i32 %i.ic to i64
  %i.ie = icmp slt i64 %indvars.iv.next, %i.id
  br i1 %i.ie, label %bb.b, label %._crit_edge131, !llvm.loop !76

._crit_edge131:                                   ; preds = %._crit_edge, %expand_right_edge.exit
  ret void
}

declare i32 @jsimd_set_h2v2_downsample(ptr noundef) local_unnamed_addr #3

declare void @jsimd_h2v2_downsample(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #3

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @h2v2_downsample(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load i32, ptr %i.c, align 8, !tbaa !28
  %.not = icmp eq i32 %i.d, 0
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.f = load i32, ptr %i.e, align 4, !tbaa !43
  %i.g = select i1 %.not, i32 3, i32 0
  %i.h = shl i32 %i.f, %i.g                       ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 316
  %i.j = load i32, ptr %i.i, align 4, !tbaa !39   ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load i32, ptr %i.k, align 8, !tbaa !44   ; 2 uses
  %i.m = shl i32 %i.h, 1
  %i.n = sub i32 %i.m, %i.l                       ; 2 uses
  %i.o = icmp sgt i32 %i.n, 0
  %i.p = icmp sgt i32 %i.j, 0
  %or.cond.i = and i1 %i.p, %i.o
  br i1 %or.cond.i, label %.lr.ph20.i, label %expand_right_edge.exit

.lr.ph20.i:                                       ; preds = %bb.a
  %i.q = zext i32 %i.l to i64                     ; 5 uses
  %i.r = zext nneg i32 %i.n to i64                ; 5 uses
  %wide.trip.count.i = zext nneg i32 %i.j to i64  ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.s = icmp ult i32 %i.j, 4
  br i1 %i.s, label %.lr.ph.i.epil.preheader, label %.lr.ph20.i.new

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
end_hunk_1
