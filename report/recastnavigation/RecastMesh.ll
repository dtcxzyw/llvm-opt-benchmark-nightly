Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/RecastMesh?download=true
inline.NumInlined: 287
inline.NumDeleted: 47
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0
@.str.24 = private unnamed_addr constant [51 x i8] c"rcMergePolyMeshes: Out of memory 'firstVert' (%d).\00", align 1
@.str.25 = private unnamed_addr constant [48 x i8] c"rcMergePolyMeshes: Out of memory 'vremap' (%d).\00", align 1
@.str.26 = private unnamed_addr constant [37 x i8] c"rcMergePolyMeshes: Adjacency failed.\00", align 1
@.str.27 = private unnamed_addr constant [96 x i8] c"rcMergePolyMeshes: The resulting mesh has too many vertices %d (max %d). Data can be corrupted.\00", align 1
@.str.28 = private unnamed_addr constant [96 x i8] c"rcMergePolyMeshes: The resulting mesh has too many polygons %d (max %d). Data can be corrupted.\00", align 1
@.str.29 = private unnamed_addr constant [48 x i8] c"rcCopyPolyMesh: Out of memory 'dst.verts' (%d).\00", align 1
@.str.30 = private unnamed_addr constant [48 x i8] c"rcCopyPolyMesh: Out of memory 'dst.polys' (%d).\00", align 1
@.str.31 = private unnamed_addr constant [47 x i8] c"rcCopyPolyMesh: Out of memory 'dst.regs' (%d).\00", align 1
@.str.32 = private unnamed_addr constant [48 x i8] c"rcCopyPolyMesh: Out of memory 'dst.areas' (%d).\00", align 1
@.str.33 = private unnamed_addr constant [48 x i8] c"rcCopyPolyMesh: Out of memory 'dst.flags' (%d).\00", align 1
@.str.34 = private unnamed_addr constant [45 x i8] c"canRemoveVertex: Out of memory 'edges' (%d).\00", align 1
@.str.35 = private unnamed_addr constant [42 x i8] c"removeVertex: Out of memory 'edges' (%d).\00", align 1
@.str.36 = private unnamed_addr constant [41 x i8] c"removeVertex: Out of memory 'hole' (%d).\00", align 1
@.str.37 = private unnamed_addr constant [41 x i8] c"removeVertex: Out of memory 'hreg' (%d).\00", align 1
@.str.38 = private unnamed_addr constant [42 x i8] c"removeVertex: Out of memory 'harea' (%d).\00", align 1
@.str.39 = private unnamed_addr constant [41 x i8] c"removeVertex: Out of memory 'tris' (%d).\00", align 1
@.str.40 = private unnamed_addr constant [43 x i8] c"removeVertex: Out of memory 'tverts' (%d).\00", align 1
@.str.41 = private unnamed_addr constant [42 x i8] c"removeVertex: Out of memory 'thole' (%d).\00", align 1
@.str.42 = private unnamed_addr constant [50 x i8] c"removeVertex: triangulate() returned bad results.\00", align 1
@.str.43 = private unnamed_addr constant [42 x i8] c"removeVertex: Out of memory 'polys' (%d).\00", align 1
@.str.44 = private unnamed_addr constant [42 x i8] c"removeVertex: Out of memory 'pregs' (%d).\00", align 1
@.str.45 = private unnamed_addr constant [43 x i8] c"removeVertex: Out of memory 'pareas' (%d).\00", align 1
@.str.46 = private unnamed_addr constant [45 x i8] c"removeVertex: Too many polygons %d (max:%d).\00", align 1

; Function Attrs: nounwind uwtable
define noundef zeroext i1 @_Z15rcBuildPolyMeshP9rcContextRK12rcContourSetiR10rcPolyMesh(ptr noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(60) %1, i32 noundef %2, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(96) initializes((56, 96)) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !17, !range !18, !noundef !19
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !21
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 11) #8, !call_target !27, !inline_history !2
  br label %_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit

_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit: ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.i = load float, ptr %i.h, align 4, !tbaa !60
  store float %i.i, ptr %i.g, align 8, !tbaa !60
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load float, ptr %i.j, align 8, !tbaa !60
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 60
  store float %i.k, ptr %i.l, align 4, !tbaa !60
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.n = load float, ptr %i.m, align 4, !tbaa !60
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 64
  store float %i.n, ptr %i.o, align 8, !tbaa !60
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 68
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.r = load float, ptr %i.q, align 8, !tbaa !60
  store float %i.r, ptr %i.p, align 4, !tbaa !60
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.t = load float, ptr %i.s, align 4, !tbaa !60
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 72
  store float %i.t, ptr %i.u, align 8, !tbaa !60
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.w = load float, ptr %i.v, align 8, !tbaa !60
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 76
  store float %i.w, ptr %i.x, align 4, !tbaa !60
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.aa = load <2 x float>, ptr %i.y, align 4, !tbaa !60
  store <2 x float> %i.aa, ptr %i.z, align 8, !tbaa !60
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !106
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 88 ; 2 uses
  store i32 %i.ac, ptr %i.ad, align 8, !tbaa !65
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.af = load float, ptr %i.ae, align 8, !tbaa !107
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 92
  store float %i.af, ptr %i.ag, align 4, !tbaa !66
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !108 ; 4 uses
  %i.aj = icmp sgt i32 %i.ai, 0
  br i1 %i.aj, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit
  %i.ak = load ptr, ptr %1, align 8, !tbaa !109   ; 3 uses
  %wide.trip.count = zext nneg i32 %i.ai to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.al = icmp eq i32 %i.ai, 1
  br i1 %i.al, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.d

._crit_edge.unr-lcssa:                            ; preds = %bb.h
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.unr-lcssa ]
  %.0348746.epil.init = phi i32 [ 0, %.lr.ph ], [ %.1349.1, %._crit_edge.unr-lcssa ] ; 2 uses
  %.0350745.epil.init = phi i32 [ 0, %.lr.ph ], [ %.1351.1, %._crit_edge.unr-lcssa ] ; 2 uses
  %.0352744.epil.init = phi i32 [ 0, %.lr.ph ], [ %.1353.1, %._crit_edge.unr-lcssa ] ; 2 uses
  %lcmp.mod1769 = trunc i32 %i.ai to i1
  tail call void @llvm.assume(i1 %lcmp.mod1769)
  %i.am = getelementptr inbounds nuw [32 x i8], ptr %i.ak, i64 %indvars.iv.epil.init
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !112 ; 4 uses
  %i.ap = icmp slt i32 %i.ao, 3
  br i1 %i.ap, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %.epil.preheader
  %i.aq = add nuw nsw i32 %i.ao, %.0352744.epil.init
  %i.ar = add i32 %.0350745.epil.init, -2
  %i.as = add i32 %i.ar, %i.ao
  %i.at = tail call noundef i32 @llvm.smax.i32(i32 %.0348746.epil.init, i32 %i.ao)
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %bb.c, %._crit_edge.unr-lcssa
  %.1353.lcssa = phi i32 [ %.1353.1, %._crit_edge.unr-lcssa ], [ %.0352744.epil.init, %.epil.preheader ], [ %i.aq, %bb.c ] ; 3 uses
  %.1351.lcssa = phi i32 [ %.1351.1, %._crit_edge.unr-lcssa ], [ %.0350745.epil.init, %.epil.preheader ], [ %i.as, %bb.c ]
  %.1349.lcssa = phi i32 [ %.1349.1, %._crit_edge.unr-lcssa ], [ %.0348746.epil.init, %.epil.preheader ], [ %i.at, %bb.c ]
  %i.au = icmp sgt i32 %.1353.lcssa, 65533
  br i1 %i.au, label %bb.i, label %._crit_edge.thread

bb.d:                                             ; preds = %bb.h, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.h ] ; 3 uses
  %.0348746 = phi i32 [ 0, %.lr.ph.new ], [ %.1349.1, %bb.h ] ; 2 uses
  %.0350745 = phi i32 [ 0, %.lr.ph.new ], [ %.1351.1, %bb.h ] ; 2 uses
  %.0352744 = phi i32 [ 0, %.lr.ph.new ], [ %.1353.1, %bb.h ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.h ]
  %i.av = getelementptr inbounds nuw [32 x i8], ptr %i.ak, i64 %indvars.iv
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !112 ; 4 uses
  %i.ay = icmp slt i32 %i.ax, 3
  br i1 %i.ay, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.az = add nuw nsw i32 %i.ax, %.0352744
  %i.ba = add i32 %.0350745, -2
  %i.bb = add i32 %i.ba, %i.ax
  %i.bc = tail call noundef i32 @llvm.smax.i32(i32 %.0348746, i32 %i.ax)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.1353 = phi i32 [ %.0352744, %bb.d ], [ %i.az, %bb.e ] ; 2 uses
  %.1351 = phi i32 [ %.0350745, %bb.d ], [ %i.bb, %bb.e ] ; 2 uses
  %.1349 = phi i32 [ %.0348746, %bb.d ], [ %i.bc, %bb.e ] ; 2 uses
  %i.bd = getelementptr inbounds nuw [32 x i8], ptr %i.ak, i64 %indvars.iv
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !112 ; 4 uses
  %i.bg = icmp slt i32 %i.bf, 3
  br i1 %i.bg, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bh = add nuw nsw i32 %i.bf, %.1353
  %i.bi = add i32 %.1351, -2
  %i.bj = add i32 %i.bi, %i.bf
  %i.bk = tail call noundef i32 @llvm.smax.i32(i32 %.1349, i32 %i.bf)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.1353.1 = phi i32 [ %.1353, %bb.f ], [ %i.bh, %bb.g ] ; 3 uses
  %.1351.1 = phi i32 [ %.1351, %bb.f ], [ %i.bj, %bb.g ] ; 3 uses
  %.1349.1 = phi i32 [ %.1349, %bb.f ], [ %i.bk, %bb.g ] ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %bb.d

bb.i:                                             ; preds = %._crit_edge
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 3, ptr noundef nonnull @.str, i32 noundef %.1353.lcssa) #8
  br label %bb.fb

._crit_edge.thread:                               ; preds = %_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit, %._crit_edge
  %.0348.lcssa1115 = phi i32 [ %.1349.lcssa, %._crit_edge ], [ 0, %_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit ] ; 5 uses
  %.0350.lcssa1114 = phi i32 [ %.1351.lcssa, %._crit_edge ], [ 0, %_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit ] ; 10 uses
  %.0352.lcssa1113 = phi i32 [ %.1353.lcssa, %._crit_edge ], [ 0, %_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit ] ; 4 uses
  %i.bl = zext nneg i32 %.0352.lcssa1113 to i64   ; 4 uses
  %i.bm = tail call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.bl, i32 noundef 1) #8 ; 7 uses
  %.not = icmp eq ptr %i.bm, null
  br i1 %.not, label %bb.j, label %bb.k

bb.j:                                             ; preds = %._crit_edge.thread
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 3, ptr noundef nonnull @.str.1, i32 noundef %.0352.lcssa1113) #8
  br label %bb.fa

bb.k:                                             ; preds = %._crit_edge.thread
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.bm, i8 0, i64 %i.bl, i1 false)
  %i.bn = mul nuw nsw i64 %i.bl, 6                ; 2 uses
  %i.bo = tail call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.bn, i32 noundef 0) #8 ; 2 uses
  store ptr %i.bo, ptr %3, align 8, !tbaa !68
  %.not380 = icmp eq ptr %i.bo, null
  br i1 %.not380, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %.0352.lcssa1113) #8
  br label %bb.fa

bb.m:                                             ; preds = %bb.k
  %i.bp = zext nneg i32 %.0350.lcssa1114 to i64   ; 3 uses
  %i.bq = shl nuw nsw i64 %i.bp, 1                ; 3 uses
  %i.br = sext i32 %2 to i64                      ; 5 uses
  %i.bs = shl nsw i64 %i.br, 1                    ; 3 uses
  %i.bt = mul i64 %i.bs, %i.bq                    ; 2 uses
  %i.bu = tail call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.bt, i32 noundef 0) #8 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 11 uses
  store ptr %i.bu, ptr %i.bv, align 8, !tbaa !69
  %.not381 = icmp eq ptr %i.bu, null
  br i1 %.not381, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bw = shl i32 %2, 1
  %i.bx = mul i32 %i.bw, %.0350.lcssa1114
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.bx) #8
  br label %bb.fa

bb.o:                                             ; preds = %bb.m
  %i.by = tail call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.bq, i32 noundef 0) #8 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.by, ptr %i.bz, align 8, !tbaa !70
  %.not382 = icmp eq ptr %i.by, null
  br i1 %.not382, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 3, ptr noundef nonnull @.str.4, i32 noundef %.0350.lcssa1114) #8
  br label %bb.fa

bb.q:                                             ; preds = %bb.o
  %i.ca = tail call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.bp, i32 noundef 0) #8 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 6 uses
  store ptr %i.ca, ptr %i.cb, align 8, !tbaa !71
  %.not383 = icmp eq ptr %i.ca, null
  br i1 %.not383, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 3, ptr noundef nonnull @.str.5, i32 noundef %.0350.lcssa1114) #8
  br label %bb.fa

bb.s:                                             ; preds = %bb.q
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 10 uses
  store i32 0, ptr %i.cc, align 8, !tbaa !72
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 44 ; 21 uses
  store i32 0, ptr %i.cd, align 4, !tbaa !73
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 52 ; 3 uses
  store i32 %2, ptr %i.ce, align 4, !tbaa !74
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i32 %.0350.lcssa1114, ptr %i.cf, align 8, !tbaa !75
  %i.cg = load ptr, ptr %3, align 8, !tbaa !68
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.cg, i8 0, i64 %i.bn, i1 false)
  %i.ch = load ptr, ptr %i.bv, align 8, !tbaa !69
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.ch, i8 -1, i64 %i.bt, i1 false)
  %i.ci = load ptr, ptr %i.bz, align 8, !tbaa !70
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.ci, i8 0, i64 %i.bq, i1 false)
  %i.cj = load ptr, ptr %i.cb, align 8, !tbaa !71
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.cj, i8 0, i64 %i.bp, i1 false)
  %i.ck = shl nuw nsw i64 %i.bl, 2                ; 2 uses
  %i.cl = tail call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.ck, i32 noundef 1) #8 ; 5 uses
  %.not384 = icmp eq ptr %i.cl, null
  br i1 %.not384, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 3, ptr noundef nonnull @.str.6, i32 noundef %.0352.lcssa1113) #8
  br label %bb.ez

bb.u:                                             ; preds = %bb.s
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.cl, i8 0, i64 %i.ck, i1 false)
  %i.cm = tail call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef 16384, i32 noundef 1) #8 ; 4 uses
  %.not385 = icmp eq ptr %i.cm, null
  br i1 %.not385, label %bb.v, label %.preheader604.preheader

.preheader604.preheader:                          ; preds = %bb.u
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16384) %i.cm, i8 -1, i64 16384, i1 false), !tbaa !76
  %i.cn = zext nneg i32 %.0348.lcssa1115 to i64   ; 2 uses
  %i.co = shl nuw nsw i64 %i.cn, 2
  %i.cp = tail call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.co, i32 noundef 1) #8 ; 8 uses
  %.not386 = icmp eq ptr %i.cp, null
  br i1 %.not386, label %bb.w, label %bb.x

bb.v:                                             ; preds = %bb.u
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 3, ptr noundef nonnull @.str.7, i32 noundef 4096) #8
  br label %bb.ey

bb.w:                                             ; preds = %.preheader604.preheader
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 3, ptr noundef nonnull @.str.8, i32 noundef %.0348.lcssa1115) #8
  br label %bb.ex

bb.x:                                             ; preds = %.preheader604.preheader
  %i.cq = mul nuw nsw i64 %i.cn, 12
  %i.cr = tail call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.cq, i32 noundef 1) #8 ; 4 uses
  %.not387 = icmp eq ptr %i.cr, null
  br i1 %.not387, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.cs = mul nsw i32 %.0348.lcssa1115, 3
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 3, ptr noundef nonnull @.str.9, i32 noundef %i.cs) #8
  br label %bb.ew

bb.z:                                             ; preds = %bb.x
  %i.ct = add nuw nsw i32 %.0348.lcssa1115, 1
  %i.cu = zext nneg i32 %i.ct to i64
  %i.cv = mul nsw i64 %i.bs, %i.cu
  %i.cw = tail call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.cv, i32 noundef 1) #8 ; 12 uses
  %i.cx = ptrtoaddr ptr %i.cw to i64
  %.not388 = icmp eq ptr %i.cw, null
  %i.cy = mul nsw i32 %.0348.lcssa1115, %2        ; 2 uses
  br i1 %.not388, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 3, ptr noundef nonnull @.str.10, i32 noundef %i.cy) #8
  br label %bb.ev

bb.ab:                                            ; preds = %bb.z
  %i.cz = sext i32 %i.cy to i64                   ; 2 uses
  %i.da = getelementptr inbounds [2 x i8], ptr %i.cw, i64 %i.cz ; 8 uses
  %i.db = load i32, ptr %i.ah, align 8, !tbaa !108
  %.not397798 = icmp sgt i32 %i.db, 0
  br i1 %.not397798, label %.lr.ph801, label %.critedge405.preheader

.lr.ph801:                                        ; preds = %bb.ab
  %i.dc = shl nsw i64 %i.cz, 1
  %i.dd = icmp sgt i32 %2, 3
  %wide.trip.count.i.i = zext i32 %2 to i64       ; 14 uses
  %i.de = shl i32 %2, 1                           ; 2 uses
  %i.df = zext i32 %i.de to i64                   ; 2 uses
  %i.dg = icmp sgt i32 %2, 0
  %i.dh = mul nsw i64 %i.br, -2
  %min.iters.check = icmp ult i32 %2, 4
  %min.iters.check1414 = icmp ult i32 %2, 16
  %i.di = and i64 %wide.trip.count.i.i, 12
  %n.vec = and i64 %wide.trip.count.i.i, 2147483632 ; 4 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i
  %min.epilog.iters.check = icmp eq i64 %i.di, 0
  %n.vec1416 = and i64 %wide.trip.count.i.i, 2147483644 ; 3 uses
  %cmp.n1420 = icmp eq i64 %n.vec1416, %wide.trip.count.i.i
  %xtraiter1782.a = and i64 %wide.trip.count.i.i, 3 ; 2 uses
  %lcmp.mod1783.not.a = icmp eq i64 %xtraiter1782.a, 0
  br label %bb.ac

.critedge405.preheader:                           ; preds = %.loopexit601, %bb.ab
  %i.dj = load i32, ptr %i.cc, align 8, !tbaa !72 ; 2 uses
  %.not399812 = icmp sgt i32 %i.dj, 0
  br i1 %.not399812, label %.lr.ph814, label %.critedge407

bb.ac:                                            ; preds = %.lr.ph801, %.loopexit601
  %indvars.iv1004 = phi i64 [ 0, %.lr.ph801 ], [ %indvars.iv.next1005, %.loopexit601 ] ; 3 uses
  %i.dk = load ptr, ptr %1, align 8, !tbaa !109
  %i.dl = getelementptr inbounds nuw [32 x i8], ptr %i.dk, i64 %indvars.iv1004 ; 5 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 4 uses
  %i.dn = load i32, ptr %i.dm, align 8, !tbaa !112
  %i.do = icmp slt i32 %i.dn, 3
  br i1 %i.do, label %.loopexit601, label %.lr.ph752

._crit_edge753:                                   ; preds = %.lr.ph752
  %i.dp = load ptr, ptr %i.dl, align 8, !tbaa !113
  %i.dq = tail call fastcc noundef i32 @_ZL11triangulateiPKiPiS1_(i32 noundef %i.du, ptr noundef %i.dp, ptr noundef nonnull %i.cp, ptr noundef nonnull %i.cr) ; 3 uses
  %i.dr = icmp slt i32 %i.dq, 1
  br i1 %i.dr, label %bb.ad, label %bb.ae

.lr.ph752:                                        ; preds = %bb.ac, %.lr.ph752
  %indvars.iv966 = phi i64 [ %indvars.iv.next967, %.lr.ph752 ], [ 0, %bb.ac ] ; 3 uses
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %indvars.iv966
  %i.dt = trunc nuw nsw i64 %indvars.iv966 to i32
  store i32 %i.dt, ptr %i.ds, align 4, !tbaa !76
  %indvars.iv.next967 = add nuw nsw i64 %indvars.iv966, 1 ; 2 uses
  %i.du = load i32, ptr %i.dm, align 8, !tbaa !112 ; 2 uses
  %i.dv = sext i32 %i.du to i64
  %i.dw = icmp slt i64 %indvars.iv.next967, %i.dv
  br i1 %i.dw, label %.lr.ph752, label %._crit_edge753

bb.ad:                                            ; preds = %._crit_edge753
  %i.dx = trunc nuw nsw i64 %indvars.iv1004 to i32
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 2, ptr noundef nonnull @.str.11, i32 noundef %i.dx) #8
  %i.dy = sub nsw i32 0, %i.dq
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %._crit_edge753
  %.0338 = phi i32 [ %i.dy, %bb.ad ], [ %i.dq, %._crit_edge753 ] ; 2 uses
  %i.dz = load i32, ptr %i.dm, align 8, !tbaa !112
  %i.ea = icmp sgt i32 %i.dz, 0
  br i1 %i.ea, label %.lr.ph757, label %._crit_edge758

._crit_edge758:                                   ; preds = %bb.ak, %bb.ae
  tail call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.cw, i8 -1, i64 %i.dc, i1 false)
  %.not823 = icmp eq i32 %.0338, 0
  br i1 %.not823, label %.loopexit601, label %.lr.ph762.preheader

.lr.ph762.preheader:                              ; preds = %._crit_edge758
  %wide.trip.count975 = zext nneg i32 %.0338 to i64
  br label %.lr.ph762

.lr.ph757:                                        ; preds = %bb.ae, %bb.ak
  %indvars.iv969 = phi i64 [ %indvars.iv.next970, %bb.ak ], [ 0, %bb.ae ] ; 3 uses
  %i.eb = load ptr, ptr %i.dl, align 8, !tbaa !113
  %.idx1108 = shl nuw nsw i64 %indvars.iv969, 4
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 %.idx1108 ; 4 uses
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !76 ; 2 uses
  %i.ee = trunc i32 %i.ed to i16                  ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ec, i64 4
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !76 ; 2 uses
  %i.eh = trunc i32 %i.eg to i16
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !76 ; 2 uses
  %i.ek = trunc i32 %i.ej to i16                  ; 2 uses
  %i.el = load ptr, ptr %3, align 8, !tbaa !68    ; 2 uses
  %narrow = mul i32 %i.ed, 835
  %narrow595 = mul i32 %i.ej, 799
  %narrow596 = add i32 %narrow595, %narrow
  %i.em = and i32 %narrow596, 4095
  %i.en = zext nneg i32 %i.em to i64
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.en ; 3 uses
  %.03642.i = load i32, ptr %i.eo, align 4, !tbaa !76 ; 2 uses
  %.not43.i = icmp eq i32 %.03642.i, -1
  br i1 %.not43.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph757
  %i.ep = and i32 %i.eg, 65535
  %invariant.op = sub i32 2, %i.ep
  br label %bb.af

bb.af:                                            ; preds = %bb.ai, %.lr.ph.i
  %.03644.i = phi i32 [ %.03642.i, %.lr.ph.i ], [ %.036.i, %bb.ai ] ; 3 uses
  %i.eq = mul nsw i32 %.03644.i, 3
  %i.er = sext i32 %i.eq to i64
  %i.es = getelementptr inbounds [2 x i8], ptr %i.el, i64 %i.er ; 3 uses
  %i.et = load i16, ptr %i.es, align 2, !tbaa !77
  %i.eu = icmp eq i16 %i.et, %i.ee
  br i1 %i.eu, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %bb.af
  %i.ev = getelementptr inbounds nuw i8, ptr %i.es, i64 2
  %i.ew = load i16, ptr %i.ev, align 2, !tbaa !77
  %i.ex = zext i16 %i.ew to i32
  %.reass.i.reass.reass = add i32 %i.ex, %invariant.op
  %i.ey = icmp ult i32 %.reass.i.reass.reass, 5
  br i1 %i.ey, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ez = getelementptr inbounds nuw i8, ptr %i.es, i64 4
  %i.fa = load i16, ptr %i.ez, align 2, !tbaa !77
  %i.fb = icmp eq i16 %i.fa, %i.ek
  br i1 %i.fb, label %_ZL9addVertextttPtPiS0_Ri.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %bb.af
  %i.fc = sext i32 %.03644.i to i64
  %i.fd = getelementptr inbounds [4 x i8], ptr %i.cl, i64 %i.fc
  %.036.i = load i32, ptr %i.fd, align 4, !tbaa !76 ; 2 uses
  %.not.i = icmp eq i32 %.036.i, -1
  br i1 %.not.i, label %._crit_edge.i, label %bb.af

._crit_edge.i:                                    ; preds = %bb.ai, %.lr.ph757
  %i.fe = load i32, ptr %i.cc, align 8, !tbaa !76 ; 5 uses
  %i.ff = add nsw i32 %i.fe, 1
  store i32 %i.ff, ptr %i.cc, align 8, !tbaa !76
  %i.fg = mul nsw i32 %i.fe, 3
  %i.fh = sext i32 %i.fg to i64
  %i.fi = getelementptr inbounds [2 x i8], ptr %i.el, i64 %i.fh ; 3 uses
  store i16 %i.ee, ptr %i.fi, align 2, !tbaa !77
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 2
  store i16 %i.eh, ptr %i.fj, align 2, !tbaa !77
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fi, i64 4
  store i16 %i.ek, ptr %i.fk, align 2, !tbaa !77
  %i.fl = load i32, ptr %i.eo, align 4, !tbaa !76
  %i.fm = sext i32 %i.fe to i64
  %i.fn = getelementptr inbounds [4 x i8], ptr %i.cl, i64 %i.fm
  store i32 %i.fl, ptr %i.fn, align 4, !tbaa !76
  store i32 %i.fe, ptr %i.eo, align 4, !tbaa !76
  br label %_ZL9addVertextttPtPiS0_Ri.exit

_ZL9addVertextttPtPiS0_Ri.exit:                   ; preds = %bb.ah, %._crit_edge.i
  %.2.in.i = phi i32 [ %i.fe, %._crit_edge.i ], [ %.03644.i, %bb.ah ]
  %i.fo = and i32 %.2.in.i, 65535                 ; 2 uses
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %indvars.iv969
  store i32 %i.fo, ptr %i.fp, align 4, !tbaa !76
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ec, i64 12
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !76
  %i.fs = and i32 %i.fr, 65536
  %.not396 = icmp eq i32 %i.fs, 0
  br i1 %.not396, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %_ZL9addVertextttPtPiS0_Ri.exit
  %i.ft = zext nneg i32 %i.fo to i64
  %i.fu = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.ft
  store i8 1, ptr %i.fu, align 1, !tbaa !78
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %_ZL9addVertextttPtPiS0_Ri.exit
  %indvars.iv.next970 = add nuw nsw i64 %indvars.iv969, 1 ; 2 uses
  %i.fv = load i32, ptr %i.dm, align 8, !tbaa !112
  %i.fw = sext i32 %i.fv to i64
  %i.fx = icmp slt i64 %indvars.iv.next970, %i.fw
  br i1 %i.fx, label %.lr.ph757, label %._crit_edge758

._crit_edge763:                                   ; preds = %bb.an
  %.not389 = icmp eq i32 %.1335, 0
  br i1 %.not389, label %.loopexit601, label %bb.ao

.lr.ph762:                                        ; preds = %.lr.ph762.preheader, %bb.an
  %indvars.iv972 = phi i64 [ 0, %.lr.ph762.preheader ], [ %indvars.iv.next973, %bb.an ] ; 2 uses
  %.0334759 = phi i32 [ 0, %.lr.ph762.preheader ], [ %.1335, %bb.an ] ; 4 uses
  %.idx1109 = mul nuw nsw i64 %indvars.iv972, 12
  %i.fy = getelementptr inbounds nuw i8, ptr %i.cr, i64 %.idx1109 ; 3 uses
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !76 ; 3 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fy, i64 4
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !76 ; 3 uses
  %.not393 = icmp eq i32 %i.fz, %i.gb
  br i1 %.not393, label %bb.an, label %bb.al

bb.al:                                            ; preds = %.lr.ph762
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !76 ; 3 uses
  %.not394 = icmp eq i32 %i.fz, %i.gd
  %.not395 = icmp eq i32 %i.gb, %i.gd
  %or.cond = or i1 %.not394, %.not395
  br i1 %or.cond, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ge = sext i32 %i.fz to i64
  %i.gf = getelementptr inbounds [4 x i8], ptr %i.cp, i64 %i.ge
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !76
  %i.gh = trunc i32 %i.gg to i16
  %i.gi = mul nsw i32 %.0334759, %2
  %i.gj = sext i32 %i.gi to i64
end_hunk_0
begin_hunk_1_@_Z15rcBuildPolyMeshP9rcContextRK12rcContourSetiR10rcPolyMesh:bb.a
  %or.cond139.i = select i1 %i.hw, i1 true, i1 %i.hx
  br i1 %or.cond139.i, label %_ZL17getPolyMergeValuePtS_PKtRiS2_i.exit, label %bb.at

.lr.ph.i408:                                      ; preds = %.loopexit.i, %.lr.ph.preheader.i
  %.0563 = phi i32 [ -1, %.lr.ph.preheader.i ], [ %.1564, %.loopexit.i ] ; 2 uses
  %.0560 = phi i32 [ -1, %.lr.ph.preheader.i ], [ %.1561, %.loopexit.i ] ; 2 uses
  %i.hy = phi i32 [ -1, %.lr.ph.preheader.i ], [ %i.ip, %.loopexit.i ] ; 2 uses
  %indvars.iv127.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next128.i, %.loopexit.i ] ; 3 uses
  %i.hz = getelementptr inbounds nuw [2 x i8], ptr %i.hd, i64 %indvars.iv127.i
  %i.ia = load i16, ptr %i.hz, align 2, !tbaa !77 ; 2 uses
  %indvars.iv.next128.i = add nuw nsw i64 %indvars.iv127.i, 1 ; 3 uses
  %.not.i409 = icmp eq i64 %indvars.iv.next128.i, %i.hv ; 2 uses
  %i.ib = select i1 %.not.i409, i64 0, i64 %indvars.iv.next128.i
  %i.ic = getelementptr inbounds nuw [2 x i8], ptr %i.hd, i64 %i.ib
  %i.id = load i16, ptr %i.ic, align 2, !tbaa !77 ; 2 uses
  %spec.select.i = tail call i16 @llvm.umin.i16(i16 %i.ia, i16 %i.id)
  %spec.select114.i = tail call i16 @llvm.umax.i16(i16 %i.ia, i16 %i.id)
  br i1 %exitcond.not.i1402, label %.loopexit.i, label %.lr.ph1404

bb.as:                                            ; preds = %.lr.ph1404
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.loopexit.i, label %.lr.ph1404

.lr.ph1404:                                       ; preds = %.lr.ph.i408, %bb.as
  %indvars.iv.i1403 = phi i64 [ %indvars.iv.next.i, %bb.as ], [ 0, %.lr.ph.i408 ] ; 3 uses
  %i.ie = getelementptr inbounds nuw [2 x i8], ptr %i.hg, i64 %indvars.iv.i1403
  %i.if = load i16, ptr %i.ie, align 2, !tbaa !77 ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i1403, 1 ; 3 uses
  %i.ig = trunc nuw i64 %indvars.iv.next.i to i32
  %i.ih = srem i32 %i.ig, %i.hq
  %i.ii = zext nneg i32 %i.ih to i64
  %i.ij = getelementptr inbounds nuw [2 x i8], ptr %i.hg, i64 %i.ii
  %i.ik = load i16, ptr %i.ij, align 2, !tbaa !77 ; 2 uses
  %spec.select115.i = tail call i16 @llvm.umin.i16(i16 %i.if, i16 %i.ik)
  %spec.select116.i = tail call i16 @llvm.umax.i16(i16 %i.if, i16 %i.ik)
  %i.il = icmp eq i16 %spec.select.i, %spec.select115.i
  %i.im = icmp eq i16 %spec.select114.i, %spec.select116.i
  %or.cond.i = and i1 %i.il, %i.im
  br i1 %or.cond.i, label %.critedge.i, label %bb.as

.critedge.i:                                      ; preds = %.lr.ph1404
  %i.in = trunc nuw nsw i64 %indvars.iv.i1403 to i32 ; 2 uses
  %i.io = trunc nuw nsw i64 %indvars.iv127.i to i32
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.as, %.lr.ph.i408, %.critedge.i
  %.1564 = phi i32 [ %i.io, %.critedge.i ], [ %.0563, %.lr.ph.i408 ], [ %.0563, %bb.as ] ; 10 uses
  %.1561 = phi i32 [ %i.in, %.critedge.i ], [ %.0560, %.lr.ph.i408 ], [ %.0560, %bb.as ] ; 5 uses
  %i.ip = phi i32 [ %i.in, %.critedge.i ], [ %i.hy, %.lr.ph.i408 ], [ %i.hy, %bb.as ] ; 5 uses
  br i1 %.not.i409, label %._crit_edge.i410, label %.lr.ph.i408

bb.at:                                            ; preds = %._crit_edge.i410
  %i.iq = add nsw i32 %i.hl, -1
  %i.ir = add i32 %i.iq, %.1564
  %i.is = srem i32 %i.ir, %i.hl
  %i.it = sext i32 %i.is to i64
  %i.iu = getelementptr inbounds [2 x i8], ptr %i.hd, i64 %i.it
  %i.iv = load i16, ptr %i.iu, align 2, !tbaa !77
  %i.iw = sext i32 %.1564 to i64
  %i.ix = getelementptr inbounds [2 x i8], ptr %i.hd, i64 %i.iw
  %i.iy = load i16, ptr %i.ix, align 2, !tbaa !77
  %i.iz = add nsw i32 %i.ip, 2
  %i.ja = srem i32 %i.iz, %i.hq
  %i.jb = sext i32 %i.ja to i64
  %i.jc = getelementptr inbounds [2 x i8], ptr %i.hg, i64 %i.jb
  %i.jd = load i16, ptr %i.jc, align 2, !tbaa !77
  %i.je = zext i16 %i.iv to i64
  %.idx.i = mul nuw nsw i64 %i.je, 6
  %i.jf = getelementptr inbounds nuw i8, ptr %i.gy, i64 %.idx.i ; 2 uses
  %i.jg = zext i16 %i.iy to i64
  %.idx87.i = mul nuw nsw i64 %i.jg, 6
  %i.jh = getelementptr inbounds nuw i8, ptr %i.gy, i64 %.idx87.i ; 2 uses
  %i.ji = zext i16 %i.jd to i64
  %.idx88.i = mul nuw nsw i64 %i.ji, 6
  %i.jj = getelementptr inbounds nuw i8, ptr %i.gy, i64 %.idx88.i ; 2 uses
  %i.jk = load i16, ptr %i.jh, align 2, !tbaa !77
  %i.jl = zext i16 %i.jk to i32                   ; 2 uses
  %i.jm = load i16, ptr %i.jf, align 2, !tbaa !77
  %i.jn = zext i16 %i.jm to i32                   ; 2 uses
  %i.jo = sub nsw i32 %i.jl, %i.jn
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jj, i64 4
  %i.jq = load i16, ptr %i.jp, align 2, !tbaa !77
  %i.jr = zext i16 %i.jq to i32
  %i.js = getelementptr inbounds nuw i8, ptr %i.jf, i64 4
  %i.jt = load i16, ptr %i.js, align 2, !tbaa !77
  %i.ju = zext i16 %i.jt to i32                   ; 2 uses
  %i.jv = sub nsw i32 %i.jr, %i.ju
  %i.jw = mul nsw i32 %i.jv, %i.jo
  %i.jx = load i16, ptr %i.jj, align 2, !tbaa !77
  %i.jy = zext i16 %i.jx to i32
  %i.jz = sub nsw i32 %i.jy, %i.jn
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jh, i64 4
  %i.kb = load i16, ptr %i.ka, align 2, !tbaa !77
  %i.kc = zext i16 %i.kb to i32                   ; 2 uses
  %.neg.i.i = sub nsw i32 %i.ju, %i.kc
  %.neg8.i.i = mul i32 %.neg.i.i, %i.jz
  %i.kd = add i32 %.neg8.i.i, %i.jw
  %i.ke = icmp slt i32 %i.kd, 0
  br i1 %i.ke, label %bb.au, label %_ZL17getPolyMergeValuePtS_PKtRiS2_i.exit

bb.au:                                            ; preds = %bb.at
  %i.kf = add i32 %i.hq, -1
  %i.kg = add i32 %i.kf, %i.ip
  %i.kh = srem i32 %i.kg, %i.hq
  %i.ki = sext i32 %i.kh to i64
  %i.kj = getelementptr inbounds [2 x i8], ptr %i.hg, i64 %i.ki
  %i.kk = load i16, ptr %i.kj, align 2, !tbaa !77
  %i.kl = sext i32 %i.ip to i64
  %i.km = getelementptr inbounds [2 x i8], ptr %i.hg, i64 %i.kl
  %i.kn = load i16, ptr %i.km, align 2, !tbaa !77
  %i.ko = add nsw i32 %.1564, 2
  %i.kp = srem i32 %i.ko, %i.hl
  %i.kq = sext i32 %i.kp to i64
  %i.kr = getelementptr inbounds [2 x i8], ptr %i.hd, i64 %i.kq
  %i.ks = load i16, ptr %i.kr, align 2, !tbaa !77
  %i.kt = zext i16 %i.kk to i64
  %.idx89.i = mul nuw nsw i64 %i.kt, 6
  %i.ku = getelementptr inbounds nuw i8, ptr %i.gy, i64 %.idx89.i ; 2 uses
  %i.kv = zext i16 %i.kn to i64
  %.idx90.i = mul nuw nsw i64 %i.kv, 6
  %i.kw = getelementptr inbounds nuw i8, ptr %i.gy, i64 %.idx90.i ; 2 uses
  %i.kx = zext i16 %i.ks to i64
  %.idx91.i = mul nuw nsw i64 %i.kx, 6
  %i.ky = getelementptr inbounds nuw i8, ptr %i.gy, i64 %.idx91.i ; 2 uses
  %i.kz = load i16, ptr %i.kw, align 2, !tbaa !77
  %i.la = zext i16 %i.kz to i32
  %i.lb = load i16, ptr %i.ku, align 2, !tbaa !77
  %i.lc = zext i16 %i.lb to i32                   ; 2 uses
  %i.ld = sub nsw i32 %i.la, %i.lc
  %i.le = getelementptr inbounds nuw i8, ptr %i.ky, i64 4
  %i.lf = load i16, ptr %i.le, align 2, !tbaa !77
  %i.lg = zext i16 %i.lf to i32
  %i.lh = getelementptr inbounds nuw i8, ptr %i.ku, i64 4
  %i.li = load i16, ptr %i.lh, align 2, !tbaa !77
  %i.lj = zext i16 %i.li to i32                   ; 2 uses
  %i.lk = sub nsw i32 %i.lg, %i.lj
  %i.ll = mul nsw i32 %i.lk, %i.ld
  %i.lm = load i16, ptr %i.ky, align 2, !tbaa !77
  %i.ln = zext i16 %i.lm to i32
  %i.lo = sub nsw i32 %i.ln, %i.lc
  %i.lp = getelementptr inbounds nuw i8, ptr %i.kw, i64 4
  %i.lq = load i16, ptr %i.lp, align 2, !tbaa !77
  %i.lr = zext i16 %i.lq to i32
  %.neg.i100.i = sub nsw i32 %i.lj, %i.lr
  %.neg8.i101.i = mul i32 %.neg.i100.i, %i.lo
  %i.ls = add i32 %.neg8.i101.i, %i.ll
  %i.lt = icmp slt i32 %i.ls, 0
  br i1 %i.lt, label %bb.av, label %_ZL17getPolyMergeValuePtS_PKtRiS2_i.exit

bb.av:                                            ; preds = %bb.au
  %i.lu = add nuw nsw i32 %.1564, 1
  %i.lv = srem i32 %i.lu, %i.hl
  %i.lw = sext i32 %i.lv to i64
  %i.lx = getelementptr inbounds [2 x i8], ptr %i.hd, i64 %i.lw
  %i.ly = load i16, ptr %i.lx, align 2, !tbaa !77
  %i.lz = zext i16 %i.ly to i64
  %.idx118.i = mul nuw nsw i64 %i.lz, 6
  %i.ma = getelementptr inbounds nuw i8, ptr %i.gy, i64 %.idx118.i ; 2 uses
  %i.mb = load i16, ptr %i.ma, align 2, !tbaa !77
  %i.mc = zext i16 %i.mb to i32
  %i.md = sub nsw i32 %i.jl, %i.mc                ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.ma, i64 4
  %i.mf = load i16, ptr %i.me, align 2, !tbaa !77
  %i.mg = zext i16 %i.mf to i32
  %i.mh = sub nsw i32 %i.kc, %i.mg                ; 2 uses
  %i.mi = mul nsw i32 %i.md, %i.md
  %i.mj = mul nsw i32 %i.mh, %i.mh
  %i.mk = add nuw nsw i32 %i.mj, %i.mi
  br label %_ZL17getPolyMergeValuePtS_PKtRiS2_i.exit

_ZL17getPolyMergeValuePtS_PKtRiS2_i.exit:         ; preds = %_ZL14countPolyVertsPKti.exit99.i, %bb.ar, %._crit_edge.i410, %bb.at, %bb.au, %bb.av
  %.2565 = phi i32 [ undef, %_ZL14countPolyVertsPKti.exit99.i ], [ %.1564, %._crit_edge.i410 ], [ %.1564, %bb.av ], [ %.1564, %bb.au ], [ %.1564, %bb.at ], [ -1, %bb.ar ]
  %.2562 = phi i32 [ undef, %_ZL14countPolyVertsPKti.exit99.i ], [ %.1561, %._crit_edge.i410 ], [ %.1561, %bb.av ], [ %.1561, %bb.au ], [ %.1561, %bb.at ], [ -1, %bb.ar ]
  %.1.i = phi i32 [ -1, %_ZL14countPolyVertsPKti.exit99.i ], [ -1, %._crit_edge.i410 ], [ %i.mk, %bb.av ], [ -1, %bb.au ], [ -1, %bb.at ], [ -1, %bb.ar ] ; 2 uses
  %i.ml = icmp sgt i32 %.1.i, %.1331765
  br i1 %i.ml, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %_ZL17getPolyMergeValuePtS_PKtRiS2_i.exit
  %i.mm = trunc nuw nsw i64 %indvars.iv979 to i32
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %_ZL17getPolyMergeValuePtS_PKtRiS2_i.exit
  %.2332 = phi i32 [ %.1.i, %bb.aw ], [ %.1331765, %_ZL17getPolyMergeValuePtS_PKtRiS2_i.exit ] ; 3 uses
  %.2329 = phi i32 [ %i.he, %bb.aw ], [ %.1328766, %_ZL17getPolyMergeValuePtS_PKtRiS2_i.exit ] ; 3 uses
  %.2326 = phi i32 [ %i.mm, %bb.aw ], [ %.1325767, %_ZL17getPolyMergeValuePtS_PKtRiS2_i.exit ] ; 4 uses
  %.2323 = phi i32 [ %.2565, %bb.aw ], [ %.1322768, %_ZL17getPolyMergeValuePtS_PKtRiS2_i.exit ] ; 3 uses
  %.2 = phi i32 [ %.2562, %bb.aw ], [ %.1320769, %_ZL17getPolyMergeValuePtS_PKtRiS2_i.exit ] ; 3 uses
  %indvars.iv.next980 = add nuw nsw i64 %indvars.iv979, 1 ; 2 uses
  %exitcond983.not = icmp eq i64 %indvars.iv.next980, %wide.trip.count982
  br i1 %exitcond983.not, label %.loopexit600, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i412:                          ; preds = %._crit_edge784
  %i.mn = mul nsw i32 %.2329, %2
  %i.mo = sext i32 %i.mn to i64
  %i.mp = getelementptr inbounds [2 x i8], ptr %i.cw, i64 %i.mo ; 5 uses
  %i.mq = mul nsw i32 %.2326, %2
  %i.mr = sext i32 %i.mq to i64
  %i.ms = getelementptr inbounds [2 x i8], ptr %i.cw, i64 %i.mr ; 5 uses
  br label %.lr.ph.i.i414

.lr.ph.i.i414:                                    ; preds = %bb.ay, %.lr.ph.preheader.i.i412
  %indvars.iv.i.i415 = phi i64 [ 0, %.lr.ph.preheader.i.i412 ], [ %indvars.iv.next.i.i416, %bb.ay ] ; 3 uses
  %i.mt = getelementptr inbounds nuw [2 x i8], ptr %i.mp, i64 %indvars.iv.i.i415
  %i.mu = load i16, ptr %i.mt, align 2, !tbaa !77
  %i.mv = icmp eq i16 %i.mu, -1
  br i1 %i.mv, label %._crit_edge.loopexit.split.loop.exit15.i.i423, label %bb.ay

bb.ay:                                            ; preds = %.lr.ph.i.i414
  %indvars.iv.next.i.i416 = add nuw nsw i64 %indvars.iv.i.i415, 1 ; 2 uses
  %exitcond.not.i.i417 = icmp eq i64 %indvars.iv.next.i.i416, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i417, label %.lr.ph.preheader.i28.i, label %.lr.ph.i.i414

._crit_edge.loopexit.split.loop.exit15.i.i423:    ; preds = %.lr.ph.i.i414
  %i.mw = trunc nuw nsw i64 %indvars.iv.i.i415 to i32
  br label %.lr.ph.preheader.i28.i

.lr.ph.preheader.i28.i:                           ; preds = %bb.ay, %._crit_edge.loopexit.split.loop.exit15.i.i423
  %i.mx = phi i32 [ %i.mw, %._crit_edge.loopexit.split.loop.exit15.i.i423 ], [ %2, %bb.ay ] ; 5 uses
  br label %.lr.ph.i30.i

.lr.ph.i30.i:                                     ; preds = %bb.az, %.lr.ph.preheader.i28.i
  %indvars.iv.i31.i = phi i64 [ 0, %.lr.ph.preheader.i28.i ], [ %indvars.iv.next.i32.i, %bb.az ] ; 3 uses
  %i.my = getelementptr inbounds nuw [2 x i8], ptr %i.ms, i64 %indvars.iv.i31.i
  %i.mz = load i16, ptr %i.my, align 2, !tbaa !77
  %i.na = icmp eq i16 %i.mz, -1
  br i1 %i.na, label %._crit_edge.loopexit.split.loop.exit15.i34.i, label %bb.az

bb.az:                                            ; preds = %.lr.ph.i30.i
  %indvars.iv.next.i32.i = add nuw nsw i64 %indvars.iv.i31.i, 1 ; 2 uses
  %exitcond.not.i33.i = icmp eq i64 %indvars.iv.next.i32.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i33.i, label %_ZL14countPolyVertsPKti.exit35.i, label %.lr.ph.i30.i

._crit_edge.loopexit.split.loop.exit15.i34.i:     ; preds = %.lr.ph.i30.i
  %i.nb = trunc nuw nsw i64 %indvars.iv.i31.i to i32
  br label %_ZL14countPolyVertsPKti.exit35.i

_ZL14countPolyVertsPKti.exit35.i:                 ; preds = %bb.az, %._crit_edge.loopexit.split.loop.exit15.i34.i
  %i.nc = phi i32 [ %i.nb, %._crit_edge.loopexit.split.loop.exit15.i34.i ], [ %2, %bb.az ] ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.da, i8 -1, i64 %i.df, i1 false)
  %i.nd = icmp sgt i32 %i.mx, 1
  br i1 %i.nd, label %.lr.ph.i418, label %.preheader.i

.lr.ph.i418:                                      ; preds = %_ZL14countPolyVertsPKti.exit35.i
  %i.ne = add nsw i32 %i.mx, -1                   ; 3 uses
  %wide.trip.count.i419 = zext nneg i32 %i.ne to i64 ; 4 uses
  %xtraiter1771 = and i64 %wide.trip.count.i419, 1
  %i.nf = icmp eq i32 %i.ne, 1
  br i1 %i.nf, label %.epil.preheader1770, label %.lr.ph.i418.new

.lr.ph.i418.new:                                  ; preds = %.lr.ph.i418
  %unroll_iter1774 = and i64 %wide.trip.count.i419, 2147483646
  br label %bb.ba

.preheader.i.loopexit.unr-lcssa:                  ; preds = %bb.ba
  %lcmp.mod1772.not = icmp eq i64 %xtraiter1771, 0
  br i1 %lcmp.mod1772.not, label %.preheader.i, label %.epil.preheader1770

.epil.preheader1770:                              ; preds = %.preheader.i.loopexit.unr-lcssa, %.lr.ph.i418
  %indvars.iv.i420.epil.init = phi i64 [ 0, %.lr.ph.i418 ], [ %indvars.iv.next.i421.1, %.preheader.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod1773 = trunc i32 %i.ne to i1
  tail call void @llvm.assume(i1 %lcmp.mod1773)
  %indvars45.i.epil = trunc i64 %indvars.iv.i420.epil.init to i32
  %i.ng = add nsw i32 %i.ha, %indvars45.i.epil
  %i.nh = srem i32 %i.ng, %i.mx
  %i.ni = sext i32 %i.nh to i64
  %i.nj = getelementptr inbounds [2 x i8], ptr %i.mp, i64 %i.ni
  %i.nk = load i16, ptr %i.nj, align 2, !tbaa !77
  %i.nl = getelementptr inbounds nuw [2 x i8], ptr %i.da, i64 %indvars.iv.i420.epil.init
  store i16 %i.nk, ptr %i.nl, align 2, !tbaa !77
  br label %.preheader.i

.preheader.i:                                     ; preds = %.epil.preheader1770, %.preheader.i.loopexit.unr-lcssa, %_ZL14countPolyVertsPKti.exit35.i
  %.027.lcssa.i = phi i64 [ 0, %_ZL14countPolyVertsPKti.exit35.i ], [ %wide.trip.count.i419, %.preheader.i.loopexit.unr-lcssa ], [ %wide.trip.count.i419, %.epil.preheader1770 ] ; 2 uses
  %i.nm = icmp sgt i32 %i.nc, 1
  br i1 %i.nm, label %.lr.ph42.i, label %_ZL14mergePolyVertsPtS_iiS_i.exit

.lr.ph42.i:                                       ; preds = %.preheader.i
  %i.nn = add nsw i32 %i.nc, -1                   ; 3 uses
  %xtraiter1777 = and i32 %i.nn, 1
  %i.no = icmp eq i32 %i.nc, 2
  br i1 %i.no, label %.epil.preheader1776, label %.lr.ph42.i.new

.lr.ph42.i.new:                                   ; preds = %.lr.ph42.i
  %unroll_iter1780 = and i32 %i.nn, -2
  br label %bb.bb

bb.ba:                                            ; preds = %bb.ba, %.lr.ph.i418.new
  %indvars.iv.i420 = phi i64 [ 0, %.lr.ph.i418.new ], [ %indvars.iv.next.i421.1, %bb.ba ] ; 4 uses
  %niter1775 = phi i64 [ 0, %.lr.ph.i418.new ], [ %niter1775.next.1, %bb.ba ]
  %indvars45.i = trunc i64 %indvars.iv.i420 to i32
  %i.np = add nsw i32 %i.ha, %indvars45.i
  %i.nq = srem i32 %i.np, %i.mx
  %i.nr = sext i32 %i.nq to i64
  %i.ns = getelementptr inbounds [2 x i8], ptr %i.mp, i64 %i.nr
  %i.nt = load i16, ptr %i.ns, align 2, !tbaa !77
  %indvars.iv.next.i421 = or disjoint i64 %indvars.iv.i420, 1 ; 2 uses
  %i.nu = getelementptr inbounds nuw [2 x i8], ptr %i.da, i64 %indvars.iv.i420
  store i16 %i.nt, ptr %i.nu, align 2, !tbaa !77
  %indvars45.i.1 = trunc i64 %indvars.iv.next.i421 to i32
  %i.nv = add nsw i32 %i.ha, %indvars45.i.1
  %i.nw = srem i32 %i.nv, %i.mx
  %i.nx = sext i32 %i.nw to i64
  %i.ny = getelementptr inbounds [2 x i8], ptr %i.mp, i64 %i.nx
  %i.nz = load i16, ptr %i.ny, align 2, !tbaa !77
  %indvars.iv.next.i421.1 = add nuw nsw i64 %indvars.iv.i420, 2 ; 2 uses
  %i.oa = getelementptr inbounds nuw [2 x i8], ptr %i.da, i64 %indvars.iv.next.i421
  store i16 %i.nz, ptr %i.oa, align 2, !tbaa !77
  %niter1775.next.1 = add i64 %niter1775, 2       ; 2 uses
  %niter1775.ncmp.1 = icmp eq i64 %niter1775.next.1, %unroll_iter1774
  br i1 %niter1775.ncmp.1, label %.preheader.i.loopexit.unr-lcssa, label %bb.ba

bb.bb:                                            ; preds = %bb.bb, %.lr.ph42.i.new
  %indvars.iv48.i = phi i64 [ %.027.lcssa.i, %.lr.ph42.i.new ], [ %indvars.iv.next49.i.1, %bb.bb ] ; 3 uses
  %.041.i = phi i32 [ 0, %.lr.ph42.i.new ], [ %i.op, %bb.bb ] ; 3 uses
  %niter1781 = phi i32 [ 0, %.lr.ph42.i.new ], [ %niter1781.next.1, %bb.bb ]
  %i.ob = add nsw i32 %i.hb, %.041.i
  %i.oc = srem i32 %i.ob, %i.nc
  %i.od = sext i32 %i.oc to i64
  %i.oe = getelementptr inbounds [2 x i8], ptr %i.ms, i64 %i.od
  %i.of = load i16, ptr %i.oe, align 2, !tbaa !77
  %i.og = getelementptr inbounds nuw [2 x i8], ptr %i.da, i64 %indvars.iv48.i
  store i16 %i.of, ptr %i.og, align 2, !tbaa !77
  %i.oh = or disjoint i32 %.041.i, 1
  %i.oi = add nsw i32 %i.hb, %i.oh
  %i.oj = srem i32 %i.oi, %i.nc
  %i.ok = sext i32 %i.oj to i64
  %i.ol = getelementptr inbounds [2 x i8], ptr %i.ms, i64 %i.ok
  %i.om = load i16, ptr %i.ol, align 2, !tbaa !77
  %indvars.iv.next49.i.1 = add nuw nsw i64 %indvars.iv48.i, 2 ; 2 uses
  %i.on = getelementptr inbounds nuw [2 x i8], ptr %i.da, i64 %indvars.iv48.i
  %i.oo = getelementptr inbounds nuw i8, ptr %i.on, i64 2
  store i16 %i.om, ptr %i.oo, align 2, !tbaa !77
  %i.op = add nuw nsw i32 %.041.i, 2              ; 2 uses
  %niter1781.next.1 = add i32 %niter1781, 2       ; 2 uses
  %niter1781.ncmp.1 = icmp eq i32 %niter1781.next.1, %unroll_iter1780
  br i1 %niter1781.ncmp.1, label %_ZL14mergePolyVertsPtS_iiS_i.exit.loopexit.unr-lcssa, label %bb.bb

_ZL14mergePolyVertsPtS_iiS_i.exit.loopexit.unr-lcssa: ; preds = %bb.bb
  %lcmp.mod1778.not = icmp eq i32 %xtraiter1777, 0
  br i1 %lcmp.mod1778.not, label %_ZL14mergePolyVertsPtS_iiS_i.exit, label %.epil.preheader1776

.epil.preheader1776:                              ; preds = %_ZL14mergePolyVertsPtS_iiS_i.exit.loopexit.unr-lcssa, %.lr.ph42.i
  %indvars.iv48.i.epil.init = phi i64 [ %.027.lcssa.i, %.lr.ph42.i ], [ %indvars.iv.next49.i.1, %_ZL14mergePolyVertsPtS_iiS_i.exit.loopexit.unr-lcssa ]
  %.041.i.epil.init = phi i32 [ 0, %.lr.ph42.i ], [ %i.op, %_ZL14mergePolyVertsPtS_iiS_i.exit.loopexit.unr-lcssa ]
  %lcmp.mod1779 = trunc i32 %i.nn to i1
  tail call void @llvm.assume(i1 %lcmp.mod1779)
  %i.oq = add nsw i32 %i.hb, %.041.i.epil.init
  %i.or = srem i32 %i.oq, %i.nc
  %i.os = sext i32 %i.or to i64
  %i.ot = getelementptr inbounds [2 x i8], ptr %i.ms, i64 %i.os
  %i.ou = load i16, ptr %i.ot, align 2, !tbaa !77
  %i.ov = getelementptr inbounds nuw [2 x i8], ptr %i.da, i64 %indvars.iv48.i.epil.init
  store i16 %i.ou, ptr %i.ov, align 2, !tbaa !77
  br label %_ZL14mergePolyVertsPtS_iiS_i.exit

_ZL14mergePolyVertsPtS_iiS_i.exit:                ; preds = %.epil.preheader1776, %_ZL14mergePolyVertsPtS_iiS_i.exit.loopexit.unr-lcssa, %.preheader.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.mp, ptr nonnull align 2 %i.da, i64 %i.df, i1 false)
  %i.ow = trunc nsw i64 %indvars.iv.next9921409 to i32
  %.not390 = icmp eq i32 %.2326, %i.ow
  br i1 %.not390, label %.preheader602, label %bb.bc

bb.bc:                                            ; preds = %_ZL14mergePolyVertsPtS_iiS_i.exit
  %i.ox = mul nsw i64 %indvars.iv.next9921409, %i.br
  %i.oy = getelementptr inbounds [2 x i8], ptr %i.cw, i64 %i.ox
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.ms, ptr nonnull align 2 %i.oy, i64 %i.bs, i1 false)
  br label %.preheader602

.preheader602:                                    ; preds = %_ZL14mergePolyVertsPtS_iiS_i.exit, %bb.bc
  %i.oz = icmp sgt i64 %indvars.iv9911407, 2
  br i1 %i.oz, label %.lr.ph783.preheader, label %.thread.loopexit.loopexit

.thread.loopexit.loopexit:                        ; preds = %.preheader602, %._crit_edge784
  %indvars.iv991.lcssa.ph = phi i64 [ %indvars.iv9911407, %._crit_edge784 ], [ %indvars.iv.next9921409, %.preheader602 ]
  %i.pa = trunc nsw i64 %indvars.iv991.lcssa.ph to i32
  br label %.thread

.thread:                                          ; preds = %.thread.loopexit.loopexit, %bb.ao
  %.4 = phi i32 [ %.1335, %bb.ao ], [ %i.pa, %.thread.loopexit.loopexit ] ; 2 uses
  %.not392795 = icmp sgt i32 %.4, 0
  br i1 %.not392795, label %.lr.ph797, label %.loopexit601

.lr.ph797:                                        ; preds = %.thread
  %i.pb = getelementptr inbounds nuw i8, ptr %i.dl, i64 28
  %i.pc = getelementptr inbounds nuw i8, ptr %i.dl, i64 30
  %wide.trip.count1002 = zext nneg i32 %.4 to i64
  %.pre = load i32, ptr %i.cd, align 4, !tbaa !73
  br label %bb.be

bb.bd:                                            ; preds = %.critedge
  %indvars.iv.next1000 = add nuw nsw i64 %indvars.iv999, 1 ; 2 uses
  %exitcond1003.not = icmp eq i64 %indvars.iv.next1000, %wide.trip.count1002
  br i1 %exitcond1003.not, label %.loopexit601, label %bb.be

bb.be:                                            ; preds = %.lr.ph797, %bb.bd
  %i.pd = phi i32 [ %.pre, %.lr.ph797 ], [ %i.qm, %bb.bd ] ; 2 uses
  %indvars.iv999 = phi i64 [ 0, %.lr.ph797 ], [ %indvars.iv.next1000, %bb.bd ] ; 3 uses
  %i.pe = load ptr, ptr %i.bv, align 8, !tbaa !69 ; 2 uses
  %i.pf = ptrtoaddr ptr %i.pe to i64
  %i.pg = mul i32 %i.de, %i.pd
  %i.ph = sext i32 %i.pg to i64                   ; 2 uses
  %i.pi = getelementptr inbounds [2 x i8], ptr %i.pe, i64 %i.ph ; 7 uses
  %i.pj = mul nsw i64 %indvars.iv999, %i.br
  %i.pk = getelementptr inbounds [2 x i8], ptr %i.cw, i64 %i.pj ; 7 uses
  br i1 %i.dg, label %iter.check, label %.critedge

iter.check:                                       ; preds = %bb.be
  br i1 %min.iters.check, label %.lr.ph793.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.pl = mul nsw i64 %indvars.iv999, %i.dh
  %i.pm = sub i64 %i.pl, %i.cx
  %i.pn = shl nsw i64 %i.ph, 1
  %i.po = add i64 %i.pm, %i.pf
  %i.pp = add i64 %i.po, %i.pn
  %i.pq = add i64 %i.pp, -1
  %diff.check = icmp ult i64 %i.pq, 31
  br i1 %diff.check, label %.lr.ph793.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  br i1 %min.iters.check1414, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 3 uses
  %i.pr = getelementptr inbounds nuw [2 x i8], ptr %i.pk, i64 %index ; 2 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pr, i64 16
  %wide.load = load <8 x i16>, ptr %i.pr, align 2, !tbaa !77
  %wide.load1415 = load <8 x i16>, ptr %i.ps, align 2, !tbaa !77
  %i.pt = getelementptr inbounds nuw [2 x i8], ptr %i.pi, i64 %index ; 2 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pt, i64 16
  store <8 x i16> %wide.load, ptr %i.pt, align 2, !tbaa !77
end_hunk_1
begin_hunk_2_@_Z15rcBuildPolyMeshP9rcContextRK12rcContourSetiR10rcPolyMesh:bb.a
  %i.ui = insertelement <4 x i32> %i.uh, i32 %i.ue, i64 2
  %i.uj = insertelement <4 x i32> %i.ui, i32 %i.uf, i64 3
  %i.uk = load i32, ptr %i.ty, align 4, !tbaa !76
  %i.ul = load i32, ptr %i.tz, align 4, !tbaa !76
  %i.um = load i32, ptr %i.ua, align 4, !tbaa !76
  %i.un = load i32, ptr %i.ub, align 4, !tbaa !76
  %i.uo = insertelement <4 x i32> poison, i32 %i.uk, i64 0
  %i.up = insertelement <4 x i32> %i.uo, i32 %i.ul, i64 1
  %i.uq = insertelement <4 x i32> %i.up, i32 %i.um, i64 2
  %i.ur = insertelement <4 x i32> %i.uq, i32 %i.un, i64 3
  %i.us = icmp slt <4 x i32> %i.uj, splat (i32 2)
  %i.ut = icmp slt <4 x i32> %i.ur, splat (i32 2)
  %i.uu = zext <4 x i1> %i.us to <4 x i32>
  %i.uv = zext <4 x i1> %i.ut to <4 x i32>
  %i.uw = add <4 x i32> %vec.phi1583, %i.uu       ; 2 uses
  %i.ux = add <4 x i32> %vec.phi1584, %i.uv       ; 2 uses
  %index.next1585 = add nuw i64 %index1582, 8     ; 2 uses
  %i.uy = icmp eq i64 %index.next1585, %n.vec1580
  br i1 %i.uy, label %middle.block1586, label %vector.body1581, !llvm.loop !90

middle.block1586:                                 ; preds = %vector.body1581
  %bin.rdx1587 = add <4 x i32> %i.ux, %i.uw
  %i.uz = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx1587)
  br label %.lr.ph169.i.preheader

.lr.ph169.i.preheader:                            ; preds = %.lr.ph169.preheader.i, %middle.block1586
  %indvars.iv195.i.ph = phi i64 [ 0, %.lr.ph169.preheader.i ], [ %n.vec1580, %middle.block1586 ]
  %.068167.i.ph = phi i32 [ 0, %.lr.ph169.preheader.i ], [ %i.uz, %middle.block1586 ]
  br label %.lr.ph169.i

bb.bj:                                            ; preds = %._crit_edge161.i, %.lr.ph165.i
  %i.va = phi i32 [ %i.sw, %.lr.ph165.i ], [ %i.vn, %._crit_edge161.i ]
  %indvars.iv192.i = phi i64 [ 0, %.lr.ph165.i ], [ %indvars.iv.next193.i, %._crit_edge161.i ] ; 2 uses
  %.077163.i = phi i32 [ 0, %.lr.ph165.i ], [ %.178.lcssa.i, %._crit_edge161.i ] ; 2 uses
  %i.vb = trunc nuw nsw i64 %indvars.iv192.i to i32
  %i.vc = mul i32 %i.rj, %i.vb
  %i.vd = sext i32 %i.vc to i64
  %i.ve = getelementptr inbounds [2 x i8], ptr %i.sy, i64 %i.vd ; 3 uses
  br label %.lr.ph.i94.i427

.lr.ph.i94.i427:                                  ; preds = %bb.bk, %bb.bj
  %indvars.iv.i95.i428 = phi i64 [ %indvars.iv.next.i96.i429, %bb.bk ], [ 0, %bb.bj ] ; 3 uses
  %i.vf = getelementptr inbounds nuw [2 x i8], ptr %i.ve, i64 %indvars.iv.i95.i428
  %i.vg = load i16, ptr %i.vf, align 2, !tbaa !77
  %i.vh = icmp eq i16 %i.vg, -1
  br i1 %i.vh, label %._crit_edge.loopexit.split.loop.exit15.i98.i439, label %bb.bk

bb.bk:                                            ; preds = %.lr.ph.i94.i427
  %indvars.iv.next.i96.i429 = add nuw nsw i64 %indvars.iv.i95.i428, 1 ; 2 uses
  %exitcond.not.i97.i430 = icmp eq i64 %indvars.iv.next.i96.i429, %wide.trip.count.i.i425
  br i1 %exitcond.not.i97.i430, label %_ZL14countPolyVertsPKti.exit99.i431, label %.lr.ph.i94.i427

._crit_edge.loopexit.split.loop.exit15.i98.i439:  ; preds = %.lr.ph.i94.i427
  %i.vi = trunc nuw nsw i64 %indvars.iv.i95.i428 to i32
  br label %_ZL14countPolyVertsPKti.exit99.i431

_ZL14countPolyVertsPKti.exit99.i431:              ; preds = %bb.bk, %._crit_edge.loopexit.split.loop.exit15.i98.i439
  %i.vj = phi i32 [ %i.vi, %._crit_edge.loopexit.split.loop.exit15.i98.i439 ], [ %i.rf, %bb.bk ] ; 3 uses
  %i.vk = icmp sgt i32 %i.vj, 0
  br i1 %i.vk, label %.lr.ph160.preheader.i, label %._crit_edge161.i

.lr.ph160.preheader.i:                            ; preds = %_ZL14countPolyVertsPKti.exit99.i431
  %wide.trip.count190.i = zext nneg i32 %i.vj to i64
  %i.vl = zext nneg i32 %i.vj to i64
  %i.vm = getelementptr [2 x i8], ptr %i.ve, i64 %i.vl
  %.phi.trans.insert200.i.phi.trans.insert = getelementptr i8, ptr %i.vm, i64 -2
  %.pre.i.pre = load i16, ptr %.phi.trans.insert200.i.phi.trans.insert, align 2, !tbaa !77
  br label %.lr.ph160.i

._crit_edge161.loopexit.i:                        ; preds = %._crit_edge.thread.i
  %.pre201.i = load i32, ptr %i.cd, align 4, !tbaa !73
  br label %._crit_edge161.i

._crit_edge161.i:                                 ; preds = %._crit_edge161.loopexit.i, %_ZL14countPolyVertsPKti.exit99.i431
  %i.vn = phi i32 [ %i.va, %_ZL14countPolyVertsPKti.exit99.i431 ], [ %.pre201.i, %._crit_edge161.loopexit.i ] ; 2 uses
  %.178.lcssa.i = phi i32 [ %.077163.i, %_ZL14countPolyVertsPKti.exit99.i431 ], [ %.3.i, %._crit_edge161.loopexit.i ] ; 4 uses
  %indvars.iv.next193.i = add nuw nsw i64 %indvars.iv192.i, 1 ; 2 uses
  %i.vo = sext i32 %i.vn to i64
  %i.vp = icmp slt i64 %indvars.iv.next193.i, %i.vo
  br i1 %i.vp, label %bb.bj, label %.preheader.i432

.lr.ph160.i:                                      ; preds = %._crit_edge.thread.i, %.lr.ph160.preheader.i
  %.pre.i = phi i16 [ %.pre.i.pre, %.lr.ph160.preheader.i ], [ %i.vr, %._crit_edge.thread.i ] ; 2 uses
  %indvars.iv187.i = phi i64 [ 0, %.lr.ph160.preheader.i ], [ %indvars.iv.next188.i, %._crit_edge.thread.i ] ; 2 uses
  %.178157.i = phi i32 [ %.077163.i, %.lr.ph160.preheader.i ], [ %.3.i, %._crit_edge.thread.i ] ; 7 uses
  %i.vq = getelementptr inbounds nuw [2 x i8], ptr %i.ve, i64 %indvars.iv187.i
  %i.vr = load i16, ptr %i.vq, align 2, !tbaa !77 ; 3 uses
  %i.vs = icmp eq i16 %i.vr, %i.re
  br i1 %i.vs, label %.lr.ph160._crit_edge.i, label %bb.bl

bb.bl:                                            ; preds = %.lr.ph160.i
  %i.vt = icmp eq i16 %.pre.i, %i.re
  br i1 %i.vt, label %.lr.ph160._crit_edge.i, label %._crit_edge.thread.i

.lr.ph160._crit_edge.i:                           ; preds = %bb.bl, %.lr.ph160.i
  %i.vu = phi i16 [ %i.re, %bb.bl ], [ %.pre.i, %.lr.ph160.i ] ; 2 uses
  %i.vv = zext i16 %i.vr to i32                   ; 2 uses
  %i.vw = zext i16 %i.vu to i32                   ; 2 uses
  %i.vx = icmp eq i16 %i.vu, %i.re                ; 2 uses
  %spec.select110.i = select i1 %i.vx, i32 %i.vw, i32 %i.vv
  %spec.select111.i = select i1 %i.vx, i32 %i.vv, i32 %i.vw ; 2 uses
  %i.vy = icmp sgt i32 %.178157.i, 0
  br i1 %i.vy, label %.lr.ph.preheader.i435, label %.critedge.i434

.lr.ph.preheader.i435:                            ; preds = %.lr.ph160._crit_edge.i
  %wide.trip.count185.i = zext nneg i32 %.178157.i to i64 ; 2 uses
  br label %.lr.ph.outer.i

.lr.ph.outer.i:                                   ; preds = %.thread.i, %.lr.ph.preheader.i435
  %indvars.iv183.ph.i = phi i64 [ %indvars.iv.next184222.i, %.thread.i ], [ 0, %.lr.ph.preheader.i435 ]
  %.072155.ph.i = phi i1 [ true, %.thread.i ], [ false, %.lr.ph.preheader.i435 ]
  br label %.lr.ph.i436

._crit_edge.i438:                                 ; preds = %bb.bm
  br i1 %.072155.ph.i, label %._crit_edge.thread.i, label %.critedge.i434

.lr.ph.i436:                                      ; preds = %bb.bm, %.lr.ph.outer.i
  %indvars.iv183.i = phi i64 [ %indvars.iv.next184.i, %bb.bm ], [ %indvars.iv183.ph.i, %.lr.ph.outer.i ] ; 3 uses
  %.idx.i437 = mul nuw nsw i64 %indvars.iv183.i, 12
  %i.vz = getelementptr inbounds nuw i8, ptr %i.sv, i64 %.idx.i437 ; 2 uses
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vz, i64 4
  %i.wb = load i32, ptr %i.wa, align 4, !tbaa !76
  %i.wc = icmp eq i32 %i.wb, %spec.select111.i
  br i1 %i.wc, label %.thread.i, label %bb.bm

bb.bm:                                            ; preds = %.lr.ph.i436
  %indvars.iv.next184.i = add nuw nsw i64 %indvars.iv183.i, 1 ; 2 uses
  %exitcond186.not.i = icmp eq i64 %indvars.iv.next184.i, %wide.trip.count185.i
  br i1 %exitcond186.not.i, label %._crit_edge.i438, label %.lr.ph.i436

.thread.i:                                        ; preds = %.lr.ph.i436
  %i.wd = getelementptr inbounds nuw i8, ptr %i.vz, i64 8 ; 2 uses
  %i.we = load i32, ptr %i.wd, align 4, !tbaa !76
  %i.wf = add nsw i32 %i.we, 1
  store i32 %i.wf, ptr %i.wd, align 4, !tbaa !76
  %indvars.iv.next184222.i = add nuw nsw i64 %indvars.iv183.i, 1 ; 2 uses
  %exitcond186.not223.i = icmp eq i64 %indvars.iv.next184222.i, %wide.trip.count185.i
  br i1 %exitcond186.not223.i, label %._crit_edge.thread.i, label %.lr.ph.outer.i

.critedge.i434:                                   ; preds = %._crit_edge.i438, %.lr.ph160._crit_edge.i
  %i.wg = mul nsw i32 %.178157.i, 3
  %i.wh = sext i32 %i.wg to i64
  %i.wi = getelementptr inbounds [4 x i8], ptr %i.sv, i64 %i.wh ; 3 uses
  store i32 %spec.select110.i, ptr %i.wi, align 4, !tbaa !76
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wi, i64 4
  store i32 %spec.select111.i, ptr %i.wj, align 4, !tbaa !76
  %i.wk = getelementptr inbounds nuw i8, ptr %i.wi, i64 8
  store i32 1, ptr %i.wk, align 4, !tbaa !76
  %i.wl = add nsw i32 %.178157.i, 1
  br label %._crit_edge.thread.i

._crit_edge.thread.i:                             ; preds = %.thread.i, %.critedge.i434, %._crit_edge.i438, %bb.bl
  %.3.i = phi i32 [ %.178157.i, %bb.bl ], [ %.178157.i, %._crit_edge.i438 ], [ %i.wl, %.critedge.i434 ], [ %.178157.i, %.thread.i ] ; 2 uses
  %indvars.iv.next188.i = add nuw nsw i64 %indvars.iv187.i, 1 ; 2 uses
  %exitcond191.not.i = icmp eq i64 %indvars.iv.next188.i, %wide.trip.count190.i
  br i1 %exitcond191.not.i, label %._crit_edge161.loopexit.i, label %.lr.ph160.i

.lr.ph169.i:                                      ; preds = %.lr.ph169.i.preheader, %.lr.ph169.i
  %indvars.iv195.i = phi i64 [ %indvars.iv.next196.i, %.lr.ph169.i ], [ %indvars.iv195.i.ph, %.lr.ph169.i.preheader ] ; 2 uses
  %.068167.i = phi i32 [ %spec.select.i433, %.lr.ph169.i ], [ %.068167.i.ph, %.lr.ph169.i.preheader ]
  %.idx209.i = mul nuw nsw i64 %indvars.iv195.i, 12
  %i.wm = getelementptr inbounds nuw i8, ptr %i.sv, i64 %.idx209.i
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wm, i64 8
  %i.wo = load i32, ptr %i.wn, align 4, !tbaa !76
  %i.wp = icmp slt i32 %i.wo, 2
  %i.wq = zext i1 %i.wp to i32
  %spec.select.i433 = add nuw nsw i32 %.068167.i, %i.wq ; 2 uses
  %indvars.iv.next196.i = add nuw nsw i64 %indvars.iv195.i, 1 ; 2 uses
  %exitcond199.not.i = icmp eq i64 %indvars.iv.next196.i, %wide.trip.count198.i
  br i1 %exitcond199.not.i, label %_ZL15canRemoveVertexP9rcContextR10rcPolyMesht.exit, label %.lr.ph169.i, !llvm.loop !91

_ZL15canRemoveVertexP9rcContextR10rcPolyMesht.exit.thread578: ; preds = %.preheader.i432, %.preheader112.i
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.sv) #8
  br label %bb.bn

_ZL15canRemoveVertexP9rcContextR10rcPolyMesht.exit: ; preds = %.lr.ph169.i
  %i.wr = icmp samesign ult i32 %spec.select.i433, 3
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.sv) #8
  br i1 %i.wr, label %bb.bn, label %_ZL15canRemoveVertexP9rcContextR10rcPolyMesht.exit.thread

bb.bn:                                            ; preds = %_ZL15canRemoveVertexP9rcContextR10rcPolyMesht.exit.thread578, %_ZL15canRemoveVertexP9rcContextR10rcPolyMesht.exit
  %i.ws = load i32, ptr %i.ce, align 4, !tbaa !74 ; 35 uses
  %i.wt = load i32, ptr %i.cd, align 4, !tbaa !73 ; 2 uses
  %i.wu = icmp sgt i32 %i.wt, 0
  br i1 %i.wu, label %.lr.ph601.i, label %._crit_edge602.i

.lr.ph601.i:                                      ; preds = %bb.bn
  %i.wv = load ptr, ptr %i.bv, align 8, !tbaa !69
  %i.ww = shl i32 %i.ws, 1
  %i.wx = icmp sgt i32 %i.ws, 0
  %wide.trip.count.i.i453 = zext nneg i32 %i.ws to i64
  %wide.trip.count706.i = zext nneg i32 %i.wt to i64
  %broadcast.splatinsert1563 = insertelement <4 x i16> poison, i16 %i.re, i64 0
  %broadcast.splat1564 = shufflevector <4 x i16> %broadcast.splatinsert1563, <4 x i16> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %bb.bo

._crit_edge602.i:                                 ; preds = %._crit_edge.i454, %bb.bn
  %.0371.lcssa.i = phi i32 [ 0, %bb.bn ], [ %.1372.lcssa.i, %._crit_edge.i454 ] ; 5 uses
  %i.wy = sext i32 %.0371.lcssa.i to i64
  %i.wz = shl nsw i64 %i.wy, 2
  %i.xa = sext i32 %i.ws to i64                   ; 9 uses
  %i.xb = mul i64 %i.wz, %i.xa                    ; 4 uses
  %i.xc = shl i64 %i.xb, 2
  %i.xd = tail call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.xc, i32 noundef 1) #8 ; 20 uses
  %.not.i444 = icmp eq ptr %i.xd, null
  br i1 %.not.i444, label %_ZL12removeVertexP9rcContextR10rcPolyMeshti.exit.thread, label %bb.bq

bb.bo:                                            ; preds = %._crit_edge.i454, %.lr.ph601.i
  %indvars.iv703.i = phi i64 [ 0, %.lr.ph601.i ], [ %indvars.iv.next704.i, %._crit_edge.i454 ] ; 2 uses
  %.0371598.i = phi i32 [ 0, %.lr.ph601.i ], [ %.1372.lcssa.i, %._crit_edge.i454 ] ; 4 uses
  %i.xe = trunc nuw nsw i64 %indvars.iv703.i to i32
  %i.xf = mul i32 %i.ww, %i.xe
  %i.xg = sext i32 %i.xf to i64
  %i.xh = getelementptr inbounds [2 x i8], ptr %i.wv, i64 %i.xg ; 3 uses
  br i1 %i.wx, label %.lr.ph.i.i455, label %._crit_edge.i454

.lr.ph.i.i455:                                    ; preds = %bb.bo, %bb.bp
  %indvars.iv.i.i456 = phi i64 [ %indvars.iv.next.i.i457, %bb.bp ], [ 0, %bb.bo ] ; 3 uses
  %i.xi = getelementptr inbounds nuw [2 x i8], ptr %i.xh, i64 %indvars.iv.i.i456
  %i.xj = load i16, ptr %i.xi, align 2, !tbaa !77
  %i.xk = icmp eq i16 %i.xj, -1
  br i1 %i.xk, label %._crit_edge.loopexit.split.loop.exit15.i.i466, label %bb.bp

bb.bp:                                            ; preds = %.lr.ph.i.i455
  %indvars.iv.next.i.i457 = add nuw nsw i64 %indvars.iv.i.i456, 1 ; 2 uses
  %exitcond.not.i.i458 = icmp eq i64 %indvars.iv.next.i.i457, %wide.trip.count.i.i453
  br i1 %exitcond.not.i.i458, label %_ZL14countPolyVertsPKti.exit.i, label %.lr.ph.i.i455

._crit_edge.loopexit.split.loop.exit15.i.i466:    ; preds = %.lr.ph.i.i455
  %i.xl = trunc nuw nsw i64 %indvars.iv.i.i456 to i32
  br label %_ZL14countPolyVertsPKti.exit.i

_ZL14countPolyVertsPKti.exit.i:                   ; preds = %bb.bp, %._crit_edge.loopexit.split.loop.exit15.i.i466
  %i.xm = phi i32 [ %i.xl, %._crit_edge.loopexit.split.loop.exit15.i.i466 ], [ %i.ws, %bb.bp ] ; 3 uses
  %i.xn = icmp sgt i32 %i.xm, 0
  br i1 %i.xn, label %.lr.ph.preheader.i459, label %._crit_edge.i454

.lr.ph.preheader.i459:                            ; preds = %_ZL14countPolyVertsPKti.exit.i
  %wide.trip.count.i460 = zext nneg i32 %i.xm to i64 ; 3 uses
  %min.iters.check1560 = icmp ult i32 %i.xm, 8
  br i1 %min.iters.check1560, label %.lr.ph.i461.preheader, label %vector.ph1561

vector.ph1561:                                    ; preds = %.lr.ph.preheader.i459
  %n.vec1562 = and i64 %wide.trip.count.i460, 2147483640 ; 3 uses
  %i.xo = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.0371598.i, i64 0
  br label %vector.body1565

vector.body1565:                                  ; preds = %vector.body1565, %vector.ph1561
  %index1566 = phi i64 [ 0, %vector.ph1561 ], [ %index.next1571, %vector.body1565 ] ; 2 uses
  %vec.phi1567 = phi <4 x i32> [ %i.xo, %vector.ph1561 ], [ %i.xv, %vector.body1565 ]
  %vec.phi1568 = phi <4 x i32> [ zeroinitializer, %vector.ph1561 ], [ %i.xw, %vector.body1565 ]
  %i.xp = getelementptr inbounds nuw [2 x i8], ptr %i.xh, i64 %index1566 ; 2 uses
  %i.xq = getelementptr inbounds nuw i8, ptr %i.xp, i64 8
  %wide.load1569 = load <4 x i16>, ptr %i.xp, align 2, !tbaa !77
  %wide.load1570 = load <4 x i16>, ptr %i.xq, align 2, !tbaa !77
  %i.xr = icmp eq <4 x i16> %wide.load1569, %broadcast.splat1564
  %i.xs = icmp eq <4 x i16> %wide.load1570, %broadcast.splat1564
  %i.xt = zext <4 x i1> %i.xr to <4 x i32>
  %i.xu = zext <4 x i1> %i.xs to <4 x i32>
  %i.xv = add <4 x i32> %vec.phi1567, %i.xt       ; 2 uses
  %i.xw = add <4 x i32> %vec.phi1568, %i.xu       ; 2 uses
  %index.next1571 = add nuw i64 %index1566, 8     ; 2 uses
  %i.xx = icmp eq i64 %index.next1571, %n.vec1562
  br i1 %i.xx, label %middle.block1572, label %vector.body1565, !llvm.loop !92

middle.block1572:                                 ; preds = %vector.body1565
  %bin.rdx1573 = add <4 x i32> %i.xw, %i.xv
  %i.xy = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx1573) ; 2 uses
  %cmp.n1574 = icmp eq i64 %n.vec1562, %wide.trip.count.i460
  br i1 %cmp.n1574, label %._crit_edge.i454, label %.lr.ph.i461.preheader

.lr.ph.i461.preheader:                            ; preds = %.lr.ph.preheader.i459, %middle.block1572
  %indvars.iv.i462.ph = phi i64 [ 0, %.lr.ph.preheader.i459 ], [ %n.vec1562, %middle.block1572 ]
  %.1372596.i.ph = phi i32 [ %.0371598.i, %.lr.ph.preheader.i459 ], [ %i.xy, %middle.block1572 ]
  br label %.lr.ph.i461

._crit_edge.i454:                                 ; preds = %.lr.ph.i461, %middle.block1572, %_ZL14countPolyVertsPKti.exit.i, %bb.bo
  %.1372.lcssa.i = phi i32 [ %.0371598.i, %_ZL14countPolyVertsPKti.exit.i ], [ %.0371598.i, %bb.bo ], [ %i.xy, %middle.block1572 ], [ %spec.select.i463, %.lr.ph.i461 ] ; 2 uses
  %indvars.iv.next704.i = add nuw nsw i64 %indvars.iv703.i, 1 ; 2 uses
  %exitcond707.not.i = icmp eq i64 %indvars.iv.next704.i, %wide.trip.count706.i
  br i1 %exitcond707.not.i, label %._crit_edge602.i, label %bb.bo

.lr.ph.i461:                                      ; preds = %.lr.ph.i461.preheader, %.lr.ph.i461
  %indvars.iv.i462 = phi i64 [ %indvars.iv.next.i464, %.lr.ph.i461 ], [ %indvars.iv.i462.ph, %.lr.ph.i461.preheader ] ; 2 uses
  %.1372596.i = phi i32 [ %spec.select.i463, %.lr.ph.i461 ], [ %.1372596.i.ph, %.lr.ph.i461.preheader ]
  %i.xz = getelementptr inbounds nuw [2 x i8], ptr %i.xh, i64 %indvars.iv.i462
  %i.ya = load i16, ptr %i.xz, align 2, !tbaa !77
  %i.yb = icmp eq i16 %i.ya, %i.re
  %i.yc = zext i1 %i.yb to i32
  %spec.select.i463 = add nsw i32 %.1372596.i, %i.yc ; 2 uses
  %indvars.iv.next.i464 = add nuw nsw i64 %indvars.iv.i462, 1 ; 2 uses
  %exitcond.not.i465 = icmp eq i64 %indvars.iv.next.i464, %wide.trip.count.i460
  br i1 %exitcond.not.i465, label %._crit_edge.i454, label %.lr.ph.i461, !llvm.loop !93

_ZL12removeVertexP9rcContextR10rcPolyMeshti.exit.thread: ; preds = %._crit_edge602.i
  %i.yd = shl i32 %i.ws, 2
  %i.ye = mul i32 %i.yd, %.0371.lcssa.i
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 2, ptr noundef nonnull @.str.35, i32 noundef %i.ye) #8
  br label %bb.dz

bb.bq:                                            ; preds = %._crit_edge602.i
  %i.yf = tail call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.xb, i32 noundef 1) #8 ; 20 uses
  %.not393.i = icmp eq ptr %i.yf, null
  br i1 %.not393.i, label %.critedge583.a, label %bb.br

.critedge583.a:                                   ; preds = %bb.bq
  %i.yg = mul nsw i32 %.0371.lcssa.i, %i.ws
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 2, ptr noundef nonnull @.str.36, i32 noundef %i.yg) #8
  tail call void @_Z6rcFreePv(ptr noundef null) #8
  br label %bb.dz

bb.br:                                            ; preds = %bb.bq
  %i.yh = tail call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.xb, i32 noundef 1) #8 ; 17 uses
  %.not394.i = icmp eq ptr %i.yh, null
  br i1 %.not394.i, label %.critedge584, label %bb.bs

.critedge584:                                     ; preds = %bb.br
  %i.yi = mul nsw i32 %.0371.lcssa.i, %i.ws
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 2, ptr noundef nonnull @.str.37, i32 noundef %i.yi) #8
  tail call void @_Z6rcFreePv(ptr noundef null) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.yf) #8
  br label %bb.dz

bb.bs:                                            ; preds = %bb.br
  %i.yj = tail call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.xb, i32 noundef 1) #8 ; 14 uses
  %.not395.i = icmp eq ptr %i.yj, null
  br i1 %.not395.i, label %.critedge585.a, label %.preheader585.i

.preheader585.i:                                  ; preds = %bb.bs
  %i.yk = load i32, ptr %i.cd, align 4, !tbaa !73 ; 3 uses
  %i.yl = icmp sgt i32 %i.yk, 0
  br i1 %i.yl, label %.lr.ph618.i, label %._crit_edge619.i

.lr.ph618.i:                                      ; preds = %.preheader585.i
  %i.ym = shl i32 %i.ws, 1                        ; 2 uses
  %i.yn = icmp sgt i32 %i.ws, 0
  %wide.trip.count.i421.i = zext nneg i32 %i.ws to i64
  %i.yo = shl nuw nsw i64 %i.xa, 1                ; 2 uses
  %broadcast.splatinsert1530 = insertelement <8 x i16> poison, i16 %i.re, i64 0
  %broadcast.splat1531 = shufflevector <8 x i16> %broadcast.splatinsert1530, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1549 = insertelement <4 x i16> poison, i16 %i.re, i64 0
  %broadcast.splat1550 = shufflevector <4 x i16> %broadcast.splatinsert1549, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %bb.bt

.critedge585.a:                                   ; preds = %bb.bs
  %i.yp = mul nsw i32 %.0371.lcssa.i, %i.ws
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 2, ptr noundef nonnull @.str.38, i32 noundef %i.yp) #8
  tail call void @_Z6rcFreePv(ptr noundef null) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.yh) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.yf) #8
  br label %bb.dz

._crit_edge619.i:                                 ; preds = %.critedge694.i, %.preheader585.i
  %.0358.lcssa.i = phi i32 [ 0, %.preheader585.i ], [ %.3361.i, %.critedge694.i ] ; 4 uses
  %.lcssa593.i = phi i32 [ %i.yk, %.preheader585.i ], [ %i.acb, %.critedge694.i ] ; 2 uses
  %i.yq = and i32 %.0314813, 65535                ; 4 uses
  %i.yr = load i32, ptr %i.cc, align 8, !tbaa !72
  %i.ys = add nsw i32 %i.yr, -1                   ; 3 uses
  %i.yt = icmp sgt i32 %i.ys, %i.yq
  br i1 %i.yt, label %.lr.ph624.i, label %._crit_edge625.i

.lr.ph624.i:                                      ; preds = %._crit_edge619.i
  %i.yu = load ptr, ptr %3, align 8, !tbaa !68    ; 6 uses
  %i.yv = zext nneg i32 %i.yq to i64              ; 5 uses
  %wide.trip.count720.i = zext nneg i32 %i.ys to i64 ; 3 uses
  %i.yw = sub nsw i64 %wide.trip.count720.i, %i.yv
  %xtraiter1784 = and i64 %i.yw, 1
  %lcmp.mod1785.not = icmp eq i64 %xtraiter1784, 0
  br i1 %lcmp.mod1785.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph624.i
  %indvars.iv.next718.i.prol = add nuw nsw i64 %i.yv, 1 ; 2 uses
  %.idx.i451.prol = mul nuw nsw i64 %indvars.iv.next718.i.prol, 6
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yu, i64 %.idx.i451.prol ; 2 uses
  %.idx820.i.prol = mul nuw nsw i64 %i.yv, 6
  %i.yy = getelementptr inbounds nuw i8, ptr %i.yu, i64 %.idx820.i.prol ; 2 uses
  %i.yz = load <2 x i16>, ptr %i.yx, align 2, !tbaa !77
  store <2 x i16> %i.yz, ptr %i.yy, align 2, !tbaa !77
  %i.za = getelementptr inbounds nuw i8, ptr %i.yx, i64 4
  %i.zb = load i16, ptr %i.za, align 2, !tbaa !77
  %i.zc = getelementptr inbounds nuw i8, ptr %i.yy, i64 4
  store i16 %i.zb, ptr %i.zc, align 2, !tbaa !77
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph624.i
  %indvars.iv717.i.unr = phi i64 [ %i.yv, %.lr.ph624.i ], [ %indvars.iv.next718.i.prol, %.prol.loopexit.unr-lcssa ]
  %i.zd = add nsw i64 %wide.trip.count720.i, -1
  %i.ze = icmp eq i64 %i.zd, %i.yv
  br i1 %i.ze, label %._crit_edge625.i, label %.lr.ph624.i.new

bb.bt:                                            ; preds = %.critedge694.i, %.lr.ph618.i
  %i.zf = phi i32 [ %i.yk, %.lr.ph618.i ], [ %i.acb, %.critedge694.i ] ; 3 uses
  %.0356617.i = phi i32 [ 0, %.lr.ph618.i ], [ %i.acc, %.critedge694.i ] ; 6 uses
  %.0358616.i = phi i32 [ 0, %.lr.ph618.i ], [ %.3361.i, %.critedge694.i ] ; 4 uses
  %i.zg = load ptr, ptr %i.bv, align 8, !tbaa !69 ; 2 uses
  %i.zh = mul i32 %.0356617.i, %i.ym              ; 2 uses
  %i.zi = sext i32 %i.zh to i64
  %i.zj = getelementptr inbounds [2 x i8], ptr %i.zg, i64 %i.zi ; 8 uses
  br i1 %i.yn, label %.lr.ph.i422.i, label %.critedge694.i

.lr.ph.i422.i:                                    ; preds = %bb.bt, %bb.bu
end_hunk_2
begin_hunk_3_@_Z15rcBuildPolyMeshP9rcContextRK12rcContourSetiR10rcPolyMesh:bb.a
  br i1 %.not399.i, label %.critedge589.a, label %.preheader582.i

.preheader582.i:                                  ; preds = %bb.cp
  %i.alp = icmp sgt i32 %.4576.i, 0
  br i1 %i.alp, label %.lr.ph650.i, label %._crit_edge651.i

.lr.ph650.i:                                      ; preds = %.preheader582.i
  %i.alq = load ptr, ptr %3, align 8, !tbaa !68
  %wide.trip.count740.i = zext nneg i32 %.4576.i to i64
  br label %bb.cq

.critedge589.a:                                   ; preds = %bb.cp
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 2, ptr noundef nonnull @.str.41, i32 noundef %.4576.i) #8
  tail call void @_Z6rcFreePv(ptr noundef null) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.all) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.ali) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.yj) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.yh) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.yf) #8
  br label %bb.dz

._crit_edge651.i:                                 ; preds = %bb.cq, %.preheader582.i
  %i.alr = tail call fastcc noundef i32 @_ZL11triangulateiPKiPiS1_(i32 noundef %.4576.i, ptr noundef nonnull %i.all, ptr noundef nonnull %i.alo, ptr noundef nonnull %i.ali) ; 3 uses
  %i.als = icmp slt i32 %i.alr, 0
  br i1 %i.als, label %bb.cr, label %bb.cs

bb.cq:                                            ; preds = %bb.cq, %.lr.ph650.i
  %indvars.iv737.i = phi i64 [ 0, %.lr.ph650.i ], [ %indvars.iv.next738.i, %bb.cq ] ; 5 uses
  %i.alt = getelementptr inbounds nuw [4 x i8], ptr %i.yf, i64 %indvars.iv737.i
  %i.alu = load i32, ptr %i.alt, align 4, !tbaa !76
  %i.alv = mul nsw i32 %i.alu, 3
  %i.alw = sext i32 %i.alv to i64
  %i.alx = getelementptr inbounds [2 x i8], ptr %i.alq, i64 %i.alw ; 2 uses
  %.idx822.i = shl nuw nsw i64 %indvars.iv737.i, 4
  %i.aly = getelementptr inbounds nuw i8, ptr %i.all, i64 %.idx822.i ; 3 uses
  %i.alz = load <2 x i16>, ptr %i.alx, align 2, !tbaa !77
  %i.ama = zext <2 x i16> %i.alz to <2 x i32>
  store <2 x i32> %i.ama, ptr %i.aly, align 4, !tbaa !76
  %i.amb = getelementptr i8, ptr %i.alx, i64 4
  %i.amc = load i16, ptr %i.amb, align 2, !tbaa !77
  %i.amd = zext i16 %i.amc to i32
  %i.ame = getelementptr inbounds nuw i8, ptr %i.aly, i64 8
  store i32 %i.amd, ptr %i.ame, align 4, !tbaa !76
  %i.amf = getelementptr inbounds nuw i8, ptr %i.aly, i64 12
  store i32 0, ptr %i.amf, align 4, !tbaa !76
  %i.amg = getelementptr inbounds nuw [4 x i8], ptr %i.alo, i64 %indvars.iv737.i
  %i.amh = trunc nuw nsw i64 %indvars.iv737.i to i32
  store i32 %i.amh, ptr %i.amg, align 4, !tbaa !76
  %indvars.iv.next738.i = add nuw nsw i64 %indvars.iv737.i, 1 ; 2 uses
  %exitcond741.not.i = icmp eq i64 %indvars.iv.next738.i, %wide.trip.count740.i
  br i1 %exitcond741.not.i, label %._crit_edge651.i, label %bb.cq

bb.cr:                                            ; preds = %._crit_edge651.i
  %i.ami = sub nsw i32 0, %i.alr
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 2, ptr noundef nonnull @.str.42) #8
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %._crit_edge651.i
  %.0335.i = phi i32 [ %i.ami, %bb.cr ], [ %i.alr, %._crit_edge651.i ] ; 6 uses
  %i.amj = add nuw nsw i32 %.0335.i, 1            ; 2 uses
  %i.amk = shl nuw i32 %i.amj, 1
  %i.aml = zext i32 %i.amk to i64
  %i.amm = mul nsw i64 %i.aml, %i.xa
  %i.amn = tail call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.amm, i32 noundef 1) #8 ; 14 uses
  %i.amo = ptrtoaddr ptr %i.amn to i64
  %.not400.i = icmp eq ptr %i.amn, null
  br i1 %.not400.i, label %.critedge590.a, label %bb.ct

.critedge590.a:                                   ; preds = %bb.cs
  %i.amp = mul nsw i32 %i.amj, %i.ws
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 3, ptr noundef nonnull @.str.43, i32 noundef %i.amp) #8
  tail call void @_Z6rcFreePv(ptr noundef null) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.alo) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.all) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.ali) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.yj) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.yh) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.yf) #8
  br label %bb.dz

bb.ct:                                            ; preds = %bb.cs
  %i.amq = zext nneg i32 %.0335.i to i64          ; 3 uses
  %i.amr = shl nuw nsw i64 %i.amq, 1
  %i.ams = tail call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.amr, i32 noundef 1) #8 ; 8 uses
  %.not401.i = icmp eq ptr %i.ams, null
  br i1 %.not401.i, label %.critedge591, label %bb.cu

.critedge591:                                     ; preds = %bb.ct
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 3, ptr noundef nonnull @.str.44, i32 noundef %.0335.i) #8
  tail call void @_Z6rcFreePv(ptr noundef null) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.amn) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.alo) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.all) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.ali) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.yj) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.yh) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.yf) #8
  br label %bb.dz

bb.cu:                                            ; preds = %bb.ct
  %i.amt = tail call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.amq, i32 noundef 1) #8 ; 7 uses
  %.not402.i = icmp eq ptr %i.amt, null
  br i1 %.not402.i, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 3, ptr noundef nonnull @.str.45, i32 noundef %.0335.i) #8
  br label %.critedge592

bb.cw:                                            ; preds = %bb.cu
  %i.amu = mul nsw i32 %.0335.i, %i.ws
  %i.amv = sext i32 %i.amu to i64                 ; 2 uses
  %i.amw = getelementptr inbounds [2 x i8], ptr %i.amn, i64 %i.amv ; 8 uses
  %i.amx = shl nsw i64 %i.amv, 1
  tail call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.amn, i8 -1, i64 %i.amx, i1 false)
  %.not695.i = icmp eq i32 %.0335.i, 0
  br i1 %.not695.i, label %.loopexit.i447, label %.lr.ph656.i

._crit_edge657.i:                                 ; preds = %bb.db
  %.not403.i = icmp eq i32 %.1333.i, 0
  br i1 %.not403.i, label %.loopexit.i447, label %bb.dc

.lr.ph656.i:                                      ; preds = %bb.cw, %bb.db
  %indvars.iv742.i = phi i64 [ %indvars.iv.next743.i, %bb.db ], [ 0, %bb.cw ] ; 2 uses
  %.0332652.i = phi i32 [ %.1333.i, %bb.db ], [ 0, %bb.cw ] ; 5 uses
  %.idx823.i = mul nuw nsw i64 %indvars.iv742.i, 12
  %i.amy = getelementptr inbounds nuw i8, ptr %i.ali, i64 %.idx823.i ; 3 uses
  %i.amz = load i32, ptr %i.amy, align 4, !tbaa !76 ; 3 uses
  %i.ana = getelementptr inbounds nuw i8, ptr %i.amy, i64 4
  %i.anb = load i32, ptr %i.ana, align 4, !tbaa !76 ; 3 uses
  %.not408.i = icmp eq i32 %i.amz, %i.anb
  br i1 %.not408.i, label %bb.db, label %bb.cx

bb.cx:                                            ; preds = %.lr.ph656.i
  %i.anc = getelementptr inbounds nuw i8, ptr %i.amy, i64 8
  %i.and = load i32, ptr %i.anc, align 4, !tbaa !76 ; 3 uses
  %.not409.i = icmp eq i32 %i.amz, %i.and
  %.not410.i = icmp eq i32 %i.anb, %i.and
  %or.cond.i445 = or i1 %.not409.i, %.not410.i
  br i1 %or.cond.i445, label %bb.db, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.ane = sext i32 %i.amz to i64                 ; 3 uses
  %i.anf = getelementptr inbounds [4 x i8], ptr %i.yf, i64 %i.ane
  %i.ang = load i32, ptr %i.anf, align 4, !tbaa !76
  %i.anh = trunc i32 %i.ang to i16
  %i.ani = mul nsw i32 %.0332652.i, %i.ws
  %i.anj = sext i32 %i.ani to i64
  %i.ank = getelementptr inbounds [2 x i8], ptr %i.amn, i64 %i.anj ; 3 uses
  store i16 %i.anh, ptr %i.ank, align 2, !tbaa !77
  %i.anl = sext i32 %i.anb to i64                 ; 2 uses
  %i.anm = getelementptr inbounds [4 x i8], ptr %i.yf, i64 %i.anl
  %i.ann = load i32, ptr %i.anm, align 4, !tbaa !76
  %i.ano = trunc i32 %i.ann to i16
  %i.anp = getelementptr i8, ptr %i.ank, i64 2
  store i16 %i.ano, ptr %i.anp, align 2, !tbaa !77
  %i.anq = sext i32 %i.and to i64                 ; 2 uses
  %i.anr = getelementptr inbounds [4 x i8], ptr %i.yf, i64 %i.anq
  %i.ans = load i32, ptr %i.anr, align 4, !tbaa !76
  %i.ant = trunc i32 %i.ans to i16
  %i.anu = getelementptr i8, ptr %i.ank, i64 4
  store i16 %i.ant, ptr %i.anu, align 2, !tbaa !77
  %i.anv = getelementptr inbounds [4 x i8], ptr %i.yh, i64 %i.ane
  %i.anw = load i32, ptr %i.anv, align 4, !tbaa !76 ; 3 uses
  %i.anx = getelementptr inbounds [4 x i8], ptr %i.yh, i64 %i.anl
  %i.any = load i32, ptr %i.anx, align 4, !tbaa !76
  %.not411.i = icmp eq i32 %i.anw, %i.any
  br i1 %.not411.i, label %bb.cz, label %bb.da

bb.cz:                                            ; preds = %bb.cy
  %i.anz = getelementptr inbounds [4 x i8], ptr %i.yh, i64 %i.anq
  %i.aoa = load i32, ptr %i.anz, align 4, !tbaa !76
  %.not412.i = icmp eq i32 %i.anw, %i.aoa
  %i.aob = trunc i32 %i.anw to i16
  %spec.select845.i = select i1 %.not412.i, i16 %i.aob, i16 0
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cy
  %.sink.i = phi i16 [ 0, %bb.cy ], [ %spec.select845.i, %bb.cz ]
  %i.aoc = sext i32 %.0332652.i to i64            ; 2 uses
  %i.aod = getelementptr inbounds [2 x i8], ptr %i.ams, i64 %i.aoc
  store i16 %.sink.i, ptr %i.aod, align 2, !tbaa !77
  %i.aoe = getelementptr inbounds [4 x i8], ptr %i.yj, i64 %i.ane
  %i.aof = load i32, ptr %i.aoe, align 4, !tbaa !76
  %i.aog = trunc i32 %i.aof to i8
  %i.aoh = getelementptr inbounds i8, ptr %i.amt, i64 %i.aoc
  store i8 %i.aog, ptr %i.aoh, align 1, !tbaa !78
  %i.aoi = add nsw i32 %.0332652.i, 1
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %bb.cx, %.lr.ph656.i
  %.1333.i = phi i32 [ %i.aoi, %bb.da ], [ %.0332652.i, %.lr.ph656.i ], [ %.0332652.i, %bb.cx ] ; 6 uses
  %indvars.iv.next743.i = add nuw nsw i64 %indvars.iv742.i, 1 ; 2 uses
  %exitcond746.not.i = icmp eq i64 %indvars.iv.next743.i, %i.amq
  br i1 %exitcond746.not.i, label %._crit_edge657.i, label %.lr.ph656.i

bb.dc:                                            ; preds = %._crit_edge657.i
  %i.aoj = icmp sgt i32 %i.ws, 3
  br i1 %i.aoj, label %.preheader.i448, label %.thread.i446

.preheader.i448:                                  ; preds = %bb.dc
  %wide.trip.count.i.i.i = zext nneg i32 %i.ws to i64 ; 6 uses
  %i.aok = shl nuw i32 %i.ws, 1
  %i.aol = zext i32 %i.aok to i64                 ; 2 uses
  %i.aom = shl nuw nsw i64 %i.xa, 1
  %i.aon = icmp sgt i32 %.1333.i, 1
  br i1 %i.aon, label %.lr.ph679.preheader.i.preheader, label %.thread.i446

.lr.ph679.preheader.i.preheader:                  ; preds = %.preheader.i448
  %i.aoo = zext nneg i32 %.1333.i to i64
  br label %.lr.ph679.preheader.i

.lr.ph679.preheader.i:                            ; preds = %.lr.ph679.preheader.i.preheader, %bb.du
  %indvars.iv761.i804 = phi i64 [ %indvars.iv.next762.i806, %bb.du ], [ %i.aoo, %.lr.ph679.preheader.i.preheader ] ; 4 uses
  %indvars.iv.next762.i806 = add nsw i64 %indvars.iv761.i804, -1 ; 5 uses
  %wide.trip.count759.i = and i64 %indvars.iv.next762.i806, 4294967295
  %i.aop = load ptr, ptr %3, align 8, !tbaa !68   ; 7 uses
  %wide.trip.count752.i = and i64 %indvars.iv761.i804, 4294967295
  br label %.lr.ph666.i

.loopexit581.i:                                   ; preds = %bb.dm
  %indvars.iv.next755.i = add nuw nsw i64 %indvars.iv754.i, 1 ; 2 uses
  %indvars.iv.next748.i = add nuw nsw i64 %indvars.iv747.i, 1
  %exitcond760.not.i = icmp eq i64 %indvars.iv.next755.i, %wide.trip.count759.i
  br i1 %exitcond760.not.i, label %._crit_edge680.i, label %.lr.ph666.i

._crit_edge680.i:                                 ; preds = %.loopexit581.i
  %i.aoq = icmp sgt i32 %.2330.i, 0
  %i.aor = add nsw i32 %.2321.i, 1                ; 3 uses
  %i.aos = add nsw i32 %.2.i449, 1                ; 3 uses
  br i1 %i.aoq, label %.lr.ph.preheader.i.i.i, label %.thread.loopexit.i.loopexit

.lr.ph666.i:                                      ; preds = %.loopexit581.i, %.lr.ph679.preheader.i
  %indvars.iv754.i = phi i64 [ 0, %.lr.ph679.preheader.i ], [ %indvars.iv.next755.i, %.loopexit581.i ] ; 3 uses
  %indvars.iv747.i = phi i64 [ 1, %.lr.ph679.preheader.i ], [ %indvars.iv.next748.i, %.loopexit581.i ] ; 2 uses
  %.0318676.i = phi i32 [ 0, %.lr.ph679.preheader.i ], [ %.2.i449, %.loopexit581.i ]
  %.0319675.i = phi i32 [ 0, %.lr.ph679.preheader.i ], [ %.2321.i, %.loopexit581.i ]
  %.0322674.i = phi i32 [ 0, %.lr.ph679.preheader.i ], [ %.2324.i, %.loopexit581.i ]
  %.0325673.i = phi i32 [ 0, %.lr.ph679.preheader.i ], [ %.2327.i, %.loopexit581.i ]
  %.0328672.i = phi i32 [ 0, %.lr.ph679.preheader.i ], [ %.2330.i, %.loopexit581.i ]
  %i.aot = mul nuw nsw i64 %indvars.iv754.i, %wide.trip.count.i.i.i
  %i.aou = getelementptr inbounds nuw [2 x i8], ptr %i.amn, i64 %i.aot ; 7 uses
  %i.aov = trunc nuw nsw i64 %indvars.iv754.i to i32
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dm, %.lr.ph666.i
  %indvars.iv749.i = phi i64 [ %indvars.iv747.i, %.lr.ph666.i ], [ %indvars.iv.next750.i, %bb.dm ] ; 3 uses
  %.1663.i = phi i32 [ %.0318676.i, %.lr.ph666.i ], [ %.2.i449, %bb.dm ]
  %.1320662.i = phi i32 [ %.0319675.i, %.lr.ph666.i ], [ %.2321.i, %bb.dm ]
  %.1323661.i = phi i32 [ %.0322674.i, %.lr.ph666.i ], [ %.2324.i, %bb.dm ]
  %.1326660.i = phi i32 [ %.0325673.i, %.lr.ph666.i ], [ %.2327.i, %bb.dm ]
  %.1329659.i = phi i32 [ %.0328672.i, %.lr.ph666.i ], [ %.2330.i, %bb.dm ] ; 2 uses
  %i.aow = mul nuw nsw i64 %indvars.iv749.i, %wide.trip.count.i.i.i
  %i.aox = getelementptr inbounds nuw [2 x i8], ptr %i.amn, i64 %i.aow ; 6 uses
  br label %.lr.ph.i.i502

.lr.ph.i.i502:                                    ; preds = %bb.dd, %bb.de
  %indvars.iv.i.i503 = phi i64 [ %indvars.iv.next.i.i504, %bb.de ], [ 0, %bb.dd ] ; 3 uses
  %i.aoy = getelementptr inbounds nuw [2 x i8], ptr %i.aou, i64 %indvars.iv.i.i503
  %i.aoz = load i16, ptr %i.aoy, align 2, !tbaa !77
  %i.apa = icmp eq i16 %i.aoz, -1
  br i1 %i.apa, label %._crit_edge.loopexit.split.loop.exit15.i.i512, label %bb.de

bb.de:                                            ; preds = %.lr.ph.i.i502
  %indvars.iv.next.i.i504 = add nuw nsw i64 %indvars.iv.i.i503, 1 ; 2 uses
  %exitcond.not.i.i505 = icmp eq i64 %indvars.iv.next.i.i504, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i505, label %.lr.ph.preheader.i92.i506, label %.lr.ph.i.i502

._crit_edge.loopexit.split.loop.exit15.i.i512:    ; preds = %.lr.ph.i.i502
  %i.apb = trunc nuw nsw i64 %indvars.iv.i.i503 to i32
  br label %.lr.ph.preheader.i92.i506

.lr.ph.preheader.i92.i506:                        ; preds = %bb.de, %._crit_edge.loopexit.split.loop.exit15.i.i512
  %i.apc = phi i32 [ %i.apb, %._crit_edge.loopexit.split.loop.exit15.i.i512 ], [ %i.ws, %bb.de ] ; 7 uses
  br label %.lr.ph.i94.i507

.lr.ph.i94.i507:                                  ; preds = %bb.df, %.lr.ph.preheader.i92.i506
  %indvars.iv.i95.i508 = phi i64 [ 0, %.lr.ph.preheader.i92.i506 ], [ %indvars.iv.next.i96.i509, %bb.df ] ; 3 uses
  %i.apd = getelementptr inbounds nuw [2 x i8], ptr %i.aox, i64 %indvars.iv.i95.i508
  %i.ape = load i16, ptr %i.apd, align 2, !tbaa !77
  %i.apf = icmp eq i16 %i.ape, -1
  br i1 %i.apf, label %._crit_edge.loopexit.split.loop.exit15.i98.i511, label %bb.df

bb.df:                                            ; preds = %.lr.ph.i94.i507
  %indvars.iv.next.i96.i509 = add nuw nsw i64 %indvars.iv.i95.i508, 1 ; 2 uses
  %exitcond.not.i97.i510 = icmp eq i64 %indvars.iv.next.i96.i509, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i97.i510, label %_ZL14countPolyVertsPKti.exit99.i467, label %.lr.ph.i94.i507

._crit_edge.loopexit.split.loop.exit15.i98.i511:  ; preds = %.lr.ph.i94.i507
  %i.apg = trunc nuw nsw i64 %indvars.iv.i95.i508 to i32
  br label %_ZL14countPolyVertsPKti.exit99.i467

_ZL14countPolyVertsPKti.exit99.i467:              ; preds = %bb.df, %._crit_edge.loopexit.split.loop.exit15.i98.i511
  %i.aph = phi i32 [ %i.apg, %._crit_edge.loopexit.split.loop.exit15.i98.i511 ], [ %i.ws, %bb.df ] ; 7 uses
  %i.api = add i32 %i.apc, -2
  %i.apj = add i32 %i.api, %i.aph
  %i.apk = icmp sgt i32 %i.apj, %i.ws
  br i1 %i.apk, label %_ZL17getPolyMergeValuePtS_PKtRiS2_i.exit513, label %bb.dg

bb.dg:                                            ; preds = %_ZL14countPolyVertsPKti.exit99.i467
  %i.apl = icmp sgt i32 %i.apc, 0
  br i1 %i.apl, label %.lr.ph.preheader.i470, label %_ZL17getPolyMergeValuePtS_PKtRiS2_i.exit513

.lr.ph.preheader.i470:                            ; preds = %bb.dg
  %smax.i471 = tail call i32 @llvm.smax.i32(i32 %i.aph, i32 0)
  %i.apm = zext nneg i32 %i.apc to i64
  %wide.trip.count.i472 = zext nneg i32 %smax.i471 to i64
  %exitcond.not.i4801411 = icmp slt i32 %i.aph, 1
  br label %.lr.ph.i473

._crit_edge.i487:                                 ; preds = %.loopexit.i486
  %i.apn = icmp eq i32 %.1567, -1
  %i.apo = icmp eq i32 %i.aqg, -1
  %or.cond139.i488 = select i1 %i.apn, i1 true, i1 %i.apo
  br i1 %or.cond139.i488, label %_ZL17getPolyMergeValuePtS_PKtRiS2_i.exit513, label %bb.di

.lr.ph.i473:                                      ; preds = %.loopexit.i486, %.lr.ph.preheader.i470
  %.0569 = phi i32 [ -1, %.lr.ph.preheader.i470 ], [ %.1570, %.loopexit.i486 ] ; 2 uses
  %.0566 = phi i32 [ -1, %.lr.ph.preheader.i470 ], [ %.1567, %.loopexit.i486 ] ; 2 uses
  %i.app = phi i32 [ -1, %.lr.ph.preheader.i470 ], [ %i.aqg, %.loopexit.i486 ] ; 2 uses
  %indvars.iv127.i474 = phi i64 [ 0, %.lr.ph.preheader.i470 ], [ %indvars.iv.next128.i475, %.loopexit.i486 ] ; 3 uses
  %i.apq = getelementptr inbounds nuw [2 x i8], ptr %i.aou, i64 %indvars.iv127.i474
  %i.apr = load i16, ptr %i.apq, align 2, !tbaa !77 ; 2 uses
  %indvars.iv.next128.i475 = add nuw nsw i64 %indvars.iv127.i474, 1 ; 3 uses
  %.not.i476 = icmp eq i64 %indvars.iv.next128.i475, %i.apm ; 2 uses
  %i.aps = select i1 %.not.i476, i64 0, i64 %indvars.iv.next128.i475
  %i.apt = getelementptr inbounds nuw [2 x i8], ptr %i.aou, i64 %i.aps
  %i.apu = load i16, ptr %i.apt, align 2, !tbaa !77 ; 2 uses
  %spec.select.i477 = tail call i16 @llvm.umin.i16(i16 %i.apr, i16 %i.apu)
  %spec.select114.i478 = tail call i16 @llvm.umax.i16(i16 %i.apr, i16 %i.apu)
  br i1 %exitcond.not.i4801411, label %.loopexit.i486, label %.lr.ph1413

bb.dh:                                            ; preds = %.lr.ph1413
  %exitcond.not.i480 = icmp eq i64 %indvars.iv.next.i481, %wide.trip.count.i472
  br i1 %exitcond.not.i480, label %.loopexit.i486, label %.lr.ph1413

.lr.ph1413:                                       ; preds = %.lr.ph.i473, %bb.dh
  %indvars.iv.i4791412 = phi i64 [ %indvars.iv.next.i481, %bb.dh ], [ 0, %.lr.ph.i473 ] ; 3 uses
  %i.apv = getelementptr inbounds nuw [2 x i8], ptr %i.aox, i64 %indvars.iv.i4791412
  %i.apw = load i16, ptr %i.apv, align 2, !tbaa !77 ; 2 uses
  %indvars.iv.next.i481 = add nuw nsw i64 %indvars.iv.i4791412, 1 ; 3 uses
  %i.apx = trunc nuw i64 %indvars.iv.next.i481 to i32
  %i.apy = srem i32 %i.apx, %i.aph
  %i.apz = zext nneg i32 %i.apy to i64
  %i.aqa = getelementptr inbounds nuw [2 x i8], ptr %i.aox, i64 %i.apz
  %i.aqb = load i16, ptr %i.aqa, align 2, !tbaa !77 ; 2 uses
  %spec.select115.i482 = tail call i16 @llvm.umin.i16(i16 %i.apw, i16 %i.aqb)
  %spec.select116.i483 = tail call i16 @llvm.umax.i16(i16 %i.apw, i16 %i.aqb)
  %i.aqc = icmp eq i16 %spec.select.i477, %spec.select115.i482
  %i.aqd = icmp eq i16 %spec.select114.i478, %spec.select116.i483
  %or.cond.i484 = and i1 %i.aqc, %i.aqd
  br i1 %or.cond.i484, label %.critedge.i485, label %bb.dh

.critedge.i485:                                   ; preds = %.lr.ph1413
  %i.aqe = trunc nuw nsw i64 %indvars.iv.i4791412 to i32 ; 2 uses
  %i.aqf = trunc nuw nsw i64 %indvars.iv127.i474 to i32
  br label %.loopexit.i486

.loopexit.i486:                                   ; preds = %bb.dh, %.lr.ph.i473, %.critedge.i485
  %.1570 = phi i32 [ %i.aqe, %.critedge.i485 ], [ %.0569, %.lr.ph.i473 ], [ %.0569, %bb.dh ] ; 5 uses
  %.1567 = phi i32 [ %i.aqf, %.critedge.i485 ], [ %.0566, %.lr.ph.i473 ], [ %.0566, %bb.dh ] ; 10 uses
  %i.aqg = phi i32 [ %i.aqe, %.critedge.i485 ], [ %i.app, %.lr.ph.i473 ], [ %i.app, %bb.dh ] ; 5 uses
  br i1 %.not.i476, label %._crit_edge.i487, label %.lr.ph.i473

bb.di:                                            ; preds = %._crit_edge.i487
  %i.aqh = add nsw i32 %i.apc, -1
  %i.aqi = add i32 %i.aqh, %.1567
  %i.aqj = srem i32 %i.aqi, %i.apc
  %i.aqk = sext i32 %i.aqj to i64
  %i.aql = getelementptr inbounds [2 x i8], ptr %i.aou, i64 %i.aqk
  %i.aqm = load i16, ptr %i.aql, align 2, !tbaa !77
  %i.aqn = sext i32 %.1567 to i64
  %i.aqo = getelementptr inbounds [2 x i8], ptr %i.aou, i64 %i.aqn
  %i.aqp = load i16, ptr %i.aqo, align 2, !tbaa !77
  %i.aqq = add nsw i32 %i.aqg, 2
  %i.aqr = srem i32 %i.aqq, %i.aph
  %i.aqs = sext i32 %i.aqr to i64
  %i.aqt = getelementptr inbounds [2 x i8], ptr %i.aox, i64 %i.aqs
  %i.aqu = load i16, ptr %i.aqt, align 2, !tbaa !77
  %i.aqv = zext i16 %i.aqm to i64
  %.idx.i489 = mul nuw nsw i64 %i.aqv, 6
  %i.aqw = getelementptr inbounds nuw i8, ptr %i.aop, i64 %.idx.i489 ; 2 uses
  %i.aqx = zext i16 %i.aqp to i64
  %.idx87.i490 = mul nuw nsw i64 %i.aqx, 6
  %i.aqy = getelementptr inbounds nuw i8, ptr %i.aop, i64 %.idx87.i490 ; 2 uses
  %i.aqz = zext i16 %i.aqu to i64
  %.idx88.i491 = mul nuw nsw i64 %i.aqz, 6
  %i.ara = getelementptr inbounds nuw i8, ptr %i.aop, i64 %.idx88.i491 ; 2 uses
  %i.arb = load i16, ptr %i.aqy, align 2, !tbaa !77
  %i.arc = zext i16 %i.arb to i32                 ; 2 uses
  %i.ard = load i16, ptr %i.aqw, align 2, !tbaa !77
  %i.are = zext i16 %i.ard to i32                 ; 2 uses
  %i.arf = sub nsw i32 %i.arc, %i.are
  %i.arg = getelementptr inbounds nuw i8, ptr %i.ara, i64 4
  %i.arh = load i16, ptr %i.arg, align 2, !tbaa !77
  %i.ari = zext i16 %i.arh to i32
  %i.arj = getelementptr inbounds nuw i8, ptr %i.aqw, i64 4
  %i.ark = load i16, ptr %i.arj, align 2, !tbaa !77
  %i.arl = zext i16 %i.ark to i32                 ; 2 uses
  %i.arm = sub nsw i32 %i.ari, %i.arl
  %i.arn = mul nsw i32 %i.arm, %i.arf
  %i.aro = load i16, ptr %i.ara, align 2, !tbaa !77
  %i.arp = zext i16 %i.aro to i32
  %i.arq = sub nsw i32 %i.arp, %i.are
  %i.arr = getelementptr inbounds nuw i8, ptr %i.aqy, i64 4
  %i.ars = load i16, ptr %i.arr, align 2, !tbaa !77
  %i.art = zext i16 %i.ars to i32                 ; 2 uses
  %.neg.i.i492 = sub nsw i32 %i.arl, %i.art
  %.neg8.i.i493 = mul i32 %.neg.i.i492, %i.arq
  %i.aru = add i32 %.neg8.i.i493, %i.arn
  %i.arv = icmp slt i32 %i.aru, 0
  br i1 %i.arv, label %bb.dj, label %_ZL17getPolyMergeValuePtS_PKtRiS2_i.exit513

bb.dj:                                            ; preds = %bb.di
  %i.arw = add i32 %i.aph, -1
  %i.arx = add i32 %i.arw, %i.aqg
  %i.ary = srem i32 %i.arx, %i.aph
  %i.arz = sext i32 %i.ary to i64
  %i.asa = getelementptr inbounds [2 x i8], ptr %i.aox, i64 %i.arz
  %i.asb = load i16, ptr %i.asa, align 2, !tbaa !77
  %i.asc = sext i32 %i.aqg to i64
  %i.asd = getelementptr inbounds [2 x i8], ptr %i.aox, i64 %i.asc
  %i.ase = load i16, ptr %i.asd, align 2, !tbaa !77
  %i.asf = add nsw i32 %.1567, 2
  %i.asg = srem i32 %i.asf, %i.apc
  %i.ash = sext i32 %i.asg to i64
  %i.asi = getelementptr inbounds [2 x i8], ptr %i.aou, i64 %i.ash
  %i.asj = load i16, ptr %i.asi, align 2, !tbaa !77
  %i.ask = zext i16 %i.asb to i64
  %.idx89.i494 = mul nuw nsw i64 %i.ask, 6
  %i.asl = getelementptr inbounds nuw i8, ptr %i.aop, i64 %.idx89.i494 ; 2 uses
  %i.asm = zext i16 %i.ase to i64
  %.idx90.i495 = mul nuw nsw i64 %i.asm, 6
  %i.asn = getelementptr inbounds nuw i8, ptr %i.aop, i64 %.idx90.i495 ; 2 uses
  %i.aso = zext i16 %i.asj to i64
  %.idx91.i496 = mul nuw nsw i64 %i.aso, 6
  %i.asp = getelementptr inbounds nuw i8, ptr %i.aop, i64 %.idx91.i496 ; 2 uses
  %i.asq = load i16, ptr %i.asn, align 2, !tbaa !77
  %i.asr = zext i16 %i.asq to i32
  %i.ass = load i16, ptr %i.asl, align 2, !tbaa !77
  %i.ast = zext i16 %i.ass to i32                 ; 2 uses
  %i.asu = sub nsw i32 %i.asr, %i.ast
  %i.asv = getelementptr inbounds nuw i8, ptr %i.asp, i64 4
  %i.asw = load i16, ptr %i.asv, align 2, !tbaa !77
  %i.asx = zext i16 %i.asw to i32
  %i.asy = getelementptr inbounds nuw i8, ptr %i.asl, i64 4
  %i.asz = load i16, ptr %i.asy, align 2, !tbaa !77
  %i.ata = zext i16 %i.asz to i32                 ; 2 uses
  %i.atb = sub nsw i32 %i.asx, %i.ata
  %i.atc = mul nsw i32 %i.atb, %i.asu
  %i.atd = load i16, ptr %i.asp, align 2, !tbaa !77
  %i.ate = zext i16 %i.atd to i32
  %i.atf = sub nsw i32 %i.ate, %i.ast
  %i.atg = getelementptr inbounds nuw i8, ptr %i.asn, i64 4
  %i.ath = load i16, ptr %i.atg, align 2, !tbaa !77
  %i.ati = zext i16 %i.ath to i32
  %.neg.i100.i497 = sub nsw i32 %i.ata, %i.ati
  %.neg8.i101.i498 = mul i32 %.neg.i100.i497, %i.atf
  %i.atj = add i32 %.neg8.i101.i498, %i.atc
  %i.atk = icmp slt i32 %i.atj, 0
  br i1 %i.atk, label %bb.dk, label %_ZL17getPolyMergeValuePtS_PKtRiS2_i.exit513

bb.dk:                                            ; preds = %bb.dj
  %i.atl = add nuw nsw i32 %.1567, 1
  %i.atm = srem i32 %i.atl, %i.apc
  %i.atn = sext i32 %i.atm to i64
  %i.ato = getelementptr inbounds [2 x i8], ptr %i.aou, i64 %i.atn
  %i.atp = load i16, ptr %i.ato, align 2, !tbaa !77
  %i.atq = zext i16 %i.atp to i64
  %.idx118.i499 = mul nuw nsw i64 %i.atq, 6
  %i.atr = getelementptr inbounds nuw i8, ptr %i.aop, i64 %.idx118.i499 ; 2 uses
  %i.ats = load i16, ptr %i.atr, align 2, !tbaa !77
  %i.att = zext i16 %i.ats to i32
  %i.atu = sub nsw i32 %i.arc, %i.att             ; 2 uses
  %i.atv = getelementptr inbounds nuw i8, ptr %i.atr, i64 4
  %i.atw = load i16, ptr %i.atv, align 2, !tbaa !77
  %i.atx = zext i16 %i.atw to i32
  %i.aty = sub nsw i32 %i.art, %i.atx             ; 2 uses
  %i.atz = mul nsw i32 %i.atu, %i.atu
  %i.aua = mul nsw i32 %i.aty, %i.aty
  %i.aub = add nuw nsw i32 %i.aua, %i.atz
  br label %_ZL17getPolyMergeValuePtS_PKtRiS2_i.exit513

_ZL17getPolyMergeValuePtS_PKtRiS2_i.exit513:      ; preds = %_ZL14countPolyVertsPKti.exit99.i467, %bb.dg, %._crit_edge.i487, %bb.di, %bb.dj, %bb.dk
  %.2571 = phi i32 [ undef, %_ZL14countPolyVertsPKti.exit99.i467 ], [ %.1570, %._crit_edge.i487 ], [ %.1570, %bb.dk ], [ %.1570, %bb.dj ], [ %.1570, %bb.di ], [ -1, %bb.dg ]
  %.2568 = phi i32 [ undef, %_ZL14countPolyVertsPKti.exit99.i467 ], [ %.1567, %._crit_edge.i487 ], [ %.1567, %bb.dk ], [ %.1567, %bb.dj ], [ %.1567, %bb.di ], [ -1, %bb.dg ]
  %.1.i469 = phi i32 [ -1, %_ZL14countPolyVertsPKti.exit99.i467 ], [ -1, %._crit_edge.i487 ], [ %i.aub, %bb.dk ], [ -1, %bb.dj ], [ -1, %bb.di ], [ -1, %bb.dg ] ; 2 uses
  %i.auc = icmp sgt i32 %.1.i469, %.1329659.i
  br i1 %i.auc, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %_ZL17getPolyMergeValuePtS_PKtRiS2_i.exit513
  %i.aud = trunc nuw nsw i64 %indvars.iv749.i to i32
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %_ZL17getPolyMergeValuePtS_PKtRiS2_i.exit513
  %.2330.i = phi i32 [ %.1.i469, %bb.dl ], [ %.1329659.i, %_ZL17getPolyMergeValuePtS_PKtRiS2_i.exit513 ] ; 3 uses
  %.2327.i = phi i32 [ %i.aov, %bb.dl ], [ %.1326660.i, %_ZL17getPolyMergeValuePtS_PKtRiS2_i.exit513 ] ; 4 uses
  %.2324.i = phi i32 [ %i.aud, %bb.dl ], [ %.1323661.i, %_ZL17getPolyMergeValuePtS_PKtRiS2_i.exit513 ] ; 4 uses
  %.2321.i = phi i32 [ %.2568, %bb.dl ], [ %.1320662.i, %_ZL17getPolyMergeValuePtS_PKtRiS2_i.exit513 ] ; 3 uses
  %.2.i449 = phi i32 [ %.2571, %bb.dl ], [ %.1663.i, %_ZL17getPolyMergeValuePtS_PKtRiS2_i.exit513 ] ; 3 uses
  %indvars.iv.next750.i = add nuw nsw i64 %indvars.iv749.i, 1 ; 2 uses
  %exitcond753.not.i = icmp eq i64 %indvars.iv.next750.i, %wide.trip.count752.i
  br i1 %exitcond753.not.i, label %.loopexit581.i, label %bb.dd

.lr.ph.preheader.i.i.i:                           ; preds = %._crit_edge680.i
  %i.aue = mul nsw i32 %.2327.i, %i.ws
  %i.auf = sext i32 %i.aue to i64
  %i.aug = getelementptr inbounds [2 x i8], ptr %i.amn, i64 %i.auf ; 5 uses
  %i.auh = mul nsw i32 %.2324.i, %i.ws            ; 2 uses
  %i.aui = sext i32 %i.auh to i64
  %i.auj = getelementptr inbounds [2 x i8], ptr %i.amn, i64 %i.aui ; 5 uses
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.dn, %.lr.ph.preheader.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.dn ] ; 3 uses
  %i.auk = getelementptr inbounds nuw [2 x i8], ptr %i.aug, i64 %indvars.iv.i.i.i
  %i.aul = load i16, ptr %i.auk, align 2, !tbaa !77
  %i.aum = icmp eq i16 %i.aul, -1
  br i1 %i.aum, label %._crit_edge.loopexit.split.loop.exit15.i.i.i, label %bb.dn

bb.dn:                                            ; preds = %.lr.ph.i.i.i
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %.lr.ph.preheader.i28.i.i, label %.lr.ph.i.i.i

._crit_edge.loopexit.split.loop.exit15.i.i.i:     ; preds = %.lr.ph.i.i.i
  %i.aun = trunc nuw nsw i64 %indvars.iv.i.i.i to i32
  br label %.lr.ph.preheader.i28.i.i

.lr.ph.preheader.i28.i.i:                         ; preds = %bb.dn, %._crit_edge.loopexit.split.loop.exit15.i.i.i
  %i.auo = phi i32 [ %i.aun, %._crit_edge.loopexit.split.loop.exit15.i.i.i ], [ %i.ws, %bb.dn ] ; 5 uses
  br label %.lr.ph.i30.i.i

.lr.ph.i30.i.i:                                   ; preds = %bb.do, %.lr.ph.preheader.i28.i.i
  %indvars.iv.i31.i.i = phi i64 [ 0, %.lr.ph.preheader.i28.i.i ], [ %indvars.iv.next.i32.i.i, %bb.do ] ; 3 uses
  %i.aup = getelementptr inbounds nuw [2 x i8], ptr %i.auj, i64 %indvars.iv.i31.i.i
  %i.auq = load i16, ptr %i.aup, align 2, !tbaa !77
  %i.aur = icmp eq i16 %i.auq, -1
  br i1 %i.aur, label %._crit_edge.loopexit.split.loop.exit15.i34.i.i, label %bb.do

bb.do:                                            ; preds = %.lr.ph.i30.i.i
  %indvars.iv.next.i32.i.i = add nuw nsw i64 %indvars.iv.i31.i.i, 1 ; 2 uses
  %exitcond.not.i33.i.i = icmp eq i64 %indvars.iv.next.i32.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i33.i.i, label %_ZL14countPolyVertsPKti.exit35.i.i, label %.lr.ph.i30.i.i

._crit_edge.loopexit.split.loop.exit15.i34.i.i:   ; preds = %.lr.ph.i30.i.i
  %i.aus = trunc nuw nsw i64 %indvars.iv.i31.i.i to i32
  br label %_ZL14countPolyVertsPKti.exit35.i.i

_ZL14countPolyVertsPKti.exit35.i.i:               ; preds = %bb.do, %._crit_edge.loopexit.split.loop.exit15.i34.i.i
  %i.aut = phi i32 [ %i.aus, %._crit_edge.loopexit.split.loop.exit15.i34.i.i ], [ %i.ws, %bb.do ] ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.amw, i8 -1, i64 %i.aol, i1 false)
  %i.auu = icmp sgt i32 %i.auo, 1
  br i1 %i.auu, label %.lr.ph.i445.i, label %.preheader.i.i

.lr.ph.i445.i:                                    ; preds = %_ZL14countPolyVertsPKti.exit35.i.i
  %i.auv = add nsw i32 %i.auo, -1                 ; 3 uses
  %wide.trip.count.i446.i = zext nneg i32 %i.auv to i64 ; 4 uses
  %xtraiter1788 = and i64 %wide.trip.count.i446.i, 1
  %i.auw = icmp eq i32 %i.auv, 1
  br i1 %i.auw, label %.epil.preheader1787, label %.lr.ph.i445.i.new

.lr.ph.i445.i.new:                                ; preds = %.lr.ph.i445.i
  %unroll_iter1791 = and i64 %wide.trip.count.i446.i, 2147483646
  br label %bb.dp

.preheader.i.i.loopexit.unr-lcssa:                ; preds = %bb.dp
  %lcmp.mod1789.not = icmp eq i64 %xtraiter1788, 0
  br i1 %lcmp.mod1789.not, label %.preheader.i.i, label %.epil.preheader1787

.epil.preheader1787:                              ; preds = %.preheader.i.i.loopexit.unr-lcssa, %.lr.ph.i445.i
  %indvars.iv.i447.i.epil.init = phi i64 [ 0, %.lr.ph.i445.i ], [ %indvars.iv.next.i448.i.1, %.preheader.i.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod1790 = trunc i32 %i.auv to i1
  tail call void @llvm.assume(i1 %lcmp.mod1790)
  %indvars45.i.i.epil = trunc i64 %indvars.iv.i447.i.epil.init to i32
  %i.aux = add nsw i32 %i.aor, %indvars45.i.i.epil
  %i.auy = srem i32 %i.aux, %i.auo
  %i.auz = sext i32 %i.auy to i64
  %i.ava = getelementptr inbounds [2 x i8], ptr %i.aug, i64 %i.auz
  %i.avb = load i16, ptr %i.ava, align 2, !tbaa !77
  %i.avc = getelementptr inbounds nuw [2 x i8], ptr %i.amw, i64 %indvars.iv.i447.i.epil.init
  store i16 %i.avb, ptr %i.avc, align 2, !tbaa !77
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.epil.preheader1787, %.preheader.i.i.loopexit.unr-lcssa, %_ZL14countPolyVertsPKti.exit35.i.i
  %.027.lcssa.i.i = phi i64 [ 0, %_ZL14countPolyVertsPKti.exit35.i.i ], [ %wide.trip.count.i446.i, %.preheader.i.i.loopexit.unr-lcssa ], [ %wide.trip.count.i446.i, %.epil.preheader1787 ] ; 2 uses
  %i.avd = icmp sgt i32 %i.aut, 1
  br i1 %i.avd, label %.lr.ph42.i.i, label %_ZL14mergePolyVertsPtS_iiS_i.exit.i

.lr.ph42.i.i:                                     ; preds = %.preheader.i.i
  %i.ave = add nsw i32 %i.aut, -1                 ; 3 uses
  %xtraiter1794 = and i32 %i.ave, 1
  %i.avf = icmp eq i32 %i.aut, 2
  br i1 %i.avf, label %.epil.preheader1793, label %.lr.ph42.i.i.new

.lr.ph42.i.i.new:                                 ; preds = %.lr.ph42.i.i
  %unroll_iter1797 = and i32 %i.ave, -2
  br label %bb.dq

bb.dp:                                            ; preds = %bb.dp, %.lr.ph.i445.i.new
  %indvars.iv.i447.i = phi i64 [ 0, %.lr.ph.i445.i.new ], [ %indvars.iv.next.i448.i.1, %bb.dp ] ; 4 uses
  %niter1792 = phi i64 [ 0, %.lr.ph.i445.i.new ], [ %niter1792.next.1, %bb.dp ]
  %indvars45.i.i = trunc i64 %indvars.iv.i447.i to i32
  %i.avg = add nsw i32 %i.aor, %indvars45.i.i
  %i.avh = srem i32 %i.avg, %i.auo
  %i.avi = sext i32 %i.avh to i64
  %i.avj = getelementptr inbounds [2 x i8], ptr %i.aug, i64 %i.avi
  %i.avk = load i16, ptr %i.avj, align 2, !tbaa !77
  %indvars.iv.next.i448.i = or disjoint i64 %indvars.iv.i447.i, 1 ; 2 uses
  %i.avl = getelementptr inbounds nuw [2 x i8], ptr %i.amw, i64 %indvars.iv.i447.i
  store i16 %i.avk, ptr %i.avl, align 2, !tbaa !77
  %indvars45.i.i.1 = trunc i64 %indvars.iv.next.i448.i to i32
  %i.avm = add nsw i32 %i.aor, %indvars45.i.i.1
  %i.avn = srem i32 %i.avm, %i.auo
  %i.avo = sext i32 %i.avn to i64
  %i.avp = getelementptr inbounds [2 x i8], ptr %i.aug, i64 %i.avo
  %i.avq = load i16, ptr %i.avp, align 2, !tbaa !77
  %indvars.iv.next.i448.i.1 = add nuw nsw i64 %indvars.iv.i447.i, 2 ; 2 uses
  %i.avr = getelementptr inbounds nuw [2 x i8], ptr %i.amw, i64 %indvars.iv.next.i448.i
  store i16 %i.avq, ptr %i.avr, align 2, !tbaa !77
  %niter1792.next.1 = add i64 %niter1792, 2       ; 2 uses
  %niter1792.ncmp.1 = icmp eq i64 %niter1792.next.1, %unroll_iter1791
  br i1 %niter1792.ncmp.1, label %.preheader.i.i.loopexit.unr-lcssa, label %bb.dp

bb.dq:                                            ; preds = %bb.dq, %.lr.ph42.i.i.new
  %indvars.iv48.i.i = phi i64 [ %.027.lcssa.i.i, %.lr.ph42.i.i.new ], [ %indvars.iv.next49.i.i.1, %bb.dq ] ; 3 uses
  %.041.i.i = phi i32 [ 0, %.lr.ph42.i.i.new ], [ %i.awg, %bb.dq ] ; 3 uses
  %niter1798 = phi i32 [ 0, %.lr.ph42.i.i.new ], [ %niter1798.next.1, %bb.dq ]
  %i.avs = add nsw i32 %i.aos, %.041.i.i
  %i.avt = srem i32 %i.avs, %i.aut
  %i.avu = sext i32 %i.avt to i64
  %i.avv = getelementptr inbounds [2 x i8], ptr %i.auj, i64 %i.avu
  %i.avw = load i16, ptr %i.avv, align 2, !tbaa !77
  %i.avx = getelementptr inbounds nuw [2 x i8], ptr %i.amw, i64 %indvars.iv48.i.i
  store i16 %i.avw, ptr %i.avx, align 2, !tbaa !77
  %i.avy = or disjoint i32 %.041.i.i, 1
  %i.avz = add nsw i32 %i.aos, %i.avy
  %i.awa = srem i32 %i.avz, %i.aut
  %i.awb = sext i32 %i.awa to i64
  %i.awc = getelementptr inbounds [2 x i8], ptr %i.auj, i64 %i.awb
  %i.awd = load i16, ptr %i.awc, align 2, !tbaa !77
  %indvars.iv.next49.i.i.1 = add nuw nsw i64 %indvars.iv48.i.i, 2 ; 2 uses
  %i.awe = getelementptr inbounds nuw [2 x i8], ptr %i.amw, i64 %indvars.iv48.i.i
  %i.awf = getelementptr inbounds nuw i8, ptr %i.awe, i64 2
  store i16 %i.awd, ptr %i.awf, align 2, !tbaa !77
  %i.awg = add nuw nsw i32 %.041.i.i, 2           ; 2 uses
  %niter1798.next.1 = add i32 %niter1798, 2       ; 2 uses
  %niter1798.ncmp.1 = icmp eq i32 %niter1798.next.1, %unroll_iter1797
  br i1 %niter1798.ncmp.1, label %_ZL14mergePolyVertsPtS_iiS_i.exit.i.loopexit.unr-lcssa, label %bb.dq

_ZL14mergePolyVertsPtS_iiS_i.exit.i.loopexit.unr-lcssa: ; preds = %bb.dq
  %lcmp.mod1795.not = icmp eq i32 %xtraiter1794, 0
  br i1 %lcmp.mod1795.not, label %_ZL14mergePolyVertsPtS_iiS_i.exit.i, label %.epil.preheader1793

.epil.preheader1793:                              ; preds = %_ZL14mergePolyVertsPtS_iiS_i.exit.i.loopexit.unr-lcssa, %.lr.ph42.i.i
  %indvars.iv48.i.i.epil.init = phi i64 [ %.027.lcssa.i.i, %.lr.ph42.i.i ], [ %indvars.iv.next49.i.i.1, %_ZL14mergePolyVertsPtS_iiS_i.exit.i.loopexit.unr-lcssa ]
  %.041.i.i.epil.init = phi i32 [ 0, %.lr.ph42.i.i ], [ %i.awg, %_ZL14mergePolyVertsPtS_iiS_i.exit.i.loopexit.unr-lcssa ]
  %lcmp.mod1796 = trunc i32 %i.ave to i1
  tail call void @llvm.assume(i1 %lcmp.mod1796)
  %i.awh = add nsw i32 %i.aos, %.041.i.i.epil.init
  %i.awi = srem i32 %i.awh, %i.aut
  %i.awj = sext i32 %i.awi to i64
  %i.awk = getelementptr inbounds [2 x i8], ptr %i.auj, i64 %i.awj
  %i.awl = load i16, ptr %i.awk, align 2, !tbaa !77
  %i.awm = getelementptr inbounds nuw [2 x i8], ptr %i.amw, i64 %indvars.iv48.i.i.epil.init
  store i16 %i.awl, ptr %i.awm, align 2, !tbaa !77
  br label %_ZL14mergePolyVertsPtS_iiS_i.exit.i

_ZL14mergePolyVertsPtS_iiS_i.exit.i:              ; preds = %.epil.preheader1793, %_ZL14mergePolyVertsPtS_iiS_i.exit.i.loopexit.unr-lcssa, %.preheader.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.aug, ptr nonnull align 2 %i.amw, i64 %i.aol, i1 false)
  %i.awn = sext i32 %.2327.i to i64
  %i.awo = getelementptr inbounds [2 x i8], ptr %i.ams, i64 %i.awn ; 2 uses
  %i.awp = load i16, ptr %i.awo, align 2, !tbaa !77
  %i.awq = sext i32 %.2324.i to i64               ; 2 uses
  %i.awr = getelementptr inbounds [2 x i8], ptr %i.ams, i64 %i.awq ; 2 uses
  %i.aws = load i16, ptr %i.awr, align 2, !tbaa !77
  %.not404.i = icmp eq i16 %i.awp, %i.aws
  br i1 %.not404.i, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %_ZL14mergePolyVertsPtS_iiS_i.exit.i
  store i16 0, ptr %i.awo, align 2, !tbaa !77
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %_ZL14mergePolyVertsPtS_iiS_i.exit.i
  %i.awt = mul nuw nsw i64 %indvars.iv.next762.i806, %i.xa ; 2 uses
  %i.awu = trunc nsw i64 %i.awt to i32
  %.not405.i = icmp eq i32 %i.auh, %i.awu
  br i1 %.not405.i, label %bb.du, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.awv = getelementptr inbounds [2 x i8], ptr %i.amn, i64 %i.awt
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.auj, ptr nonnull align 2 %i.awv, i64 %i.aom, i1 false)
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %bb.ds
  %i.aww = getelementptr inbounds [2 x i8], ptr %i.ams, i64 %indvars.iv.next762.i806
  %i.awx = load i16, ptr %i.aww, align 2, !tbaa !77
  store i16 %i.awx, ptr %i.awr, align 2, !tbaa !77
  %i.awy = getelementptr inbounds i8, ptr %i.amt, i64 %indvars.iv.next762.i806
  %i.awz = load i8, ptr %i.awy, align 1, !tbaa !78
  %i.axa = getelementptr inbounds i8, ptr %i.amt, i64 %i.awq
  store i8 %i.awz, ptr %i.axa, align 1, !tbaa !78
  %i.axb = icmp sgt i64 %indvars.iv761.i804, 2
  br i1 %i.axb, label %.lr.ph679.preheader.i, label %.thread.loopexit.i.loopexit

.thread.loopexit.i.loopexit:                      ; preds = %._crit_edge680.i, %bb.du
  %indvars.iv761.i.lcssa.ph = phi i64 [ 1, %bb.du ], [ %indvars.iv761.i804, %._crit_edge680.i ]
  %i.axc = trunc nsw i64 %indvars.iv761.i.lcssa.ph to i32
  br label %.thread.i446

.thread.i446:                                     ; preds = %.preheader.i448, %.thread.loopexit.i.loopexit, %bb.dc
  %.4.i = phi i32 [ %.1333.i, %bb.dc ], [ %.1333.i, %.preheader.i448 ], [ %i.axc, %.thread.loopexit.i.loopexit ] ; 2 uses
  %i.axd = icmp sgt i32 %.4.i, 0
  br i1 %i.axd, label %.lr.ph692.i, label %.loopexit.i447

.lr.ph692.i:                                      ; preds = %.thread.i446
  %i.axe = shl i32 %i.ws, 1
  %i.axf = shl nsw i64 %i.xa, 2
  %i.axg = icmp sgt i32 %i.ws, 0
  %wide.trip.count772.i = zext nneg i32 %.4.i to i64
  %.pre774.i = load i32, ptr %i.cd, align 4, !tbaa !73
  %wide.trip.count767.i = zext i32 %i.ws to i64   ; 8 uses
  %i.axh = mul nsw i64 %i.xa, -2
  %min.iters.check1423 = icmp ult i32 %i.ws, 4
  %min.iters.check1427 = icmp ult i32 %i.ws, 16
  %i.axi = and i64 %wide.trip.count767.i, 12
  %n.vec1429 = and i64 %wide.trip.count767.i, 2147483632 ; 4 uses
  %cmp.n1436 = icmp eq i64 %n.vec1429, %wide.trip.count767.i
  %min.epilog.iters.check1440 = icmp eq i64 %i.axi, 0
  %n.vec1443 = and i64 %wide.trip.count767.i, 2147483644 ; 3 uses
  %cmp.n1449 = icmp eq i64 %n.vec1443, %wide.trip.count767.i
  %xtraiter1799 = and i64 %wide.trip.count767.i, 3 ; 2 uses
  %lcmp.mod1800.not = icmp eq i64 %xtraiter1799, 0
  br label %bb.dw

bb.dv:                                            ; preds = %.critedge418.i
  %indvars.iv.next770.i = add nuw nsw i64 %indvars.iv769.i, 1 ; 2 uses
  %exitcond773.not.i = icmp eq i64 %indvars.iv.next770.i, %wide.trip.count772.i
  br i1 %exitcond773.not.i, label %.loopexit.i447, label %bb.dw

bb.dw:                                            ; preds = %bb.dv, %.lr.ph692.i
  %i.axj = phi i32 [ %.pre774.i, %.lr.ph692.i ], [ %i.ayt, %bb.dv ] ; 2 uses
  %indvars.iv769.i = phi i64 [ 0, %.lr.ph692.i ], [ %indvars.iv.next770.i, %bb.dv ] ; 5 uses
end_hunk_3
