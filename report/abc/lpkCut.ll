Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/lpkCut?download=true
inline.NumInlined: 97
inline.NumDeleted: 33
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@Lpk_NodeCutsOne:bb.a
  %.val118 = load ptr, ptr %i.bf, align 8, !tbaa !53
  %i.cb = getelementptr i8, ptr %.val117, i64 32
  %.val117.val = load ptr, ptr %i.cb, align 8, !tbaa !45
  %i.cc = getelementptr i8, ptr %.val117.val, i64 8
  %.val117.val.val = load ptr, ptr %i.cc, align 8, !tbaa !47
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %.val118, i64 %indvars.iv178
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !44
  %i.cf = sext i32 %i.ce to i64
  %i.cg = getelementptr inbounds [8 x i8], ptr %.val117.val.val, i64 %i.cf
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !48 ; 2 uses
  %i.ci = and i32 %i.ca, 63                       ; 7 uses
  %.not156 = icmp eq i32 %i.ci, 0
  br i1 %.not156, label %.loopexit125.thread, label %.lr.ph141

.lr.ph141:                                        ; preds = %bb.k
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !61 ; 2 uses
  %wide.trip.count170 = zext nneg i32 %i.ci to i64
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph141, %bb.m
  %indvars.iv167 = phi i64 [ 0, %.lr.ph141 ], [ %indvars.iv.next168, %bb.m ] ; 3 uses
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %indvars.iv167
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !44 ; 2 uses
  %.not111 = icmp slt i32 %i.cm, %i.ck
  br i1 %.not111, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %indvars.iv.next168 = add nuw nsw i64 %indvars.iv167, 1 ; 2 uses
  %exitcond171.not = icmp eq i64 %indvars.iv.next168, %wide.trip.count170
  br i1 %exitcond171.not, label %.loopexit125, label %bb.l, !llvm.loop !121

bb.n:                                             ; preds = %bb.l
  %i.cn = trunc nuw nsw i64 %indvars.iv167 to i32
  %i.co = icmp eq i32 %i.cm, %i.ck
  br i1 %i.co, label %bb.o, label %.loopexit125

.loopexit125:                                     ; preds = %bb.m, %bb.n
  %.099133 = phi i32 [ %i.cn, %bb.n ], [ %i.ci, %bb.m ] ; 4 uses
  %i.cp = load ptr, ptr %0, align 8, !tbaa !64
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 44
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !127
  %i.cs = icmp eq i32 %i.ci, %i.cr
  br i1 %i.cs, label %.loopexit127, label %.preheader124

.loopexit125.thread:                              ; preds = %bb.k
  %i.ct = load ptr, ptr %0, align 8, !tbaa !64
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 44
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !127
  %i.cw = icmp eq i32 %i.ci, %i.cv
  br i1 %i.cw, label %.loopexit127, label %._crit_edge

.preheader124:                                    ; preds = %.loopexit125
  %i.cx = icmp sgt i32 %i.ci, %.099133
  br i1 %i.cx, label %.lr.ph144.preheader, label %._crit_edge

.lr.ph144.preheader:                              ; preds = %.preheader124
  %i.cy = shl i32 %i.ca, 2
  %i.cz = and i32 %i.cy, 252
  %i.da = zext nneg i32 %i.cz to i64
  %i.db = xor i32 %.099133, -1
  %i.dc = add i32 %i.ci, %i.db
  %i.dd = zext i32 %i.dc to i64
  %i.de = shl nuw nsw i64 %i.dd, 2                ; 2 uses
  %i.df = sub nsw i64 %i.da, %i.de                ; 2 uses
  %scevgep172 = getelementptr i8, ptr %scevgep, i64 %i.df
  %scevgep174 = getelementptr i8, ptr %scevgep173, i64 %i.df
  %i.dg = add nuw nsw i64 %i.de, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep172, ptr noundef nonnull align 4 dereferenceable(1) %scevgep174, i64 %i.dg, i1 false), !tbaa !44
  %.pre190 = load i32, ptr %i.aw, align 4
  br label %._crit_edge

._crit_edge:                                      ; preds = %.loopexit125.thread, %.lr.ph144.preheader, %.preheader124
  %.099133204206 = phi i32 [ %.099133, %.lr.ph144.preheader ], [ %.099133, %.preheader124 ], [ 0, %.loopexit125.thread ]
  %i.dh = phi i32 [ %.pre190, %.lr.ph144.preheader ], [ %i.ca, %.preheader124 ], [ %i.ca, %.loopexit125.thread ] ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.dj = load i32, ptr %i.di, align 8, !tbaa !61
  %i.dk = zext nneg i32 %.099133204206 to i64
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.dk
  store i32 %i.dj, ptr %i.dl, align 4, !tbaa !44
  %i.dm = add i32 %i.dh, 1
  %i.dn = and i32 %i.dm, 63
  %i.do = and i32 %i.dh, -64
  %i.dp = or disjoint i32 %i.dn, %i.do            ; 2 uses
  store i32 %i.dp, ptr %i.aw, align 4
  %.val115.pre = load i32, ptr %i.r, align 4, !tbaa !51
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge
  %.val115 = phi i32 [ %.val115191, %bb.n ], [ %.val115.pre, %._crit_edge ] ; 2 uses
  %i.dq = phi i32 [ %i.ca, %bb.n ], [ %i.dp, %._crit_edge ] ; 2 uses
  %indvars.iv.next179 = add nuw nsw i64 %indvars.iv178, 1 ; 2 uses
  %i.dr = sext i32 %.val115 to i64
  %i.ds = icmp slt i64 %indvars.iv.next179, %i.dr
  br i1 %i.ds, label %bb.k, label %.critedge2, !llvm.loop !122

.critedge2:                                       ; preds = %bb.o, %.preheader126
  %i.dt = phi i32 [ %i.bd, %.preheader126 ], [ %i.dq, %bb.o ] ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.aw, i64 4 ; 4 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store i32 0, ptr %i.dv, align 4, !tbaa !44
  store i32 0, ptr %i.du, align 4, !tbaa !44
  %i.dw = and i32 %i.dt, 63                       ; 3 uses
  %.not.i = icmp eq i32 %i.dw, 0
  br i1 %.not.i, label %Lpk_NodeCutSignature.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.critedge2
  %i.dx = getelementptr inbounds nuw i8, ptr %i.aw, i64 20 ; 3 uses
  %wide.trip.count.i = zext nneg i32 %i.dw to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.dy = icmp eq i32 %i.dw, 1
  br i1 %i.dy, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 62
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.1, %bb.p ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.p ]
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.dx, i64 %indvars.iv.i
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !44 ; 2 uses
  %i.eb = and i32 %i.ea, 31
  %i.ec = shl nuw i32 1, %i.eb
  %i.ed = lshr i32 %i.ea, 5
  %.lobit.i = and i32 %i.ed, 1
  %i.ee = zext nneg i32 %.lobit.i to i64
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.du, i64 %i.ee ; 2 uses
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !44
  %i.eh = or i32 %i.ec, %i.eg
  store i32 %i.eh, ptr %i.ef, align 4, !tbaa !44
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.dx, i64 %indvars.iv.i
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 4
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !44 ; 2 uses
  %i.el = and i32 %i.ek, 31
  %i.em = shl nuw i32 1, %i.el
  %i.en = lshr i32 %i.ek, 5
  %.lobit.i.1 = and i32 %i.en, 1
  %i.eo = zext nneg i32 %.lobit.i.1 to i64
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %i.du, i64 %i.eo ; 2 uses
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !44
  %i.er = or i32 %i.em, %i.eq
  store i32 %i.er, ptr %i.ep, align 4, !tbaa !44
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %Lpk_NodeCutSignature.exit.loopexit.unr-lcssa, label %bb.p, !llvm.loop !0

Lpk_NodeCutSignature.exit.loopexit.unr-lcssa:     ; preds = %bb.p
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %Lpk_NodeCutSignature.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %Lpk_NodeCutSignature.exit.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.1, %Lpk_NodeCutSignature.exit.loopexit.unr-lcssa ]
  %lcmp.mod227 = trunc i32 %i.dt to i1
  tail call void @llvm.assume(i1 %lcmp.mod227)
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.dx, i64 %indvars.iv.i.epil.init
  %i.et = load i32, ptr %i.es, align 4, !tbaa !44 ; 2 uses
  %i.eu = and i32 %i.et, 31
  %i.ev = shl nuw i32 1, %i.eu
  %i.ew = lshr i32 %i.et, 5
  %.lobit.i.epil = and i32 %i.ew, 1
  %i.ex = zext nneg i32 %.lobit.i.epil to i64
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.du, i64 %i.ex ; 2 uses
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !44
  %i.fa = or i32 %i.ev, %i.ez
  store i32 %i.fa, ptr %i.ey, align 4, !tbaa !44
  br label %Lpk_NodeCutSignature.exit

Lpk_NodeCutSignature.exit:                        ; preds = %.epil.preheader, %Lpk_NodeCutSignature.exit.loopexit.unr-lcssa, %.critedge2
  %i.fb = load i32, ptr %i.at, align 4, !tbaa !63
  %i.fc = tail call i32 @Lpk_NodeCutsOneFilter(ptr noundef nonnull %i.as, i32 noundef %i.fb, ptr noundef nonnull %i.aw)
  %.not109 = icmp eq i32 %i.fc, 0
  br i1 %.not109, label %bb.q, label %.loopexit127

bb.q:                                             ; preds = %Lpk_NodeCutSignature.exit
  %i.fd = getelementptr inbounds nuw i8, ptr %i.aw, i64 420 ; 8 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 420
  %i.ff = load i32, ptr %1, align 4
  %i.fg = lshr i32 %i.ff, 4
  %i.fh = and i32 %i.fg, 252
  %i.fi = zext nneg i32 %i.fh to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.fd, ptr nonnull align 4 %i.fe, i64 %i.fi, i1 false)
  %i.fj = load i32, ptr %1, align 4               ; 5 uses
  %i.fk = and i32 %i.fj, 4032
  %i.fl = load i32, ptr %i.aw, align 4
  %i.fm = and i32 %i.fl, -4033
  %i.fn = or disjoint i32 %i.fm, %i.fk            ; 2 uses
  store i32 %i.fn, ptr %i.aw, align 4
  %i.fo = load i32, ptr %1, align 4
  %i.fp = and i32 %i.fo, 258048
  %i.fq = and i32 %i.fn, -258049
  %i.fr = or disjoint i32 %i.fq, %i.fp            ; 2 uses
  store i32 %i.fr, ptr %i.aw, align 4
  %i.fs = lshr i32 %i.fj, 6
  %i.ft = and i32 %i.fs, 63                       ; 3 uses
  %.not157 = icmp eq i32 %i.ft, 0
  br i1 %.not157, label %.loopexit, label %.lr.ph150.preheader

.lr.ph150.preheader:                              ; preds = %bb.q
  %wide.trip.count184 = zext nneg i32 %i.ft to i64 ; 2 uses
  br label %.lr.ph150

.lr.ph150:                                        ; preds = %.lr.ph150.preheader, %bb.r
  %indvars.iv181 = phi i64 [ 0, %.lr.ph150.preheader ], [ %indvars.iv.next182, %bb.r ] ; 8 uses
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %i.fd, i64 %indvars.iv181
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !44
  %i.fw = icmp eq i32 %i.fv, %2
  br i1 %i.fw, label %.preheader, label %bb.r

.preheader:                                       ; preds = %.lr.ph150
  %i.fx = trunc nuw nsw i64 %indvars.iv181 to i32 ; 2 uses
  %i.fy = lshr i32 %i.fj, 6
  %i.fz = and i32 %i.fy, 63
  %i.ga = add nsw i32 %i.fz, -1                   ; 2 uses
  %i.gb = icmp sgt i32 %i.ga, %i.fx
  br i1 %i.gb, label %.lr.ph153.preheader, label %._crit_edge154

.lr.ph153.preheader:                              ; preds = %.preheader
  %i.gc = sext i32 %i.ga to i64
  %3 = xor i64 %indvars.iv181, -1
  %4 = add nsw i64 %3, %wide.trip.count184        ; 3 uses
  %min.iters.check = icmp ult i64 %4, 8
  br i1 %min.iters.check, label %.lr.ph153.preheader220, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph153.preheader
  %n.vec = and i64 %4, -8                         ; 3 uses
  %i.gd = add i64 %indvars.iv181, %n.vec          ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ge = add nuw i64 %indvars.iv181, %index      ; 2 uses
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %i.fd, i64 %i.ge ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 4
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gf, i64 20
  %wide.load = load <4 x i32>, ptr %i.gg, align 4, !tbaa !44
  %wide.load219 = load <4 x i32>, ptr %i.gh, align 4, !tbaa !44
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.fd, i64 %i.ge ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 16
  store <4 x i32> %wide.load, ptr %i.gi, align 4, !tbaa !44
  store <4 x i32> %wide.load219, ptr %i.gj, align 4, !tbaa !44
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.gk = icmp eq i64 %index.next, %n.vec
  br i1 %i.gk, label %middle.block, label %vector.body, !llvm.loop !123

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %4, %n.vec
  br i1 %cmp.n, label %._crit_edge154, label %.lr.ph153.preheader220

.lr.ph153.preheader220:                           ; preds = %.lr.ph153.preheader, %middle.block
  %indvars.iv187.ph = phi i64 [ %indvars.iv181, %.lr.ph153.preheader ], [ %i.gd, %middle.block ]
  br label %.lr.ph153

.lr.ph153:                                        ; preds = %.lr.ph153.preheader220, %.lr.ph153
  %indvars.iv187 = phi i64 [ %indvars.iv.next188, %.lr.ph153 ], [ %indvars.iv187.ph, %.lr.ph153.preheader220 ] ; 2 uses
  %indvars.iv.next188 = add nuw nsw i64 %indvars.iv187, 1 ; 4 uses
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.fd, i64 %indvars.iv.next188
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !44
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %i.fd, i64 %indvars.iv187
  store i32 %i.gm, ptr %i.gn, align 4, !tbaa !44
  %i.go = icmp slt i64 %indvars.iv.next188, %i.gc
  br i1 %i.go, label %.lr.ph153, label %._crit_edge154, !llvm.loop !124

._crit_edge154:                                   ; preds = %.lr.ph153, %middle.block, %.preheader
  %.1100.lcssa = phi i64 [ %indvars.iv181, %.preheader ], [ %i.gd, %middle.block ], [ %indvars.iv.next188, %.lr.ph153 ]
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %i.fd, i64 %.1100.lcssa
  store i32 %2, ptr %i.gp, align 4, !tbaa !44
  br label %.loopexit

bb.r:                                             ; preds = %.lr.ph150
  %indvars.iv.next182 = add nuw nsw i64 %indvars.iv181, 1 ; 2 uses
  %exitcond185.not = icmp eq i64 %indvars.iv.next182, %wide.trip.count184
  br i1 %exitcond185.not, label %.loopexit, label %.lr.ph150, !llvm.loop !125

.loopexit:                                        ; preds = %bb.r, %bb.q, %._crit_edge154
  %.3130 = phi i32 [ %i.fx, %._crit_edge154 ], [ 0, %bb.q ], [ %i.ft, %bb.r ]
  %i.gq = lshr i32 %i.fj, 6
  %i.gr = and i32 %i.gq, 63                       ; 2 uses
  %i.gs = icmp eq i32 %.3130, %i.gr
  br i1 %i.gs, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.loopexit
  %i.gt = add i32 %i.fj, 64
  %i.gu = and i32 %i.gt, 4032
  %i.gv = and i32 %i.fr, -4033
  %i.gw = or disjoint i32 %i.gu, %i.gv
  store i32 %i.gw, ptr %i.aw, align 4
  %i.gx = zext nneg i32 %i.gr to i64
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %i.fd, i64 %i.gx
  store i32 %2, ptr %i.gy, align 4, !tbaa !44
  %i.gz = tail call fastcc i32 @Abc_NodeIsTravIdCurrent(ptr noundef nonnull %i.g)
  %i.ha = load i32, ptr %i.aw, align 4            ; 2 uses
  %i.hb = shl nuw nsw i32 %i.gz, 12
  %i.hc = xor i32 %i.hb, 4096
  %i.hd = add i32 %i.hc, %i.ha
  %i.he = and i32 %i.hd, 258048
  %i.hf = and i32 %i.ha, -258049
  %i.hg = or disjoint i32 %i.he, %i.hf
  store i32 %i.hg, ptr %i.aw, align 4
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.loopexit
  %i.hh = load i32, ptr %i.at, align 4, !tbaa !63
  %i.hi = add nsw i32 %i.hh, 1
  store i32 %i.hi, ptr %i.at, align 4, !tbaa !63
  br label %.loopexit127

.loopexit127:                                     ; preds = %bb.f, %.loopexit125, %.loopexit125.thread, %bb.a, %bb.a, %Lpk_NodeCutSignature.exit, %bb.c, %bb.t
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define internal fastcc range(i32 0, 2) i32 @Abc_NodeIsTravIdCurrent(ptr nofree noundef readonly captures(none) %0) unnamed_addr #10 {
bb.a:
  %.val2 = load ptr, ptr %0, align 8, !tbaa !52   ; 7 uses
  %i.a = getelementptr i8, ptr %0, i64 16
  %.val3 = load i32, ptr %i.a, align 8, !tbaa !61 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.val2, i64 224 ; 2 uses
  %i.c = add nsw i32 %.val3, 1                    ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.val2, i64 228 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !66   ; 4 uses
  %.not.i.not.i.i = icmp slt i32 %.val3, %i.e
  br i1 %.not.i.not.i.i, label %Abc_NodeTravId.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.b, align 8, !tbaa !67   ; 4 uses
  %i.g = shl nsw i32 %i.f, 1                      ; 2 uses
  %.not.i.i = icmp slt i32 %.val3, %i.g
  %.not.i.i.not.i.i = icmp sgt i32 %i.f, %.val3   ; 2 uses
  br i1 %.not.i.i, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %.not.i.i.not.i.i, label %Vec_IntGrow.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %.val2, i64 232 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !68   ; 2 uses
  %.not9.i.i.i.i = icmp eq ptr %i.i, null
  %i.j = sext i32 %i.c to i64
  %i.k = shl nsw i64 %i.j, 2                      ; 2 uses
  br i1 %.not9.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = tail call ptr @realloc(ptr noundef nonnull %i.i, i64 noundef %i.k) #16
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.m = tail call noalias ptr @malloc(i64 noundef %i.k) #17
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.n = phi ptr [ %i.l, %bb.e ], [ %i.m, %bb.f ]
  store ptr %i.n, ptr %i.h, align 8, !tbaa !68
  br label %Vec_IntGrow.exit.sink.split.i.i.i

bb.h:                                             ; preds = %bb.b
  br i1 %.not.i.i.not.i.i, label %Vec_IntGrow.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = icmp slt i32 %i.f, 1073741823
  %spec.select.i.i.i = select i1 %i.o, i32 %i.g, i32 2147483647 ; 3 uses
  %.not.i22.i.i.i = icmp slt i32 %i.f, %spec.select.i.i.i
  br i1 %.not.i22.i.i.i, label %bb.j, label %Vec_IntGrow.exit.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.p = getelementptr inbounds nuw i8, ptr %.val2, i64 232 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !68   ; 2 uses
  %.not9.i23.i.i.i = icmp eq ptr %i.q, null
  %i.r = sext i32 %spec.select.i.i.i to i64
  %i.s = shl nuw nsw i64 %i.r, 2                  ; 2 uses
  br i1 %.not9.i23.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.t = tail call ptr @realloc(ptr noundef nonnull %i.q, i64 noundef %i.s) #16
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.u = tail call noalias ptr @malloc(i64 noundef %i.s) #17
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.v = phi ptr [ %i.t, %bb.k ], [ %i.u, %bb.l ]
  store ptr %i.v, ptr %i.p, align 8, !tbaa !68
  br label %Vec_IntGrow.exit.sink.split.i.i.i

Vec_IntGrow.exit.sink.split.i.i.i:                ; preds = %bb.m, %bb.g
  %spec.select.sink.i.i.i = phi i32 [ %spec.select.i.i.i, %bb.m ], [ %i.c, %bb.g ]
  store i32 %spec.select.sink.i.i.i, ptr %i.b, align 8, !tbaa !67
  %.pre.i.i = load i32, ptr %i.d, align 4, !tbaa !66
  br label %Vec_IntGrow.exit.i.i.i

Vec_IntGrow.exit.i.i.i:                           ; preds = %Vec_IntGrow.exit.sink.split.i.i.i, %bb.i, %bb.h, %bb.c
  %i.w = phi i32 [ %.pre.i.i, %Vec_IntGrow.exit.sink.split.i.i.i ], [ %i.e, %bb.i ], [ %i.e, %bb.h ], [ %i.e, %bb.c ] ; 3 uses
  %.not3.i.i = icmp sgt i32 %i.w, %.val3
  br i1 %.not3.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %Vec_IntGrow.exit.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %.val2, i64 232
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !68
  %i.z = sext i32 %i.w to i64
  %i.aa = shl nsw i64 %i.z, 2
  %scevgep.i.i.i = getelementptr i8, ptr %i.y, i64 %i.aa
  %i.ab = sub i32 %.val3, %i.w
  %i.ac = zext i32 %i.ab to i64
  %i.ad = shl nuw nsw i64 %i.ac, 2
  %i.ae = add nuw nsw i64 %i.ad, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i.i.i, i8 0, i64 %i.ae, i1 false), !tbaa !44
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %Vec_IntGrow.exit.i.i.i
  store i32 %i.c, ptr %i.d, align 4, !tbaa !66
  %.val.pre = load ptr, ptr %0, align 8, !tbaa !52
  br label %Abc_NodeTravId.exit

Abc_NodeTravId.exit:                              ; preds = %bb.a, %._crit_edge.i.i.i
  %.val = phi ptr [ %.val2, %bb.a ], [ %.val.pre, %._crit_edge.i.i.i ]
  %i.af = getelementptr i8, ptr %.val2, i64 232
  %.val.i.i = load ptr, ptr %i.af, align 8, !tbaa !68
  %i.ag = sext i32 %.val3 to i64
  %i.ah = getelementptr inbounds [4 x i8], ptr %.val.i.i, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !44
  %i.aj = getelementptr inbounds nuw i8, ptr %.val, i64 216
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !69
  %i.al = icmp eq i32 %i.ai, %i.ak
  %i.am = zext i1 %i.al to i32
  ret i32 %i.am
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define i32 @Lpk_CountSupp(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 4          ; 3 uses
  %.val4448 = load i32, ptr %i.a, align 4, !tbaa !62 ; 2 uses
  %i.b = icmp sgt i32 %.val4448, 0
  br i1 %i.b, label %.lr.ph51, label %.critedge4

.lr.ph51:                                         ; preds = %bb.a
  %i.c = getelementptr i8, ptr %1, i64 8
  br label %bb.b

.critedge.preheader:                              ; preds = %.critedge2
  %i.d = icmp sgt i32 %.val44, 0
  br i1 %i.d, label %.lr.ph58, label %.critedge4

end_hunk_0
