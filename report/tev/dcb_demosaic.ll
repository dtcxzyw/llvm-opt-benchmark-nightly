Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/dcb_demosaic?download=true
inline.NumInlined: 49
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN6LibRaw7dcb_verEPA3_f(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(768512) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 22
  %i.b = load i16, ptr %i.a, align 2, !tbaa !77   ; 2 uses
  %i.c = zext i16 %i.b to i32                     ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.e = load i16, ptr %i.d, align 4, !tbaa !78   ; 2 uses
  %i.f = icmp ugt i16 %i.e, 4
  br i1 %i.f, label %.lr.ph35, label %._crit_edge36

.lr.ph35:                                         ; preds = %bb.a
  %i.g = zext i16 %i.e to i32
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.j = load i32, ptr %i.i, align 8, !tbaa !79
  %i.k = add nsw i32 %i.c, -2                     ; 2 uses
  %i.l = load ptr, ptr %i.h, align 8              ; 6 uses
  %i.m = shl nuw nsw i32 %i.c, 1
  %i.n = add nuw nsw i32 %i.m, 2
  %i.o = zext i16 %i.b to i64                     ; 6 uses
  %invariant.gep = getelementptr [8 x i8], ptr %i.l, i64 %i.o ; 5 uses
  %i.p = add nsw i32 %i.g, -3
  %i.q = add nsw i32 %i.c, -5
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph35, %._crit_edge
  %indvars.iv = phi i32 [ %i.n, %.lr.ph35 ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %.02833 = phi i32 [ 2, %.lr.ph35 ], [ %i.dh, %._crit_edge ] ; 3 uses
  %i.r = shl nuw nsw i32 %.02833, 2
  %i.s = and i32 %i.r, 28
  %i.t = lshr i32 %i.j, %i.s
  %i.u = and i32 %i.t, 1                          ; 3 uses
  %i.v = or disjoint i32 %i.u, 2                  ; 3 uses
  %i.w = icmp slt i32 %i.v, %i.k
  br i1 %i.w, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.x = add i32 %indvars.iv, %i.u
  %i.y = sext i32 %i.x to i64                     ; 3 uses
  %i.z = sub nsw i32 %i.q, %i.u                   ; 2 uses
  %min.iters.check = icmp ult i32 %i.z, 8
  br i1 %min.iters.check, label %.lr.ph.preheader43, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %i.aa = lshr i32 %i.z, 1
  %narrow = add nuw i32 %i.aa, 1
  %i.ab = zext i32 %narrow to i64                 ; 2 uses
  %i.ac = and i64 %i.ab, 3                        ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 0
  %i.ae = select i1 %i.ad, i64 4, i64 %i.ac
  %n.vec = sub nsw i64 %i.ab, %i.ae               ; 3 uses
  %i.af = shl nsw i64 %n.vec, 1
  %i.ag = add nsw i64 %i.af, %i.y
  %i.ah = trunc i64 %n.vec to i32
  %i.ai = shl i32 %i.ah, 1
  %i.aj = add i32 %i.v, %i.ai
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ak = shl nuw i64 %index, 1
  %i.al = add nuw i64 %i.ak, %i.y                 ; 6 uses
  %i.am = add i64 %i.al, 2                        ; 3 uses
  %i.an = add i64 %i.al, 4                        ; 3 uses
  %i.ao = add i64 %i.al, 6                        ; 3 uses
  %i.ap = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.al
  %i.aq = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.am
  %i.ar = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.an
  %i.as = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.ao
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 2
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 2
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 2
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 2
  %i.ax = load i16, ptr %i.at, align 2, !tbaa !80
  %i.ay = load i16, ptr %i.au, align 2, !tbaa !80
  %i.az = load i16, ptr %i.av, align 2, !tbaa !80
  %i.ba = load i16, ptr %i.aw, align 2, !tbaa !80
  %i.bb = insertelement <4 x i16> poison, i16 %i.ax, i64 0
  %i.bc = insertelement <4 x i16> %i.bb, i16 %i.ay, i64 1
  %i.bd = insertelement <4 x i16> %i.bc, i16 %i.az, i64 2
  %i.be = insertelement <4 x i16> %i.bd, i16 %i.ba, i64 3
  %i.bf = zext <4 x i16> %i.be to <4 x i32>
  %2 = sub nsw i64 %i.al, %i.o
  %3 = sub nsw i64 %i.am, %i.o
  %4 = sub nsw i64 %i.an, %i.o
  %5 = sub nsw i64 %i.ao, %i.o
  %i.bg = getelementptr inbounds [8 x i8], ptr %i.l, i64 %2
  %i.bh = getelementptr inbounds [8 x i8], ptr %i.l, i64 %3
  %i.bi = getelementptr inbounds [8 x i8], ptr %i.l, i64 %4
  %i.bj = getelementptr inbounds [8 x i8], ptr %i.l, i64 %5
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 2
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 2
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bi, i64 2
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 2
  %i.bo = load i16, ptr %i.bk, align 2, !tbaa !80
  %i.bp = load i16, ptr %i.bl, align 2, !tbaa !80
  %i.bq = load i16, ptr %i.bm, align 2, !tbaa !80
  %i.br = load i16, ptr %i.bn, align 2, !tbaa !80
  %i.bs = insertelement <4 x i16> poison, i16 %i.bo, i64 0
  %i.bt = insertelement <4 x i16> %i.bs, i16 %i.bp, i64 1
  %i.bu = insertelement <4 x i16> %i.bt, i16 %i.bq, i64 2
  %i.bv = insertelement <4 x i16> %i.bu, i16 %i.br, i64 3
  %i.bw = zext <4 x i16> %i.bv to <4 x i32>
  %i.bx = add nuw nsw <4 x i32> %i.bw, %i.bf
  %i.by = uitofp nneg <4 x i32> %i.bx to <4 x double>
  %i.bz = fmul nnan <4 x double> %i.by, splat (double 5.000000e-01)
  %i.ca = fptosi <4 x double> %i.bz to <4 x i32>
  %i.cb = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.ca, <4 x i32> splat (i32 65535))
  %i.cc = uitofp nneg <4 x i32> %i.cb to <4 x float> ; 4 uses
  %i.cd = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %i.al
  %i.ce = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %i.am
  %i.cf = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %i.an
  %i.cg = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %i.ao
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cd, i64 4
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cf, i64 4
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cg, i64 4
  %i.cl = extractelement <4 x float> %i.cc, i64 0
  store float %i.cl, ptr %i.ch, align 4, !tbaa !81
  %i.cm = extractelement <4 x float> %i.cc, i64 1
  store float %i.cm, ptr %i.ci, align 4, !tbaa !81
  %i.cn = extractelement <4 x float> %i.cc, i64 2
  store float %i.cn, ptr %i.cj, align 4, !tbaa !81
  %i.co = extractelement <4 x float> %i.cc, i64 3
  store float %i.co, ptr %i.ck, align 4, !tbaa !81
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cp = icmp eq i64 %index.next, %n.vec
  br i1 %i.cp, label %.lr.ph.preheader43, label %vector.body, !llvm.loop !87

.lr.ph.preheader43:                               ; preds = %vector.body, %.lr.ph.preheader
  %indvars.iv37.ph = phi i64 [ %i.y, %.lr.ph.preheader ], [ %i.ag, %vector.body ]
  %.02731.ph = phi i32 [ %i.v, %.lr.ph.preheader ], [ %i.aj, %vector.body ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader43, %.lr.ph
  %indvars.iv37 = phi i64 [ %indvars.iv.next38, %.lr.ph ], [ %indvars.iv37.ph, %.lr.ph.preheader43 ] ; 4 uses
  %.02731 = phi i32 [ %i.df, %.lr.ph ], [ %.02731.ph, %.lr.ph.preheader43 ]
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv37
  %i.cq = getelementptr inbounds nuw i8, ptr %gep, i64 2
  %i.cr = load i16, ptr %i.cq, align 2, !tbaa !80
  %i.cs = zext i16 %i.cr to i32
  %6 = sub nsw i64 %indvars.iv37, %i.o
  %i.ct = getelementptr inbounds [8 x i8], ptr %i.l, i64 %6
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 2
  %i.cv = load i16, ptr %i.cu, align 2, !tbaa !80
  %i.cw = zext i16 %i.cv to i32
  %i.cx = add nuw nsw i32 %i.cw, %i.cs
  %i.cy = uitofp nneg i32 %i.cx to double
  %i.cz = fmul nnan double %i.cy, 5.000000e-01
  %i.da = fptosi double %i.cz to i32
  %i.db = tail call i32 @llvm.umin.i32(i32 %i.da, i32 65535)
  %i.dc = uitofp nneg i32 %i.db to float
  %i.dd = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %indvars.iv37
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 4
  store float %i.dc, ptr %i.de, align 4, !tbaa !81
  %i.df = add nuw nsw i32 %.02731, 2              ; 2 uses
  %indvars.iv.next38 = add nuw nsw i64 %indvars.iv37, 2
  %i.dg = icmp slt i32 %i.df, %i.k
  br i1 %i.dg, label %.lr.ph, label %._crit_edge, !llvm.loop !88

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  %i.dh = add nuw nsw i32 %.02833, 1
  %indvars.iv.next = add nuw i32 %indvars.iv, %i.c
  %exitcond.not = icmp eq i32 %.02833, %i.p
  br i1 %exitcond.not, label %._crit_edge36, label %bb.b, !llvm.loop !0

._crit_edge36:                                    ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN6LibRaw7dcb_horEPA3_f(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(768512) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 22
  %i.b = load i16, ptr %i.a, align 2, !tbaa !77
  %i.c = zext i16 %i.b to i32                     ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.e = load i16, ptr %i.d, align 4, !tbaa !78   ; 2 uses
  %i.f = icmp ugt i16 %i.e, 4
  br i1 %i.f, label %.lr.ph27, label %._crit_edge28

.lr.ph27:                                         ; preds = %bb.a
  %i.g = zext i16 %i.e to i32
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.j = load i32, ptr %i.i, align 8, !tbaa !79
  %i.k = add nsw i32 %i.c, -2                     ; 2 uses
  %i.l = load ptr, ptr %i.h, align 8              ; 5 uses
  %i.m = shl nuw nsw i32 %i.c, 1
  %i.n = add nuw nsw i32 %i.m, 2
  %i.o = add nsw i32 %i.g, -3
  %i.p = add nsw i32 %i.c, -5
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph27, %._crit_edge
  %indvars.iv = phi i32 [ %i.n, %.lr.ph27 ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %.02025 = phi i32 [ 2, %.lr.ph27 ], [ %i.dc, %._crit_edge ] ; 3 uses
  %i.q = shl nuw nsw i32 %.02025, 2
  %i.r = and i32 %i.q, 28
  %i.s = lshr i32 %i.j, %i.r
  %i.t = and i32 %i.s, 1                          ; 3 uses
  %i.u = or disjoint i32 %i.t, 2                  ; 3 uses
  %i.v = icmp slt i32 %i.u, %i.k
  br i1 %i.v, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.w = add i32 %indvars.iv, %i.t
  %i.x = zext i32 %i.w to i64                     ; 3 uses
  %i.y = sub nsw i32 %i.p, %i.t                   ; 2 uses
  %min.iters.check = icmp ult i32 %i.y, 8
  br i1 %min.iters.check, label %.lr.ph.preheader35, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %i.z = lshr i32 %i.y, 1
  %narrow = add nuw i32 %i.z, 1
  %i.aa = zext i32 %narrow to i64                 ; 2 uses
  %i.ab = and i64 %i.aa, 3                        ; 2 uses
  %i.ac = icmp eq i64 %i.ab, 0
  %i.ad = select i1 %i.ac, i64 4, i64 %i.ab
  %n.vec = sub nsw i64 %i.aa, %i.ad               ; 3 uses
  %i.ae = shl nsw i64 %n.vec, 1
  %i.af = add nsw i64 %i.ae, %i.x
  %i.ag = trunc i64 %n.vec to i32
  %i.ah = shl i32 %i.ag, 1
  %i.ai = add i32 %i.u, %i.ah
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.aj = shl nuw i64 %index, 1
  %i.ak = add nuw i64 %i.aj, %i.x                 ; 5 uses
  %i.al = add i64 %i.ak, 2                        ; 2 uses
  %i.am = add i64 %i.ak, 4                        ; 2 uses
  %i.an = add i64 %i.ak, 6                        ; 2 uses
  %i.ao = getelementptr [8 x i8], ptr %i.l, i64 %i.ak ; 2 uses
  %i.ap = getelementptr [8 x i8], ptr %i.l, i64 %i.al ; 2 uses
  %i.aq = getelementptr [8 x i8], ptr %i.l, i64 %i.am ; 2 uses
  %i.ar = getelementptr [8 x i8], ptr %i.l, i64 %i.an ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 10
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 10
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 10
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 10
  %i.aw = load i16, ptr %i.as, align 2, !tbaa !80
  %i.ax = load i16, ptr %i.at, align 2, !tbaa !80
  %i.ay = load i16, ptr %i.au, align 2, !tbaa !80
  %i.az = load i16, ptr %i.av, align 2, !tbaa !80
  %i.ba = insertelement <4 x i16> poison, i16 %i.aw, i64 0
  %i.bb = insertelement <4 x i16> %i.ba, i16 %i.ax, i64 1
  %i.bc = insertelement <4 x i16> %i.bb, i16 %i.ay, i64 2
  %i.bd = insertelement <4 x i16> %i.bc, i16 %i.az, i64 3
  %i.be = zext <4 x i16> %i.bd to <4 x i32>
  %i.bf = getelementptr i8, ptr %i.ao, i64 -6
  %i.bg = getelementptr i8, ptr %i.ap, i64 -6
  %i.bh = getelementptr i8, ptr %i.aq, i64 -6
  %i.bi = getelementptr i8, ptr %i.ar, i64 -6
  %i.bj = load i16, ptr %i.bf, align 2, !tbaa !80
  %i.bk = load i16, ptr %i.bg, align 2, !tbaa !80
  %i.bl = load i16, ptr %i.bh, align 2, !tbaa !80
  %i.bm = load i16, ptr %i.bi, align 2, !tbaa !80
  %i.bn = insertelement <4 x i16> poison, i16 %i.bj, i64 0
  %i.bo = insertelement <4 x i16> %i.bn, i16 %i.bk, i64 1
  %i.bp = insertelement <4 x i16> %i.bo, i16 %i.bl, i64 2
  %i.bq = insertelement <4 x i16> %i.bp, i16 %i.bm, i64 3
  %i.br = zext <4 x i16> %i.bq to <4 x i32>
  %i.bs = add nuw nsw <4 x i32> %i.br, %i.be
  %i.bt = uitofp nneg <4 x i32> %i.bs to <4 x double>
  %i.bu = fmul nnan <4 x double> %i.bt, splat (double 5.000000e-01)
  %i.bv = fptosi <4 x double> %i.bu to <4 x i32>
  %i.bw = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.bv, <4 x i32> splat (i32 65535))
  %i.bx = uitofp nneg <4 x i32> %i.bw to <4 x float> ; 4 uses
  %i.by = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %i.ak
  %i.bz = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %i.al
  %i.ca = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %i.am
  %i.cb = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %i.an
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ca, i64 4
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cb, i64 4
  %i.cg = extractelement <4 x float> %i.bx, i64 0
  store float %i.cg, ptr %i.cc, align 4, !tbaa !81
  %i.ch = extractelement <4 x float> %i.bx, i64 1
  store float %i.ch, ptr %i.cd, align 4, !tbaa !81
  %i.ci = extractelement <4 x float> %i.bx, i64 2
  store float %i.ci, ptr %i.ce, align 4, !tbaa !81
  %i.cj = extractelement <4 x float> %i.bx, i64 3
  store float %i.cj, ptr %i.cf, align 4, !tbaa !81
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ck = icmp eq i64 %index.next, %n.vec
  br i1 %i.ck, label %.lr.ph.preheader35, label %vector.body, !llvm.loop !89

.lr.ph.preheader35:                               ; preds = %vector.body, %.lr.ph.preheader
  %indvars.iv29.ph = phi i64 [ %i.x, %.lr.ph.preheader ], [ %i.af, %vector.body ]
  %.01923.ph = phi i32 [ %i.u, %.lr.ph.preheader ], [ %i.ai, %vector.body ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader35, %.lr.ph
  %indvars.iv29 = phi i64 [ %indvars.iv.next30, %.lr.ph ], [ %indvars.iv29.ph, %.lr.ph.preheader35 ] ; 3 uses
  %.01923 = phi i32 [ %i.da, %.lr.ph ], [ %.01923.ph, %.lr.ph.preheader35 ]
  %i.cl = getelementptr [8 x i8], ptr %i.l, i64 %indvars.iv29 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 10
  %i.cn = load i16, ptr %i.cm, align 2, !tbaa !80
  %i.co = zext i16 %i.cn to i32
  %i.cp = getelementptr i8, ptr %i.cl, i64 -6
  %i.cq = load i16, ptr %i.cp, align 2, !tbaa !80
  %i.cr = zext i16 %i.cq to i32
  %i.cs = add nuw nsw i32 %i.cr, %i.co
  %i.ct = uitofp nneg i32 %i.cs to double
  %i.cu = fmul nnan double %i.ct, 5.000000e-01
  %i.cv = fptosi double %i.cu to i32
  %i.cw = tail call i32 @llvm.umin.i32(i32 %i.cv, i32 65535)
  %i.cx = uitofp nneg i32 %i.cw to float
  %i.cy = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %indvars.iv29
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 4
  store float %i.cx, ptr %i.cz, align 4, !tbaa !81
  %i.da = add nuw nsw i32 %.01923, 2              ; 2 uses
  %indvars.iv.next30 = add nuw nsw i64 %indvars.iv29, 2
  %i.db = icmp slt i32 %i.da, %i.k
  br i1 %i.db, label %.lr.ph, label %._crit_edge, !llvm.loop !90

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  %i.dc = add nuw nsw i32 %.02025, 1
  %indvars.iv.next = add nuw i32 %indvars.iv, %i.c
  %exitcond.not = icmp eq i32 %.02025, %i.o
  br i1 %exitcond.not, label %._crit_edge28, label %bb.b, !llvm.loop !1

._crit_edge28:                                    ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN6LibRaw9dcb_colorEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(768512) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 22 ; 4 uses
  %i.c = load i16, ptr %i.b, align 2, !tbaa !77   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %i.e = load i16, ptr %i.d, align 4, !tbaa !78   ; 2 uses
  %i.f = icmp ugt i16 %i.e, 2
  br i1 %i.f, label %.lr.ph218, label %._crit_edge226

.lr.ph218:                                        ; preds = %bb.a
  %i.g = zext i16 %i.c to i32
end_hunk_0
begin_hunk_1_@_ZN6LibRaw10dcb_color3EPA3_f:bb.a
  %i.ln = icmp slt i32 %i.lm, %i.y
  br i1 %i.ln, label %.lr.ph227, label %._crit_edge228

.lr.ph227:                                        ; preds = %bb.c
  %i.lo = or disjoint i32 %i.ll, %i.li
  %i.lp = shl nuw nsw i32 %i.lo, 1
  %i.lq = lshr i32 %i.x, %i.lp
  %i.lr = and i32 %i.lq, 3                        ; 2 uses
  %i.ls = sub nsw i32 2, %i.lr
  %i.lt = zext nneg i32 %i.lr to i64              ; 7 uses
  %invariant.gep229 = getelementptr [2 x i8], ptr %i.ac, i64 %i.lt ; 10 uses
  %i.lu = sext i32 %i.ls to i64                   ; 6 uses
  %invariant.gep233 = getelementptr [2 x i8], ptr %i.ac, i64 %i.lu ; 6 uses
  %i.lv = add i32 %indvars.iv243, %i.ll
  %i.lw = sext i32 %i.lv to i64                   ; 5 uses
  %invariant.gep254 = getelementptr [8 x i8], ptr %invariant.gep233, i64 %i.aa ; 5 uses
  %i.lx = sub nsw i32 %i.ad, %i.ll                ; 2 uses
  %i.ly = lshr i32 %i.lx, 1
  %narrow412 = add nuw i32 %i.ly, 1
  %i.lz = zext i32 %narrow412 to i64              ; 2 uses
  %min.iters.check375 = icmp ult i32 %i.lx, 8
  br i1 %min.iters.check375, label %scalar.ph374.preheader, label %vector.memcheck376

vector.memcheck376:                               ; preds = %.lr.ph227
  %i.ma = mul nsw i64 %i.lw, 12                   ; 6 uses
  %i.mb = shl nuw nsw i64 %i.lt, 2                ; 4 uses
  %i.mc = getelementptr i8, ptr %1, i64 %i.ma
  %i.md = getelementptr i8, ptr %i.mc, i64 %i.mb  ; 4 uses
  %i.me = sub nsw i32 %i.ab, %i.ll
  %i.mf = lshr i32 %i.me, 1
  %i.mg = zext nneg i32 %i.mf to i64
  %i.mh = mul nuw nsw i64 %i.mg, 24
  %i.mi = add nsw i64 %i.mh, %i.ma                ; 5 uses
  %i.mj = getelementptr i8, ptr %scevgep373, i64 %i.mi
  %i.mk = getelementptr i8, ptr %i.mj, i64 %i.mb  ; 4 uses
  %i.ml = sub nsw i64 %i.ma, %i.mb
  %i.mm = getelementptr i8, ptr %scevgep372, i64 %i.ml ; 4 uses
  %i.mn = sub nsw i64 %i.mi, %i.mb
  %i.mo = getelementptr i8, ptr %scevgep371, i64 %i.mn ; 4 uses
  %i.mp = getelementptr i8, ptr %scevgep373, i64 %i.ma ; 2 uses
  %i.mq = getelementptr i8, ptr %scevgep372, i64 %i.mi ; 2 uses
  %i.mr = getelementptr i8, ptr %scevgep370, i64 %i.ma ; 2 uses
  %i.ms = getelementptr i8, ptr %scevgep369, i64 %i.mi ; 2 uses
  %i.mt = getelementptr i8, ptr %scevgep368, i64 %i.ma ; 2 uses
  %i.mu = getelementptr i8, ptr %scevgep367, i64 %i.mi ; 2 uses
  %bound0377 = icmp ult ptr %i.md, %i.mo
  %bound1378 = icmp ult ptr %i.mm, %i.mk
  %found.conflict379 = and i1 %bound0377, %bound1378
  %bound0380 = icmp ult ptr %i.md, %i.mq
  %bound1381 = icmp ult ptr %i.mp, %i.mk
  %found.conflict382 = and i1 %bound0380, %bound1381
  %conflict.rdx383 = or i1 %found.conflict379, %found.conflict382
  %bound0384 = icmp ult ptr %i.md, %i.ms
  %bound1385 = icmp ult ptr %i.mr, %i.mk
  %found.conflict386 = and i1 %bound0384, %bound1385
  %conflict.rdx387 = or i1 %conflict.rdx383, %found.conflict386
  %bound0388 = icmp ult ptr %i.md, %i.mu
  %bound1389 = icmp ult ptr %i.mt, %i.mk
  %found.conflict390 = and i1 %bound0388, %bound1389
  %conflict.rdx391 = or i1 %conflict.rdx387, %found.conflict390
  %bound0392 = icmp ult ptr %i.mm, %i.mq
  %bound1393 = icmp ult ptr %i.mp, %i.mo
  %found.conflict394 = and i1 %bound0392, %bound1393
  %conflict.rdx395 = or i1 %conflict.rdx391, %found.conflict394
  %bound0396 = icmp ult ptr %i.mm, %i.ms
  %bound1397 = icmp ult ptr %i.mr, %i.mo
  %found.conflict398 = and i1 %bound0396, %bound1397
  %conflict.rdx399 = or i1 %conflict.rdx395, %found.conflict398
  %bound0400 = icmp ult ptr %i.mm, %i.mu
  %bound1401 = icmp ult ptr %i.mt, %i.mo
  %found.conflict402 = and i1 %bound0400, %bound1401
  %conflict.rdx403 = or i1 %conflict.rdx399, %found.conflict402
  br i1 %conflict.rdx403, label %scalar.ph374.preheader, label %vector.ph404

vector.ph404:                                     ; preds = %vector.memcheck376
  %i.mv = and i64 %i.lz, 3                        ; 2 uses
  %i.mw = icmp eq i64 %i.mv, 0
  %i.mx = select i1 %i.mw, i64 4, i64 %i.mv
  %n.vec405 = sub nsw i64 %i.lz, %i.mx            ; 3 uses
  %i.my = shl nsw i64 %n.vec405, 1
  %i.mz = add nsw i64 %i.my, %i.lw
  %i.na = trunc i64 %n.vec405 to i32
  %i.nb = shl i32 %i.na, 1
  %i.nc = add i32 %i.lm, %i.nb
  br label %vector.body406

vector.body406:                                   ; preds = %vector.body406, %vector.ph404
  %index407 = phi i64 [ 0, %vector.ph404 ], [ %index.next408, %vector.body406 ] ; 2 uses
  %i.nd = shl nuw i64 %index407, 1
  %i.ne = add nuw i64 %i.nd, %i.lw                ; 14 uses
  %i.nf = add i64 %i.ne, 2                        ; 3 uses
  %i.ng = add i64 %i.ne, 4                        ; 3 uses
  %i.nh = add i64 %i.ne, 6                        ; 3 uses
  %i.ni = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %i.ne ; 3 uses
  %i.nj = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %i.nf ; 3 uses
  %i.nk = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %i.ng ; 3 uses
  %i.nl = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %i.nh ; 3 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %i.ni, i64 4
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nj, i64 4
  %i.no = getelementptr inbounds nuw i8, ptr %i.nk, i64 4
  %i.np = getelementptr inbounds nuw i8, ptr %i.nl, i64 4
  %i.nq = load float, ptr %i.nm, align 4, !tbaa !81, !alias.scope !154
  %i.nr = load float, ptr %i.nn, align 4, !tbaa !81, !alias.scope !154
  %i.ns = load float, ptr %i.no, align 4, !tbaa !81, !alias.scope !154
  %i.nt = load float, ptr %i.np, align 4, !tbaa !81, !alias.scope !154
  %i.nu = insertelement <4 x float> poison, float %i.nq, i64 0
  %i.nv = insertelement <4 x float> %i.nu, float %i.nr, i64 1
  %i.nw = insertelement <4 x float> %i.nv, float %i.ns, i64 2
  %i.nx = insertelement <4 x float> %i.nw, float %i.nt, i64 3
  %i.ny = add nuw nsw i64 %i.ne, 1                ; 2 uses
  %i.nz = add i64 %i.ne, 3                        ; 2 uses
  %i.oa = add i64 %i.ne, 5                        ; 2 uses
  %i.ob = add i64 %i.ne, 7                        ; 2 uses
  %i.oc = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %i.ny
  %i.od = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %i.nz
  %i.oe = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %i.oa
  %i.of = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %i.ob
  %i.og = getelementptr inbounds nuw i8, ptr %i.oc, i64 4
  %i.oh = getelementptr inbounds nuw i8, ptr %i.od, i64 4
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oe, i64 4
  %i.oj = getelementptr inbounds nuw i8, ptr %i.of, i64 4
  %i.ok = load float, ptr %i.og, align 4, !tbaa !81, !alias.scope !155
  %i.ol = load float, ptr %i.oh, align 4, !tbaa !81, !alias.scope !155
  %i.om = load float, ptr %i.oi, align 4, !tbaa !81, !alias.scope !155
  %i.on = load float, ptr %i.oj, align 4, !tbaa !81, !alias.scope !155
  %i.oo = insertelement <4 x float> poison, float %i.ok, i64 0
  %i.op = insertelement <4 x float> %i.oo, float %i.ol, i64 1
  %i.oq = insertelement <4 x float> %i.op, float %i.om, i64 2
  %i.or = insertelement <4 x float> %i.oq, float %i.on, i64 3
  %i.os = fneg <4 x float> %i.or
  %i.ot = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.nx, <4 x float> splat (float 2.000000e+00), <4 x float> %i.os)
  %i.ou = add nsw i64 %i.ne, -1                   ; 2 uses
  %i.ov = add i64 %i.ne, 1                        ; 2 uses
  %i.ow = add i64 %i.ne, 3                        ; 2 uses
  %i.ox = add i64 %i.ne, 5                        ; 2 uses
  %i.oy = getelementptr inbounds [12 x i8], ptr %1, i64 %i.ou
  %i.oz = getelementptr inbounds [12 x i8], ptr %1, i64 %i.ov
  %i.pa = getelementptr inbounds [12 x i8], ptr %1, i64 %i.ow
  %i.pb = getelementptr inbounds [12 x i8], ptr %1, i64 %i.ox
  %i.pc = getelementptr inbounds nuw i8, ptr %i.oy, i64 4
  %i.pd = getelementptr inbounds nuw i8, ptr %i.oz, i64 4
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pa, i64 4
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pb, i64 4
  %i.pg = load float, ptr %i.pc, align 4, !tbaa !81, !alias.scope !156
  %i.ph = load float, ptr %i.pd, align 4, !tbaa !81, !alias.scope !156
  %i.pi = load float, ptr %i.pe, align 4, !tbaa !81, !alias.scope !156
  %i.pj = load float, ptr %i.pf, align 4, !tbaa !81, !alias.scope !156
  %i.pk = insertelement <4 x float> poison, float %i.pg, i64 0
  %i.pl = insertelement <4 x float> %i.pk, float %i.ph, i64 1
  %i.pm = insertelement <4 x float> %i.pl, float %i.pi, i64 2
  %i.pn = insertelement <4 x float> %i.pm, float %i.pj, i64 3
  %i.po = fsub <4 x float> %i.ot, %i.pn
  %i.pp = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep229, i64 %i.ny
  %i.pq = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep229, i64 %i.nz
  %i.pr = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep229, i64 %i.oa
  %i.ps = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep229, i64 %i.ob
  %i.pt = load i16, ptr %i.pp, align 2, !tbaa !80
  %i.pu = load i16, ptr %i.pq, align 2, !tbaa !80
  %i.pv = load i16, ptr %i.pr, align 2, !tbaa !80
  %i.pw = load i16, ptr %i.ps, align 2, !tbaa !80
  %i.px = insertelement <4 x i16> poison, i16 %i.pt, i64 0
  %i.py = insertelement <4 x i16> %i.px, i16 %i.pu, i64 1
  %i.pz = insertelement <4 x i16> %i.py, i16 %i.pv, i64 2
  %i.qa = insertelement <4 x i16> %i.pz, i16 %i.pw, i64 3
  %i.qb = uitofp <4 x i16> %i.qa to <4 x float>
  %i.qc = fadd <4 x float> %i.po, %i.qb
  %i.qd = getelementptr [8 x i8], ptr %invariant.gep229, i64 %i.ou
  %i.qe = getelementptr [8 x i8], ptr %invariant.gep229, i64 %i.ov
  %i.qf = getelementptr [8 x i8], ptr %invariant.gep229, i64 %i.ow
  %i.qg = getelementptr [8 x i8], ptr %invariant.gep229, i64 %i.ox
  %i.qh = load i16, ptr %i.qd, align 2, !tbaa !80
  %i.qi = load i16, ptr %i.qe, align 2, !tbaa !80
  %i.qj = load i16, ptr %i.qf, align 2, !tbaa !80
  %i.qk = load i16, ptr %i.qg, align 2, !tbaa !80
  %i.ql = insertelement <4 x i16> poison, i16 %i.qh, i64 0
  %i.qm = insertelement <4 x i16> %i.ql, i16 %i.qi, i64 1
  %i.qn = insertelement <4 x i16> %i.qm, i16 %i.qj, i64 2
  %i.qo = insertelement <4 x i16> %i.qn, i16 %i.qk, i64 3
  %i.qp = uitofp <4 x i16> %i.qo to <4 x float>
  %i.qq = fadd <4 x float> %i.qc, %i.qp
  %i.qr = fpext <4 x float> %i.qq to <4 x double>
  %i.qs = fmul <4 x double> %i.qr, splat (double 5.000000e-01)
  %i.qt = fptosi <4 x double> %i.qs to <4 x i32>  ; 3 uses
  %i.qu = icmp slt <4 x i32> %i.qt, zeroinitializer
  %i.qv = icmp ugt <4 x i32> %i.qt, splat (i32 65534)
  %i.qw = select <4 x i1> %i.qu, <4 x float> zeroinitializer, <4 x float> splat (float 6.553500e+04)
  %i.qx = uitofp nneg <4 x i32> %i.qt to <4 x float>
  %i.qy = select <4 x i1> %i.qv, <4 x float> %i.qw, <4 x float> %i.qx ; 4 uses
  %i.qz = getelementptr inbounds nuw [4 x i8], ptr %i.ni, i64 %i.lt
  %i.ra = getelementptr inbounds nuw [4 x i8], ptr %i.nj, i64 %i.lt
  %i.rb = getelementptr inbounds nuw [4 x i8], ptr %i.nk, i64 %i.lt
  %i.rc = getelementptr inbounds nuw [4 x i8], ptr %i.nl, i64 %i.lt
  %i.rd = extractelement <4 x float> %i.qy, i64 0
  store float %i.rd, ptr %i.qz, align 4, !tbaa !81, !alias.scope !157, !noalias !158
  %i.re = extractelement <4 x float> %i.qy, i64 1
  store float %i.re, ptr %i.ra, align 4, !tbaa !81, !alias.scope !157, !noalias !158
  %i.rf = extractelement <4 x float> %i.qy, i64 2
  store float %i.rf, ptr %i.rb, align 4, !tbaa !81, !alias.scope !157, !noalias !158
  %i.rg = extractelement <4 x float> %i.qy, i64 3
  store float %i.rg, ptr %i.rc, align 4, !tbaa !81, !alias.scope !157, !noalias !158
  %i.rh = getelementptr [8 x i8], ptr %invariant.gep254, i64 %i.ne
  %i.ri = getelementptr [8 x i8], ptr %invariant.gep254, i64 %i.nf
  %i.rj = getelementptr [8 x i8], ptr %invariant.gep254, i64 %i.ng
  %i.rk = getelementptr [8 x i8], ptr %invariant.gep254, i64 %i.nh
  %i.rl = load i16, ptr %i.rh, align 2, !tbaa !80
  %i.rm = load i16, ptr %i.ri, align 2, !tbaa !80
  %i.rn = load i16, ptr %i.rj, align 2, !tbaa !80
  %i.ro = load i16, ptr %i.rk, align 2, !tbaa !80
  %i.rp = insertelement <4 x i16> poison, i16 %i.rl, i64 0
  %i.rq = insertelement <4 x i16> %i.rp, i16 %i.rm, i64 1
  %i.rr = insertelement <4 x i16> %i.rq, i16 %i.rn, i64 2
  %i.rs = insertelement <4 x i16> %i.rr, i16 %i.ro, i64 3
  %i.rt = zext <4 x i16> %i.rs to <4 x i32>
  %2 = sub nsw i64 %i.ne, %i.aa
  %3 = sub nsw i64 %i.nf, %i.aa
  %4 = sub nsw i64 %i.ng, %i.aa
  %5 = sub nsw i64 %i.nh, %i.aa
  %i.ru = getelementptr [8 x i8], ptr %invariant.gep233, i64 %2
  %i.rv = getelementptr [8 x i8], ptr %invariant.gep233, i64 %3
  %i.rw = getelementptr [8 x i8], ptr %invariant.gep233, i64 %4
  %i.rx = getelementptr [8 x i8], ptr %invariant.gep233, i64 %5
  %i.ry = load i16, ptr %i.ru, align 2, !tbaa !80
  %i.rz = load i16, ptr %i.rv, align 2, !tbaa !80
  %i.sa = load i16, ptr %i.rw, align 2, !tbaa !80
  %i.sb = load i16, ptr %i.rx, align 2, !tbaa !80
  %i.sc = insertelement <4 x i16> poison, i16 %i.ry, i64 0
  %i.sd = insertelement <4 x i16> %i.sc, i16 %i.rz, i64 1
  %i.se = insertelement <4 x i16> %i.sd, i16 %i.sa, i64 2
  %i.sf = insertelement <4 x i16> %i.se, i16 %i.sb, i64 3
  %i.sg = zext <4 x i16> %i.sf to <4 x i32>
  %i.sh = add nuw nsw <4 x i32> %i.sg, %i.rt
  %i.si = uitofp nneg <4 x i32> %i.sh to <4 x double>
  %i.sj = fmul nnan <4 x double> %i.si, splat (double 5.000000e-01)
  %i.sk = fptosi <4 x double> %i.sj to <4 x i32>
  %i.sl = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.sk, <4 x i32> splat (i32 65535))
  %i.sm = uitofp nneg <4 x i32> %i.sl to <4 x float> ; 4 uses
  %i.sn = getelementptr inbounds [4 x i8], ptr %i.ni, i64 %i.lu
  %i.so = getelementptr inbounds [4 x i8], ptr %i.nj, i64 %i.lu
  %i.sp = getelementptr inbounds [4 x i8], ptr %i.nk, i64 %i.lu
  %i.sq = getelementptr inbounds [4 x i8], ptr %i.nl, i64 %i.lu
  %i.sr = extractelement <4 x float> %i.sm, i64 0
  store float %i.sr, ptr %i.sn, align 4, !tbaa !81, !alias.scope !159, !noalias !160
  %i.ss = extractelement <4 x float> %i.sm, i64 1
  store float %i.ss, ptr %i.so, align 4, !tbaa !81, !alias.scope !159, !noalias !160
  %i.st = extractelement <4 x float> %i.sm, i64 2
  store float %i.st, ptr %i.sp, align 4, !tbaa !81, !alias.scope !159, !noalias !160
  %i.su = extractelement <4 x float> %i.sm, i64 3
  store float %i.su, ptr %i.sq, align 4, !tbaa !81, !alias.scope !159, !noalias !160
  %index.next408 = add nuw i64 %index407, 4       ; 2 uses
  %i.sv = icmp eq i64 %index.next408, %n.vec405
  br i1 %i.sv, label %scalar.ph374.preheader, label %vector.body406, !llvm.loop !144

scalar.ph374.preheader:                           ; preds = %vector.body406, %vector.memcheck376, %.lr.ph227
  %indvars.iv245.ph = phi i64 [ %i.lw, %vector.memcheck376 ], [ %i.lw, %.lr.ph227 ], [ %i.mz, %vector.body406 ]
  %.1200224.ph = phi i32 [ %i.lm, %vector.memcheck376 ], [ %i.lm, %.lr.ph227 ], [ %i.nc, %vector.body406 ]
  br label %scalar.ph374

scalar.ph374:                                     ; preds = %scalar.ph374.preheader, %scalar.ph374
  %indvars.iv245 = phi i64 [ %indvars.iv.next246, %scalar.ph374 ], [ %indvars.iv245.ph, %scalar.ph374.preheader ] ; 6 uses
  %.1200224 = phi i32 [ %i.ui, %scalar.ph374 ], [ %.1200224.ph, %scalar.ph374.preheader ]
  %i.sw = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %indvars.iv245 ; 3 uses
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sw, i64 4
  %i.sy = load float, ptr %i.sx, align 4, !tbaa !81
  %i.sz = add nuw nsw i64 %indvars.iv245, 1       ; 2 uses
  %i.ta = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %i.sz
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ta, i64 4
  %i.tc = load float, ptr %i.tb, align 4, !tbaa !81
  %i.td = fneg float %i.tc
  %i.te = tail call float @llvm.fmuladd.f32(float %i.sy, float 2.000000e+00, float %i.td)
  %i.tf = add nsw i64 %indvars.iv245, -1          ; 2 uses
  %i.tg = getelementptr inbounds [12 x i8], ptr %1, i64 %i.tf
  %i.th = getelementptr inbounds nuw i8, ptr %i.tg, i64 4
  %i.ti = load float, ptr %i.th, align 4, !tbaa !81
  %i.tj = fsub float %i.te, %i.ti
  %gep230 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep229, i64 %i.sz
  %i.tk = load i16, ptr %gep230, align 2, !tbaa !80
  %i.tl = uitofp i16 %i.tk to float
  %i.tm = fadd float %i.tj, %i.tl
  %gep232 = getelementptr [8 x i8], ptr %invariant.gep229, i64 %i.tf
  %i.tn = load i16, ptr %gep232, align 2, !tbaa !80
  %i.to = uitofp i16 %i.tn to float
  %i.tp = fadd float %i.tm, %i.to
  %i.tq = fpext float %i.tp to double
  %i.tr = fmul double %i.tq, 5.000000e-01
  %i.ts = fptosi double %i.tr to i32              ; 3 uses
  %i.tt = icmp slt i32 %i.ts, 0
  %brmerge211 = icmp ugt i32 %i.ts, 65534
  %.mux212 = select i1 %i.tt, float 0.000000e+00, float 6.553500e+04
  %i.tu = uitofp nneg i32 %i.ts to float
  %i.tv = select i1 %brmerge211, float %.mux212, float %i.tu
  %i.tw = getelementptr inbounds nuw [4 x i8], ptr %i.sw, i64 %i.lt
  store float %i.tv, ptr %i.tw, align 4, !tbaa !81
  %gep255 = getelementptr [8 x i8], ptr %invariant.gep254, i64 %indvars.iv245
  %i.tx = load i16, ptr %gep255, align 2, !tbaa !80
  %i.ty = zext i16 %i.tx to i32
  %6 = sub nsw i64 %indvars.iv245, %i.aa
  %gep236 = getelementptr [8 x i8], ptr %invariant.gep233, i64 %6
  %i.tz = load i16, ptr %gep236, align 2, !tbaa !80
  %i.ua = zext i16 %i.tz to i32
  %i.ub = add nuw nsw i32 %i.ua, %i.ty
  %i.uc = uitofp nneg i32 %i.ub to double
  %i.ud = fmul nnan double %i.uc, 5.000000e-01
  %i.ue = fptosi double %i.ud to i32
  %i.uf = tail call i32 @llvm.umin.i32(i32 %i.ue, i32 65535)
  %i.ug = uitofp nneg i32 %i.uf to float
  %i.uh = getelementptr inbounds [4 x i8], ptr %i.sw, i64 %i.lu
  store float %i.ug, ptr %i.uh, align 4, !tbaa !81
  %i.ui = add nuw nsw i32 %.1200224, 2            ; 2 uses
  %indvars.iv.next246 = add nuw nsw i64 %indvars.iv245, 2
  %i.uj = icmp slt i32 %i.ui, %i.y
  br i1 %i.uj, label %scalar.ph374, label %._crit_edge228, !llvm.loop !145

._crit_edge228:                                   ; preds = %scalar.ph374, %bb.c
  %i.uk = add nuw nsw i32 %.1202237, 1            ; 2 uses
  %indvars.iv.next244 = add nuw i32 %indvars.iv243, %i.d
  %exitcond248.not = icmp eq i32 %i.uk, %i.h
  br i1 %exitcond248.not, label %._crit_edge239, label %bb.c, !llvm.loop !146

._crit_edge239:                                   ; preds = %._crit_edge228, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN6LibRaw10dcb_decideEPA3_fS1_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(768512) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 22 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.c = load i16, ptr %i.b, align 4, !tbaa !78   ; 2 uses
  %i.d = icmp ugt i16 %i.c, 4
  br i1 %i.d, label %.lr.ph1103, label %._crit_edge1104

.lr.ph1103:                                       ; preds = %bb.a
  %i.e = load i16, ptr %i.a, align 2, !tbaa !77   ; 2 uses
  %i.f = zext i16 %i.e to i32                     ; 2 uses
  %i.g = shl nuw nsw i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.j = load i32, ptr %i.i, align 8, !tbaa !79   ; 2 uses
  %i.k = add nsw i32 %i.f, -2                     ; 2 uses
  %i.l = load ptr, ptr %i.h, align 8              ; 3 uses
  %i.m = zext i16 %i.e to i64                     ; 4 uses
  %i.n = zext nneg i32 %i.g to i64                ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph1103, %._crit_edge
  %i.o = phi i16 [ %i.c, %.lr.ph1103 ], [ %i.eo, %._crit_edge ]
  %.09061101 = phi i32 [ 2, %.lr.ph1103 ], [ %i.ep, %._crit_edge ] ; 3 uses
  %i.p = shl nuw nsw i32 %.09061101, 1
  %i.q = and i32 %i.p, 14                         ; 2 uses
  %i.r = shl nuw nsw i32 %i.q, 1
  %i.s = lshr i32 %i.j, %i.r
  %i.t = and i32 %i.s, 1                          ; 3 uses
  %i.u = or disjoint i32 %i.t, 2                  ; 2 uses
  %i.v = icmp slt i32 %i.u, %i.k
  br i1 %i.v, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.w = or disjoint i32 %i.t, %i.q
  %i.x = shl nuw nsw i32 %i.w, 1
  %i.y = lshr i32 %i.j, %i.x
  %i.z = and i32 %i.y, 3                          ; 4 uses
  %i.aa = load i16, ptr %i.a, align 2, !tbaa !77
  %i.ab = zext i16 %i.aa to i32
  %i.ac = add nsw i32 %i.z, -2
  %i.ad = icmp samesign ult i32 %i.z, 2
  %i.ae = sub nsw i32 2, %i.z
  %i.af = select i1 %i.ad, i32 %i.ae, i32 %i.ac
  %i.ag = zext nneg i32 %i.z to i64               ; 3 uses
  %invariant.gep = getelementptr [2 x i8], ptr %i.l, i64 %i.ag ; 4 uses
  %i.ah = sext i32 %i.af to i64                   ; 3 uses
  %invariant.gep1061 = getelementptr [2 x i8], ptr %i.l, i64 %i.ah ; 4 uses
  %invariant.gep1069 = getelementptr [4 x i8], ptr %1, i64 %i.ah ; 4 uses
  %invariant.gep1077 = getelementptr [4 x i8], ptr %1, i64 %i.ag ; 4 uses
  %invariant.gep1085 = getelementptr [4 x i8], ptr %2, i64 %i.ah ; 4 uses
  %invariant.gep1093 = getelementptr [4 x i8], ptr %2, i64 %i.ag ; 4 uses
  %i.ai = mul i32 %.09061101, %i.ab
  %i.aj = add i32 %i.ai, 2
  %i.ak = add i32 %i.aj, %i.t
  %i.al = sext i32 %i.ak to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.ai
  %indvars.iv = phi i64 [ %i.al, %.lr.ph ], [ %indvars.iv.next, %bb.ai ] ; 8 uses
  %.09051053 = phi i32 [ %i.u, %.lr.ph ], [ %i.em, %bb.ai ]
  %i.am = add nuw nsw i64 %indvars.iv, %i.n       ; 3 uses
  %gep = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %i.am
  %i.an = load i16, ptr %gep, align 2, !tbaa !80  ; 2 uses
  %i.ao = sub nsw i64 %indvars.iv, %i.n           ; 3 uses
  %gep1056 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.ao
  %i.ap = load i16, ptr %gep1056, align 2, !tbaa !80 ; 2 uses
  %i.aq = add nsw i64 %indvars.iv, -2             ; 3 uses
  %gep1058 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.aq
  %i.ar = load i16, ptr %gep1058, align 2, !tbaa !80 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 4 uses
  %gep1060 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next
  %i.as = load i16, ptr %gep1060, align 2, !tbaa !80 ; 2 uses
  %. = tail call i16 @llvm.umax.i16(i16 %i.ar, i16 %i.as)
  %minmaxop = tail call i16 @llvm.umax.i16(i16 %i.ap, i16 %.)
  %i.at = tail call i16 @llvm.umax.i16(i16 %minmaxop, i16 %i.an)
  %i.au = zext i16 %i.at to i32
  %.974 = tail call i16 @llvm.umin.i16(i16 %i.ar, i16 %i.as)
  %minmaxop1048 = tail call i16 @llvm.umin.i16(i16 %i.ap, i16 %.974)
  %i.av = tail call i16 @llvm.umin.i16(i16 %minmaxop1048, i16 %i.an)
  %i.aw = zext i16 %i.av to i32
  %i.ax = add nuw nsw i64 %indvars.iv, 1          ; 2 uses
  %i.ay = add nuw nsw i64 %i.ax, %i.m             ; 3 uses
  %gep1062 = getelementptr [8 x i8], ptr %invariant.gep1061, i64 %i.ay
  %i.az = load i16, ptr %gep1062, align 2, !tbaa !80 ; 2 uses
  %i.ba = sub nsw i64 %i.ax, %i.m                 ; 3 uses
  %gep1064 = getelementptr [8 x i8], ptr %invariant.gep1061, i64 %i.ba
  %i.bb = load i16, ptr %gep1064, align 2, !tbaa !80 ; 2 uses
  %i.bc = add nsw i64 %indvars.iv, -1             ; 2 uses
  %i.bd = add nsw i64 %i.bc, %i.m                 ; 3 uses
  %gep1066 = getelementptr [8 x i8], ptr %invariant.gep1061, i64 %i.bd
  %i.be = load i16, ptr %gep1066, align 2, !tbaa !80 ; 2 uses
  %i.bf = sub nsw i64 %i.bc, %i.m                 ; 3 uses
  %gep1068 = getelementptr [8 x i8], ptr %invariant.gep1061, i64 %i.bf
  %i.bg = load i16, ptr %gep1068, align 2, !tbaa !80 ; 2 uses
  %.978 = tail call i16 @llvm.umax.i16(i16 %i.be, i16 %i.bg)
  %minmaxop1049 = tail call i16 @llvm.umax.i16(i16 %i.bb, i16 %.978)
  %i.bh = tail call i16 @llvm.umax.i16(i16 %minmaxop1049, i16 %i.az)
  %i.bi = zext i16 %i.bh to i32
  %.982 = tail call i16 @llvm.umin.i16(i16 %i.be, i16 %i.bg)
  %minmaxop1050 = tail call i16 @llvm.umin.i16(i16 %i.bb, i16 %.982)
  %i.bj = tail call i16 @llvm.umin.i16(i16 %minmaxop1050, i16 %i.az)
  %i.bk = zext i16 %i.bj to i32
  %i.bl = add nuw nsw i32 %i.au, %i.bi
  %i.bm = add nuw nsw i32 %i.aw, %i.bk
  %i.bn = sub nsw i32 %i.bl, %i.bm
  %i.bo = sitofp i32 %i.bn to float               ; 2 uses
  %gep1070 = getelementptr [12 x i8], ptr %invariant.gep1069, i64 %i.am
  %i.bp = load float, ptr %gep1070, align 4, !tbaa !81 ; 8 uses
  %gep1072 = getelementptr [12 x i8], ptr %invariant.gep1069, i64 %i.ao
  %i.bq = load float, ptr %gep1072, align 4, !tbaa !81 ; 6 uses
  %gep1074 = getelementptr [12 x i8], ptr %invariant.gep1069, i64 %i.aq
  %i.br = load float, ptr %gep1074, align 4, !tbaa !81 ; 4 uses
  %gep1076 = getelementptr [12 x i8], ptr %invariant.gep1069, i64 %indvars.iv.next
  %i.bs = load float, ptr %gep1076, align 4, !tbaa !81 ; 4 uses
  %i.bt = fcmp ogt float %i.br, %i.bs
  %.986 = select i1 %i.bt, float %i.br, float %i.bs ; 3 uses
  %i.bu = fcmp ogt float %i.bq, %.986
  br i1 %i.bu, label %bb.d, label %.thread1025

bb.d:                                             ; preds = %bb.c
  %i.bv = fcmp ogt float %i.bp, %i.bq
  br i1 %i.bv, label %bb.g, label %bb.e

.thread1025:                                      ; preds = %bb.c
  %i.bw = fcmp ogt float %i.bp, %.986
  br i1 %i.bw, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.d
  br label %bb.g

bb.f:                                             ; preds = %.thread1025
  br label %bb.g

bb.g:                                             ; preds = %.thread1025, %bb.d, %bb.f, %bb.e
  %i.bx = phi float [ %.986, %bb.f ], [ %i.bq, %bb.e ], [ %i.bp, %bb.d ], [ %i.bp, %.thread1025 ]
  %i.by = fcmp olt float %i.br, %i.bs
  %.990 = select i1 %i.by, float %i.br, float %i.bs ; 3 uses
  %i.bz = fcmp olt float %i.bq, %.990
  br i1 %i.bz, label %bb.h, label %.thread1027

bb.h:                                             ; preds = %bb.g
  %i.ca = fcmp olt float %i.bp, %i.bq
  br i1 %i.ca, label %bb.k, label %bb.i

.thread1027:                                      ; preds = %bb.g
  %i.cb = fcmp olt float %i.bp, %.990
  br i1 %i.cb, label %bb.k, label %bb.j

bb.i:                                             ; preds = %bb.h
  br label %bb.k

bb.j:                                             ; preds = %.thread1027
  br label %bb.k

bb.k:                                             ; preds = %.thread1027, %bb.h, %bb.j, %bb.i
  %i.cc = phi float [ %.990, %bb.j ], [ %i.bq, %bb.i ], [ %i.bp, %bb.h ], [ %i.bp, %.thread1027 ]
  %i.cd = fsub float %i.bx, %i.cc
  %gep1078 = getelementptr inbounds nuw [12 x i8], ptr %invariant.gep1077, i64 %i.ay
  %i.ce = load float, ptr %gep1078, align 4, !tbaa !81 ; 8 uses
  %gep1080 = getelementptr [12 x i8], ptr %invariant.gep1077, i64 %i.ba
  %i.cf = load float, ptr %gep1080, align 4, !tbaa !81 ; 6 uses
  %gep1082 = getelementptr [12 x i8], ptr %invariant.gep1077, i64 %i.bd
  %i.cg = load float, ptr %gep1082, align 4, !tbaa !81 ; 4 uses
  %gep1084 = getelementptr [12 x i8], ptr %invariant.gep1077, i64 %i.bf
  %i.ch = load float, ptr %gep1084, align 4, !tbaa !81 ; 4 uses
  %i.ci = fcmp ogt float %i.cg, %i.ch
  %.994 = select i1 %i.ci, float %i.cg, float %i.ch ; 3 uses
  %i.cj = fcmp ogt float %i.cf, %.994
  br i1 %i.cj, label %bb.l, label %.thread1029

bb.l:                                             ; preds = %bb.k
  %i.ck = fcmp ogt float %i.ce, %i.cf
end_hunk_1
begin_hunk_2_@_ZN6LibRaw3dcbEii:bb.a
  %i.y = shl nuw nsw i32 %i.p, 1
  %i.z = add nuw nsw i32 %i.y, 2
  %i.aa = add nsw i32 %i.s, -3
  %i.ab = add nsw i32 %i.p, -5
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge.i, %.lr.ph27.i
  %indvars.iv.i = phi i32 [ %i.z, %.lr.ph27.i ], [ %indvars.iv.next.i, %._crit_edge.i ] ; 2 uses
  %.02025.i = phi i32 [ 2, %.lr.ph27.i ], [ %i.do, %._crit_edge.i ] ; 3 uses
  %i.ac = shl nuw nsw i32 %.02025.i, 2
  %i.ad = and i32 %i.ac, 28
  %i.ae = lshr i32 %i.v, %i.ad
  %i.af = and i32 %i.ae, 1                        ; 3 uses
  %i.ag = or disjoint i32 %i.af, 2                ; 3 uses
  %i.ah = icmp slt i32 %i.ag, %i.w
  br i1 %i.ah, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %i.ai = add i32 %i.af, %indvars.iv.i
  %i.aj = zext i32 %i.ai to i64                   ; 3 uses
  %i.ak = sub nsw i32 %i.ab, %i.af                ; 2 uses
  %min.iters.check = icmp ult i32 %i.ak, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %i.al = lshr i32 %i.ak, 1
  %narrow = add nuw i32 %i.al, 1
  %i.am = zext i32 %narrow to i64                 ; 2 uses
  %i.an = and i64 %i.am, 3                        ; 2 uses
  %i.ao = icmp eq i64 %i.an, 0
  %i.ap = select i1 %i.ao, i64 4, i64 %i.an
  %n.vec = sub nsw i64 %i.am, %i.ap               ; 3 uses
  %i.aq = shl nsw i64 %n.vec, 1
  %i.ar = add nsw i64 %i.aq, %i.aj
  %i.as = trunc i64 %n.vec to i32
  %i.at = shl i32 %i.as, 1
  %i.au = add i32 %i.ag, %i.at
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.av = shl nuw i64 %index, 1
  %i.aw = add nuw i64 %i.av, %i.aj                ; 5 uses
  %i.ax = add i64 %i.aw, 2                        ; 2 uses
  %i.ay = add i64 %i.aw, 4                        ; 2 uses
  %i.az = add i64 %i.aw, 6                        ; 2 uses
  %i.ba = getelementptr [8 x i8], ptr %i.x, i64 %i.aw ; 2 uses
  %i.bb = getelementptr [8 x i8], ptr %i.x, i64 %i.ax ; 2 uses
  %i.bc = getelementptr [8 x i8], ptr %i.x, i64 %i.ay ; 2 uses
  %i.bd = getelementptr [8 x i8], ptr %i.x, i64 %i.az ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 10
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bb, i64 10
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 10
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 10
  %i.bi = load i16, ptr %i.be, align 2, !tbaa !80
  %i.bj = load i16, ptr %i.bf, align 2, !tbaa !80
  %i.bk = load i16, ptr %i.bg, align 2, !tbaa !80
  %i.bl = load i16, ptr %i.bh, align 2, !tbaa !80
  %i.bm = insertelement <4 x i16> poison, i16 %i.bi, i64 0
  %i.bn = insertelement <4 x i16> %i.bm, i16 %i.bj, i64 1
  %i.bo = insertelement <4 x i16> %i.bn, i16 %i.bk, i64 2
  %i.bp = insertelement <4 x i16> %i.bo, i16 %i.bl, i64 3
  %i.bq = zext <4 x i16> %i.bp to <4 x i32>
  %i.br = getelementptr i8, ptr %i.ba, i64 -6
  %i.bs = getelementptr i8, ptr %i.bb, i64 -6
  %i.bt = getelementptr i8, ptr %i.bc, i64 -6
  %i.bu = getelementptr i8, ptr %i.bd, i64 -6
  %i.bv = load i16, ptr %i.br, align 2, !tbaa !80
  %i.bw = load i16, ptr %i.bs, align 2, !tbaa !80
  %i.bx = load i16, ptr %i.bt, align 2, !tbaa !80
  %i.by = load i16, ptr %i.bu, align 2, !tbaa !80
  %i.bz = insertelement <4 x i16> poison, i16 %i.bv, i64 0
  %i.ca = insertelement <4 x i16> %i.bz, i16 %i.bw, i64 1
  %i.cb = insertelement <4 x i16> %i.ca, i16 %i.bx, i64 2
  %i.cc = insertelement <4 x i16> %i.cb, i16 %i.by, i64 3
  %i.cd = zext <4 x i16> %i.cc to <4 x i32>
  %i.ce = add nuw nsw <4 x i32> %i.cd, %i.bq
  %i.cf = uitofp nneg <4 x i32> %i.ce to <4 x double>
  %i.cg = fmul nnan <4 x double> %i.cf, splat (double 5.000000e-01)
  %i.ch = fptosi <4 x double> %i.cg to <4 x i32>
  %i.ci = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.ch, <4 x i32> splat (i32 65535))
  %i.cj = uitofp nneg <4 x i32> %i.ci to <4 x float> ; 4 uses
  %i.ck = getelementptr inbounds nuw [12 x i8], ptr %i.h, i64 %i.aw
  %i.cl = getelementptr inbounds nuw [12 x i8], ptr %i.h, i64 %i.ax
  %i.cm = getelementptr inbounds nuw [12 x i8], ptr %i.h, i64 %i.ay
  %i.cn = getelementptr inbounds nuw [12 x i8], ptr %i.h, i64 %i.az
  %i.co = getelementptr inbounds nuw i8, ptr %i.ck, i64 4
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cn, i64 4
  %i.cs = extractelement <4 x float> %i.cj, i64 0
  store float %i.cs, ptr %i.co, align 4, !tbaa !81
  %i.ct = extractelement <4 x float> %i.cj, i64 1
  store float %i.ct, ptr %i.cp, align 4, !tbaa !81
  %i.cu = extractelement <4 x float> %i.cj, i64 2
  store float %i.cu, ptr %i.cq, align 4, !tbaa !81
  %i.cv = extractelement <4 x float> %i.cj, i64 3
  store float %i.cv, ptr %i.cr, align 4, !tbaa !81
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cw = icmp eq i64 %index.next, %n.vec
  br i1 %i.cw, label %.lr.ph.i.preheader, label %vector.body, !llvm.loop !308

.lr.ph.i.preheader:                               ; preds = %vector.body, %.lr.ph.preheader.i
  %indvars.iv29.i.ph = phi i64 [ %i.aj, %.lr.ph.preheader.i ], [ %i.ar, %vector.body ]
  %.01923.i.ph = phi i32 [ %i.ag, %.lr.ph.preheader.i ], [ %i.au, %vector.body ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv29.i = phi i64 [ %indvars.iv.next30.i, %.lr.ph.i ], [ %indvars.iv29.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %.01923.i = phi i32 [ %i.dm, %.lr.ph.i ], [ %.01923.i.ph, %.lr.ph.i.preheader ]
  %i.cx = getelementptr [8 x i8], ptr %i.x, i64 %indvars.iv29.i ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 10
  %i.cz = load i16, ptr %i.cy, align 2, !tbaa !80
  %i.da = zext i16 %i.cz to i32
  %i.db = getelementptr i8, ptr %i.cx, i64 -6
  %i.dc = load i16, ptr %i.db, align 2, !tbaa !80
  %i.dd = zext i16 %i.dc to i32
  %i.de = add nuw nsw i32 %i.dd, %i.da
  %i.df = uitofp nneg i32 %i.de to double
  %i.dg = fmul nnan double %i.df, 5.000000e-01
  %i.dh = fptosi double %i.dg to i32
  %i.di = tail call i32 @llvm.umin.i32(i32 %i.dh, i32 65535)
  %i.dj = uitofp nneg i32 %i.di to float
  %i.dk = getelementptr inbounds nuw [12 x i8], ptr %i.h, i64 %indvars.iv29.i
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 4
  store float %i.dj, ptr %i.dl, align 4, !tbaa !81
  %i.dm = add nuw nsw i32 %.01923.i, 2            ; 2 uses
  %indvars.iv.next30.i = add nuw nsw i64 %indvars.iv29.i, 2
  %i.dn = icmp slt i32 %i.dm, %i.w
  br i1 %i.dn, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !309

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.b
  %i.do = add nuw nsw i32 %.02025.i, 1
  %indvars.iv.next.i = add nuw i32 %indvars.iv.i, %i.p
  %exitcond.not.i = icmp eq i32 %.02025.i, %i.aa
  br i1 %exitcond.not.i, label %_ZN6LibRaw7dcb_horEPA3_f.exit, label %bb.b, !llvm.loop !1

_ZN6LibRaw7dcb_horEPA3_f.exit:                    ; preds = %._crit_edge.i, %bb.a
  tail call void @_ZN6LibRaw10dcb_color2EPA3_f(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %i.h)
  %i.dp = load i16, ptr %i.a, align 2, !tbaa !77  ; 2 uses
  %i.dq = zext i16 %i.dp to i32                   ; 4 uses
  %i.dr = load i16, ptr %i.d, align 4, !tbaa !78  ; 2 uses
  %i.ds = icmp ugt i16 %i.dr, 4
  br i1 %i.ds, label %.lr.ph35.i, label %_ZN6LibRaw7dcb_verEPA3_f.exit

.lr.ph35.i:                                       ; preds = %_ZN6LibRaw7dcb_horEPA3_f.exit
  %i.dt = zext i16 %i.dr to i32
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.dw = load i32, ptr %i.dv, align 8, !tbaa !79
  %i.dx = add nsw i32 %i.dq, -2                   ; 2 uses
  %i.dy = load ptr, ptr %i.du, align 8            ; 6 uses
  %i.dz = shl nuw nsw i32 %i.dq, 1
  %i.ea = add nuw nsw i32 %i.dz, 2
  %i.eb = zext i16 %i.dp to i64                   ; 6 uses
  %invariant.gep.i = getelementptr [8 x i8], ptr %i.dy, i64 %i.eb ; 5 uses
  %i.ec = add nsw i32 %i.dt, -3
  %i.ed = add nsw i32 %i.dq, -5
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge.i16, %.lr.ph35.i
  %indvars.iv.i15 = phi i32 [ %i.ea, %.lr.ph35.i ], [ %indvars.iv.next.i17, %._crit_edge.i16 ] ; 2 uses
  %.02833.i = phi i32 [ 2, %.lr.ph35.i ], [ %i.hu, %._crit_edge.i16 ] ; 3 uses
  %i.ee = shl nuw nsw i32 %.02833.i, 2
  %i.ef = and i32 %i.ee, 28
  %i.eg = lshr i32 %i.dw, %i.ef
  %i.eh = and i32 %i.eg, 1                        ; 3 uses
  %i.ei = or disjoint i32 %i.eh, 2                ; 3 uses
  %i.ej = icmp slt i32 %i.ei, %i.dx
  br i1 %i.ej, label %.lr.ph.preheader.i19, label %._crit_edge.i16

.lr.ph.preheader.i19:                             ; preds = %bb.c
  %i.ek = add i32 %i.eh, %indvars.iv.i15
  %i.el = sext i32 %i.ek to i64                   ; 3 uses
  %i.em = sub nsw i32 %i.ed, %i.eh                ; 2 uses
  %min.iters.check205 = icmp ult i32 %i.em, 8
  br i1 %min.iters.check205, label %.lr.ph.i20.preheader, label %vector.ph206

vector.ph206:                                     ; preds = %.lr.ph.preheader.i19
  %i.en = lshr i32 %i.em, 1
  %narrow214 = add nuw i32 %i.en, 1
  %i.eo = zext i32 %narrow214 to i64              ; 2 uses
  %i.ep = and i64 %i.eo, 3                        ; 2 uses
  %i.eq = icmp eq i64 %i.ep, 0
  %i.er = select i1 %i.eq, i64 4, i64 %i.ep
  %n.vec207 = sub nsw i64 %i.eo, %i.er            ; 3 uses
  %i.es = shl nsw i64 %n.vec207, 1
  %i.et = add nsw i64 %i.es, %i.el
  %i.eu = trunc i64 %n.vec207 to i32
  %i.ev = shl i32 %i.eu, 1
  %i.ew = add i32 %i.ei, %i.ev
  br label %vector.body208

vector.body208:                                   ; preds = %vector.body208, %vector.ph206
  %index209 = phi i64 [ 0, %vector.ph206 ], [ %index.next210, %vector.body208 ] ; 2 uses
  %i.ex = shl nuw i64 %index209, 1
  %i.ey = add nuw i64 %i.ex, %i.el                ; 6 uses
  %i.ez = add i64 %i.ey, 2                        ; 3 uses
  %i.fa = add i64 %i.ey, 4                        ; 3 uses
  %i.fb = add i64 %i.ey, 6                        ; 3 uses
  %i.fc = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.ey
  %i.fd = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.ez
  %i.fe = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.fa
  %i.ff = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.fb
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fc, i64 2
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fd, i64 2
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fe, i64 2
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ff, i64 2
  %i.fk = load i16, ptr %i.fg, align 2, !tbaa !80
  %i.fl = load i16, ptr %i.fh, align 2, !tbaa !80
  %i.fm = load i16, ptr %i.fi, align 2, !tbaa !80
  %i.fn = load i16, ptr %i.fj, align 2, !tbaa !80
  %i.fo = insertelement <4 x i16> poison, i16 %i.fk, i64 0
  %i.fp = insertelement <4 x i16> %i.fo, i16 %i.fl, i64 1
  %i.fq = insertelement <4 x i16> %i.fp, i16 %i.fm, i64 2
  %i.fr = insertelement <4 x i16> %i.fq, i16 %i.fn, i64 3
  %i.fs = zext <4 x i16> %i.fr to <4 x i32>
  %3 = sub nsw i64 %i.ey, %i.eb
  %4 = sub nsw i64 %i.ez, %i.eb
  %5 = sub nsw i64 %i.fa, %i.eb
  %6 = sub nsw i64 %i.fb, %i.eb
  %i.ft = getelementptr inbounds [8 x i8], ptr %i.dy, i64 %3
  %i.fu = getelementptr inbounds [8 x i8], ptr %i.dy, i64 %4
  %i.fv = getelementptr inbounds [8 x i8], ptr %i.dy, i64 %5
  %i.fw = getelementptr inbounds [8 x i8], ptr %i.dy, i64 %6
  %i.fx = getelementptr inbounds nuw i8, ptr %i.ft, i64 2
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fu, i64 2
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fv, i64 2
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fw, i64 2
  %i.gb = load i16, ptr %i.fx, align 2, !tbaa !80
  %i.gc = load i16, ptr %i.fy, align 2, !tbaa !80
  %i.gd = load i16, ptr %i.fz, align 2, !tbaa !80
  %i.ge = load i16, ptr %i.ga, align 2, !tbaa !80
  %i.gf = insertelement <4 x i16> poison, i16 %i.gb, i64 0
  %i.gg = insertelement <4 x i16> %i.gf, i16 %i.gc, i64 1
  %i.gh = insertelement <4 x i16> %i.gg, i16 %i.gd, i64 2
  %i.gi = insertelement <4 x i16> %i.gh, i16 %i.ge, i64 3
  %i.gj = zext <4 x i16> %i.gi to <4 x i32>
  %i.gk = add nuw nsw <4 x i32> %i.gj, %i.fs
  %i.gl = uitofp nneg <4 x i32> %i.gk to <4 x double>
  %i.gm = fmul nnan <4 x double> %i.gl, splat (double 5.000000e-01)
  %i.gn = fptosi <4 x double> %i.gm to <4 x i32>
  %i.go = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.gn, <4 x i32> splat (i32 65535))
  %i.gp = uitofp nneg <4 x i32> %i.go to <4 x float> ; 4 uses
  %i.gq = getelementptr inbounds nuw [12 x i8], ptr %i.n, i64 %i.ey
  %i.gr = getelementptr inbounds nuw [12 x i8], ptr %i.n, i64 %i.ez
  %i.gs = getelementptr inbounds nuw [12 x i8], ptr %i.n, i64 %i.fa
  %i.gt = getelementptr inbounds nuw [12 x i8], ptr %i.n, i64 %i.fb
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gq, i64 4
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gr, i64 4
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gs, i64 4
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gt, i64 4
  %i.gy = extractelement <4 x float> %i.gp, i64 0
  store float %i.gy, ptr %i.gu, align 4, !tbaa !81
  %i.gz = extractelement <4 x float> %i.gp, i64 1
  store float %i.gz, ptr %i.gv, align 4, !tbaa !81
  %i.ha = extractelement <4 x float> %i.gp, i64 2
  store float %i.ha, ptr %i.gw, align 4, !tbaa !81
  %i.hb = extractelement <4 x float> %i.gp, i64 3
  store float %i.hb, ptr %i.gx, align 4, !tbaa !81
  %index.next210 = add nuw i64 %index209, 4       ; 2 uses
  %i.hc = icmp eq i64 %index.next210, %n.vec207
  br i1 %i.hc, label %.lr.ph.i20.preheader, label %vector.body208, !llvm.loop !310

.lr.ph.i20.preheader:                             ; preds = %vector.body208, %.lr.ph.preheader.i19
  %indvars.iv37.i.ph = phi i64 [ %i.el, %.lr.ph.preheader.i19 ], [ %i.et, %vector.body208 ]
  %.02731.i.ph = phi i32 [ %i.ei, %.lr.ph.preheader.i19 ], [ %i.ew, %vector.body208 ]
  br label %.lr.ph.i20

.lr.ph.i20:                                       ; preds = %.lr.ph.i20.preheader, %.lr.ph.i20
  %indvars.iv37.i = phi i64 [ %indvars.iv.next38.i, %.lr.ph.i20 ], [ %indvars.iv37.i.ph, %.lr.ph.i20.preheader ] ; 4 uses
  %.02731.i = phi i32 [ %i.hs, %.lr.ph.i20 ], [ %.02731.i.ph, %.lr.ph.i20.preheader ]
  %gep.i = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv37.i
  %i.hd = getelementptr inbounds nuw i8, ptr %gep.i, i64 2
  %i.he = load i16, ptr %i.hd, align 2, !tbaa !80
  %i.hf = zext i16 %i.he to i32
  %7 = sub nsw i64 %indvars.iv37.i, %i.eb
  %i.hg = getelementptr inbounds [8 x i8], ptr %i.dy, i64 %7
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 2
  %i.hi = load i16, ptr %i.hh, align 2, !tbaa !80
  %i.hj = zext i16 %i.hi to i32
  %i.hk = add nuw nsw i32 %i.hj, %i.hf
  %i.hl = uitofp nneg i32 %i.hk to double
  %i.hm = fmul nnan double %i.hl, 5.000000e-01
  %i.hn = fptosi double %i.hm to i32
  %i.ho = tail call i32 @llvm.umin.i32(i32 %i.hn, i32 65535)
  %i.hp = uitofp nneg i32 %i.ho to float
  %i.hq = getelementptr inbounds nuw [12 x i8], ptr %i.n, i64 %indvars.iv37.i
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 4
  store float %i.hp, ptr %i.hr, align 4, !tbaa !81
  %i.hs = add nuw nsw i32 %.02731.i, 2            ; 2 uses
  %indvars.iv.next38.i = add nuw nsw i64 %indvars.iv37.i, 2
  %i.ht = icmp slt i32 %i.hs, %i.dx
  br i1 %i.ht, label %.lr.ph.i20, label %._crit_edge.i16, !llvm.loop !311

._crit_edge.i16:                                  ; preds = %.lr.ph.i20, %bb.c
  %i.hu = add nuw nsw i32 %.02833.i, 1
  %indvars.iv.next.i17 = add nuw i32 %indvars.iv.i15, %i.dq
  %exitcond.not.i18 = icmp eq i32 %.02833.i, %i.ec
  br i1 %exitcond.not.i18, label %_ZN6LibRaw7dcb_verEPA3_f.exit, label %bb.c, !llvm.loop !0

_ZN6LibRaw7dcb_verEPA3_f.exit:                    ; preds = %._crit_edge.i16, %_ZN6LibRaw7dcb_horEPA3_f.exit
  tail call void @_ZN6LibRaw10dcb_color3EPA3_f(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %i.n)
  tail call void @_ZN6LibRaw10dcb_decideEPA3_fS1_(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %i.h, ptr noundef %i.n)
  tail call void @_ZN6LibRaw4freeEPv(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %i.n)
  %i.hv = load i16, ptr %i.d, align 4, !tbaa !78
  %i.hw = zext i16 %i.hv to i32
  %i.hx = load i16, ptr %i.a, align 2, !tbaa !77
  %i.hy = zext i16 %i.hx to i32
  %i.hz = mul nuw nsw i32 %i.hy, %i.hw            ; 4 uses
  %.not.i = icmp eq i32 %i.hz, 0
  br i1 %.not.i, label %_ZN6LibRaw18dcb_copy_to_bufferEPA3_f.exit, label %.lr.ph.i21

.lr.ph.i21:                                       ; preds = %_ZN6LibRaw7dcb_verEPA3_f.exit
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !85 ; 3 uses
  %wide.trip.count.i = zext nneg i32 %i.hz to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.ic = icmp eq i32 %i.hz, 1
  br i1 %i.ic, label %.epil.preheader, label %.lr.ph.i21.new

.lr.ph.i21.new:                                   ; preds = %.lr.ph.i21
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i21.new
  %indvars.iv.i22 = phi i64 [ 0, %.lr.ph.i21.new ], [ %indvars.iv.next.i23.1, %bb.d ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i21.new ], [ %niter.next.1, %bb.d ]
  %i.id = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %indvars.iv.i22 ; 2 uses
  %i.ie = load i16, ptr %i.id, align 2, !tbaa !80
  %i.if = uitofp i16 %i.ie to float
  %i.ig = getelementptr inbounds nuw [12 x i8], ptr %i.h, i64 %indvars.iv.i22 ; 2 uses
  store float %i.if, ptr %i.ig, align 4, !tbaa !81
  %i.ih = getelementptr inbounds nuw i8, ptr %i.id, i64 4
  %i.ii = load i16, ptr %i.ih, align 2, !tbaa !80
  %i.ij = uitofp i16 %i.ii to float
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ig, i64 8
  store float %i.ij, ptr %i.ik, align 4, !tbaa !81
  %indvars.iv.next.i23 = or disjoint i64 %indvars.iv.i22, 1 ; 2 uses
  %i.il = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %indvars.iv.next.i23 ; 2 uses
  %i.im = load i16, ptr %i.il, align 2, !tbaa !80
  %i.in = uitofp i16 %i.im to float
  %i.io = getelementptr inbounds nuw [12 x i8], ptr %i.h, i64 %indvars.iv.next.i23 ; 2 uses
  store float %i.in, ptr %i.io, align 4, !tbaa !81
  %i.ip = getelementptr inbounds nuw i8, ptr %i.il, i64 4
  %i.iq = load i16, ptr %i.ip, align 2, !tbaa !80
  %i.ir = uitofp i16 %i.iq to float
  %i.is = getelementptr inbounds nuw i8, ptr %i.io, i64 8
  store float %i.ir, ptr %i.is, align 4, !tbaa !81
  %indvars.iv.next.i23.1 = add nuw nsw i64 %indvars.iv.i22, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN6LibRaw18dcb_copy_to_bufferEPA3_f.exit.loopexit.unr-lcssa, label %bb.d, !llvm.loop !2

_ZN6LibRaw18dcb_copy_to_bufferEPA3_f.exit.loopexit.unr-lcssa: ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN6LibRaw18dcb_copy_to_bufferEPA3_f.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN6LibRaw18dcb_copy_to_bufferEPA3_f.exit.loopexit.unr-lcssa, %.lr.ph.i21
  %indvars.iv.i22.epil.init = phi i64 [ 0, %.lr.ph.i21 ], [ %indvars.iv.next.i23.1, %_ZN6LibRaw18dcb_copy_to_bufferEPA3_f.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod222 = trunc i32 %i.hz to i1
  tail call void @llvm.assume(i1 %lcmp.mod222)
  %i.it = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %indvars.iv.i22.epil.init ; 2 uses
  %i.iu = load i16, ptr %i.it, align 2, !tbaa !80
  %i.iv = uitofp i16 %i.iu to float
  %i.iw = getelementptr inbounds nuw [12 x i8], ptr %i.h, i64 %indvars.iv.i22.epil.init ; 2 uses
  store float %i.iv, ptr %i.iw, align 4, !tbaa !81
  %i.ix = getelementptr inbounds nuw i8, ptr %i.it, i64 4
  %i.iy = load i16, ptr %i.ix, align 2, !tbaa !80
  %i.iz = uitofp i16 %i.iy to float
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iw, i64 8
  store float %i.iz, ptr %i.ja, align 4, !tbaa !81
  br label %_ZN6LibRaw18dcb_copy_to_bufferEPA3_f.exit

_ZN6LibRaw18dcb_copy_to_bufferEPA3_f.exit:        ; preds = %.epil.preheader, %_ZN6LibRaw18dcb_copy_to_bufferEPA3_f.exit.loopexit.unr-lcssa, %_ZN6LibRaw7dcb_verEPA3_f.exit
  %.not143 = icmp slt i32 %1, 1
  br i1 %.not143, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN6LibRaw18dcb_copy_to_bufferEPA3_f.exit
  %i.jb = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %_ZN6LibRaw7dcb_mapEv.exit
  %.0144 = phi i32 [ 1, %.lr.ph ], [ %i.lk, %_ZN6LibRaw7dcb_mapEv.exit ] ; 2 uses
  tail call void @_ZN6LibRaw11dcb_nyquistEv(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  tail call void @_ZN6LibRaw11dcb_nyquistEv(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  tail call void @_ZN6LibRaw11dcb_nyquistEv(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  %i.jc = load i16, ptr %i.d, align 4, !tbaa !78  ; 2 uses
  %i.jd = icmp ugt i16 %i.jc, 2
  br i1 %i.jd, label %.lr.ph59.i, label %_ZN6LibRaw7dcb_mapEv.exit

.lr.ph59.i:                                       ; preds = %bb.e
  %i.je = load i16, ptr %i.a, align 2, !tbaa !77  ; 2 uses
  %i.jf = load ptr, ptr %i.jb, align 8            ; 5 uses
  %i.jg = zext i16 %i.je to i64                   ; 2 uses
  %invariant.gep.i26 = getelementptr [8 x i8], ptr %i.jf, i64 %i.jg
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge.i27, %.lr.ph59.i
  %i.jh = phi i16 [ %i.jc, %.lr.ph59.i ], [ %i.le, %._crit_edge.i27 ]
  %i.ji = phi i16 [ %i.je, %.lr.ph59.i ], [ %i.lf, %._crit_edge.i27 ] ; 3 uses
  %.05357.i = phi i32 [ 1, %.lr.ph59.i ], [ %i.lg, %._crit_edge.i27 ] ; 2 uses
  %i.jj = icmp ugt i16 %i.ji, 2
  br i1 %i.jj, label %.lr.ph.preheader.i28, label %._crit_edge.i27

.lr.ph.preheader.i28:                             ; preds = %bb.f
  %i.jk = zext i16 %i.ji to i32
  %i.jl = mul i32 %.05357.i, %i.jk
  %i.jm = add nuw i32 %i.jl, 1
  %i.jn = sext i32 %i.jm to i64                   ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw [8 x i8], ptr %i.jf, i64 %i.jn
  %.phi.trans.insert62.i = getelementptr inbounds nuw i8, ptr %.phi.trans.insert.i, i64 2
  %.pre.i = load i16, ptr %.phi.trans.insert62.i, align 2, !tbaa !80
  br label %.lr.ph.i29

.lr.ph.i29:                                       ; preds = %bb.i, %.lr.ph.preheader.i28
  %i.jo = phi i16 [ %.pre.i, %.lr.ph.preheader.i28 ], [ %i.jw, %bb.i ]
  %indvars.iv.i30 = phi i64 [ %i.jn, %.lr.ph.preheader.i28 ], [ %indvars.iv.next.i31, %bb.i ] ; 4 uses
  %.05255.i = phi i32 [ 1, %.lr.ph.preheader.i28 ], [ %i.kz, %bb.i ]
  %i.jp = getelementptr [8 x i8], ptr %i.jf, i64 %indvars.iv.i30 ; 2 uses
  %i.jq = uitofp i16 %i.jo to double
  %i.jr = getelementptr i8, ptr %i.jp, i64 -6
  %i.js = load i16, ptr %i.jr, align 2, !tbaa !80 ; 3 uses
  %i.jt = zext i16 %i.js to i32
  %indvars.iv.next.i31 = add nuw nsw i64 %indvars.iv.i30, 1 ; 2 uses
  %i.ju = getelementptr inbounds nuw [8 x i8], ptr %i.jf, i64 %indvars.iv.next.i31
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 2
  %i.jw = load i16, ptr %i.jv, align 2, !tbaa !80 ; 4 uses
  %i.jx = zext i16 %i.jw to i32
  %i.jy = add nuw nsw i32 %i.jx, %i.jt            ; 3 uses
  %i.jz = sub nsw i64 %indvars.iv.i30, %i.jg
  %i.ka = getelementptr inbounds [8 x i8], ptr %i.jf, i64 %i.jz
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 2
  %i.kc = load i16, ptr %i.kb, align 2, !tbaa !80 ; 3 uses
  %i.kd = zext i16 %i.kc to i32
  %gep.i32 = getelementptr [8 x i8], ptr %invariant.gep.i26, i64 %indvars.iv.i30
  %i.ke = getelementptr inbounds nuw i8, ptr %gep.i32, i64 2
  %i.kf = load i16, ptr %i.ke, align 2, !tbaa !80 ; 3 uses
  %i.kg = zext i16 %i.kf to i32
  %i.kh = add nuw nsw i32 %i.kg, %i.kd            ; 3 uses
  %i.ki = add nuw nsw i32 %i.kh, %i.jy
  %i.kj = uitofp nneg i32 %i.ki to double
  %i.kk = fmul nnan double %i.kj, 2.500000e-01
  %i.kl = fcmp olt double %i.kk, %i.jq
  br i1 %i.kl, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph.i29
  %..i = tail call i16 @llvm.umin.i16(i16 %i.js, i16 %i.jw)
  %i.km = zext i16 %..i to i32
  %i.kn = add nuw nsw i32 %i.jy, %i.km
  %i.ko = tail call i16 @llvm.umin.i16(i16 %i.kc, i16 %i.kf)
  %i.kp = zext i16 %i.ko to i32
  %i.kq = add nuw nsw i32 %i.kh, %i.kp
  %i.kr = icmp samesign ult i32 %i.kn, %i.kq
  br label %bb.i

bb.h:                                             ; preds = %.lr.ph.i29
  %.54.i = tail call i16 @llvm.umax.i16(i16 %i.js, i16 %i.jw)
  %i.ks = zext i16 %.54.i to i32
  %i.kt = add nuw nsw i32 %i.jy, %i.ks
  %i.ku = tail call i16 @llvm.umax.i16(i16 %i.kc, i16 %i.kf)
  %i.kv = zext i16 %i.ku to i32
  %i.kw = add nuw nsw i32 %i.kh, %i.kv
  %i.kx = icmp samesign ugt i32 %i.kt, %i.kw
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.sink.in.i = phi i1 [ %i.kr, %bb.g ], [ %i.kx, %bb.h ]
  %.sink.i = zext i1 %.sink.in.i to i16
  %i.ky = getelementptr inbounds nuw i8, ptr %i.jp, i64 6
  store i16 %.sink.i, ptr %i.ky, align 2, !tbaa !80
  %i.kz = add nuw nsw i32 %.05255.i, 1            ; 2 uses
  %i.la = load i16, ptr %i.a, align 2, !tbaa !77  ; 2 uses
  %i.lb = zext i16 %i.la to i32
  %i.lc = add nsw i32 %i.lb, -1
  %i.ld = icmp slt i32 %i.kz, %i.lc
  br i1 %i.ld, label %.lr.ph.i29, label %._crit_edge.loopexit.i, !llvm.loop !4
end_hunk_2
