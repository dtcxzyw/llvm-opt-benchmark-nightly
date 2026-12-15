Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/interpolation?download=true
inline.NumInlined: 33
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 39
begin_hunk_0_@dt_interpolation_compute_pixel4c:bb.a
  br i1 %cmp.n267, label %.preheader132, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.0110134.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec254, %vec.epilog.middle.block ]
  %.ph305 = phi <4 x float> [ zeroinitializer, %iter.check ], [ %i.cm, %vec.epilog.iter.check ], [ %i.dk, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

.preheader132:                                    ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %i.dl = phi <4 x float> [ %i.dk, %vec.epilog.middle.block ], [ %i.cm, %middle.block ], [ %i.ec, %vec.epilog.scalar.ph ]
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.0111137
  %i.dn = load float, ptr %i.dm, align 4, !tbaa !19
  %i.do = insertelement <4 x float> poison, float %i.dn, i64 0
  %i.dp = shufflevector <4 x float> %i.do, <4 x float> poison, <4 x i32> zeroinitializer
  %i.dq = fmul reassoc nsz arcp contract afn <4 x float> %i.dl, %i.dp
  %i.dr = fadd reassoc nsz arcp contract afn <4 x float> %i.bg, %i.dq ; 2 uses
  %i.ds = getelementptr inbounds [4 x i8], ptr %.0112136, i64 %i.ba
  %i.dt = add nuw i64 %.0111137, 1                ; 2 uses
  %exitcond150.not = icmp eq i64 %i.dt, %i.aq
  br i1 %exitcond150.not, label %.preheader131, label %iter.check

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.0110134 = phi i64 [ %i.ed, %vec.epilog.scalar.ph ], [ %.0110134.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.du = phi <4 x float> [ %i.ec, %vec.epilog.scalar.ph ], [ %.ph305, %vec.epilog.scalar.ph.preheader ]
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.0110134
  %i.dw = load float, ptr %i.dv, align 4, !tbaa !19
  %.idx122 = shl nuw nsw i64 %.0110134, 4
  %i.dx = getelementptr inbounds nuw i8, ptr %.0112136, i64 %.idx122
  %i.dy = load <4 x float>, ptr %i.dx, align 4, !tbaa !19, !alias.scope !109
  %i.dz = insertelement <4 x float> poison, float %i.dw, i64 0
  %i.ea = shufflevector <4 x float> %i.dz, <4 x float> poison, <4 x i32> zeroinitializer
  %i.eb = fmul reassoc nsz arcp contract afn <4 x float> %i.dy, %i.ea
  %i.ec = fadd reassoc nsz arcp contract afn <4 x float> %i.eb, %i.du ; 2 uses
  %i.ed = add nuw nsw i64 %.0110134, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.ed, %i.aq
  br i1 %exitcond.not, label %.preheader132, label %vec.epilog.scalar.ph, !llvm.loop !103

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.ee = icmp sgt i32 %i.ae, -1
  %i.ef = icmp sgt i32 %i.af, -1
  %or.cond = select i1 %i.ee, i1 %i.ef, i1 false
  %i.eg = icmp sgt i32 %5, %i.ae
  %or.cond123 = and i1 %i.eg, %or.cond
  %i.eh = icmp sgt i32 %6, %i.af
  %or.cond124 = select i1 %or.cond123, i1 %i.eh, i1 false
  br i1 %or.cond124, label %bb.g, label %.preheader130.preheader

.preheader130.preheader:                          ; preds = %bb.f
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %2, i8 0, i64 16, i1 false), !tbaa !19
  br label %.loopexit

bb.g:                                             ; preds = %bb.f
  %i.ei = shl i64 %i.ah, 1                        ; 6 uses
  %.not148 = icmp eq i64 %i.ei, 0
  br i1 %.not148, label %.preheader, label %.lr.ph144

.lr.ph144:                                        ; preds = %bb.g
  %i.ej = trunc i64 %i.ai to i32                  ; 2 uses
  %i.ek = sub i32 %i.ae, %i.ej
  %i.el = sub i32 %i.af, %i.ej
  %i.em = sext i32 %i.el to i64
  %i.en = add nsw i32 %6, -1
  %i.eo = zext nneg i32 %i.en to i64              ; 2 uses
  %factor.i = shl nuw nsw i64 %i.eo, 1
  %i.ep = sext i32 %7 to i64
  %i.eq = sext i32 %i.ek to i64                   ; 2 uses
  %i.er = add nsw i32 %5, -1
  %i.es = zext nneg i32 %i.er to i64              ; 3 uses
  %factor.i126 = shl nuw nsw i64 %i.es, 1         ; 2 uses
  %min.iters.check272 = icmp ult i64 %i.ei, 8
  %n.vec274 = and i64 %i.ei, -8                   ; 3 uses
  %broadcast.splatinsert = insertelement <8 x i64> poison, i64 %i.eq, i64 0
  %broadcast.splat = shufflevector <8 x i64> %broadcast.splatinsert, <8 x i64> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert275 = insertelement <8 x i64> poison, i64 %i.es, i64 0
  %broadcast.splat276 = shufflevector <8 x i64> %broadcast.splatinsert275, <8 x i64> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert277 = insertelement <8 x i64> poison, i64 %factor.i126, i64 0
  %broadcast.splat278 = shufflevector <8 x i64> %broadcast.splatinsert277, <8 x i64> poison, <8 x i32> zeroinitializer
  %cmp.n294 = icmp eq i64 %i.ei, %n.vec274
  br label %_mirror.exit

.preheader:                                       ; preds = %.preheader129, %bb.g
  %i.et = phi <4 x float> [ zeroinitializer, %bb.g ], [ %i.gl, %.preheader129 ]
  %i.eu = insertelement <4 x float> poison, float %i.ad, i64 0
  %i.ev = shufflevector <4 x float> %i.eu, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ew = fmul reassoc nsz arcp contract afn <4 x float> %i.et, %i.ev
  store <4 x float> %i.ew, ptr %2, align 4, !tbaa !19
  br label %.loopexit

_mirror.exit:                                     ; preds = %.lr.ph144, %.preheader129
  %.0106143 = phi i64 [ 0, %.lr.ph144 ], [ %i.gm, %.preheader129 ] ; 3 uses
  %i.ex = phi <4 x float> [ zeroinitializer, %.lr.ph144 ], [ %i.gl, %.preheader129 ]
  %i.ey = add nsw i64 %.0106143, %i.em            ; 5 uses
  %i.ez = sub nsw i64 0, %i.ey
  %i.fa = icmp slt i64 %i.ey, 0
  %i.fb = icmp samesign ugt i64 %i.ey, %i.eo
  %i.fc = sub nsw i64 %factor.i, %i.ey
  %spec.select = select i1 %i.fb, i64 %i.fc, i64 %i.ey
  %.0.i = select i1 %i.fa, i64 %i.ez, i64 %spec.select
  %i.fd = mul nsw i64 %.0.i, %i.ep
  %i.fe = getelementptr inbounds [4 x i8], ptr %1, i64 %i.fd ; 2 uses
  br i1 %min.iters.check272, label %_mirror.exit127.preheader, label %vector.body279

vector.body279:                                   ; preds = %_mirror.exit, %vector.body279
  %index280 = phi i64 [ %index.next292, %vector.body279 ], [ 0, %_mirror.exit ] ; 2 uses
  %vec.phi281 = phi <8 x float> [ %i.fp, %vector.body279 ], [ zeroinitializer, %_mirror.exit ]
  %vec.phi282 = phi <8 x float> [ %i.fr, %vector.body279 ], [ zeroinitializer, %_mirror.exit ]
  %vec.phi283 = phi <8 x float> [ %i.ft, %vector.body279 ], [ zeroinitializer, %_mirror.exit ]
  %vec.phi284 = phi <8 x float> [ %i.fv, %vector.body279 ], [ zeroinitializer, %_mirror.exit ]
  %vec.ind = phi <8 x i64> [ %vec.ind.next, %vector.body279 ], [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %_mirror.exit ] ; 2 uses
  %i.ff = add nsw <8 x i64> %vec.ind, %broadcast.splat ; 5 uses
  %i.fg = sub nsw <8 x i64> zeroinitializer, %i.ff
  %i.fh = icmp slt <8 x i64> %i.ff, zeroinitializer
  %i.fi = icmp ugt <8 x i64> %i.ff, %broadcast.splat276
  %i.fj = sub nsw <8 x i64> %broadcast.splat278, %i.ff
  %i.fk = select <8 x i1> %i.fi, <8 x i64> %i.fj, <8 x i64> %i.ff
  %i.fl = select <8 x i1> %i.fh, <8 x i64> %i.fg, <8 x i64> %i.fk
  %i.fm = shl nsw <8 x i64> %i.fl, splat (i64 4)
  %wide.gep = getelementptr inbounds i8, ptr %i.fe, <8 x i64> %i.fm ; 4 uses
  %wide.masked.gather = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !19, !alias.scope !110
  %wide.gep285 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 4
  %wide.masked.gather286 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep285, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !19, !alias.scope !110
  %wide.gep287 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 8
  %wide.masked.gather288 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep287, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !19, !alias.scope !110
  %wide.gep289 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 12
  %wide.masked.gather290 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep289, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !19, !alias.scope !110
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index280
  %wide.load291 = load <8 x float>, ptr %i.fn, align 32, !tbaa !19 ; 4 uses
  %i.fo = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather, %wide.load291
  %i.fp = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi281, %i.fo ; 2 uses
  %i.fq = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather286, %wide.load291
  %i.fr = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi282, %i.fq ; 2 uses
  %i.fs = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather288, %wide.load291
  %i.ft = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi283, %i.fs ; 2 uses
  %i.fu = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather290, %wide.load291
  %i.fv = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi284, %i.fu ; 2 uses
  %index.next292 = add nuw i64 %index280, 8       ; 2 uses
  %vec.ind.next = add nuw nsw <8 x i64> %vec.ind, splat (i64 8)
  %i.fw = icmp eq i64 %index.next292, %n.vec274
  br i1 %i.fw, label %middle.block293, label %vector.body279, !llvm.loop !107

middle.block293:                                  ; preds = %vector.body279
  %i.fx = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %i.fp)
  %i.fy = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %i.fr)
  %i.fz = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %i.ft)
  %i.ga = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %i.fv)
  %i.gb = insertelement <4 x float> poison, float %i.fx, i64 0
  %i.gc = insertelement <4 x float> %i.gb, float %i.fy, i64 1
  %i.gd = insertelement <4 x float> %i.gc, float %i.fz, i64 2
  %i.ge = insertelement <4 x float> %i.gd, float %i.ga, i64 3 ; 2 uses
  br i1 %cmp.n294, label %.preheader129, label %_mirror.exit127.preheader

_mirror.exit127.preheader:                        ; preds = %_mirror.exit, %middle.block293
  %.0105141.ph = phi i64 [ 0, %_mirror.exit ], [ %n.vec274, %middle.block293 ]
  %.ph = phi <4 x float> [ zeroinitializer, %_mirror.exit ], [ %i.ge, %middle.block293 ]
  br label %_mirror.exit127

.preheader129:                                    ; preds = %_mirror.exit127, %middle.block293
  %i.gf = phi <4 x float> [ %i.ge, %middle.block293 ], [ %i.ha, %_mirror.exit127 ]
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.0106143
  %i.gh = load float, ptr %i.gg, align 4, !tbaa !19
  %i.gi = insertelement <4 x float> poison, float %i.gh, i64 0
  %i.gj = shufflevector <4 x float> %i.gi, <4 x float> poison, <4 x i32> zeroinitializer
  %i.gk = fmul reassoc nsz arcp contract afn <4 x float> %i.gf, %i.gj
  %i.gl = fadd reassoc nsz arcp contract afn <4 x float> %i.ex, %i.gk ; 2 uses
  %i.gm = add nuw nsw i64 %.0106143, 1            ; 2 uses
  %exitcond155.not = icmp eq i64 %i.gm, %i.ei
  br i1 %exitcond155.not, label %.preheader, label %_mirror.exit

_mirror.exit127:                                  ; preds = %_mirror.exit127.preheader, %_mirror.exit127
  %.0105141 = phi i64 [ %i.hb, %_mirror.exit127 ], [ %.0105141.ph, %_mirror.exit127.preheader ] ; 3 uses
  %i.gn = phi <4 x float> [ %i.ha, %_mirror.exit127 ], [ %.ph, %_mirror.exit127.preheader ]
  %i.go = add nsw i64 %.0105141, %i.eq            ; 5 uses
  %i.gp = sub nsw i64 0, %i.go
  %i.gq = icmp slt i64 %i.go, 0
  %i.gr = icmp samesign ugt i64 %i.go, %i.es
  %i.gs = sub nsw i64 %factor.i126, %i.go
  %spec.select146 = select i1 %i.gr, i64 %i.gs, i64 %i.go
  %.0.i125 = select i1 %i.gq, i64 %i.gp, i64 %spec.select146
  %.idx = shl nsw i64 %.0.i125, 4
  %i.gt = getelementptr inbounds i8, ptr %i.fe, i64 %.idx
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.0105141
  %i.gv = load float, ptr %i.gu, align 4, !tbaa !19
  %i.gw = load <4 x float>, ptr %i.gt, align 4, !tbaa !19, !alias.scope !110
  %i.gx = insertelement <4 x float> poison, float %i.gv, i64 0
  %i.gy = shufflevector <4 x float> %i.gx, <4 x float> poison, <4 x i32> zeroinitializer
  %i.gz = fmul reassoc nsz arcp contract afn <4 x float> %i.gw, %i.gy
  %i.ha = fadd reassoc nsz arcp contract afn <4 x float> %i.gn, %i.gz ; 2 uses
  %i.hb = add nuw nsw i64 %.0105141, 1            ; 2 uses
  %exitcond153.not = icmp eq i64 %i.hb, %i.ei
  br i1 %exitcond153.not, label %.preheader129, label %_mirror.exit127, !llvm.loop !108

.loopexit:                                        ; preds = %.preheader130.preheader, %.preheader, %.preheader131
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nounwind uwtable
define nonnull ptr @dt_interpolation_new(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  switch i32 %0, label %.loopexit.thread [
    i32 2, label %bb.b
    i32 3, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = tail call ptr @dt_conf_get_string_const(ptr noundef nonnull @.str) #12 ; 5 uses
  %.not46 = icmp eq ptr %i.a, null
  br i1 %.not46, label %.thread.fold.split, label %.lr.ph41.split.preheader

.lr.ph41.split.preheader:                         ; preds = %bb.b
  %i.b = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(9) @.str.16) #15
  %.not30 = icmp eq i32 %i.b, 0
  br i1 %.not30, label %.thread, label %.lr.ph41.split.1

.lr.ph41.split.1:                                 ; preds = %.lr.ph41.split.preheader
  %i.c = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(8) @.str.17) #15
  %.not30.1 = icmp eq i32 %i.c, 0
  br i1 %.not30.1, label %.thread, label %.lr.ph41.split.2

.lr.ph41.split.2:                                 ; preds = %.lr.ph41.split.1
  %i.d = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(9) @.str.18) #15
  %.not30.2 = icmp eq i32 %i.d, 0
  br i1 %.not30.2, label %.thread, label %.lr.ph41.split.3

.lr.ph41.split.3:                                 ; preds = %.lr.ph41.split.2
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(9) @.str.19) #15
  %.not30.3 = icmp eq i32 %i.e, 0
  br i1 %.not30.3, label %.thread, label %.thread.fold.split

bb.c:                                             ; preds = %bb.a
  %i.f = tail call ptr @dt_conf_get_string_const(ptr noundef nonnull @.str.1) #12 ; 5 uses
  %.not45 = icmp eq ptr %i.f, null
  br i1 %.not45, label %.thread.fold.split, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.f, ptr noundef nonnull dereferenceable(9) @.str.16) #15
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %.thread, label %.lr.ph.split.1

.lr.ph.split.1:                                   ; preds = %.lr.ph.split.preheader
  %i.h = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.f, ptr noundef nonnull dereferenceable(8) @.str.17) #15
  %.not.1 = icmp eq i32 %i.h, 0
  br i1 %.not.1, label %.thread, label %.lr.ph.split.2

.lr.ph.split.2:                                   ; preds = %.lr.ph.split.1
  %i.i = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.f, ptr noundef nonnull dereferenceable(9) @.str.18) #15
  %.not.2 = icmp eq i32 %i.i, 0
  br i1 %.not.2, label %.thread, label %.lr.ph.split.3

.lr.ph.split.3:                                   ; preds = %.lr.ph.split.2
  %i.j = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.f, ptr noundef nonnull dereferenceable(9) @.str.19) #15
  %.not.3 = icmp eq i32 %i.j, 0
  br i1 %.not.3, label %.thread, label %.thread.fold.split

.loopexit.thread:                                 ; preds = %bb.a
  %1 = icmp ult i32 %0, 4
  br i1 %1, label %.thread.fold.split, label %.thread

.thread.fold.split:                               ; preds = %.lr.ph.split.3, %.lr.ph41.split.3, %bb.c, %bb.b, %.loopexit.thread
  %.02561 = phi i32 [ %0, %.loopexit.thread ], [ 1, %.lr.ph.split.3 ], [ 0, %.lr.ph41.split.3 ], [ 1, %bb.c ], [ 0, %bb.b ]
  %2 = zext nneg i32 %.02561 to i64
  %3 = getelementptr inbounds nuw [32 x i8], ptr @dt_interpolator, i64 %2
  br label %.thread

.thread:                                          ; preds = %.lr.ph.split.preheader, %.lr.ph.split.1, %.lr.ph.split.2, %.lr.ph.split.3, %.lr.ph41.split.preheader, %.lr.ph41.split.1, %.lr.ph41.split.2, %.lr.ph41.split.3, %.loopexit.thread, %.thread.fold.split
  %.6 = phi ptr [ @dt_interpolator, %.loopexit.thread ], [ getelementptr inbounds nuw (i8, ptr @dt_interpolator, i64 96), %.lr.ph41.split.3 ], [ %3, %.thread.fold.split ], [ @dt_interpolator, %.lr.ph41.split.preheader ], [ getelementptr inbounds nuw (i8, ptr @dt_interpolator, i64 32), %.lr.ph41.split.1 ], [ getelementptr inbounds nuw (i8, ptr @dt_interpolator, i64 64), %.lr.ph41.split.2 ], [ @dt_interpolator, %.lr.ph.split.preheader ], [ getelementptr inbounds nuw (i8, ptr @dt_interpolator, i64 32), %.lr.ph.split.1 ], [ getelementptr inbounds nuw (i8, ptr @dt_interpolator, i64 64), %.lr.ph.split.2 ], [ getelementptr inbounds nuw (i8, ptr @dt_interpolator, i64 96), %.lr.ph.split.3 ]
  ret ptr %.6
}

declare ptr @dt_conf_get_string_const(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @dt_interpolation_resample(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, ptr noundef %4) local_unnamed_addr #5 {
bb.a:
  %5 = alloca %struct.rusage, align 16            ; 4 uses
  %6 = alloca %struct.timeval, align 8            ; 5 uses
  %7 = alloca %struct.rusage, align 8             ; 5 uses
  %8 = alloca %struct.timeval, align 8            ; 5 uses
  %9 = alloca %struct.rusage, align 16            ; 4 uses
  %10 = alloca %struct.timeval, align 16          ; 4 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %i.e = alloca ptr, align 8                      ; 6 uses
  %i.f = alloca ptr, align 8                      ; 5 uses
  %i.g = alloca ptr, align 8                      ; 5 uses
  %11 = alloca %struct.dt_times_t, align 8        ; 6 uses
  %i.h = icmp eq ptr %1, null
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.2) #12
  br label %bb.y

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store ptr null, ptr %i.a, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store ptr null, ptr %i.b, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  store ptr null, ptr %i.c, align 8, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  store ptr null, ptr %i.d, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  store ptr null, ptr %i.e, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  store ptr null, ptr %i.f, align 8, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #12
  store ptr null, ptr %i.g, align 8, !tbaa !26
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !30   ; 2 uses
  %i.k = shl nsw i32 %i.j, 2
  %i.l = sext i32 %i.k to i64                     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !30   ; 2 uses
  %i.o = shl nsw i32 %i.n, 2
  %i.p = sext i32 %i.o to i64                     ; 2 uses
  %i.q = load i32, ptr %2, align 4, !tbaa !31
  %spec.select = tail call i32 @llvm.smax.i32(i32 %i.q, i32 0) ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !32
  %i.t = tail call i32 @llvm.smax.i32(i32 %i.s, i32 0) ; 3 uses
  %i.u = sub nsw i32 %i.n, %spec.select
  %i.v = icmp sge i32 %i.j, %i.u
  %.fr = freeze i1 %i.v                           ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 5 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !33
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 7 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !33
  %i.aa = sub nsw i32 %i.z, %i.t
  %i.ab = icmp sge i32 %i.x, %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !34
  %i.ae = fcmp reassoc nsz arcp contract afn oeq float %i.ad, 1.000000e+00 ; 3 uses
  %i.af = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !77 ; 2 uses
  %i.ag = and i32 %i.af, 50331648
  %or.cond.not = icmp eq i32 %i.ag, 50331648
  br i1 %or.cond.not, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.ah = select i1 %i.ae, ptr @.str.3, ptr @.str.4
  br i1 %i.ae, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !78
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.ak = select i1 %.fr, i1 %i.ab, i1 false
  %i.al = select i1 %i.ak, ptr @.str.6, ptr @.str.7
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.am = phi ptr [ %i.aj, %bb.e ], [ %i.al, %bb.f ]
  tail call void (ptr, ptr, ptr, i32, ptr, ptr, ptr, ...) @dt_print_pipe_ext(ptr noundef nonnull %i.ah, ptr noundef null, ptr noundef null, i32 noundef -1, ptr noundef nonnull %4, ptr noundef nonnull %2, ptr noundef nonnull @.str.5, ptr noundef %i.am) #12
  %.pre = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !77
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.c
  %i.an = phi i32 [ %.pre, %bb.g ], [ %i.af, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %11, i8 0, i64 16, i1 false)
  %i.ao = and i32 %i.an, 16
  %.not.i = icmp eq i32 %i.ao, 0
  br i1 %.not.i, label %dt_get_perf_times.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #12
  %i.ap = call i32 @gettimeofday(ptr noundef nonnull %10, ptr noundef null) #12 ; 0 uses
  %i.aq = load <2 x i64>, ptr %10, align 16, !tbaa !79
  %i.ar = add nsw <2 x i64> %i.aq, <i64 -1290608000, i64 0>
  %i.as = sitofp reassoc nsz arcp contract afn <2 x i64> %i.ar to <2 x double> ; 2 uses
  %i.at = extractelement <2 x double> %i.as, i64 1
  %i.au = fmul reassoc nnan nsz arcp contract afn double %i.at, f0x3EB0C6F7A0B5ED8D
  %i.av = extractelement <2 x double> %i.as, i64 0
  %i.aw = fadd reassoc nsz arcp contract afn double %i.au, %i.av ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #12
  store double %i.aw, ptr %11, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #12
  %i.ax = call i32 @getrusage(i32 noundef 0, ptr noundef nonnull %9) #12 ; 0 uses
  %i.ay = load <2 x i64>, ptr %9, align 16, !tbaa !79
  %i.az = sitofp reassoc nsz arcp contract afn <2 x i64> %i.ay to <2 x double> ; 2 uses
  %i.ba = extractelement <2 x double> %i.az, i64 1
  %i.bb = fmul reassoc nnan nsz arcp contract afn double %i.ba, f0x3EB0C6F7A0B5ED8D
  %i.bc = extractelement <2 x double> %i.az, i64 0
  %i.bd = fadd reassoc nsz arcp contract afn double %i.bb, %i.bc ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  %i.be = getelementptr inbounds nuw i8, ptr %11, i64 8
  store double %i.bd, ptr %i.be, align 8, !tbaa !82
  br label %dt_get_perf_times.exit

dt_get_perf_times.exit:                           ; preds = %bb.h, %bb.i
  %i.bf = phi double [ 0.000000e+00, %bb.h ], [ %i.bd, %bb.i ]
  %i.bg = phi double [ 0.000000e+00, %bb.h ], [ %i.aw, %bb.i ]
  br i1 %i.ae, label %bb.j, label %bb.q

bb.j:                                             ; preds = %dt_get_perf_times.exit
  %i.bh = zext nneg i32 %spec.select to i64
  %i.bi = shl nuw nsw i64 %i.bh, 4
  %i.bj = load i32, ptr %i.m, align 4, !tbaa !30
  %i.bk = load i32, ptr %i.i, align 4, !tbaa !30
  %i.bl = sub nsw i32 %i.bk, %spec.select
  %. = call i32 @llvm.smin.i32(i32 %i.bj, i32 %i.bl)
  %spec.select148 = call i32 @llvm.smax.i32(i32 %., i32 0)
  %i.bm = zext nneg i32 %spec.select148 to i64
  %i.bn = shl nuw nsw i64 %i.bm, 4                ; 4 uses
  %i.bo = shl nsw i64 %i.p, 2                     ; 5 uses
  %invariant.gep = getelementptr i8, ptr %3, i64 %i.bi ; 2 uses
  %i.bp = load i32, ptr %i.y, align 4, !tbaa !33
  %i.bq = icmp sgt i32 %i.bp, 0
  br i1 %i.bq, label %.lr.ph186, label %._crit_edge187

.lr.ph186:                                        ; preds = %bb.j
  %i.br = shl nsw i64 %i.l, 2                     ; 2 uses
  %i.bs = sub nsw i64 %i.bo, %i.bn
  %i.bt = zext nneg i32 %i.t to i64               ; 2 uses
  br i1 %.fr, label %.lr.ph186.split.us, label %.lr.ph186.split

.lr.ph186.split.us:                               ; preds = %.lr.ph186, %bb.m
  %indvars.iv219 = phi i64 [ %indvars.iv.next220, %bb.m ], [ 0, %.lr.ph186 ] ; 3 uses
  %i.bu = mul i64 %i.bo, %indvars.iv219
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 %i.bu ; 2 uses
  %i.bw = add nuw nsw i64 %indvars.iv219, %i.bt   ; 2 uses
  %i.bx = load i32, ptr %i.w, align 4, !tbaa !33
  %i.by = sext i32 %i.bx to i64
  %i.bz = icmp slt i64 %i.bw, %i.by
  br i1 %i.bz, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph186.split.us
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.bv, i8 0, i64 %i.bo, i1 false)
  br label %bb.m

bb.l:                                             ; preds = %.lr.ph186.split.us
  %i.ca = mul i64 %i.br, %i.bw
  %gep.us = getelementptr i8, ptr %invariant.gep, i64 %i.ca
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bv, ptr align 1 %gep.us, i64 %i.bn, i1 false)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %indvars.iv.next220 = add nuw nsw i64 %indvars.iv219, 1 ; 2 uses
  %i.cb = load i32, ptr %i.y, align 4, !tbaa !33
  %i.cc = sext i32 %i.cb to i64
  %i.cd = icmp slt i64 %indvars.iv.next220, %i.cc
  br i1 %i.cd, label %.lr.ph186.split.us, label %._crit_edge187

._crit_edge187:                                   ; preds = %bb.p, %bb.m, %bb.j
  %i.ce = load i32, ptr %i.i, align 4, !tbaa !30
  %i.cf = load i32, ptr %i.w, align 4, !tbaa !33
  call void (ptr, ptr, ptr, ...) @dt_show_times_f(ptr noundef nonnull %11, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, i32 noundef %i.ce, i32 noundef %i.cf) #12
  br label %_show_2_times.exit

.lr.ph186.split:                                  ; preds = %.lr.ph186, %bb.p
  %indvars.iv216 = phi i64 [ %indvars.iv.next217, %bb.p ], [ 0, %.lr.ph186 ] ; 3 uses
  %i.cg = mul i64 %i.bo, %indvars.iv216
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 %i.cg ; 3 uses
  %i.ci = add nuw nsw i64 %indvars.iv216, %i.bt   ; 2 uses
  %i.cj = load i32, ptr %i.w, align 4, !tbaa !33
  %i.ck = sext i32 %i.cj to i64
  %i.cl = icmp slt i64 %i.ci, %i.ck
  br i1 %i.cl, label %bb.n, label %bb.o

end_hunk_0
