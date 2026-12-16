Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/LocalSearchQuantizer?download=true
inline.NumInlined: 876
inline.NumDeleted: 439
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 14
begin_hunk_0_@"_ZZNK5faiss20LocalSearchQuantizer15icm_encode_stepEPiPKfS3_mmENK3$_0clILNS_9SIMDLevelE0EEEDav.omp_outlined":bb.a
  %min.iters.check = icmp ult i64 %.fr84, 8
  %n.vec = and i64 %.fr84, -8                     ; 3 uses
  %cmp.n = icmp eq i64 %.fr84, %n.vec
  %xtraiter131 = and i64 %.fr84, 3                ; 2 uses
  %lcmp.mod132.not = icmp eq i64 %xtraiter131, 0
  br label %.preheader55.split.us

.preheader55.split.us:                            ; preds = %.preheader55.split.us.preheader, %..loopexit_crit_edge.us
  %.04365.us = phi i64 [ %i.cp, %..loopexit_crit_edge.us ], [ 0, %.preheader55.split.us.preheader ] ; 4 uses
  %i.bq = icmp eq i64 %.04365.us, %.04567
  br i1 %i.bq, label %..loopexit_crit_edge.us, label %.preheader.us

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.04263.us = phi i64 [ %i.co, %scalar.ph ], [ %.04263.us.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.br = getelementptr [4 x i8], ptr %i.db, i64 %.04263.us
  %i.bs = load float, ptr %i.br, align 4, !tbaa !95, !llvm.access.group !208
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %.sroa.051.0, i64 %.04263.us ; 2 uses
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !95, !llvm.access.group !208
  %i.bv = fadd float %i.bs, %i.bu
  store float %i.bv, ptr %i.bt, align 4, !tbaa !95, !llvm.access.group !208
  %i.bw = add nuw i64 %.04263.us, 1               ; 2 uses
  %i.bx = getelementptr [4 x i8], ptr %i.db, i64 %i.bw
  %i.by = load float, ptr %i.bx, align 4, !tbaa !95, !llvm.access.group !208
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %.sroa.051.0, i64 %i.bw ; 2 uses
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !95, !llvm.access.group !208
  %i.cb = fadd float %i.by, %i.ca
  store float %i.cb, ptr %i.bz, align 4, !tbaa !95, !llvm.access.group !208
  %i.cc = add nuw i64 %.04263.us, 2               ; 2 uses
  %i.cd = getelementptr [4 x i8], ptr %i.db, i64 %i.cc
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !95, !llvm.access.group !208
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %.sroa.051.0, i64 %i.cc ; 2 uses
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !95, !llvm.access.group !208
  %i.ch = fadd float %i.ce, %i.cg
  store float %i.ch, ptr %i.cf, align 4, !tbaa !95, !llvm.access.group !208
  %i.ci = add nuw i64 %.04263.us, 3               ; 2 uses
  %i.cj = getelementptr [4 x i8], ptr %i.db, i64 %i.ci
  %i.ck = load float, ptr %i.cj, align 4, !tbaa !95, !llvm.access.group !208
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %.sroa.051.0, i64 %i.ci ; 2 uses
  %i.cm = load float, ptr %i.cl, align 4, !tbaa !95, !llvm.access.group !208
  %i.cn = fadd float %i.ck, %i.cm
  store float %i.cn, ptr %i.cl, align 4, !tbaa !95, !llvm.access.group !208
  %i.co = add nuw i64 %.04263.us, 4               ; 2 uses
  %exitcond91.not.3 = icmp eq i64 %i.co, %.fr84
  br i1 %exitcond91.not.3, label %..loopexit_crit_edge.us, label %scalar.ph, !llvm.loop !213

..loopexit_crit_edge.us:                          ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %.preheader55.split.us
  %i.cp = add nuw i64 %.04365.us, 1               ; 2 uses
  %exitcond92.not = icmp eq i64 %i.cp, %i.an
  br i1 %exitcond92.not, label %.split.us, label %.preheader55.split.us, !llvm.loop !214

.preheader.us:                                    ; preds = %.preheader55.split.us
  %i.cq = load ptr, ptr %6, align 8, !tbaa !119, !llvm.access.group !208
  %i.cr = getelementptr [4 x i8], ptr %i.cq, i64 %i.bo
  %i.cs = getelementptr [4 x i8], ptr %i.cr, i64 %.04365.us
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !91, !llvm.access.group !208
  %i.cu = mul i64 %.04365.us, %i.an
  %i.cv = add i64 %i.cu, %.04567
  %i.cw = mul i64 %i.cv, %.fr84
  %i.cx = sext i32 %i.ct to i64
  %i.cy = add i64 %i.cw, %i.cx                    ; 2 uses
  %i.cz = mul i64 %i.cy, %.fr84
  %i.da = load ptr, ptr %7, align 8, !tbaa !66, !llvm.access.group !208 ; 2 uses
  %i.db = getelementptr [4 x i8], ptr %i.da, i64 %i.cz ; 7 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.us
  %i.dc = shl i64 %i.cy, 2
  %i.dd = add i64 %i.dc, 4
  %i.de = mul i64 %.fr84, %i.dd
  %i.df = getelementptr i8, ptr %i.da, i64 %i.de
  %bound0 = icmp ult ptr %.sroa.051.0, %i.df
  %bound1 = icmp ult ptr %i.db, %scevgep
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.dg = getelementptr [4 x i8], ptr %i.db, i64 %index ; 2 uses
  %i.dh = getelementptr i8, ptr %i.dg, i64 16
  %wide.load = load <4 x float>, ptr %i.dg, align 4, !tbaa !95, !alias.scope !223, !llvm.access.group !208
  %wide.load108 = load <4 x float>, ptr %i.dh, align 4, !tbaa !95, !alias.scope !223, !llvm.access.group !208
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %.sroa.051.0, i64 %index ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16 ; 2 uses
  %wide.load109 = load <4 x float>, ptr %i.di, align 4, !tbaa !95, !alias.scope !224, !noalias !223, !llvm.access.group !208
  %wide.load110 = load <4 x float>, ptr %i.dj, align 4, !tbaa !95, !alias.scope !224, !noalias !223, !llvm.access.group !208
  %i.dk = fadd <4 x float> %wide.load, %wide.load109
  %i.dl = fadd <4 x float> %wide.load108, %wide.load110
  store <4 x float> %i.dk, ptr %i.di, align 4, !tbaa !95, !alias.scope !224, !noalias !223, !llvm.access.group !208
  store <4 x float> %i.dl, ptr %i.dj, align 4, !tbaa !95, !alias.scope !224, !noalias !223, !llvm.access.group !208
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.dm = icmp eq i64 %index.next, %n.vec
  br i1 %i.dm, label %middle.block, label %vector.body, !llvm.loop !218

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %..loopexit_crit_edge.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.preheader.us, %middle.block
  %.04263.us.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader.us ], [ %n.vec, %middle.block ] ; 3 uses
  br i1 %lcmp.mod132.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %.04263.us.prol = phi i64 [ %i.ds, %scalar.ph.prol ], [ %.04263.us.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter133 = phi i64 [ %prol.iter133.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.dn = getelementptr [4 x i8], ptr %i.db, i64 %.04263.us.prol
  %i.do = load float, ptr %i.dn, align 4, !tbaa !95, !llvm.access.group !208
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.051.0, i64 %.04263.us.prol ; 2 uses
  %i.dq = load float, ptr %i.dp, align 4, !tbaa !95, !llvm.access.group !208
  %i.dr = fadd float %i.do, %i.dq
  store float %i.dr, ptr %i.dp, align 4, !tbaa !95, !llvm.access.group !208
  %i.ds = add nuw i64 %.04263.us.prol, 1          ; 2 uses
  %prol.iter133.next = add i64 %prol.iter133, 1   ; 2 uses
  %prol.iter133.cmp.not = icmp eq i64 %prol.iter133.next, %xtraiter131
  br i1 %prol.iter133.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !219

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.04263.us.unr = phi i64 [ %.04263.us.ph, %scalar.ph.preheader ], [ %i.ds, %scalar.ph.prol ]
  %i.dt = sub i64 %.04263.us.ph, %.fr84
  %i.du = icmp ugt i64 %i.dt, -4
  br i1 %i.du, label %..loopexit_crit_edge.us, label %scalar.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.04462 = phi i64 [ %i.ek, %.lr.ph ], [ %.04462.unr, %.lr.ph.prol.loopexit ] ; 6 uses
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %.04462
  %i.dw = load float, ptr %i.dv, align 4, !tbaa !95, !llvm.access.group !208
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %.sroa.051.0, i64 %.04462
  store float %i.dw, ptr %i.dx, align 4, !tbaa !95, !llvm.access.group !208
  %i.dy = add nuw i64 %.04462, 1                  ; 2 uses
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.dy
  %i.ea = load float, ptr %i.dz, align 4, !tbaa !95, !llvm.access.group !208
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %.sroa.051.0, i64 %i.dy
  store float %i.ea, ptr %i.eb, align 4, !tbaa !95, !llvm.access.group !208
  %i.ec = add nuw i64 %.04462, 2                  ; 2 uses
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.ec
  %i.ee = load float, ptr %i.ed, align 4, !tbaa !95, !llvm.access.group !208
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %.sroa.051.0, i64 %i.ec
  store float %i.ee, ptr %i.ef, align 4, !tbaa !95, !llvm.access.group !208
  %i.eg = add nuw i64 %.04462, 3                  ; 2 uses
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.eg
  %i.ei = load float, ptr %i.eh, align 4, !tbaa !95, !llvm.access.group !208
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %.sroa.051.0, i64 %i.eg
  store float %i.ei, ptr %i.ej, align 4, !tbaa !95, !llvm.access.group !208
  %i.ek = add nuw i64 %.04462, 4                  ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.ek, %.fr84
  br i1 %exitcond.not.3, label %.preheader55.split.us.preheader, label %.lr.ph, !llvm.loop !220

.split.us:                                        ; preds = %..loopexit_crit_edge.us, %.lr.ph68
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #16, !llvm.access.group !208
  store float +inf, ptr %i.e, align 4, !tbaa !95, !llvm.access.group !208
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #16, !llvm.access.group !208
  store i32 0, ptr %i.f, align 4, !tbaa !91, !llvm.access.group !208
  %i.el = trunc i64 %.fr84 to i32
  invoke void @_ZN5faiss31HeapWithBucketsGenericCMaxFloatILj16ELj1EE7bs_addnEjjPKfjPfPi(i32 noundef 1, i32 noundef %i.el, ptr noundef %.sroa.051.0, i32 noundef 1, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f)
          to label %_ZN5faiss24HeapWithBucketsCMaxFloatILj16ELj1ELNS_9SIMDLevelE0EE4addnEjPKfjPfPi.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.access.group !208

_ZN5faiss24HeapWithBucketsCMaxFloatILj16ELj1ELNS_9SIMDLevelE0EE4addnEjPKfjPfPi.exit: ; preds = %.split.us
  %i.em = load i32, ptr %i.f, align 4, !tbaa !91, !llvm.access.group !208
  %i.en = load ptr, ptr %6, align 8, !tbaa !119, !llvm.access.group !208
  %i.eo = load i64, ptr %i.m, align 8, !tbaa !57, !llvm.access.group !208 ; 4 uses
  %i.ep = mul i64 %i.eo, %.072
  %i.eq = getelementptr [4 x i8], ptr %i.en, i64 %i.ep
  %i.er = getelementptr [4 x i8], ptr %i.eq, i64 %.04567
  store i32 %i.em, ptr %i.er, align 4, !tbaa !91, !llvm.access.group !208
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #16, !llvm.access.group !208
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16, !llvm.access.group !208
  %i.es = add nuw i64 %.04567, 1                  ; 2 uses
  %i.et = icmp ult i64 %i.es, %i.eo
  br i1 %i.et, label %.lr.ph68, label %._crit_edge.loopexit, !llvm.loop !221

._crit_edge79:                                    ; preds = %.loopexit58, %bb.b
  call void @__kmpc_dispatch_deinit(ptr nonnull @2, i32 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge79, %bb.a
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.split.us, %bb.e, %bb.d
  %lpad.loopexit.split-lp129 = landingpad { ptr, i32 }
          catch ptr null
  %i.eu = extractvalue { ptr, i32 } %lpad.loopexit.split-lp129, 0
  call void @__clang_call_terminate(ptr %i.eu) #28, !llvm.access.group !208
  unreachable
}

; Function Attrs: nounwind
declare void @__kmpc_dispatch_init_8(ptr, i32, i32, i64, i64, i64, i64) local_unnamed_addr #16

; Function Attrs: nounwind
declare i32 @__kmpc_dispatch_next_8(ptr, i32, ptr, ptr, ptr, ptr) local_unnamed_addr #16

; Function Attrs: nounwind
declare void @__kmpc_dispatch_deinit(ptr, i32) local_unnamed_addr #16

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5faiss31HeapWithBucketsGenericCMaxFloatILj16ELj1EE7bs_addnEjjPKfjPfPi(i32 noundef %0, i32 noundef %1, ptr noalias noundef %2, i32 noundef %3, ptr noalias noundef %4, ptr noalias noundef %5) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = alloca [1 x [16 x float]], align 16      ; 8 uses
  %i.b = alloca [1 x [16 x i32]], align 16        ; 21 uses
  %.not = icmp eq i32 %0, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph102

.lr.ph102:                                        ; preds = %bb.a
  %i.c = and i32 %1, -16                          ; 4 uses
  %.not103 = icmp eq i32 %i.c, 0
  %i.d = zext i32 %3 to i64                       ; 5 uses
  %i.e = getelementptr inbounds i8, ptr %4, i64 -4 ; 7 uses
  %i.f = getelementptr inbounds i8, ptr %5, i64 -4 ; 8 uses
  %i.g = icmp ult i32 %3, 2                       ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.d ; 2 uses
  %.not104 = icmp eq i32 %i.c, %1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %6 = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %7 = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %8 = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  %9 = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %10 = getelementptr inbounds nuw i8, ptr %i.b, i64 20 ; 2 uses
  %11 = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %12 = getelementptr inbounds nuw i8, ptr %i.b, i64 28 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %13 = getelementptr inbounds nuw i8, ptr %i.b, i64 36 ; 2 uses
  %14 = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %15 = getelementptr inbounds nuw i8, ptr %i.b, i64 44 ; 2 uses
  %16 = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %17 = getelementptr inbounds nuw i8, ptr %i.b, i64 52 ; 2 uses
  %18 = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  %19 = getelementptr inbounds nuw i8, ptr %i.b, i64 60 ; 2 uses
  br label %.critedge

._crit_edge:                                      ; preds = %.critedge78._crit_edge, %bb.a
  ret void

.critedge:                                        ; preds = %.lr.ph102, %.critedge78._crit_edge
  %.072101 = phi i32 [ 0, %.lr.ph102 ], [ %i.ef, %.critedge78._crit_edge ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.b, i8 0, i64 64, i1 false), !tbaa !91
  store <4 x float> splat (float f0x7F7FFFFF), ptr %i.a, align 16, !tbaa !95
  store <4 x float> splat (float f0x7F7FFFFF), ptr %i.h, align 16, !tbaa !95
  store <4 x float> splat (float f0x7F7FFFFF), ptr %i.i, align 16, !tbaa !95
  store <4 x float> splat (float f0x7F7FFFFF), ptr %i.j, align 16, !tbaa !95
  br i1 %.not103, label %.preheader95.preheader, label %.preheader.lr.ph

.preheader95.preheader:                           ; preds = %.preheader95.loopexit, %.critedge
  br label %.preheader95

.preheader.lr.ph:                                 ; preds = %.critedge
  %i.l = mul i32 %.072101, %1                     ; 16 uses
  %.promoted162 = load i32, ptr %i.b, align 16
  %.promoted166 = load i32, ptr %6, align 4
  %.promoted170 = load i32, ptr %7, align 8
  %.promoted174 = load i32, ptr %8, align 4
  %.promoted178 = load i32, ptr %9, align 16
  %.promoted182 = load i32, ptr %10, align 4
  %.promoted186 = load i32, ptr %11, align 8
  %.promoted190 = load i32, ptr %12, align 4
  %.promoted194 = load i32, ptr %i.k, align 16
  %.promoted198 = load i32, ptr %13, align 4
  %.promoted202 = load i32, ptr %14, align 8
  %.promoted206 = load i32, ptr %15, align 4
  %.promoted210 = load i32, ptr %16, align 16
  %.promoted214 = load i32, ptr %17, align 4
  %.promoted218 = load i32, ptr %18, align 8
  %.promoted222 = load i32, ptr %19, align 4
  br label %.preheader

.preheader95.loopexit:                            ; preds = %.preheader
  store i32 %49, ptr %i.b, align 16
  store i32 %51, ptr %6, align 4
  store i32 %53, ptr %7, align 8
  store <4 x float> %i.af, ptr %i.a, align 16
  store i32 %55, ptr %8, align 4
  store i32 %65, ptr %9, align 16
  store i32 %67, ptr %10, align 4
  store i32 %69, ptr %11, align 8
  store <4 x float> %i.ay, ptr %i.h, align 16
  store i32 %71, ptr %12, align 4
  store i32 %82, ptr %i.k, align 16
  store i32 %84, ptr %13, align 4
  store i32 %86, ptr %14, align 8
  store <4 x float> %i.bq, ptr %i.i, align 16
  store i32 %88, ptr %15, align 4
  store i32 %98, ptr %16, align 16
  store i32 %100, ptr %17, align 4
  store i32 %102, ptr %18, align 8
  store <4 x float> %i.cj, ptr %i.j, align 16
  store i32 %104, ptr %19, align 4
  br label %.preheader95.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %.preheader
  %20 = phi i32 [ %.promoted222, %.preheader.lr.ph ], [ %104, %.preheader ]
  %21 = phi i32 [ %.promoted218, %.preheader.lr.ph ], [ %102, %.preheader ]
  %22 = phi i32 [ %.promoted214, %.preheader.lr.ph ], [ %100, %.preheader ]
  %23 = phi i32 [ %.promoted210, %.preheader.lr.ph ], [ %98, %.preheader ]
  %24 = phi i32 [ %.promoted206, %.preheader.lr.ph ], [ %88, %.preheader ]
  %25 = phi i32 [ %.promoted202, %.preheader.lr.ph ], [ %86, %.preheader ]
  %26 = phi i32 [ %.promoted198, %.preheader.lr.ph ], [ %84, %.preheader ]
  %27 = phi i32 [ %.promoted194, %.preheader.lr.ph ], [ %82, %.preheader ]
  %28 = phi i32 [ %.promoted190, %.preheader.lr.ph ], [ %71, %.preheader ]
  %29 = phi i32 [ %.promoted186, %.preheader.lr.ph ], [ %69, %.preheader ]
  %.06998.a = phi i32 [ %.promoted182, %.preheader.lr.ph ], [ %67, %.preheader ]
  %30 = phi i32 [ %.promoted178, %.preheader.lr.ph ], [ %65, %.preheader ]
  %31 = phi i32 [ %.promoted174, %.preheader.lr.ph ], [ %55, %.preheader ]
  %32 = phi i32 [ %.promoted170, %.preheader.lr.ph ], [ %53, %.preheader ]
  %33 = phi i32 [ %.promoted166, %.preheader.lr.ph ], [ %51, %.preheader ]
  %34 = phi i32 [ %.promoted162, %.preheader.lr.ph ], [ %49, %.preheader ]
  %.06998 = phi i32 [ 0, %.preheader.lr.ph ], [ %i.cl, %.preheader ] ; 17 uses
  %i.m = phi <4 x float> [ splat (float f0x7F7FFFFF), %.preheader.lr.ph ], [ %i.ag, %.preheader ] ; 2 uses
  %i.n = phi <4 x float> [ splat (float f0x7F7FFFFF), %.preheader.lr.ph ], [ %i.af, %.preheader ]
  %35 = phi <4 x float> [ splat (float f0x7F7FFFFF), %.preheader.lr.ph ], [ %72, %.preheader ] ; 2 uses
  %36 = phi <4 x float> [ splat (float f0x7F7FFFFF), %.preheader.lr.ph ], [ %i.ay, %.preheader ]
  %37 = phi <4 x float> [ splat (float f0x7F7FFFFF), %.preheader.lr.ph ], [ %i.br, %.preheader ] ; 2 uses
  %38 = phi <4 x float> [ splat (float f0x7F7FFFFF), %.preheader.lr.ph ], [ %i.bq, %.preheader ]
  %39 = phi <4 x float> [ splat (float f0x7F7FFFFF), %.preheader.lr.ph ], [ %i.ck, %.preheader ] ; 2 uses
  %40 = phi <4 x float> [ splat (float f0x7F7FFFFF), %.preheader.lr.ph ], [ %i.cj, %.preheader ]
  %41 = add i32 %.06998, %i.l                     ; 2 uses
  %i.o = sext i32 %41 to i64
  %i.p = getelementptr inbounds [4 x i8], ptr %2, i64 %i.o
  %i.q = load float, ptr %i.p, align 4, !tbaa !95
  %42 = or disjoint i32 %.06998, 1
  %43 = add i32 %42, %i.l                         ; 2 uses
  %i.r = sext i32 %43 to i64
  %i.s = getelementptr inbounds [4 x i8], ptr %2, i64 %i.r
  %i.t = load float, ptr %i.s, align 4, !tbaa !95
  %44 = or disjoint i32 %.06998, 2
  %45 = add i32 %44, %i.l                         ; 2 uses
  %i.u = sext i32 %45 to i64
  %i.v = getelementptr inbounds [4 x i8], ptr %2, i64 %i.u
  %i.w = load float, ptr %i.v, align 4, !tbaa !95
  %46 = or disjoint i32 %.06998, 3
  %47 = add i32 %46, %i.l                         ; 2 uses
  %i.x = sext i32 %47 to i64
  %i.y = getelementptr inbounds [4 x i8], ptr %2, i64 %i.x
  %i.z = load float, ptr %i.y, align 4, !tbaa !95
  %i.aa = insertelement <4 x float> poison, float %i.q, i64 0
  %i.ab = insertelement <4 x float> %i.aa, float %i.t, i64 1
  %i.ac = insertelement <4 x float> %i.ab, float %i.w, i64 2
  %i.ad = insertelement <4 x float> %i.ac, float %i.z, i64 3 ; 3 uses
  %i.ae = fcmp olt <4 x float> %i.ad, %i.m        ; 6 uses
  %48 = extractelement <4 x i1> %i.ae, i64 0
  %49 = select i1 %48, i32 %41, i32 %34           ; 2 uses
  %50 = extractelement <4 x i1> %i.ae, i64 1
  %51 = select i1 %50, i32 %43, i32 %33           ; 2 uses
  %52 = extractelement <4 x i1> %i.ae, i64 2
  %53 = select i1 %52, i32 %45, i32 %32           ; 2 uses
  %54 = extractelement <4 x i1> %i.ae, i64 3
  %55 = select i1 %54, i32 %47, i32 %31           ; 2 uses
  %i.af = select <4 x i1> %i.ae, <4 x float> %i.ad, <4 x float> %i.n ; 2 uses
  %i.ag = select <4 x i1> %i.ae, <4 x float> %i.ad, <4 x float> %i.m
  %56 = or disjoint i32 %.06998, 4
  %57 = add i32 %56, %i.l                         ; 2 uses
  %i.ah = sext i32 %57 to i64
  %i.ai = getelementptr inbounds [4 x i8], ptr %2, i64 %i.ah
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !95
  %58 = or disjoint i32 %.06998, 5
  %59 = add i32 %58, %i.l                         ; 2 uses
  %i.ak = sext i32 %59 to i64
  %i.al = getelementptr inbounds [4 x i8], ptr %2, i64 %i.ak
  %i.am = load float, ptr %i.al, align 4, !tbaa !95
  %60 = or disjoint i32 %.06998, 6
  %61 = add i32 %60, %i.l                         ; 2 uses
  %i.an = sext i32 %61 to i64
  %i.ao = getelementptr inbounds [4 x i8], ptr %2, i64 %i.an
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !95
  %62 = or disjoint i32 %.06998, 7
  %63 = add i32 %62, %i.l                         ; 2 uses
  %i.aq = sext i32 %63 to i64
  %i.ar = getelementptr inbounds [4 x i8], ptr %2, i64 %i.aq
  %i.as = load float, ptr %i.ar, align 4, !tbaa !95
  %i.at = insertelement <4 x float> poison, float %i.aj, i64 0
  %i.au = insertelement <4 x float> %i.at, float %i.am, i64 1
  %i.av = insertelement <4 x float> %i.au, float %i.ap, i64 2
  %i.aw = insertelement <4 x float> %i.av, float %i.as, i64 3 ; 3 uses
  %i.ax = fcmp olt <4 x float> %i.aw, %35         ; 6 uses
  %64 = extractelement <4 x i1> %i.ax, i64 0
  %65 = select i1 %64, i32 %57, i32 %30           ; 2 uses
  %66 = extractelement <4 x i1> %i.ax, i64 1
  %67 = select i1 %66, i32 %59, i32 %.06998.a     ; 2 uses
  %68 = extractelement <4 x i1> %i.ax, i64 2
  %69 = select i1 %68, i32 %61, i32 %29           ; 2 uses
  %70 = extractelement <4 x i1> %i.ax, i64 3
  %71 = select i1 %70, i32 %63, i32 %28           ; 2 uses
  %i.ay = select <4 x i1> %i.ax, <4 x float> %i.aw, <4 x float> %36 ; 2 uses
  %72 = select <4 x i1> %i.ax, <4 x float> %i.aw, <4 x float> %35
  %73 = or disjoint i32 %.06998, 8
  %74 = add i32 %73, %i.l                         ; 2 uses
  %i.az = sext i32 %74 to i64
  %i.ba = getelementptr inbounds [4 x i8], ptr %2, i64 %i.az
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !95
  %75 = or disjoint i32 %.06998, 9
  %76 = add i32 %75, %i.l                         ; 2 uses
  %i.bc = sext i32 %76 to i64
  %i.bd = getelementptr inbounds [4 x i8], ptr %2, i64 %i.bc
  %i.be = load float, ptr %i.bd, align 4, !tbaa !95
  %77 = or disjoint i32 %.06998, 10
  %78 = add i32 %77, %i.l                         ; 2 uses
  %i.bf = sext i32 %78 to i64
  %i.bg = getelementptr inbounds [4 x i8], ptr %2, i64 %i.bf
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !95
  %79 = or disjoint i32 %.06998, 11
  %80 = add i32 %79, %i.l                         ; 2 uses
  %i.bi = sext i32 %80 to i64
  %i.bj = getelementptr inbounds [4 x i8], ptr %2, i64 %i.bi
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !95
  %i.bl = insertelement <4 x float> poison, float %i.bb, i64 0
  %i.bm = insertelement <4 x float> %i.bl, float %i.be, i64 1
  %i.bn = insertelement <4 x float> %i.bm, float %i.bh, i64 2
  %i.bo = insertelement <4 x float> %i.bn, float %i.bk, i64 3 ; 3 uses
  %i.bp = fcmp olt <4 x float> %i.bo, %37         ; 6 uses
  %81 = extractelement <4 x i1> %i.bp, i64 0
  %82 = select i1 %81, i32 %74, i32 %27           ; 2 uses
  %83 = extractelement <4 x i1> %i.bp, i64 1
  %84 = select i1 %83, i32 %76, i32 %26           ; 2 uses
  %85 = extractelement <4 x i1> %i.bp, i64 2
  %86 = select i1 %85, i32 %78, i32 %25           ; 2 uses
  %87 = extractelement <4 x i1> %i.bp, i64 3
  %88 = select i1 %87, i32 %80, i32 %24           ; 2 uses
  %i.bq = select <4 x i1> %i.bp, <4 x float> %i.bo, <4 x float> %38 ; 2 uses
  %i.br = select <4 x i1> %i.bp, <4 x float> %i.bo, <4 x float> %37
  %89 = or disjoint i32 %.06998, 12
  %90 = add i32 %89, %i.l                         ; 2 uses
  %i.bs = sext i32 %90 to i64
  %i.bt = getelementptr inbounds [4 x i8], ptr %2, i64 %i.bs
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !95
  %91 = or disjoint i32 %.06998, 13
  %92 = add i32 %91, %i.l                         ; 2 uses
  %i.bv = sext i32 %92 to i64
  %i.bw = getelementptr inbounds [4 x i8], ptr %2, i64 %i.bv
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !95
  %93 = or disjoint i32 %.06998, 14
  %94 = add i32 %93, %i.l                         ; 2 uses
  %i.by = sext i32 %94 to i64
  %i.bz = getelementptr inbounds [4 x i8], ptr %2, i64 %i.by
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !95
  %95 = or disjoint i32 %.06998, 15
  %96 = add i32 %95, %i.l                         ; 2 uses
  %i.cb = sext i32 %96 to i64
  %i.cc = getelementptr inbounds [4 x i8], ptr %2, i64 %i.cb
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !95
  %i.ce = insertelement <4 x float> poison, float %i.bu, i64 0
  %i.cf = insertelement <4 x float> %i.ce, float %i.bx, i64 1
  %i.cg = insertelement <4 x float> %i.cf, float %i.ca, i64 2
  %i.ch = insertelement <4 x float> %i.cg, float %i.cd, i64 3 ; 3 uses
  %i.ci = fcmp olt <4 x float> %i.ch, %39         ; 6 uses
  %97 = extractelement <4 x i1> %i.ci, i64 0
  %98 = select i1 %97, i32 %90, i32 %23           ; 2 uses
  %99 = extractelement <4 x i1> %i.ci, i64 1
  %100 = select i1 %99, i32 %92, i32 %22          ; 2 uses
  %101 = extractelement <4 x i1> %i.ci, i64 2
  %102 = select i1 %101, i32 %94, i32 %21         ; 2 uses
  %103 = extractelement <4 x i1> %i.ci, i64 3
  %104 = select i1 %103, i32 %96, i32 %20         ; 2 uses
  %i.cj = select <4 x i1> %i.ci, <4 x float> %i.ch, <4 x float> %40 ; 2 uses
  %i.ck = select <4 x i1> %i.ci, <4 x float> %i.ch, <4 x float> %39
  %i.cl = add nuw i32 %.06998, 16                 ; 2 uses
  %i.cm = icmp ult i32 %i.cl, %i.c
  br i1 %i.cm, label %.preheader, label %.preheader95.loopexit, !llvm.loop !225

.critedge78.preheader:                            ; preds = %bb.e
  br i1 %.not104, label %.critedge78._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge78.preheader
  %i.cn = mul i32 %.072101, %1
  br label %bb.f

.preheader95:                                     ; preds = %.preheader95.preheader, %bb.e
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.e ], [ 0, %.preheader95.preheader ] ; 3 uses
  %i.co = load float, ptr %4, align 4, !tbaa !95  ; 2 uses
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !95 ; 7 uses
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !91 ; 4 uses
  %i.ct = fcmp ogt float %i.co, %i.cq
  br i1 %i.ct, label %_ZN5faiss4CMaxIfiE4cmp2Effii.exit.thread, label %_ZN5faiss4CMaxIfiE4cmp2Effii.exit

_ZN5faiss4CMaxIfiE4cmp2Effii.exit:                ; preds = %.preheader95
  %i.cu = load i32, ptr %5, align 4, !tbaa !91
  %i.cv = fcmp oeq float %i.co, %i.cq
  %i.cw = icmp sgt i32 %i.cu, %i.cs
  %i.cx = and i1 %i.cv, %i.cw
  br i1 %i.cx, label %_ZN5faiss4CMaxIfiE4cmp2Effii.exit.thread, label %bb.e

_ZN5faiss4CMaxIfiE4cmp2Effii.exit.thread:         ; preds = %.preheader95, %_ZN5faiss4CMaxIfiE4cmp2Effii.exit
  br i1 %i.g, label %_ZN5faiss16heap_replace_topINS_4CMaxIfiEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN5faiss4CMaxIfiE4cmp2Effii.exit.thread, %bb.d
  %i.cy = phi i64 [ %i.eb, %bb.d ], [ 3, %_ZN5faiss4CMaxIfiE4cmp2Effii.exit.thread ]
  %i.cz = phi i64 [ %i.ea, %bb.d ], [ 2, %_ZN5faiss4CMaxIfiE4cmp2Effii.exit.thread ] ; 7 uses
  %.056.i = phi i64 [ %.1.i, %bb.d ], [ 1, %_ZN5faiss4CMaxIfiE4cmp2Effii.exit.thread ] ; 6 uses
  %i.da = icmp eq i64 %i.cz, %i.d
  br i1 %i.da, label %.lr.ph._ZN5faiss4CMaxIfiE4cmp2Effii.exit.thread_crit_edge.i, label %bb.b

.lr.ph._ZN5faiss4CMaxIfiE4cmp2Effii.exit.thread_crit_edge.i: ; preds = %.lr.ph.i
  %.pre.i = load float, ptr %.phi.trans.insert.i, align 4, !tbaa !95
  br label %_ZN5faiss4CMaxIfiE4cmp2Effii.exit.thread.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.cz
  %i.dc = load float, ptr %i.db, align 4, !tbaa !95 ; 4 uses
  %i.dd = getelementptr [4 x i8], ptr %4, i64 %i.cz
  %i.de = load float, ptr %i.dd, align 4, !tbaa !95 ; 5 uses
  %i.df = getelementptr [4 x i8], ptr %5, i64 %i.cz
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !91 ; 3 uses
  %i.dh = fcmp ogt float %i.dc, %i.de
  br i1 %i.dh, label %_ZN5faiss4CMaxIfiE4cmp2Effii.exit.thread.i, label %_ZN5faiss4CMaxIfiE4cmp2Effii.exit.i

_ZN5faiss4CMaxIfiE4cmp2Effii.exit.i:              ; preds = %bb.b
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.cz
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !91
  %i.dk = fcmp oeq float %i.dc, %i.de
  %i.dl = icmp sgt i32 %i.dj, %i.dg
  %i.dm = and i1 %i.dk, %i.dl
  br i1 %i.dm, label %_ZN5faiss4CMaxIfiE4cmp2Effii.exit.thread.i, label %bb.c

_ZN5faiss4CMaxIfiE4cmp2Effii.exit.thread.i:       ; preds = %_ZN5faiss4CMaxIfiE4cmp2Effii.exit.i, %bb.b, %.lr.ph._ZN5faiss4CMaxIfiE4cmp2Effii.exit.thread_crit_edge.i
  %i.dn = phi float [ %.pre.i, %.lr.ph._ZN5faiss4CMaxIfiE4cmp2Effii.exit.thread_crit_edge.i ], [ %i.dc, %bb.b ], [ %i.dc, %_ZN5faiss4CMaxIfiE4cmp2Effii.exit.i ] ; 3 uses
  %i.do = fcmp ogt float %i.cq, %i.dn
  br i1 %i.do, label %_ZN5faiss16heap_replace_topINS_4CMaxIfiEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit, label %_ZN5faiss4CMaxIfiE4cmp2Effii.exit54.i

_ZN5faiss4CMaxIfiE4cmp2Effii.exit54.i:            ; preds = %_ZN5faiss4CMaxIfiE4cmp2Effii.exit.thread.i
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.cz
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !91 ; 2 uses
  %i.dr = fcmp oeq float %i.cq, %i.dn
  %i.ds = icmp sgt i32 %i.cs, %i.dq
  %i.dt = and i1 %i.dr, %i.ds
  br i1 %i.dt, label %_ZN5faiss16heap_replace_topINS_4CMaxIfiEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit, label %bb.d

bb.c:                                             ; preds = %_ZN5faiss4CMaxIfiE4cmp2Effii.exit.i
  %i.du = fcmp ogt float %i.cq, %i.de
  br i1 %i.du, label %_ZN5faiss16heap_replace_topINS_4CMaxIfiEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit, label %_ZN5faiss4CMaxIfiE4cmp2Effii.exit55.i

_ZN5faiss4CMaxIfiE4cmp2Effii.exit55.i:            ; preds = %bb.c
  %i.dv = fcmp oeq float %i.cq, %i.de
  %i.dw = icmp sgt i32 %i.cs, %i.dg
  %i.dx = and i1 %i.dv, %i.dw
  br i1 %i.dx, label %_ZN5faiss16heap_replace_topINS_4CMaxIfiEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5faiss4CMaxIfiE4cmp2Effii.exit55.i, %_ZN5faiss4CMaxIfiE4cmp2Effii.exit54.i
  %.sink71.i = phi float [ %i.dn, %_ZN5faiss4CMaxIfiE4cmp2Effii.exit54.i ], [ %i.de, %_ZN5faiss4CMaxIfiE4cmp2Effii.exit55.i ]
  %.sink.i = phi i32 [ %i.dq, %_ZN5faiss4CMaxIfiE4cmp2Effii.exit54.i ], [ %i.dg, %_ZN5faiss4CMaxIfiE4cmp2Effii.exit55.i ]
  %.1.i = phi i64 [ %i.cz, %_ZN5faiss4CMaxIfiE4cmp2Effii.exit54.i ], [ %i.cy, %_ZN5faiss4CMaxIfiE4cmp2Effii.exit55.i ] ; 3 uses
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.056.i
  store float %.sink71.i, ptr %i.dy, align 4, !tbaa !95
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.056.i
  store i32 %.sink.i, ptr %i.dz, align 4, !tbaa !91
  %i.ea = shl i64 %.1.i, 1                        ; 3 uses
  %i.eb = or disjoint i64 %i.ea, 1
  %i.ec = icmp ugt i64 %i.ea, %i.d
  br i1 %i.ec, label %_ZN5faiss16heap_replace_topINS_4CMaxIfiEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit, label %.lr.ph.i, !llvm.loop !226

_ZN5faiss16heap_replace_topINS_4CMaxIfiEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit: ; preds = %_ZN5faiss4CMaxIfiE4cmp2Effii.exit.thread.i, %_ZN5faiss4CMaxIfiE4cmp2Effii.exit54.i, %bb.c, %_ZN5faiss4CMaxIfiE4cmp2Effii.exit55.i, %bb.d, %_ZN5faiss4CMaxIfiE4cmp2Effii.exit.thread
  %.0.lcssa.i = phi i64 [ 1, %_ZN5faiss4CMaxIfiE4cmp2Effii.exit.thread ], [ %.1.i, %bb.d ], [ %.056.i, %_ZN5faiss4CMaxIfiE4cmp2Effii.exit54.i ], [ %.056.i, %_ZN5faiss4CMaxIfiE4cmp2Effii.exit55.i ], [ %.056.i, %_ZN5faiss4CMaxIfiE4cmp2Effii.exit.thread.i ], [ %.056.i, %bb.c ] ; 2 uses
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.0.lcssa.i
  store float %i.cq, ptr %i.ed, align 4, !tbaa !95
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.0.lcssa.i
  store i32 %i.cs, ptr %i.ee, align 4, !tbaa !91
  br label %bb.e

bb.e:                                             ; preds = %_ZN5faiss4CMaxIfiE4cmp2Effii.exit, %_ZN5faiss16heap_replace_topINS_4CMaxIfiEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 16
  br i1 %exitcond.not, label %.critedge78.preheader, label %.preheader95, !llvm.loop !227

.critedge78._crit_edge:                           ; preds = %.critedge78, %.critedge78.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %i.ef = add nuw i32 %.072101, 1                 ; 2 uses
  %exitcond108.not = icmp eq i32 %i.ef, %0
  br i1 %exitcond108.not, label %._crit_edge, label %.critedge, !llvm.loop !228

bb.f:                                             ; preds = %.lr.ph, %.critedge78
  %.0100 = phi i32 [ %i.c, %.lr.ph ], [ %i.ft, %.critedge78 ] ; 2 uses
  %i.eg = add i32 %.0100, %i.cn                   ; 4 uses
  %i.eh = sext i32 %i.eg to i64
  %i.ei = getelementptr inbounds [4 x i8], ptr %2, i64 %i.eh
  %i.ej = load float, ptr %i.ei, align 4, !tbaa !95 ; 6 uses
  %i.ek = load float, ptr %4, align 4, !tbaa !95
  %i.el = fcmp ogt float %i.ek, %i.ej
  br i1 %i.el, label %bb.g, label %.critedge78

bb.g:                                             ; preds = %bb.f
  br i1 %i.g, label %_ZN5faiss16heap_replace_topINS_4CMaxIfiEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit93, label %.lr.ph.i81

.lr.ph.i81:                                       ; preds = %bb.g, %bb.j
  %i.em = phi i64 [ %i.fp, %bb.j ], [ 3, %bb.g ]
  %i.en = phi i64 [ %i.fo, %bb.j ], [ 2, %bb.g ]  ; 7 uses
  %.056.i82 = phi i64 [ %.1.i87, %bb.j ], [ 1, %bb.g ] ; 6 uses
  %i.eo = icmp eq i64 %i.en, %i.d
  br i1 %i.eo, label %.lr.ph._ZN5faiss4CMaxIfiE4cmp2Effii.exit.thread_crit_edge.i91, label %bb.h

.lr.ph._ZN5faiss4CMaxIfiE4cmp2Effii.exit.thread_crit_edge.i91: ; preds = %.lr.ph.i81
  %.pre.i92 = load float, ptr %.phi.trans.insert.i, align 4, !tbaa !95
  br label %_ZN5faiss4CMaxIfiE4cmp2Effii.exit.thread.i89

bb.h:                                             ; preds = %.lr.ph.i81
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.en
  %i.eq = load float, ptr %i.ep, align 4, !tbaa !95 ; 4 uses
  %i.er = getelementptr [4 x i8], ptr %4, i64 %i.en
  %i.es = load float, ptr %i.er, align 4, !tbaa !95 ; 5 uses
  %i.et = getelementptr [4 x i8], ptr %5, i64 %i.en
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !91 ; 3 uses
  %i.ev = fcmp ogt float %i.eq, %i.es
  br i1 %i.ev, label %_ZN5faiss4CMaxIfiE4cmp2Effii.exit.thread.i89, label %_ZN5faiss4CMaxIfiE4cmp2Effii.exit.i83

_ZN5faiss4CMaxIfiE4cmp2Effii.exit.i83:            ; preds = %bb.h
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.en
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !91
  %i.ey = fcmp oeq float %i.eq, %i.es
  %i.ez = icmp sgt i32 %i.ex, %i.eu
  %i.fa = and i1 %i.ey, %i.ez
  br i1 %i.fa, label %_ZN5faiss4CMaxIfiE4cmp2Effii.exit.thread.i89, label %bb.i

_ZN5faiss4CMaxIfiE4cmp2Effii.exit.thread.i89:     ; preds = %_ZN5faiss4CMaxIfiE4cmp2Effii.exit.i83, %bb.h, %.lr.ph._ZN5faiss4CMaxIfiE4cmp2Effii.exit.thread_crit_edge.i91
  %i.fb = phi float [ %.pre.i92, %.lr.ph._ZN5faiss4CMaxIfiE4cmp2Effii.exit.thread_crit_edge.i91 ], [ %i.eq, %bb.h ], [ %i.eq, %_ZN5faiss4CMaxIfiE4cmp2Effii.exit.i83 ] ; 3 uses
  %i.fc = fcmp ogt float %i.ej, %i.fb
  br i1 %i.fc, label %_ZN5faiss16heap_replace_topINS_4CMaxIfiEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit93, label %_ZN5faiss4CMaxIfiE4cmp2Effii.exit54.i90

_ZN5faiss4CMaxIfiE4cmp2Effii.exit54.i90:          ; preds = %_ZN5faiss4CMaxIfiE4cmp2Effii.exit.thread.i89
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.en
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !91 ; 2 uses
  %i.ff = fcmp oeq float %i.ej, %i.fb
  %i.fg = icmp sgt i32 %i.eg, %i.fe
  %i.fh = and i1 %i.ff, %i.fg
  br i1 %i.fh, label %_ZN5faiss16heap_replace_topINS_4CMaxIfiEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit93, label %bb.j

bb.i:                                             ; preds = %_ZN5faiss4CMaxIfiE4cmp2Effii.exit.i83
  %i.fi = fcmp ogt float %i.ej, %i.es
  br i1 %i.fi, label %_ZN5faiss16heap_replace_topINS_4CMaxIfiEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit93, label %_ZN5faiss4CMaxIfiE4cmp2Effii.exit55.i84

_ZN5faiss4CMaxIfiE4cmp2Effii.exit55.i84:          ; preds = %bb.i
  %i.fj = fcmp oeq float %i.ej, %i.es
  %i.fk = icmp sgt i32 %i.eg, %i.eu
  %i.fl = and i1 %i.fj, %i.fk
  br i1 %i.fl, label %_ZN5faiss16heap_replace_topINS_4CMaxIfiEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit93, label %bb.j

bb.j:                                             ; preds = %_ZN5faiss4CMaxIfiE4cmp2Effii.exit55.i84, %_ZN5faiss4CMaxIfiE4cmp2Effii.exit54.i90
  %.sink71.i85 = phi float [ %i.fb, %_ZN5faiss4CMaxIfiE4cmp2Effii.exit54.i90 ], [ %i.es, %_ZN5faiss4CMaxIfiE4cmp2Effii.exit55.i84 ]
  %.sink.i86 = phi i32 [ %i.fe, %_ZN5faiss4CMaxIfiE4cmp2Effii.exit54.i90 ], [ %i.eu, %_ZN5faiss4CMaxIfiE4cmp2Effii.exit55.i84 ]
  %.1.i87 = phi i64 [ %i.en, %_ZN5faiss4CMaxIfiE4cmp2Effii.exit54.i90 ], [ %i.em, %_ZN5faiss4CMaxIfiE4cmp2Effii.exit55.i84 ] ; 3 uses
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.056.i82
  store float %.sink71.i85, ptr %i.fm, align 4, !tbaa !95
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.056.i82
  store i32 %.sink.i86, ptr %i.fn, align 4, !tbaa !91
  %i.fo = shl i64 %.1.i87, 1                      ; 3 uses
  %i.fp = or disjoint i64 %i.fo, 1
  %i.fq = icmp ugt i64 %i.fo, %i.d
  br i1 %i.fq, label %_ZN5faiss16heap_replace_topINS_4CMaxIfiEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit93, label %.lr.ph.i81, !llvm.loop !226

_ZN5faiss16heap_replace_topINS_4CMaxIfiEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit93: ; preds = %_ZN5faiss4CMaxIfiE4cmp2Effii.exit.thread.i89, %_ZN5faiss4CMaxIfiE4cmp2Effii.exit54.i90, %bb.i, %_ZN5faiss4CMaxIfiE4cmp2Effii.exit55.i84, %bb.j, %bb.g
  %.0.lcssa.i88 = phi i64 [ 1, %bb.g ], [ %.1.i87, %bb.j ], [ %.056.i82, %_ZN5faiss4CMaxIfiE4cmp2Effii.exit54.i90 ], [ %.056.i82, %_ZN5faiss4CMaxIfiE4cmp2Effii.exit55.i84 ], [ %.056.i82, %_ZN5faiss4CMaxIfiE4cmp2Effii.exit.thread.i89 ], [ %.056.i82, %bb.i ] ; 2 uses
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.0.lcssa.i88
  store float %i.ej, ptr %i.fr, align 4, !tbaa !95
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.0.lcssa.i88
  store i32 %i.eg, ptr %i.fs, align 4, !tbaa !91
  br label %.critedge78
end_hunk_0
