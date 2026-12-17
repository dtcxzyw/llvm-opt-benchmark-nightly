Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/sunmatrix_sparse?download=true
inline.NumInlined: 9
inline.NumDeleted: 4
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 17
begin_hunk_0_@SUNMatScaleAdd_Sparse:bb.a
  %i.pu = load ptr, ptr %i.ko, align 8, !tbaa !24
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pu, i64 56 ; 2 uses
  %i.pw = load ptr, ptr %i.pv, align 8, !tbaa !39
  %i.px = load ptr, ptr %1, align 8, !tbaa !24
  %i.py = getelementptr inbounds nuw i8, ptr %i.px, i64 56
  store ptr %i.pw, ptr %i.py, align 8, !tbaa !39
  store ptr null, ptr %i.pv, align 8, !tbaa !39
  tail call void @SUNMatDestroy_Sparse(ptr noundef nonnull %i.ko)
  br label %.loopexit254

.loopexit254:                                     ; preds = %._crit_edge294, %.loopexit, %bb.a, %._crit_edge321
  tail call void @free(ptr noundef %i.u) #18
  tail call void @free(ptr noundef %i.v) #18
  ret i32 0
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define noundef i32 @SUNMatScaleAddI_Sparse(double noundef %0, ptr nofree noundef readonly captures(none) %1) #5 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !24     ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.c = load i32, ptr %i.b, align 8, !tbaa !31
  %i.d = icmp eq i32 %i.c, 0                      ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.in = select i1 %i.d, ptr %i.e, ptr %i.a
  %i.f = load i64, ptr %.in, align 8, !tbaa !43   ; 5 uses
  %.in94 = select i1 %i.d, ptr %i.a, ptr %i.e
  %i.g = load i64, ptr %.in94, align 8, !tbaa !43 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !39   ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !38   ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !37   ; 3 uses
  %i.n = icmp sgt i64 %i.f, 0
  br i1 %i.n, label %.lr.ph106.preheader, label %._crit_edge107

.lr.ph106.preheader:                              ; preds = %bb.a
  %.pre = load i64, ptr %i.i, align 8, !tbaa !43
  %broadcast.splatinsert136 = insertelement <2 x double> poison, double %0, i64 0
  %broadcast.splat137 = shufflevector <2 x double> %broadcast.splatinsert136, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  br label %.lr.ph106

._crit_edge107:                                   ; preds = %._crit_edge, %bb.a
  %.087.lcssa = phi i64 [ 0, %bb.a ], [ %.188, %._crit_edge ] ; 3 uses
  %i.o = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.f
  %i.p = load i64, ptr %i.o, align 8, !tbaa !43
  %i.q = add nsw i64 %i.p, %.087.lcssa            ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !34
  %i.t = icmp sgt i64 %i.q, %i.s
  br i1 %i.t, label %bb.b, label %bb.c

.lr.ph106:                                        ; preds = %.lr.ph106.preheader, %._crit_edge
  %i.u = phi i64 [ %i.x, %._crit_edge ], [ %.pre, %.lr.ph106.preheader ] ; 5 uses
  %.086104 = phi i64 [ %i.v, %._crit_edge ], [ 0, %.lr.ph106.preheader ] ; 4 uses
  %.087103 = phi i64 [ %.188, %._crit_edge ], [ 0, %.lr.ph106.preheader ]
  %i.v = add nuw nsw i64 %.086104, 1              ; 3 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.v
  %i.x = load i64, ptr %i.w, align 8, !tbaa !43   ; 4 uses
  %i.y = icmp slt i64 %i.u, %i.x
  br i1 %i.y, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.lr.ph106
  %i.z = sub i64 %i.x, %i.u                       ; 3 uses
  %min.iters.check = icmp ult i64 %i.z, 4
  br i1 %min.iters.check, label %.lr.ph.preheader142, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.z, -4                       ; 3 uses
  %i.aa = add i64 %i.u, %n.vec
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %.086104, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i1> [ zeroinitializer, %vector.ph ], [ %i.ao, %vector.body ]
  %vec.phi138 = phi <2 x i1> [ zeroinitializer, %vector.ph ], [ %i.ap, %vector.body ]
  %i.ab = add i64 %i.u, %index                    ; 2 uses
  %i.ac = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.ab ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %wide.load = load <2 x i64>, ptr %i.ac, align 8, !tbaa !43
  %wide.load139 = load <2 x i64>, ptr %i.ad, align 8, !tbaa !43
  %i.ae = icmp eq <2 x i64> %wide.load, %broadcast.splat ; 2 uses
  %i.af = icmp eq <2 x i64> %wide.load139, %broadcast.splat ; 2 uses
  %i.ag = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.ab ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 2 uses
  %wide.load140 = load <2 x double>, ptr %i.ag, align 8, !tbaa !42 ; 2 uses
  %wide.load141 = load <2 x double>, ptr %i.ah, align 8, !tbaa !42 ; 2 uses
  %i.ai = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat137, <2 x double> %wide.load140, <2 x double> splat (double 1.000000e+00))
  %i.aj = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat137, <2 x double> %wide.load141, <2 x double> splat (double 1.000000e+00))
  %i.ak = fmul <2 x double> %broadcast.splat137, %wide.load140
  %i.al = fmul <2 x double> %broadcast.splat137, %wide.load141
  %i.am = select <2 x i1> %i.ae, <2 x double> %i.ai, <2 x double> %i.ak
  %i.an = select <2 x i1> %i.af, <2 x double> %i.aj, <2 x double> %i.al
  %i.ao = or <2 x i1> %vec.phi, %i.ae             ; 2 uses
  %i.ap = or <2 x i1> %vec.phi138, %i.af          ; 2 uses
  store <2 x double> %i.am, ptr %i.ag, align 8, !tbaa !42
  store <2 x double> %i.an, ptr %i.ah, align 8, !tbaa !42
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.aq = icmp eq i64 %index.next, %n.vec
  br i1 %i.aq, label %middle.block, label %vector.body, !llvm.loop !63

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i1> %i.ap, %i.ao
  %bin.rdx.fr = freeze <2 x i1> %bin.rdx
  %i.ar = bitcast <2 x i1> %bin.rdx.fr to i2
  %.not = icmp ne i2 %i.ar, 0
  %rdx.select = zext i1 %.not to i32              ; 2 uses
  %cmp.n = icmp eq i64 %i.z, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit, label %.lr.ph.preheader142

.lr.ph.preheader142:                              ; preds = %.lr.ph.preheader, %middle.block
  %.083101.ph = phi i64 [ %i.u, %.lr.ph.preheader ], [ %i.aa, %middle.block ]
  %.084100.ph = phi i32 [ 0, %.lr.ph.preheader ], [ %rdx.select, %middle.block ]
  br label %.lr.ph

._crit_edge.loopexit:                             ; preds = %.lr.ph, %middle.block
  %.185.lcssa = phi i32 [ %rdx.select, %middle.block ], [ %.185, %.lr.ph ]
  %i.as = icmp eq i32 %.185.lcssa, 0
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.lr.ph106
  %.084.lcssa = phi i1 [ true, %.lr.ph106 ], [ %i.as, %._crit_edge.loopexit ]
  %i.at = icmp slt i64 %.086104, %i.g
  %or.cond = select i1 %.084.lcssa, i1 %i.at, i1 false
  %i.au = zext i1 %or.cond to i64
  %.188 = add nuw nsw i64 %.087103, %i.au         ; 2 uses
  %exitcond125.not = icmp eq i64 %i.v, %i.f
  br i1 %exitcond125.not, label %._crit_edge107, label %.lr.ph106

.lr.ph:                                           ; preds = %.lr.ph.preheader142, %.lr.ph
  %.083101 = phi i64 [ %i.bc, %.lr.ph ], [ %.083101.ph, %.lr.ph.preheader142 ] ; 3 uses
  %.084100 = phi i32 [ %.185, %.lr.ph ], [ %.084100.ph, %.lr.ph.preheader142 ]
  %i.av = getelementptr inbounds [8 x i8], ptr %i.k, i64 %.083101
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !43
  %i.ax = icmp eq i64 %i.aw, %.086104             ; 2 uses
  %i.ay = getelementptr inbounds [8 x i8], ptr %i.m, i64 %.083101 ; 2 uses
  %i.az = load double, ptr %i.ay, align 8, !tbaa !42 ; 2 uses
  %i.ba = tail call double @llvm.fmuladd.f64(double %0, double %i.az, double 1.000000e+00)
  %i.bb = fmul double %0, %i.az
  %.sink = select i1 %i.ax, double %i.ba, double %i.bb
  %.185 = select i1 %i.ax, i32 1, i32 %.084100    ; 2 uses
  store double %.sink, ptr %i.ay, align 8, !tbaa !42
  %i.bc = add nsw i64 %.083101, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.bc, %i.x
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !64

bb.b:                                             ; preds = %._crit_edge107
  %i.bd = shl i64 %i.q, 3                         ; 2 uses
  %i.be = tail call ptr @realloc(ptr noundef %i.k, i64 noundef %i.bd) #21
  %i.bf = load ptr, ptr %1, align 8, !tbaa !24    ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 48
  store ptr %i.be, ptr %i.bg, align 8, !tbaa !38
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !37
  %i.bj = tail call ptr @realloc(ptr noundef %i.bi, i64 noundef %i.bd) #21 ; 2 uses
  %i.bk = load ptr, ptr %1, align 8, !tbaa !24    ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  store ptr %i.bj, ptr %i.bl, align 8, !tbaa !37
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  store i64 %i.q, ptr %i.bm, align 8, !tbaa !34
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 56
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !39
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bk, i64 48
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !38
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge107
  %.091 = phi ptr [ %i.bo, %bb.b ], [ %i.i, %._crit_edge107 ] ; 3 uses
  %.090 = phi ptr [ %i.bq, %bb.b ], [ %i.k, %._crit_edge107 ] ; 3 uses
  %.089 = phi ptr [ %i.bj, %bb.b ], [ %i.m, %._crit_edge107 ] ; 3 uses
  %i.br = icmp sgt i64 %.087.lcssa, 0
  br i1 %i.br, label %.lr.ph122.preheader, label %._crit_edge123

.lr.ph122.preheader:                              ; preds = %bb.c
  %.phi.trans.insert = getelementptr inbounds [8 x i8], ptr %.091, i64 %i.f
  %.pre126 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !43
  br label %.lr.ph122

._crit_edge123:                                   ; preds = %bb.e, %bb.c
  ret i32 0

.lr.ph122:                                        ; preds = %.lr.ph122.preheader, %bb.e
  %i.bs = phi i64 [ %i.co, %bb.e ], [ %.pre126, %.lr.ph122.preheader ] ; 2 uses
  %.082.in119 = phi i64 [ %.082120, %bb.e ], [ %i.f, %.lr.ph122.preheader ] ; 3 uses
  %.2118 = phi i64 [ %.3, %bb.e ], [ %.087.lcssa, %.lr.ph122.preheader ] ; 4 uses
  %.082120 = add nsw i64 %.082.in119, -1          ; 4 uses
  %i.bt = getelementptr inbounds [8 x i8], ptr %.091, i64 %.082.in119 ; 2 uses
  %i.bu = getelementptr inbounds [8 x i8], ptr %.091, i64 %.082120 ; 3 uses
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !43 ; 2 uses
  %.not.not109 = icmp sgt i64 %i.bs, %i.bv
  br i1 %.not.not109, label %.lr.ph113, label %._crit_edge114

._crit_edge114.loopexit:                          ; preds = %.lr.ph113
  %i.bw = icmp ne i32 %spec.select, 0
  br label %._crit_edge114

._crit_edge114:                                   ; preds = %._crit_edge114.loopexit, %.lr.ph122
  %.081.lcssa = phi i1 [ false, %.lr.ph122 ], [ %i.bw, %._crit_edge114.loopexit ]
  %.lcssa = phi i64 [ %i.bv, %.lr.ph122 ], [ %i.ch, %._crit_edge114.loopexit ] ; 2 uses
  %i.bx = load i64, ptr %i.bt, align 8, !tbaa !43
  %i.by = add nsw i64 %i.bx, %.2118
  store i64 %i.by, ptr %i.bt, align 8, !tbaa !43
  %.not95 = icmp sgt i64 %.082.in119, %i.g
  %or.cond97 = select i1 %.081.lcssa, i1 true, i1 %.not95
  br i1 %or.cond97, label %bb.e, label %bb.d

.lr.ph113:                                        ; preds = %.lr.ph122, %.lr.ph113
  %.0.in111 = phi i64 [ %.0, %.lr.ph113 ], [ %i.bs, %.lr.ph122 ]
  %.081110 = phi i32 [ %spec.select, %.lr.ph113 ], [ 0, %.lr.ph122 ]
  %.0 = add nsw i64 %.0.in111, -1                 ; 5 uses
  %i.bz = getelementptr inbounds [8 x i8], ptr %.090, i64 %.0
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !43 ; 2 uses
  %i.cb = icmp eq i64 %i.ca, %.082120
  %spec.select = select i1 %i.cb, i32 1, i32 %.081110 ; 2 uses
  %i.cc = add nsw i64 %.0, %.2118                 ; 2 uses
  %i.cd = getelementptr inbounds [8 x i8], ptr %.090, i64 %i.cc
  store i64 %i.ca, ptr %i.cd, align 8, !tbaa !43
  %i.ce = getelementptr inbounds [8 x i8], ptr %.089, i64 %.0
  %i.cf = load double, ptr %i.ce, align 8, !tbaa !42
  %i.cg = getelementptr inbounds [8 x i8], ptr %.089, i64 %i.cc
  store double %i.cf, ptr %i.cg, align 8, !tbaa !42
  %i.ch = load i64, ptr %i.bu, align 8, !tbaa !43 ; 2 uses
  %.not.not = icmp sgt i64 %.0, %i.ch
  br i1 %.not.not, label %.lr.ph113, label %._crit_edge114.loopexit

bb.d:                                             ; preds = %._crit_edge114
  %i.ci = add nsw i64 %.2118, -1                  ; 3 uses
  %i.cj = getelementptr [8 x i8], ptr %.090, i64 %.lcssa
  %i.ck = getelementptr [8 x i8], ptr %i.cj, i64 %i.ci
  store i64 %.082120, ptr %i.ck, align 8, !tbaa !43
  %i.cl = load i64, ptr %i.bu, align 8, !tbaa !43 ; 2 uses
  %i.cm = getelementptr [8 x i8], ptr %.089, i64 %i.cl
  %i.cn = getelementptr [8 x i8], ptr %i.cm, i64 %i.ci
  store double 1.000000e+00, ptr %i.cn, align 8, !tbaa !42
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge114
  %i.co = phi i64 [ %.lcssa, %._crit_edge114 ], [ %i.cl, %bb.d ]
  %.3 = phi i64 [ %.2118, %._crit_edge114 ], [ %i.ci, %bb.d ] ; 2 uses
  %i.cp = icmp sgt i64 %.3, 0
  br i1 %i.cp, label %.lr.ph122, label %._crit_edge123
}

; Function Attrs: nounwind uwtable
define noundef i32 @SUNMatMatvec_Sparse(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !24     ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.c = load i32, ptr %i.b, align 8, !tbaa !31
  %i.d = icmp eq i32 %i.c, 0
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !39   ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !38   ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !37   ; 6 uses
  %i.k = tail call ptr @N_VGetArrayPointer(ptr noundef %1) #18 ; 4 uses
  %i.l = tail call ptr @N_VGetArrayPointer(ptr noundef %2) #18 ; 6 uses
  %i.m = load ptr, ptr %0, align 8, !tbaa !24     ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !32   ; 4 uses
  %i.o = icmp sgt i64 %i.n, 0                     ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  br i1 %i.o, label %.lr.ph.preheader.i, label %.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %i.p = shl nuw i64 %i.n, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.l, i8 0, i64 %i.p, i1 false), !tbaa !42
  br label %.preheader.i

.preheader.i:                                     ; preds = %.lr.ph.preheader.i, %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !33   ; 2 uses
  %i.s = icmp sgt i64 %i.r, 0
  br i1 %i.s, label %.lr.ph33.preheader.i, label %Matvec_SparseCSC.exit

.lr.ph33.preheader.i:                             ; preds = %.preheader.i
  %.pre.i = load i64, ptr %i.f, align 8, !tbaa !43
  br label %.lr.ph33.i

.loopexit.i:                                      ; preds = %.prol.loopexit29, %.lr.ph30.i.new, %.lr.ph33.i
  %exitcond34.not.i = icmp eq i64 %i.u, %i.r
  br i1 %exitcond34.not.i, label %Matvec_SparseCSC.exit, label %.lr.ph33.i

.lr.ph33.i:                                       ; preds = %.loopexit.i, %.lr.ph33.preheader.i
  %i.t = phi i64 [ %i.w, %.loopexit.i ], [ %.pre.i, %.lr.ph33.preheader.i ] ; 7 uses
  %.032.i = phi i64 [ %i.u, %.loopexit.i ], [ 0, %.lr.ph33.preheader.i ] ; 2 uses
  %i.u = add nuw nsw i64 %.032.i, 1               ; 3 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.u
  %i.w = load i64, ptr %i.v, align 8, !tbaa !43   ; 5 uses
  %i.x = icmp slt i64 %i.t, %i.w
  br i1 %i.x, label %.lr.ph30.i, label %.loopexit.i

.lr.ph30.i:                                       ; preds = %.lr.ph33.i
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.032.i ; 3 uses
  %i.z = sub i64 %i.w, %i.t
  %.neg32 = add i64 %i.t, 1
  %xtraiter30 = and i64 %i.z, 1
  %lcmp.mod31.not = icmp eq i64 %xtraiter30, 0
  br i1 %lcmp.mod31.not, label %.prol.loopexit29, label %.prol.loopexit29.unr-lcssa

.prol.loopexit29.unr-lcssa:                       ; preds = %.lr.ph30.i
  %i.aa = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.t
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !42
  %i.ac = load double, ptr %i.y, align 8, !tbaa !42
  %i.ad = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.t
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !43
  %i.af = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.ae ; 2 uses
  %i.ag = load double, ptr %i.af, align 8, !tbaa !42
  %i.ah = tail call double @llvm.fmuladd.f64(double %i.ab, double %i.ac, double %i.ag)
  store double %i.ah, ptr %i.af, align 8, !tbaa !42
  %i.ai = add nsw i64 %i.t, 1
  br label %.prol.loopexit29

.prol.loopexit29:                                 ; preds = %.prol.loopexit29.unr-lcssa, %.lr.ph30.i
  %.129.i.unr = phi i64 [ %i.t, %.lr.ph30.i ], [ %i.ai, %.prol.loopexit29.unr-lcssa ]
  %i.aj = icmp eq i64 %i.w, %.neg32
  br i1 %i.aj, label %.loopexit.i, label %.lr.ph30.i.new

.lr.ph30.i.new:                                   ; preds = %.prol.loopexit29, %.lr.ph30.i.new
  %.129.i = phi i64 [ %i.bb, %.lr.ph30.i.new ], [ %.129.i.unr, %.prol.loopexit29 ] ; 4 uses
  %i.ak = getelementptr inbounds [8 x i8], ptr %i.j, i64 %.129.i
  %i.al = load double, ptr %i.ak, align 8, !tbaa !42
  %i.am = load double, ptr %i.y, align 8, !tbaa !42
  %i.an = getelementptr inbounds [8 x i8], ptr %i.h, i64 %.129.i
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !43
  %i.ap = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.ao ; 2 uses
  %i.aq = load double, ptr %i.ap, align 8, !tbaa !42
  %i.ar = tail call double @llvm.fmuladd.f64(double %i.al, double %i.am, double %i.aq)
  store double %i.ar, ptr %i.ap, align 8, !tbaa !42
  %i.as = add nsw i64 %.129.i, 1                  ; 2 uses
  %i.at = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.as
  %i.au = load double, ptr %i.at, align 8, !tbaa !42
  %i.av = load double, ptr %i.y, align 8, !tbaa !42
  %i.aw = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.as
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !43
  %i.ay = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.ax ; 2 uses
  %i.az = load double, ptr %i.ay, align 8, !tbaa !42
  %i.ba = tail call double @llvm.fmuladd.f64(double %i.au, double %i.av, double %i.az)
  store double %i.ba, ptr %i.ay, align 8, !tbaa !42
  %i.bb = add nsw i64 %.129.i, 2                  ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %i.bb, %i.w
  br i1 %exitcond.not.i.1, label %.loopexit.i, label %.lr.ph30.i.new

bb.c:                                             ; preds = %bb.a
  br i1 %i.o, label %.lr.ph33.preheader.i8, label %Matvec_SparseCSC.exit

.lr.ph33.preheader.i8:                            ; preds = %bb.c
  %i.bc = shl nuw i64 %i.n, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.l, i8 0, i64 %i.bc, i1 false), !tbaa !42
  %.pre.i9 = load i64, ptr %i.f, align 8, !tbaa !43
  br label %.lr.ph33.i10

.loopexit.i11:                                    ; preds = %.prol.loopexit, %.lr.ph30.i13.new, %.lr.ph33.i10
  %exitcond34.not.i12 = icmp eq i64 %i.be, %i.n
  br i1 %exitcond34.not.i12, label %Matvec_SparseCSC.exit, label %.lr.ph33.i10

.lr.ph33.i10:                                     ; preds = %.loopexit.i11, %.lr.ph33.preheader.i8
  %i.bd = phi i64 [ %i.bg, %.loopexit.i11 ], [ %.pre.i9, %.lr.ph33.preheader.i8 ] ; 7 uses
  %.132.i = phi i64 [ %i.be, %.loopexit.i11 ], [ 0, %.lr.ph33.preheader.i8 ] ; 2 uses
  %i.be = add nuw nsw i64 %.132.i, 1              ; 3 uses
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.be
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !43 ; 5 uses
  %i.bh = icmp slt i64 %i.bd, %i.bg
  br i1 %i.bh, label %.lr.ph30.i13, label %.loopexit.i11

.lr.ph30.i13:                                     ; preds = %.lr.ph33.i10
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.132.i ; 4 uses
  %.promoted.i = load double, ptr %i.bi, align 8, !tbaa !42 ; 2 uses
  %i.bj = sub i64 %i.bg, %i.bd
  %.neg = add i64 %i.bd, 1
  %xtraiter = and i64 %i.bj, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph30.i13
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.bd
  %i.bl = load double, ptr %i.bk, align 8, !tbaa !42
  %i.bm = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.bd
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !43
  %i.bo = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.bn
  %i.bp = load double, ptr %i.bo, align 8, !tbaa !42
  %i.bq = tail call double @llvm.fmuladd.f64(double %i.bl, double %i.bp, double %.promoted.i) ; 2 uses
  store double %i.bq, ptr %i.bi, align 8, !tbaa !42
  %i.br = add nsw i64 %i.bd, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph30.i13
  %.unr = phi double [ %.promoted.i, %.lr.ph30.i13 ], [ %i.bq, %.prol.loopexit.unr-lcssa ]
  %.029.i.unr = phi i64 [ %i.bd, %.lr.ph30.i13 ], [ %i.br, %.prol.loopexit.unr-lcssa ]
  %i.bs = icmp eq i64 %i.bg, %.neg
  br i1 %i.bs, label %.loopexit.i11, label %.lr.ph30.i13.new

.lr.ph30.i13.new:                                 ; preds = %.prol.loopexit, %.lr.ph30.i13.new
  %i.bt = phi double [ %i.ci, %.lr.ph30.i13.new ], [ %.unr, %.prol.loopexit ]
  %.029.i = phi i64 [ %i.cj, %.lr.ph30.i13.new ], [ %.029.i.unr, %.prol.loopexit ] ; 4 uses
  %i.bu = getelementptr inbounds [8 x i8], ptr %i.j, i64 %.029.i
  %i.bv = load double, ptr %i.bu, align 8, !tbaa !42
  %i.bw = getelementptr inbounds [8 x i8], ptr %i.h, i64 %.029.i
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !43
  %i.by = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.bx
  %i.bz = load double, ptr %i.by, align 8, !tbaa !42
  %i.ca = tail call double @llvm.fmuladd.f64(double %i.bv, double %i.bz, double %i.bt) ; 2 uses
  store double %i.ca, ptr %i.bi, align 8, !tbaa !42
  %i.cb = add nsw i64 %.029.i, 1                  ; 2 uses
  %i.cc = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.cb
  %i.cd = load double, ptr %i.cc, align 8, !tbaa !42
  %i.ce = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.cb
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !43
  %i.cg = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.cf
  %i.ch = load double, ptr %i.cg, align 8, !tbaa !42
  %i.ci = tail call double @llvm.fmuladd.f64(double %i.cd, double %i.ch, double %i.ca) ; 2 uses
  store double %i.ci, ptr %i.bi, align 8, !tbaa !42
  %i.cj = add nsw i64 %.029.i, 2                  ; 2 uses
  %exitcond.not.i14.1 = icmp eq i64 %i.cj, %i.bg
  br i1 %exitcond.not.i14.1, label %.loopexit.i11, label %.lr.ph30.i13.new

Matvec_SparseCSC.exit:                            ; preds = %.loopexit.i11, %.loopexit.i, %bb.c, %.preheader.i
  ret i32 0
}

; Function Attrs: nounwind uwtable
define noundef i32 @SUNMatHermitianTransposeVec_Sparse(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !24     ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.c = load i32, ptr %i.b, align 8, !tbaa !31
  %i.d = icmp eq i32 %i.c, 0
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !39   ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !38   ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !37   ; 6 uses
  %i.k = tail call ptr @N_VGetArrayPointer(ptr noundef %1) #18 ; 4 uses
  %i.l = tail call ptr @N_VGetArrayPointer(ptr noundef %2) #18 ; 6 uses
  %i.m = load ptr, ptr %0, align 8, !tbaa !24     ; 2 uses
end_hunk_0
