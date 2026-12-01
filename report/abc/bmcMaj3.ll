Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/bmcMaj3?download=true
inline.NumInlined: 296
inline.NumDeleted: 69
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 40
begin_hunk_0_@Zyx_ManAddCnfLazyFunc:bb.a
  %i.fj = sub nsw i32 %.1135177, %.val.val
  %i.fk = mul nsw i32 %i.fj, %i.fi
  %i.fl = add nsw i32 %i.fk, %.1133166
  %i.fm = shl nsw i32 %i.fl, 1
  store i32 1, ptr %i.ep, align 8, !tbaa !30
  store i32 %i.fm, ptr %i.eq, align 8, !tbaa !30
  %i.fn = getelementptr inbounds nuw i8, ptr %.val, i64 8 ; 2 uses
  %i.fo = load i32, ptr %i.fn, align 8, !tbaa !64
  %i.fp = icmp sgt i32 %i.fo, 0
  br i1 %i.fp, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %._crit_edge
  store i32 0, ptr %i.ep, align 8, !tbaa !30
  %.val.1 = load ptr, ptr %0, align 8, !tbaa !52  ; 3 uses
  %.val143.1 = load i32, ptr %i.eo, align 8, !tbaa !61
  %.val.val.1 = load i32, ptr %.val.1, align 8, !tbaa !60
  %i.fq = add nsw i32 %.val143.1, 1
  %i.fr = sub nsw i32 %.1135177, %.val.val.1
  %i.fs = mul nsw i32 %i.fr, %i.fq
  %i.ft = add nsw i32 %i.fs, %.1133166
  %i.fu = shl nsw i32 %i.ft, 1
  %i.fv = or disjoint i32 %i.fu, 1
  store i32 1, ptr %i.ep, align 8, !tbaa !30
  store i32 %i.fv, ptr %i.eq, align 8, !tbaa !30
  %i.fw = getelementptr inbounds nuw i8, ptr %.val.1, i64 8 ; 2 uses
  %i.fx = load i32, ptr %i.fw, align 8, !tbaa !64
  %i.fy = icmp sgt i32 %i.fx, 0
  br i1 %i.fy, label %.lr.ph.1, label %._crit_edge.1

.lr.ph.1:                                         ; preds = %bb.h, %.lr.ph.1
  %indvars.iv.1 = phi i64 [ %indvars.iv.next.1, %.lr.ph.1 ], [ 0, %bb.h ] ; 3 uses
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.ey, i64 %indvars.iv.1 ; 2 uses
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !30
  %i.gb = load i32, ptr %i.et, align 4, !tbaa !62
  %i.gc = load i32, ptr %i.ek, align 8, !tbaa !56
  %i.gd = load i32, ptr %.val.1, align 8, !tbaa !60
  %i.ge = sub nsw i32 %.1135177, %i.gd
  %i.gf = mul nsw i32 %i.ge, %i.gc
  %i.gg = add i32 %i.gb, %i.ga
  %i.gh = add i32 %i.gg, %i.gf
  %i.gi = shl nsw i32 %i.gh, 1
  %i.gj = or disjoint i32 %i.gi, 1
  %i.gk = load i32, ptr %i.ep, align 8, !tbaa !30 ; 2 uses
  %i.gl = add nsw i32 %i.gk, 1
  store i32 %i.gl, ptr %i.ep, align 8, !tbaa !30
  %i.gm = sext i32 %i.gk to i64
  %i.gn = getelementptr inbounds [4 x i8], ptr %i.eq, i64 %i.gm
  store i32 %i.gj, ptr %i.gn, align 4, !tbaa !30
  %i.go = load i32, ptr %i.fz, align 4, !tbaa !30
  %.val148.1 = load i32, ptr %i.ek, align 8, !tbaa !56
  %.val149.1 = load i32, ptr %i.er, align 8, !tbaa !63
  %i.gp = mul nsw i32 %.val148.1, %1
  %i.gq = add i32 %.val149.1, %i.go
  %i.gr = add i32 %i.gq, %i.gp
  %i.gs = trunc nuw nsw i64 %indvars.iv.1 to i32
  %i.gt = lshr i32 %.1133166, %i.gs
  %i.gu = and i32 %i.gt, 1
  %i.gv = shl nsw i32 %i.gr, 1
  %i.gw = or disjoint i32 %i.gv, %i.gu
  %i.gx = load i32, ptr %i.ep, align 8, !tbaa !30 ; 2 uses
  %i.gy = add nsw i32 %i.gx, 1
  store i32 %i.gy, ptr %i.ep, align 8, !tbaa !30
  %i.gz = sext i32 %i.gx to i64
  %i.ha = getelementptr inbounds [4 x i8], ptr %i.eq, i64 %i.gz
  store i32 %i.gw, ptr %i.ha, align 4, !tbaa !30
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv.1, 1 ; 2 uses
  %i.hb = load i32, ptr %i.fw, align 8, !tbaa !64
  %i.hc = sext i32 %i.hb to i64
  %i.hd = icmp slt i64 %indvars.iv.next.1, %i.hc
  br i1 %i.hd, label %.lr.ph.1, label %._crit_edge.loopexit.1, !llvm.loop !202

._crit_edge.loopexit.1:                           ; preds = %.lr.ph.1
  %.pre209 = load i32, ptr %i.ep, align 8, !tbaa !30
  br label %._crit_edge.1

._crit_edge.1:                                    ; preds = %._crit_edge.loopexit.1, %bb.h
  %i.he = phi i32 [ %.pre209, %._crit_edge.loopexit.1 ], [ 1, %bb.h ] ; 2 uses
  %.val146.1 = load i32, ptr %i.ek, align 8, !tbaa !56
  %.val147.1 = load i32, ptr %i.er, align 8, !tbaa !63
  %i.hf = mul nsw i32 %.val146.1, %1
  %i.hg = add i32 %.val147.1, %.1135177
  %i.hh = add i32 %i.hg, %i.hf
  %i.hi = shl nsw i32 %i.hh, 1
  %i.hj = add nsw i32 %i.he, 1
  store i32 %i.hj, ptr %i.ep, align 8, !tbaa !30
  %i.hk = sext i32 %i.he to i64
  %i.hl = getelementptr inbounds [4 x i8], ptr %i.eq, i64 %i.hk
  store i32 %i.hi, ptr %i.hl, align 4, !tbaa !30
  %i.hm = load ptr, ptr %i.es, align 8, !tbaa !50
  %i.hn = load i32, ptr %i.ep, align 8, !tbaa !30
  %i.ho = tail call i32 @bmcg_sat_solver_addclause(ptr noundef %i.hm, ptr noundef nonnull %i.eq, i32 noundef %i.hn) #26
  %.not139.1 = icmp eq i32 %i.ho, 0
  br i1 %.not139.1, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %._crit_edge.1
  %i.hp = add nuw nsw i32 %.1133166, 1
  %i.hq = load i32, ptr %i.eo, align 8, !tbaa !61 ; 3 uses
  %.not.not = icmp slt i32 %.1133166, %i.hq
  br i1 %.not.not, label %.preheader157, label %._crit_edge167, !llvm.loop !203

.lr.ph:                                           ; preds = %.preheader157, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %.preheader157 ] ; 3 uses
  %i.hr = getelementptr inbounds nuw [4 x i8], ptr %i.ey, i64 %indvars.iv ; 2 uses
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !30
  %i.ht = load i32, ptr %i.et, align 4, !tbaa !62
  %i.hu = load i32, ptr %i.ek, align 8, !tbaa !56
  %i.hv = load i32, ptr %.val, align 8, !tbaa !60
  %i.hw = sub nsw i32 %.1135177, %i.hv
  %i.hx = mul nsw i32 %i.hw, %i.hu
  %i.hy = add i32 %i.ht, %i.hs
  %i.hz = add i32 %i.hy, %i.hx
  %i.ia = shl nsw i32 %i.hz, 1
  %i.ib = or disjoint i32 %i.ia, 1
  %i.ic = load i32, ptr %i.ep, align 8, !tbaa !30 ; 2 uses
  %i.id = add nsw i32 %i.ic, 1
  store i32 %i.id, ptr %i.ep, align 8, !tbaa !30
  %i.ie = sext i32 %i.ic to i64
  %i.if = getelementptr inbounds [4 x i8], ptr %i.eq, i64 %i.ie
  store i32 %i.ib, ptr %i.if, align 4, !tbaa !30
  %i.ig = load i32, ptr %i.hr, align 4, !tbaa !30
  %.val148 = load i32, ptr %i.ek, align 8, !tbaa !56
  %.val149 = load i32, ptr %i.er, align 8, !tbaa !63
  %i.ih = mul nsw i32 %.val148, %1
  %i.ii = add i32 %.val149, %i.ig
  %i.ij = add i32 %i.ii, %i.ih
  %i.ik = trunc nuw nsw i64 %indvars.iv to i32
  %i.il = lshr i32 %.1133166, %i.ik
  %i.im = and i32 %i.il, 1
  %i.in = shl nsw i32 %i.ij, 1
  %i.io = or disjoint i32 %i.in, %i.im
  %i.ip = load i32, ptr %i.ep, align 8, !tbaa !30 ; 2 uses
  %i.iq = add nsw i32 %i.ip, 1
  store i32 %i.iq, ptr %i.ep, align 8, !tbaa !30
  %i.ir = sext i32 %i.ip to i64
  %i.is = getelementptr inbounds [4 x i8], ptr %i.eq, i64 %i.ir
  store i32 %i.io, ptr %i.is, align 4, !tbaa !30
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.it = load i32, ptr %i.fn, align 8, !tbaa !64
  %i.iu = sext i32 %i.it to i64
  %i.iv = icmp slt i64 %indvars.iv.next, %i.iu
  br i1 %i.iv, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !202

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre = load i32, ptr %i.ep, align 8, !tbaa !30
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader157
  %i.iw = phi i32 [ %.pre, %._crit_edge.loopexit ], [ 1, %.preheader157 ] ; 2 uses
  %.val146 = load i32, ptr %i.ek, align 8, !tbaa !56
  %.val147 = load i32, ptr %i.er, align 8, !tbaa !63
  %i.ix = mul nsw i32 %.val146, %1
  %i.iy = add i32 %.val147, %.1135177
  %i.iz = add i32 %i.iy, %i.ix
  %i.ja = shl nsw i32 %i.iz, 1
  %i.jb = or disjoint i32 %i.ja, 1
  %i.jc = add nsw i32 %i.iw, 1
  store i32 %i.jc, ptr %i.ep, align 8, !tbaa !30
  %i.jd = sext i32 %i.iw to i64
  %i.je = getelementptr inbounds [4 x i8], ptr %i.eq, i64 %i.jd
  store i32 %i.jb, ptr %i.je, align 4, !tbaa !30
  %i.jf = load ptr, ptr %i.es, align 8, !tbaa !50
  %i.jg = load i32, ptr %i.ep, align 8, !tbaa !30
  %i.jh = tail call i32 @bmcg_sat_solver_addclause(ptr noundef %i.jf, ptr noundef nonnull %i.eq, i32 noundef %i.jg) #26
  %.not139 = icmp eq i32 %i.jh, 0
  br i1 %.not139, label %.loopexit, label %bb.h

._crit_edge167:                                   ; preds = %bb.i, %.lr.ph170.split
  %i.ji = phi i32 [ %i.fh, %.lr.ph170.split ], [ %i.hq, %bb.i ]
  %i.jj = add i32 %.0168, 1                       ; 2 uses
  %exitcond.not = icmp eq i32 %i.jj, %.1135177
  br i1 %exitcond.not, label %.loopexit159, label %.lr.ph170.split, !llvm.loop !204

._crit_edge176.loopexit:                          ; preds = %.loopexit160
  %.pre210 = load i32, ptr %i.ek, align 8, !tbaa !56
  br label %._crit_edge176

._crit_edge176:                                   ; preds = %._crit_edge176.loopexit, %.preheader161
  %i.jk = phi i32 [ %.pre210, %._crit_edge176.loopexit ], [ %i.ev, %.preheader161 ] ; 2 uses
  %i.jl = add nsw i32 %.1135177, 1                ; 2 uses
  %i.jm = icmp slt i32 %i.jl, %i.jk
  %indvars.iv.next198 = add i32 %indvars.iv197, 1
  br i1 %i.jm, label %.preheader161, label %.loopexit, !llvm.loop !205

.loopexit:                                        ; preds = %._crit_edge176, %._crit_edge, %._crit_edge.1, %._crit_edge191, %._crit_edge181, %._crit_edge181.1, %bb.f, %bb.b, %bb.a
  %.0136 = phi i32 [ 1, %._crit_edge191 ], [ 1, %bb.f ], [ 1, %bb.a ], [ 1, %bb.b ], [ 0, %._crit_edge ], [ 0, %._crit_edge181 ], [ 0, %._crit_edge181.1 ], [ 0, %._crit_edge.1 ], [ 1, %._crit_edge176 ]
  ret i32 %.0136
}

; Function Attrs: nounwind uwtable
define void @Zyx_ManExactSynthesis(ptr noundef %0) local_unnamed_addr #3 {
bb.a:
  %1 = alloca %struct.timespec, align 8           ; 5 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %2 = alloca %struct.timespec, align 8           ; 5 uses
  %3 = alloca %struct.timespec, align 8           ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %4 = alloca %struct.timespec, align 8           ; 5 uses
  %5 = alloca %struct.timespec, align 8           ; 5 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %6 = alloca %struct.timespec, align 8           ; 5 uses
  %i.d = alloca [6 x ptr], align 16               ; 13 uses
  %7 = alloca %struct.timespec, align 8           ; 5 uses
  %8 = alloca %struct.timespec, align 8           ; 5 uses
  %i.e = alloca [64 x i64], align 16              ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.f = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %8) #26
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %Abc_Clock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %8, align 8, !tbaa !42
  %i.i = mul nsw i64 %i.h, 1000000
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !43
  %i.l = sdiv i64 %i.k, 1000
  %i.m = add nsw i64 %i.l, %i.i
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %bb.a, %bb.b
  %.0.i = phi i64 [ %i.m, %bb.b ], [ -1, %bb.a ]  ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.n = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %7) #26
  %i.o = icmp slt i32 %i.n, 0
  br i1 %i.o, label %Abc_Clock.exit97, label %bb.c

bb.c:                                             ; preds = %Abc_Clock.exit
  %i.p = load i64, ptr %7, align 8, !tbaa !42
  %i.q = mul nsw i64 %i.p, 1000000
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !43
  %i.t = sdiv i64 %i.s, 1000
  %i.u = add nsw i64 %i.t, %i.q
  br label %Abc_Clock.exit97

Abc_Clock.exit97:                                 ; preds = %Abc_Clock.exit, %bb.c
  %.0.i96 = phi i64 [ %i.u, %bb.c ], [ -1, %Abc_Clock.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #26
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load i32, ptr %i.v, align 8, !tbaa !55
  %.not = icmp eq i32 %i.w, 0
  br i1 %.not, label %bb.d, label %Abc_TtNot.exit

bb.d:                                             ; preds = %Abc_Clock.exit97
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !233
  call fastcc void @Abc_TtReadHex(ptr noundef nonnull %i.e, ptr noundef %i.y)
  %i.z = load i64, ptr %i.e, align 16, !tbaa !26
  %i.aa = and i64 %i.z, 1
  %.not81 = icmp eq i64 %i.aa, 0
  br i1 %.not81, label %Abc_TtNot.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = load i32, ptr %0, align 8, !tbaa !60    ; 2 uses
  %i.ac = icmp slt i32 %i.ab, 7
  %i.ad = add nsw i32 %i.ab, -6
  %i.ae = shl nuw i32 1, %i.ad
  %i.af = select i1 %i.ac, i32 1, i32 %i.ae       ; 5 uses
  %i.ag = icmp sgt i32 %i.af, 0
  br i1 %i.ag, label %.lr.ph.preheader.i, label %Abc_TtNot.exit

.lr.ph.preheader.i:                               ; preds = %bb.e
  %min.iters.check = icmp ult i32 %i.af, 4
  br i1 %min.iters.check, label %.lr.ph.i, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %i.ah = and i32 %i.af, 2147483644
  %n.vec = zext nneg i32 %i.ah to i64
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %index ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.ai, align 16, !tbaa !26
  %wide.load240 = load <2 x i64>, ptr %i.aj, align 16, !tbaa !26
  %i.ak = xor <2 x i64> %wide.load, splat (i64 -1)
  %i.al = xor <2 x i64> %wide.load240, splat (i64 -1)
  store <2 x i64> %i.ak, ptr %i.ai, align 16, !tbaa !26
  store <2 x i64> %i.al, ptr %i.aj, align 16, !tbaa !26
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.am = icmp eq i64 %index.next, %n.vec
  br i1 %i.am, label %Abc_TtNot.exit, label %vector.body, !llvm.loop !206

.lr.ph.i:                                         ; preds = %.lr.ph.preheader.i
  %i.an = load i64, ptr %i.e, align 16, !tbaa !26
  %i.ao = xor i64 %i.an, -1
  store i64 %i.ao, ptr %i.e, align 16, !tbaa !26
  %exitcond.not.i = icmp eq i32 %i.af, 1
  br i1 %exitcond.not.i, label %Abc_TtNot.exit, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %.lr.ph.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !26
  %i.ar = xor i64 %i.aq, -1
  store i64 %i.ar, ptr %i.ap, align 8, !tbaa !26
  %exitcond.not.i.1 = icmp eq i32 %i.af, 2
  br i1 %exitcond.not.i.1, label %Abc_TtNot.exit, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %.lr.ph.i.1
  %i.as = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.at = load i64, ptr %i.as, align 16, !tbaa !26
  %i.au = xor i64 %i.at, -1
  store i64 %i.au, ptr %i.as, align 16, !tbaa !26
  br label %Abc_TtNot.exit

Abc_TtNot.exit:                                   ; preds = %vector.body, %.lr.ph.i, %.lr.ph.i.1, %.lr.ph.i.2, %bb.e, %bb.d, %Abc_Clock.exit97
  %i.av = phi ptr [ null, %Abc_Clock.exit97 ], [ %i.e, %bb.d ], [ %i.e, %bb.e ], [ %i.e, %.lr.ph.i ], [ %i.e, %.lr.ph.i.2 ], [ %i.e, %.lr.ph.i.1 ], [ %i.e, %vector.body ]
  %.070 = phi i32 [ 0, %Abc_Clock.exit97 ], [ 0, %bb.d ], [ 1, %bb.e ], [ 1, %.lr.ph.i ], [ 1, %.lr.ph.i.2 ], [ 1, %.lr.ph.i.1 ], [ 1, %vector.body ] ; 2 uses
  %i.aw = call ptr @Zyx_ManAlloc(ptr noundef nonnull %0, ptr noundef %i.av) ; 31 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !52 ; 4 uses
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !60
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !65
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !55
  %.not83 = icmp eq i32 %i.be, 0
  %i.bf = select i1 %.not83, ptr @.str.25, ptr @.str.24
  %i.bg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.23, i32 noundef %i.ay, i32 noundef %i.ba, i32 noundef %i.bc, ptr noundef nonnull %i.bf) ; 0 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aw, i64 8808 ; 10 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aw, i64 16 ; 5 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aw, i64 4704 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.aw, i64 4708 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aw, i64 28 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.aw, i64 96 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.aw, i64 4192
  %i.bo = getelementptr i8, ptr %i.aw, i64 20     ; 4 uses
  %i.bp = getelementptr i8, ptr %i.aw, i64 40     ; 6 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.bs = getelementptr inbounds nuw i8, ptr %i.aw, i64 24 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.aw, i64 56
  %i.bu = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.cb = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %bb.f

bb.f:                                             ; preds = %bb.am, %Abc_TtNot.exit
  %.073 = phi i32 [ 0, %Abc_TtNot.exit ], [ %i.te, %bb.am ] ; 5 uses
  %.071 = phi i32 [ 0, %Abc_TtNot.exit ], [ %.079.i119, %bb.am ] ; 2 uses
  %.066 = phi i32 [ 0, %Abc_TtNot.exit ], [ %.167, %bb.am ]
  %.063 = phi i32 [ 0, %Abc_TtNot.exit ], [ %.164, %bb.am ] ; 8 uses
  %.062 = phi i64 [ %.0.i96, %Abc_TtNot.exit ], [ %.3, %bb.am ] ; 4 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.i, %bb.f
  %.167 = phi i32 [ %.066, %bb.f ], [ %i.cf, %bb.i ] ; 5 uses
  %i.cc = load ptr, ptr %i.bh, align 8, !tbaa !50
  %i.cd = call i32 @bmcg_sat_solver_solve(ptr noundef %i.cc, ptr noundef null, i32 noundef 0) #26
  switch i32 %i.cd, label %.thread.thread122 [
    i32 1, label %bb.h
    i32 -1, label %.loopexit127
  ]

bb.h:                                             ; preds = %bb.g
  %i.ce = call i32 @Zyx_ManAddCnfLazyTopo(ptr noundef nonnull %i.aw) ; 2 uses
  switch i32 %i.ce, label %bb.i [
    i32 -1, label %.thread.thread
    i32 0, label %.thread.thread122
  ]

.thread.thread:                                   ; preds = %bb.h
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str.4) ; 0 uses
  br label %.loopexit127

bb.i:                                             ; preds = %bb.h
  %i.cf = add nsw i32 %i.ce, %.167
  br label %bb.g

.thread.thread122:                                ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  %i.cg = load ptr, ptr %i.aw, align 8, !tbaa !52 ; 2 uses
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !60 ; 2 uses
  %i.ci = load i32, ptr %i.bi, align 8, !tbaa !56 ; 2 uses
  %i.cj = icmp slt i32 %i.ch, %i.ci
  br i1 %i.cj, label %.lr.ph158.i, label %._crit_edge159.i

.lr.ph158.i:                                      ; preds = %.thread.thread122
  %i.ck = sext i32 %i.ch to i64                   ; 3 uses
  br label %bb.j

bb.j:                                             ; preds = %Abc_TtMaj.exit.i, %.lr.ph158.i
  %indvar = phi i64 [ %indvar.next, %Abc_TtMaj.exit.i ], [ 0, %.lr.ph158.i ] ; 3 uses
  %indvars.iv181.i = phi i64 [ %indvars.iv.next182.i, %Abc_TtMaj.exit.i ], [ %i.ck, %.lr.ph158.i ] ; 9 uses
  %i.cl = add i64 %indvar, %i.ck
  %i.cm = shl i64 %i.cl, 3
  %i.cn = add i64 %i.cm, 8
  store i32 0, ptr %i.bk, align 4, !tbaa !30
  store i32 0, ptr %i.bj, align 8, !tbaa !30
  %i.co = icmp sgt i64 %indvars.iv181.i, 0
  %.pre.i = load ptr, ptr %i.aw, align 8, !tbaa !52 ; 2 uses
  br i1 %i.co, label %.lr.ph.i.i, label %Zyx_ManCollectFanins.exit.i

end_hunk_0
begin_hunk_1_@Zyx_ManExactSynthesis:bb.a
  %i.le = load i64, ptr %i.ld, align 8, !tbaa !26
  %i.lf = and i64 %i.le, %i.lc
  store i64 %i.lf, ptr %i.lb, align 8, !tbaa !26
  %indvars.iv.next46.i.us.i.2 = add nuw nsw i64 %indvars.iv45.i.us.i, 3 ; 2 uses
  %i.lg = getelementptr inbounds nuw [8 x i8], ptr %i.iu, i64 %indvars.iv.next46.i.us.i.2 ; 2 uses
  %i.lh = load i64, ptr %i.lg, align 8, !tbaa !26
  %i.li = getelementptr inbounds nuw [8 x i8], ptr %i.jh, i64 %indvars.iv.next46.i.us.i.2
  %i.lj = load i64, ptr %i.li, align 8, !tbaa !26
  %i.lk = and i64 %i.lj, %i.lh
  store i64 %i.lk, ptr %i.lg, align 8, !tbaa !26
  %indvars.iv.next46.i.us.i.3 = add nuw nsw i64 %indvars.iv45.i.us.i, 4 ; 2 uses
  %exitcond49.not.i.us.i.3 = icmp eq i64 %indvars.iv.next46.i.us.i.3, %i.iw
  br i1 %exitcond49.not.i.us.i.3, label %Abc_TtAndCompl.exit.us.i, label %.lr.ph42.i.us.i, !llvm.loop !220

.lr.ph.i120.us.i:                                 ; preds = %.lr.ph.i120.us.i.prol.loopexit, %.lr.ph.i120.us.i
  %indvars.iv.i121.us.i = phi i64 [ %indvars.iv.next.i122.us.i.1, %.lr.ph.i120.us.i ], [ %indvars.iv.i121.us.i.unr, %.lr.ph.i120.us.i.prol.loopexit ] ; 4 uses
  %i.ll = getelementptr inbounds nuw [8 x i8], ptr %i.iu, i64 %indvars.iv.i121.us.i ; 2 uses
  %i.lm = load i64, ptr %i.ll, align 8, !tbaa !26
  %i.ln = getelementptr inbounds nuw [8 x i8], ptr %i.jh, i64 %indvars.iv.i121.us.i
  %i.lo = load i64, ptr %i.ln, align 8, !tbaa !26
  %i.lp = xor i64 %i.lo, -1
  %i.lq = and i64 %i.lm, %i.lp
  store i64 %i.lq, ptr %i.ll, align 8, !tbaa !26
  %indvars.iv.next.i122.us.i = add nuw nsw i64 %indvars.iv.i121.us.i, 1 ; 2 uses
  %i.lr = getelementptr inbounds nuw [8 x i8], ptr %i.iu, i64 %indvars.iv.next.i122.us.i ; 2 uses
  %i.ls = load i64, ptr %i.lr, align 8, !tbaa !26
  %i.lt = getelementptr inbounds nuw [8 x i8], ptr %i.jh, i64 %indvars.iv.next.i122.us.i
  %i.lu = load i64, ptr %i.lt, align 8, !tbaa !26
  %i.lv = xor i64 %i.lu, -1
  %i.lw = and i64 %i.ls, %i.lv
  store i64 %i.lw, ptr %i.lr, align 8, !tbaa !26
  %indvars.iv.next.i122.us.i.1 = add nuw nsw i64 %indvars.iv.i121.us.i, 2 ; 2 uses
  %exitcond.not.i123.us.i.1 = icmp eq i64 %indvars.iv.next.i122.us.i.1, %i.iw
  br i1 %exitcond.not.i123.us.i.1, label %Abc_TtAndCompl.exit.us.i, label %.lr.ph.i120.us.i, !llvm.loop !221

Abc_TtAndCompl.exit.us.i:                         ; preds = %.lr.ph42.i.us.i.prol.loopexit, %.lr.ph42.i.us.i, %.lr.ph.i120.us.i.prol.loopexit, %.lr.ph.i120.us.i, %middle.block299, %middle.block276
  %indvars.iv.next177.i = add nuw nsw i64 %indvars.iv176.i, 1 ; 2 uses
  %exitcond180.not.i = icmp eq i64 %indvars.iv.next177.i, %wide.trip.count179.i
  br i1 %exitcond180.not.i, label %._crit_edge149.i, label %.lr.ph148.split.us.i, !llvm.loop !222

._crit_edge149.i:                                 ; preds = %Abc_TtAndCompl.exit.us.i, %Abc_TtConst1.exit.i
  %i.lx = mul nsw i64 %indvars.iv181.i, %i.iw
  %i.ly = getelementptr inbounds [8 x i8], ptr %.val105.val.i, i64 %i.lx ; 7 uses
  %min.iters.check243 = icmp ult i32 %.val104.i, 8
  br i1 %min.iters.check243, label %.lr.ph.i126.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %._crit_edge149.i
  %i.lz = mul i64 %i.cn, %i.iw
  %i.ma = getelementptr i8, ptr %.val105.val.i, i64 %i.lz
  %i.mb = add nsw i64 %i.it, %i.iw
  %i.mc = shl nsw i64 %i.mb, 3
  %i.md = getelementptr i8, ptr %.val105.val.i, i64 %i.mc
  %bound0 = icmp ult ptr %i.ly, %i.md
  %bound1 = icmp ult ptr %i.iu, %i.ma
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i126.i.preheader, label %vector.ph244

vector.ph244:                                     ; preds = %vector.memcheck
  %n.vec245 = and i64 %i.iw, 2147483644           ; 3 uses
  br label %vector.body246

vector.body246:                                   ; preds = %vector.body246, %vector.ph244
  %index247 = phi i64 [ 0, %vector.ph244 ], [ %index.next252, %vector.body246 ] ; 3 uses
  %i.me = getelementptr inbounds nuw [8 x i8], ptr %i.ly, i64 %index247 ; 3 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %i.me, i64 16 ; 2 uses
  %wide.load248 = load <2 x i64>, ptr %i.me, align 8, !tbaa !26, !alias.scope !238, !noalias !239
  %wide.load249 = load <2 x i64>, ptr %i.mf, align 8, !tbaa !26, !alias.scope !238, !noalias !239
  %i.mg = getelementptr inbounds nuw [8 x i8], ptr %i.iu, i64 %index247 ; 2 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 16
  %wide.load250 = load <2 x i64>, ptr %i.mg, align 8, !tbaa !26, !alias.scope !239
  %wide.load251 = load <2 x i64>, ptr %i.mh, align 8, !tbaa !26, !alias.scope !239
  %i.mi = or <2 x i64> %wide.load250, %wide.load248
  %i.mj = or <2 x i64> %wide.load251, %wide.load249
  store <2 x i64> %i.mi, ptr %i.me, align 8, !tbaa !26, !alias.scope !238, !noalias !239
  store <2 x i64> %i.mj, ptr %i.mf, align 8, !tbaa !26, !alias.scope !238, !noalias !239
  %index.next252 = add nuw i64 %index247, 4       ; 2 uses
  %i.mk = icmp eq i64 %index.next252, %n.vec245
  br i1 %i.mk, label %middle.block253, label %vector.body246, !llvm.loop !226

middle.block253:                                  ; preds = %vector.body246
  %cmp.n254 = icmp eq i64 %n.vec245, %i.iw
  br i1 %cmp.n254, label %Abc_TtOr.exit.i, label %.lr.ph.i126.i.preheader

.lr.ph.i126.i.preheader:                          ; preds = %vector.memcheck, %._crit_edge149.i, %middle.block253
  %indvars.iv.i127.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %._crit_edge149.i ], [ %n.vec245, %middle.block253 ] ; 3 uses
  %xtraiter366 = and i64 %i.iw, 3                 ; 2 uses
  %lcmp.mod367.not = icmp eq i64 %xtraiter366, 0
  br i1 %lcmp.mod367.not, label %.lr.ph.i126.i.prol.loopexit, label %.lr.ph.i126.i.prol

.lr.ph.i126.i.prol:                               ; preds = %.lr.ph.i126.i.preheader, %.lr.ph.i126.i.prol
  %indvars.iv.i127.i.prol = phi i64 [ %indvars.iv.next.i128.i.prol, %.lr.ph.i126.i.prol ], [ %indvars.iv.i127.i.ph, %.lr.ph.i126.i.preheader ] ; 3 uses
  %prol.iter368 = phi i64 [ %prol.iter368.next, %.lr.ph.i126.i.prol ], [ 0, %.lr.ph.i126.i.preheader ]
  %i.ml = getelementptr inbounds nuw [8 x i8], ptr %i.ly, i64 %indvars.iv.i127.i.prol ; 2 uses
  %i.mm = load i64, ptr %i.ml, align 8, !tbaa !26
  %i.mn = getelementptr inbounds nuw [8 x i8], ptr %i.iu, i64 %indvars.iv.i127.i.prol
  %i.mo = load i64, ptr %i.mn, align 8, !tbaa !26
  %i.mp = or i64 %i.mo, %i.mm
  store i64 %i.mp, ptr %i.ml, align 8, !tbaa !26
  %indvars.iv.next.i128.i.prol = add nuw nsw i64 %indvars.iv.i127.i.prol, 1 ; 2 uses
  %prol.iter368.next = add i64 %prol.iter368, 1   ; 2 uses
  %prol.iter368.cmp.not = icmp eq i64 %prol.iter368.next, %xtraiter366
  br i1 %prol.iter368.cmp.not, label %.lr.ph.i126.i.prol.loopexit, label %.lr.ph.i126.i.prol, !llvm.loop !227

.lr.ph.i126.i.prol.loopexit:                      ; preds = %.lr.ph.i126.i.prol, %.lr.ph.i126.i.preheader
  %indvars.iv.i127.i.unr = phi i64 [ %indvars.iv.i127.i.ph, %.lr.ph.i126.i.preheader ], [ %indvars.iv.next.i128.i.prol, %.lr.ph.i126.i.prol ]
  %i.mq = sub nsw i64 %indvars.iv.i127.i.ph, %i.iw
  %i.mr = icmp ugt i64 %i.mq, -4
  br i1 %i.mr, label %Abc_TtOr.exit.i, label %.lr.ph.i126.i

.lr.ph.i126.i:                                    ; preds = %.lr.ph.i126.i.prol.loopexit, %.lr.ph.i126.i
  %indvars.iv.i127.i = phi i64 [ %indvars.iv.next.i128.i.3, %.lr.ph.i126.i ], [ %indvars.iv.i127.i.unr, %.lr.ph.i126.i.prol.loopexit ] ; 6 uses
  %i.ms = getelementptr inbounds nuw [8 x i8], ptr %i.ly, i64 %indvars.iv.i127.i ; 2 uses
  %i.mt = load i64, ptr %i.ms, align 8, !tbaa !26
  %i.mu = getelementptr inbounds nuw [8 x i8], ptr %i.iu, i64 %indvars.iv.i127.i
  %i.mv = load i64, ptr %i.mu, align 8, !tbaa !26
  %i.mw = or i64 %i.mv, %i.mt
  store i64 %i.mw, ptr %i.ms, align 8, !tbaa !26
  %indvars.iv.next.i128.i = add nuw nsw i64 %indvars.iv.i127.i, 1 ; 2 uses
  %i.mx = getelementptr inbounds nuw [8 x i8], ptr %i.ly, i64 %indvars.iv.next.i128.i ; 2 uses
  %i.my = load i64, ptr %i.mx, align 8, !tbaa !26
  %i.mz = getelementptr inbounds nuw [8 x i8], ptr %i.iu, i64 %indvars.iv.next.i128.i
  %i.na = load i64, ptr %i.mz, align 8, !tbaa !26
  %i.nb = or i64 %i.na, %i.my
  store i64 %i.nb, ptr %i.mx, align 8, !tbaa !26
  %indvars.iv.next.i128.i.1 = add nuw nsw i64 %indvars.iv.i127.i, 2 ; 2 uses
  %i.nc = getelementptr inbounds nuw [8 x i8], ptr %i.ly, i64 %indvars.iv.next.i128.i.1 ; 2 uses
  %i.nd = load i64, ptr %i.nc, align 8, !tbaa !26
  %i.ne = getelementptr inbounds nuw [8 x i8], ptr %i.iu, i64 %indvars.iv.next.i128.i.1
  %i.nf = load i64, ptr %i.ne, align 8, !tbaa !26
  %i.ng = or i64 %i.nf, %i.nd
  store i64 %i.ng, ptr %i.nc, align 8, !tbaa !26
  %indvars.iv.next.i128.i.2 = add nuw nsw i64 %indvars.iv.i127.i, 3 ; 2 uses
  %i.nh = getelementptr inbounds nuw [8 x i8], ptr %i.ly, i64 %indvars.iv.next.i128.i.2 ; 2 uses
  %i.ni = load i64, ptr %i.nh, align 8, !tbaa !26
  %i.nj = getelementptr inbounds nuw [8 x i8], ptr %i.iu, i64 %indvars.iv.next.i128.i.2
  %i.nk = load i64, ptr %i.nj, align 8, !tbaa !26
  %i.nl = or i64 %i.nk, %i.ni
  store i64 %i.nl, ptr %i.nh, align 8, !tbaa !26
  %indvars.iv.next.i128.i.3 = add nuw nsw i64 %indvars.iv.i127.i, 4 ; 2 uses
  %exitcond.not.i129.i.3 = icmp eq i64 %indvars.iv.next.i128.i.3, %i.iw
  br i1 %exitcond.not.i129.i.3, label %Abc_TtOr.exit.i, label %.lr.ph.i126.i, !llvm.loop !228

Abc_TtOr.exit.i:                                  ; preds = %.lr.ph.i126.i.prol.loopexit, %.lr.ph.i126.i, %middle.block253, %bb.p, %.lr.ph154.i
  %i.nm = add nuw nsw i32 %.1151.i, 1
  %i.nn = load i32, ptr %i.bs, align 8, !tbaa !61 ; 2 uses
  %.not84.not.i = icmp slt i32 %.1151.i, %i.nn
  br i1 %.not84.not.i, label %.lr.ph154.i, label %Abc_TtMaj.exit.i, !llvm.loop !229

Abc_TtMaj.exit.i:                                 ; preds = %.lr.ph.i114.i.prol.loopexit, %.lr.ph.i114.i, %Abc_TtOr.exit.i, %middle.block325, %Abc_TtConst0.exit.i, %bb.n
  %indvars.iv.next182.i = add nsw i64 %indvars.iv181.i, 1 ; 2 uses
  %i.no = load i32, ptr %i.bi, align 8, !tbaa !56 ; 2 uses
  %i.np = sext i32 %i.no to i64
  %i.nq = icmp slt i64 %indvars.iv.next182.i, %i.np
  %indvar.next = add i64 %indvar, 1
  br i1 %i.nq, label %bb.j, label %._crit_edge159.loopexit.i, !llvm.loop !230

._crit_edge159.loopexit.i:                        ; preds = %Abc_TtMaj.exit.i
  %.pre189.i = load ptr, ptr %i.aw, align 8, !tbaa !52
  br label %._crit_edge159.i

._crit_edge159.i:                                 ; preds = %._crit_edge159.loopexit.i, %.thread.thread122
  %i.nr = phi ptr [ %i.cg, %.thread.thread122 ], [ %.pre189.i, %._crit_edge159.loopexit.i ] ; 2 uses
  %.lcssa145.i = phi i32 [ %i.ci, %.thread.thread122 ], [ %i.no, %._crit_edge159.loopexit.i ] ; 3 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 16
  %i.nt = load i32, ptr %i.ns, align 8, !tbaa !55
  %.not.i = icmp eq i32 %i.nt, 0
  br i1 %.not.i, label %bb.t, label %bb.q

bb.q:                                             ; preds = %._crit_edge159.i
  %.val92.i = load i32, ptr %i.bo, align 4, !tbaa !57 ; 2 uses
  %.val93.i = load ptr, ptr %i.bp, align 8, !tbaa !58
  %i.nu = getelementptr i8, ptr %.val93.i, i64 8
  %.val93.val.i = load ptr, ptr %i.nu, align 8, !tbaa !21 ; 2 uses
  %i.nv = mul nsw i32 %.val92.i, %.lcssa145.i
  %i.nw = sext i32 %i.nv to i64
  %i.nx = getelementptr inbounds [8 x i8], ptr %.val93.val.i, i64 %i.nw
  %i.ny = load ptr, ptr %i.bt, align 8, !tbaa !66 ; 2 uses
  %i.nz = getelementptr i8, ptr %i.ny, i64 4
  %.val.i = load i32, ptr %i.nz, align 4, !tbaa !33 ; 2 uses
  %i.oa = icmp sgt i32 %.val.i, 0
  br i1 %i.oa, label %.lr.ph162.i, label %Zyx_ManEval.exit.thread

.lr.ph162.i:                                      ; preds = %bb.q
  %i.ob = getelementptr i8, ptr %i.ny, i64 8
  %.val87.i = load ptr, ptr %i.ob, align 8, !tbaa !34
  %i.oc = add nsw i32 %.lcssa145.i, -1
  %i.od = mul nsw i32 %.val92.i, %i.oc
  %i.oe = sext i32 %i.od to i64
  %i.of = getelementptr inbounds [8 x i8], ptr %.val93.val.i, i64 %i.oe
  %wide.trip.count187.i = zext nneg i32 %.val.i to i64
  br label %bb.s

bb.r:                                             ; preds = %bb.s
  %indvars.iv.next185.i = add nuw nsw i64 %indvars.iv184.i, 1 ; 2 uses
  %exitcond188.not.i = icmp eq i64 %indvars.iv.next185.i, %wide.trip.count187.i
  br i1 %exitcond188.not.i, label %Zyx_ManEval.exit.thread, label %bb.s, !llvm.loop !231

bb.s:                                             ; preds = %bb.r, %.lr.ph162.i
  %indvars.iv184.i = phi i64 [ 0, %.lr.ph162.i ], [ %indvars.iv.next185.i, %bb.r ] ; 2 uses
  %i.og = getelementptr inbounds nuw [4 x i8], ptr %.val87.i, i64 %indvars.iv184.i
  %i.oh = load i32, ptr %i.og, align 4, !tbaa !30 ; 4 uses
  %i.oi = ashr i32 %i.oh, 6
  %i.oj = sext i32 %i.oi to i64                   ; 2 uses
  %i.ok = getelementptr inbounds [8 x i8], ptr %i.nx, i64 %i.oj
  %i.ol = load i64, ptr %i.ok, align 8, !tbaa !26
  %i.om = and i32 %i.oh, 63
  %i.on = zext nneg i32 %i.om to i64
  %i.oo = getelementptr inbounds [8 x i8], ptr %i.of, i64 %i.oj
  %i.op = load i64, ptr %i.oo, align 8, !tbaa !26
  %i.oq = xor i64 %i.op, %i.ol
  %i.or = shl nuw i64 1, %i.on
  %i.os = and i64 %i.oq, %i.or
  %.not82.i = icmp eq i64 %i.os, 0
  br i1 %.not82.i, label %bb.r, label %Zyx_ManEval.exit

bb.t:                                             ; preds = %._crit_edge159.i
  %i.ot = load ptr, ptr %i.bu, align 8, !tbaa !59
  %i.ou = add nsw i32 %.lcssa145.i, -1
  %.val88.i = load i32, ptr %i.bo, align 4, !tbaa !57
  %.val89.i = load ptr, ptr %i.bp, align 8, !tbaa !58
  %i.ov = getelementptr i8, ptr %.val89.i, i64 8
  %.val89.val.i = load ptr, ptr %i.ov, align 8, !tbaa !21
  %i.ow = mul nsw i32 %.val88.i, %i.ou
  %i.ox = sext i32 %i.ow to i64
  %i.oy = getelementptr inbounds [8 x i8], ptr %.val89.val.i, i64 %i.ox
  %i.oz = load i32, ptr %i.nr, align 8, !tbaa !60 ; 2 uses
  %i.pa = icmp slt i32 %i.oz, 7
  %i.pb = add nsw i32 %i.oz, -6
  %i.pc = shl nuw i32 1, %i.pb
  %i.pd = select i1 %i.pa, i32 1, i32 %i.pc       ; 2 uses
  %i.pe = icmp sgt i32 %i.pd, 0
  br i1 %i.pe, label %.lr.ph.preheader.i130.i, label %Zyx_ManEval.exit.thread

.lr.ph.preheader.i130.i:                          ; preds = %bb.t
  %wide.trip.count.i131.i = zext nneg i32 %i.pd to i64
  br label %.lr.ph.i132.i

.lr.ph.i132.i:                                    ; preds = %bb.v, %.lr.ph.preheader.i130.i
  %indvars.iv.i133.i = phi i64 [ 0, %.lr.ph.preheader.i130.i ], [ %indvars.iv.next.i135.i, %bb.v ] ; 4 uses
  %i.pf = getelementptr inbounds nuw [8 x i8], ptr %i.oy, i64 %indvars.iv.i133.i
  %i.pg = load i64, ptr %i.pf, align 8, !tbaa !26 ; 2 uses
  %i.ph = getelementptr inbounds nuw [8 x i8], ptr %i.ot, i64 %indvars.iv.i133.i
  %i.pi = load i64, ptr %i.ph, align 8, !tbaa !26 ; 2 uses
  %.not.i134.i = icmp eq i64 %i.pg, %i.pi
  br i1 %.not.i134.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.lr.ph.i132.i
  %i.pj = trunc nuw nsw i64 %indvars.iv.i133.i to i32
  %i.pk = xor i64 %i.pi, %i.pg                    ; 3 uses
  %i.pl = shl nuw nsw i32 %i.pj, 6
  %i.pm = and i64 %i.pk, 4294967295
  %i.pn = icmp eq i64 %i.pm, 0                    ; 2 uses
  %i.po = lshr exact i64 %i.pk, 32
  %.020.i.i.i = select i1 %i.pn, i64 %i.po, i64 %i.pk ; 3 uses
  %.0.i.i.i = select i1 %i.pn, i32 32, i32 0      ; 2 uses
  %i.pp = and i64 %.020.i.i.i, 65535
  %i.pq = icmp eq i64 %i.pp, 0                    ; 2 uses
  %i.pr = or disjoint i32 %.0.i.i.i, 16
  %i.ps = lshr exact i64 %.020.i.i.i, 16
  %.121.i.i.i = select i1 %i.pq, i64 %i.ps, i64 %.020.i.i.i ; 3 uses
  %.1.i.i.i = select i1 %i.pq, i32 %i.pr, i32 %.0.i.i.i ; 2 uses
  %i.pt = and i64 %.121.i.i.i, 255
  %i.pu = icmp eq i64 %i.pt, 0                    ; 2 uses
  %i.pv = or disjoint i32 %.1.i.i.i, 8
  %i.pw = lshr exact i64 %.121.i.i.i, 8
  %.222.i.i.i = select i1 %i.pu, i64 %i.pw, i64 %.121.i.i.i ; 3 uses
  %.2.i.i.i = select i1 %i.pu, i32 %i.pv, i32 %.1.i.i.i ; 2 uses
  %i.px = and i64 %.222.i.i.i, 15
  %i.py = icmp eq i64 %i.px, 0                    ; 2 uses
  %i.pz = or disjoint i32 %.2.i.i.i, 4
  %i.qa = lshr exact i64 %.222.i.i.i, 4
  %.323.i.i.i = select i1 %i.py, i64 %i.qa, i64 %.222.i.i.i ; 3 uses
  %.3.i.i.i = select i1 %i.py, i32 %i.pz, i32 %.2.i.i.i ; 2 uses
  %i.qb = and i64 %.323.i.i.i, 3
  %i.qc = icmp eq i64 %i.qb, 0                    ; 2 uses
  %9 = or disjoint i32 %.3.i.i.i, 2
  %i.qd = lshr exact i64 %.323.i.i.i, 2
  %.424.i.i.i = select i1 %i.qc, i64 %i.qd, i64 %.323.i.i.i
  %.4.i.i.i = select i1 %i.qc, i32 %9, i32 %.3.i.i.i
  %i.qe = trunc i64 %.424.i.i.i to i32
  %i.qf = and i32 %i.qe, 1
  %10 = or disjoint i32 %.4.i.i.i, %i.qf
  %11 = or disjoint i32 %10, %i.pl
  %12 = xor i32 %11, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  br label %bb.ac

bb.v:                                             ; preds = %.lr.ph.i132.i
  %indvars.iv.next.i135.i = add nuw nsw i64 %indvars.iv.i133.i, 1 ; 2 uses
  %exitcond.not.i136.i = icmp eq i64 %indvars.iv.next.i135.i, %wide.trip.count.i131.i
  br i1 %exitcond.not.i136.i, label %Zyx_ManEval.exit.thread, label %.lr.ph.i132.i, !llvm.loop !232

Zyx_ManEval.exit.thread:                          ; preds = %bb.r, %bb.v, %bb.t, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  br label %bb.w

Zyx_ManEval.exit:                                 ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  %i.qg = icmp eq i32 %i.oh, -1
  br i1 %i.qg, label %bb.w, label %bb.ac

bb.w:                                             ; preds = %Zyx_ManEval.exit.thread, %Zyx_ManEval.exit
  %i.qh = load i32, ptr %i.bz, align 8, !tbaa !240
  %.not89 = icmp eq i32 %i.qh, 0
  br i1 %.not89, label %.loopexit127, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.qi = add nsw i32 %.063, 1                    ; 2 uses
  %i.qj = load i32, ptr %i.bw, align 4, !tbaa !241
  %.not90 = icmp eq i32 %i.qj, 0
  br i1 %.not90, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.qk = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %6) #26
  %i.ql = icmp slt i32 %i.qk, 0
  br i1 %i.ql, label %Abc_Clock.exit104, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.qm = load i64, ptr %6, align 8, !tbaa !42
  %i.qn = mul nsw i64 %i.qm, 1000000
  %i.qo = load i64, ptr %i.ca, align 8, !tbaa !43
  %i.qp = sdiv i64 %i.qo, 1000
  %i.qq = add nsw i64 %i.qp, %i.qn
  br label %Abc_Clock.exit104

Abc_Clock.exit104:                                ; preds = %bb.y, %bb.z
  %.0.i103 = phi i64 [ %i.qq, %bb.z ], [ -1, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  %i.qr = sub nsw i64 %.0.i103, %.0.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 -1, ptr %i.c, align 4, !tbaa !30
  %i.qs = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.56, i32 noundef %.073) ; 0 uses
  %i.qt = load ptr, ptr @stdout, align 8, !tbaa !45
  %i.qu = load ptr, ptr %i.aw, align 8, !tbaa !52
  %i.qv = load i32, ptr %i.qu, align 8, !tbaa !60
  call void @Extra_PrintBinary(ptr noundef %i.qt, ptr noundef nonnull %i.c, i32 noundef %i.qv) #26
  %i.qw = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.57) ; 0 uses
  %i.qx = load ptr, ptr %i.bh, align 8, !tbaa !50
  %i.qy = call i32 @bmcg_sat_solver_clausenum(ptr noundef %i.qx) #26
  %i.qz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.58, i32 noundef %i.qy) ; 0 uses
  %i.ra = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.59, i32 noundef %.167) ; 0 uses
  %i.rb = load ptr, ptr %i.bh, align 8, !tbaa !50
  %i.rc = call i32 @bmcg_sat_solver_conflictnum(ptr noundef %i.rb) #26
  %i.rd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.16, i32 noundef %i.rc) ; 0 uses
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.47, ptr noundef nonnull @.str.18)
  %i.re = sitofp i64 %i.qr to double
  %i.rf = fdiv double %i.re, 1.000000e+06
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.48, double noundef %i.rf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.rg = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %5) #26
  %i.rh = icmp slt i32 %i.rg, 0
  br i1 %i.rh, label %Abc_Clock.exit106, label %bb.aa

bb.aa:                                            ; preds = %Abc_Clock.exit104
  %i.ri = load i64, ptr %5, align 8, !tbaa !42
  %i.rj = mul nsw i64 %i.ri, 1000000
  %i.rk = load i64, ptr %i.cb, align 8, !tbaa !43
  %i.rl = sdiv i64 %i.rk, 1000
  %i.rm = add nsw i64 %i.rl, %i.rj
  br label %Abc_Clock.exit106

Abc_Clock.exit106:                                ; preds = %Abc_Clock.exit104, %bb.aa
  %.0.i105 = phi i64 [ %i.rm, %bb.aa ], [ -1, %Abc_Clock.exit104 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.ab

bb.ab:                                            ; preds = %Abc_Clock.exit106, %bb.x
  %.1 = phi i64 [ %.0.i105, %Abc_Clock.exit106 ], [ %.062, %bb.x ]
  %i.rn = icmp eq i32 %.063, 0
  %i.ro = zext i1 %i.rn to i32
  call fastcc void @Zyx_ManPrintSolution(ptr noundef nonnull %i.aw, i32 noundef %.070, i32 noundef %i.ro)
  %i.rp = call i32 @Zyx_ManAddCnfBlockSolution(ptr noundef nonnull %i.aw)
  %.not91 = icmp eq i32 %i.rp, 0
  br i1 %.not91, label %.loopexit127, label %bb.am

bb.ac:                                            ; preds = %bb.u, %Zyx_ManEval.exit
  %.079.i123 = phi i32 [ %12, %bb.u ], [ %i.oh, %Zyx_ManEval.exit ] ; 7 uses
  %i.rq = load i32, ptr %i.bv, align 4, !tbaa !68
  %.not84 = icmp eq i32 %i.rq, 0
  br i1 %.not84, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.rr = call i32 @Zyx_ManAddCnfLazyFunc2(ptr noundef nonnull %i.aw, i32 noundef %.079.i123)
  %.not86 = icmp eq i32 %i.rr, 0
  br i1 %.not86, label %bb.af, label %bb.ag

bb.ae:                                            ; preds = %bb.ac
  %i.rs = call i32 @Zyx_ManAddCnfLazyFunc(ptr noundef nonnull %i.aw, i32 noundef %.079.i123)
  %.not85 = icmp eq i32 %i.rs, 0
  br i1 %.not85, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.rt = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.26, i32 noundef %.079.i123) ; 0 uses
  br label %.loopexit127

bb.ag:                                            ; preds = %bb.ae, %bb.ad
  %i.ru = load ptr, ptr %i.bh, align 8, !tbaa !50
  %i.rv = call i32 @bmcg_sat_solver_solve(ptr noundef %i.ru, ptr noundef null, i32 noundef 0) #26
  %i.rw = load i32, ptr %i.bw, align 4, !tbaa !241
  %.not87 = icmp eq i32 %i.rw, 0
  br i1 %.not87, label %bb.al, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.rx = load i32, ptr %i.bv, align 4, !tbaa !68
  %.not88 = icmp eq i32 %i.rx, 0
  %i.ry = urem i32 %.073, 100
  %i.rz = icmp eq i32 %i.ry, 0
  %or.cond = select i1 %.not88, i1 true, i1 %i.rz
  br i1 %or.cond, label %bb.ai, label %bb.al

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.sa = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %4) #26
  %i.sb = icmp slt i32 %i.sa, 0
  br i1 %i.sb, label %Abc_Clock.exit108, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.sc = load i64, ptr %4, align 8, !tbaa !42
  %i.sd = mul nsw i64 %i.sc, 1000000
  %i.se = load i64, ptr %i.bx, align 8, !tbaa !43
  %i.sf = sdiv i64 %i.se, 1000
  %i.sg = add nsw i64 %i.sf, %i.sd
  br label %Abc_Clock.exit108

Abc_Clock.exit108:                                ; preds = %bb.ai, %bb.aj
  %.0.i107 = phi i64 [ %i.sg, %bb.aj ], [ -1, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.sh = sub nsw i64 %.0.i107, %.062
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %.079.i123, ptr %i.b, align 4, !tbaa !30
  %i.si = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.56, i32 noundef %.073) ; 0 uses
  %i.sj = load ptr, ptr @stdout, align 8, !tbaa !45
  %i.sk = load ptr, ptr %i.aw, align 8, !tbaa !52
  %i.sl = load i32, ptr %i.sk, align 8, !tbaa !60
  call void @Extra_PrintBinary(ptr noundef %i.sj, ptr noundef nonnull %i.b, i32 noundef %i.sl) #26
  %i.sm = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.57) ; 0 uses
  %i.sn = load ptr, ptr %i.bh, align 8, !tbaa !50
  %i.so = call i32 @bmcg_sat_solver_clausenum(ptr noundef %i.sn) #26
  %i.sp = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.58, i32 noundef %i.so) ; 0 uses
  %i.sq = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.59, i32 noundef %.167) ; 0 uses
  %i.sr = load ptr, ptr %i.bh, align 8, !tbaa !50
  %i.ss = call i32 @bmcg_sat_solver_conflictnum(ptr noundef %i.sr) #26
  %i.st = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.16, i32 noundef %i.ss) ; 0 uses
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.47, ptr noundef nonnull @.str.18)
  %i.su = sitofp i64 %i.sh to double
  %i.sv = fdiv double %i.su, 1.000000e+06
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.48, double noundef %i.sv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.sw = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %3) #26
  %i.sx = icmp slt i32 %i.sw, 0
  br i1 %i.sx, label %Abc_Clock.exit110, label %bb.ak

bb.ak:                                            ; preds = %Abc_Clock.exit108
  %i.sy = load i64, ptr %3, align 8, !tbaa !42
  %i.sz = mul nsw i64 %i.sy, 1000000
  %i.ta = load i64, ptr %i.by, align 8, !tbaa !43
  %i.tb = sdiv i64 %i.ta, 1000
  %i.tc = add nsw i64 %i.tb, %i.sz
  br label %Abc_Clock.exit110

Abc_Clock.exit110:                                ; preds = %Abc_Clock.exit108, %bb.ak
  %.0.i109 = phi i64 [ %i.tc, %bb.ak ], [ -1, %Abc_Clock.exit108 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %bb.al

bb.al:                                            ; preds = %bb.ah, %Abc_Clock.exit110, %bb.ag
  %.2 = phi i64 [ %.0.i109, %Abc_Clock.exit110 ], [ %.062, %bb.ah ], [ %.062, %bb.ag ]
  %i.td = icmp eq i32 %i.rv, -1
  br i1 %i.td, label %.loopexit127, label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ab
  %.079.i119 = phi i32 [ -1, %bb.ab ], [ %.079.i123, %bb.al ]
  %.164 = phi i32 [ %i.qi, %bb.ab ], [ %.063, %bb.al ]
  %.3 = phi i64 [ %.1, %bb.ab ], [ %.2, %bb.al ]
  %i.te = add nuw nsw i32 %.073, 1
  br label %bb.f

.loopexit127:                                     ; preds = %bb.ab, %bb.al, %bb.w, %bb.g, %.thread.thread, %bb.af
  %.172 = phi i32 [ %.071, %.thread.thread ], [ %.079.i123, %bb.af ], [ %.071, %bb.g ], [ %.079.i123, %bb.al ], [ -1, %bb.w ], [ -1, %bb.ab ] ; 2 uses
  %.265 = phi i32 [ %.063, %.thread.thread ], [ %.063, %bb.af ], [ %.063, %bb.g ], [ %.063, %bb.al ], [ %.063, %bb.w ], [ %i.qi, %bb.ab ]
  %i.tf = load i32, ptr %i.bw, align 4, !tbaa !241
  %.not92 = icmp eq i32 %i.tf, 0
  br i1 %.not92, label %bb.ap, label %bb.an

bb.an:                                            ; preds = %.loopexit127
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.tg = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %2) #26
  %i.th = icmp slt i32 %i.tg, 0
  br i1 %i.th, label %Abc_Clock.exit112, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ti = load i64, ptr %2, align 8, !tbaa !42
  %i.tj = mul nsw i64 %i.ti, 1000000
  %i.tk = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.tl = load i64, ptr %i.tk, align 8, !tbaa !43
  %i.tm = sdiv i64 %i.tl, 1000
  %i.tn = add nsw i64 %i.tm, %i.tj
  br label %Abc_Clock.exit112

Abc_Clock.exit112:                                ; preds = %bb.an, %bb.ao
  %.0.i111 = phi i64 [ %i.tn, %bb.ao ], [ -1, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  %i.to = sub nsw i64 %.0.i111, %.0.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %.172, ptr %i.a, align 4, !tbaa !30
  %i.tp = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.56, i32 noundef %.073) ; 0 uses
  %i.tq = load ptr, ptr @stdout, align 8, !tbaa !45
  %i.tr = load ptr, ptr %i.aw, align 8, !tbaa !52
  %i.ts = load i32, ptr %i.tr, align 8, !tbaa !60
  call void @Extra_PrintBinary(ptr noundef %i.tq, ptr noundef nonnull %i.a, i32 noundef %i.ts) #26
  %i.tt = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.57) ; 0 uses
  %i.tu = load ptr, ptr %i.bh, align 8, !tbaa !50
  %i.tv = call i32 @bmcg_sat_solver_clausenum(ptr noundef %i.tu) #26
  %i.tw = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.58, i32 noundef %i.tv) ; 0 uses
  %i.tx = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.59, i32 noundef %.167) ; 0 uses
  %i.ty = load ptr, ptr %i.bh, align 8, !tbaa !50
  %i.tz = call i32 @bmcg_sat_solver_conflictnum(ptr noundef %i.ty) #26
  %i.ua = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.16, i32 noundef %i.tz) ; 0 uses
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.47, ptr noundef nonnull @.str.18)
  %i.ub = sitofp i64 %i.to to double
  %i.uc = fdiv double %i.ub, 1.000000e+06
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.48, double noundef %i.uc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.ap

bb.ap:                                            ; preds = %Abc_Clock.exit112, %.loopexit127
  %i.ud = load i32, ptr %i.bz, align 8, !tbaa !240
  %.not93 = icmp eq i32 %i.ud, 0
  br i1 %.not93, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ue = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.27, i32 noundef %.265) ; 0 uses
  br label %bb.au

bb.ar:                                            ; preds = %bb.ap
  %i.uf = icmp eq i32 %.172, -1
  br i1 %i.uf, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  call fastcc void @Zyx_ManPrintSolution(ptr noundef nonnull %i.aw, i32 noundef %.070, i32 noundef 1)
  br label %bb.au

bb.at:                                            ; preds = %bb.ar
  %puts94 = call i32 @puts(ptr nonnull dereferenceable(1) @str.5) ; 0 uses
  br label %bb.au

bb.au:                                            ; preds = %bb.as, %bb.at, %bb.aq
  %i.ug = getelementptr inbounds nuw i8, ptr %i.aw, i64 88
  %i.uh = getelementptr inbounds nuw i8, ptr %i.aw, i64 92
  %i.ui = load i32, ptr %i.uh, align 4, !tbaa !30
  %i.uj = load i32, ptr %i.ug, align 8, !tbaa !30
  %i.uk = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.28, i32 noundef %i.ui, i32 noundef %i.uj) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %i.ul = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %1) #26
  %i.um = icmp slt i32 %i.ul, 0
  br i1 %i.um, label %Abc_Clock.exit114, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.un = load i64, ptr %1, align 8, !tbaa !42
  %i.uo = mul nsw i64 %i.un, 1000000
  %i.up = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.uq = load i64, ptr %i.up, align 8, !tbaa !43
  %i.ur = sdiv i64 %i.uq, 1000
  %i.us = add nsw i64 %i.ur, %i.uo
  br label %Abc_Clock.exit114

Abc_Clock.exit114:                                ; preds = %bb.au, %bb.av
  %.0.i113 = phi i64 [ %i.us, %bb.av ], [ -1, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  %i.ut = sub nsw i64 %.0.i113, %.0.i
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.47, ptr noundef nonnull @.str.20)
  %i.uu = sitofp i64 %i.ut to double
  %i.uv = fdiv double %i.uu, 1.000000e+06
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.48, double noundef %i.uv)
  call void @Zyx_ManFree(ptr noundef nonnull %i.aw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #26
  ret void
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @Abc_TtReadHex(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #11 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !74      ; 2 uses
  %i.b = icmp eq i8 %i.a, 48
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.d = load i8, ptr %i.c, align 1, !tbaa !74
  %i.e = icmp eq i8 %i.d, 120
  %spec.select.idx = select i1 %i.e, i64 2, i64 0
  %spec.select = getelementptr inbounds nuw i8, ptr %1, i64 %spec.select.idx ; 2 uses
  %.pre = load i8, ptr %spec.select, align 1, !tbaa !74
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = phi i8 [ %i.a, %bb.a ], [ %.pre, %bb.b ] ; 3 uses
  %.038 = phi ptr [ %1, %bb.a ], [ %spec.select, %bb.b ] ; 2 uses
  %i.g = add i8 %i.f, -58
  %or.cond.i50 = icmp ult i8 %i.g, -10
  %i.h = and i8 %i.f, -33
  %i.i = add i8 %i.h, -71
  %i.j = icmp ult i8 %i.i, -6
  %narrow.i.not51 = and i1 %or.cond.i50, %i.j
  br i1 %narrow.i.not51, label %.thread83, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.c ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.038, i64 %indvars.iv.next
  %i.l = load i8, ptr %i.k, align 1, !tbaa !74    ; 2 uses
  %i.m = add i8 %i.l, -58
  %or.cond.i = icmp ult i8 %i.m, -10
  %i.n = and i8 %i.l, -33
  %i.o = add i8 %i.n, -71
  %i.p = icmp ult i8 %i.o, -6
  %narrow.i.not = and i1 %or.cond.i, %i.p
  br i1 %narrow.i.not, label %._crit_edge, label %.lr.ph, !llvm.loop !242

._crit_edge:                                      ; preds = %.lr.ph
  %indvars = trunc i64 %indvars.iv.next to i32    ; 3 uses
  switch i32 %indvars, label %.lr.ph.preheader.i [
    i32 1, label %bb.d
    i32 0, label %.thread83
  ]

bb.d:                                             ; preds = %._crit_edge
  %switch.tableidx = add i8 %i.f, -48             ; 3 uses
  %i.q = icmp ult i8 %switch.tableidx, 23
  br i1 %i.q, label %switch.hole_check, label %.lr.ph57.preheader

.lr.ph.preheader.i:                               ; preds = %._crit_edge
  %i.r = add i32 %indvars, -1                     ; 2 uses
  %i.s = lshr i32 %i.r, 1
  %i.t = tail call range(i32 1, 33) i32 @llvm.ctlz.i32(i32 %i.s, i1 false) ; 2 uses
  %i.u = sub nuw nsw i32 35, %i.t
  %i.v = icmp ult i32 %i.r, 16
  %i.w = sub nsw i32 29, %i.t
  %i.x = shl nuw nsw i32 1, %i.w
  %spec.select48 = select i1 %i.v, i32 1, i32 %i.x
  %i.y = zext nneg i32 %spec.select48 to i64
  %i.z = shl nuw nsw i64 %i.y, 3
  br label %.lr.ph57.preheader

.thread83:                                        ; preds = %._crit_edge, %bb.c
  store i64 0, ptr %0, align 8
  br label %.sink.split

.lr.ph57.preheader:                               ; preds = %switch.hole_check, %bb.d, %.lr.ph.preheader.i
  %.0.lcssa74 = phi i32 [ %indvars, %.lr.ph.preheader.i ], [ 1, %bb.d ], [ 1, %switch.hole_check ] ; 2 uses
  %.fr = phi i32 [ %i.u, %.lr.ph.preheader.i ], [ 2, %bb.d ], [ 2, %switch.hole_check ] ; 4 uses
  %i.aa = phi i64 [ %i.z, %.lr.ph.preheader.i ], [ 8, %bb.d ], [ 8, %switch.hole_check ]
  tail call void @llvm.memset.p0.i64(ptr align 8 %0, i8 0, i64 %i.aa, i1 false), !tbaa !26
  %i.ab = sext i32 %.0.lcssa74 to i64
  %wide.trip.count = zext i32 %.0.lcssa74 to i64
  %i.ac = getelementptr i8, ptr %.038, i64 %i.ab
  br label %.lr.ph57

.lr.ph57:                                         ; preds = %.lr.ph57.preheader, %Abc_TtReadHexDigit.exit
  %indvars.iv66 = phi i64 [ 0, %.lr.ph57.preheader ], [ %indvars.iv.next67, %Abc_TtReadHexDigit.exit ] ; 4 uses
  %i.ad = xor i64 %indvars.iv66, -1
  %i.ae = getelementptr i8, ptr %i.ac, i64 %i.ad
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !74  ; 4 uses
  %i.ag = sext i8 %i.af to i64                    ; 3 uses
  %i.ah = add i8 %i.af, -48
  %or.cond.i43 = icmp ult i8 %i.ah, 10
  br i1 %or.cond.i43, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph57
  %i.ai = add nsw i64 %i.ag, -48
  br label %Abc_TtReadHexDigit.exit

bb.f:                                             ; preds = %.lr.ph57
  %i.aj = add i8 %i.af, -65
  %or.cond5.i = icmp ult i8 %i.aj, 6
  br i1 %or.cond5.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ak = add nsw i64 %i.ag, -55
end_hunk_1
