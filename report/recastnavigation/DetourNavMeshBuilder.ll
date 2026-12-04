Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/DetourNavMeshBuilder?download=true
inline.NumInlined: 117
inline.NumDeleted: 26
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@switch.table._Z19dtCreateNavMeshDataP21dtNavMeshCreateParamsPPhPi = private unnamed_addr constant [12 x i8] c"\00\00\00\00\01\00\01\00\00\01\01\00", align 4
@switch.table._Z19dtCreateNavMeshDataP21dtNavMeshCreateParamsPPhPi.2 = private unnamed_addr constant [12 x i8] c"\00\02\01\04\FF\03\FF\06\07\FF\FF\05", align 1
@switch.table._Z19dtCreateNavMeshDataP21dtNavMeshCreateParamsPPhPi.3 = private unnamed_addr constant [16 x i16] [i16 -32764, i16 -32766, i16 -32768, i16 -32762, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 0], align 2

; Function Attrs: nounwind uwtable
define noundef zeroext i1 @_Z19dtCreateNavMeshDataP21dtNavMeshCreateParamsPPhPi(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !19   ; 34 uses
  %i.c = icmp sgt i32 %i.b, 6
  br i1 %i.c, label %bb.ck, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !54   ; 3 uses
  %i.f = icmp sgt i32 %i.e, 65534
  %.not = icmp eq i32 %i.e, 0
  %or.cond502 = or i1 %i.f, %.not
  br i1 %or.cond502, label %bb.ck, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !tbaa !20
  %.not484 = icmp eq ptr %i.g, null
  br i1 %.not484, label %bb.ck, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !21   ; 2 uses
  %.not485 = icmp eq i32 %i.i, 0
  br i1 %.not485, label %bb.ck, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !22
  %.not486 = icmp eq ptr %i.k, null
  br i1 %.not486, label %bb.ck, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 5 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !55   ; 2 uses
  %i.n = icmp sgt i32 %i.m, 0
  br i1 %i.n, label %bb.g, label %bb.w

bb.g:                                             ; preds = %bb.f
  %i.o = shl nuw i32 %i.m, 1
  %i.p = zext i32 %i.o to i64
  %i.q = tail call noundef ptr @_Z7dtAllocm11dtAllocHint(i64 noundef %i.p, i32 noundef 1) #11 ; 4 uses
  %.not487 = icmp eq ptr %i.q, null
  br i1 %.not487, label %bb.ck, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !23   ; 10 uses
  %.not488 = icmp eq ptr %i.s, null
  br i1 %.not488, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.u = load i32, ptr %i.t, align 8, !tbaa !56   ; 4 uses
  %.not489 = icmp eq i32 %i.u, 0
  br i1 %.not489, label %bb.j, label %.preheader537

.preheader537:                                    ; preds = %bb.i
  %i.v = icmp sgt i32 %i.u, 0
  br i1 %i.v, label %.lr.ph.preheader, label %.loopexit536

.lr.ph.preheader:                                 ; preds = %.preheader537
  %wide.trip.count = zext nneg i32 %i.u to i64    ; 3 uses
  %min.iters.check = icmp ult i32 %i.u, 9
  br i1 %min.iters.check, label %.lr.ph.preheader861, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %i.w = and i64 %wide.trip.count, 7              ; 2 uses
  %i.x = icmp eq i64 %i.w, 0
  %i.y = select i1 %i.x, i64 8, i64 %i.w
  %n.vec = sub nsw i64 %wide.trip.count, %i.y     ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 10 uses
  %vec.phi = phi <4 x float> [ splat (float f0x7F7FFFFF), %vector.ph ], [ %i.br, %vector.body ] ; 3 uses
  %vec.phi797 = phi <4 x float> [ splat (float f0x7F7FFFFF), %vector.ph ], [ %i.bs, %vector.body ] ; 3 uses
  %vec.phi798 = phi <4 x float> [ splat (float f0xFF7FFFFF), %vector.ph ], [ %i.bv, %vector.body ] ; 3 uses
  %vec.phi799 = phi <4 x float> [ splat (float f0xFF7FFFFF), %vector.ph ], [ %i.bw, %vector.body ] ; 3 uses
  %i.z = mul nuw nsw i64 %index, 12
  %i.aa = mul nuw i64 %index, 12
  %i.ab = mul nuw i64 %index, 12
  %i.ac = mul nuw i64 %index, 12
  %i.ad = mul nuw i64 %index, 12
  %i.ae = mul nuw i64 %index, 12
  %i.af = mul nuw i64 %index, 12
  %i.ag = mul nuw i64 %index, 12
  %i.ah = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.z
  %i.ai = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.aa
  %i.aj = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ab
  %i.ak = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ac
  %i.al = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ad
  %i.am = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ae
  %i.an = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.af
  %i.ao = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ag
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aj, i64 28
  %i.as = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %i.at = getelementptr inbounds nuw i8, ptr %i.al, i64 52
  %i.au = getelementptr inbounds nuw i8, ptr %i.am, i64 64
  %i.av = getelementptr inbounds nuw i8, ptr %i.an, i64 76
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ao, i64 88
  %i.ax = load float, ptr %i.ap, align 4, !tbaa !24
  %i.ay = load float, ptr %i.aq, align 4, !tbaa !24
  %i.az = load float, ptr %i.ar, align 4, !tbaa !24
  %i.ba = load float, ptr %i.as, align 4, !tbaa !24
  %i.bb = insertelement <4 x float> poison, float %i.ax, i64 0
  %i.bc = insertelement <4 x float> %i.bb, float %i.ay, i64 1
  %i.bd = insertelement <4 x float> %i.bc, float %i.az, i64 2
  %i.be = insertelement <4 x float> %i.bd, float %i.ba, i64 3
  %i.bf = load float, ptr %i.at, align 4, !tbaa !24
  %i.bg = load float, ptr %i.au, align 4, !tbaa !24
  %i.bh = load float, ptr %i.av, align 4, !tbaa !24
  %i.bi = load float, ptr %i.aw, align 4, !tbaa !24
  %i.bj = insertelement <4 x float> poison, float %i.bf, i64 0
  %i.bk = insertelement <4 x float> %i.bj, float %i.bg, i64 1
  %i.bl = insertelement <4 x float> %i.bk, float %i.bh, i64 2
  %i.bm = insertelement <4 x float> %i.bl, float %i.bi, i64 3
  %i.bn = freeze <4 x float> %i.be                ; 5 uses
  %i.bo = freeze <4 x float> %i.bm                ; 5 uses
  %i.bp = fcmp olt <4 x float> %vec.phi, %i.bn
  %i.bq = fcmp olt <4 x float> %vec.phi797, %i.bo
  %i.br = select <4 x i1> %i.bp, <4 x float> %vec.phi, <4 x float> %i.bn ; 2 uses
  %i.bs = select <4 x i1> %i.bq, <4 x float> %vec.phi797, <4 x float> %i.bo ; 2 uses
  %i.bt = fcmp ogt <4 x float> %vec.phi798, %i.bn
  %i.bu = fcmp ogt <4 x float> %vec.phi799, %i.bo
  %i.bv = select <4 x i1> %i.bt, <4 x float> %vec.phi798, <4 x float> %i.bn ; 2 uses
  %i.bw = select <4 x i1> %i.bu, <4 x float> %vec.phi799, <4 x float> %i.bo ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bx = tail call <4 x i1> @llvm.is.fpclass.v4f32(<4 x float> %i.bn, /* (nan nzero) */ i32 35)
  %i.by = tail call <4 x i1> @llvm.is.fpclass.v4f32(<4 x float> %i.bo, /* (nan nzero) */ i32 35)
  %i.bz = or <4 x i1> %i.bx, %i.by
  %i.ca = bitcast <4 x i1> %i.bz to i4
  %i.cb = icmp ne i4 %i.ca, 0                     ; 6 uses
  %i.cc = icmp eq i64 %index.next, %n.vec
  %i.cd = or i1 %i.cb, %i.cc
  br i1 %i.cd, label %middle.block, label %vector.body, !llvm.loop !44

middle.block:                                     ; preds = %vector.body
  %i.ce = select i1 %i.cb, <4 x float> %vec.phi, <4 x float> %i.br
  %i.cf = select i1 %i.cb, <4 x float> %vec.phi797, <4 x float> %i.bs
  %i.cg = select i1 %i.cb, <4 x float> %vec.phi798, <4 x float> %i.bv
  %i.ch = select i1 %i.cb, <4 x float> %vec.phi799, <4 x float> %i.bw
  %i.ci = select i1 %i.cb, i64 %index, i64 %n.vec
  %rdx.minmax = tail call nnan <4 x float> @llvm.minnum.v4f32(<4 x float> %i.ce, <4 x float> %i.cf)
  %i.cj = tail call nnan float @llvm.vector.reduce.fmin.v4f32(<4 x float> %rdx.minmax)
  %rdx.minmax800 = tail call nnan <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.cg, <4 x float> %i.ch)
  %i.ck = tail call nnan float @llvm.vector.reduce.fmax.v4f32(<4 x float> %rdx.minmax800)
  br label %.lr.ph.preheader861

.lr.ph.preheader861:                              ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %i.ci, %middle.block ]
  %.0466541.ph = phi float [ f0x7F7FFFFF, %.lr.ph.preheader ], [ %i.cj, %middle.block ]
  %.0470540.ph = phi float [ f0xFF7FFFFF, %.lr.ph.preheader ], [ %i.ck, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader861, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader861 ] ; 2 uses
  %.0466541 = phi float [ %i.cp, %.lr.ph ], [ %.0466541.ph, %.lr.ph.preheader861 ] ; 2 uses
  %.0470540 = phi float [ %i.cr, %.lr.ph ], [ %.0470540.ph, %.lr.ph.preheader861 ] ; 2 uses
  %.idx = mul nuw nsw i64 %indvars.iv, 12
  %i.cl = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !24 ; 4 uses
  %i.co = fcmp olt float %.0466541, %i.cn
  %i.cp = select i1 %i.co, float %.0466541, float %i.cn ; 2 uses
  %i.cq = fcmp ogt float %.0470540, %i.cn
  %i.cr = select i1 %i.cq, float %.0470540, float %i.cn ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit536, label %.lr.ph, !llvm.loop !45

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.cs = load i32, ptr %i.d, align 8, !tbaa !54  ; 3 uses
  %i.ct = icmp sgt i32 %i.cs, 0
  br i1 %i.ct, label %.lr.ph546, label %.loopexit536

.lr.ph546:                                        ; preds = %bb.j
  %i.cu = load ptr, ptr %0, align 8, !tbaa !20    ; 9 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.cw = load float, ptr %i.cv, align 8, !tbaa !24 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !59 ; 2 uses
  %wide.trip.count652 = zext nneg i32 %i.cs to i64 ; 3 uses
  %min.iters.check803 = icmp ult i32 %i.cs, 9
  br i1 %min.iters.check803, label %scalar.ph802.preheader, label %vector.ph804

vector.ph804:                                     ; preds = %.lr.ph546
  %i.cz = and i64 %wide.trip.count652, 7          ; 2 uses
  %i.da = icmp eq i64 %i.cz, 0
  %i.db = select i1 %i.da, i64 8, i64 %i.cz
  %n.vec805 = sub nsw i64 %wide.trip.count652, %i.db ; 2 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.cw, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert806 = insertelement <4 x float> poison, float %i.cy, i64 0
  %broadcast.splat807 = shufflevector <4 x float> %broadcast.splatinsert806, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body808

vector.body808:                                   ; preds = %vector.body808, %vector.ph804
  %index809 = phi i64 [ 0, %vector.ph804 ], [ %index.next814, %vector.body808 ] ; 10 uses
  %vec.phi810 = phi <4 x float> [ splat (float f0x7F7FFFFF), %vector.ph804 ], [ %i.ey, %vector.body808 ] ; 3 uses
  %vec.phi811 = phi <4 x float> [ splat (float f0x7F7FFFFF), %vector.ph804 ], [ %i.ez, %vector.body808 ] ; 3 uses
  %vec.phi812 = phi <4 x float> [ splat (float f0xFF7FFFFF), %vector.ph804 ], [ %i.fc, %vector.body808 ] ; 3 uses
  %vec.phi813 = phi <4 x float> [ splat (float f0xFF7FFFFF), %vector.ph804 ], [ %i.fd, %vector.body808 ] ; 3 uses
  %i.dc = mul nuw nsw i64 %index809, 6
  %i.dd = mul nuw i64 %index809, 6
  %i.de = mul nuw i64 %index809, 6
  %i.df = mul nuw i64 %index809, 6
  %i.dg = mul nuw i64 %index809, 6
  %i.dh = mul nuw i64 %index809, 6
  %i.di = mul nuw i64 %index809, 6
  %i.dj = mul nuw i64 %index809, 6
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.dc
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.dd
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.de
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.df
  %i.do = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.dg
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.dh
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.di
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.dj
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dk, i64 2
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.dm, i64 14
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dn, i64 20
  %i.dw = getelementptr inbounds nuw i8, ptr %i.do, i64 26
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dp, i64 32
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dq, i64 38
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dr, i64 44
  %i.ea = load i16, ptr %i.ds, align 2, !tbaa !26
  %i.eb = load i16, ptr %i.dt, align 2, !tbaa !26
  %i.ec = load i16, ptr %i.du, align 2, !tbaa !26
  %i.ed = load i16, ptr %i.dv, align 2, !tbaa !26
  %i.ee = insertelement <4 x i16> poison, i16 %i.ea, i64 0
  %i.ef = insertelement <4 x i16> %i.ee, i16 %i.eb, i64 1
  %i.eg = insertelement <4 x i16> %i.ef, i16 %i.ec, i64 2
  %i.eh = insertelement <4 x i16> %i.eg, i16 %i.ed, i64 3
  %i.ei = load i16, ptr %i.dw, align 2, !tbaa !26
  %i.ej = load i16, ptr %i.dx, align 2, !tbaa !26
  %i.ek = load i16, ptr %i.dy, align 2, !tbaa !26
  %i.el = load i16, ptr %i.dz, align 2, !tbaa !26
  %i.em = insertelement <4 x i16> poison, i16 %i.ei, i64 0
end_hunk_0
begin_hunk_1_@_Z19dtCreateNavMeshDataP21dtNavMeshCreateParamsPPhPi:bb.a
  %i.ku = phi i32 [ %.3445, %._crit_edge571.thread768 ], [ %i.kl, %._crit_edge571 ]
  %i.kv = phi ptr [ %i.ko, %._crit_edge571.thread768 ], [ %i.km, %._crit_edge571 ]
  %i.kw = load ptr, ptr %i.j, align 8, !tbaa !22
  %i.kx = shl i32 %i.b, 1
  %i.ky = icmp sgt i32 %i.b, 0
  %wide.trip.count689 = zext nneg i32 %i.in to i64
  %exitcond685.not = icmp eq i32 %i.b, 1
  %exitcond685.not.1 = icmp eq i32 %i.b, 2
  %exitcond685.not.2 = icmp eq i32 %i.b, 3
  %exitcond685.not.3 = icmp eq i32 %i.b, 4
  %exitcond685.not.4 = icmp eq i32 %i.b, 5
  br label %bb.ao

.lr.ph586:                                        ; preds = %._crit_edge571, %._crit_edge571.thread768
  %i.kz = phi i32 [ %.3445, %._crit_edge571.thread768 ], [ %i.kl, %._crit_edge571 ]
  %i.la = phi ptr [ %i.ko, %._crit_edge571.thread768 ], [ %i.km, %._crit_edge571 ]
  %i.lb = phi ptr [ %i.kp, %._crit_edge571.thread768 ], [ %i.kn, %._crit_edge571 ]
  %.in = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.lc = load i32, ptr %.in, align 8, !tbaa !62
  %i.ld = load ptr, ptr %i.j, align 8, !tbaa !22
  %i.le = shl i32 %i.b, 1
  %i.lf = icmp sgt i32 %i.b, 0
  %wide.trip.count677 = zext nneg i32 %i.in to i64
  %exitcond673.not = icmp eq i32 %i.b, 1
  %exitcond673.not.1 = icmp eq i32 %i.b, 2
  %exitcond673.not.2 = icmp eq i32 %i.b, 3
  %exitcond673.not.3 = icmp eq i32 %i.b, 4
  %exitcond673.not.4 = icmp eq i32 %i.b, 5
  br label %bb.ai

bb.ai:                                            ; preds = %.lr.ph586, %._crit_edge579
  %indvars.iv674 = phi i64 [ 0, %.lr.ph586 ], [ %indvars.iv.next675, %._crit_edge579 ] ; 3 uses
  %.0455583 = phi i32 [ 0, %.lr.ph586 ], [ %i.mf, %._crit_edge579 ]
  %i.lg = trunc nuw nsw i64 %indvars.iv674 to i32
  %i.lh = mul i32 %i.le, %i.lg
  %i.li = sext i32 %i.lh to i64
  %i.lj = getelementptr inbounds [2 x i8], ptr %i.ld, i64 %i.li ; 6 uses
  %.idx761 = shl nuw nsw i64 %indvars.iv674, 4
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lb, i64 %.idx761
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 4
  %i.lm = load i32, ptr %i.ll, align 4, !tbaa !29
  br i1 %i.lf, label %.lr.ph578, label %._crit_edge579

.lr.ph578:                                        ; preds = %bb.ai
  %i.ln = load i16, ptr %i.lj, align 2, !tbaa !26
  %i.lo = icmp eq i16 %i.ln, -1
  br i1 %i.lo, label %._crit_edge579, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph578
  br i1 %exitcond673.not, label %._crit_edge579.loopexit, label %.lr.ph578.1

.lr.ph578.1:                                      ; preds = %bb.aj
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lj, i64 2
  %i.lq = load i16, ptr %i.lp, align 2, !tbaa !26
  %i.lr = icmp eq i16 %i.lq, -1
  br i1 %i.lr, label %._crit_edge579, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph578.1
  br i1 %exitcond673.not.1, label %._crit_edge579.loopexit, label %.lr.ph578.2

.lr.ph578.2:                                      ; preds = %bb.ak
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lj, i64 4
  %i.lt = load i16, ptr %i.ls, align 2, !tbaa !26
  %i.lu = icmp eq i16 %i.lt, -1
  br i1 %i.lu, label %._crit_edge579, label %bb.al

bb.al:                                            ; preds = %.lr.ph578.2
  br i1 %exitcond673.not.2, label %._crit_edge579.loopexit, label %.lr.ph578.3

.lr.ph578.3:                                      ; preds = %bb.al
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lj, i64 6
  %i.lw = load i16, ptr %i.lv, align 2, !tbaa !26
  %i.lx = icmp eq i16 %i.lw, -1
  br i1 %i.lx, label %._crit_edge579, label %bb.am

bb.am:                                            ; preds = %.lr.ph578.3
  br i1 %exitcond673.not.3, label %._crit_edge579.loopexit, label %.lr.ph578.4

.lr.ph578.4:                                      ; preds = %bb.am
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lj, i64 8
  %i.lz = load i16, ptr %i.ly, align 2, !tbaa !26
  %i.ma = icmp eq i16 %i.lz, -1
  br i1 %i.ma, label %._crit_edge579, label %bb.an

bb.an:                                            ; preds = %.lr.ph578.4
  br i1 %exitcond673.not.4, label %._crit_edge579.loopexit, label %.lr.ph578.5

.lr.ph578.5:                                      ; preds = %bb.an
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lj, i64 10
  %i.mc = load i16, ptr %i.mb, align 2, !tbaa !26
  %i.md = icmp eq i16 %i.mc, -1
  br i1 %i.md, label %._crit_edge579, label %._crit_edge579.loopexit

._crit_edge579.loopexit:                          ; preds = %.lr.ph578.5, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj
  br label %._crit_edge579

._crit_edge579:                                   ; preds = %.lr.ph578, %.lr.ph578.1, %.lr.ph578.2, %.lr.ph578.3, %.lr.ph578.4, %.lr.ph578.5, %._crit_edge579.loopexit, %bb.ai
  %.0451.lcssa = phi i32 [ 0, %bb.ai ], [ %i.b, %._crit_edge579.loopexit ], [ 0, %.lr.ph578 ], [ 1, %.lr.ph578.1 ], [ 2, %.lr.ph578.2 ], [ 3, %.lr.ph578.3 ], [ 4, %.lr.ph578.4 ], [ 5, %.lr.ph578.5 ]
  %i.me = add i32 %i.lm, %.0455583
  %i.mf = sub i32 %i.me, %.0451.lcssa             ; 2 uses
  %indvars.iv.next675 = add nuw nsw i64 %indvars.iv674, 1 ; 2 uses
  %exitcond678.not = icmp eq i64 %indvars.iv.next675, %wide.trip.count677
  br i1 %exitcond678.not, label %.loopexit534, label %bb.ai

bb.ao:                                            ; preds = %.lr.ph598, %._crit_edge592
  %indvars.iv686 = phi i64 [ 0, %.lr.ph598 ], [ %indvars.iv.next687, %._crit_edge592 ] ; 2 uses
  %.0453596 = phi i32 [ 0, %.lr.ph598 ], [ %i.nc, %._crit_edge592 ]
  %i.mg = trunc nuw nsw i64 %indvars.iv686 to i32
  %i.mh = mul i32 %i.kx, %i.mg
  %i.mi = sext i32 %i.mh to i64
  %i.mj = getelementptr inbounds [2 x i8], ptr %i.kw, i64 %i.mi ; 6 uses
  br i1 %i.ky, label %.lr.ph591, label %._crit_edge592

.lr.ph591:                                        ; preds = %bb.ao
  %i.mk = load i16, ptr %i.mj, align 2, !tbaa !26
  %i.ml = icmp eq i16 %i.mk, -1
  br i1 %i.ml, label %._crit_edge592, label %bb.ap

bb.ap:                                            ; preds = %.lr.ph591
  br i1 %exitcond685.not, label %._crit_edge592.loopexit, label %.lr.ph591.1

.lr.ph591.1:                                      ; preds = %bb.ap
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mj, i64 2
  %i.mn = load i16, ptr %i.mm, align 2, !tbaa !26
  %i.mo = icmp eq i16 %i.mn, -1
  br i1 %i.mo, label %._crit_edge592, label %bb.aq

bb.aq:                                            ; preds = %.lr.ph591.1
  br i1 %exitcond685.not.1, label %._crit_edge592.loopexit, label %.lr.ph591.2

.lr.ph591.2:                                      ; preds = %bb.aq
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mj, i64 4
  %i.mq = load i16, ptr %i.mp, align 2, !tbaa !26
  %i.mr = icmp eq i16 %i.mq, -1
  br i1 %i.mr, label %._crit_edge592, label %bb.ar

bb.ar:                                            ; preds = %.lr.ph591.2
  br i1 %exitcond685.not.2, label %._crit_edge592.loopexit, label %.lr.ph591.3

.lr.ph591.3:                                      ; preds = %bb.ar
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mj, i64 6
  %i.mt = load i16, ptr %i.ms, align 2, !tbaa !26
  %i.mu = icmp eq i16 %i.mt, -1
  br i1 %i.mu, label %._crit_edge592, label %bb.as

bb.as:                                            ; preds = %.lr.ph591.3
  br i1 %exitcond685.not.3, label %._crit_edge592.loopexit, label %.lr.ph591.4

.lr.ph591.4:                                      ; preds = %bb.as
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mj, i64 8
  %i.mw = load i16, ptr %i.mv, align 2, !tbaa !26
  %i.mx = icmp eq i16 %i.mw, -1
  br i1 %i.mx, label %._crit_edge592, label %bb.at

bb.at:                                            ; preds = %.lr.ph591.4
  br i1 %exitcond685.not.4, label %._crit_edge592.loopexit, label %.lr.ph591.5

.lr.ph591.5:                                      ; preds = %bb.at
  %i.my = getelementptr inbounds nuw i8, ptr %i.mj, i64 10
  %i.mz = load i16, ptr %i.my, align 2, !tbaa !26
  %i.na = icmp eq i16 %i.mz, -1
  br i1 %i.na, label %._crit_edge592, label %._crit_edge592.loopexit

._crit_edge592.loopexit:                          ; preds = %.lr.ph591.5, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap
  br label %._crit_edge592

._crit_edge592:                                   ; preds = %.lr.ph591, %.lr.ph591.1, %.lr.ph591.2, %.lr.ph591.3, %.lr.ph591.4, %.lr.ph591.5, %._crit_edge592.loopexit, %bb.ao
  %.0448.lcssa = phi i32 [ 0, %bb.ao ], [ %i.b, %._crit_edge592.loopexit ], [ 0, %.lr.ph591 ], [ 1, %.lr.ph591.1 ], [ 2, %.lr.ph591.2 ], [ 3, %.lr.ph591.3 ], [ 4, %.lr.ph591.4 ], [ 5, %.lr.ph591.5 ]
  %i.nb = add i32 %.0453596, -2
  %i.nc = add i32 %i.nb, %.0448.lcssa             ; 2 uses
  %indvars.iv.next687 = add nuw nsw i64 %indvars.iv686, 1 ; 2 uses
  %exitcond690.not = icmp eq i64 %indvars.iv.next687, %wide.trip.count689
  br i1 %exitcond690.not, label %.loopexit534, label %bb.ao

.loopexit534:                                     ; preds = %._crit_edge579, %._crit_edge592, %._crit_edge571.thread, %.thread773
  %i.nd = phi ptr [ %i.kq, %._crit_edge571.thread ], [ %i.kq, %.thread773 ], [ %i.kv, %._crit_edge592 ], [ %i.la, %._crit_edge579 ] ; 2 uses
  %i.ne = phi i32 [ %.3445, %._crit_edge571.thread ], [ %.3445, %.thread773 ], [ %i.ku, %._crit_edge592 ], [ %i.kz, %._crit_edge579 ] ; 2 uses
  %.1456 = phi i32 [ 0, %._crit_edge571.thread ], [ 0, %.thread773 ], [ 0, %._crit_edge592 ], [ %i.mf, %._crit_edge579 ] ; 2 uses
  %.1454 = phi i32 [ 0, %._crit_edge571.thread ], [ %i.kt, %.thread773 ], [ %i.nc, %._crit_edge592 ], [ %i.lc, %._crit_edge579 ] ; 2 uses
  %i.nf = mul i32 %i.iq, 12                       ; 2 uses
  %i.ng = shl i32 %i.io, 5                        ; 2 uses
  %i.nh = mul i32 %i.ne, 12                       ; 2 uses
  %i.ni = mul i32 %i.in, 12                       ; 2 uses
  %i.nj = mul i32 %.1456, 12                      ; 2 uses
  %i.nk = shl i32 %.1454, 2                       ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %i.nm = load i8, ptr %i.nl, align 8, !tbaa !63, !range !64, !noundef !65
  %i.nn = trunc nuw i8 %i.nm to i1
  %i.no = shl i32 %i.in, 5
  %i.np = select i1 %i.nn, i32 %i.no, i32 0       ; 2 uses
  %i.nq = mul i32 %.2441, 36
  %i.nr = add i32 %i.nq, 100
  %i.ns = add i32 %i.nr, %i.ni
  %i.nt = add i32 %i.ns, %i.ng
  %i.nu = add i32 %i.nt, %i.nf
  %i.nv = add i32 %i.nu, %i.nh
  %i.nw = add i32 %i.nv, %i.nj
  %i.nx = add i32 %i.nw, %i.nk
  %i.ny = add i32 %i.nx, %i.np                    ; 2 uses
  %i.nz = sext i32 %i.ny to i64                   ; 2 uses
  %i.oa = tail call noundef ptr @_Z7dtAllocm11dtAllocHint(i64 noundef %i.nz, i32 noundef 0) #11 ; 26 uses
  %.not491.not = icmp eq ptr %i.oa, null
  br i1 %.not491.not, label %bb.au, label %bb.av

bb.au:                                            ; preds = %.loopexit534
  tail call void @_Z6dtFreePv(ptr noundef %.0434) #11
  br label %bb.ck

bb.av:                                            ; preds = %.loopexit534
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.oa, i8 0, i64 %i.nz, i1 false)
  %i.ob = getelementptr i8, ptr %i.oa, i64 100    ; 5 uses
  %i.oc = sext i32 %i.nf to i64
  %i.od = getelementptr inbounds nuw i8, ptr %i.ob, i64 %i.oc ; 5 uses
  %i.oe = sext i32 %i.ng to i64
  %i.of = getelementptr inbounds nuw i8, ptr %i.od, i64 %i.oe
  %i.og = sext i32 %i.nh to i64
  %i.oh = getelementptr inbounds i8, ptr %i.of, i64 %i.og ; 3 uses
  %i.oi = sext i32 %i.ni to i64
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oh, i64 %i.oi ; 2 uses
  %i.ok = sext i32 %i.nj to i64
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oj, i64 %i.ok ; 5 uses
  %i.om = sext i32 %i.nk to i64
  %i.on = getelementptr inbounds nuw i8, ptr %i.ol, i64 %i.om ; 2 uses
  %i.oo = sext i32 %i.np to i64
  %i.op = getelementptr inbounds nuw i8, ptr %i.on, i64 %i.oo
  store i32 1145979222, ptr %i.oa, align 4, !tbaa !31
  %i.oq = getelementptr inbounds nuw i8, ptr %i.oa, i64 4
  store i32 7, ptr %i.oq, align 4, !tbaa !32
  %i.or = getelementptr inbounds nuw i8, ptr %i.oa, i64 8
  %i.os = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.ot = load <4 x i32>, ptr %i.os, align 4, !tbaa !29
  %i.ou = shufflevector <4 x i32> %i.ot, <4 x i32> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  store <4 x i32> %i.ou, ptr %i.or, align 4, !tbaa !29
  %i.ov = getelementptr inbounds nuw i8, ptr %i.oa, i64 24
  store i32 %i.io, ptr %i.ov, align 4, !tbaa !33
  %i.ow = getelementptr inbounds nuw i8, ptr %i.oa, i64 28
  store i32 %i.iq, ptr %i.ow, align 4, !tbaa !34
  %i.ox = getelementptr inbounds nuw i8, ptr %i.oa, i64 32
  store i32 %i.ne, ptr %i.ox, align 4, !tbaa !35
  %i.oy = getelementptr inbounds nuw i8, ptr %i.oa, i64 72
  %i.oz = getelementptr inbounds nuw i8, ptr %0, i64 156 ; 4 uses
  %i.pa = load float, ptr %i.oz, align 4, !tbaa !24
  store float %i.pa, ptr %i.oy, align 4, !tbaa !24
  %i.pb = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %i.pc = load float, ptr %i.pb, align 8, !tbaa !24
  %i.pd = getelementptr inbounds nuw i8, ptr %i.oa, i64 76
  store float %i.pc, ptr %i.pd, align 4, !tbaa !24
  %i.pe = getelementptr inbounds nuw i8, ptr %0, i64 164 ; 3 uses
  %i.pf = load float, ptr %i.pe, align 4, !tbaa !24
  %i.pg = getelementptr inbounds nuw i8, ptr %i.oa, i64 80
  store float %i.pf, ptr %i.pg, align 4, !tbaa !24
  %i.ph = getelementptr inbounds nuw i8, ptr %i.oa, i64 84
  %i.pi = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.pj = load float, ptr %i.pi, align 8, !tbaa !24
  store float %i.pj, ptr %i.ph, align 4, !tbaa !24
  %i.pk = getelementptr inbounds nuw i8, ptr %0, i64 172
  %i.pl = load float, ptr %i.pk, align 4, !tbaa !24
  %i.pm = getelementptr inbounds nuw i8, ptr %i.oa, i64 88
  store float %i.pl, ptr %i.pm, align 4, !tbaa !24
  %i.pn = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.po = load float, ptr %i.pn, align 8, !tbaa !24
  %i.pp = getelementptr inbounds nuw i8, ptr %i.oa, i64 92
  store float %i.po, ptr %i.pp, align 4, !tbaa !24
  %i.pq = load i32, ptr %i.h, align 8, !tbaa !21  ; 9 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %i.oa, i64 36
  store i32 %i.pq, ptr %i.pr, align 4, !tbaa !36
  %i.ps = getelementptr inbounds nuw i8, ptr %i.oa, i64 40
  store i32 %.1456, ptr %i.ps, align 4, !tbaa !37
  %i.pt = getelementptr inbounds nuw i8, ptr %i.oa, i64 44
  store i32 %.1454, ptr %i.pt, align 4, !tbaa !38
  %i.pu = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 4 uses
  %i.pv = load float, ptr %i.pu, align 8, !tbaa !39
  %i.pw = fdiv float 1.000000e+00, %i.pv
  %i.px = getelementptr inbounds nuw i8, ptr %i.oa, i64 96
  store float %i.pw, ptr %i.px, align 4, !tbaa !66
  %i.py = getelementptr inbounds nuw i8, ptr %i.oa, i64 56
  store i32 %i.pq, ptr %i.py, align 4, !tbaa !67
  %i.pz = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.qa = getelementptr inbounds nuw i8, ptr %i.oa, i64 60
  %i.qb = load <2 x float>, ptr %i.pz, align 4, !tbaa !24
  store <2 x float> %i.qb, ptr %i.qa, align 4, !tbaa !24
  %i.qc = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.qd = load float, ptr %i.qc, align 4, !tbaa !60
  %i.qe = getelementptr inbounds nuw i8, ptr %i.oa, i64 68
  store float %i.qd, ptr %i.qe, align 4, !tbaa !68
  %i.qf = getelementptr inbounds nuw i8, ptr %i.oa, i64 52
  store i32 %.2441, ptr %i.qf, align 4, !tbaa !40
  %i.qg = load i8, ptr %i.nl, align 8, !tbaa !63, !range !64, !noundef !65
  %i.qh = trunc nuw i8 %i.qg to i1
  %i.qi = shl nsw i32 %i.pq, 1
  %spec.select527 = select i1 %i.qh, i32 %i.qi, i32 0
  %i.qj = getelementptr inbounds nuw i8, ptr %i.oa, i64 48
  store i32 %spec.select527, ptr %i.qj, align 4, !tbaa !41
  %i.qk = load i32, ptr %i.d, align 8, !tbaa !54  ; 5 uses
  %i.ql = icmp sgt i32 %i.qk, 0
  br i1 %i.ql, label %.lr.ph602, label %.preheader532

.lr.ph602:                                        ; preds = %bb.av
  %i.qm = load ptr, ptr %0, align 8, !tbaa !20    ; 5 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %0, i64 196 ; 2 uses
  %wide.trip.count694 = zext nneg i32 %i.qk to i64 ; 4 uses
  %min.iters.check823 = icmp ult i32 %i.qk, 4
  br i1 %min.iters.check823, label %scalar.ph822.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph602
  %i.qo = mul nuw nsw i64 %wide.trip.count694, 12
  %i.qp = getelementptr i8, ptr %i.oa, i64 %i.qo
  %i.qq = getelementptr i8, ptr %i.qp, i64 100
  %i.qr = getelementptr i8, ptr %0, i64 200
  %bound0 = icmp ult ptr %i.ob, %i.qr
  %bound1 = icmp ult ptr %i.oz, %i.qq
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph822.preheader, label %vector.ph824

vector.ph824:                                     ; preds = %vector.memcheck
  %n.vec825 = and i64 %wide.trip.count694, 2147483644 ; 3 uses
  %i.qs = load float, ptr %i.oz, align 4, !tbaa !24, !alias.scope !69
  %broadcast.splatinsert830 = insertelement <4 x float> poison, float %i.qs, i64 0
  %i.qt = load float, ptr %i.pu, align 8, !tbaa !39, !alias.scope !69
  %broadcast.splatinsert828 = insertelement <4 x float> poison, float %i.qt, i64 0
  %broadcast.splat829 = shufflevector <4 x float> %broadcast.splatinsert828, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.qu = load float, ptr %i.pb, align 8, !tbaa !24, !alias.scope !69
  %broadcast.splatinsert834 = insertelement <4 x float> poison, float %i.qu, i64 0
  %i.qv = load float, ptr %i.qn, align 4, !tbaa !59, !alias.scope !69
  %broadcast.splatinsert832 = insertelement <4 x float> poison, float %i.qv, i64 0
  %broadcast.splat833 = shufflevector <4 x float> %broadcast.splatinsert832, <4 x float> poison, <4 x i32> zeroinitializer
  %i.qw = load float, ptr %i.pe, align 4, !tbaa !24, !alias.scope !69
  %broadcast.splatinsert836 = insertelement <4 x float> poison, float %i.qw, i64 0
  %broadcast.splat837 = shufflevector <4 x float> %broadcast.splatinsert836, <4 x float> poison, <4 x i32> zeroinitializer
  %i.qx = shufflevector <4 x float> %broadcast.splat829, <4 x float> %broadcast.splat833, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.qy = shufflevector <4 x float> %broadcast.splatinsert830, <4 x float> %broadcast.splatinsert834, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4>
  br label %vector.body826

vector.body826:                                   ; preds = %vector.body826, %vector.ph824
  %index827 = phi i64 [ 0, %vector.ph824 ], [ %index.next838, %vector.body826 ] ; 5 uses
  %i.qz = mul nuw nsw i64 %index827, 3            ; 2 uses
  %i.ra = getelementptr inbounds nuw [2 x i8], ptr %i.qm, i64 %i.qz ; 3 uses
  %.idx841 = mul nuw i64 %index827, 6
  %i.rb = getelementptr inbounds nuw i8, ptr %i.qm, i64 %.idx841 ; 3 uses
  %i.rc = getelementptr inbounds nuw i8, ptr %i.rb, i64 6
  %.idx842 = mul nuw i64 %index827, 6
  %i.rd = getelementptr inbounds nuw i8, ptr %i.qm, i64 %.idx842 ; 3 uses
  %i.re = getelementptr inbounds nuw i8, ptr %i.rd, i64 12
  %.idx843 = mul nuw i64 %index827, 6
  %i.rf = getelementptr inbounds nuw i8, ptr %i.qm, i64 %.idx843 ; 3 uses
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rf, i64 18
  %i.rh = getelementptr inbounds nuw [4 x i8], ptr %i.ob, i64 %i.qz
  %i.ri = load i16, ptr %i.ra, align 2, !tbaa !26
  %i.rj = load i16, ptr %i.rc, align 2, !tbaa !26
  %i.rk = load i16, ptr %i.re, align 2, !tbaa !26
  %i.rl = load i16, ptr %i.rg, align 2, !tbaa !26
  %i.rm = insertelement <4 x i16> poison, i16 %i.ri, i64 0
  %i.rn = insertelement <4 x i16> %i.rm, i16 %i.rj, i64 1
  %i.ro = insertelement <4 x i16> %i.rn, i16 %i.rk, i64 2
  %i.rp = insertelement <4 x i16> %i.ro, i16 %i.rl, i64 3
  %i.rq = uitofp <4 x i16> %i.rp to <4 x float>
  %i.rr = getelementptr inbounds nuw i8, ptr %i.ra, i64 2
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rb, i64 8
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rd, i64 14
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rf, i64 20
  %i.rv = load i16, ptr %i.rr, align 2, !tbaa !26
  %i.rw = load i16, ptr %i.rs, align 2, !tbaa !26
  %i.rx = load i16, ptr %i.rt, align 2, !tbaa !26
  %i.ry = load i16, ptr %i.ru, align 2, !tbaa !26
  %i.rz = insertelement <4 x i16> poison, i16 %i.rv, i64 0
  %i.sa = insertelement <4 x i16> %i.rz, i16 %i.rw, i64 1
  %i.sb = insertelement <4 x i16> %i.sa, i16 %i.rx, i64 2
  %i.sc = insertelement <4 x i16> %i.sb, i16 %i.ry, i64 3
  %i.sd = uitofp <4 x i16> %i.sc to <4 x float>
  %i.se = getelementptr inbounds nuw i8, ptr %i.ra, i64 4
  %i.sf = getelementptr inbounds nuw i8, ptr %i.rb, i64 10
  %i.sg = getelementptr inbounds nuw i8, ptr %i.rd, i64 16
  %i.sh = getelementptr inbounds nuw i8, ptr %i.rf, i64 22
  %i.si = load i16, ptr %i.se, align 2, !tbaa !26
  %i.sj = load i16, ptr %i.sf, align 2, !tbaa !26
  %i.sk = load i16, ptr %i.sg, align 2, !tbaa !26
  %i.sl = load i16, ptr %i.sh, align 2, !tbaa !26
  %i.sm = insertelement <4 x i16> poison, i16 %i.si, i64 0
  %i.sn = insertelement <4 x i16> %i.sm, i16 %i.sj, i64 1
  %i.so = insertelement <4 x i16> %i.sn, i16 %i.sk, i64 2
  %i.sp = insertelement <4 x i16> %i.so, i16 %i.sl, i64 3
  %i.sq = uitofp <4 x i16> %i.sp to <4 x float>
  %i.sr = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.sq, <4 x float> %broadcast.splat829, <4 x float> %broadcast.splat837)
  %i.ss = shufflevector <4 x float> %i.rq, <4 x float> %i.sd, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.st = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.ss, <8 x float> %i.qx, <8 x float> %i.qy)
  %i.su = shufflevector <4 x float> %i.sr, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec = shufflevector <8 x float> %i.st, <8 x float> %i.su, <12 x i32> <i32 0, i32 4, i32 8, i32 1, i32 5, i32 9, i32 2, i32 6, i32 10, i32 3, i32 7, i32 11>
  store <12 x float> %interleaved.vec, ptr %i.rh, align 4, !tbaa !24, !alias.scope !70, !noalias !69
  %index.next838 = add nuw i64 %index827, 4       ; 2 uses
  %i.sv = icmp eq i64 %index.next838, %n.vec825
  br i1 %i.sv, label %middle.block839, label %vector.body826, !llvm.loop !51

middle.block839:                                  ; preds = %vector.body826
  %cmp.n = icmp eq i64 %n.vec825, %wide.trip.count694
  br i1 %cmp.n, label %.preheader532, label %scalar.ph822.preheader

scalar.ph822.preheader:                           ; preds = %vector.memcheck, %.lr.ph602, %middle.block839
  %indvars.iv691.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph602 ], [ %n.vec825, %middle.block839 ]
  br label %scalar.ph822

.preheader532:                                    ; preds = %scalar.ph822, %middle.block839, %bb.av
  %i.sw = load i32, ptr %i.l, align 8, !tbaa !55  ; 3 uses
  %i.sx = icmp sgt i32 %i.sw, 0                   ; 2 uses
  br i1 %i.sx, label %.lr.ph605, label %._crit_edge606

.lr.ph605:                                        ; preds = %.preheader532
end_hunk_1
begin_hunk_2_@_Z19dtCreateNavMeshDataP21dtNavMeshCreateParamsPPhPi:bb.a
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yb, i64 31
  %i.yr = and i8 %i.yp, 63
  %i.ys = or disjoint i8 %i.yr, 64
  store i8 %i.ys, ptr %i.yq, align 1, !tbaa !76
  %i.yt = add nsw i32 %.2438617, 1
  br label %bb.bz

bb.bz:                                            ; preds = %bb.bx, %bb.by
  %.3 = phi i32 [ %i.yt, %bb.by ], [ %.2438617, %bb.bx ]
  %indvars.iv.next712 = add nuw nsw i64 %indvars.iv711, 1 ; 2 uses
  %exitcond715.not = icmp eq i64 %indvars.iv.next712, %wide.trip.count714
  br i1 %exitcond715.not, label %._crit_edge620, label %bb.bx

._crit_edge624:                                   ; preds = %bb.cc, %.preheader530
  %i.yu = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.yv = load ptr, ptr %i.yu, align 8, !tbaa !79
  %i.yw = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.yx = load i32, ptr %i.yw, align 8, !tbaa !62
  %i.yy = sext i32 %i.yx to i64
  %i.yz = shl nsw i64 %i.yy, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ol, ptr align 1 %i.yv, i64 %i.yz, i1 false)
  br label %.loopexit

bb.ca:                                            ; preds = %.lr.ph623, %bb.cc
  %i.za = phi i32 [ %i.pq, %.lr.ph623 ], [ %i.aai, %bb.cc ]
  %indvars.iv716 = phi i64 [ 0, %.lr.ph623 ], [ %indvars.iv.next717, %bb.cc ] ; 4 uses
  %.0426621 = phi i16 [ 0, %.lr.ph623 ], [ %.1427, %bb.cc ] ; 3 uses
  %i.zb = getelementptr inbounds nuw [12 x i8], ptr %i.oh, i64 %indvars.iv716 ; 4 uses
  %i.zc = load ptr, ptr %i.nd, align 8, !tbaa !28
  %.idx763 = shl nuw nsw i64 %indvars.iv716, 4
  %i.zd = getelementptr inbounds nuw i8, ptr %i.zc, i64 %.idx763 ; 4 uses
  %i.ze = load i32, ptr %i.zd, align 4, !tbaa !29
  %i.zf = getelementptr inbounds nuw i8, ptr %i.zd, i64 4
  %i.zg = load i32, ptr %i.zf, align 4, !tbaa !29 ; 2 uses
  %i.zh = getelementptr inbounds nuw [32 x i8], ptr %i.od, i64 %indvars.iv716
  %i.zi = getelementptr inbounds nuw i8, ptr %i.zh, i64 30
  %i.zj = load i8, ptr %i.zi, align 2, !tbaa !74
  %i.zk = zext i8 %i.zj to i32                    ; 3 uses
  %i.zl = zext i16 %.0426621 to i32               ; 2 uses
  store i32 %i.zl, ptr %i.zb, align 4, !tbaa !81
  %i.zm = sub nsw i32 %i.zg, %i.zk                ; 3 uses
  %i.zn = trunc i32 %i.zm to i8
  %i.zo = getelementptr inbounds nuw i8, ptr %i.zb, i64 8
  store i8 %i.zn, ptr %i.zo, align 4, !tbaa !82
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zd, i64 8
  %i.zq = load i32, ptr %i.zp, align 4, !tbaa !29
  %i.zr = getelementptr inbounds nuw i8, ptr %i.zb, i64 4
  store i32 %i.zq, ptr %i.zr, align 4, !tbaa !83
  %i.zs = getelementptr inbounds nuw i8, ptr %i.zd, i64 12
  %i.zt = load i32, ptr %i.zs, align 4, !tbaa !29
  %i.zu = trunc i32 %i.zt to i8
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zb, i64 9
  store i8 %i.zu, ptr %i.zv, align 1, !tbaa !84
  %.not495 = icmp eq i32 %i.zg, %i.zk
  br i1 %.not495, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.zw = mul nuw nsw i32 %i.zl, 3
  %i.zx = zext nneg i32 %i.zw to i64
  %i.zy = getelementptr inbounds nuw [4 x i8], ptr %i.oj, i64 %i.zx
  %i.zz = load ptr, ptr %i.xu, align 8, !tbaa !23
  %i.aaa = add nsw i32 %i.ze, %i.zk
  %i.aab = mul nsw i32 %i.aaa, 3
  %i.aac = sext i32 %i.aab to i64
  %i.aad = getelementptr inbounds [4 x i8], ptr %i.zz, i64 %i.aac
  %i.aae = sext i32 %i.zm to i64
  %i.aaf = mul nsw i64 %i.aae, 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.zy, ptr align 4 %i.aad, i64 %i.aaf, i1 false)
  %i.aag = trunc i32 %i.zm to i16
  %i.aah = add i16 %.0426621, %i.aag
  %.pre732 = load i32, ptr %i.h, align 8, !tbaa !21
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %i.aai = phi i32 [ %.pre732, %bb.cb ], [ %i.za, %bb.ca ] ; 2 uses
  %.1427 = phi i16 [ %i.aah, %bb.cb ], [ %.0426621, %bb.ca ]
  %indvars.iv.next717 = add nuw nsw i64 %indvars.iv716, 1 ; 2 uses
  %i.aaj = sext i32 %i.aai to i64
  %i.aak = icmp slt i64 %indvars.iv.next717, %i.aaj
  br i1 %i.aak, label %bb.ca, label %._crit_edge624

.lr.ph633:                                        ; preds = %.preheader, %._crit_edge629
  %i.aal = phi i32 [ %i.abq, %._crit_edge629 ], [ %i.pq, %.preheader ]
  %indvars.iv723 = phi i64 [ %indvars.iv.next724, %._crit_edge629 ], [ 0, %.preheader ] ; 3 uses
  %.0424631 = phi i32 [ %.1.lcssa, %._crit_edge629 ], [ 0, %.preheader ] ; 3 uses
  %i.aam = getelementptr inbounds nuw [12 x i8], ptr %i.oh, i64 %indvars.iv723 ; 4 uses
  %i.aan = getelementptr inbounds nuw [32 x i8], ptr %i.od, i64 %indvars.iv723
  %i.aao = getelementptr inbounds nuw i8, ptr %i.aan, i64 30
  %i.aap = load i8, ptr %i.aao, align 2, !tbaa !74 ; 4 uses
  %i.aaq = zext i8 %i.aap to i32                  ; 2 uses
  store i32 0, ptr %i.aam, align 4, !tbaa !81
  %i.aar = getelementptr inbounds nuw i8, ptr %i.aam, i64 8
  store i8 0, ptr %i.aar, align 4, !tbaa !82
  %i.aas = getelementptr inbounds nuw i8, ptr %i.aam, i64 4
  store i32 %.0424631, ptr %i.aas, align 4, !tbaa !83
  %i.aat = add i8 %i.aap, -2
  %i.aau = getelementptr inbounds nuw i8, ptr %i.aam, i64 9
  store i8 %i.aat, ptr %i.aau, align 1, !tbaa !84
  %i.aav = icmp ugt i8 %i.aap, 2
  br i1 %i.aav, label %.lr.ph628, label %._crit_edge629

.lr.ph628:                                        ; preds = %.lr.ph633
  %i.aaw = add nsw i32 %i.aaq, -1                 ; 2 uses
  %i.aax = sext i32 %.0424631 to i64              ; 2 uses
  %i.aay = shl nsw i64 %i.aax, 2
  %i.aaz = getelementptr inbounds i8, ptr %i.ol, i64 %i.aay ; 4 uses
  store i8 0, ptr %i.aaz, align 1, !tbaa !27
  %i.aba = getelementptr inbounds nuw i8, ptr %i.aaz, i64 1
  store i8 1, ptr %i.aba, align 1, !tbaa !27
  %i.abb = getelementptr inbounds nuw i8, ptr %i.aaz, i64 2
  store i8 2, ptr %i.abb, align 1, !tbaa !27
  %i.abc = getelementptr inbounds nuw i8, ptr %i.aaz, i64 3
  %i.abd = icmp eq i32 %i.aaw, 2
  %spec.select529.peel = select i1 %i.abd, i8 21, i8 5
  store i8 %spec.select529.peel, ptr %i.abc, align 1, !tbaa !27
  %indvars.iv.next719.peel = add nsw i64 %i.aax, 1 ; 3 uses
  switch i8 %i.aap, label %.peel.next.preheader.split [
    i8 3, label %._crit_edge629.loopexit
    i8 4, label %.peel.next.peel
  ]

.peel.next.preheader.split:                       ; preds = %.lr.ph628
  %i.abe = add nsw i32 %i.aaq, -2
  br label %.peel.next

.peel.next.peel:                                  ; preds = %.lr.ph628, %.peel.next
  %i.abf = phi i64 [ %indvars.iv.next719.peel, %.lr.ph628 ], [ %indvars.iv.next719, %.peel.next ] ; 2 uses
  %i.abg = phi i32 [ 3, %.lr.ph628 ], [ %i.aca, %.peel.next ] ; 2 uses
  %i.abh = shl nsw i64 %i.abf, 2
  %i.abi = getelementptr inbounds i8, ptr %i.ol, i64 %i.abh ; 4 uses
  store i8 0, ptr %i.abi, align 1, !tbaa !27
  %i.abj = trunc i32 %i.abg to i8                 ; 2 uses
  %i.abk = add i8 %i.abj, -1
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abi, i64 1
  store i8 %i.abk, ptr %i.abl, align 1, !tbaa !27
  %i.abm = getelementptr inbounds nuw i8, ptr %i.abi, i64 2
  store i8 %i.abj, ptr %i.abm, align 1, !tbaa !27
  %i.abn = getelementptr inbounds nuw i8, ptr %i.abi, i64 3
  %i.abo = icmp eq i32 %i.abg, %i.aaw
  %spec.select529.peel870 = select i1 %i.abo, i8 20, i8 4
  store i8 %spec.select529.peel870, ptr %i.abn, align 1, !tbaa !27
  %indvars.iv.next719.peel871 = add nsw i64 %i.abf, 1
  br label %._crit_edge629.loopexit

._crit_edge629.loopexit:                          ; preds = %.lr.ph628, %.peel.next.peel
  %.lcssa.wide = phi i64 [ %indvars.iv.next719.peel, %.lr.ph628 ], [ %indvars.iv.next719.peel871, %.peel.next.peel ]
  %i.abp = trunc nsw i64 %.lcssa.wide to i32
  %.pre733 = load i32, ptr %i.h, align 8, !tbaa !21
  br label %._crit_edge629

._crit_edge629:                                   ; preds = %._crit_edge629.loopexit, %.lr.ph633
  %i.abq = phi i32 [ %i.aal, %.lr.ph633 ], [ %.pre733, %._crit_edge629.loopexit ] ; 2 uses
  %.1.lcssa = phi i32 [ %.0424631, %.lr.ph633 ], [ %i.abp, %._crit_edge629.loopexit ]
  %indvars.iv.next724 = add nuw nsw i64 %indvars.iv723, 1 ; 2 uses
  %i.abr = sext i32 %i.abq to i64
  %i.abs = icmp slt i64 %indvars.iv.next724, %i.abr
  br i1 %i.abs, label %.lr.ph633, label %.loopexit

.peel.next:                                       ; preds = %.peel.next.preheader.split, %.peel.next
  %indvars.iv718 = phi i64 [ %indvars.iv.next719, %.peel.next ], [ %indvars.iv.next719.peel, %.peel.next.preheader.split ] ; 2 uses
  %.0422626 = phi i32 [ %i.aca, %.peel.next ], [ 3, %.peel.next.preheader.split ] ; 3 uses
  %i.abt = shl nsw i64 %indvars.iv718, 2
  %i.abu = getelementptr inbounds i8, ptr %i.ol, i64 %i.abt ; 4 uses
  store i8 0, ptr %i.abu, align 1, !tbaa !27
  %i.abv = trunc i32 %.0422626 to i8              ; 2 uses
  %i.abw = add i8 %i.abv, -1
  %i.abx = getelementptr inbounds nuw i8, ptr %i.abu, i64 1
  store i8 %i.abw, ptr %i.abx, align 1, !tbaa !27
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abu, i64 2
  store i8 %i.abv, ptr %i.aby, align 1, !tbaa !27
  %i.abz = getelementptr inbounds nuw i8, ptr %i.abu, i64 3
  store i8 4, ptr %i.abz, align 1, !tbaa !27
  %indvars.iv.next719 = add nsw i64 %indvars.iv718, 1 ; 2 uses
  %i.aca = add nuw nsw i32 %.0422626, 1           ; 2 uses
  %exitcond721.not = icmp eq i32 %.0422626, %i.abe
  br i1 %exitcond721.not, label %.peel.next.peel, label %.peel.next, !llvm.loop !53

.loopexit:                                        ; preds = %._crit_edge629, %.preheader, %._crit_edge624
  %i.acb = load i8, ptr %i.nl, align 8, !tbaa !63, !range !64, !noundef !65
  %i.acc = trunc nuw i8 %i.acb to i1
  br i1 %i.acc, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %.loopexit
  tail call fastcc void @_ZL12createBVTreeP21dtNavMeshCreateParamsP8dtBVNodei(ptr noundef nonnull %0, ptr noundef %i.on)
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %.loopexit
  %i.acd = load i32, ptr %i.l, align 8, !tbaa !55 ; 2 uses
  %i.ace = icmp sgt i32 %i.acd, 0
  br i1 %i.ace, label %.lr.ph637, label %._crit_edge638

.lr.ph637:                                        ; preds = %bb.ce
  %i.acf = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.acg = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ach = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.aci = getelementptr inbounds nuw i8, ptr %0, i64 128
  %wide.trip.count729 = zext nneg i32 %i.acd to i64
  br label %bb.cf

._crit_edge638:                                   ; preds = %bb.cj, %bb.ce
  tail call void @_Z6dtFreePv(ptr noundef %.0434) #11
  store ptr %i.oa, ptr %1, align 8, !tbaa !86
  store i32 %i.ny, ptr %2, align 4, !tbaa !29
  br label %bb.ck

bb.cf:                                            ; preds = %.lr.ph637, %bb.cj
  %indvars.iv726 = phi i64 [ 0, %.lr.ph637 ], [ %indvars.iv.next727, %bb.cj ] ; 6 uses
  %.4634 = phi i32 [ 0, %.lr.ph637 ], [ %.5, %bb.cj ] ; 4 uses
  %i.acj = shl nuw nsw i64 %indvars.iv726, 1
  %i.ack = getelementptr inbounds nuw i8, ptr %.0434, i64 %i.acj ; 2 uses
  %i.acl = load i8, ptr %i.ack, align 1, !tbaa !27
  %i.acm = icmp eq i8 %i.acl, -1
  br i1 %i.acm, label %bb.cg, label %bb.cj

bb.cg:                                            ; preds = %bb.cf
  %i.acn = sext i32 %.4634 to i64
  %i.aco = getelementptr inbounds [36 x i8], ptr %i.op, i64 %i.acn ; 11 uses
  %i.acp = add nsw i32 %.4634, %i.pq
  %i.acq = trunc i32 %i.acp to i16
  %i.acr = getelementptr inbounds nuw i8, ptr %i.aco, i64 28
  store i16 %i.acq, ptr %i.acr, align 4, !tbaa !88
  %i.acs = load ptr, ptr %i.acf, align 8, !tbaa !61
  %.idx764 = mul nuw nsw i64 %indvars.iv726, 24
  %i.act = getelementptr inbounds nuw i8, ptr %i.acs, i64 %.idx764 ; 6 uses
  %i.acu = load float, ptr %i.act, align 4, !tbaa !24
  store float %i.acu, ptr %i.aco, align 4, !tbaa !24
  %i.acv = getelementptr inbounds nuw i8, ptr %i.act, i64 4
  %i.acw = load float, ptr %i.acv, align 4, !tbaa !24
  %i.acx = getelementptr inbounds nuw i8, ptr %i.aco, i64 4
  store float %i.acw, ptr %i.acx, align 4, !tbaa !24
  %i.acy = getelementptr inbounds nuw i8, ptr %i.act, i64 8
  %i.acz = load float, ptr %i.acy, align 4, !tbaa !24
  %i.ada = getelementptr inbounds nuw i8, ptr %i.aco, i64 8
  store float %i.acz, ptr %i.ada, align 4, !tbaa !24
  %i.adb = getelementptr inbounds nuw i8, ptr %i.aco, i64 12
  %i.adc = getelementptr inbounds nuw i8, ptr %i.act, i64 12
  %i.add = load float, ptr %i.adc, align 4, !tbaa !24
  store float %i.add, ptr %i.adb, align 4, !tbaa !24
  %i.ade = getelementptr inbounds nuw i8, ptr %i.act, i64 16
  %i.adf = load float, ptr %i.ade, align 4, !tbaa !24
  %i.adg = getelementptr inbounds nuw i8, ptr %i.aco, i64 16
  store float %i.adf, ptr %i.adg, align 4, !tbaa !24
  %i.adh = getelementptr inbounds nuw i8, ptr %i.act, i64 20
  %i.adi = load float, ptr %i.adh, align 4, !tbaa !24
  %i.adj = getelementptr inbounds nuw i8, ptr %i.aco, i64 20
  store float %i.adi, ptr %i.adj, align 4, !tbaa !24
  %i.adk = load ptr, ptr %i.acg, align 8, !tbaa !89
  %i.adl = getelementptr inbounds nuw [4 x i8], ptr %i.adk, i64 %indvars.iv726
  %i.adm = load float, ptr %i.adl, align 4, !tbaa !24
  %i.adn = getelementptr inbounds nuw i8, ptr %i.aco, i64 24
  store float %i.adm, ptr %i.adn, align 4, !tbaa !90
  %i.ado = load ptr, ptr %i.ach, align 8, !tbaa !91
  %i.adp = getelementptr inbounds nuw i8, ptr %i.ado, i64 %indvars.iv726
  %i.adq = load i8, ptr %i.adp, align 1, !tbaa !27
  %.not493 = icmp ne i8 %i.adq, 0
  %i.adr = zext i1 %.not493 to i8
  %i.ads = getelementptr inbounds nuw i8, ptr %i.aco, i64 30
  store i8 %i.adr, ptr %i.ads, align 2, !tbaa !92
  %i.adt = getelementptr inbounds nuw i8, ptr %i.ack, i64 1
  %i.adu = load i8, ptr %i.adt, align 1, !tbaa !27
  %i.adv = getelementptr inbounds nuw i8, ptr %i.aco, i64 31
  store i8 %i.adu, ptr %i.adv, align 1, !tbaa !93
  %i.adw = load ptr, ptr %i.aci, align 8, !tbaa !94 ; 2 uses
  %.not494 = icmp eq ptr %i.adw, null
  br i1 %.not494, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.adx = getelementptr inbounds nuw [4 x i8], ptr %i.adw, i64 %indvars.iv726
  %i.ady = load i32, ptr %i.adx, align 4, !tbaa !29
  %i.adz = getelementptr inbounds nuw i8, ptr %i.aco, i64 32
  store i32 %i.ady, ptr %i.adz, align 4, !tbaa !95
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %i.aea = add nsw i32 %.4634, 1
  br label %bb.cj

bb.cj:                                            ; preds = %bb.cf, %bb.ci
  %.5 = phi i32 [ %i.aea, %bb.ci ], [ %.4634, %bb.cf ]
  %indvars.iv.next727 = add nuw nsw i64 %indvars.iv726, 1 ; 2 uses
  %exitcond730.not = icmp eq i64 %indvars.iv.next727, %wide.trip.count729
  br i1 %exitcond730.not, label %._crit_edge638, label %bb.cf

bb.ck:                                            ; preds = %bb.g, %._crit_edge638, %bb.au, %bb.d, %bb.e, %bb.c, %bb.b, %bb.a
  %.2 = phi i1 [ false, %bb.b ], [ false, %bb.a ], [ false, %bb.d ], [ false, %bb.au ], [ false, %bb.c ], [ false, %bb.e ], [ false, %bb.g ], [ true, %._crit_edge638 ]
  ret i1 %.2
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare noundef ptr @_Z7dtAllocm11dtAllocHint(i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #3

declare void @_Z6dtFreePv(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define internal fastcc void @_ZL12createBVTreeP21dtNavMeshCreateParamsP8dtBVNodei(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.c = load float, ptr %i.b, align 8, !tbaa !39
  %i.d = fdiv float 1.000000e+00, %i.c            ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !21
  %i.g = sext i32 %i.f to i64
  %i.h = shl nsw i64 %i.g, 4
  %i.i = tail call noundef ptr @_Z7dtAllocm11dtAllocHint(i64 noundef %i.h, i32 noundef 1) #11 ; 4 uses
  %i.j = load i32, ptr %i.e, align 8, !tbaa !21   ; 4 uses
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %.lr.ph143, label %._crit_edge144

.lr.ph143:                                        ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !28   ; 2 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %.lr.ph143.split.us, label %.lr.ph143.split

.lr.ph143.split.us:                               ; preds = %.lr.ph143
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !22
  %i.q = load i32, ptr %i.n, align 4, !tbaa !19   ; 3 uses
  %factor.op.mul = shl i32 %i.q, 1
  %i.r = load ptr, ptr %0, align 8, !tbaa !20     ; 4 uses
  %i.s = icmp sgt i32 %i.q, 1
  %i.t = load <2 x float>, ptr %i.b, align 8, !tbaa !24 ; 2 uses
  %wide.trip.count166 = zext nneg i32 %i.j to i64
  %wide.trip.count161 = zext nneg i32 %i.q to i64
  %i.u = shufflevector <2 x float> %i.t, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.v = shufflevector <2 x float> %i.t, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge139.us, %.lr.ph143.split.us
  %indvars.iv163 = phi i64 [ %indvars.iv.next164, %._crit_edge139.us ], [ 0, %.lr.ph143.split.us ] ; 3 uses
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %indvars.iv163 ; 8 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %i.y = trunc nuw nsw i64 %indvars.iv163 to i32  ; 2 uses
  store i32 %i.y, ptr %i.x, align 4, !tbaa !43
  %.reass = mul i32 %factor.op.mul, %i.y
  %i.z = sext i32 %.reass to i64
  %i.aa = getelementptr inbounds [2 x i8], ptr %i.p, i64 %i.z ; 4 uses
  %i.ab = load i16, ptr %i.aa, align 2, !tbaa !26
  %i.ac = zext i16 %i.ab to i64
  %.idx.us = mul nuw nsw i64 %i.ac, 6
  %i.ad = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx.us
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !26 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.w, i64 6 ; 2 uses
  store i16 %i.ae, ptr %i.af, align 2, !tbaa !26
  store i16 %i.ae, ptr %i.w, align 4, !tbaa !26
  %i.ag = load i16, ptr %i.aa, align 2, !tbaa !26
  %i.ah = zext i16 %i.ag to i64
  %.idx112.us = mul nuw nsw i64 %i.ah, 6
  %i.ai = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx112.us
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 2
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !26 ; 6 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 3 uses
  store i16 %i.ak, ptr %i.al, align 4, !tbaa !26
  %i.am = getelementptr inbounds nuw i8, ptr %i.w, i64 2 ; 3 uses
  store i16 %i.ak, ptr %i.am, align 2, !tbaa !26
  %i.an = load i16, ptr %i.aa, align 2, !tbaa !26
  %i.ao = zext i16 %i.an to i64
  %.idx113.us = mul nuw nsw i64 %i.ao, 6
  %i.ap = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx113.us
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 4
  %i.ar = load i16, ptr %i.aq, align 2, !tbaa !26 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.w, i64 10 ; 2 uses
  store i16 %i.ar, ptr %i.as, align 2, !tbaa !26
  %i.at = getelementptr inbounds nuw i8, ptr %i.w, i64 4 ; 2 uses
  store i16 %i.ar, ptr %i.at, align 4, !tbaa !26
  br i1 %i.s, label %.lr.ph138.us, label %._crit_edge139.us

.lr.ph138.us:                                     ; preds = %bb.b, %bb.o
  %i.au = phi i16 [ %i.bv, %bb.o ], [ %i.ar, %bb.b ] ; 2 uses
  %i.av = phi i16 [ %i.bt, %bb.o ], [ %i.ak, %bb.b ] ; 3 uses
  %i.aw = phi i16 [ %i.br, %bb.o ], [ %i.ae, %bb.b ] ; 2 uses
  %i.ax = phi i16 [ %i.bp, %bb.o ], [ %i.ar, %bb.b ] ; 2 uses
  %i.ay = phi i16 [ %i.bn, %bb.o ], [ %i.ak, %bb.b ] ; 3 uses
  %i.az = phi i16 [ %i.bl, %bb.o ], [ %i.ae, %bb.b ] ; 2 uses
  %indvars.iv158 = phi i64 [ %indvars.iv.next159, %bb.o ], [ 1, %bb.b ] ; 2 uses
  %i.ba = getelementptr inbounds nuw [2 x i8], ptr %i.aa, i64 %indvars.iv158
  %i.bb = load i16, ptr %i.ba, align 2, !tbaa !26 ; 2 uses
  %i.bc = icmp eq i16 %i.bb, -1
  br i1 %i.bc, label %._crit_edge139.us, label %bb.c

bb.c:                                             ; preds = %.lr.ph138.us
  %i.bd = zext i16 %i.bb to i64
  %.idx123.us = mul nuw nsw i64 %i.bd, 6
  %i.be = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx123.us ; 3 uses
  %i.bf = load i16, ptr %i.be, align 2, !tbaa !26 ; 6 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 2
  %i.bh = load i16, ptr %i.bg, align 2, !tbaa !26 ; 6 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  %i.bj = load i16, ptr %i.bi, align 2, !tbaa !26 ; 6 uses
  %i.bk = icmp ult i16 %i.bf, %i.az
  br i1 %i.bk, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i16 %i.bf, ptr %i.w, align 4, !tbaa !26
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.bl = phi i16 [ %i.bf, %bb.d ], [ %i.az, %bb.c ]
  %i.bm = icmp ult i16 %i.bh, %i.ay
  br i1 %i.bm, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i16 %i.bh, ptr %i.am, align 2, !tbaa !26
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.bn = phi i16 [ %i.bh, %bb.f ], [ %i.ay, %bb.e ] ; 2 uses
  %i.bo = icmp ult i16 %i.bj, %i.ax
  br i1 %i.bo, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i16 %i.bj, ptr %i.at, align 4, !tbaa !26
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bp = phi i16 [ %i.bj, %bb.h ], [ %i.ax, %bb.g ]
  %i.bq = icmp ugt i16 %i.bf, %i.aw
  br i1 %i.bq, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i16 %i.bf, ptr %i.af, align 2, !tbaa !26
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.br = phi i16 [ %i.bf, %bb.j ], [ %i.aw, %bb.i ]
  %i.bs = icmp ugt i16 %i.bh, %i.av
  br i1 %i.bs, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i16 %i.bh, ptr %i.al, align 4, !tbaa !26
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bt = phi i16 [ %i.bh, %bb.l ], [ %i.av, %bb.k ] ; 2 uses
  %i.bu = icmp ugt i16 %i.bj, %i.au
  br i1 %i.bu, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i16 %i.bj, ptr %i.as, align 2, !tbaa !26
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bv = phi i16 [ %i.bj, %bb.n ], [ %i.au, %bb.m ]
  %indvars.iv.next159 = add nuw nsw i64 %indvars.iv158, 1 ; 2 uses
  %exitcond162.not = icmp eq i64 %indvars.iv.next159, %wide.trip.count161
  br i1 %exitcond162.not, label %._crit_edge139.us, label %.lr.ph138.us

._crit_edge139.us:                                ; preds = %bb.o, %.lr.ph138.us, %bb.b
  %i.bw = phi i16 [ %i.ak, %bb.b ], [ %i.bt, %bb.o ], [ %i.av, %.lr.ph138.us ]
  %i.bx = phi i16 [ %i.ak, %bb.b ], [ %i.bn, %bb.o ], [ %i.ay, %.lr.ph138.us ]
  %i.by = insertelement <2 x i16> poison, i16 %i.bx, i64 0
  %i.bz = insertelement <2 x i16> %i.by, i16 %i.bw, i64 1
  %i.ca = uitofp <2 x i16> %i.bz to <2 x float>
  %i.cb = fmul <2 x float> %i.u, %i.ca
  %i.cc = fdiv <2 x float> %i.cb, %i.v            ; 2 uses
  %i.cd = extractelement <2 x float> %i.cc, i64 0
  %i.ce = tail call noundef float @llvm.floor.f32(float %i.cd)
  %i.cf = fptoui float %i.ce to i16
  store i16 %i.cf, ptr %i.am, align 2, !tbaa !26
  %i.cg = extractelement <2 x float> %i.cc, i64 1
  %i.ch = tail call noundef float @llvm.ceil.f32(float %i.cg)
  %i.ci = fptoui float %i.ch to i16
  store i16 %i.ci, ptr %i.al, align 4, !tbaa !26
  %indvars.iv.next164 = add nuw nsw i64 %indvars.iv163, 1 ; 2 uses
  %exitcond167.not = icmp eq i64 %indvars.iv.next164, %wide.trip.count166
  br i1 %exitcond167.not, label %._crit_edge144, label %bb.b

.lr.ph143.split:                                  ; preds = %.lr.ph143
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !23
  %i.cm = load <3 x float>, ptr %i.cj, align 4, !tbaa !24 ; 2 uses
  %i.cn = shufflevector <3 x float> %i.cm, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %wide.trip.count156 = zext nneg i32 %i.j to i64
  %i.co = insertelement <4 x float> poison, float %i.d, i64 0
  %i.cp = shufflevector <4 x float> %i.co, <4 x float> poison, <4 x i32> zeroinitializer
  %i.cq = insertelement <2 x float> poison, float %i.d, i64 0
  %i.cr = shufflevector <2 x float> %i.cq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cs = shufflevector <3 x float> %i.cm, <3 x float> poison, <2 x i32> <i32 1, i32 2>
  br label %bb.p

._crit_edge144:                                   ; preds = %._crit_edge, %._crit_edge139.us, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store i32 0, ptr %i.a, align 4, !tbaa !29
  call fastcc void @_ZL9subdivideP6BVItemiiiRiP8dtBVNode(ptr noundef %i.i, i32 noundef 0, i32 noundef %i.j, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef %1)
  call void @_Z6dtFreePv(ptr noundef %i.i) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret void

bb.p:                                             ; preds = %.lr.ph143.split, %._crit_edge
  %indvars.iv153 = phi i64 [ 0, %.lr.ph143.split ], [ %indvars.iv.next154, %._crit_edge ] ; 4 uses
  %i.ct = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %indvars.iv153 ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 12
  %i.cv = trunc nuw nsw i64 %indvars.iv153 to i32
  store i32 %i.cv, ptr %i.cu, align 4, !tbaa !43
  %.idx = shl nuw nsw i64 %indvars.iv153, 4
  %i.cw = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !29
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !29 ; 2 uses
  %i.da = mul nsw i32 %i.cx, 3
  %i.db = sext i32 %i.da to i64
  %i.dc = getelementptr inbounds [4 x i8], ptr %i.cl, i64 %i.db ; 2 uses
  %i.dd = load <3 x float>, ptr %i.dc, align 4, !tbaa !24 ; 2 uses
  %i.de = shufflevector <3 x float> %i.dd, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 2 uses
  %i.df = icmp sgt i32 %i.cz, 1
  %i.dg = shufflevector <3 x float> %i.dd, <3 x float> poison, <2 x i32> <i32 1, i32 2> ; 2 uses
  br i1 %i.df, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.p
  %wide.trip.count = zext nneg i32 %i.cz to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.p
  %i.dh = phi <4 x float> [ %i.de, %bb.p ], [ %i.ee, %.lr.ph ]
  %i.di = phi <2 x float> [ %i.dg, %bb.p ], [ %i.eh, %.lr.ph ]
  %i.dj = fsub <4 x float> %i.dh, %i.cn
  %i.dk = fmul <4 x float> %i.cp, %i.dj
  %i.dl = fptosi <4 x float> %i.dk to <4 x i32>
  %i.dm = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.dl, <4 x i32> zeroinitializer)
  %i.dn = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.dm, <4 x i32> splat (i32 65535))
  %i.do = trunc nuw <4 x i32> %i.dn to <4 x i16>
  store <4 x i16> %i.do, ptr %i.ct, align 4, !tbaa !26
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.dq = fsub <2 x float> %i.di, %i.cs
  %i.dr = fmul <2 x float> %i.cr, %i.dq
  %i.ds = fptosi <2 x float> %i.dr to <2 x i32>
  %i.dt = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.ds, <2 x i32> zeroinitializer)
  %i.du = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.dt, <2 x i32> splat (i32 65535))
  %i.dv = trunc nuw <2 x i32> %i.du to <2 x i16>
  store <2 x i16> %i.dv, ptr %i.dp, align 4, !tbaa !26
  %indvars.iv.next154 = add nuw nsw i64 %indvars.iv153, 1 ; 2 uses
  %exitcond157.not = icmp eq i64 %indvars.iv.next154, %wide.trip.count156
  br i1 %exitcond157.not, label %._crit_edge144, label %bb.p

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %i.dw = phi <4 x float> [ %i.de, %.lr.ph.preheader ], [ %i.ee, %.lr.ph ] ; 3 uses
  %i.dx = phi <2 x float> [ %i.dg, %.lr.ph.preheader ], [ %i.eh, %.lr.ph ] ; 2 uses
  %.idx183 = mul nuw nsw i64 %indvars.iv, 12
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dc, i64 %.idx183
  %i.dz = load <3 x float>, ptr %i.dy, align 4, !tbaa !24 ; 2 uses
  %i.ea = shufflevector <3 x float> %i.dz, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 3 uses
  %i.eb = fcmp olt <4 x float> %i.dw, %i.ea
  %i.ec = fcmp ogt <4 x float> %i.dw, %i.ea
  %i.ed = shufflevector <4 x i1> %i.eb, <4 x i1> %i.ec, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.ee = select <4 x i1> %i.ed, <4 x float> %i.dw, <4 x float> %i.ea ; 2 uses
  %i.ef = shufflevector <3 x float> %i.dz, <3 x float> poison, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.eg = fcmp ogt <2 x float> %i.dx, %i.ef
  %i.eh = select <2 x i1> %i.eg, <2 x float> %i.dx, <2 x float> %i.ef ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define noundef zeroext i1 @_Z25dtNavMeshHeaderSwapEndianPhi(ptr nofree noundef %0, i32 noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = load i32, ptr %0, align 4                ; 2 uses
  switch i32 %i.a, label %.thread [
    i32 1145979222, label %bb.b
    i32 1447120452, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load i32, ptr %i.b, align 4
  %.not31 = icmp eq i32 %i.c, 7
  br i1 %.not31, label %bb.d, label %.thread

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = load i32, ptr %i.d, align 4
  %.not33 = icmp eq i32 %i.e, 117440512
  br i1 %.not33, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c, %bb.b
  %.in.in = phi i32 [ 117440512, %bb.c ], [ 7, %bb.b ] ; 2 uses
  %i.f = trunc i32 %.in.in to i8
  %.in = lshr i32 %.in.in, 24
  %i.g = trunc nuw nsw i32 %.in to i8
  %i.h = tail call i32 @llvm.bswap.i32(i32 %i.a)
  store i32 %i.h, ptr %0, align 4, !tbaa !27
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 7
  store i8 %i.g, ptr %i.i, align 4, !tbaa !27
  store i8 %i.f, ptr %i.j, align 1, !tbaa !27
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 6
  store i8 0, ptr %i.k, align 1, !tbaa !27
  store i8 0, ptr %i.l, align 2, !tbaa !27
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = load <16 x i8>, ptr %i.m, align 4, !tbaa !27
  %i.o = shufflevector <16 x i8> %i.n, <16 x i8> poison, <16 x i32> <i32 3, i32 2, i32 1, i32 0, i32 7, i32 6, i32 5, i32 4, i32 11, i32 10, i32 9, i32 8, i32 15, i32 14, i32 13, i32 12>
  store <16 x i8> %i.o, ptr %i.m, align 4, !tbaa !27
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.q = load <16 x i8>, ptr %i.p, align 4, !tbaa !27
  %i.r = shufflevector <16 x i8> %i.q, <16 x i8> poison, <16 x i32> <i32 3, i32 2, i32 1, i32 0, i32 7, i32 6, i32 5, i32 4, i32 11, i32 10, i32 9, i32 8, i32 15, i32 14, i32 13, i32 12>
  store <16 x i8> %i.r, ptr %i.p, align 4, !tbaa !27
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.t = load <16 x i8>, ptr %i.s, align 4, !tbaa !27
  %i.u = shufflevector <16 x i8> %i.t, <16 x i8> poison, <16 x i32> <i32 3, i32 2, i32 1, i32 0, i32 7, i32 6, i32 5, i32 4, i32 11, i32 10, i32 9, i32 8, i32 15, i32 14, i32 13, i32 12>
  store <16 x i8> %i.u, ptr %i.s, align 4, !tbaa !27
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.w = load <16 x i8>, ptr %i.v, align 4, !tbaa !27
  %i.x = shufflevector <16 x i8> %i.w, <16 x i8> poison, <16 x i32> <i32 3, i32 2, i32 1, i32 0, i32 7, i32 6, i32 5, i32 4, i32 11, i32 10, i32 9, i32 8, i32 15, i32 14, i32 13, i32 12>
  store <16 x i8> %i.x, ptr %i.v, align 4, !tbaa !27
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.z = load <16 x i8>, ptr %i.y, align 4, !tbaa !27
  %i.aa = shufflevector <16 x i8> %i.z, <16 x i8> poison, <16 x i32> <i32 3, i32 2, i32 1, i32 0, i32 7, i32 6, i32 5, i32 4, i32 11, i32 10, i32 9, i32 8, i32 15, i32 14, i32 13, i32 12>
  store <16 x i8> %i.aa, ptr %i.y, align 4, !tbaa !27
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ac = load <8 x i8>, ptr %i.ab, align 4, !tbaa !27
  %i.ad = shufflevector <8 x i8> %i.ac, <8 x i8> poison, <8 x i32> <i32 3, i32 2, i32 1, i32 0, i32 7, i32 6, i32 5, i32 4>
  store <8 x i8> %i.ad, ptr %i.ab, align 4, !tbaa !27
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.af = load <4 x i8>, ptr %i.ae, align 4, !tbaa !27
  %i.ag = shufflevector <4 x i8> %i.af, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i8> %i.ag, ptr %i.ae, align 4, !tbaa !27
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %.0 = phi i1 [ true, %bb.d ], [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.b ]
  ret i1 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define noundef zeroext i1 @_Z23dtNavMeshDataSwapEndianPhi(ptr nofree noundef %0, i32 noundef %1) local_unnamed_addr #6 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !31
  %.not = icmp eq i32 %i.a, 1145979222
  br i1 %.not, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !32
  %.not82 = icmp eq i32 %i.c, 7
  br i1 %.not82, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.e = load i32, ptr %i.d, align 4, !tbaa !34   ; 3 uses
  %i.f = mul i32 %i.e, 12
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load i32, ptr %i.g, align 4, !tbaa !33   ; 3 uses
  %i.i = shl i32 %i.h, 5
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load i32, ptr %i.j, align 4, !tbaa !35
  %i.l = mul i32 %i.k, 12
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !36   ; 2 uses
  %i.o = mul i32 %i.n, 12
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !37   ; 2 uses
  %i.r = mul i32 %i.q, 12
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.t = load i32, ptr %i.s, align 4, !tbaa !38
  %i.u = shl i32 %i.t, 2
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !41
  %i.x = shl i32 %i.w, 4
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 4 uses
  %i.aa = sext i32 %i.f to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.aa ; 2 uses
  %i.ac = sext i32 %i.i to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ac
  %i.ae = sext i32 %i.l to i64
  %i.af = getelementptr inbounds i8, ptr %i.ad, i64 %i.ae ; 2 uses
  %i.ag = sext i32 %i.o to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ag ; 2 uses
  %i.ai = sext i32 %i.r to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ai
  %i.ak = sext i32 %i.u to i64
  %i.al = getelementptr inbounds i8, ptr %i.aj, i64 %i.ak ; 2 uses
  %i.am = sext i32 %i.x to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.am
  %i.ao = icmp sgt i32 %i.e, 0
  br i1 %i.ao, label %.lr.ph.preheader, label %.preheader93

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.ap = mul i32 %i.e, 3                         ; 2 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %i.ap, i32 1) ; 2 uses
  %wide.trip.count = zext nneg i32 %smax to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.aq = icmp slt i32 %i.ap, 2
  br i1 %i.aq, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %.lr.ph

.preheader93.loopexit.unr-lcssa:                  ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader93, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.preheader93.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.1, %.preheader93.loopexit.unr-lcssa ]
  %lcmp.mod138 = trunc i32 %smax to i1
  tail call void @llvm.assume(i1 %lcmp.mod138)
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %indvars.iv.epil.init ; 2 uses
  %i.as = load <4 x i8>, ptr %i.ar, align 1, !tbaa !27
  %i.at = shufflevector <4 x i8> %i.as, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i8> %i.at, ptr %i.ar, align 1, !tbaa !27
  br label %.preheader93

.preheader93:                                     ; preds = %.lr.ph.epil.preheader, %.preheader93.loopexit.unr-lcssa, %bb.c
  %i.au = icmp sgt i32 %i.h, 0
  br i1 %i.au, label %.lr.ph97.preheader, label %.preheader92

.lr.ph97.preheader:                               ; preds = %.preheader93
  %wide.trip.count116 = zext nneg i32 %i.h to i64
  br label %.lr.ph97

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %.lr.ph ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %indvars.iv ; 2 uses
  %i.aw = load <4 x i8>, ptr %i.av, align 1, !tbaa !27
  %i.ax = shufflevector <4 x i8> %i.aw, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i8> %i.ax, ptr %i.av, align 1, !tbaa !27
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %indvars.iv
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 4 ; 2 uses
  %i.ba = load <4 x i8>, ptr %i.az, align 1, !tbaa !27
  %i.bb = shufflevector <4 x i8> %i.ba, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i8> %i.bb, ptr %i.az, align 1, !tbaa !27
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader93.loopexit.unr-lcssa, label %.lr.ph

.preheader92:                                     ; preds = %.lr.ph97, %.preheader93
  %i.bc = icmp sgt i32 %i.n, 0
  br i1 %i.bc, label %.lr.ph99, label %.preheader91

.lr.ph97:                                         ; preds = %.lr.ph97.preheader, %.lr.ph97
  %indvars.iv113 = phi i64 [ 0, %.lr.ph97.preheader ], [ %indvars.iv.next114, %.lr.ph97 ] ; 2 uses
  %i.bd = getelementptr inbounds nuw [32 x i8], ptr %i.ab, i64 %indvars.iv113 ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 4 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 20 ; 2 uses
  %i.bg = load <16 x i8>, ptr %i.be, align 1, !tbaa !27
  %i.bh = shufflevector <16 x i8> %i.bg, <16 x i8> poison, <16 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6, i32 9, i32 8, i32 11, i32 10, i32 13, i32 12, i32 15, i32 14>
  store <16 x i8> %i.bh, ptr %i.be, align 1, !tbaa !27
  %i.bi = load <8 x i8>, ptr %i.bf, align 1, !tbaa !27
  %i.bj = shufflevector <8 x i8> %i.bi, <8 x i8> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6>
  store <8 x i8> %i.bj, ptr %i.bf, align 1, !tbaa !27
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bd, i64 28 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bd, i64 29 ; 2 uses
  %i.bm = load i8, ptr %i.bk, align 1, !tbaa !27
  %i.bn = load i8, ptr %i.bl, align 1, !tbaa !27
  store i8 %i.bn, ptr %i.bk, align 1, !tbaa !27
  store i8 %i.bm, ptr %i.bl, align 1, !tbaa !27
  %indvars.iv.next114 = add nuw nsw i64 %indvars.iv113, 1 ; 2 uses
  %exitcond117.not = icmp eq i64 %indvars.iv.next114, %wide.trip.count116
  br i1 %exitcond117.not, label %.preheader92, label %.lr.ph97

.preheader91.loopexit:                            ; preds = %.lr.ph99
  %.pre = load i32, ptr %i.p, align 4, !tbaa !37
  br label %.preheader91

.preheader91:                                     ; preds = %.preheader91.loopexit, %.preheader92
  %i.bo = phi i32 [ %.pre, %.preheader91.loopexit ], [ %i.q, %.preheader92 ]
  %i.bp = icmp sgt i32 %i.bo, 0
  br i1 %i.bp, label %.lr.ph101, label %.preheader90

.lr.ph99:                                         ; preds = %.preheader92, %.lr.ph99
  %indvars.iv118 = phi i64 [ %indvars.iv.next119, %.lr.ph99 ], [ 0, %.preheader92 ] ; 2 uses
  %i.bq = getelementptr inbounds nuw [12 x i8], ptr %i.af, i64 %indvars.iv118 ; 2 uses
  %i.br = load <8 x i8>, ptr %i.bq, align 1, !tbaa !27
  %i.bs = shufflevector <8 x i8> %i.br, <8 x i8> poison, <8 x i32> <i32 3, i32 2, i32 1, i32 0, i32 7, i32 6, i32 5, i32 4>
  store <8 x i8> %i.bs, ptr %i.bq, align 1, !tbaa !27
  %indvars.iv.next119 = add nuw nsw i64 %indvars.iv118, 1 ; 2 uses
  %i.bt = load i32, ptr %i.m, align 4, !tbaa !36
  %i.bu = sext i32 %i.bt to i64
  %i.bv = icmp slt i64 %indvars.iv.next119, %i.bu
  br i1 %i.bv, label %.lr.ph99, label %.preheader91.loopexit

.preheader90:                                     ; preds = %.lr.ph101, %.preheader91
  %i.bw = load i32, ptr %i.v, align 4, !tbaa !41
  %i.bx = icmp sgt i32 %i.bw, 0
  br i1 %i.bx, label %.lr.ph104, label %.preheader

.lr.ph101:                                        ; preds = %.preheader91, %.lr.ph101
  %indvars.iv121 = phi i64 [ %indvars.iv.next122, %.lr.ph101 ], [ 0, %.preheader91 ] ; 2 uses
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv121 ; 2 uses
  %i.bz = load <4 x i8>, ptr %i.by, align 1, !tbaa !27
  %i.ca = shufflevector <4 x i8> %i.bz, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i8> %i.ca, ptr %i.by, align 1, !tbaa !27
  %indvars.iv.next122 = add nuw nsw i64 %indvars.iv121, 1 ; 2 uses
  %i.cb = load i32, ptr %i.p, align 4, !tbaa !37
  %i.cc = mul nsw i32 %i.cb, 3
  %i.cd = sext i32 %i.cc to i64
  %i.ce = icmp slt i64 %indvars.iv.next122, %i.cd
  br i1 %i.ce, label %.lr.ph101, label %.preheader90

.preheader:                                       ; preds = %.lr.ph104, %.preheader90
  %i.cf = load i32, ptr %i.y, align 4, !tbaa !40
  %i.cg = icmp sgt i32 %i.cf, 0
  br i1 %i.cg, label %.lr.ph107, label %.loopexit

.lr.ph104:                                        ; preds = %.preheader90, %.lr.ph104
  %indvars.iv128 = phi i64 [ %indvars.iv.next129, %.lr.ph104 ], [ 0, %.preheader90 ] ; 2 uses
  %i.ch = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %indvars.iv128 ; 2 uses
  %i.ci = load <16 x i8>, ptr %i.ch, align 1, !tbaa !27
  %i.cj = shufflevector <16 x i8> %i.ci, <16 x i8> poison, <16 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6, i32 9, i32 8, i32 11, i32 10, i32 15, i32 14, i32 13, i32 12>
  store <16 x i8> %i.cj, ptr %i.ch, align 1, !tbaa !27
  %indvars.iv.next129 = add nuw nsw i64 %indvars.iv128, 1 ; 2 uses
  %i.ck = load i32, ptr %i.v, align 4, !tbaa !41
  %i.cl = sext i32 %i.ck to i64
  %i.cm = icmp slt i64 %indvars.iv.next129, %i.cl
  br i1 %i.cm, label %.lr.ph104, label %.preheader

.lr.ph107:                                        ; preds = %.preheader, %.lr.ph107
  %indvars.iv135 = phi i64 [ %indvars.iv.next136, %.lr.ph107 ], [ 0, %.preheader ] ; 2 uses
  %i.cn = getelementptr inbounds nuw [36 x i8], ptr %i.an, i64 %indvars.iv135 ; 6 uses
  %i.co = load <16 x i8>, ptr %i.cn, align 1, !tbaa !27
  %i.cp = shufflevector <16 x i8> %i.co, <16 x i8> poison, <16 x i32> <i32 3, i32 2, i32 1, i32 0, i32 7, i32 6, i32 5, i32 4, i32 11, i32 10, i32 9, i32 8, i32 15, i32 14, i32 13, i32 12>
  store <16 x i8> %i.cp, ptr %i.cn, align 1, !tbaa !27
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 16 ; 2 uses
  %i.cr = load <8 x i8>, ptr %i.cq, align 1, !tbaa !27
  %i.cs = shufflevector <8 x i8> %i.cr, <8 x i8> poison, <8 x i32> <i32 3, i32 2, i32 1, i32 0, i32 7, i32 6, i32 5, i32 4>
  store <8 x i8> %i.cs, ptr %i.cq, align 1, !tbaa !27
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cn, i64 24 ; 2 uses
  %i.cu = load <4 x i8>, ptr %i.ct, align 1, !tbaa !27
  %i.cv = shufflevector <4 x i8> %i.cu, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i8> %i.cv, ptr %i.ct, align 1, !tbaa !27
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cn, i64 28 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cn, i64 29 ; 2 uses
  %i.cy = load i8, ptr %i.cw, align 1, !tbaa !27
  %i.cz = load i8, ptr %i.cx, align 1, !tbaa !27
  store i8 %i.cz, ptr %i.cw, align 1, !tbaa !27
  store i8 %i.cy, ptr %i.cx, align 1, !tbaa !27
  %indvars.iv.next136 = add nuw nsw i64 %indvars.iv135, 1 ; 2 uses
  %i.da = load i32, ptr %i.y, align 4, !tbaa !40
  %i.db = sext i32 %i.da to i64
  %i.dc = icmp slt i64 %indvars.iv.next136, %i.db
  br i1 %i.dc, label %.lr.ph107, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph107, %.preheader, %bb.b, %bb.a
  %.077 = phi i1 [ false, %bb.b ], [ false, %bb.a ], [ true, %.preheader ], [ true, %.lr.ph107 ]
  ret i1 %.077
}

; Function Attrs: nofree nounwind uwtable
define internal fastcc void @_ZL9subdivideP6BVItemiiiRiP8dtBVNode(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef %4) unnamed_addr #7 {
bb.a:
  %i.a = sub nsw i32 %2, %1                       ; 3 uses
  %i.b = load i32, ptr %3, align 4, !tbaa !29     ; 3 uses
  %i.c = add nsw i32 %i.b, 1
  store i32 %i.c, ptr %3, align 4, !tbaa !29
  %i.d = sext i32 %i.b to i64
  %i.e = getelementptr inbounds [16 x i8], ptr %4, i64 %i.d ; 13 uses
  %i.f = icmp eq i32 %i.a, 1
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = sext i32 %1 to i64
  %i.i = getelementptr inbounds [16 x i8], ptr %0, i64 %i.h ; 7 uses
  %i.j = load i16, ptr %i.i, align 4, !tbaa !26
  store i16 %i.j, ptr %i.e, align 4, !tbaa !26
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.l = load i16, ptr %i.k, align 2, !tbaa !26
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  store i16 %i.l, ptr %i.m, align 2, !tbaa !26
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.o = load i16, ptr %i.n, align 4, !tbaa !26
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store i16 %i.o, ptr %i.p, align 4, !tbaa !26
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 6
  %i.r = load i16, ptr %i.q, align 2, !tbaa !26
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 6
  store i16 %i.r, ptr %i.s, align 2, !tbaa !26
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.u = load i16, ptr %i.t, align 4, !tbaa !26
  store i16 %i.u, ptr %i.g, align 4, !tbaa !26
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 10
  %i.w = load i16, ptr %i.v, align 2, !tbaa !26
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 10
  store i16 %i.w, ptr %i.x, align 2, !tbaa !26
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %i.z = load i32, ptr %i.y, align 4, !tbaa !43
  br label %common.ret

bb.c:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 6 ; 2 uses
  %i.ab = sext i32 %1 to i64                      ; 2 uses
  %i.ac = getelementptr inbounds [16 x i8], ptr %0, i64 %i.ab ; 7 uses
  %i.ad = load i16, ptr %i.ac, align 4, !tbaa !26 ; 3 uses
  store i16 %i.ad, ptr %i.e, align 2, !tbaa !26
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 2
  %i.af = load i16, ptr %i.ae, align 2, !tbaa !26 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 2 ; 2 uses
  store i16 %i.af, ptr %i.ag, align 2, !tbaa !26
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  %i.ai = load i16, ptr %i.ah, align 4, !tbaa !26 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 2 uses
  store i16 %i.ai, ptr %i.aj, align 2, !tbaa !26
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ac, i64 6
  %i.al = load i16, ptr %i.ak, align 2, !tbaa !26 ; 3 uses
  store i16 %i.al, ptr %i.aa, align 2, !tbaa !26
  %i.am = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.an = load i16, ptr %i.am, align 4, !tbaa !26 ; 3 uses
  store i16 %i.an, ptr %i.g, align 2, !tbaa !26
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ac, i64 10
  %i.ap = load i16, ptr %i.ao, align 2, !tbaa !26 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.e, i64 10 ; 2 uses
  store i16 %i.ap, ptr %i.aq, align 2, !tbaa !26
  %.047.i = add nsw i32 %1, 1
  %i.ar = icmp slt i32 %.047.i, %2
  br i1 %i.ar, label %.lr.ph.preheader.i, label %_ZL11calcExtendsP6BVItemiiiPtS1_.exit

.lr.ph.preheader.i:                               ; preds = %bb.c
  %i.as = add nsw i64 %i.ab, 1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o, %.lr.ph.preheader.i
  %i.at = phi i16 [ %i.ap, %.lr.ph.preheader.i ], [ %i.bw, %bb.o ] ; 2 uses
  %i.au = phi i16 [ %i.an, %.lr.ph.preheader.i ], [ %i.bs, %bb.o ] ; 2 uses
  %i.av = phi i16 [ %i.al, %.lr.ph.preheader.i ], [ %i.bo, %bb.o ] ; 2 uses
  %i.aw = phi i16 [ %i.ai, %.lr.ph.preheader.i ], [ %i.bk, %bb.o ] ; 2 uses
  %i.ax = phi i16 [ %i.af, %.lr.ph.preheader.i ], [ %i.bg, %bb.o ] ; 2 uses
  %i.ay = phi i16 [ %i.ad, %.lr.ph.preheader.i ], [ %i.bc, %bb.o ] ; 2 uses
  %indvars.iv.i = phi i64 [ %i.as, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.o ] ; 2 uses
  %i.az = getelementptr inbounds [16 x i8], ptr %0, i64 %indvars.iv.i ; 6 uses
  %i.ba = load i16, ptr %i.az, align 4, !tbaa !26 ; 3 uses
  %i.bb = icmp ult i16 %i.ba, %i.ay
  br i1 %i.bb, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph.i
  store i16 %i.ba, ptr %i.e, align 2, !tbaa !26
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.i
  %i.bc = phi i16 [ %i.ba, %bb.d ], [ %i.ay, %.lr.ph.i ] ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 2
  %i.be = load i16, ptr %i.bd, align 2, !tbaa !26 ; 3 uses
  %i.bf = icmp ult i16 %i.be, %i.ax
  br i1 %i.bf, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i16 %i.be, ptr %i.ag, align 2, !tbaa !26
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.bg = phi i16 [ %i.be, %bb.f ], [ %i.ax, %bb.e ] ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  %i.bi = load i16, ptr %i.bh, align 4, !tbaa !26 ; 3 uses
  %i.bj = icmp ult i16 %i.bi, %i.aw
  br i1 %i.bj, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i16 %i.bi, ptr %i.aj, align 2, !tbaa !26
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bk = phi i16 [ %i.bi, %bb.h ], [ %i.aw, %bb.g ] ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.az, i64 6
  %i.bm = load i16, ptr %i.bl, align 2, !tbaa !26 ; 3 uses
  %i.bn = icmp ugt i16 %i.bm, %i.av
  br i1 %i.bn, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i16 %i.bm, ptr %i.aa, align 2, !tbaa !26
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bo = phi i16 [ %i.bm, %bb.j ], [ %i.av, %bb.i ] ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bq = load i16, ptr %i.bp, align 4, !tbaa !26 ; 3 uses
  %i.br = icmp ugt i16 %i.bq, %i.au
  br i1 %i.br, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i16 %i.bq, ptr %i.g, align 2, !tbaa !26
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bs = phi i16 [ %i.bq, %bb.l ], [ %i.au, %bb.k ] ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.az, i64 10
  %i.bu = load i16, ptr %i.bt, align 2, !tbaa !26 ; 3 uses
  %i.bv = icmp ugt i16 %i.bu, %i.at
  br i1 %i.bv, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i16 %i.bu, ptr %i.aq, align 2, !tbaa !26
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bw = phi i16 [ %i.bu, %bb.n ], [ %i.at, %bb.m ] ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %2, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %_ZL11calcExtendsP6BVItemiiiPtS1_.exit, label %.lr.ph.i

_ZL11calcExtendsP6BVItemiiiPtS1_.exit:            ; preds = %bb.o, %bb.c
  %i.bx = phi i16 [ %i.ai, %bb.c ], [ %i.bk, %bb.o ]
  %i.by = phi i16 [ %i.ap, %bb.c ], [ %i.bw, %bb.o ]
  %i.bz = phi i16 [ %i.af, %bb.c ], [ %i.bg, %bb.o ]
  %i.ca = phi i16 [ %i.an, %bb.c ], [ %i.bs, %bb.o ]
  %i.cb = phi i16 [ %i.ad, %bb.c ], [ %i.bc, %bb.o ]
  %i.cc = phi i16 [ %i.al, %bb.c ], [ %i.bo, %bb.o ]
  %i.cd = sub i16 %i.cc, %i.cb                    ; 2 uses
  %i.ce = sub i16 %i.ca, %i.bz                    ; 2 uses
  %i.cf = sub i16 %i.by, %i.bx
  %i.cg = icmp ugt i16 %i.ce, %i.cd               ; 2 uses
  %spec.select8.i = tail call i16 @llvm.umax.i16(i16 %i.ce, i16 %i.cd)
  %i.ch = icmp ule i16 %i.cf, %spec.select8.i     ; 2 uses
  %i.ci = sext i32 %i.a to i64
  %switch.selectcmp = and i1 %i.ch, %i.cg
  %switch.select = select i1 %switch.selectcmp, ptr @_ZL12compareItemYPKvS0_, ptr @_ZL12compareItemZPKvS0_
  %switch.selectcmp9294 = xor i1 %i.cg, true
  %switch.selectcmp92 = and i1 %i.ch, %switch.selectcmp9294
  %switch.select93 = select i1 %switch.selectcmp92, ptr @_ZL12compareItemXPKvS0_, ptr %switch.select
  tail call void @qsort(ptr noundef nonnull %i.ac, i64 noundef %i.ci, i64 noundef 16, ptr noundef nonnull %switch.select93) #11
  %i.cj = sdiv i32 %i.a, 2
  %i.ck = add nsw i32 %i.cj, %1                   ; 2 uses
  tail call fastcc void @_ZL9subdivideP6BVItemiiiRiP8dtBVNode(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %i.ck, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull %4)
  tail call fastcc void @_ZL9subdivideP6BVItemiiiRiP8dtBVNode(ptr noundef nonnull %0, i32 noundef %i.ck, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull %4)
  %i.cl = load i32, ptr %3, align 4, !tbaa !29
  %.neg = sub nsw i32 %i.b, %i.cl
  br label %common.ret

common.ret:                                       ; preds = %bb.b, %_ZL11calcExtendsP6BVItemiiiPtS1_.exit
  %.sink = phi i32 [ %i.z, %bb.b ], [ %.neg, %_ZL11calcExtendsP6BVItemiiiPtS1_.exit ]
  %i.cm = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  store i32 %.sink, ptr %i.cm, align 4, !tbaa !97
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.ceil.f32(float) #3

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef range(i32 -1, 2) i32 @_ZL12compareItemXPKvS0_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #9 {
bb.a:
  %i.a = load i16, ptr %0, align 4, !tbaa !26
  %i.b = load i16, ptr %1, align 4, !tbaa !26
  %.0 = tail call i32 @llvm.ucmp.i32.i16(i16 %i.a, i16 %i.b)
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef range(i32 -1, 2) i32 @_ZL12compareItemYPKvS0_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.b = load i16, ptr %i.a, align 2, !tbaa !26
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.d = load i16, ptr %i.c, align 2, !tbaa !26
  %.0 = tail call i32 @llvm.ucmp.i32.i16(i16 %i.b, i16 %i.d)
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef range(i32 -1, 2) i32 @_ZL12compareItemZPKvS0_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i16, ptr %i.a, align 4, !tbaa !26
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load i16, ptr %i.c, align 4, !tbaa !26
  %.0 = tail call i32 @llvm.ucmp.i32.i16(i16 %i.b, i16 %i.d)
  ret i32 %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umax.i16(i16, i16) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i16(i16, i16) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.minnum.v4f32(<4 x float>, <4 x float>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fmin.v4f32(<4 x float>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.maxnum.v4f32(<4 x float>, <4 x float>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fmax.v4f32(<4 x float>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i1> @llvm.is.fpclass.v4f32(<4 x float>, i32 immarg) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fmuladd.v8f32(<8 x float>, <8 x float>, <8 x float>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smax.v4i32(<4 x i32>, <4 x i32>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.umin.v4i32(<4 x i32>, <4 x i32>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.smax.v2i32(<2 x i32>, <2 x i32>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.umin.v2i32(<2 x i32>, <2 x i32>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 short", !11, i64 0}
!13 = !{!"p1 omnipotent char", !11, i64 0}
!14 = !{!"p1 int", !11, i64 0}
!15 = !{!"p1 float", !11, i64 0}
!16 = !{!"float", !7, i64 0}
!17 = !{!"bool", !7, i64 0}
!18 = !{!"_ZTS21dtNavMeshCreateParams", !12, i64 0, !8, i64 8, !12, i64 16, !12, i64 24, !13, i64 32, !8, i64 40, !8, i64 44, !14, i64 48, !15, i64 56, !8, i64 64, !13, i64 72, !8, i64 80, !15, i64 88, !15, i64 96, !12, i64 104, !13, i64 112, !13, i64 120, !14, i64 128, !8, i64 136, !8, i64 140, !8, i64 144, !8, i64 148, !8, i64 152, !7, i64 156, !7, i64 168, !16, i64 180, !16, i64 184, !16, i64 188, !16, i64 192, !16, i64 196, !17, i64 200}
!19 = !{!18, !8, i64 44}
!20 = !{!18, !12, i64 0}
!21 = !{!18, !8, i64 40}
!22 = !{!18, !12, i64 16}
!23 = !{!18, !15, i64 56}
!24 = !{!16, !16, i64 0}
!25 = !{!"short", !7, i64 0}
!26 = !{!25, !25, i64 0}
!27 = !{!7, !7, i64 0}
!28 = !{!18, !14, i64 48}
!29 = !{!8, !8, i64 0}
!30 = !{!"_ZTS12dtMeshHeader", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !8, i64 24, !8, i64 28, !8, i64 32, !8, i64 36, !8, i64 40, !8, i64 44, !8, i64 48, !8, i64 52, !8, i64 56, !16, i64 60, !16, i64 64, !16, i64 68, !7, i64 72, !7, i64 84, !16, i64 96}
!31 = !{!30, !8, i64 0}
!32 = !{!30, !8, i64 4}
!33 = !{!30, !8, i64 24}
!34 = !{!30, !8, i64 28}
!35 = !{!30, !8, i64 32}
!36 = !{!30, !8, i64 36}
!37 = !{!30, !8, i64 40}
!38 = !{!30, !8, i64 44}
!39 = !{!18, !16, i64 192}
!40 = !{!30, !8, i64 52}
!41 = !{!30, !8, i64 48}
!42 = !{!"_ZTS6BVItem", !7, i64 0, !7, i64 6, !8, i64 12}
!43 = !{!42, !8, i64 12}
!44 = distinct !{!44, !57, !58}
!45 = distinct !{!45, !58, !57}
!46 = distinct !{!46, !57, !58}
!47 = distinct !{!47, !58, !57}
!48 = distinct !{!48, i1 false, !"LVerDomain"}
!49 = distinct !{!49, !48}
!50 = distinct !{!50, !48}
!51 = distinct !{!51, !57, !58}
!52 = distinct !{!52, !57}
!53 = distinct !{!53, !85}
!54 = !{!18, !8, i64 8}
!55 = !{!18, !8, i64 136}
!56 = !{!18, !8, i64 64}
!57 = !{!"llvm.loop.isvectorized", i32 1}
!58 = !{!"llvm.loop.unroll.runtime.disable"}
!59 = !{!18, !16, i64 196}
!60 = !{!18, !16, i64 188}
!61 = !{!18, !15, i64 88}
!62 = !{!18, !8, i64 80}
!63 = !{!18, !17, i64 200}
!64 = !{i8 0, i8 2}
!65 = !{}
!66 = !{!30, !16, i64 96}
!67 = !{!30, !8, i64 56}
!68 = !{!30, !16, i64 68}
!69 = !{!49}
!70 = !{!50}
!71 = !{!18, !12, i64 24}
!72 = !{!18, !13, i64 32}
!73 = !{!"_ZTS6dtPoly", !8, i64 0, !7, i64 4, !7, i64 16, !25, i64 28, !7, i64 30, !7, i64 31}
!74 = !{!73, !7, i64 30}
!75 = !{!73, !25, i64 28}
!76 = !{!73, !7, i64 31}
!77 = !{!18, !12, i64 104}
!78 = !{!18, !13, i64 112}
!79 = !{!18, !13, i64 72}
!80 = !{!"_ZTS12dtPolyDetail", !8, i64 0, !8, i64 4, !7, i64 8, !7, i64 9}
!81 = !{!80, !8, i64 0}
!82 = !{!80, !7, i64 8}
!83 = !{!80, !8, i64 4}
!84 = !{!80, !7, i64 9}
!85 = !{!"llvm.loop.peeled.count", i32 2}
!86 = !{!13, !13, i64 0}
!87 = !{!"_ZTS19dtOffMeshConnection", !7, i64 0, !16, i64 24, !25, i64 28, !7, i64 30, !7, i64 31, !8, i64 32}
!88 = !{!87, !25, i64 28}
!89 = !{!18, !15, i64 96}
!90 = !{!87, !16, i64 24}
!91 = !{!18, !13, i64 120}
!92 = !{!87, !7, i64 30}
!93 = !{!87, !7, i64 31}
!94 = !{!18, !14, i64 128}
!95 = !{!87, !8, i64 32}
!96 = !{!"_ZTS8dtBVNode", !7, i64 0, !7, i64 6, !8, i64 12}
!97 = !{!96, !8, i64 12}
end_hunk_2
