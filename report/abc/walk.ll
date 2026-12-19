Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/walk?download=true
inline.NumInlined: 68
inline.NumDeleted: 51
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.litpairs = type { ptr, ptr, ptr }
%struct.walker = type { ptr, i32, i32, i32, i32, i32, i32, i32, i64, ptr, ptr, ptr, ptr, ptr, ptr, %struct.doubles, %struct.unsigneds, %struct.unsigneds, double, double, i64, i64 }
%struct.doubles = type { ptr, ptr, ptr }
%struct.unsigneds = type { ptr, ptr, ptr }

@cbvals = internal unnamed_addr constant [6 x [2 x double]] [[2 x double] [double 0.000000e+00, double 2.000000e+00], [2 x double] [double 3.000000e+00, double 2.500000e+00], [2 x double] [double 4.000000e+00, double 2.850000e+00], [2 x double] [double 5.000000e+00, double 3.700000e+00], [2 x double] [double 6.000000e+00, double 5.100000e+00], [2 x double] [double 7.000000e+00, double 7.400000e+00]], align 16

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define zeroext i1 @kissat_walking(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 876
  %i.b = load i32, ptr %i.a, align 4, !tbaa !58   ; 2 uses
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 816
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !59
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !60
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = lshr exact i64 %i.j, 3
  %i.l = trunc i64 %i.k to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.l, %bb.b ], [ %i.b, %bb.a ]
  %i.m = icmp slt i32 %.0, 0
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 3840
  %i.o = load i64, ptr %i.n, align 8, !tbaa !61
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 3848
  %i.q = load i64, ptr %i.p, align 8, !tbaa !62
  %i.r = add i64 %i.q, %i.o
  %i.s = icmp ult i64 %i.r, 2147483648
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.1 = phi i1 [ %i.s, %bb.d ], [ false, %bb.c ]
  ret i1 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define void @kissat_walk(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %1 = alloca %struct.litpairs, align 8           ; 8 uses
  %2 = alloca %struct.walker, align 8             ; 48 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 876
  %i.b = load i32, ptr %i.a, align 4, !tbaa !58   ; 2 uses
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 816
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !59
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !60
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = lshr exact i64 %i.j, 3
  %i.l = trunc i64 %i.k to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.l, %bb.b ], [ %i.b, %bb.a ]
  %i.m = icmp slt i32 %.0, 0
  br i1 %i.m, label %bb.cd, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 3840 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !61
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 3848 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !62
  %i.r = add i64 %i.q, %i.o
  %i.s = icmp ugt i64 %i.r, 2147483647
  br i1 %i.s, label %bb.cd, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @kissat_warmup(ptr noundef nonnull %0) #8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 4408 ; 3 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !96
  %i.v = add i64 %i.u, 1
  store i64 %i.v, ptr %i.t, align 8, !tbaa !96
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !98
  call void @kissat_enter_dense_mode(ptr noundef nonnull %0, ptr noundef nonnull %1) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  %i.w = load i64, ptr %i.n, align 8, !tbaa !61
  %i.x = load i64, ptr %i.p, align 8, !tbaa !62
  %i.y = add i64 %i.x, %i.w                       ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 7 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.z, i8 0, i64 192, i1 false)
  store ptr %0, ptr %2, align 8, !tbaa !104
  %i.aa = trunc i64 %i.y to i32
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  store i32 %i.aa, ptr %i.ab, align 4, !tbaa !105
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 3 uses
  store ptr %1, ptr %i.ac, align 8, !tbaa !106
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 928
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !107
  %i.af = load i64, ptr %i.t, align 8, !tbaa !108
  %i.ag = xor i64 %i.af, %i.ae
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  store i64 %i.ag, ptr %i.ah, align 8, !tbaa !109
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !110
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 3 uses
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !111
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.am = load i32, ptr %i.al, align 8, !tbaa !112
  %i.an = shl i32 %i.am, 1
  %i.ao = zext i32 %i.an to i64
  %i.ap = call ptr @kissat_calloc(ptr noundef nonnull %0, i64 noundef %i.ao, i64 noundef 1) #8
  store ptr %i.ap, ptr %i.ai, align 8, !tbaa !110
  %i.aq = load ptr, ptr %2, align 8, !tbaa !104   ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 184
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !113
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 200
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !110 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 40 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !112
  %i.ax = zext i32 %i.aw to i64
  %i.ay = call ptr @kissat_calloc(ptr noundef %i.aq, i64 noundef %i.ax, i64 noundef 1) #8 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 6 uses
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !114
  %i.ba = load i32, ptr %i.av, align 8, !tbaa !112 ; 2 uses
  %.not26.i.i.i = icmp eq i32 %i.ba, 0
  br i1 %.not26.i.i.i, label %import_decision_phases.exit.i.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.e
  %i.bb = zext i32 %i.ba to i64
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.g, %.lr.ph.preheader.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.g ] ; 4 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %indvars.iv.i.i.i
  %i.bd = load i16, ptr %i.bc, align 4
  %i.be = trunc i16 %i.bd to i1
  br i1 %i.be, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.bf = trunc nuw i64 %indvars.iv.i.i.i to i32  ; 2 uses
  %i.bg = call i32 @kissat_decide_phase(ptr noundef %i.aq, i32 noundef %i.bf) #8
  %i.bh = trunc i32 %i.bg to i8                   ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ay, i64 %indvars.iv.i.i.i
  store i8 %i.bh, ptr %i.bi, align 1, !tbaa !115
  %i.bj = shl i32 %i.bf, 1                        ; 2 uses
  %i.bk = or disjoint i32 %i.bj, 1
  %i.bl = zext i32 %i.bj to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.bl
  store i8 %i.bh, ptr %i.bm, align 1, !tbaa !115
  %i.bn = sub i8 0, %i.bh
  %i.bo = zext i32 %i.bk to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.bo
  store i8 %i.bn, ptr %i.bp, align 1, !tbaa !115
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph.i.i.i
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %i.bb
  br i1 %.not.i.i.i, label %import_decision_phases.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !71

import_decision_phases.exit.i.i:                  ; preds = %bb.g, %bb.e
  %i.bq = shl i64 %i.y, 3
  %i.br = call ptr @kissat_malloc(ptr noundef nonnull %0, i64 noundef %i.bq) #8
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 8 uses
  store ptr %i.br, ptr %i.bs, align 8, !tbaa !117
  %i.bt = shl i64 %i.y, 2
  %i.bu = call ptr @kissat_malloc(ptr noundef nonnull %0, i64 noundef %i.bt) #8 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 4 uses
  store ptr %i.bu, ptr %i.bv, align 8, !tbaa !118
  %i.bw = load ptr, ptr %2, align 8, !tbaa !104   ; 6 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 200
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !110 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 880
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !119 ; 2 uses
  %i.cb = load ptr, ptr %i.bs, align 8, !tbaa !117 ; 2 uses
  %i.cc = load ptr, ptr %i.ac, align 8, !tbaa !106 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !121
  %i.cf = load ptr, ptr %i.cc, align 8, !tbaa !122 ; 2 uses
  %i.cg = ptrtoint ptr %i.ce to i64
  %i.ch = ptrtoint ptr %i.cf to i64
  %i.ci = sub i64 %i.cg, %i.ch                    ; 2 uses
  %i.cj = and i64 %i.ci, 34359738360
  %.not58.i.i.i = icmp eq i64 %i.cj, 0
  br i1 %.not58.i.i.i, label %connect_binary_counters.exit.i.i, label %.lr.ph.i36.i.i

.lr.ph.i36.i.i:                                   ; preds = %import_decision_phases.exit.i.i
  %i.ck = lshr exact i64 %i.ci, 3
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 120 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 136
  %wide.trip.count.i.i.i = and i64 %i.ck, 4294967295
  br label %bb.h

end_hunk_0
begin_hunk_1_@kissat_walk:bb.a
bb.u:                                             ; preds = %bb.t
  call void @kissat_stack_enlarge(ptr noundef nonnull %i.ec, ptr noundef nonnull %i.eu, i64 noundef 4) #8
  %.pre.i.i.i.i.i = load ptr, ptr %i.ev, align 8, !tbaa !68
  %.pre.pre.i.i.i = load ptr, ptr %i.ex, align 8, !tbaa !69
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.pre.i.i.i = phi ptr [ %.pre.pre.i.i.i, %bb.u ], [ %.pre120.i.i.i, %bb.t ]
  %i.ha = phi ptr [ %.pre.i.i.i.i.i, %bb.u ], [ %i.gx, %bb.t ] ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 4 ; 2 uses
  store ptr %i.hb, ptr %i.ev, align 8, !tbaa !68
  store i32 0, ptr %i.ha, align 4, !tbaa !63
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.s
  %i.hc = phi ptr [ %.pre.i.i.i, %bb.v ], [ %.pre120.i.i.i, %bb.s ]
  %i.hd = phi ptr [ %i.hb, %bb.v ], [ %i.gx, %bb.s ] ; 4 uses
  %i.he = icmp eq ptr %i.hd, %i.hc
  br i1 %i.he, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.hf = call ptr @kissat_enlarge_vector(ptr noundef nonnull %i.ec, ptr noundef nonnull %i.gt) #8
  store i32 %i.gk, ptr %i.hf, align 4, !tbaa !63
  %i.hg = load i64, ptr %i.ew, align 8, !tbaa !70
  %i.hh = add i64 %i.hg, -1
  store i64 %i.hh, ptr %i.ew, align 8, !tbaa !70
  br label %kissat_push_large_watch.exit.i.i.i

bb.y:                                             ; preds = %bb.w
  %i.hi = load ptr, ptr %i.eu, align 8, !tbaa !67
  %i.hj = ptrtoint ptr %i.hd to i64
  %i.hk = ptrtoint ptr %i.hi to i64
  %i.hl = sub i64 %i.hj, %i.hk
  %i.hm = lshr exact i64 %i.hl, 2
  %i.hn = trunc i64 %i.hm to i32
  store i32 %i.hn, ptr %i.gt, align 4, !tbaa !66
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hd, i64 4
  store ptr %i.ho, ptr %i.ev, align 8, !tbaa !68
  store i32 %i.gk, ptr %i.hd, align 4, !tbaa !63
  br label %kissat_push_large_watch.exit.i.i.i

bb.z:                                             ; preds = %bb.r
  %i.hp = zext i32 %.val47.pre.i.i.i.i.i to i64
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.gw, i64 %i.hp
  %i.hr = zext i32 %i.gv to i64
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %i.hq, i64 %i.hr ; 4 uses
  %i.ht = load ptr, ptr %i.ev, align 8, !tbaa !68 ; 3 uses
  %i.hu = icmp eq ptr %i.hs, %i.ht
  br i1 %i.hu, label %bb.aa, label %bb.ad

bb.aa:                                            ; preds = %bb.z
  %i.hv = load ptr, ptr %i.ex, align 8, !tbaa !69
  %i.hw = icmp eq ptr %i.hs, %i.hv
  br i1 %i.hw, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.hx = call ptr @kissat_enlarge_vector(ptr noundef nonnull %i.ec, ptr noundef nonnull %i.gt) #8
  store i32 %i.gk, ptr %i.hx, align 4, !tbaa !63
  %i.hy = load i64, ptr %i.ew, align 8, !tbaa !70
  %i.hz = add i64 %i.hy, -1
  store i64 %i.hz, ptr %i.ew, align 8, !tbaa !70
  br label %kissat_push_large_watch.exit.i.i.i

bb.ac:                                            ; preds = %bb.aa
  %i.ia = getelementptr inbounds nuw i8, ptr %i.ht, i64 4
  store ptr %i.ia, ptr %i.ev, align 8, !tbaa !68
  store i32 %i.gk, ptr %i.ht, align 4, !tbaa !63
  br label %kissat_push_large_watch.exit.i.i.i

bb.ad:                                            ; preds = %bb.z
  %i.ib = load i32, ptr %i.hs, align 4, !tbaa !63
  %.not46.i.i.i.i.i = icmp eq i32 %i.ib, -1
  br i1 %.not46.i.i.i.i.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ic = call ptr @kissat_enlarge_vector(ptr noundef nonnull %i.ec, ptr noundef nonnull %i.gt) #8
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.0.i.i101.i.i.i = phi ptr [ %i.ic, %bb.ae ], [ %i.hs, %bb.ad ]
  store i32 %i.gk, ptr %.0.i.i101.i.i.i, align 4, !tbaa !63
  %i.id = load i64, ptr %i.ew, align 8, !tbaa !70
  %i.ie = add i64 %i.id, -1
  store i64 %i.ie, ptr %i.ew, align 8, !tbaa !70
  br label %kissat_push_large_watch.exit.i.i.i

kissat_push_large_watch.exit.i.i.i:               ; preds = %bb.af, %bb.ac, %bb.ab, %bb.y, %bb.x
  %i.if = load i32, ptr %i.gu, align 4, !tbaa !65
  %i.ig = add i32 %i.if, 1
  store i32 %i.ig, ptr %i.gu, align 4, !tbaa !65
  %i.ih = add i32 %.072109.i.i.i, 1
  %i.ii = icmp sgt i8 %i.go, 0
  %i.ij = zext i1 %i.ii to i32
  %spec.select.i.i.i = add i32 %.073108.i.i.i, %i.ij
  br label %bb.ag

bb.ag:                                            ; preds = %kissat_push_large_watch.exit.i.i.i, %bb.q
  %.2.i.i.i = phi i32 [ %spec.select.i.i.i, %kissat_push_large_watch.exit.i.i.i ], [ %.073108.i.i.i, %bb.q ] ; 3 uses
  %.1.i43.i.i = phi i32 [ %i.ih, %kissat_push_large_watch.exit.i.i.i ], [ %.072109.i.i.i, %bb.q ] ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %.0110.i.i.i, i64 4 ; 2 uses
  %.not96.i.i.i = icmp eq ptr %i.ik, %i.gh
  br i1 %.not96.i.i.i, label %.critedge4.i.i.i, label %bb.q, !llvm.loop !75

bb.ah:                                            ; preds = %.critedge4.i.i.i, %.critedge4.thread.i.i.i
  %.072.lcssa139.i.i.i = phi double [ 0.000000e+00, %.critedge4.thread.i.i.i ], [ %i.gp, %.critedge4.i.i.i ]
  %i.il = getelementptr inbounds nuw [8 x i8], ptr %i.ea, i64 %i.gc
  %i.im = load ptr, ptr %i.ez, align 8, !tbaa !125 ; 3 uses
  %i.in = load ptr, ptr %i.ey, align 8, !tbaa !126
  %i.io = ptrtoint ptr %i.im to i64
  %i.ip = ptrtoint ptr %i.in to i64
  %i.iq = sub i64 %i.io, %i.ip
  %i.ir = lshr exact i64 %i.iq, 2
  %i.is = trunc i64 %i.ir to i32
  %i.it = getelementptr inbounds nuw i8, ptr %i.il, i64 4
  store i32 %i.is, ptr %i.it, align 4, !tbaa !127
  %i.iu = load ptr, ptr %i.fa, align 8, !tbaa !128
  %i.iv = icmp eq ptr %i.im, %i.iu
  br i1 %i.iv, label %bb.ai, label %push_unsat.exit.i44.i.i

bb.ai:                                            ; preds = %bb.ah
  call void @kissat_stack_enlarge(ptr noundef %i.ec, ptr noundef nonnull %i.ey, i64 noundef 4) #8
  %.pre.i.i45.i.i = load ptr, ptr %i.ez, align 8, !tbaa !125
  br label %push_unsat.exit.i44.i.i

push_unsat.exit.i44.i.i:                          ; preds = %bb.ai, %bb.ah
  %i.iw = phi ptr [ %.pre.i.i45.i.i, %bb.ai ], [ %i.im, %bb.ah ] ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 4
  store ptr %i.ix, ptr %i.ez, align 8, !tbaa !125
  store i32 %.075117.i.i.i, ptr %i.iw, align 4, !tbaa !63
  br label %bb.aj

bb.aj:                                            ; preds = %push_unsat.exit.i44.i.i, %.critedge4.i.i.i
  %.072.lcssa138.i.i.i = phi double [ %.072.lcssa139.i.i.i, %push_unsat.exit.i44.i.i ], [ %i.gp, %.critedge4.i.i.i ]
  %i.iy = add i32 %.075117.i.i.i, 1
  %i.iz = load double, ptr %i.ee, align 8, !tbaa !129
  %i.ja = fadd double %.072.lcssa138.i.i.i, %i.iz
  store double %i.ja, ptr %i.ee, align 8, !tbaa !129
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %.critedge2.thread.i.i.i, %bb.o
  %.277.i.i.i = phi i32 [ %.075117.i.i.i, %bb.o ], [ %i.iy, %bb.aj ], [ %.075117.i.i.i, %.critedge2.thread.i.i.i ]
  %.not.i41.i.i = icmp eq ptr %i.fq, %i.er
  br i1 %.not.i41.i.i, label %connect_large_counters.exit.loopexit.i.i, label %bb.n, !llvm.loop !76

connect_large_counters.exit.loopexit.i.i:         ; preds = %bb.ak, %kissat_next_clause.exit.i.i.i
  %.pre52.i.i = load double, ptr %i.ee, align 8, !tbaa !129
  %.pre53.i.i = load ptr, ptr %2, align 8, !tbaa !104
  br label %connect_large_counters.exit.i.i

connect_large_counters.exit.i.i:                  ; preds = %connect_large_counters.exit.loopexit.i.i, %connect_binary_counters.exit.i.i
  %i.jb = phi ptr [ %.pre53.i.i, %connect_large_counters.exit.loopexit.i.i ], [ %i.ec, %connect_binary_counters.exit.i.i ] ; 2 uses
  %i.jc = phi double [ %.pre52.i.i, %connect_large_counters.exit.loopexit.i.i ], [ %i.eg, %connect_binary_counters.exit.i.i ]
  %i.jd = getelementptr inbounds nuw i8, ptr %2, i64 120 ; 10 uses
  %.val.i.i = load ptr, ptr %i.jd, align 8, !tbaa !126
  %i.je = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 7 uses
  %.val35.i.i = load ptr, ptr %i.je, align 8, !tbaa !125
  %i.jf = ptrtoint ptr %.val35.i.i to i64
  %i.jg = ptrtoint ptr %.val.i.i to i64
  %i.jh = sub i64 %i.jf, %i.jg
  %i.ji = lshr exact i64 %i.jh, 2
  %i.jj = trunc i64 %i.ji to i32                  ; 3 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store i32 %i.jj, ptr %i.jk, align 8, !tbaa !131
  %i.jl = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store i32 %i.jj, ptr %i.jl, align 8, !tbaa !132
  %i.jm = uitofp i64 %i.y to double
  %.not.i.i = icmp eq i64 %i.y, 0
  %i.jn = fdiv double %i.jc, %i.jm
  %i.jo = select i1 %.not.i.i, double 0.000000e+00, double %i.jn ; 10 uses
  store double %i.jo, ptr %i.ee, align 8, !tbaa !129
  %i.jp = getelementptr inbounds nuw i8, ptr %2, i64 28 ; 6 uses
  store i32 %i.jj, ptr %i.jp, align 4, !tbaa !133
  %i.jq = getelementptr i8, ptr %i.jb, i64 4408
  %.val.i.i.i = load i64, ptr %i.jq, align 8, !tbaa !96
  %i.jr = and i64 %.val.i.i.i, 1
  %.not.i46.i.i = icmp eq i64 %i.jr, 0
  br i1 %.not.i46.i.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %connect_large_counters.exit.i.i
  %i.js = fcmp olt double %i.jo, 0.000000e+00
  %i.jt = fcmp ogt double %i.jo, 3.000000e+00
  %or.cond.i.i.i.i = or i1 %i.js, %i.jt
  br i1 %or.cond.i.i.i.i, label %.critedge2.i.i.i.i, label %fit_cbval.exit.i.i.i

.critedge2.i.i.i.i:                               ; preds = %bb.al
  %i.ju = fcmp olt double %i.jo, 3.000000e+00
  %i.jv = fcmp ogt double %i.jo, 4.000000e+00
  %or.cond23.i.i.i.i = or i1 %i.ju, %i.jv
  br i1 %or.cond23.i.i.i.i, label %.critedge2.1.i.i.i.i, label %fit_cbval.exit.i.i.i

.critedge2.1.i.i.i.i:                             ; preds = %.critedge2.i.i.i.i
  %i.jw = fcmp olt double %i.jo, 4.000000e+00
  %i.jx = fcmp ogt double %i.jo, 5.000000e+00
  %or.cond24.i.i.i.i = or i1 %i.jw, %i.jx
  br i1 %or.cond24.i.i.i.i, label %.critedge2.2.i.i.i.i, label %fit_cbval.exit.i.i.i

.critedge2.2.i.i.i.i:                             ; preds = %.critedge2.1.i.i.i.i
  %i.jy = fcmp olt double %i.jo, 5.000000e+00
  %i.jz = fcmp ogt double %i.jo, 6.000000e+00
  %or.cond25.i.i.i.i = or i1 %i.jy, %i.jz
  %spec.select.i.i.i.i = select i1 %or.cond25.i.i.i.i, i64 4, i64 3
  br label %fit_cbval.exit.i.i.i

fit_cbval.exit.i.i.i:                             ; preds = %.critedge2.2.i.i.i.i, %.critedge2.1.i.i.i.i, %.critedge2.i.i.i.i, %bb.al
  %.0.lcssa.i.i.i.i = phi i64 [ 2, %.critedge2.1.i.i.i.i ], [ 0, %bb.al ], [ 1, %.critedge2.i.i.i.i ], [ %spec.select.i.i.i.i, %.critedge2.2.i.i.i.i ]
  %3 = getelementptr [16 x i8], ptr @cbvals, i64 %.0.lcssa.i.i.i.i ; 4 uses
  %4 = getelementptr i8, ptr %3, i64 16
  %5 = load double, ptr %4, align 16, !tbaa !134
  %6 = load double, ptr %3, align 16, !tbaa !134  ; 2 uses
  %7 = getelementptr i8, ptr %3, i64 24
  %8 = load double, ptr %7, align 8, !tbaa !134
  %9 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %10 = load double, ptr %9, align 8, !tbaa !134  ; 2 uses
  %i.ka = fsub double %5, %6
  %i.kb = fsub double %8, %10
  %i.kc = fsub double %i.jo, %6
  %i.kd = fmul double %i.kc, %i.kb
  %i.ke = fdiv double %i.kd, %i.ka
  %i.kf = fadd double %10, %i.ke
  br label %bb.am

bb.am:                                            ; preds = %fit_cbval.exit.i.i.i, %connect_large_counters.exit.i.i
  %i.kg = phi double [ %i.kf, %fit_cbval.exit.i.i.i ], [ 2.000000e+00, %connect_large_counters.exit.i.i ]
  %i.kh = fdiv double 1.000000e+00, %i.kg         ; 2 uses
  br label %bb.an

bb.an:                                            ; preds = %bb.an, %bb.am
  %.02124.i.i.i = phi i32 [ 0, %bb.am ], [ %i.ki, %bb.an ]
  %.02223.i.i.i = phi double [ 1.000000e+00, %bb.am ], [ %i.kj, %bb.an ]
  %i.ki = add i32 %.02124.i.i.i, 1                ; 3 uses
  %i.kj = fmul double %i.kh, %.02223.i.i.i        ; 2 uses
  %i.kk = fcmp une double %i.kj, 0.000000e+00
  br i1 %i.kk, label %bb.an, label %bb.ao, !llvm.loop !77

bb.ao:                                            ; preds = %bb.an
  %i.kl = zext i32 %i.ki to i64
  %i.km = shl nuw nsw i64 %i.kl, 3
  %i.kn = call ptr @kissat_malloc(ptr noundef nonnull %i.jb, i64 noundef %i.km) #8 ; 2 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 3 uses
  store ptr %i.kn, ptr %i.ko, align 8, !tbaa !135
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ap, %bb.ao
  %.02026.i.i.i = phi i32 [ 0, %bb.ao ], [ %i.kp, %bb.ap ] ; 2 uses
  %.125.i.i.i = phi double [ 1.000000e+00, %bb.ao ], [ %i.ks, %bb.ap ] ; 3 uses
  %i.kp = add i32 %.02026.i.i.i, 1
  %i.kq = zext i32 %.02026.i.i.i to i64
  %i.kr = getelementptr inbounds nuw [8 x i8], ptr %i.kn, i64 %i.kq
  store double %.125.i.i.i, ptr %i.kr, align 8, !tbaa !134
  %i.ks = fmul double %i.kh, %.125.i.i.i          ; 2 uses
  %i.kt = fcmp une double %i.ks, 0.000000e+00
  br i1 %i.kt, label %bb.ap, label %init_walker.exit.i, !llvm.loop !78

init_walker.exit.i:                               ; preds = %bb.ap
  %i.ku = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 3 uses
  store i32 %i.ki, ptr %i.ku, align 4, !tbaa !136
  %i.kv = getelementptr inbounds nuw i8, ptr %2, i64 176 ; 2 uses
  store double %.125.i.i.i, ptr %i.kv, align 8, !tbaa !137
  %i.kw = getelementptr inbounds nuw i8, ptr %0, i64 4416
  %i.kx = load i64, ptr %i.kw, align 8, !tbaa !138
  %i.ky = getelementptr inbounds nuw i8, ptr %0, i64 4208
  %i.kz = load i64, ptr %i.ky, align 8, !tbaa !139
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.lb = load i8, ptr %i.la, align 4, !tbaa !140, !range !141, !noundef !142
  %i.lc = trunc nuw i8 %i.lb to i1
  %.in.v.i.i = select i1 %i.lc, i64 1488, i64 1480
  %.in.i.i = getelementptr inbounds nuw i8, ptr %0, i64 %.in.v.i.i
  %i.ld = load i64, ptr %.in.i.i, align 8, !tbaa !143
  %i.le = sub i64 %i.kz, %i.ld
  %spec.store.select.i.i = call i64 @llvm.umax.i64(i64 %i.le, i64 10000000)
  %i.lf = uitofp i64 %spec.store.select.i.i to double
  %i.lg = fmul nnan double %i.lf, 5.000000e-02
  %i.lh = fptoui double %i.lg to i64
  %i.li = add i64 %i.kx, %i.lh                    ; 2 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %2, i64 184 ; 2 uses
  store i64 %i.li, ptr %i.lj, align 8, !tbaa !144
  %i.lk = getelementptr inbounds nuw i8, ptr %2, i64 192 ; 3 uses
  store i64 0, ptr %i.lk, align 8, !tbaa !145
  %i.ll = load ptr, ptr %2, align 8, !tbaa !104   ; 13 uses
  %i.lm = load i32, ptr %i.jp, align 4, !tbaa !133 ; 2 uses
  %.not9.i.i = icmp eq i32 %i.lm, 0
  br i1 %.not9.i.i, label %local_search_round.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %init_walker.exit.i
  %i.ln = getelementptr inbounds nuw i8, ptr %i.ll, i64 4416 ; 8 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ll, i64 16 ; 3 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ll, i64 32
  %i.lq = getelementptr inbounds nuw i8, ptr %i.ll, i64 24
  %i.lr = getelementptr i8, ptr %i.ll, i64 816
  %i.ls = getelementptr inbounds nuw i8, ptr %i.ll, i64 200 ; 4 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ll, i64 880 ; 2 uses
  %i.lu = getelementptr i8, ptr %i.ll, i64 840    ; 2 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %2, i64 104 ; 4 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.lx = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 2 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %2, i64 136
  %i.lz = getelementptr inbounds nuw i8, ptr %2, i64 144 ; 4 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %2, i64 152 ; 9 uses
  %i.mb = getelementptr i8, ptr %i.ll, i64 40     ; 2 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %2, i64 160 ; 2 uses
  %i.md = load i64, ptr %i.ln, align 8, !tbaa !146
  %i.me = icmp ugt i64 %i.li, %i.md
  br i1 %i.me, label %.lr.ph, label %local_search_round.exit.i

bb.aq:                                            ; preds = %local_search_step.exit.i.i
  %i.mf = load i64, ptr %i.lj, align 8, !tbaa !144
  %i.mg = load i64, ptr %i.ln, align 8, !tbaa !146
  %i.mh = icmp ugt i64 %i.mf, %i.mg
  br i1 %i.mh, label %.lr.ph, label %local_search_round.exit.i, !llvm.loop !79

.lr.ph:                                           ; preds = %.lr.ph.i.i, %bb.aq
  %i.mi = load volatile i8, ptr %i.lo, align 8, !tbaa !147, !range !141, !noundef !142
  %i.mj = trunc nuw i8 %i.mi to i1
  br i1 %i.mj, label %kissat_terminated.exit.i.i, label %bb.ar

bb.ar:                                            ; preds = %.lr.ph
  %i.mk = load volatile ptr, ptr %i.lp, align 8, !tbaa !148 ; 2 uses
  %.not.i.i6.i = icmp eq ptr %i.mk, null
  br i1 %.not.i.i6.i, label %kissat_terminated.exit.i.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ml = load ptr, ptr %i.lq, align 8, !tbaa !149
  %i.mm = call i32 %i.mk(ptr noundef %i.ml) #8, !inline_history !80
  %.not10.i.i.i = icmp eq i32 %i.mm, 0
  br i1 %.not10.i.i.i, label %kissat_terminated.exit.i.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  store volatile i8 1, ptr %i.lo, align 8, !tbaa !147
  br label %kissat_terminated.exit.i.i

kissat_terminated.exit.i.i:                       ; preds = %bb.at, %bb.as, %bb.ar, %.lr.ph
  %i.mn = load volatile i8, ptr %i.lo, align 8, !tbaa !147, !range !141, !noundef !142
  %i.mo = trunc nuw i8 %i.mn to i1
  br i1 %i.mo, label %kissat_terminated.exit.i.local_search_round.exit.loopexit_crit_edge.i, label %bb.au

kissat_terminated.exit.i.local_search_round.exit.loopexit_crit_edge.i: ; preds = %kissat_terminated.exit.i.i
  %.pre.pre.i = load i32, ptr %i.jp, align 4, !tbaa !133
  br label %local_search_round.exit.i

bb.au:                                            ; preds = %kissat_terminated.exit.i.i
  %i.mp = load i64, ptr %i.lk, align 8, !tbaa !145 ; 2 uses
  %i.mq = add i64 %i.mp, 1
  %i.mr = add i64 %i.mp, 2
  store i64 %i.mr, ptr %i.lk, align 8, !tbaa !145
  %i.ms = load i32, ptr %i.jl, align 8, !tbaa !132
  %i.mt = zext i32 %i.ms to i64
  %i.mu = urem i64 %i.mq, %i.mt
  %i.mv = load ptr, ptr %i.jd, align 8, !tbaa !126
  %i.mw = getelementptr inbounds nuw [4 x i8], ptr %i.mv, i64 %i.mu
  %i.mx = load i32, ptr %i.mw, align 4, !tbaa !63
  %i.my = load ptr, ptr %i.bv, align 8, !tbaa !118
  %i.mz = zext i32 %i.mx to i64
  %i.na = getelementptr inbounds nuw [4 x i8], ptr %i.my, i64 %i.mz
  %.sroa.0.0.copyload.i.i.i.i.i = load i32, ptr %i.na, align 4, !tbaa !115 ; 3 uses
  %i.nb = icmp slt i32 %.sroa.0.0.copyload.i.i.i.i.i, 0
  br i1 %i.nb, label %dereference_literals.exit.thread.i.i.i.i, label %dereference_literals.exit.i.i.i.i

dereference_literals.exit.thread.i.i.i.i:         ; preds = %bb.au
  %i.nc = and i32 %.sroa.0.0.copyload.i.i.i.i.i, 2147483647
  %i.nd = load ptr, ptr %i.ac, align 8, !tbaa !106
  %i.ne = load ptr, ptr %i.nd, align 8, !tbaa !122
  %i.nf = zext nneg i32 %i.nc to i64
  %i.ng = getelementptr inbounds nuw [8 x i8], ptr %i.ne, i64 %i.nf ; 2 uses
  %i.nh = load ptr, ptr %i.ls, align 8, !tbaa !110
  %i.ni = getelementptr inbounds nuw i8, ptr %i.ng, i64 8
  br label %.lr.ph.i.i.i.i

dereference_literals.exit.i.i.i.i:                ; preds = %bb.au
  %.val.i.i.i.i.i = load ptr, ptr %i.lr, align 8, !tbaa !60
  %i.nj = zext nneg i32 %.sroa.0.0.copyload.i.i.i.i.i to i64
  %i.nk = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i.i.i, i64 %i.nj ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 8
  %i.nm = load i32, ptr %i.nl, align 4, !tbaa !130 ; 2 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nk, i64 12 ; 3 uses
  %i.no = zext i32 %i.nm to i64
  %i.np = shl nuw nsw i64 %i.no, 2
  %i.nq = load ptr, ptr %i.ls, align 8, !tbaa !110 ; 2 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nn, i64 %i.np ; 2 uses
  %.not75.i.i.i.i = icmp eq i32 %i.nm, 0
  br i1 %.not75.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %dereference_literals.exit.i.i.i.i, %dereference_literals.exit.thread.i.i.i.i
  %i.ns = phi ptr [ %i.ni, %dereference_literals.exit.thread.i.i.i.i ], [ %i.nr, %dereference_literals.exit.i.i.i.i ] ; 2 uses
  %i.nt = phi ptr [ %i.nh, %dereference_literals.exit.thread.i.i.i.i ], [ %i.nq, %dereference_literals.exit.i.i.i.i ] ; 2 uses
  %.0.i96.i.i.i.i = phi ptr [ %i.ng, %dereference_literals.exit.thread.i.i.i.i ], [ %i.nn, %dereference_literals.exit.i.i.i.i ] ; 2 uses
  br label %bb.av

._crit_edge.i.i.i.i:                              ; preds = %bb.bb, %dereference_literals.exit.i.i.i.i
  %.not7599.i.i.i.i = phi i1 [ true, %dereference_literals.exit.i.i.i.i ], [ false, %bb.bb ]
  %i.nu = phi ptr [ %i.nr, %dereference_literals.exit.i.i.i.i ], [ %i.ns, %bb.bb ]
  %i.nv = phi ptr [ %i.nq, %dereference_literals.exit.i.i.i.i ], [ %i.nt, %bb.bb ]
  %.0.i97.i.i.i.i = phi ptr [ %i.nn, %dereference_literals.exit.i.i.i.i ], [ %.0.i96.i.i.i.i, %bb.bb ]
  %.057.lcssa.i.i.i.i = phi double [ 0.000000e+00, %dereference_literals.exit.i.i.i.i ], [ %.158.i.i.i.i, %bb.bb ]
  %.055.lcssa.i.i.i.i = phi i32 [ -1, %dereference_literals.exit.i.i.i.i ], [ %.156.i.i.i.i, %bb.bb ] ; 2 uses
  %i.nw = load i64, ptr %i.ah, align 8, !tbaa !143
  %i.nx = mul i64 %i.nw, 6364136223846793005
  %i.ny = add i64 %i.nx, 1442695040888963407      ; 2 uses
  store i64 %i.ny, ptr %i.ah, align 8, !tbaa !143
  %i.nz = lshr i64 %i.ny, 32
  %i.oa = trunc nuw i64 %i.nz to i32
  %i.ob = uitofp i32 %i.oa to double
  %i.oc = fmul nnan double %i.ob, f0x3DF0000000000000
  %i.od = fmul double %.057.lcssa.i.i.i.i, %i.oc
  %i.oe = load ptr, ptr %i.lx, align 8, !tbaa !150 ; 2 uses
  br i1 %.not7599.i.i.i.i, label %pick_literal.exit.i.i.i, label %.lr.ph85.i.i.i.i

bb.av:                                            ; preds = %bb.bb, %.lr.ph.i.i.i.i
  %.05478.i.i.i.i = phi ptr [ %.0.i96.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.qz, %bb.bb ] ; 2 uses
  %.05577.i.i.i.i = phi i32 [ -1, %.lr.ph.i.i.i.i ], [ %.156.i.i.i.i, %bb.bb ]
  %.05776.i.i.i.i = phi double [ 0.000000e+00, %.lr.ph.i.i.i.i ], [ %.158.i.i.i.i, %bb.bb ] ; 2 uses
  %i.of = load i32, ptr %.05478.i.i.i.i, align 4, !tbaa !63 ; 3 uses
  %i.og = zext i32 %i.of to i64
  %i.oh = getelementptr inbounds nuw i8, ptr %i.nt, i64 %i.og
  %i.oi = load i8, ptr %i.oh, align 1, !tbaa !115
  %.not64.i.i.i.i = icmp eq i8 %i.oi, 0
  br i1 %.not64.i.i.i.i, label %bb.bb, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.oj = xor i32 %i.of, 1
  %i.ok = load ptr, ptr %i.lt, align 8, !tbaa !119
  %i.ol = zext i32 %i.oj to i64
  %i.om = getelementptr inbounds nuw [8 x i8], ptr %i.ok, i64 %i.ol ; 2 uses
  %.val.i65.i.i.i.i = load ptr, ptr %i.lu, align 8, !tbaa !151
  %.val20.i.i.i.i.i = load i32, ptr %i.om, align 4, !tbaa !66
  %i.on = zext i32 %.val20.i.i.i.i.i to i64
  %i.oo = getelementptr inbounds nuw [4 x i8], ptr %.val.i65.i.i.i.i, i64 %i.on ; 2 uses
  %i.op = getelementptr i8, ptr %i.om, i64 4
  %.val23.i.i.i.i.i = load i32, ptr %i.op, align 4, !tbaa !65 ; 3 uses
  %.not1.i.i.i.i.i = icmp eq i32 %.val23.i.i.i.i.i, 0
  br i1 %.not1.i.i.i.i.i, label %break_value.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.aw
  %i.oq = zext i32 %.val23.i.i.i.i.i to i64
  %i.or = load ptr, ptr %i.bs, align 8, !tbaa !117 ; 5 uses
  %i.os = add nuw nsw i64 %i.oq, 4611686018427387903
  %i.ot = and i64 %i.os, 4611686018427387903      ; 2 uses
  %i.ou = add nuw nsw i64 %i.ot, 1                ; 2 uses
  %xtraiter = and i64 %i.ou, 3                    ; 3 uses
  %i.ov = icmp samesign ult i64 %i.ot, 3
  br i1 %i.ov, label %.epil.preheader, label %.lr.ph.i.i.i.i.i.new

.lr.ph.i.i.i.i.i.new:                             ; preds = %.lr.ph.i.i.i.i.i
  %unroll_iter = and i64 %i.ou, 9223372036854775804
  br label %bb.ax

bb.ax:                                            ; preds = %bb.ax, %.lr.ph.i.i.i.i.i.new
  %.04.i.i.i.i.i = phi ptr [ %i.oo, %.lr.ph.i.i.i.i.i.new ], [ %i.qb, %bb.ax ] ; 5 uses
  %.0183.i.i.i.i.i = phi i32 [ 0, %.lr.ph.i.i.i.i.i.new ], [ %i.qa, %bb.ax ]
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.i.i.new ], [ %niter.next.3, %bb.ax ]
  %.sroa.0.0.copyload.i66.i.i.i.i = load i32, ptr %.04.i.i.i.i.i, align 4, !tbaa !115
  %i.ow = and i32 %.sroa.0.0.copyload.i66.i.i.i.i, 2147483647
  %i.ox = zext nneg i32 %i.ow to i64
  %i.oy = getelementptr inbounds nuw [8 x i8], ptr %i.or, i64 %i.ox
  %i.oz = load i32, ptr %i.oy, align 4, !tbaa !124
  %i.pa = icmp eq i32 %i.oz, 1
  %i.pb = zext i1 %i.pa to i32
  %i.pc = add i32 %.0183.i.i.i.i.i, %i.pb
  %i.pd = getelementptr inbounds nuw i8, ptr %.04.i.i.i.i.i, i64 4
  %.sroa.0.0.copyload.i66.i.i.i.i.1 = load i32, ptr %i.pd, align 4, !tbaa !115
  %i.pe = and i32 %.sroa.0.0.copyload.i66.i.i.i.i.1, 2147483647
  %i.pf = zext nneg i32 %i.pe to i64
  %i.pg = getelementptr inbounds nuw [8 x i8], ptr %i.or, i64 %i.pf
  %i.ph = load i32, ptr %i.pg, align 4, !tbaa !124
  %i.pi = icmp eq i32 %i.ph, 1
  %i.pj = zext i1 %i.pi to i32
  %i.pk = add i32 %i.pc, %i.pj
  %i.pl = getelementptr inbounds nuw i8, ptr %.04.i.i.i.i.i, i64 8
  %.sroa.0.0.copyload.i66.i.i.i.i.2 = load i32, ptr %i.pl, align 4, !tbaa !115
  %i.pm = and i32 %.sroa.0.0.copyload.i66.i.i.i.i.2, 2147483647
  %i.pn = zext nneg i32 %i.pm to i64
  %i.po = getelementptr inbounds nuw [8 x i8], ptr %i.or, i64 %i.pn
  %i.pp = load i32, ptr %i.po, align 4, !tbaa !124
  %i.pq = icmp eq i32 %i.pp, 1
  %i.pr = zext i1 %i.pq to i32
  %i.ps = add i32 %i.pk, %i.pr
  %i.pt = getelementptr inbounds nuw i8, ptr %.04.i.i.i.i.i, i64 12
  %.sroa.0.0.copyload.i66.i.i.i.i.3 = load i32, ptr %i.pt, align 4, !tbaa !115
  %i.pu = and i32 %.sroa.0.0.copyload.i66.i.i.i.i.3, 2147483647
  %i.pv = zext nneg i32 %i.pu to i64
  %i.pw = getelementptr inbounds nuw [8 x i8], ptr %i.or, i64 %i.pv
  %i.px = load i32, ptr %i.pw, align 4, !tbaa !124
  %i.py = icmp eq i32 %i.px, 1
  %i.pz = zext i1 %i.py to i32
  %i.qa = add i32 %i.ps, %i.pz                    ; 3 uses
  %i.qb = getelementptr inbounds nuw i8, ptr %.04.i.i.i.i.i, i64 16 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.critedge.loopexit.i.i.i.i.i.unr-lcssa, label %bb.ax, !llvm.loop !81

.critedge.loopexit.i.i.i.i.i.unr-lcssa:           ; preds = %bb.ax
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.critedge.loopexit.i.i.i.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %.critedge.loopexit.i.i.i.i.i.unr-lcssa, %.lr.ph.i.i.i.i.i
  %.04.i.i.i.i.i.epil.init = phi ptr [ %i.oo, %.lr.ph.i.i.i.i.i ], [ %i.qb, %.critedge.loopexit.i.i.i.i.i.unr-lcssa ]
  %.0183.i.i.i.i.i.epil.init = phi i32 [ 0, %.lr.ph.i.i.i.i.i ], [ %i.qa, %.critedge.loopexit.i.i.i.i.i.unr-lcssa ]
  %lcmp.mod139 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod139)
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ay, %.epil.preheader
  %.04.i.i.i.i.i.epil = phi ptr [ %.04.i.i.i.i.i.epil.init, %.epil.preheader ], [ %i.qj, %bb.ay ] ; 2 uses
  %.0183.i.i.i.i.i.epil = phi i32 [ %.0183.i.i.i.i.i.epil.init, %.epil.preheader ], [ %i.qi, %bb.ay ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.ay ]
  %.sroa.0.0.copyload.i66.i.i.i.i.epil = load i32, ptr %.04.i.i.i.i.i.epil, align 4, !tbaa !115
  %i.qc = and i32 %.sroa.0.0.copyload.i66.i.i.i.i.epil, 2147483647
  %i.qd = zext nneg i32 %i.qc to i64
  %i.qe = getelementptr inbounds nuw [8 x i8], ptr %i.or, i64 %i.qd
  %i.qf = load i32, ptr %i.qe, align 4, !tbaa !124
  %i.qg = icmp eq i32 %i.qf, 1
  %i.qh = zext i1 %i.qg to i32
  %i.qi = add i32 %.0183.i.i.i.i.i.epil, %i.qh    ; 2 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %.04.i.i.i.i.i.epil, i64 4
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.critedge.loopexit.i.i.i.i.i, label %bb.ay, !llvm.loop !82

.critedge.loopexit.i.i.i.i.i:                     ; preds = %bb.ay, %.critedge.loopexit.i.i.i.i.i.unr-lcssa
  %.lcssa = phi i32 [ %i.qa, %.critedge.loopexit.i.i.i.i.i.unr-lcssa ], [ %i.qi, %bb.ay ]
  %i.qk = add i32 %.val23.i.i.i.i.i, 1
  %i.ql = zext i32 %i.qk to i64
  br label %break_value.exit.i.i.i.i

break_value.exit.i.i.i.i:                         ; preds = %.critedge.loopexit.i.i.i.i.i, %bb.aw
  %.019.lcssa.i.i.i.i.i = phi i64 [ 1, %bb.aw ], [ %i.ql, %.critedge.loopexit.i.i.i.i.i ]
  %.018.lcssa.i.i.i.i.i = phi i32 [ 0, %bb.aw ], [ %.lcssa, %.critedge.loopexit.i.i.i.i.i ] ; 2 uses
  %i.qm = load i64, ptr %i.ln, align 8, !tbaa !146
  %i.qn = add i64 %i.qm, %.019.lcssa.i.i.i.i.i
  store i64 %i.qn, ptr %i.ln, align 8, !tbaa !146
  %i.qo = load i32, ptr %i.ku, align 4, !tbaa !136
  %i.qp = icmp ult i32 %.018.lcssa.i.i.i.i.i, %i.qo
  %i.qq = load ptr, ptr %i.ko, align 8
  %i.qr = zext i32 %.018.lcssa.i.i.i.i.i to i64
  %i.qs = getelementptr inbounds nuw [8 x i8], ptr %i.qq, i64 %i.qr
  %.0.in.i.i.i.i.i = select i1 %i.qp, ptr %i.qs, ptr %i.kv
  %.0.i67.i.i.i.i = load double, ptr %.0.in.i.i.i.i.i, align 8, !tbaa !134 ; 2 uses
  %i.qt = load ptr, ptr %i.lv, align 8, !tbaa !153 ; 2 uses
  %i.qu = load ptr, ptr %i.lw, align 8, !tbaa !154
  %i.qv = icmp eq ptr %i.qt, %i.qu
  br i1 %i.qv, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %break_value.exit.i.i.i.i
  call void @kissat_stack_enlarge(ptr noundef nonnull %i.ll, ptr noundef nonnull %i.lx, i64 noundef 8) #8
  %.pre.i.i.i10.i = load ptr, ptr %i.lv, align 8, !tbaa !153
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %break_value.exit.i.i.i.i
  %i.qw = phi ptr [ %.pre.i.i.i10.i, %bb.az ], [ %i.qt, %break_value.exit.i.i.i.i ] ; 2 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qw, i64 8
  store ptr %i.qx, ptr %i.lv, align 8, !tbaa !153
  store double %.0.i67.i.i.i.i, ptr %i.qw, align 8, !tbaa !134
  %i.qy = fadd double %.05776.i.i.i.i, %.0.i67.i.i.i.i
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.av
  %.158.i.i.i.i = phi double [ %i.qy, %bb.ba ], [ %.05776.i.i.i.i, %bb.av ] ; 2 uses
  %.156.i.i.i.i = phi i32 [ %i.of, %bb.ba ], [ %.05577.i.i.i.i, %bb.av ] ; 2 uses
  %i.qz = getelementptr inbounds nuw i8, ptr %.05478.i.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.qz, %i.ns
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %bb.av, !llvm.loop !83

.lr.ph85.i.i.i.i:                                 ; preds = %._crit_edge.i.i.i.i, %bb.bd
  %.083.i.i.i.i = phi ptr [ %i.ri, %bb.bd ], [ %.0.i97.i.i.i.i, %._crit_edge.i.i.i.i ] ; 2 uses
  %.05182.i.i.i.i = phi ptr [ %.1.ph.i.i.i.i, %bb.bd ], [ %i.oe, %._crit_edge.i.i.i.i ] ; 3 uses
  %.25981.i.i.i.i = phi double [ %.360.ph.i.i.i.i, %bb.bd ], [ 0.000000e+00, %._crit_edge.i.i.i.i ] ; 2 uses
  %i.ra = load i32, ptr %.083.i.i.i.i, align 4, !tbaa !63 ; 2 uses
  %i.rb = zext i32 %i.ra to i64
  %i.rc = getelementptr inbounds nuw i8, ptr %i.nv, i64 %i.rb
  %i.rd = load i8, ptr %i.rc, align 1, !tbaa !115
  %.not63.i.i.i.i = icmp eq i8 %i.rd, 0
  br i1 %.not63.i.i.i.i, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %.lr.ph85.i.i.i.i
  %i.re = getelementptr inbounds nuw i8, ptr %.05182.i.i.i.i, i64 8
  %i.rf = load double, ptr %.05182.i.i.i.i, align 8, !tbaa !134
  %i.rg = fadd double %.25981.i.i.i.i, %i.rf      ; 2 uses
  %i.rh = fcmp olt double %i.od, %i.rg
  br i1 %i.rh, label %pick_literal.exit.i.i.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %.lr.ph85.i.i.i.i
  %.360.ph.i.i.i.i = phi double [ %.25981.i.i.i.i, %.lr.ph85.i.i.i.i ], [ %i.rg, %bb.bc ]
  %.1.ph.i.i.i.i = phi ptr [ %.05182.i.i.i.i, %.lr.ph85.i.i.i.i ], [ %i.re, %bb.bc ]
  %i.ri = getelementptr inbounds nuw i8, ptr %.083.i.i.i.i, i64 4 ; 2 uses
  %.not62.i.i.i.i = icmp eq ptr %i.ri, %i.nu
  br i1 %.not62.i.i.i.i, label %pick_literal.exit.i.i.i, label %.lr.ph85.i.i.i.i, !llvm.loop !84

pick_literal.exit.i.i.i:                          ; preds = %bb.bd, %bb.bc, %._crit_edge.i.i.i.i
  %.5.i.i.i.i = phi i32 [ %.055.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ], [ %i.ra, %bb.bc ], [ %.055.lcssa.i.i.i.i, %bb.bd ] ; 4 uses
  store ptr %i.oe, ptr %i.lv, align 8, !tbaa !153
  %i.rj = load ptr, ptr %i.ls, align 8, !tbaa !110 ; 2 uses
  %i.rk = zext i32 %.5.i.i.i.i to i64             ; 2 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rj, i64 %i.rk ; 2 uses
  %i.rm = load i8, ptr %i.rl, align 1, !tbaa !115 ; 2 uses
  %i.rn = sub i8 0, %i.rm
  store i8 %i.rn, ptr %i.rl, align 1, !tbaa !115
  %i.ro = xor i32 %.5.i.i.i.i, 1
  %i.rp = zext i32 %i.ro to i64                   ; 2 uses
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rj, i64 %i.rp
  store i8 %i.rm, ptr %i.rq, align 1, !tbaa !115
  %i.rr = load ptr, ptr %i.lt, align 8, !tbaa !119 ; 2 uses
  %i.rs = getelementptr inbounds nuw [8 x i8], ptr %i.rr, i64 %i.rk ; 2 uses
  %i.rt = load ptr, ptr %i.bs, align 8, !tbaa !117 ; 3 uses
  %.val.i.i13.i.i.i = load ptr, ptr %i.lu, align 8, !tbaa !151 ; 2 uses
  %.val24.i.i.i.i.i = load i32, ptr %i.rs, align 4, !tbaa !66
  %i.ru = zext i32 %.val24.i.i.i.i.i to i64
  %i.rv = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i13.i.i.i, i64 %i.ru ; 2 uses
  %i.rw = getelementptr i8, ptr %i.rs, i64 4
  %.val27.i.i.i.i.i = load i32, ptr %i.rw, align 4, !tbaa !65 ; 2 uses
  %i.rx = zext i32 %.val27.i.i.i.i.i to i64
  %.idx.i.i14.i.i.i = shl nuw nsw i64 %i.rx, 2
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rv, i64 %.idx.i.i14.i.i.i
  %.not1.i.i15.i.i.i = icmp eq i32 %.val27.i.i.i.i.i, 0
  br i1 %.not1.i.i15.i.i.i, label %make_clauses.exit.i.i.i.i, label %.lr.ph.i.i16.i.i.preheader.i

.lr.ph.i.i16.i.i.preheader.i:                     ; preds = %pick_literal.exit.i.i.i
  %i.rz = load ptr, ptr %i.jd, align 8
  br label %.lr.ph.i.i16.i.i.i

.lr.ph.i.i16.i.i.i:                               ; preds = %bb.bg, %.lr.ph.i.i16.i.i.preheader.i
  %.03.i.i.i.i.i = phi ptr [ %i.su, %bb.bg ], [ %i.rv, %.lr.ph.i.i16.i.i.preheader.i ] ; 2 uses
  %.0222.i.i.i.i.i = phi i32 [ %.2.i.i.i.i.i, %bb.bg ], [ 1, %.lr.ph.i.i16.i.i.preheader.i ] ; 2 uses
  %.sroa.0.0.copyload.i.i17.i.i.i = load i32, ptr %.03.i.i.i.i.i, align 4, !tbaa !115
  %i.sa = add i32 %.0222.i.i.i.i.i, 1             ; 2 uses
  %i.sb = and i32 %.sroa.0.0.copyload.i.i17.i.i.i, 2147483647 ; 2 uses
  %i.sc = zext nneg i32 %i.sb to i64
  %i.sd = getelementptr inbounds nuw [8 x i8], ptr %i.rt, i64 %i.sc ; 3 uses
  %i.se = load i32, ptr %i.sd, align 4, !tbaa !124 ; 2 uses
  %i.sf = add i32 %i.se, 1
  store i32 %i.sf, ptr %i.sd, align 4, !tbaa !124
  %.not23.i.i.i.i.i = icmp eq i32 %i.se, 0
  br i1 %.not23.i.i.i.i.i, label %bb.be, label %bb.bg

.critedge.loopexit.i.i19.i.i.i:                   ; preds = %bb.bg
  %i.sg = zext i32 %.2.i.i.i.i.i to i64
  br label %make_clauses.exit.i.i.i.i

bb.be:                                            ; preds = %.lr.ph.i.i16.i.i.i
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sd, i64 4
  %i.si = load i32, ptr %i.sh, align 4, !tbaa !127 ; 2 uses
  %i.sj = load ptr, ptr %i.je, align 8, !tbaa !125
  %i.sk = getelementptr inbounds i8, ptr %i.sj, i64 -4 ; 2 uses
  store ptr %i.sk, ptr %i.je, align 8, !tbaa !125
  %i.sl = load i32, ptr %i.sk, align 4, !tbaa !63 ; 3 uses
  %i.sm = load i32, ptr %i.jl, align 8, !tbaa !132
  %i.sn = add i32 %i.sm, -1
  store i32 %i.sn, ptr %i.jl, align 8, !tbaa !132
  %.not.i.not.i.i.i.i.i = icmp eq i32 %i.sb, %i.sl ; 2 uses
  br i1 %.not.i.not.i.i.i.i.i, label %pop_unsat.exit.i.i.i.i.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.so = zext i32 %i.sl to i64
  %i.sp = getelementptr inbounds nuw [8 x i8], ptr %i.rt, i64 %i.so
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sp, i64 4
  store i32 %i.si, ptr %i.sq, align 4, !tbaa !127
  %i.sr = zext i32 %i.si to i64
  %i.ss = getelementptr inbounds nuw [4 x i8], ptr %i.rz, i64 %i.sr
  store i32 %i.sl, ptr %i.ss, align 4, !tbaa !63
  br label %pop_unsat.exit.i.i.i.i.i

pop_unsat.exit.i.i.i.i.i:                         ; preds = %bb.bf, %bb.be
  %i.st = add i32 %.0222.i.i.i.i.i, 2
  %spec.select.i.i.i.i.i = select i1 %.not.i.not.i.i.i.i.i, i32 %i.sa, i32 %i.st
  br label %bb.bg

bb.bg:                                            ; preds = %pop_unsat.exit.i.i.i.i.i, %.lr.ph.i.i16.i.i.i
  %.2.i.i.i.i.i = phi i32 [ %spec.select.i.i.i.i.i, %pop_unsat.exit.i.i.i.i.i ], [ %i.sa, %.lr.ph.i.i16.i.i.i ] ; 2 uses
  %i.su = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i, i64 4 ; 2 uses
  %.not.i.i18.i.i.i = icmp eq ptr %i.su, %i.ry
  br i1 %.not.i.i18.i.i.i, label %.critedge.loopexit.i.i19.i.i.i, label %.lr.ph.i.i16.i.i.i, !llvm.loop !85

make_clauses.exit.i.i.i.i:                        ; preds = %.critedge.loopexit.i.i19.i.i.i, %pick_literal.exit.i.i.i
  %.022.lcssa.i.i.i.i.i = phi i64 [ 1, %pick_literal.exit.i.i.i ], [ %i.sg, %.critedge.loopexit.i.i19.i.i.i ]
  %i.sv = load i64, ptr %i.ln, align 8, !tbaa !146
  %i.sw = add i64 %i.sv, %.022.lcssa.i.i.i.i.i    ; 2 uses
  store i64 %i.sw, ptr %i.ln, align 8, !tbaa !146
  %i.sx = getelementptr inbounds nuw [8 x i8], ptr %i.rr, i64 %i.rp ; 2 uses
  %.val23.i.i20.i.i.i = load i32, ptr %i.sx, align 4, !tbaa !66
  %i.sy = zext i32 %.val23.i.i20.i.i.i to i64
  %i.sz = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i13.i.i.i, i64 %i.sy ; 2 uses
  %i.ta = getelementptr i8, ptr %i.sx, i64 4
  %.val26.i.i.i.i.i = load i32, ptr %i.ta, align 4, !tbaa !65 ; 3 uses
  %i.tb = zext i32 %.val26.i.i.i.i.i to i64
  %.idx.i20.i.i.i.i = shl nuw nsw i64 %i.tb, 2
  %i.tc = getelementptr inbounds nuw i8, ptr %i.sz, i64 %.idx.i20.i.i.i.i
  %.not1.i21.i.i.i.i = icmp eq i32 %.val26.i.i.i.i.i, 0
  br i1 %.not1.i21.i.i.i.i, label %flip_literal.exit.i.i.i, label %.lr.ph.i22.i.i.i.i

.lr.ph.i22.i.i.i.i:                               ; preds = %make_clauses.exit.i.i.i.i, %bb.bj
  %.03.i23.i.i.i.i = phi ptr [ %i.tw, %bb.bj ], [ %i.sz, %make_clauses.exit.i.i.i.i ] ; 2 uses
  %.sroa.0.0.copyload.i24.i.i.i.i = load i32, ptr %.03.i23.i.i.i.i, align 4, !tbaa !115
  %i.td = and i32 %.sroa.0.0.copyload.i24.i.i.i.i, 2147483647 ; 2 uses
  %i.te = zext nneg i32 %i.td to i64
  %i.tf = getelementptr inbounds nuw [8 x i8], ptr %i.rt, i64 %i.te ; 3 uses
  %i.tg = load i32, ptr %i.tf, align 4, !tbaa !124
  %i.th = add i32 %i.tg, -1                       ; 2 uses
  store i32 %i.th, ptr %i.tf, align 4, !tbaa !124
  %.not22.i.i.i.i.i = icmp eq i32 %i.th, 0
  br i1 %.not22.i.i.i.i.i, label %bb.bh, label %bb.bj

.critedge.loopexit.i26.i.i.i.i:                   ; preds = %bb.bj
  %i.ti = add i32 %.val26.i.i.i.i.i, 1
  %i.tj = zext i32 %i.ti to i64
  %.pre.i21.i.i.i = load i64, ptr %i.ln, align 8, !tbaa !146
  br label %flip_literal.exit.i.i.i

bb.bh:                                            ; preds = %.lr.ph.i22.i.i.i.i
  %i.tk = load ptr, ptr %i.je, align 8, !tbaa !125 ; 3 uses
  %i.tl = load ptr, ptr %i.jd, align 8, !tbaa !126
  %i.tm = ptrtoint ptr %i.tk to i64
  %i.tn = ptrtoint ptr %i.tl to i64
  %i.to = sub i64 %i.tm, %i.tn
  %i.tp = lshr exact i64 %i.to, 2
  %i.tq = trunc i64 %i.tp to i32
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tf, i64 4
  store i32 %i.tq, ptr %i.tr, align 4, !tbaa !127
  %i.ts = load ptr, ptr %i.ly, align 8, !tbaa !128
  %i.tt = icmp eq ptr %i.tk, %i.ts
  br i1 %i.tt, label %bb.bi, label %push_unsat.exit.i.i.i.i.i

bb.bi:                                            ; preds = %bb.bh
  call void @kissat_stack_enlarge(ptr noundef %i.ll, ptr noundef nonnull %i.jd, i64 noundef 4) #8
  %.pre.i.i.i.i.i.i = load ptr, ptr %i.je, align 8, !tbaa !125
  br label %push_unsat.exit.i.i.i.i.i

push_unsat.exit.i.i.i.i.i:                        ; preds = %bb.bi, %bb.bh
  %i.tu = phi ptr [ %.pre.i.i.i.i.i.i, %bb.bi ], [ %i.tk, %bb.bh ] ; 2 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tu, i64 4
  store ptr %i.tv, ptr %i.je, align 8, !tbaa !125
  store i32 %i.td, ptr %i.tu, align 4, !tbaa !63
  br label %bb.bj

bb.bj:                                            ; preds = %push_unsat.exit.i.i.i.i.i, %.lr.ph.i22.i.i.i.i
  %i.tw = getelementptr inbounds nuw i8, ptr %.03.i23.i.i.i.i, i64 4 ; 2 uses
  %.not.i25.i.i.i.i = icmp eq ptr %i.tw, %i.tc
  br i1 %.not.i25.i.i.i.i, label %.critedge.loopexit.i26.i.i.i.i, label %.lr.ph.i22.i.i.i.i, !llvm.loop !86

flip_literal.exit.i.i.i:                          ; preds = %.critedge.loopexit.i26.i.i.i.i, %make_clauses.exit.i.i.i.i
  %i.tx = phi i64 [ %i.sw, %make_clauses.exit.i.i.i.i ], [ %.pre.i21.i.i.i, %.critedge.loopexit.i26.i.i.i.i ]
  %.021.lcssa.i.i.i.i.i = phi i64 [ 1, %make_clauses.exit.i.i.i.i ], [ %i.tj, %.critedge.loopexit.i26.i.i.i.i ]
  %i.ty = add i64 %.021.lcssa.i.i.i.i.i, %i.tx
  store i64 %i.ty, ptr %i.ln, align 8, !tbaa !146
  %.val.i.i.i.i = load ptr, ptr %i.jd, align 8, !tbaa !126
  %.val18.i.i.i.i = load ptr, ptr %i.je, align 8, !tbaa !125
  %i.tz = ptrtoint ptr %.val18.i.i.i.i to i64
  %i.ua = ptrtoint ptr %.val.i.i.i.i to i64
  %i.ub = sub i64 %i.tz, %i.ua
  %i.uc = lshr exact i64 %i.ub, 2
  %i.ud = trunc i64 %i.uc to i32
  store i32 %i.ud, ptr %i.jl, align 8, !tbaa !132
  %i.ue = load i32, ptr %i.z, align 8, !tbaa !155 ; 3 uses
  %i.uf = icmp eq i32 %i.ue, -1
  br i1 %i.uf, label %push_flipped.exit.i.i.i, label %bb.bk

bb.bk:                                            ; preds = %flip_literal.exit.i.i.i
  %i.ug = load ptr, ptr %i.ma, align 8, !tbaa !156 ; 3 uses
  %i.uh = load ptr, ptr %i.lz, align 8, !tbaa !157 ; 10 uses
  %i.ui = ptrtoint ptr %i.ug to i64
  %i.uj = ptrtoint ptr %i.uh to i64               ; 2 uses
  %i.uk = sub i64 %i.ui, %i.uj
  %i.ul = lshr exact i64 %i.uk, 2
  %i.um = trunc i64 %i.ul to i32
  %i.un = load i32, ptr %i.mb, align 8, !tbaa !112
  %i.uo = lshr i32 %i.un, 2
  %.not.i22.i.i.i = icmp ult i32 %i.uo, %i.um
  br i1 %.not.i22.i.i.i, label %bb.bo, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.up = load ptr, ptr %i.mc, align 8, !tbaa !158
  %i.uq = icmp eq ptr %i.ug, %i.up
  br i1 %i.uq, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  call void @kissat_stack_enlarge(ptr noundef nonnull %i.ll, ptr noundef nonnull %i.lz, i64 noundef 4) #8
  %.pre.i23.i.i.i = load ptr, ptr %i.ma, align 8, !tbaa !156
  br label %bb.bn
end_hunk_1
begin_hunk_2_@kissat_walk:bb.a
  %i.aep = getelementptr inbounds nuw i8, ptr %i.ww, i64 %i.acm
  store i8 %i.ads, ptr %i.aep, align 1, !tbaa !115, !alias.scope !162, !noalias !161
  br label %pred.store.continue114

pred.store.continue114:                           ; preds = %pred.store.if113, %pred.store.continue112
  %i.aeq = extractelement <8 x i1> %i.aed, i64 6
  br i1 %i.aeq, label %pred.store.if115, label %pred.store.continue116

pred.store.if115:                                 ; preds = %pred.store.continue114
  %i.aer = getelementptr inbounds nuw i8, ptr %i.ww, i64 %i.acn
  store i8 %i.adt, ptr %i.aer, align 1, !tbaa !115, !alias.scope !162, !noalias !161
  br label %pred.store.continue116

pred.store.continue116:                           ; preds = %pred.store.if115, %pred.store.continue114
  %i.aes = extractelement <8 x i1> %i.aed, i64 7
  br i1 %i.aes, label %pred.store.if117, label %pred.store.continue118

pred.store.if117:                                 ; preds = %pred.store.continue116
  %i.aet = getelementptr inbounds nuw i8, ptr %i.ww, i64 %i.aco
  store i8 %i.adu, ptr %i.aet, align 1, !tbaa !115, !alias.scope !162, !noalias !161
  br label %pred.store.continue118

pred.store.continue118:                           ; preds = %pred.store.if117, %pred.store.continue116
  %index.next119 = add nuw i64 %index102, 8       ; 2 uses
  %i.aeu = icmp eq i64 %index.next119, %n.vec101
  br i1 %i.aeu, label %.lr.ph.i.i29.i.i.i.preheader, label %vec.epilog.vector.body, !llvm.loop !94

.lr.ph.i.i29.i.i.i.preheader:                     ; preds = %pred.store.continue118, %iter.check, %vector.memcheck, %vec.epilog.iter.check
  %indvars.iv.i.i.i.i.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec101, %pred.store.continue118 ] ; 6 uses
  %i.aev = sub nsw i64 %i.wx, %indvars.iv.i.i.i.i.i.ph
  %xtraiter142 = and i64 %i.aev, 1
  %lcmp.mod143.not = icmp eq i64 %xtraiter142, 0
  br i1 %lcmp.mod143.not, label %.lr.ph.i.i29.i.i.i.prol.loopexit, label %.lr.ph.i.i29.i.i.i.prol

.lr.ph.i.i29.i.i.i.prol:                          ; preds = %.lr.ph.i.i29.i.i.i.preheader
  %i.aew = shl nuw nsw i64 %indvars.iv.i.i.i.i.i.ph, 1
  %i.aex = and i64 %i.aew, 4294967294
  %i.aey = getelementptr inbounds nuw i8, ptr %.val8.i.i.i.i, i64 %i.aex
  %i.aez = load i8, ptr %i.aey, align 1, !tbaa !115 ; 2 uses
  %.not14.i.i.i.i.i.prol = icmp eq i8 %i.aez, 0
  br i1 %.not14.i.i.i.i.i.prol, label %.lr.ph.i.i29.i.i.i.prol.loopexit.unr-lcssa, label %bb.bw

bb.bw:                                            ; preds = %.lr.ph.i.i29.i.i.i.prol
  %i.afa = getelementptr inbounds nuw i8, ptr %i.ww, i64 %indvars.iv.i.i.i.i.i.ph
  store i8 %i.aez, ptr %i.afa, align 1, !tbaa !115
  br label %.lr.ph.i.i29.i.i.i.prol.loopexit.unr-lcssa

.lr.ph.i.i29.i.i.i.prol.loopexit.unr-lcssa:       ; preds = %bb.bw, %.lr.ph.i.i29.i.i.i.prol
  %indvars.iv.next.i.i.i.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.i.i.i.ph, 1
  br label %.lr.ph.i.i29.i.i.i.prol.loopexit

.lr.ph.i.i29.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i29.i.i.i.prol.loopexit.unr-lcssa, %.lr.ph.i.i29.i.i.i.preheader
  %indvars.iv.i.i.i.i.i.unr = phi i64 [ %indvars.iv.i.i.i.i.i.ph, %.lr.ph.i.i29.i.i.i.preheader ], [ %indvars.iv.next.i.i.i.i.i.prol, %.lr.ph.i.i29.i.i.i.prol.loopexit.unr-lcssa ]
  %i.afb = add nsw i64 %i.wx, -1
  %i.afc = icmp eq i64 %indvars.iv.i.i.i.i.i.ph, %i.afb
  br i1 %i.afc, label %update_best.exit.i.loopexit.i.i, label %.lr.ph.i.i29.i.i.i

.lr.ph.i.i29.i.i.i:                               ; preds = %.lr.ph.i.i29.i.i.i.prol.loopexit, %bb.bz
  %indvars.iv.i.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i.i.1, %bb.bz ], [ %indvars.iv.i.i.i.i.i.unr, %.lr.ph.i.i29.i.i.i.prol.loopexit ] ; 4 uses
  %i.afd = shl nuw nsw i64 %indvars.iv.i.i.i.i.i, 1
  %i.afe = and i64 %i.afd, 4294967294
  %i.aff = getelementptr inbounds nuw i8, ptr %.val8.i.i.i.i, i64 %i.afe
  %i.afg = load i8, ptr %i.aff, align 1, !tbaa !115 ; 2 uses
  %.not14.i.i.i.i.i = icmp eq i8 %i.afg, 0
  br i1 %.not14.i.i.i.i.i, label %.lr.ph.i.i29.i.i.i.1, label %bb.bx

bb.bx:                                            ; preds = %.lr.ph.i.i29.i.i.i
  %i.afh = getelementptr inbounds nuw i8, ptr %i.ww, i64 %indvars.iv.i.i.i.i.i
  store i8 %i.afg, ptr %i.afh, align 1, !tbaa !115
  br label %.lr.ph.i.i29.i.i.i.1

.lr.ph.i.i29.i.i.i.1:                             ; preds = %bb.bx, %.lr.ph.i.i29.i.i.i
  %indvars.iv.next.i.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i.i, 1 ; 2 uses
  %i.afi = shl nuw nsw i64 %indvars.iv.next.i.i.i.i.i, 1
  %i.afj = and i64 %i.afi, 4294967294
  %i.afk = getelementptr inbounds nuw i8, ptr %.val8.i.i.i.i, i64 %i.afj
  %i.afl = load i8, ptr %i.afk, align 1, !tbaa !115 ; 2 uses
  %.not14.i.i.i.i.i.1 = icmp eq i8 %i.afl, 0
  br i1 %.not14.i.i.i.i.i.1, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %.lr.ph.i.i29.i.i.i.1
  %i.afm = getelementptr inbounds nuw i8, ptr %i.ww, i64 %indvars.iv.next.i.i.i.i.i
  store i8 %i.afl, ptr %i.afm, align 1, !tbaa !115
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %.lr.ph.i.i29.i.i.i.1
  %indvars.iv.next.i.i.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i.i.i, 2 ; 2 uses
  %.not.i.i30.i.i.i.1 = icmp eq i64 %indvars.iv.next.i.i.i.i.i.1, %i.wx
  br i1 %.not.i.i30.i.i.i.1, label %update_best.exit.i.loopexit.i.i, label %.lr.ph.i.i29.i.i.i, !llvm.loop !95

bb.ca:                                            ; preds = %bb.bu
  %i.afn = load ptr, ptr %i.ma, align 8, !tbaa !156
  %i.afo = load ptr, ptr %i.lz, align 8, !tbaa !157
  %i.afp = ptrtoint ptr %i.afn to i64
  %i.afq = ptrtoint ptr %i.afo to i64
  %i.afr = sub i64 %i.afp, %i.afq
  %i.afs = lshr exact i64 %i.afr, 2
  %i.aft = trunc i64 %i.afs to i32
  br label %update_best.exit.i.i.i

update_best.exit.i.loopexit.i.i:                  ; preds = %bb.bz, %.lr.ph.i.i29.i.i.i.prol.loopexit
  %.pre.pre.i.i = load i32, ptr %i.jp, align 4, !tbaa !133
  br label %update_best.exit.i.i.i

update_best.exit.i.i.i:                           ; preds = %update_best.exit.i.loopexit.i.i, %bb.ca, %bb.bv
  %.pre.i9.i = phi i32 [ %i.wr, %bb.ca ], [ %i.wr, %bb.bv ], [ %.pre.pre.i.i, %update_best.exit.i.loopexit.i.i ]
  %storemerge.i.i.i.i = phi i32 [ %i.aft, %bb.ca ], [ 0, %bb.bv ], [ 0, %update_best.exit.i.loopexit.i.i ]
  store i32 %storemerge.i.i.i.i, ptr %i.z, align 8, !tbaa !155
  br label %local_search_step.exit.i.i

local_search_step.exit.i.i:                       ; preds = %update_best.exit.i.i.i, %push_flipped.exit.i.i.i
  %i.afu = phi i32 [ %i.ws, %push_flipped.exit.i.i.i ], [ %.pre.i9.i, %update_best.exit.i.i.i ] ; 2 uses
  %.not.i8.i = icmp eq i32 %i.afu, 0
  br i1 %.not.i8.i, label %local_search_step.exit.i.i.local_search_round.exit.i.loopexit_crit_edge, label %bb.aq, !llvm.loop !79

local_search_step.exit.i.i.local_search_round.exit.i.loopexit_crit_edge: ; preds = %local_search_step.exit.i.i
  br label %local_search_round.exit.i, !llvm.loop !79

local_search_round.exit.i:                        ; preds = %bb.aq, %.lr.ph.i.i, %local_search_step.exit.i.i.local_search_round.exit.i.loopexit_crit_edge, %kissat_terminated.exit.i.local_search_round.exit.loopexit_crit_edge.i, %init_walker.exit.i
  %i.afv = phi i32 [ 0, %init_walker.exit.i ], [ %.pre.pre.i, %kissat_terminated.exit.i.local_search_round.exit.loopexit_crit_edge.i ], [ %i.lm, %.lr.ph.i.i ], [ 0, %local_search_step.exit.i.i.local_search_round.exit.i.loopexit_crit_edge ], [ %i.afu, %bb.aq ]
  %i.afw = load i32, ptr %i.jk, align 8, !tbaa !131
  %.not.i = icmp eq i32 %i.afv, %i.afw
  br i1 %.not.i, label %walking_phase.exit, label %bb.cb

bb.cb:                                            ; preds = %local_search_round.exit.i
  %i.afx = load i32, ptr %i.z, align 8, !tbaa !155 ; 2 uses
  %.off.i.i = add i32 %i.afx, -1
  %switch.i.i = icmp ult i32 %.off.i.i, -2
  %.val11.i.pre21.i = load ptr, ptr %i.az, align 8, !tbaa !114 ; 4 uses
  br i1 %switch.i.i, label %bb.cc, label %save_walker_trail.exit.i.i

bb.cc:                                            ; preds = %bb.cb
  %i.afy = getelementptr inbounds nuw i8, ptr %2, i64 144
  %i.afz = load ptr, ptr %i.afy, align 8, !tbaa !157 ; 4 uses
  %i.aga = zext i32 %i.afx to i64
  %.idx.i.i12.i = shl nuw nsw i64 %i.aga, 2       ; 2 uses
  %i.agb = getelementptr inbounds nuw i8, ptr %i.afz, i64 %.idx.i.i12.i
  %i.agc = add nsw i64 %.idx.i.i12.i, -4          ; 2 uses
  %i.agd = and i64 %i.agc, 4
  %lcmp.mod146.not.not = icmp eq i64 %i.agd, 0
  br i1 %lcmp.mod146.not.not, label %.lr.ph.i.i13.i.prol, label %.lr.ph.i.i13.i.prol.loopexit

.lr.ph.i.i13.i.prol:                              ; preds = %bb.cc
  %i.age = load i32, ptr %i.afz, align 4, !tbaa !63 ; 2 uses
  %i.agf = and i32 %i.age, 1
  %.not31.i.i.i.prol = icmp eq i32 %i.agf, 0
  %i.agg = select i1 %.not31.i.i.i.prol, i8 1, i8 -1
  %i.agh = lshr i32 %i.age, 1
  %i.agi = zext nneg i32 %i.agh to i64
  %i.agj = getelementptr inbounds nuw i8, ptr %.val11.i.pre21.i, i64 %i.agi
  store i8 %i.agg, ptr %i.agj, align 1, !tbaa !115
  %i.agk = getelementptr inbounds nuw i8, ptr %i.afz, i64 4
  br label %.lr.ph.i.i13.i.prol.loopexit

.lr.ph.i.i13.i.prol.loopexit:                     ; preds = %.lr.ph.i.i13.i.prol, %bb.cc
  %.0282.i.i.i.unr = phi ptr [ %i.afz, %bb.cc ], [ %i.agk, %.lr.ph.i.i13.i.prol ]
  %i.agl = icmp eq i64 %i.agc, 0
  br i1 %i.agl, label %save_walker_trail.exit.i.loopexit.i, label %.lr.ph.i.i13.i

.lr.ph.i.i13.i:                                   ; preds = %.lr.ph.i.i13.i.prol.loopexit, %.lr.ph.i.i13.i
  %.0282.i.i.i = phi ptr [ %i.agz, %.lr.ph.i.i13.i ], [ %.0282.i.i.i.unr, %.lr.ph.i.i13.i.prol.loopexit ] ; 3 uses
  %i.agm = load i32, ptr %.0282.i.i.i, align 4, !tbaa !63 ; 2 uses
  %i.agn = and i32 %i.agm, 1
  %.not31.i.i.i = icmp eq i32 %i.agn, 0
  %i.ago = select i1 %.not31.i.i.i, i8 1, i8 -1
  %i.agp = lshr i32 %i.agm, 1
  %i.agq = zext nneg i32 %i.agp to i64
  %i.agr = getelementptr inbounds nuw i8, ptr %.val11.i.pre21.i, i64 %i.agq
  store i8 %i.ago, ptr %i.agr, align 1, !tbaa !115
  %i.ags = getelementptr inbounds nuw i8, ptr %.0282.i.i.i, i64 4
  %i.agt = load i32, ptr %i.ags, align 4, !tbaa !63 ; 2 uses
  %i.agu = and i32 %i.agt, 1
  %.not31.i.i.i.1 = icmp eq i32 %i.agu, 0
  %i.agv = select i1 %.not31.i.i.i.1, i8 1, i8 -1
  %i.agw = lshr i32 %i.agt, 1
  %i.agx = zext nneg i32 %i.agw to i64
  %i.agy = getelementptr inbounds nuw i8, ptr %.val11.i.pre21.i, i64 %i.agx
  store i8 %i.agv, ptr %i.agy, align 1, !tbaa !115
  %i.agz = getelementptr inbounds nuw i8, ptr %.0282.i.i.i, i64 8 ; 2 uses
  %.not.i.i14.i.1 = icmp eq ptr %i.agz, %i.agb
  br i1 %.not.i.i14.i.1, label %save_walker_trail.exit.i.loopexit.i, label %.lr.ph.i.i13.i, !llvm.loop !88

save_walker_trail.exit.i.loopexit.i:              ; preds = %.lr.ph.i.i13.i, %.lr.ph.i.i13.i.prol.loopexit
  %.val11.i.pre.i = load ptr, ptr %i.az, align 8, !tbaa !114
  br label %save_walker_trail.exit.i.i

save_walker_trail.exit.i.i:                       ; preds = %save_walker_trail.exit.i.loopexit.i, %bb.cb
  %.val11.i.i = phi ptr [ %.val11.i.pre.i, %save_walker_trail.exit.i.loopexit.i ], [ %.val11.i.pre21.i, %bb.cb ]
  %.val.i11.i = load ptr, ptr %2, align 8, !tbaa !104 ; 2 uses
  %i.aha = getelementptr i8, ptr %.val.i11.i, i64 40
  %.val.val.i.i = load i32, ptr %i.aha, align 8, !tbaa !112
  %i.ahb = getelementptr i8, ptr %.val.i11.i, i64 216
  %.val.val12.i.i = load ptr, ptr %i.ahb, align 8, !tbaa !164
  %i.ahc = zext i32 %.val.val.i.i to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.val.val12.i.i, ptr readonly align 1 %.val11.i.i, i64 %i.ahc, i1 false)
  br label %walking_phase.exit

walking_phase.exit:                               ; preds = %local_search_round.exit.i, %save_walker_trail.exit.i.i
  %i.ahd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ahe = load ptr, ptr %2, align 8, !tbaa !104  ; 11 uses
  %i.ahf = load ptr, ptr %i.ko, align 8, !tbaa !135
  %i.ahg = load i32, ptr %i.ku, align 4, !tbaa !136
  %i.ahh = zext i32 %i.ahg to i64
  call void @kissat_dealloc(ptr noundef %i.ahe, ptr noundef %i.ahf, i64 noundef %i.ahh, i64 noundef 8) #8
  %i.ahi = load i32, ptr %i.ab, align 4, !tbaa !105
  %i.ahj = load ptr, ptr %i.bv, align 8, !tbaa !118
  %i.ahk = zext i32 %i.ahi to i64                 ; 2 uses
  call void @kissat_dealloc(ptr noundef %i.ahe, ptr noundef %i.ahj, i64 noundef %i.ahk, i64 noundef 4) #8
  %i.ahl = load ptr, ptr %i.bs, align 8, !tbaa !117
  call void @kissat_dealloc(ptr noundef %i.ahe, ptr noundef %i.ahl, i64 noundef %i.ahk, i64 noundef 8) #8
  %i.ahm = load ptr, ptr %i.jd, align 8, !tbaa !126 ; 2 uses
  %i.ahn = getelementptr inbounds nuw i8, ptr %2, i64 136 ; 2 uses
  %i.aho = load ptr, ptr %i.ahn, align 8, !tbaa !128
  %i.ahp = ptrtoint ptr %i.aho to i64
  %i.ahq = ptrtoint ptr %i.ahm to i64
  %i.ahr = sub i64 %i.ahp, %i.ahq
  %i.ahs = ashr exact i64 %i.ahr, 2
  call void @kissat_dealloc(ptr noundef %i.ahe, ptr noundef %i.ahm, i64 noundef %i.ahs, i64 noundef 4) #8
  %i.aht = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jd, i8 0, i64 24, i1 false), !tbaa !165
  %i.ahu = load ptr, ptr %i.aht, align 8, !tbaa !150 ; 2 uses
  %i.ahv = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.ahw = load ptr, ptr %i.ahv, align 8, !tbaa !154
  %i.ahx = ptrtoint ptr %i.ahw to i64
  %i.ahy = ptrtoint ptr %i.ahu to i64
  %i.ahz = sub i64 %i.ahx, %i.ahy
  %i.aia = ashr exact i64 %i.ahz, 3
  call void @kissat_dealloc(ptr noundef %i.ahe, ptr noundef %i.ahu, i64 noundef %i.aia, i64 noundef 8) #8
  %i.aib = getelementptr inbounds nuw i8, ptr %2, i64 144 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aht, i8 0, i64 24, i1 false), !tbaa !166
  %i.aic = load ptr, ptr %i.aib, align 8, !tbaa !157 ; 2 uses
  %i.aid = getelementptr inbounds nuw i8, ptr %2, i64 160
  %i.aie = load ptr, ptr %i.aid, align 8, !tbaa !158
  %i.aif = ptrtoint ptr %i.aie to i64
  %i.aig = ptrtoint ptr %i.aic to i64
  %i.aih = sub i64 %i.aif, %i.aig
  %i.aii = ashr exact i64 %i.aih, 2
  call void @kissat_dealloc(ptr noundef %i.ahe, ptr noundef %i.aic, i64 noundef %i.aii, i64 noundef 4) #8
  %i.aij = getelementptr inbounds nuw i8, ptr %i.ahe, i64 200 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aib, i8 0, i64 24, i1 false), !tbaa !165
  %i.aik = load ptr, ptr %i.aij, align 8, !tbaa !110
  %i.ail = getelementptr inbounds nuw i8, ptr %i.ahe, i64 40 ; 2 uses
  %i.aim = load i32, ptr %i.ail, align 8, !tbaa !112
  %i.ain = shl i32 %i.aim, 1
  %i.aio = zext i32 %i.ain to i64
  call void @kissat_free(ptr noundef %i.ahe, ptr noundef %i.aik, i64 noundef %i.aio) #8
  %i.aip = load ptr, ptr %i.az, align 8, !tbaa !114
  %i.aiq = load i32, ptr %i.ail, align 8, !tbaa !112
  %i.air = zext i32 %i.aiq to i64
  call void @kissat_free(ptr noundef %i.ahe, ptr noundef %i.aip, i64 noundef %i.air) #8
  %i.ais = load ptr, ptr %i.jd, align 8, !tbaa !126 ; 2 uses
  %i.ait = load ptr, ptr %i.ahn, align 8, !tbaa !128
  %i.aiu = ptrtoint ptr %i.ait to i64
  %i.aiv = ptrtoint ptr %i.ais to i64
  %i.aiw = sub i64 %i.aiu, %i.aiv
  %i.aix = ashr exact i64 %i.aiw, 2
  call void @kissat_dealloc(ptr noundef %i.ahe, ptr noundef %i.ais, i64 noundef %i.aix, i64 noundef 4) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jd, i8 0, i64 24, i1 false), !tbaa !165
  %i.aiy = load ptr, ptr %i.ak, align 8, !tbaa !111
  store ptr %i.aiy, ptr %i.aij, align 8, !tbaa !110
  call void @kissat_resume_sparse_mode(ptr noundef nonnull %0, i1 noundef zeroext false, ptr noundef nonnull %1) #8
  %i.aiz = load ptr, ptr %1, align 8, !tbaa !122  ; 2 uses
  %i.aja = load ptr, ptr %i.ahd, align 8, !tbaa !167
  %i.ajb = ptrtoint ptr %i.aja to i64
  %i.ajc = ptrtoint ptr %i.aiz to i64
  %i.ajd = sub i64 %i.ajb, %i.ajc
  %i.aje = ashr exact i64 %i.ajd, 3
  call void @kissat_dealloc(ptr noundef nonnull %0, ptr noundef %i.aiz, i64 noundef %i.aje, i64 noundef 8) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #8
  br label %bb.cd

bb.cd:                                            ; preds = %walking_phase.exit, %bb.d, %bb.c
  ret void
}

declare void @kissat_warmup(ptr noundef) local_unnamed_addr #3

declare void @kissat_enter_dense_mode(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @kissat_resume_sparse_mode(ptr noundef, i1 noundef zeroext, ptr noundef) local_unnamed_addr #3

declare void @kissat_dealloc(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare ptr @kissat_calloc(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare ptr @kissat_malloc(ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @kissat_decide_phase(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @kissat_push_large_watch(ptr noundef %0, ptr noundef %1, i32 noundef %2) unnamed_addr #5 {
bb.a:
  %i.a = and i32 %2, 2147483647                   ; 5 uses
  %i.b = getelementptr i8, ptr %0, i64 840        ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !65   ; 2 uses
  %.not.i = icmp eq i32 %i.d, 0
  %.val47.pre.i = load i32, ptr %1, align 4, !tbaa !66 ; 2 uses
  %.not45.i = icmp eq i32 %.val47.pre.i, 0
  %or.cond.i = select i1 %.not.i, i1 %.not45.i, i1 false
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !67   ; 3 uses
  br i1 %or.cond.i, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 848 ; 4 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !68   ; 3 uses
  %i.h = icmp eq ptr %i.e, %i.g
  br i1 %i.h, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 856
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !69
  %i.k = icmp eq ptr %i.e, %i.j
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @kissat_stack_enlarge(ptr noundef nonnull %0, ptr noundef nonnull %i.b, i64 noundef 4) #8
  %.pre.i = load ptr, ptr %i.f, align 8, !tbaa !68
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = phi ptr [ %.pre.i, %bb.d ], [ %i.g, %bb.c ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4 ; 2 uses
  store ptr %i.m, ptr %i.f, align 8, !tbaa !68
  store i32 0, ptr %i.l, align 4, !tbaa !63
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  %i.n = phi ptr [ %i.m, %bb.e ], [ %i.g, %bb.b ] ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 856
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !69
  %i.q = icmp eq ptr %i.n, %i.p
  br i1 %i.q, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.r = tail call ptr @kissat_enlarge_vector(ptr noundef nonnull %0, ptr noundef nonnull %1) #8
  store i32 %i.a, ptr %i.r, align 4, !tbaa !63
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 864 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !70
  %i.u = add i64 %i.t, -1
  store i64 %i.u, ptr %i.s, align 8, !tbaa !70
  br label %kissat_push_vectors.exit

bb.h:                                             ; preds = %bb.f
  %i.v = load ptr, ptr %i.b, align 8, !tbaa !67
  %i.w = ptrtoint ptr %i.n to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = lshr exact i64 %i.y, 2
  %i.aa = trunc i64 %i.z to i32
  store i32 %i.aa, ptr %1, align 4, !tbaa !66
  %i.ab = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  store ptr %i.ab, ptr %i.f, align 8, !tbaa !68
  store i32 %i.a, ptr %i.n, align 4, !tbaa !63
  br label %kissat_push_vectors.exit

bb.i:                                             ; preds = %bb.a
  %i.ac = zext i32 %.val47.pre.i to i64
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.ac
  %i.ae = zext i32 %i.d to i64
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.ae ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 848 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !68 ; 3 uses
  %i.ai = icmp eq ptr %i.af, %i.ah
  br i1 %i.ai, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 856
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !69
  %i.al = icmp eq ptr %i.af, %i.ak
  br i1 %i.al, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.am = tail call ptr @kissat_enlarge_vector(ptr noundef nonnull %0, ptr noundef nonnull %1) #8
  store i32 %i.a, ptr %i.am, align 4, !tbaa !63
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 864 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !70
  %i.ap = add i64 %i.ao, -1
  store i64 %i.ap, ptr %i.an, align 8, !tbaa !70
  br label %kissat_push_vectors.exit

bb.l:                                             ; preds = %bb.j
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  store ptr %i.aq, ptr %i.ag, align 8, !tbaa !68
  store i32 %i.a, ptr %i.ah, align 4, !tbaa !63
  br label %kissat_push_vectors.exit

bb.m:                                             ; preds = %bb.i
  %i.ar = load i32, ptr %i.af, align 4, !tbaa !63
  %.not46.i = icmp eq i32 %i.ar, -1
  br i1 %.not46.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.as = tail call ptr @kissat_enlarge_vector(ptr noundef nonnull %0, ptr noundef nonnull %1) #8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.0.i = phi ptr [ %i.as, %bb.n ], [ %i.af, %bb.m ]
  store i32 %i.a, ptr %.0.i, align 4, !tbaa !63
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 864 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !tbaa !70
  %i.av = add i64 %i.au, -1
  store i64 %i.av, ptr %i.at, align 8, !tbaa !70
  br label %kissat_push_vectors.exit

kissat_push_vectors.exit:                         ; preds = %bb.g, %bb.h, %bb.k, %bb.l, %bb.o
  %i.aw = load i32, ptr %i.c, align 4, !tbaa !65
  %i.ax = add i32 %i.aw, 1
  store i32 %i.ax, ptr %i.c, align 4, !tbaa !65
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #6

declare void @kissat_stack_enlarge(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare ptr @kissat_enlarge_vector(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @kissat_mark_clause_as_garbage(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @kissat_free(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"_Bool", !4, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"termination", !8, i64 0, !9, i64 8, !9, i64 16}
!11 = !{!"p1 int", !9, i64 0}
!12 = !{!"", !11, i64 0, !11, i64 8, !11, i64 16}
!13 = !{!"p1 _ZTS6import", !9, i64 0}
!14 = !{!"", !13, i64 0, !13, i64 8, !13, i64 16}
!15 = !{!"p1 _ZTS9extension", !9, i64 0}
!16 = !{!"", !15, i64 0, !15, i64 8, !15, i64 16}
!17 = !{!"p1 _ZTS8assigned", !9, i64 0}
!18 = !{!"p1 _ZTS5flags", !9, i64 0}
!19 = !{!"p1 omnipotent char", !9, i64 0}
!20 = !{!"phases", !19, i64 0, !19, i64 8, !19, i64 16}
!21 = !{!"", !19, i64 0, !19, i64 8, !19, i64 16}
!22 = !{!"p1 _ZTS5links", !9, i64 0}
!23 = !{!"", !5, i64 0, !5, i64 4}
!24 = !{!"queue", !5, i64 0, !5, i64 4, !5, i64 8, !23, i64 12}
!25 = !{!"p1 double", !9, i64 0}
!26 = !{!"heap", !8, i64 0, !5, i64 4, !5, i64 8, !12, i64 16, !25, i64 40, !11, i64 48}
!27 = !{!"double", !4, i64 0}
!28 = !{!"p1 _ZTS5frame", !9, i64 0}
!29 = !{!"", !28, i64 0, !28, i64 8, !28, i64 16}
!30 = !{!"", !11, i64 0, !11, i64 8}
!31 = !{!"p1 _ZTS8datarank", !9, i64 0}
!32 = !{!"", !31, i64 0, !31, i64 8, !31, i64 16}
!33 = !{!"clause", !5, i64 0, !8, i64 2, !8, i64 2, !8, i64 2, !8, i64 2, !8, i64 2, !8, i64 3, !8, i64 3, !8, i64 3, !5, i64 3, !5, i64 4, !5, i64 8, !4, i64 12}
!34 = !{!"p1 long", !9, i64 0}
!35 = !{!"", !34, i64 0, !34, i64 8, !34, i64 16}
!36 = !{!"long", !4, i64 0}
!37 = !{!"vectors", !12, i64 0, !36, i64 24}
!38 = !{!"p1 _ZTS6vector", !9, i64 0}
!39 = !{!"reluctant", !8, i64 0, !8, i64 1, !36, i64 8, !36, i64 16, !36, i64 24, !36, i64 32, !36, i64 40}
!40 = !{!"", !36, i64 0, !5, i64 8}
!41 = !{!"bounds", !40, i64 0}
!42 = !{!"classification", !8, i64 0, !8, i64 1}
!43 = !{!"delay", !5, i64 0, !5, i64 4}
!44 = !{!"delays", !43, i64 0, !43, i64 8, !43, i64 16, !43, i64 24}
!45 = !{!"enabled", !8, i64 0, !8, i64 1, !8, i64 2, !8, i64 3}
!46 = !{!"limited", !8, i64 0, !8, i64 1}
!47 = !{!"", !36, i64 0, !36, i64 8, !36, i64 16}
!48 = !{!"", !36, i64 0, !36, i64 8}
!49 = !{!"", !48, i64 0, !36, i64 16}
!50 = !{!"", !36, i64 0}
!51 = !{!"limits", !36, i64 0, !36, i64 8, !36, i64 16, !47, i64 24, !49, i64 48, !50, i64 72, !50, i64 80, !50, i64 88, !50, i64 96, !50, i64 104, !50, i64 112, !50, i64 120, !48, i64 128}
!52 = !{!"remember", !48, i64 0, !50, i64 16}
!53 = !{!"mode", !36, i64 0}
!54 = !{!"kormat", !5, i64 0, !4, i64 4}
!55 = !{!"p1 _ZTS6kitten", !9, i64 0}
!56 = !{!"statistics", !36, i64 0, !36, i64 8, !36, i64 16, !36, i64 24, !36, i64 32, !36, i64 40, !36, i64 48, !36, i64 56, !36, i64 64, !36, i64 72, !36, i64 80, !36, i64 88, !36, i64 96, !36, i64 104, !36, i64 112, !36, i64 120, !36, i64 128, !36, i64 136, !36, i64 144, !36, i64 152, !36, i64 160, !36, i64 168, !36, i64 176, !36, i64 184, !36, i64 192, !36, i64 200, !36, i64 208, !36, i64 216, !36, i64 224, !36, i64 232, !36, i64 240, !36, i64 248, !36, i64 256, !36, i64 264, !36, i64 272, !36, i64 280, !36, i64 288, !36, i64 296, !36, i64 304, !36, i64 312, !36, i64 320, !36, i64 328, !36, i64 336, !36, i64 344, !36, i64 352, !36, i64 360, !36, i64 368, !36, i64 376, !36, i64 384, !36, i64 392, !36, i64 400, !36, i64 408, !36, i64 416, !36, i64 424, !36, i64 432, !36, i64 440, !36, i64 448, !36, i64 456, !36, i64 464, !36, i64 472, !36, i64 480, !36, i64 488, !36, i64 496, !36, i64 504, !36, i64 512, !36, i64 520, !36, i64 528, !36, i64 536, !36, i64 544, !36, i64 552, !36, i64 560, !36, i64 568, !36, i64 576, !36, i64 584, !36, i64 592, !36, i64 600, !36, i64 608, !36, i64 616, !36, i64 624, !36, i64 632, !4, i64 640}
!57 = !{!"kissat", !8, i64 0, !8, i64 1, !8, i64 2, !8, i64 3, !8, i64 4, !8, i64 5, !8, i64 6, !8, i64 7, !8, i64 8, !10, i64 16, !5, i64 40, !5, i64 44, !5, i64 48, !5, i64 52, !12, i64 56, !12, i64 80, !14, i64 104, !16, i64 128, !12, i64 152, !17, i64 176, !18, i64 184, !19, i64 192, !19, i64 200, !20, i64 208, !21, i64 232, !12, i64 256, !22, i64 280, !24, i64 288, !26, i64 312, !27, i64 368, !26, i64 376, !27, i64 432, !5, i64 440, !29, i64 448, !30, i64 472, !11, i64 488, !5, i64 496, !5, i64 500, !5, i64 504, !5, i64 508, !12, i64 512, !5, i64 536, !5, i64 540, !32, i64 544, !12, i64 568, !12, i64 592, !12, i64 616, !12, i64 640, !12, i64 664, !12, i64 688, !12, i64 712, !33, i64 736, !8, i64 760, !8, i64 761, !8, i64 762, !12, i64 768, !12, i64 792, !35, i64 816, !37, i64 840, !5, i64 872, !5, i64 876, !38, i64 880, !4, i64 888, !35, i64 904, !36, i64 928, !4, i64 936, !4, i64 1208, !4, i64 1216, !39, i64 1224, !41, i64 1272, !42, i64 1288, !44, i64 1292, !45, i64 1324, !46, i64 1328, !51, i64 1336, !52, i64 1480, !5, i64 1504, !53, i64 1512, !36, i64 1520, !54, i64 1528, !19, i64 3584, !4, i64 3592, !4, i64 3640, !4, i64 3688, !12, i64 3736, !8, i64 3760, !55, i64 3768, !8, i64 3776, !8, i64 3777, !12, i64 3784, !56, i64 3808}
!58 = !{!57, !5, i64 876}
!59 = !{!57, !34, i64 824}
!60 = !{!57, !34, i64 816}
!61 = !{!57, !36, i64 3840}
!62 = !{!57, !36, i64 3848}
!63 = !{!5, !5, i64 0}
!64 = !{!"vector", !5, i64 0, !5, i64 4}
!65 = !{!64, !5, i64 4}
!66 = !{!64, !5, i64 0}
!67 = !{!12, !11, i64 0}
!68 = !{!12, !11, i64 8}
!69 = !{!12, !11, i64 16}
!70 = !{!57, !36, i64 864}
!71 = distinct !{!71, !116}
!72 = distinct !{!72, !116}
!73 = distinct !{!73, !116}
!74 = distinct !{!74, !116}
!75 = distinct !{!75, !116}
!76 = distinct !{!76, !116}
!77 = distinct !{!77, !116}
!78 = distinct !{!78, !116}
!79 = distinct !{!79, !116}
!80 = distinct !{null, null, null}
!81 = distinct !{!81, !116}
!82 = distinct !{!82, !152}
!83 = distinct !{!83, !116}
!84 = distinct !{!84, !116}
!85 = distinct !{!85, !116}
!86 = distinct !{!86, !116}
!87 = distinct !{!87, !116, !159, !160}
!88 = distinct !{!88, !116}
!89 = distinct !{!89, !116, !160, !159}
!90 = distinct !{!90, i1 false, !"LVerDomain"}
!91 = distinct !{!91, !90}
!92 = distinct !{!92, !90}
!93 = distinct !{!93, !116, !159, !160}
!94 = distinct !{!94, !116, !159, !160}
!95 = distinct !{!95, !116, !159}
!96 = !{!56, !36, i64 600}
!97 = !{!"p1 _ZTS7litpair", !9, i64 0}
!98 = !{!97, !97, i64 0}
!99 = !{!"p1 _ZTS6kissat", !9, i64 0}
!100 = !{!"p1 _ZTS7counter", !9, i64 0}
!101 = !{!"p1 _ZTS6tagged", !9, i64 0}
!102 = !{!"", !25, i64 0, !25, i64 8, !25, i64 16}
!103 = !{!"walker", !99, i64 0, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !5, i64 32, !36, i64 40, !100, i64 48, !9, i64 56, !101, i64 64, !25, i64 72, !19, i64 80, !19, i64 88, !102, i64 96, !12, i64 120, !12, i64 144, !27, i64 168, !27, i64 176, !36, i64 184, !36, i64 192}
!104 = !{!103, !99, i64 0}
!105 = !{!103, !5, i64 12}
!106 = !{!103, !9, i64 56}
!107 = !{!57, !36, i64 928}
!108 = !{!57, !36, i64 4408}
!109 = !{!103, !36, i64 40}
!110 = !{!57, !19, i64 200}
!111 = !{!103, !19, i64 80}
!112 = !{!57, !5, i64 40}
!113 = !{!57, !18, i64 184}
!114 = !{!103, !19, i64 88}
!115 = !{!4, !4, i64 0}
!116 = !{!"llvm.loop.mustprogress"}
!117 = !{!103, !100, i64 48}
!118 = !{!103, !101, i64 64}
!119 = !{!57, !38, i64 880}
!120 = !{!"", !97, i64 0, !97, i64 8, !97, i64 16}
!121 = !{!120, !97, i64 8}
!122 = !{!120, !97, i64 0}
!123 = !{!"counter", !5, i64 0, !5, i64 4}
!124 = !{!123, !5, i64 0}
!125 = !{!103, !11, i64 128}
!126 = !{!103, !11, i64 120}
!127 = !{!123, !5, i64 4}
!128 = !{!103, !11, i64 136}
!129 = !{!103, !27, i64 168}
!130 = !{!33, !5, i64 8}
!131 = !{!103, !5, i64 24}
!132 = !{!103, !5, i64 16}
!133 = !{!103, !5, i64 28}
!134 = !{!27, !27, i64 0}
!135 = !{!103, !25, i64 72}
!136 = !{!103, !5, i64 20}
!137 = !{!103, !27, i64 176}
!138 = !{!57, !36, i64 4416}
!139 = !{!57, !36, i64 4208}
!140 = !{!57, !8, i64 4}
!141 = !{i8 0, i8 2}
!142 = !{}
!143 = !{!36, !36, i64 0}
!144 = !{!103, !36, i64 184}
!145 = !{!103, !36, i64 192}
!146 = !{!56, !36, i64 608}
!147 = !{!57, !8, i64 16}
!148 = !{!57, !9, i64 32}
!149 = !{!57, !9, i64 24}
!150 = !{!103, !25, i64 96}
!151 = !{!57, !11, i64 840}
!152 = !{!"llvm.loop.unroll.disable"}
!153 = !{!103, !25, i64 104}
!154 = !{!103, !25, i64 112}
!155 = !{!103, !5, i64 8}
!156 = !{!103, !11, i64 152}
!157 = !{!103, !11, i64 144}
!158 = !{!103, !11, i64 160}
!159 = !{!"llvm.loop.isvectorized", i32 1}
!160 = !{!"llvm.loop.unroll.runtime.disable"}
!161 = !{!91}
!162 = !{!92}
!163 = !{!"branch_weights", i32 8, i32 8}
!164 = !{!57, !19, i64 216}
!165 = !{!11, !11, i64 0}
!166 = !{!25, !25, i64 0}
!167 = !{!120, !97, i64 16}
end_hunk_2
