Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/abcDress3?download=true
inline.NumInlined: 185
inline.NumDeleted: 66
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@Abc_NtkCollectEquivClasses:bb.a

bb.e:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 2 uses
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %.val68.val, i64 %indvars.iv
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !36 ; 2 uses
  %i.bk = getelementptr i8, ptr %i.bj, i64 16
  %.val82 = load i32, ptr %i.bk, align 8, !tbaa !105 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 72
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !13 ; 2 uses
  %i.bn = ashr i32 %i.bm, 1                       ; 2 uses
  %i.bo = sext i32 %i.bn to i64                   ; 2 uses
  %i.bp = getelementptr inbounds [4 x i8], ptr %.val88, i64 %i.bo
  %i.bq = load i32, ptr %i.bp, align 4
  %i.br = and i32 %i.bq, 268435455                ; 2 uses
  %.not1.i.i = icmp eq i32 %i.br, 268435455
  %spec.select.i.i = select i1 %.not1.i.i, i32 %i.bn, i32 %i.br
  %i.bs = and i32 %i.bm, 1
  %i.bt = sext i32 %spec.select.i.i to i64        ; 2 uses
  %i.bu = getelementptr inbounds [12 x i8], ptr %.val87, i64 %i.bt
  %.val22.i = load i64, ptr %i.bu, align 4
  %i.bv = lshr i64 %.val22.i, 63
  %i.bw = trunc nuw nsw i64 %i.bv to i32
  %i.bx = xor i32 %i.bs, %i.bw
  %i.by = getelementptr inbounds [12 x i8], ptr %.val87, i64 %i.bo
  %.val21.i = load i64, ptr %i.by, align 4
  %i.bz = lshr i64 %.val21.i, 63
  %i.ca = trunc nuw nsw i64 %i.bz to i32
  %i.cb = xor i32 %i.bx, %i.ca
  %i.cc = shl i32 %.val82, 2
  %i.cd = shl nuw nsw i32 %i.cb, 1
  %i.ce = or disjoint i32 %i.cd, %i.cc
  %i.cf = getelementptr inbounds [4 x i8], ptr %.val86.1, i64 %i.bt ; 2 uses
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !38
  %i.ch = sext i32 %.val82 to i64
  %i.ci = getelementptr inbounds [4 x i8], ptr %.val24.i109, i64 %i.ch
  store i32 %i.cg, ptr %i.ci, align 4, !tbaa !38
  store i32 %i.ce, ptr %i.cf, align 4, !tbaa !38
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val67.val = load i32, ptr %i.ax, align 4, !tbaa !34
  %i.cj = sext i32 %.val67.val to i64
  %i.ck = icmp slt i64 %indvars.iv.next, %i.cj
  br i1 %i.ck, label %bb.e, label %.critedge.preheader, !llvm.loop !95

.lr.ph135:                                        ; preds = %.critedge.preheader
  %i.cl = getelementptr i8, ptr %i.bf, i64 8
  %.val77.val = load ptr, ptr %i.cl, align 8, !tbaa !35
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph135, %bb.i
  %.val169 = phi i32 [ %.val133, %.lr.ph135 ], [ %.val, %bb.i ] ; 2 uses
  %indvars.iv151 = phi i64 [ 0, %.lr.ph135 ], [ %indvars.iv.next152, %bb.i ] ; 2 uses
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %.val77.val, i64 %indvars.iv151
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !36 ; 4 uses
  %i.co = icmp eq ptr %i.cn, null
  br i1 %i.co, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cp = getelementptr i8, ptr %i.cn, i64 20
  %.val90 = load i32, ptr %i.cp, align 4
  %i.cq = and i32 %.val90, 15
  %.not = icmp eq i32 %i.cq, 7
  br i1 %.not, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.cr = getelementptr i8, ptr %i.cn, i64 16
  %.val81 = load i32, ptr %i.cr, align 8, !tbaa !105 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cn, i64 72
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !13 ; 2 uses
  %.val84 = load ptr, ptr %i.bc, align 8, !tbaa !51 ; 2 uses
  %.val85 = load ptr, ptr %i.bd, align 8, !tbaa !104
  %i.cu = ashr i32 %i.ct, 1                       ; 2 uses
  %i.cv = sext i32 %i.cu to i64                   ; 2 uses
  %i.cw = getelementptr inbounds [4 x i8], ptr %.val85, i64 %i.cv
  %i.cx = load i32, ptr %i.cw, align 4
  %i.cy = and i32 %i.cx, 268435455                ; 2 uses
  %.not1.i.i105 = icmp eq i32 %i.cy, 268435455
  %spec.select.i.i106 = select i1 %.not1.i.i105, i32 %i.cu, i32 %i.cy
  %i.cz = and i32 %i.ct, 1
  %i.da = sext i32 %spec.select.i.i106 to i64     ; 2 uses
  %i.db = getelementptr inbounds [12 x i8], ptr %.val84, i64 %i.da
  %.val22.i107 = load i64, ptr %i.db, align 4
  %i.dc = lshr i64 %.val22.i107, 63
  %i.dd = trunc nuw nsw i64 %i.dc to i32
  %i.de = xor i32 %i.cz, %i.dd
  %i.df = getelementptr inbounds [12 x i8], ptr %.val84, i64 %i.cv
  %.val21.i108 = load i64, ptr %i.df, align 4
  %i.dg = lshr i64 %.val21.i108, 63
  %i.dh = trunc nuw nsw i64 %i.dg to i32
  %i.di = xor i32 %i.de, %i.dh
  %i.dj = shl i32 %.val81, 2
  %i.dk = shl nuw nsw i32 %i.di, 1
  %i.dl = or disjoint i32 %i.dk, %i.dj
  %i.dm = getelementptr inbounds [4 x i8], ptr %.val86.1, i64 %i.da ; 2 uses
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !38
  %i.do = sext i32 %.val81 to i64
  %i.dp = getelementptr inbounds [4 x i8], ptr %.val24.i109, i64 %i.do
  store i32 %i.dn, ptr %i.dp, align 4, !tbaa !38
  store i32 %i.dl, ptr %i.dm, align 4, !tbaa !38
  %.val.pre = load i32, ptr %i.bg, align 4, !tbaa !34
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %.val = phi i32 [ %.val.pre, %bb.h ], [ %.val169, %bb.g ], [ %.val169, %bb.f ] ; 2 uses
  %indvars.iv.next152 = add nuw nsw i64 %indvars.iv151, 1 ; 2 uses
  %i.dq = sext i32 %.val to i64
  %i.dr = icmp slt i64 %indvars.iv.next152, %i.dq
  br i1 %i.dr, label %bb.f, label %.critedge2, !llvm.loop !96

.critedge2:                                       ; preds = %bb.i, %.critedge.preheader
  %i.ds = load ptr, ptr %i.ak, align 8, !tbaa !56 ; 2 uses
  %i.dt = getelementptr i8, ptr %i.ds, i64 4      ; 2 uses
  %.val133.1 = load i32, ptr %i.dt, align 4, !tbaa !34 ; 2 uses
  %i.du = icmp sgt i32 %.val133.1, 0
  br i1 %i.du, label %.lr.ph135.1, label %.critedge2.1

.lr.ph135.1:                                      ; preds = %.critedge2
  %i.dv = getelementptr i8, ptr %i.ds, i64 8
  %.val77.val.1 = load ptr, ptr %i.dv, align 8, !tbaa !35
  br label %bb.j

bb.j:                                             ; preds = %bb.m, %.lr.ph135.1
  %.val.1172 = phi i32 [ %.val133.1, %.lr.ph135.1 ], [ %.val.1, %bb.m ] ; 2 uses
  %indvars.iv151.1 = phi i64 [ 0, %.lr.ph135.1 ], [ %indvars.iv.next152.1, %bb.m ] ; 2 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %.val77.val.1, i64 %indvars.iv151.1
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !36 ; 4 uses
  %i.dy = icmp eq ptr %i.dx, null
  br i1 %i.dy, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.dz = getelementptr i8, ptr %i.dx, i64 20
  %.val90.1 = load i32, ptr %i.dz, align 4
  %i.ea = and i32 %.val90.1, 15
  %.not.1 = icmp eq i32 %i.ea, 7
  br i1 %.not.1, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.eb = getelementptr i8, ptr %i.dx, i64 16
  %.val81.1 = load i32, ptr %i.eb, align 8, !tbaa !105 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dx, i64 72
  %i.ed = load i32, ptr %i.ec, align 8, !tbaa !13 ; 2 uses
  %.val84.1 = load ptr, ptr %i.bc, align 8, !tbaa !51 ; 2 uses
  %.val85.1 = load ptr, ptr %i.bd, align 8, !tbaa !104
  %i.ee = ashr i32 %i.ed, 1                       ; 2 uses
  %i.ef = sext i32 %i.ee to i64                   ; 2 uses
  %i.eg = getelementptr inbounds [4 x i8], ptr %.val85.1, i64 %i.ef
  %i.eh = load i32, ptr %i.eg, align 4
  %i.ei = and i32 %i.eh, 268435455                ; 2 uses
  %.not1.i.i105.1 = icmp eq i32 %i.ei, 268435455
  %spec.select.i.i106.1 = select i1 %.not1.i.i105.1, i32 %i.ee, i32 %i.ei
  %i.ej = and i32 %i.ed, 1
  %i.ek = sext i32 %spec.select.i.i106.1 to i64   ; 2 uses
  %i.el = getelementptr inbounds [12 x i8], ptr %.val84.1, i64 %i.ek
  %.val22.i107.1 = load i64, ptr %i.el, align 4
  %i.em = lshr i64 %.val22.i107.1, 63
  %i.en = trunc nuw nsw i64 %i.em to i32
  %i.eo = xor i32 %i.ej, %i.en
  %i.ep = getelementptr inbounds [12 x i8], ptr %.val84.1, i64 %i.ef
  %.val21.i108.1 = load i64, ptr %i.ep, align 4
  %i.eq = lshr i64 %.val21.i108.1, 63
  %i.er = trunc nuw nsw i64 %i.eq to i32
  %i.es = xor i32 %i.eo, %i.er
  %i.et = shl i32 %.val81.1, 2
  %i.eu = shl nuw nsw i32 %i.es, 1
  %i.ev = or disjoint i32 %i.eu, %i.et
  %i.ew = or disjoint i32 %i.ev, 1
  %i.ex = getelementptr inbounds [4 x i8], ptr %.val86.1, i64 %i.ek ; 2 uses
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !38
  %i.ez = sext i32 %.val81.1 to i64
  %i.fa = getelementptr inbounds [4 x i8], ptr %.val24.i109.1, i64 %i.ez
  store i32 %i.ey, ptr %i.fa, align 4, !tbaa !38
  store i32 %i.ew, ptr %i.ex, align 4, !tbaa !38
  %.val.1.pre = load i32, ptr %i.dt, align 4, !tbaa !34
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j
  %.val.1 = phi i32 [ %.val.1.pre, %bb.l ], [ %.val.1172, %bb.k ], [ %.val.1172, %bb.j ] ; 2 uses
  %indvars.iv.next152.1 = add nuw nsw i64 %indvars.iv151.1, 1 ; 2 uses
  %i.fb = sext i32 %.val.1 to i64
  %i.fc = icmp slt i64 %indvars.iv.next152.1, %i.fb
  br i1 %i.fc, label %bb.j, label %.critedge2.1, !llvm.loop !96

.critedge2.1:                                     ; preds = %bb.m, %.critedge2
  %i.fd = icmp sgt i32 %.val78, 0
  br i1 %i.fd, label %.lr.ph149, label %.critedge4

.lr.ph149:                                        ; preds = %.critedge2.1, %Vec_IntAppend.exit
  %.promoted142 = phi ptr [ %.promoted142175, %Vec_IntAppend.exit ], [ %i.d, %.critedge2.1 ] ; 2 uses
  %indvars.iv164 = phi i64 [ %indvars.iv.next165, %Vec_IntAppend.exit ], [ 0, %.critedge2.1 ] ; 2 uses
  %.val72 = load ptr, ptr %i.be, align 8, !tbaa !37
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %.val72, i64 %indvars.iv164
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !38 ; 2 uses
  store i32 0, ptr %i.c, align 4, !tbaa !57
  %i.fg = icmp sgt i32 %i.ff, -1
  br i1 %i.fg, label %.lr.ph138, label %Vec_IntAppend.exit

.lr.ph138:                                        ; preds = %.lr.ph149
  %.promoted139 = load i32, ptr %i.b, align 8, !tbaa !58
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph138, %Vec_IntPush.exit
  %indvars.iv157 = phi i64 [ 0, %.lr.ph138 ], [ %indvars.iv.next158, %Vec_IntPush.exit ] ; 11 uses
  %storemerge129143 = phi ptr [ %.promoted142, %.lr.ph138 ], [ %storemerge129144, %Vec_IntPush.exit ] ; 6 uses
  %spec.select.sink.i141 = phi i32 [ %.promoted139, %.lr.ph138 ], [ %spec.select.sink.i140, %Vec_IntPush.exit ] ; 3 uses
  %.0137 = phi i32 [ %i.ff, %.lr.ph138 ], [ %i.gc, %Vec_IntPush.exit ] ; 3 uses
  %i.fh = trunc nsw i64 %indvars.iv157 to i32
  %i.fi = icmp eq i32 %spec.select.sink.i141, %i.fh
  br i1 %i.fi, label %bb.o, label %Vec_IntPush.exit

bb.o:                                             ; preds = %bb.n
  %i.fj = icmp samesign ult i64 %indvars.iv157, 16
  br i1 %i.fj, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %.not9.i.i = icmp eq ptr %storemerge129143, null
  br i1 %.not9.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.fk = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %storemerge129143, i64 noundef 64) #18
  br label %Vec_IntPush.exit

bb.r:                                             ; preds = %bb.p
  %i.fl = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #19
  br label %Vec_IntPush.exit

bb.s:                                             ; preds = %bb.o
  %i.fm = icmp samesign ult i64 %indvars.iv157, 1073741823
  %indvars.iv157.tr = trunc nsw i64 %indvars.iv157 to i32
  %i.fn = shl nsw i32 %indvars.iv157.tr, 1
  %spec.select.i = select i1 %i.fm, i32 %i.fn, i32 2147483647 ; 4 uses
  %i.fo = sext i32 %spec.select.i to i64
  %.not.i9.i = icmp samesign ult i64 %indvars.iv157, %i.fo
  br i1 %.not.i9.i, label %bb.t, label %Vec_IntPush.exit

bb.t:                                             ; preds = %bb.s
  %.not9.i10.i = icmp eq ptr %storemerge129143, null
  %i.fp = zext nneg i32 %spec.select.i to i64
  %i.fq = shl nuw nsw i64 %i.fp, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.fr = tail call ptr @realloc(ptr noundef nonnull %storemerge129143, i64 noundef %i.fq) #18
  br label %Vec_IntPush.exit

bb.v:                                             ; preds = %bb.t
  %i.fs = tail call noalias ptr @malloc(i64 noundef %i.fq) #19
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.r, %bb.q, %bb.v, %bb.u, %bb.n, %bb.s
  %storemerge129144 = phi ptr [ %storemerge129143, %bb.n ], [ %storemerge129143, %bb.s ], [ %i.fl, %bb.r ], [ %i.fk, %bb.q ], [ %i.fr, %bb.u ], [ %i.fs, %bb.v ] ; 15 uses
  %spec.select.sink.i140 = phi i32 [ %spec.select.sink.i141, %bb.n ], [ %spec.select.sink.i141, %bb.s ], [ 16, %bb.r ], [ 16, %bb.q ], [ %spec.select.i, %bb.u ], [ %spec.select.i, %bb.v ] ; 2 uses
  %indvars.iv.next158 = add nuw nsw i64 %indvars.iv157, 1 ; 7 uses
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %storemerge129144, i64 %indvars.iv157
  store i32 %.0137, ptr %i.ft, align 4, !tbaa !38
  %i.fu = and i32 %.0137, 1
  %i.fv = zext nneg i32 %i.fu to i64
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.fv
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !103
  %i.fy = lshr i32 %.0137, 2
  %i.fz = getelementptr i8, ptr %i.fx, i64 8
  %.val71 = load ptr, ptr %i.fz, align 8, !tbaa !37
  %i.ga = zext nneg i32 %i.fy to i64
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %.val71, i64 %i.ga
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !38 ; 2 uses
  %i.gd = icmp sgt i32 %i.gc, -1
  br i1 %i.gd, label %bb.n, label %bb.w, !llvm.loop !97

bb.w:                                             ; preds = %Vec_IntPush.exit
  %i.ge = trunc nsw i64 %indvars.iv.next158 to i32 ; 2 uses
  store i32 %i.ge, ptr %i.c, align 4, !tbaa !57
  store i32 %spec.select.sink.i140, ptr %i.b, align 8
  store ptr %storemerge129144, ptr %i.e, align 8
  %i.gf = icmp eq i64 %indvars.iv157, 0
  br i1 %i.gf, label %Vec_IntAppend.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.w
  %i.gg = lshr i64 %indvars.iv.next158, 1         ; 2 uses
  %i.gh = and i64 %indvars.iv.next158, 4294967294
  %i.gi = icmp eq i64 %i.gh, 2
  br i1 %i.gi, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %i.gg, 2147483646
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.1, %bb.x ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.x ]
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %storemerge129144, i64 %indvars.iv.i ; 2 uses
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !38
  %i.gl = sub nsw i64 %indvars.iv157, %indvars.iv.i
  %sext = shl i64 %i.gl, 32
  %i.gm = ashr exact i64 %sext, 30
  %i.gn = getelementptr inbounds i8, ptr %storemerge129144, i64 %i.gm ; 2 uses
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !38
  store i32 %i.go, ptr %i.gj, align 4, !tbaa !38
  store i32 %i.gk, ptr %i.gn, align 4, !tbaa !38
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %storemerge129144, i64 %indvars.iv.next.i ; 2 uses
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !38
  %i.gr = sub nsw i64 %indvars.iv157, %indvars.iv.next.i
  %sext.1 = shl i64 %i.gr, 32
  %i.gs = ashr exact i64 %sext.1, 30
  %i.gt = getelementptr inbounds i8, ptr %storemerge129144, i64 %i.gs ; 2 uses
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !38
  store i32 %i.gu, ptr %i.gp, align 4, !tbaa !38
  store i32 %i.gq, ptr %i.gt, align 4, !tbaa !38
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph146.preheader.unr-lcssa, label %bb.x, !llvm.loop !98

.lr.ph146.preheader.unr-lcssa:                    ; preds = %bb.x
  %i.gv = and i64 %indvars.iv.next158, 2
  %lcmp.mod.not = icmp eq i64 %i.gv, 0
  br i1 %lcmp.mod.not, label %.lr.ph146.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %.lr.ph146.preheader.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.1, %.lr.ph146.preheader.unr-lcssa ] ; 2 uses
  %lcmp.mod205 = trunc i64 %i.gg to i1
  tail call void @llvm.assume(i1 %lcmp.mod205)
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %storemerge129144, i64 %indvars.iv.i.epil.init ; 2 uses
  %i.gx = load i32, ptr %i.gw, align 4, !tbaa !38
  %i.gy = sub nsw i64 %indvars.iv157, %indvars.iv.i.epil.init
  %sext.epil = shl i64 %i.gy, 32
  %i.gz = ashr exact i64 %sext.epil, 30
  %i.ha = getelementptr inbounds i8, ptr %storemerge129144, i64 %i.gz ; 2 uses
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !38
  store i32 %i.hb, ptr %i.gw, align 4, !tbaa !38
  store i32 %i.gx, ptr %i.ha, align 4, !tbaa !38
  br label %.lr.ph146.preheader

.lr.ph146.preheader:                              ; preds = %.lr.ph146.preheader.unr-lcssa, %.epil.preheader
  %i.hc = load i32, ptr %storemerge129144, align 4, !tbaa !38
  %i.hd = and i32 %i.hc, 2                        ; 2 uses
  %wide.trip.count = and i64 %indvars.iv.next158, 4294967295 ; 3 uses
  %min.iters.check = icmp samesign ult i64 %wide.trip.count, 8
  br i1 %min.iters.check, label %.lr.ph146.preheader204, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph146.preheader
  %n.vec = and i64 %indvars.iv.next158, 4294967288 ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.hd, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %storemerge129144, i64 %index ; 3 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.he, align 4, !tbaa !38
  %wide.load203 = load <4 x i32>, ptr %i.hf, align 4, !tbaa !38
  %i.hg = xor <4 x i32> %wide.load, %broadcast.splat
  %i.hh = xor <4 x i32> %wide.load203, %broadcast.splat
  store <4 x i32> %i.hg, ptr %i.he, align 4, !tbaa !38
  store <4 x i32> %i.hh, ptr %i.hf, align 4, !tbaa !38
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.hi = icmp eq i64 %index.next, %n.vec
  br i1 %i.hi, label %middle.block, label %vector.body, !llvm.loop !99

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %wide.trip.count, %n.vec
  br i1 %cmp.n, label %.critedge6, label %.lr.ph146.preheader204

.lr.ph146.preheader204:                           ; preds = %.lr.ph146.preheader, %middle.block
  %indvars.iv160.ph = phi i64 [ 0, %.lr.ph146.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph146

.lr.ph146:                                        ; preds = %.lr.ph146.preheader204, %.lr.ph146
  %indvars.iv160 = phi i64 [ %indvars.iv.next161, %.lr.ph146 ], [ %indvars.iv160.ph, %.lr.ph146.preheader204 ] ; 2 uses
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %storemerge129144, i64 %indvars.iv160 ; 2 uses
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !38
  %i.hl = xor i32 %i.hk, %i.hd
  store i32 %i.hl, ptr %i.hj, align 4, !tbaa !38
  %indvars.iv.next161 = add nuw nsw i64 %indvars.iv160, 1 ; 2 uses
  %exitcond163.not = icmp eq i64 %indvars.iv.next161, %wide.trip.count
  br i1 %exitcond163.not, label %.critedge6, label %.lr.ph146, !llvm.loop !100

.critedge6:                                       ; preds = %.lr.ph146, %middle.block
  %i.hm = load i32, ptr %i.g, align 4, !tbaa !57  ; 7 uses
  %i.hn = load i32, ptr %i.f, align 8, !tbaa !58
  %i.ho = icmp eq i32 %i.hm, %i.hn
  br i1 %i.ho, label %bb.y, label %.critedge6.Vec_IntPush.exit117_crit_edge

.critedge6.Vec_IntPush.exit117_crit_edge:         ; preds = %.critedge6
  %.pre = load ptr, ptr %i.i, align 8, !tbaa !37
  br label %Vec_IntPush.exit117

bb.y:                                             ; preds = %.critedge6
  %i.hp = icmp slt i32 %i.hm, 16
  br i1 %i.hp, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %bb.y
  %i.hq = load ptr, ptr %i.i, align 8, !tbaa !37  ; 2 uses
  %.not9.i.i115 = icmp eq ptr %i.hq, null
  br i1 %.not9.i.i115, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.hr = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.hq, i64 noundef 64) #18
  br label %Vec_IntGrow.exit11.sink.split.i113

bb.ab:                                            ; preds = %bb.z
  %i.hs = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #19
  br label %Vec_IntGrow.exit11.sink.split.i113

bb.ac:                                            ; preds = %bb.y
  %i.ht = icmp samesign ult i32 %i.hm, 1073741823
  %i.hu = shl nuw nsw i32 %i.hm, 1
  %spec.select.i110 = select i1 %i.ht, i32 %i.hu, i32 2147483647 ; 4 uses
  %.not.i9.i111 = icmp samesign ult i32 %i.hm, %spec.select.i110
  %.pre180 = load ptr, ptr %i.i, align 8, !tbaa !37 ; 3 uses
  br i1 %.not.i9.i111, label %bb.ad, label %Vec_IntPush.exit117

bb.ad:                                            ; preds = %bb.ac
  %.not9.i10.i112 = icmp eq ptr %.pre180, null
  %i.hv = zext nneg i32 %spec.select.i110 to i64
  %i.hw = shl nuw nsw i64 %i.hv, 2                ; 2 uses
  br i1 %.not9.i10.i112, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.hx = tail call ptr @realloc(ptr noundef nonnull %.pre180, i64 noundef %i.hw) #18
  br label %Vec_IntGrow.exit11.sink.split.i113

bb.af:                                            ; preds = %bb.ad
  %i.hy = tail call noalias ptr @malloc(i64 noundef %i.hw) #19
  br label %Vec_IntGrow.exit11.sink.split.i113

Vec_IntGrow.exit11.sink.split.i113:               ; preds = %bb.ae, %bb.af, %bb.aa, %bb.ab
  %storemerge = phi ptr [ %i.hs, %bb.ab ], [ %i.hr, %bb.aa ], [ %i.hx, %bb.ae ], [ %i.hy, %bb.af ] ; 2 uses
  %spec.select.sink.i114 = phi i32 [ 16, %bb.ab ], [ 16, %bb.aa ], [ %spec.select.i110, %bb.ae ], [ %spec.select.i110, %bb.af ]
  store ptr %storemerge, ptr %i.i, align 8, !tbaa !37
  store i32 %spec.select.sink.i114, ptr %i.f, align 8, !tbaa !58
  br label %Vec_IntPush.exit117

Vec_IntPush.exit117:                              ; preds = %.critedge6.Vec_IntPush.exit117_crit_edge, %bb.ac, %Vec_IntGrow.exit11.sink.split.i113
  %i.hz = phi ptr [ %.pre, %.critedge6.Vec_IntPush.exit117_crit_edge ], [ %.pre180, %bb.ac ], [ %storemerge, %Vec_IntGrow.exit11.sink.split.i113 ] ; 3 uses
  %i.ia = add nsw i32 %i.hm, 1
  store i32 %i.ia, ptr %i.g, align 4, !tbaa !57
  %i.ib = sext i32 %i.hm to i64
  %i.ic = getelementptr inbounds [4 x i8], ptr %i.hz, i64 %i.ib
  store i32 %i.ge, ptr %i.ic, align 4, !tbaa !38
  br label %.lr.ph.i118

.lr.ph.i118:                                      ; preds = %Vec_IntPush.exit117, %Vec_IntPush.exit.i
  %i.id = phi ptr [ %.pre10.i183, %Vec_IntPush.exit.i ], [ %i.hz, %Vec_IntPush.exit117 ] ; 7 uses
  %.pre.i = phi ptr [ %.pre.i181, %Vec_IntPush.exit.i ], [ %i.hz, %Vec_IntPush.exit117 ]
  %indvars.iv.i119 = phi i64 [ %indvars.iv.next.i120, %Vec_IntPush.exit.i ], [ 0, %Vec_IntPush.exit117 ] ; 2 uses
  %i.ie = getelementptr inbounds nuw [4 x i8], ptr %storemerge129144, i64 %indvars.iv.i119
  %i.if = load i32, ptr %i.ie, align 4, !tbaa !38
  %i.ig = load i32, ptr %i.g, align 4, !tbaa !57  ; 7 uses
  %i.ih = load i32, ptr %i.f, align 8, !tbaa !58
  %i.ii = icmp eq i32 %i.ig, %i.ih
  br i1 %i.ii, label %bb.ag, label %Vec_IntPush.exit.i

bb.ag:                                            ; preds = %.lr.ph.i118
  %i.ij = icmp slt i32 %i.ig, 16
  br i1 %i.ij, label %bb.ah, label %bb.ak

bb.ah:                                            ; preds = %bb.ag
  %.not9.i.i.i = icmp eq ptr %i.id, null
  br i1 %.not9.i.i.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ik = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.id, i64 noundef 64) #18
  br label %Vec_IntGrow.exit11.sink.split.i.i

bb.aj:                                            ; preds = %bb.ah
  %i.il = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #19
  br label %Vec_IntGrow.exit11.sink.split.i.i

bb.ak:                                            ; preds = %bb.ag
  %i.im = icmp samesign ult i32 %i.ig, 1073741823
  %i.in = shl nuw nsw i32 %i.ig, 1
  %spec.select.i.i121 = select i1 %i.im, i32 %i.in, i32 2147483647 ; 4 uses
  %.not.i9.i.i = icmp samesign ult i32 %i.ig, %spec.select.i.i121
  br i1 %.not.i9.i.i, label %bb.al, label %Vec_IntPush.exit.i

bb.al:                                            ; preds = %bb.ak
  %.not9.i10.i.i = icmp eq ptr %i.id, null
  %i.io = zext nneg i32 %spec.select.i.i121 to i64
  %i.ip = shl nuw nsw i64 %i.io, 2                ; 2 uses
  br i1 %.not9.i10.i.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.iq = tail call ptr @realloc(ptr noundef nonnull %i.id, i64 noundef %i.ip) #18
  br label %Vec_IntGrow.exit11.sink.split.i.i

bb.an:                                            ; preds = %bb.al
  %i.ir = tail call noalias ptr @malloc(i64 noundef %i.ip) #19
  br label %Vec_IntGrow.exit11.sink.split.i.i

Vec_IntGrow.exit11.sink.split.i.i:                ; preds = %bb.an, %bb.am, %bb.aj, %bb.ai
  %i.is = phi ptr [ %i.il, %bb.aj ], [ %i.ik, %bb.ai ], [ %i.iq, %bb.am ], [ %i.ir, %bb.an ] ; 3 uses
  %spec.select.sink.i.i = phi i32 [ 16, %bb.aj ], [ 16, %bb.ai ], [ %spec.select.i.i121, %bb.am ], [ %spec.select.i.i121, %bb.an ]
  store ptr %i.is, ptr %i.i, align 8, !tbaa !37
  store i32 %spec.select.sink.i.i, ptr %i.f, align 8, !tbaa !58
  br label %Vec_IntPush.exit.i

Vec_IntPush.exit.i:                               ; preds = %.lr.ph.i118, %Vec_IntGrow.exit11.sink.split.i.i, %bb.ak
  %.pre10.i183 = phi ptr [ %i.is, %Vec_IntGrow.exit11.sink.split.i.i ], [ %i.id, %bb.ak ], [ %i.id, %.lr.ph.i118 ]
  %.pre.i181 = phi ptr [ %i.is, %Vec_IntGrow.exit11.sink.split.i.i ], [ %i.id, %bb.ak ], [ %.pre.i, %.lr.ph.i118 ] ; 2 uses
  %i.it = add nsw i32 %i.ig, 1
  store i32 %i.it, ptr %i.g, align 4, !tbaa !57
  %i.iu = sext i32 %i.ig to i64
  %i.iv = getelementptr inbounds [4 x i8], ptr %.pre.i181, i64 %i.iu
  store i32 %i.if, ptr %i.iv, align 4, !tbaa !38
  %indvars.iv.next.i120 = add nuw nsw i64 %indvars.iv.i119, 1 ; 2 uses
  %.val6.i = load i32, ptr %i.c, align 4, !tbaa !57
  %i.iw = sext i32 %.val6.i to i64
  %i.ix = icmp slt i64 %indvars.iv.next.i120, %i.iw
  br i1 %i.ix, label %.lr.ph.i118, label %Vec_IntAppend.exit, !llvm.loop !101

Vec_IntAppend.exit:                               ; preds = %Vec_IntPush.exit.i, %.lr.ph149, %bb.w
  %.promoted142175 = phi ptr [ %.promoted142, %.lr.ph149 ], [ %storemerge129144, %bb.w ], [ %storemerge129144, %Vec_IntPush.exit.i ]
  %indvars.iv.next165 = add nuw nsw i64 %indvars.iv164, 1 ; 2 uses
  %.val76 = load i32, ptr %i.m, align 4, !tbaa !57
  %i.iy = sext i32 %.val76 to i64
  %i.iz = icmp slt i64 %indvars.iv.next165, %i.iy
  br i1 %i.iz, label %.lr.ph149, label %.critedge4.loopexit, !llvm.loop !102

.critedge4.loopexit:                              ; preds = %Vec_IntAppend.exit
  %.pre185 = load ptr, ptr %i.be, align 8, !tbaa !37
  br label %.critedge4

.critedge4:                                       ; preds = %.critedge4.loopexit, %.critedge2.1
  %i.ja = phi ptr [ %.pre185, %.critedge4.loopexit ], [ %.val86.1, %.critedge2.1 ] ; 2 uses
  %.not.i122 = icmp eq ptr %i.ja, null
  br i1 %.not.i122, label %Vec_IntFree.exit, label %bb.ao

bb.ao:                                            ; preds = %.critedge4
  tail call void @free(ptr noundef nonnull %i.ja) #17
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %.critedge4, %bb.ao
  tail call void @free(ptr noundef nonnull %i.k) #17
  %i.jb = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !37 ; 2 uses
  %.not.i123 = icmp eq ptr %i.jc, null
  br i1 %.not.i123, label %Vec_IntFree.exit124, label %bb.ap

bb.ap:                                            ; preds = %Vec_IntFree.exit
  tail call void @free(ptr noundef nonnull %i.jc) #17
  br label %Vec_IntFree.exit124

Vec_IntFree.exit124:                              ; preds = %Vec_IntFree.exit, %bb.ap
  tail call void @free(ptr noundef nonnull %i.x) #17
  %i.jd = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !37 ; 2 uses
  %.not.i125 = icmp eq ptr %i.je, null
  br i1 %.not.i125, label %Vec_IntFree.exit126, label %bb.aq

bb.aq:                                            ; preds = %Vec_IntFree.exit124
  tail call void @free(ptr noundef nonnull %i.je) #17
  br label %Vec_IntFree.exit126

Vec_IntFree.exit126:                              ; preds = %Vec_IntFree.exit124, %bb.aq
  tail call void @free(ptr noundef nonnull %i.am) #17
  %i.jf = load ptr, ptr %i.e, align 8, !tbaa !37  ; 2 uses
  %.not.i127 = icmp eq ptr %i.jf, null
  br i1 %.not.i127, label %Vec_IntFree.exit128, label %bb.ar

bb.ar:                                            ; preds = %Vec_IntFree.exit126
  tail call void @free(ptr noundef nonnull %i.jf) #17
  br label %Vec_IntFree.exit128

Vec_IntFree.exit128:                              ; preds = %Vec_IntFree.exit126, %bb.ar
  tail call void @free(ptr noundef nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret ptr %i.f
}

; Function Attrs: nounwind uwtable
define void @Abc_NtkDumpEquivFile(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias ptr @fopen(ptr noundef %0, ptr noundef nonnull @.str.7) ; 5 uses
  %i.b = icmp eq ptr %i.a, null
end_hunk_0
