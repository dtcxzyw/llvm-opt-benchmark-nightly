Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/geometry?download=true
inline.NumInlined: 292
inline.NumDeleted: 40
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN6embree8Geometry12interpolateNEPK24RTCInterpolateNArguments:bb.a
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.ev ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  store <4 x float> %wide.load201, ptr %i.fa, align 4
  store <4 x float> %wide.load202, ptr %i.fb, align 4
  %index.next203 = add nuw i64 %index198, 8       ; 2 uses
  %i.fc = icmp eq i64 %index.next203, %n.vec196
  br i1 %i.fc, label %middle.block204, label %vector.body197, !llvm.loop !7

middle.block204:                                  ; preds = %vector.body197
  br i1 %cmp.n205, label %.loopexit130, label %.lr.ph135.preheader222

.lr.ph135.preheader222:                           ; preds = %vector.scevcheck187, %.lr.ph135.preheader, %middle.block204
  %indvars.iv154.ph = phi i64 [ 0, %vector.scevcheck187 ], [ 0, %.lr.ph135.preheader ], [ %n.vec196, %middle.block204 ] ; 6 uses
  br i1 %lcmp.mod225.not, label %.lr.ph135.prol.loopexit, label %.lr.ph135.prol

.lr.ph135.prol:                                   ; preds = %.lr.ph135.preheader222
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv154.ph
  %i.fe = load float, ptr %i.fd, align 32
  %i.ff = trunc nuw nsw i64 %indvars.iv154.ph to i32
  %i.fg = mul i32 %i.p, %i.ff
  %i.fh = add i32 %i.fg, %i.ep
  %i.fi = zext i32 %i.fh to i64                   ; 2 uses
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.fi
  store float %i.fe, ptr %i.fj, align 4
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv154.ph
  %i.fl = load float, ptr %i.fk, align 32
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.fi
  store float %i.fl, ptr %i.fm, align 4
  %indvars.iv.next155.prol = or disjoint i64 %indvars.iv154.ph, 1
  br label %.lr.ph135.prol.loopexit

.lr.ph135.prol.loopexit:                          ; preds = %.lr.ph135.prol, %.lr.ph135.preheader222
  %indvars.iv154.unr = phi i64 [ %indvars.iv154.ph, %.lr.ph135.preheader222 ], [ %indvars.iv.next155.prol, %.lr.ph135.prol ]
  %i.fn = icmp eq i64 %indvars.iv154.ph, %i.cc
  br i1 %i.fn, label %.loopexit130, label %.lr.ph135

.lr.ph135:                                        ; preds = %.lr.ph135.prol.loopexit, %.lr.ph135
  %indvars.iv154 = phi i64 [ %indvars.iv.next155.1, %.lr.ph135 ], [ %indvars.iv154.unr, %.lr.ph135.prol.loopexit ] ; 5 uses
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv154
  %i.fp = load float, ptr %i.fo, align 4
  %i.fq = trunc nuw nsw i64 %indvars.iv154 to i32
  %i.fr = mul i32 %i.p, %i.fq
  %i.fs = add i32 %i.fr, %i.ep
  %i.ft = zext i32 %i.fs to i64                   ; 2 uses
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.ft
  store float %i.fp, ptr %i.fu, align 4
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv154
  %i.fw = load float, ptr %i.fv, align 4
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.ft
  store float %i.fw, ptr %i.fx, align 4
  %indvars.iv.next155 = add nuw nsw i64 %indvars.iv154, 1 ; 3 uses
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next155
  %i.fz = load float, ptr %i.fy, align 4
  %i.ga = trunc nuw nsw i64 %indvars.iv.next155 to i32
  %i.gb = mul i32 %i.p, %i.ga
  %i.gc = add i32 %i.gb, %i.ep
  %i.gd = zext i32 %i.gc to i64                   ; 2 uses
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.gd
  store float %i.fz, ptr %i.ge, align 4
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv.next155
  %i.gg = load float, ptr %i.gf, align 4
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.gd
  store float %i.gg, ptr %i.gh, align 4
  %indvars.iv.next155.1 = add nuw nsw i64 %indvars.iv154, 2 ; 2 uses
  %exitcond158.not.1 = icmp eq i64 %indvars.iv.next155.1, %wide.trip.count157
  br i1 %exitcond158.not.1, label %.loopexit130, label %.lr.ph135, !llvm.loop !8

.loopexit130:                                     ; preds = %.lr.ph135.prol.loopexit, %.lr.ph135, %middle.block204, %.loopexit132
  br i1 %brmerge148, label %.loopexit, label %.lr.ph137.preheader, !prof !12

.lr.ph137.preheader:                              ; preds = %.loopexit130
  %i.gi = trunc nuw i64 %indvars.iv164 to i32     ; 4 uses
  br i1 %min.iters.check, label %.lr.ph137.preheader221, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph137.preheader
  %i.gj = xor i32 %i.gi, -1
  %i.gk = icmp ult i32 %i.gj, %i.cd
  %.reass233 = or i1 %i.gk, %invariant.op232
  %brmerge234 = select i1 %.reass233, i1 true, i1 %conflict.rdx181
  br i1 %brmerge234, label %.lr.ph137.preheader221, label %vector.body

vector.body:                                      ; preds = %vector.scevcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.scevcheck ] ; 5 uses
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %index ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 16
  %wide.load = load <4 x float>, ptr %i.gl, align 32
  %wide.load182 = load <4 x float>, ptr %i.gm, align 16
  %i.gn = add i64 %index, %indvars.iv164
  %i.go = and i64 %i.gn, 4294967295               ; 3 uses
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.go ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  store <4 x float> %wide.load, ptr %i.gp, align 4
  store <4 x float> %wide.load182, ptr %i.gq, align 4
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %index ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 16
  %wide.load183 = load <4 x float>, ptr %i.gr, align 32
  %wide.load184 = load <4 x float>, ptr %i.gs, align 16
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.go ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 16
  store <4 x float> %wide.load183, ptr %i.gt, align 4
  store <4 x float> %wide.load184, ptr %i.gu, align 4
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %index ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 16
  %wide.load185 = load <4 x float>, ptr %i.gv, align 32
  %wide.load186 = load <4 x float>, ptr %i.gw, align 16
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.go ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 16
  store <4 x float> %wide.load185, ptr %i.gx, align 4
  store <4 x float> %wide.load186, ptr %i.gy, align 4
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.gz = icmp eq i64 %index.next, %n.vec
  br i1 %i.gz, label %middle.block, label %vector.body, !llvm.loop !9

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit, label %.lr.ph137.preheader221

.lr.ph137.preheader221:                           ; preds = %vector.scevcheck, %.lr.ph137.preheader, %middle.block
  %indvars.iv159.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %vector.scevcheck ], [ 0, %.lr.ph137.preheader ] ; 7 uses
  br i1 %lcmp.mod228.not, label %.lr.ph137.prol.loopexit, label %.lr.ph137.prol

.lr.ph137.prol:                                   ; preds = %.lr.ph137.preheader221
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv159.ph
  %i.hb = load float, ptr %i.ha, align 32
  %i.hc = trunc nuw nsw i64 %indvars.iv159.ph to i32
  %i.hd = mul i32 %i.p, %i.hc
  %i.he = add i32 %i.hd, %i.gi
  %i.hf = zext i32 %i.he to i64                   ; 3 uses
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.hf
  store float %i.hb, ptr %i.hg, align 4
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv159.ph
  %i.hi = load float, ptr %i.hh, align 32
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.hf
  store float %i.hi, ptr %i.hj, align 4
  %i.hk = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv159.ph
  %i.hl = load float, ptr %i.hk, align 32
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.hf
  store float %i.hl, ptr %i.hm, align 4
  %indvars.iv.next160.prol = or disjoint i64 %indvars.iv159.ph, 1
  br label %.lr.ph137.prol.loopexit

.lr.ph137.prol.loopexit:                          ; preds = %.lr.ph137.prol, %.lr.ph137.preheader221
  %indvars.iv159.unr = phi i64 [ %indvars.iv159.ph, %.lr.ph137.preheader221 ], [ %indvars.iv.next160.prol, %.lr.ph137.prol ]
  %i.hn = icmp eq i64 %indvars.iv159.ph, %i.ci
  br i1 %i.hn, label %.loopexit, label %.lr.ph137

.lr.ph137:                                        ; preds = %.lr.ph137.prol.loopexit, %.lr.ph137
  %indvars.iv159 = phi i64 [ %indvars.iv.next160.1, %.lr.ph137 ], [ %indvars.iv159.unr, %.lr.ph137.prol.loopexit ] ; 6 uses
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv159
  %i.hp = load float, ptr %i.ho, align 4
  %i.hq = trunc nuw nsw i64 %indvars.iv159 to i32
  %i.hr = mul i32 %i.p, %i.hq
  %i.hs = add i32 %i.hr, %i.gi
  %i.ht = zext i32 %i.hs to i64                   ; 3 uses
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.ht
  store float %i.hp, ptr %i.hu, align 4
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv159
  %i.hw = load float, ptr %i.hv, align 4
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.ht
  store float %i.hw, ptr %i.hx, align 4
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv159
  %i.hz = load float, ptr %i.hy, align 4
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.ht
  store float %i.hz, ptr %i.ia, align 4
  %indvars.iv.next160 = add nuw nsw i64 %indvars.iv159, 1 ; 4 uses
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv.next160
  %i.ic = load float, ptr %i.ib, align 4
  %i.id = trunc nuw nsw i64 %indvars.iv.next160 to i32
  %i.ie = mul i32 %i.p, %i.id
  %i.if = add i32 %i.ie, %i.gi
  %i.ig = zext i32 %i.if to i64                   ; 3 uses
  %i.ih = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.ig
  store float %i.ic, ptr %i.ih, align 4
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next160
  %i.ij = load float, ptr %i.ii, align 4
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.ig
  store float %i.ij, ptr %i.ik, align 4
  %i.il = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv.next160
  %i.im = load float, ptr %i.il, align 4
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.ig
  store float %i.im, ptr %i.in, align 4
  %indvars.iv.next160.1 = add nuw nsw i64 %indvars.iv159, 2 ; 2 uses
  %exitcond163.not.1 = icmp eq i64 %indvars.iv.next160.1, %wide.trip.count162
  br i1 %exitcond163.not.1, label %.loopexit, label %.lr.ph137, !llvm.loop !10

.loopexit:                                        ; preds = %.lr.ph137.prol.loopexit, %.lr.ph137, %middle.block, %.loopexit130
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %.loopexit
  %indvars.iv.next165 = add nuw nsw i64 %indvars.iv164, 1 ; 2 uses
  %exitcond168.not = icmp eq i64 %indvars.iv.next165, %wide.trip.count167
  br i1 %exitcond168.not, label %._crit_edge, label %bb.f, !llvm.loop !11

bb.j:                                             ; preds = %_ZN6embree12rtcore_errorC2E8RTCErrorRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN6embree8Geometry10pointQueryEPNS_11PointQueryKILi1EEEPNS_17PointQueryContextE(ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(88) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #12 align 2 {
bb.a:
  %3 = alloca %struct.RTCPointQueryFunctionArguments, align 16 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 16
  store ptr %i.b, ptr %3, align 16
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.d, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.h = load <2 x i32>, ptr %i.f, align 16
  store <2 x i32> %i.h, ptr %i.g, align 16
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %i.j, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.m = load float, ptr %i.l, align 16
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 32
  store float %i.m, ptr %i.n, align 16
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.p = load ptr, ptr %i.o, align 16             ; 2 uses
  %.not = icmp eq ptr %i.p, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = call noundef zeroext i1 %i.p(ptr noundef nonnull %3) ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.s = load ptr, ptr %i.r, align 16             ; 2 uses
  %.not20 = icmp eq ptr %i.s, null
  br i1 %.not20, label %bb.c, label %.split

.thread:                                          ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.u = load ptr, ptr %i.t, align 16             ; 2 uses
  %.not20228 = icmp eq ptr %i.u, null
  br i1 %.not20228, label %_ZN6embree17PointQueryContext10updateAABBEv.exit, label %.thread..split_crit_edge

.thread..split_crit_edge:                         ; preds = %.thread
  %4 = call noundef zeroext i1 %i.u(ptr noundef nonnull %3)
  br i1 %4, label %bb.d, label %_ZN6embree17PointQueryContext10updateAABBEv.exit

.split:                                           ; preds = %bb.b
  %i.v = call noundef zeroext i1 %i.s(ptr noundef nonnull %3)
  %i.w = or i1 %i.q, %i.v
  br i1 %i.w, label %bb.d, label %_ZN6embree17PointQueryContext10updateAABBEv.exit

bb.c:                                             ; preds = %bb.b
  br i1 %i.q, label %bb.d, label %_ZN6embree17PointQueryContext10updateAABBEv.exit

bb.d:                                             ; preds = %.thread..split_crit_edge, %.split, %bb.c
  %i.x = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 136
  %i.z = load i32, ptr %i.y, align 8              ; 2 uses
  %.not21 = icmp eq i32 %i.z, 0
  br i1 %.not21, label %_ZN6embree17PointQueryContext10updateAABBEv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ab = load i32, ptr %i.aa, align 8
  %i.ac = icmp eq i32 %i.ab, 2
  %i.ad = load ptr, ptr %i.a, align 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = load float, ptr %i.ae, align 16         ; 4 uses
  br i1 %i.ac, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.ag = fcmp oeq float %i.af, +inf
  br i1 %i.ag, label %.critedge.i, label %bb.g

.critedge.i:                                      ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 80
  store <4 x float> splat (float +inf), ptr %i.ah, align 16
  br label %_ZN6embree17PointQueryContext10updateAABBEv.exit

bb.g:                                             ; preds = %bb.f
  %i.ai = add i32 %i.z, -1
  %i.aj = zext i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw [64 x i8], ptr %i.x, i64 %i.aj ; 4 uses
  %i.al = load <4 x float>, ptr %i.ak, align 1, !noalias !25 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.an = load <4 x float>, ptr %i.am, align 1, !noalias !26 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.ap = load <4 x float>, ptr %i.ao, align 1, !noalias !27 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  %i.ar = load <4 x float>, ptr %i.aq, align 1, !noalias !28 ; 2 uses
  %i.as = fneg float %i.af
  %i.at = insertelement <4 x float> poison, float %i.as, i64 0
  %i.au = shufflevector <4 x float> %i.at, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.av = insertelement <4 x float> poison, float %i.af, i64 0
  %i.aw = shufflevector <4 x float> %i.av, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.ax = fmul <4 x float> %i.au, %i.ap
  %i.ay = fadd <4 x float> %i.ax, %i.ar           ; 2 uses
  %i.az = fmul <4 x float> %i.au, %i.an           ; 2 uses
  %i.ba = fadd <4 x float> %i.az, %i.ay           ; 2 uses
  %i.bb = fmul <4 x float> %i.au, %i.al           ; 4 uses
  %i.bc = fadd <4 x float> %i.bb, %i.ba           ; 2 uses
  %i.bd = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> splat (float +inf), <4 x float> %i.bc)
  %i.be = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> splat (float -inf), <4 x float> %i.bc)
  %i.bf = fmul <4 x float> %i.aw, %i.ap
  %i.bg = fadd <4 x float> %i.bf, %i.ar           ; 2 uses
  %i.bh = fadd <4 x float> %i.az, %i.bg           ; 2 uses
  %i.bi = fadd <4 x float> %i.bb, %i.bh           ; 2 uses
  %i.bj = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.bd, <4 x float> %i.bi)
  %i.bk = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.be, <4 x float> %i.bi)
  %i.bl = fmul <4 x float> %i.aw, %i.an           ; 2 uses
  %i.bm = fadd <4 x float> %i.bl, %i.ay           ; 2 uses
  %i.bn = fadd <4 x float> %i.bb, %i.bm           ; 2 uses
  %i.bo = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.bj, <4 x float> %i.bn)
  %i.bp = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.bk, <4 x float> %i.bn)
  %i.bq = fadd <4 x float> %i.bl, %i.bg           ; 2 uses
  %i.br = fadd <4 x float> %i.bb, %i.bq           ; 2 uses
  %i.bs = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.bo, <4 x float> %i.br)
  %i.bt = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.bp, <4 x float> %i.br)
  %i.bu = fmul <4 x float> %i.aw, %i.al           ; 4 uses
  %i.bv = fadd <4 x float> %i.bu, %i.ba           ; 2 uses
  %i.bw = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.bs, <4 x float> %i.bv)
  %i.bx = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.bt, <4 x float> %i.bv)
  %i.by = fadd <4 x float> %i.bu, %i.bh           ; 2 uses
  %i.bz = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.bw, <4 x float> %i.by)
  %i.ca = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.bx, <4 x float> %i.by)
  %i.cb = fadd <4 x float> %i.bu, %i.bm           ; 2 uses
  %i.cc = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.bz, <4 x float> %i.cb)
  %i.cd = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ca, <4 x float> %i.cb)
  %i.ce = fadd <4 x float> %i.bu, %i.bq           ; 2 uses
  %i.cf = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.cc, <4 x float> %i.ce)
  %i.cg = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.cd, <4 x float> %i.ce)
  %i.ch = fsub <4 x float> %i.cg, %i.cf
  %i.ci = fmul <4 x float> %i.ch, splat (float 5.000000e-01)
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 80
  store <4 x float> %i.ci, ptr %i.cj, align 16
  br label %_ZN6embree17PointQueryContext10updateAABBEv.exit

bb.h:                                             ; preds = %bb.e
  %i.ck = load float, ptr %i.l, align 16
  %i.cl = fmul float %i.af, %i.ck
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 16
  store float %i.cl, ptr %i.cm, align 16
  br label %_ZN6embree17PointQueryContext10updateAABBEv.exit

_ZN6embree17PointQueryContext10updateAABBEv.exit: ; preds = %.thread..split_crit_edge, %.thread, %bb.g, %.critedge.i, %.split, %bb.h, %bb.d, %bb.c
  %.1221 = phi i1 [ false, %.split ], [ false, %bb.c ], [ true, %bb.h ], [ true, %bb.d ], [ true, %.critedge.i ], [ true, %bb.g ], [ false, %.thread ], [ false, %.thread..split_crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  ret i1 %.1221
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN6embree8RefCount6refIncEv(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = atomicrmw add ptr %i.a, i64 1 seq_cst, align 8 ; 0 uses
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6embree8RefCount6refDecEv(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = atomicrmw add ptr %i.a, i64 -1 seq_cst, align 8
  %.not = icmp eq i64 %i.b, 1
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(16) %0) #19
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6embree8Geometry23setVertexAttributeCountEj(ptr noundef nonnull align 16 dereferenceable(88) %0, i32 noundef %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
.noexc.i:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.c = tail call ptr @__cxa_allocate_exception(i64 48) #19 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.d, ptr %2, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i64 41, ptr %i.b, align 8
  %i.e = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.a unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ; 3 uses

bb.a:                                             ; preds = %.noexc.i
  store ptr %i.e, ptr %2, align 8
  %i.f = load i64, ptr %i.b, align 8              ; 3 uses
  store i64 %i.f, ptr %i.d, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(41) %i.e, ptr noundef nonnull align 1 dereferenceable(41) @.str.29, i64 41, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 %i.f, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.f
  store i8 0, ptr %i.h, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6embree12rtcore_errorE, i64 16), ptr %i.c, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 3, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 3 uses
  store ptr %i.k, ptr %i.j, align 8
  %i.l = load ptr, ptr %2, align 8                ; 2 uses
  %i.m = load i64, ptr %i.g, align 8              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i64 %i.m, ptr %i.a, align 8
  %i.n = icmp ugt i64 %i.m, 15
  br i1 %i.n, label %.noexc.i6, label %._crit_edge.i.i5

.noexc.i6:                                        ; preds = %bb.a
  %i.o = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc7 unwind label %.body   ; 2 uses

.noexc7:                                          ; preds = %.noexc.i6
  store ptr %i.o, ptr %i.j, align 8
  %i.p = load i64, ptr %i.a, align 8
  store i64 %i.p, ptr %i.k, align 8
  br label %._crit_edge.i.i5

._crit_edge.i.i5:                                 ; preds = %.noexc7, %bb.a
  %i.q = phi ptr [ %i.o, %.noexc7 ], [ %i.k, %bb.a ] ; 2 uses
  switch i64 %i.m, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i5
  %i.r = load i8, ptr %i.l, align 1
  store i8 %i.r, ptr %i.q, align 1
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i5
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.q, ptr align 1 %i.l, i64 %i.m, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.i.i5, %bb.b, %bb.c
  %i.s = load i64, ptr %i.a, align 8              ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 %i.s, ptr %i.t, align 8
  %i.u = load ptr, ptr %i.j, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.s
  store i8 0, ptr %i.v, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  invoke void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTIN6embree12rtcore_errorE, ptr nonnull @_ZN6embree12rtcore_errorD2Ev) #21
          to label %bb.f unwind label %.body.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %.noexc.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

.body:                                            ; preds = %.noexc.i6
  %i.x = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(48) %i.c) #19
  %i.y = load ptr, ptr %2, align 8                ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.d
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.thread: ; preds = %.body
  call void @_ZdlPv(ptr noundef %i.y) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

.body.thread:                                     ; preds = %bb.d
  %i.aa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ab = load ptr, ptr %2, align 8               ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.d
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread18: ; preds = %.body.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %bb.e

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.body.thread
  call void @_ZdlPv(ptr noundef %i.ab) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread
  %.pn11 = phi { ptr, i32 } [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.thread ], [ %i.x, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  call void @__cxa_free_exception(ptr %i.c) #19
  br label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread18, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn10 = phi { ptr, i32 } [ %i.aa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread18 ], [ %.pn11, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %.pn10

bb.f:                                             ; preds = %bb.d
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6embree8Geometry16setTopologyCountEj(ptr noundef nonnull align 16 dereferenceable(88) %0, i32 noundef %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
.noexc.i:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.c = tail call ptr @__cxa_allocate_exception(i64 48) #19 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.d, ptr %2, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i64 41, ptr %i.b, align 8
  %i.e = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.a unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ; 3 uses

bb.a:                                             ; preds = %.noexc.i
  store ptr %i.e, ptr %2, align 8
  %i.f = load i64, ptr %i.b, align 8              ; 3 uses
  store i64 %i.f, ptr %i.d, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(41) %i.e, ptr noundef nonnull align 1 dereferenceable(41) @.str.29, i64 41, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 %i.f, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.f
  store i8 0, ptr %i.h, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6embree12rtcore_errorE, i64 16), ptr %i.c, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 3, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 3 uses
  store ptr %i.k, ptr %i.j, align 8
  %i.l = load ptr, ptr %2, align 8                ; 2 uses
  %i.m = load i64, ptr %i.g, align 8              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i64 %i.m, ptr %i.a, align 8
  %i.n = icmp ugt i64 %i.m, 15
  br i1 %i.n, label %.noexc.i6, label %._crit_edge.i.i5

.noexc.i6:                                        ; preds = %bb.a
  %i.o = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc7 unwind label %.body   ; 2 uses

.noexc7:                                          ; preds = %.noexc.i6
  store ptr %i.o, ptr %i.j, align 8
  %i.p = load i64, ptr %i.a, align 8
  store i64 %i.p, ptr %i.k, align 8
  br label %._crit_edge.i.i5
end_hunk_0
