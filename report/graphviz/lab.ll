Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/lab?download=true
inline.NumInlined: 20
inline.NumDeleted: 5
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@lab_gamut:bb.a
  %i.al = sitofp <2 x i8> %i.ak to <2 x double>   ; 5 uses
  %i.am = add nsw i32 %i.af, 1
  %i.an = sub nsw i32 %i.am, %i.ag
  %i.ao = sub nsw i32 %i.af, %i.ag
  %xtraiter = and i32 %i.an, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph, %.prol.preheader
  %.046.prol = phi i32 [ %i.as, %.prol.preheader ], [ %i.ag, %.lr.ph ] ; 2 uses
  %.145.prol = phi ptr [ %i.ar, %.prol.preheader ], [ %.03747, %.lr.ph ] ; 3 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph ]
  store <2 x double> %i.al, ptr %.145.prol, align 8, !tbaa !19
  %i.ap = sitofp i32 %.046.prol to double
  %i.aq = getelementptr inbounds nuw i8, ptr %.145.prol, i64 16
  store double %i.ap, ptr %i.aq, align 8, !tbaa !19
  %i.ar = getelementptr inbounds nuw i8, ptr %.145.prol, i64 24 ; 3 uses
  %i.as = add nsw i32 %.046.prol, 1               ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !47

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph
  %.lcssa.unr = phi ptr [ poison, %.lr.ph ], [ %i.ar, %.prol.preheader ]
  %.046.unr = phi i32 [ %i.ag, %.lr.ph ], [ %i.as, %.prol.preheader ]
  %.145.unr = phi ptr [ %.03747, %.lr.ph ], [ %i.ar, %.prol.preheader ]
  %i.at = icmp ult i32 %i.ao, 3
  br i1 %i.at, label %..loopexit_crit_edge, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %.046 = phi i32 [ %i.bj, %.lr.ph.new ], [ %.046.unr, %.prol.loopexit ] ; 5 uses
  %.145 = phi ptr [ %i.bi, %.lr.ph.new ], [ %.145.unr, %.prol.loopexit ] ; 9 uses
  store <2 x double> %i.al, ptr %.145, align 8, !tbaa !19
  %i.au = sitofp i32 %.046 to double
  %i.av = getelementptr inbounds nuw i8, ptr %.145, i64 16
  store double %i.au, ptr %i.av, align 8, !tbaa !19
  %i.aw = getelementptr inbounds nuw i8, ptr %.145, i64 24
  %i.ax = add nsw i32 %.046, 1
  store <2 x double> %i.al, ptr %i.aw, align 8, !tbaa !19
  %i.ay = sitofp i32 %i.ax to double
  %i.az = getelementptr inbounds nuw i8, ptr %.145, i64 40
  store double %i.ay, ptr %i.az, align 8, !tbaa !19
  %i.ba = getelementptr inbounds nuw i8, ptr %.145, i64 48
  %i.bb = add nsw i32 %.046, 2
  store <2 x double> %i.al, ptr %i.ba, align 8, !tbaa !19
  %i.bc = sitofp i32 %i.bb to double
  %i.bd = getelementptr inbounds nuw i8, ptr %.145, i64 64
  store double %i.bc, ptr %i.bd, align 8, !tbaa !19
  %i.be = getelementptr inbounds nuw i8, ptr %.145, i64 72
  %i.bf = add nsw i32 %.046, 3                    ; 2 uses
  store <2 x double> %i.al, ptr %i.be, align 8, !tbaa !19
  %i.bg = sitofp i32 %i.bf to double
  %i.bh = getelementptr inbounds nuw i8, ptr %.145, i64 88
  store double %i.bg, ptr %i.bh, align 8, !tbaa !19
  %i.bi = getelementptr inbounds nuw i8, ptr %.145, i64 96 ; 2 uses
  %i.bj = add nsw i32 %.046, 4
  %exitcond.not.3 = icmp eq i32 %i.bf, %i.af
  br i1 %exitcond.not.3, label %..loopexit_crit_edge, label %.lr.ph.new, !llvm.loop !48

..loopexit_crit_edge:                             ; preds = %.lr.ph.new, %.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.prol.loopexit ], [ %i.bi, %.lr.ph.new ]
  %i.bk = add i32 %.promoted, 1
  %i.bl = add i32 %i.bk, %i.af
  %i.bm = sub i32 %i.bl, %i.ag                    ; 2 uses
  store i32 %i.bm, ptr %1, align 4, !tbaa !20
  br label %.loopexit

.loopexit:                                        ; preds = %bb.h, %..loopexit_crit_edge, %.lr.ph49
  %.promoted52 = phi i32 [ %.promoted, %.lr.ph49 ], [ %i.bm, %..loopexit_crit_edge ], [ %.promoted, %bb.h ]
  %.2 = phi ptr [ %.03747, %.lr.ph49 ], [ %.lcssa, %..loopexit_crit_edge ], [ %.03747, %bb.h ]
  %i.bn = add nuw i64 %.03548, 4                  ; 2 uses
  %i.bo = icmp ult i64 %i.bn, %i.x
  br i1 %i.bo, label %.lr.ph49, label %._crit_edge, !llvm.loop !49
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define ptr @lab_gamut_quadtree(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #9 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.b = call ptr @lab_gamut(ptr noundef %0, ptr noundef nonnull %i.a) ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %i.a, align 4, !tbaa !20
  %i.d = tail call ptr @QuadTree_new_from_point_list(i32 noundef 3, i32 noundef %i.c, i32 noundef %1, ptr noundef nonnull %i.b) #18
  tail call void @free(ptr noundef nonnull %i.b) #18
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret ptr %.0
}

declare ptr @QuadTree_new_from_point_list(i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nounwind uwtable
define noalias noundef ptr @color_blend_rgb2lab(ptr noundef %0, i32 noundef %1) local_unnamed_addr #9 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %2 = alloca %struct.rgb_struct, align 8         ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.d = tail call ptr @color_palettes_get(ptr noundef %0) #18 ; 2 uses
  %.not = icmp eq ptr %i.d, null
  %spec.select = select i1 %.not, ptr %0, ptr %i.d ; 2 uses
  %i.e = icmp slt i32 %1, 1
  br i1 %i.e, label %bb.o, label %.preheader137

.preheader137:                                    ; preds = %bb.a
  %i.f = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %spec.select, i32 noundef 44) #22 ; 2 uses
  %.not114138 = icmp eq ptr %i.f, null
  br i1 %.not114138, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader137, %.lr.ph
  %i.g = phi ptr [ %i.j, %.lr.ph ], [ %i.f, %.preheader137 ]
  %.0103139 = phi i32 [ %i.i, %.lr.ph ], [ 1, %.preheader137 ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.i = add nuw nsw i32 %.0103139, 1             ; 2 uses
  %i.j = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.h, i32 noundef 44) #22 ; 2 uses
  %.not114 = icmp eq ptr %i.j, null
  br i1 %.not114, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !52

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.k = zext nneg i32 %i.i to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader137
  %.0103.lcssa = phi i64 [ 1, %.preheader137 ], [ %i.k, %._crit_edge.loopexit ] ; 2 uses
  %i.l = tail call noalias ptr @calloc(i64 noundef range(i64 -844424929738752, 844424930131969) %.0103.lcssa, i64 noundef 24) #20 ; 13 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.b, label %gv_calloc.exit

bb.b:                                             ; preds = %._crit_edge
  %i.n = load ptr, ptr @stderr, align 8, !tbaa !24
  %i.o = mul nuw nsw i64 %.0103.lcssa, 24
  %i.p = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.n, ptr noundef nonnull @.str.5, i64 noundef %i.o) #19 ; 0 uses
  tail call fastcc void @graphviz_exit() #21
  unreachable

gv_calloc.exit:                                   ; preds = %._crit_edge
  %i.q = getelementptr inbounds i8, ptr %spec.select, i64 -1
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %gv_calloc.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.d ], [ 0, %gv_calloc.exit ] ; 3 uses
  %.1 = phi ptr [ %i.ac, %bb.d ], [ %i.q, %gv_calloc.exit ]
  %i.t = getelementptr inbounds nuw i8, ptr %.1, i64 1 ; 2 uses
  %i.u = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.t, ptr noundef nonnull @.str.2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #18
  %.not115 = icmp eq i32 %i.u, 3
  br i1 %.not115, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.v = load i32, ptr %i.a, align 4, !tbaa !20
  %i.w = sitofp i32 %i.v to double
  store double %i.w, ptr %2, align 8, !tbaa !10
  %i.x = load i32, ptr %i.b, align 4, !tbaa !20
  %i.y = sitofp i32 %i.x to double
  store double %i.y, ptr %i.r, align 8, !tbaa !11
  %i.z = load i32, ptr %i.c, align 4, !tbaa !20
  %i.aa = sitofp i32 %i.z to double
  store double %i.aa, ptr %i.s, align 8, !tbaa !12
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ab = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %indvars.iv
  call void @RGB2LAB(ptr dead_on_unwind nonnull writable sret(%struct.lab_struct) align 8 %i.ab, ptr noundef nonnull byval(%struct.rgb_struct) align 8 %2)
  %i.ac = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.t, i32 noundef 44) #22 ; 2 uses
  %.not116 = icmp eq ptr %i.ac, null
  br i1 %.not116, label %bb.e, label %bb.c, !llvm.loop !53

bb.e:                                             ; preds = %bb.c, %bb.d
  %.2105.in = phi i64 [ %indvars.iv, %bb.c ], [ %indvars.iv.next, %bb.d ]
  %.2105 = trunc i64 %.2105.in to i32             ; 5 uses
  %i.ad = call i32 @llvm.smax.i32(i32 %.2105, i32 1)
  %i.ae = zext nneg i32 %i.ad to i64              ; 2 uses
  %i.af = call noalias ptr @calloc(i64 noundef range(i64 -844424929738752, 844424930131969) %i.ae, i64 noundef 8) #20 ; 16 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.f, label %gv_calloc.exit120

bb.f:                                             ; preds = %bb.e
  %i.ah = load ptr, ptr @stderr, align 8, !tbaa !24
  %i.ai = shl nuw nsw i64 %i.ae, 3
  %i.aj = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ah, ptr noundef nonnull @.str.5, i64 noundef %i.ai) #19 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

gv_calloc.exit120:                                ; preds = %bb.e
  %i.ak = add i32 %.2105, -1                      ; 6 uses
  %i.al = icmp sgt i32 %.2105, 1
  br i1 %i.al, label %.lr.ph141.preheader, label %._crit_edge145

.lr.ph141.preheader:                              ; preds = %gv_calloc.exit120
  %wide.trip.count = zext i32 %i.ak to i64        ; 5 uses
  %.sroa.0.0.copyload.pre = load double, ptr %i.l, align 8 ; 2 uses
  %.sroa.4.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.4.0.copyload.pre = load double, ptr %.sroa.4.0..sroa_idx.phi.trans.insert, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.5.0.copyload.pre = load double, ptr %.sroa.5.0..sroa_idx.phi.trans.insert, align 8 ; 2 uses
  %min.iters.check = icmp eq i32 %.2105, 2
  br i1 %min.iters.check, label %.lr.ph141.preheader199, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph141.preheader
  %n.vec = and i64 %wide.trip.count, 2147483646   ; 3 uses
  %vector.recur.init = insertelement <2 x double> poison, double %.sroa.5.0.copyload.pre, i64 1
  %vector.recur.init192 = insertelement <2 x double> poison, double %.sroa.4.0.copyload.pre, i64 1
  %vector.recur.init194 = insertelement <2 x double> poison, double %.sroa.0.0.copyload.pre, i64 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vector.recur = phi <2 x double> [ %vector.recur.init, %vector.ph ], [ %i.bh, %vector.body ]
  %vector.recur193 = phi <2 x double> [ %vector.recur.init192, %vector.ph ], [ %i.ba, %vector.body ]
  %vector.recur195 = phi <2 x double> [ %vector.recur.init194, %vector.ph ], [ %i.at, %vector.body ]
  %i.am = or disjoint i64 %index, 1               ; 2 uses
  %i.an = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %i.am ; 3 uses
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %index ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  %i.aq = load double, ptr %i.an, align 8
  %i.ar = load double, ptr %i.ap, align 8         ; 2 uses
  %i.as = insertelement <2 x double> poison, double %i.aq, i64 0 ; 2 uses
  %i.at = insertelement <2 x double> %i.as, double %i.ar, i64 1 ; 2 uses
  %i.au = shufflevector <2 x double> %vector.recur195, <2 x double> %i.as, <2 x i32> <i32 1, i32 2>
  %i.av = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ao, i64 56
  %i.ax = load double, ptr %i.av, align 8
  %i.ay = load double, ptr %i.aw, align 8         ; 2 uses
  %i.az = insertelement <2 x double> poison, double %i.ax, i64 0 ; 2 uses
  %i.ba = insertelement <2 x double> %i.az, double %i.ay, i64 1 ; 2 uses
  %i.bb = shufflevector <2 x double> %vector.recur193, <2 x double> %i.az, <2 x i32> <i32 1, i32 2>
  %i.bc = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ao, i64 64
  %i.be = load double, ptr %i.bc, align 8
  %i.bf = load double, ptr %i.bd, align 8         ; 2 uses
  %i.bg = insertelement <2 x double> poison, double %i.be, i64 0 ; 2 uses
  %i.bh = insertelement <2 x double> %i.bg, double %i.bf, i64 1 ; 2 uses
  %i.bi = shufflevector <2 x double> %vector.recur, <2 x double> %i.bg, <2 x i32> <i32 1, i32 2>
  %i.bj = fsub <2 x double> %i.au, %i.at          ; 2 uses
  %i.bk = fsub <2 x double> %i.bb, %i.ba          ; 2 uses
  %i.bl = fmul <2 x double> %i.bk, %i.bk
  %i.bm = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bj, <2 x double> %i.bj, <2 x double> %i.bl)
  %i.bn = fsub <2 x double> %i.bi, %i.bh          ; 2 uses
  %i.bo = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bn, <2 x double> %i.bn, <2 x double> %i.bm)
  %i.bp = call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.bo)
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.am
  store <2 x double> %i.bp, ptr %i.bq, align 8, !tbaa !19
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.br = icmp eq i64 %index.next, %n.vec
  br i1 %i.br, label %middle.block, label %vector.body, !llvm.loop !54

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.lr.ph144.preheader, label %.lr.ph141.preheader199

.lr.ph141.preheader199:                           ; preds = %.lr.ph141.preheader, %middle.block
  %.sroa.5.0.copyload.ph = phi double [ %.sroa.5.0.copyload.pre, %.lr.ph141.preheader ], [ %i.bf, %middle.block ]
  %.sroa.4.0.copyload.ph = phi double [ %.sroa.4.0.copyload.pre, %.lr.ph141.preheader ], [ %i.ay, %middle.block ]
  %.sroa.0.0.copyload.ph = phi double [ %.sroa.0.0.copyload.pre, %.lr.ph141.preheader ], [ %i.ar, %middle.block ]
  %indvars.iv159.ph = phi i64 [ 0, %.lr.ph141.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph141

.lr.ph144.preheader:                              ; preds = %.lr.ph141, %middle.block
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.bs = add nsw i32 %.2105, -2
  %i.bt = icmp ult i32 %i.bs, 3
  br i1 %i.bt, label %.lr.ph144.epil.preheader, label %.lr.ph144.preheader.new

.lr.ph144.preheader.new:                          ; preds = %.lr.ph144.preheader
  %unroll_iter = and i64 %wide.trip.count, 4294967292
  br label %.lr.ph144

.lr.ph141:                                        ; preds = %.lr.ph141.preheader199, %.lr.ph141
  %.sroa.5.0.copyload = phi double [ %.sroa.5126.0.copyload, %.lr.ph141 ], [ %.sroa.5.0.copyload.ph, %.lr.ph141.preheader199 ]
  %.sroa.4.0.copyload = phi double [ %.sroa.4125.0.copyload, %.lr.ph141 ], [ %.sroa.4.0.copyload.ph, %.lr.ph141.preheader199 ]
  %.sroa.0.0.copyload = phi double [ %.sroa.0124.0.copyload, %.lr.ph141 ], [ %.sroa.0.0.copyload.ph, %.lr.ph141.preheader199 ]
  %indvars.iv159 = phi i64 [ %indvars.iv.next160, %.lr.ph141 ], [ %indvars.iv159.ph, %.lr.ph141.preheader199 ]
  %indvars.iv.next160 = add nuw nsw i64 %indvars.iv159, 1 ; 4 uses
  %i.bu = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %indvars.iv.next160 ; 3 uses
  %.sroa.0124.0.copyload = load double, ptr %i.bu, align 8 ; 2 uses
  %.sroa.4125.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %.sroa.4125.0.copyload = load double, ptr %.sroa.4125.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5126.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %.sroa.5126.0.copyload = load double, ptr %.sroa.5126.0..sroa_idx, align 8 ; 2 uses
  %i.bv = fsub double %.sroa.0.0.copyload, %.sroa.0124.0.copyload ; 2 uses
  %i.bw = fsub double %.sroa.4.0.copyload, %.sroa.4125.0.copyload ; 2 uses
  %i.bx = fmul double %i.bw, %i.bw
  %i.by = call double @llvm.fmuladd.f64(double %i.bv, double %i.bv, double %i.bx)
  %i.bz = fsub double %.sroa.5.0.copyload, %.sroa.5126.0.copyload ; 2 uses
  %i.ca = call double @llvm.fmuladd.f64(double %i.bz, double %i.bz, double %i.by)
  %sqrt.i = call double @llvm.sqrt.f64(double %i.ca)
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv.next160
  store double %sqrt.i, ptr %i.cb, align 8, !tbaa !19
  %exitcond.not = icmp eq i64 %indvars.iv.next160, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph144.preheader, label %.lr.ph141, !llvm.loop !55

.lr.ph144:                                        ; preds = %.lr.ph144, %.lr.ph144.preheader.new
  %i.cc = phi double [ 0.000000e+00, %.lr.ph144.preheader.new ], [ %i.cr, %.lr.ph144 ]
  %indvars.iv163 = phi i64 [ 0, %.lr.ph144.preheader.new ], [ %indvars.iv.next164.3, %.lr.ph144 ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph144.preheader.new ], [ %niter.next.3, %.lr.ph144 ]
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv163
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8 ; 2 uses
  %i.cf = load double, ptr %i.ce, align 8, !tbaa !19
  %i.cg = fadd double %i.cc, %i.cf                ; 2 uses
  store double %i.cg, ptr %i.ce, align 8, !tbaa !19
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv163
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 16 ; 2 uses
  %i.cj = load double, ptr %i.ci, align 8, !tbaa !19
  %i.ck = fadd double %i.cg, %i.cj                ; 2 uses
  store double %i.ck, ptr %i.ci, align 8, !tbaa !19
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv163
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 24 ; 2 uses
  %i.cn = load double, ptr %i.cm, align 8, !tbaa !19
  %i.co = fadd double %i.ck, %i.cn                ; 2 uses
  store double %i.co, ptr %i.cm, align 8, !tbaa !19
  %indvars.iv.next164.3 = add nuw nsw i64 %indvars.iv163, 4 ; 3 uses
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv.next164.3 ; 2 uses
  %i.cq = load double, ptr %i.cp, align 8, !tbaa !19
  %i.cr = fadd double %i.co, %i.cq                ; 3 uses
  store double %i.cr, ptr %i.cp, align 8, !tbaa !19
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge145.loopexit.unr-lcssa, label %.lr.ph144, !llvm.loop !56

._crit_edge145.loopexit.unr-lcssa:                ; preds = %.lr.ph144
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge145, label %.lr.ph144.epil.preheader

.lr.ph144.epil.preheader:                         ; preds = %._crit_edge145.loopexit.unr-lcssa, %.lr.ph144.preheader
  %.epil.init = phi double [ 0.000000e+00, %.lr.ph144.preheader ], [ %i.cr, %._crit_edge145.loopexit.unr-lcssa ]
  %indvars.iv163.epil.init = phi i64 [ 0, %.lr.ph144.preheader ], [ %indvars.iv.next164.3, %._crit_edge145.loopexit.unr-lcssa ]
  %lcmp.mod203 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod203)
  br label %.lr.ph144.epil

.lr.ph144.epil:                                   ; preds = %.lr.ph144.epil, %.lr.ph144.epil.preheader
  %i.cs = phi double [ %.epil.init, %.lr.ph144.epil.preheader ], [ %i.cv, %.lr.ph144.epil ]
  %indvars.iv163.epil = phi i64 [ %indvars.iv163.epil.init, %.lr.ph144.epil.preheader ], [ %indvars.iv.next164.epil, %.lr.ph144.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph144.epil.preheader ], [ %epil.iter.next, %.lr.ph144.epil ]
  %indvars.iv.next164.epil = add nuw nsw i64 %indvars.iv163.epil, 1 ; 2 uses
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv.next164.epil ; 2 uses
  %i.cu = load double, ptr %i.ct, align 8, !tbaa !19
  %i.cv = fadd double %i.cs, %i.cu                ; 2 uses
  store double %i.cv, ptr %i.ct, align 8, !tbaa !19
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge145, label %.lr.ph144.epil, !llvm.loop !57

._crit_edge145:                                   ; preds = %._crit_edge145.loopexit.unr-lcssa, %.lr.ph144.epil, %gv_calloc.exit120
  %i.cw = load i8, ptr @Verbose, align 1, !tbaa !21
  %.not117 = icmp eq i8 %i.cw, 0
  br i1 %.not117, label %bb.h, label %bb.g

bb.g:                                             ; preds = %._crit_edge145
  %i.cx = load ptr, ptr @stderr, align 8, !tbaa !24
  %i.cy = sext i32 %i.ak to i64
  %i.cz = getelementptr inbounds [8 x i8], ptr %i.af, i64 %i.cy
  %i.da = load double, ptr %i.cz, align 8, !tbaa !19
  %i.db = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cx, ptr noundef nonnull @.str.3, double noundef %i.da) #19 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge145, %bb.g
  %i.dc = mul nuw nsw i32 %1, 3
  %i.dd = zext nneg i32 %i.dc to i64              ; 2 uses
  %i.de = call noalias ptr @calloc(i64 noundef range(i64 -844424929738752, 844424930131969) %i.dd, i64 noundef 8) #20 ; 5 uses
  %i.df = icmp eq ptr %i.de, null
  br i1 %i.df, label %bb.i, label %gv_calloc.exit123

bb.i:                                             ; preds = %bb.h
  %i.dg = load ptr, ptr @stderr, align 8, !tbaa !24
  %i.dh = shl nuw nsw i64 %i.dd, 3
  %i.di = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dg, ptr noundef nonnull @.str.5, i64 noundef %i.dh) #19 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

gv_calloc.exit123:                                ; preds = %bb.h
  %i.dj = icmp eq i32 %1, 1
  br i1 %i.dj, label %bb.j, label %bb.k

bb.j:                                             ; preds = %gv_calloc.exit123
  %i.dk = load <2 x double>, ptr %i.l, align 8, !tbaa !19
  store <2 x double> %i.dk, ptr %i.de, align 8, !tbaa !19
  %i.dl = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.dm = load double, ptr %i.dl, align 8, !tbaa !18
  %i.dn = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  store double %i.dm, ptr %i.dn, align 8, !tbaa !19
  br label %.loopexit

bb.k:                                             ; preds = %gv_calloc.exit123
  %i.do = sext i32 %i.ak to i64
  %i.dp = getelementptr inbounds [8 x i8], ptr %i.af, i64 %i.do
  %i.dq = load double, ptr %i.dp, align 8, !tbaa !19
  %i.dr = add nsw i32 %1, -1
  %i.ds = uitofp nneg i32 %i.dr to double
  %i.dt = fdiv double %i.dq, %i.ds                ; 3 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %bb.k
  %indvars.iv169 = phi i64 [ %indvars.iv.next170, %bb.l ], [ 0, %bb.k ] ; 3 uses
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv169
  %i.dv = load double, ptr %i.du, align 8, !tbaa !19
  %i.dw = fcmp olt double %i.dv, %i.dt
  %indvars.iv.next170 = add nuw nsw i64 %indvars.iv169, 1
  br i1 %i.dw, label %bb.l, label %.lr.ph157.preheader, !llvm.loop !58

.lr.ph157.preheader:                              ; preds = %bb.l
  %i.dx = trunc nuw nsw i64 %indvars.iv169 to i32
  br label %.lr.ph157

.lr.ph157:                                        ; preds = %.lr.ph157.preheader, %.critedge
  %.0156 = phi ptr [ %i.et, %.critedge ], [ %i.de, %.lr.ph157.preheader ] ; 3 uses
  %.095155 = phi double [ %i.es, %.critedge ], [ 0.000000e+00, %.lr.ph157.preheader ] ; 2 uses
  %.197154 = phi i32 [ %.2.lcssa, %.critedge ], [ %i.dx, %.lr.ph157.preheader ] ; 4 uses
  %.098153 = phi i32 [ %.199, %.critedge ], [ 0, %.lr.ph157.preheader ] ; 2 uses
  %.2102152 = phi i32 [ %i.fd, %.critedge ], [ 0, %.lr.ph157.preheader ]
  %3 = zext nneg i32 %.098153 to i64              ; 2 uses
  %i.dy = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %3 ; 2 uses
  %4 = zext i32 %.197154 to i64                   ; 3 uses
  %i.dz = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %4 ; 2 uses
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %3
  %i.eb = load double, ptr %i.ea, align 8, !tbaa !19 ; 2 uses
  %i.ec = fsub double %.095155, %i.eb
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %4
  %i.ee = load double, ptr %i.ed, align 8, !tbaa !19 ; 2 uses
  %i.ef = fsub double %i.ee, %i.eb                ; 2 uses
  %i.eg = fcmp olt double %i.ef, 1.000000e-03
  %i.eh = select i1 %i.eg, double 1.000000e-03, double %i.ef
  %i.ei = fdiv double %i.ec, %i.eh                ; 2 uses
  %.sroa.5132.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %.sroa.5132.0.copyload = load double, ptr %.sroa.5132.0..sroa_idx, align 8
  %.sroa.5129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %.sroa.5129.0.copyload = load double, ptr %.sroa.5129.0..sroa_idx, align 8 ; 2 uses
  %i.ej = load <2 x double>, ptr %i.dz, align 8
  %i.ek = load <2 x double>, ptr %i.dy, align 8   ; 2 uses
  %i.el = fsub <2 x double> %i.ej, %i.ek
  %i.em = insertelement <2 x double> poison, double %i.ei, i64 0
  %i.en = shufflevector <2 x double> %i.em, <2 x double> poison, <2 x i32> zeroinitializer
  %i.eo = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.en, <2 x double> %i.el, <2 x double> %i.ek)
  store <2 x double> %i.eo, ptr %.0156, align 8, !tbaa !19
  %i.ep = fsub double %.sroa.5132.0.copyload, %.sroa.5129.0.copyload
  %i.eq = call double @llvm.fmuladd.f64(double %i.ei, double %i.ep, double %.sroa.5129.0.copyload)
  %i.er = getelementptr inbounds nuw i8, ptr %.0156, i64 16
  store double %i.eq, ptr %i.er, align 8, !tbaa !19
  %i.es = fadd double %i.dt, %.095155             ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %.0156, i64 24
  %i.eu = fcmp ogt double %i.es, %i.ee
  %.199 = select i1 %i.eu, i32 %.197154, i32 %.098153 ; 2 uses
  %i.ev = icmp slt i32 %.197154, %i.ak
  br i1 %i.ev, label %.lr.ph148, label %.critedge

.lr.ph148:                                        ; preds = %.lr.ph157
  %5 = zext nneg i32 %.199 to i64
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %5
  %i.ex = load double, ptr %i.ew, align 8, !tbaa !19
  %i.ey = fadd double %i.dt, %i.ex
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph148, %bb.n
  %indvars.iv173 = phi i64 [ %4, %.lr.ph148 ], [ %indvars.iv.next174, %bb.n ] ; 3 uses
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv173
  %i.fa = load double, ptr %i.ez, align 8, !tbaa !19
  %i.fb = fcmp olt double %i.fa, %i.ey
  br i1 %i.fb, label %bb.n, label %.critedge.loopexit.split.loop.exit

bb.n:                                             ; preds = %bb.m
  %indvars.iv.next174 = add nuw nsw i64 %indvars.iv173, 1 ; 2 uses
  %6 = trunc nuw i64 %indvars.iv.next174 to i32
  %7 = icmp sgt i32 %i.ak, %6
  br i1 %7, label %bb.m, label %.critedge, !llvm.loop !59

.critedge.loopexit.split.loop.exit:               ; preds = %bb.m
  %i.fc = trunc nuw i64 %indvars.iv173 to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.n, %.critedge.loopexit.split.loop.exit, %.lr.ph157
  %.2.lcssa = phi i32 [ %.197154, %.lr.ph157 ], [ %i.fc, %.critedge.loopexit.split.loop.exit ], [ %i.ak, %bb.n ]
  %i.fd = add nuw nsw i32 %.2102152, 1            ; 2 uses
  %exitcond178.not = icmp eq i32 %i.fd, %1
  br i1 %exitcond178.not, label %.loopexit, label %.lr.ph157, !llvm.loop !60

.loopexit:                                        ; preds = %.critedge, %bb.j
  call void @free(ptr noundef nonnull %i.af) #18
  call void @free(ptr noundef %i.l) #18
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %.loopexit
  %.0106 = phi ptr [ %i.de, %.loopexit ], [ null, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret ptr %.0106
}

declare ptr @color_palettes_get(ptr noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #12

; Function Attrs: nofree nounwind
declare noundef i32 @__isoc99_sscanf(ptr noundef readonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #8

; Function Attrs: cold inlinehint nofree noreturn nounwind uwtable
define internal fastcc void @graphviz_exit() unnamed_addr #13 {
bb.a:
  tail call void @exit(i32 noundef 1) #23
  unreachable
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #14

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.sqrt.v2f64(<2 x double>) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #17

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, errnomem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: readwrite, errnomem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { cold inlinehint nofree noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #18 = { nounwind }
attributes #19 = { cold nounwind }
attributes #20 = { nounwind allocsize(0,1) }
attributes #21 = { noreturn }
attributes #22 = { nounwind willreturn memory(read) }
attributes #23 = { cold noreturn nounwind }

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
!8 = !{!"double", !4, i64 0}
!9 = !{!"rgb_struct", !8, i64 0, !8, i64 8, !8, i64 16}
!10 = !{!9, !8, i64 0}
!11 = !{!9, !8, i64 8}
!12 = !{!9, !8, i64 16}
!13 = !{!"xyz_struct", !8, i64 0, !8, i64 8, !8, i64 16}
!14 = !{!13, !8, i64 16}
!15 = !{!"lab_struct", !8, i64 0, !8, i64 8, !8, i64 16}
!16 = !{!15, !8, i64 0}
!17 = !{!15, !8, i64 8}
!18 = !{!15, !8, i64 16}
!19 = !{!8, !8, i64 0}
!20 = !{!5, !5, i64 0}
!21 = !{!4, !4, i64 0}
!22 = !{!"any pointer", !4, i64 0}
!23 = !{!"p1 _ZTS8_IO_FILE", !22, i64 0}
!24 = !{!23, !23, i64 0}
!25 = !{!"llvm.loop.unroll.disable"}
!26 = !{!"llvm.loop.mustprogress"}
!27 = !{!13, !8, i64 0}
!28 = !{!13, !8, i64 8}
!29 = distinct !{!29, i1 true, !"color_xyz_init"}
!30 = distinct !{!30, !29, !"color_xyz_init: argument 0"}
!31 = !{!30}
!32 = distinct !{!32, i1 true, !"RGB2XYZ"}
!33 = distinct !{!33, !32, !"RGB2XYZ: argument 0"}
!34 = distinct !{!34, i1 true, !"color_lab_init"}
!35 = distinct !{!35, !34, !"color_lab_init: argument 0"}
!36 = !{!33}
!37 = !{!35}
!38 = distinct !{!38, i1 true, !"XYZ2RGB"}
!39 = distinct !{!39, !38, !"XYZ2RGB: argument 0"}
!40 = distinct !{!40, i1 true, !"color_rgb_init"}
!41 = distinct !{!41, !40, !"color_rgb_init: argument 0"}
!42 = !{!39}
!43 = !{!41, !39}
!44 = distinct !{!44, i1 true, !"color_rgb_init"}
!45 = distinct !{!45, !44, !"color_rgb_init: argument 0"}
!46 = !{!45}
!47 = distinct !{!47, !25}
!48 = distinct !{!48, !26}
!49 = distinct !{!49, !26}
!50 = !{!"long", !4, i64 0}
!51 = !{!50, !50, i64 0}
!52 = distinct !{!52, !26}
!53 = distinct !{!53, !26}
!54 = distinct !{!54, !26, !61, !62}
!55 = distinct !{!55, !26, !62, !61}
!56 = distinct !{!56, !26}
!57 = distinct !{!57, !25}
!58 = distinct !{!58, !26}
!59 = distinct !{!59, !26}
!60 = distinct !{!60, !26}
!61 = !{!"llvm.loop.isvectorized", i32 1}
!62 = !{!"llvm.loop.unroll.runtime.disable"}
end_hunk_0
