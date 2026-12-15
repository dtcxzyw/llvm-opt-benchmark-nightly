Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/RecastContour?download=true
inline.NumInlined: 300
inline.NumDeleted: 63
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 22
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

$_ZZ15rcGetDirOffsetXiE6offset = comdat any

$_ZZ15rcGetDirOffsetYiE6offset = comdat any

@.str = private unnamed_addr constant [45 x i8] c"rcBuildContours: Out of memory 'flags' (%d).\00", align 1
@.str.1 = private unnamed_addr constant [55 x i8] c"rcBuildContours: Expanding max contours from %d to %d.\00", align 1
@.str.2 = private unnamed_addr constant [45 x i8] c"rcBuildContours: Out of memory 'verts' (%d).\00", align 1
@.str.3 = private unnamed_addr constant [46 x i8] c"rcBuildContours: Out of memory 'rverts' (%d).\00", align 1
@.str.4 = private unnamed_addr constant [44 x i8] c"rcBuildContours: Out of memory 'hole' (%d).\00", align 1
@.str.5 = private unnamed_addr constant [47 x i8] c"rcBuildContours: Out of memory 'regions' (%d).\00", align 1
@.str.6 = private unnamed_addr constant [45 x i8] c"rcBuildContours: Out of memory 'holes' (%d).\00", align 1
@.str.7 = private unnamed_addr constant [50 x i8] c"rcBuildContours: Multiple outlines for region %d.\00", align 1
@.str.8 = private unnamed_addr constant [93 x i8] c"rcBuildContours: Bad outline for region %d, contour simplification is likely too aggressive.\00", align 1
@_ZZ15rcGetDirOffsetXiE6offset = linkonce_odr local_unnamed_addr constant [4 x i32] [i32 -1, i32 0, i32 1, i32 0], comdat, align 16
@_ZZ15rcGetDirOffsetYiE6offset = linkonce_odr local_unnamed_addr constant [4 x i32] [i32 0, i32 1, i32 0, i32 -1], comdat, align 16
@.str.9 = private unnamed_addr constant [48 x i8] c"mergeRegionHoles: Failed to allocated diags %d.\00", align 1
@.str.10 = private unnamed_addr constant [55 x i8] c"mergeHoles: Failed to find merge points for %p and %p.\00", align 1
@.str.11 = private unnamed_addr constant [48 x i8] c"mergeHoles: Failed to merge contours %p and %p.\00", align 1

; Function Attrs: nounwind uwtable
define noundef zeroext i1 @_Z15rcBuildContoursP9rcContextRK20rcCompactHeightfieldfiR12rcContourSeti(ptr noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %1, float noundef %2, i32 noundef %3, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(60) initializes((0, 8), (12, 60)) %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !63     ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !64   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !65   ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 8 uses
  %i.g = load i8, ptr %i.f, align 1, !tbaa !68, !range !69, !noundef !70
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.b, label %_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %0, align 8, !tbaa !72
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.k = load ptr, ptr %i.j, align 8
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 4) #8, !call_target !78, !inline_history !19
  br label %_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit

_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit: ; preds = %bb.a, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.n = load float, ptr %i.m, align 4, !tbaa !110 ; 2 uses
  store float %i.n, ptr %i.l, align 4, !tbaa !110
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.p = load float, ptr %i.o, align 8, !tbaa !110
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 16
  store float %i.p, ptr %i.q, align 8, !tbaa !110
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.s = load float, ptr %i.r, align 4, !tbaa !110 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 2 uses
  store float %i.s, ptr %i.t, align 4, !tbaa !110
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.w = load float, ptr %i.v, align 8, !tbaa !110 ; 2 uses
  store float %i.w, ptr %i.u, align 8, !tbaa !110
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.y = load float, ptr %i.x, align 4, !tbaa !110
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 28
  store float %i.y, ptr %i.z, align 4, !tbaa !110
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ab = load float, ptr %i.aa, align 8, !tbaa !110 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  store float %i.ab, ptr %i.ac, align 8, !tbaa !110
  %i.ad = icmp sgt i32 %i.e, 0                    ; 3 uses
  br i1 %i.ad, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit
  %i.ae = uitofp nneg i32 %i.e to float
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.ag = load float, ptr %i.af, align 4, !tbaa !111
  %i.ah = fmul float %i.ag, %i.ae                 ; 4 uses
  %i.ai = fadd float %i.n, %i.ah
  store float %i.ai, ptr %i.l, align 4, !tbaa !110
  %i.aj = fadd float %i.ah, %i.s
  store float %i.aj, ptr %i.t, align 4, !tbaa !110
  %i.ak = fsub float %i.w, %i.ah
  store float %i.ak, ptr %i.u, align 8, !tbaa !110
  %i.al = fsub float %i.ab, %i.ah
  store float %i.al, ptr %i.ac, align 8, !tbaa !110
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 36
  %i.ao = load <2 x float>, ptr %i.am, align 4, !tbaa !110
  store <2 x float> %i.ao, ptr %i.an, align 4, !tbaa !110
  %i.ap = load i32, ptr %i.d, align 4, !tbaa !65  ; 2 uses
  %i.aq = shl nsw i32 %i.ap, 1
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.as = load <2 x i32>, ptr %1, align 8, !tbaa !12
  %i.at = insertelement <2 x i32> poison, i32 %i.aq, i64 0
  %i.au = shufflevector <2 x i32> %i.at, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.av = sub nsw <2 x i32> %i.as, %i.au
  store <2 x i32> %i.av, ptr %i.ar, align 4, !tbaa !12
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 52
  store i32 %i.ap, ptr %i.aw, align 4, !tbaa !113
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 56
  store float %2, ptr %i.ax, align 8, !tbaa !114
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 26 ; 2 uses
  %i.az = load i16, ptr %i.ay, align 2, !tbaa !115
  %i.ba = tail call i16 @llvm.umax.i16(i16 %i.az, i16 8) ; 2 uses
  %i.bb = zext i16 %i.ba to i32
  %i.bc = zext i16 %i.ba to i64
  %i.bd = shl nuw nsw i64 %i.bc, 5
  %i.be = tail call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.bd, i32 noundef 0) #8 ; 2 uses
  store ptr %i.be, ptr %4, align 8, !tbaa !116
  %.not = icmp eq ptr %i.be, null
  br i1 %.not, label %bb.fj, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 13 uses
  store i32 0, ptr %i.bf, align 8, !tbaa !117
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !118
  %i.bi = sext i32 %i.bh to i64
  %i.bj = tail call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.bi, i32 noundef 1) #8 ; 5 uses
  %.not321 = icmp eq ptr %i.bj, null
  br i1 %.not321, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bk = load i32, ptr %i.bg, align 8, !tbaa !118
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 3, ptr noundef nonnull @.str, i32 noundef %i.bk) #8
  br label %bb.fi

bb.g:                                             ; preds = %bb.e
  %i.bl = load i8, ptr %i.f, align 1, !tbaa !68, !range !69, !noundef !70
  %i.bm = trunc nuw i8 %i.bl to i1
  br i1 %i.bm, label %bb.h, label %_ZN9rcContext10startTimerE12rcTimerLabel.exit

bb.h:                                             ; preds = %bb.g
  %i.bn = load ptr, ptr %0, align 8, !tbaa !72
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 40
  %i.bp = load ptr, ptr %i.bo, align 8
  tail call void %i.bp(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 5) #8, !call_target !78, !inline_history !20
  br label %_ZN9rcContext10startTimerE12rcTimerLabel.exit

_ZN9rcContext10startTimerE12rcTimerLabel.exit:    ; preds = %bb.g, %bb.h
  %i.bq = icmp sgt i32 %i.c, 0                    ; 2 uses
  br i1 %i.bq, label %.preheader765.lr.ph, label %._crit_edge810.split

.preheader765.lr.ph:                              ; preds = %_ZN9rcContext10startTimerE12rcTimerLabel.exit
  %i.br = icmp sgt i32 %i.a, 0
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 5 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 72
  br i1 %i.br, label %.preheader765.preheader, label %._crit_edge810.split

.preheader765.preheader:                          ; preds = %.preheader765.lr.ph
  %i.bu = zext nneg i32 %i.a to i64               ; 3 uses
  %wide.trip.count903 = zext nneg i32 %i.c to i64
  %wide.trip.count = zext nneg i32 %i.a to i64
  br label %.preheader765

.preheader765:                                    ; preds = %.preheader765.preheader, %._crit_edge808
  %indvars.iv900 = phi i64 [ 0, %.preheader765.preheader ], [ %indvars.iv.next901, %._crit_edge808 ] ; 4 uses
  %i.bv = mul nuw nsw i64 %indvars.iv900, %i.bu   ; 3 uses
  %i.bw = add nuw nsw i64 %indvars.iv900, 1
  %i.bx = mul nuw nsw i64 %i.bw, %i.bu
  %i.by = add nsw i64 %indvars.iv900, -1
  %i.bz = mul nsw i64 %i.by, %i.bu
  br label %bb.de

._crit_edge810.split:                             ; preds = %._crit_edge808, %.preheader765.lr.ph, %_ZN9rcContext10startTimerE12rcTimerLabel.exit
  %i.ca = load i8, ptr %i.f, align 1, !tbaa !68, !range !69, !noundef !70
  %i.cb = trunc nuw i8 %i.ca to i1
  br i1 %i.cb, label %bb.i, label %_ZN9rcContext9stopTimerE12rcTimerLabel.exit

bb.i:                                             ; preds = %._crit_edge810.split
  %i.cc = load ptr, ptr %0, align 8, !tbaa !72
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 48
  %i.ce = load ptr, ptr %i.cd, align 8
  tail call void %i.ce(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 5) #8, !call_target !119, !inline_history !21
  br label %_ZN9rcContext9stopTimerE12rcTimerLabel.exit

_ZN9rcContext9stopTimerE12rcTimerLabel.exit:      ; preds = %._crit_edge810.split, %bb.i
  %i.cf = tail call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef 1024, i32 noundef 1) #8 ; 3 uses
  tail call void @_Z6rcFreePv(ptr noundef null) #8
  %i.cg = tail call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef 256, i32 noundef 1) #8 ; 3 uses
  tail call void @_Z6rcFreePv(ptr noundef null) #8
  br i1 %i.bq, label %.preheader763.lr.ph, label %._crit_edge852

.preheader763.lr.ph:                              ; preds = %_ZN9rcContext9stopTimerE12rcTimerLabel.exit
  %i.ch = icmp sgt i32 %i.a, 0
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 5 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  %i.cl = fmul float %2, %2
  %i.cm = icmp slt i32 %3, 1
  %i.cn = and i32 %5, 3
  %.not299.i = icmp eq i32 %i.cn, 0
  %or.cond314.i = or i1 %i.cm, %.not299.i
  %i.co = and i32 %5, 1
  %.not300.i = icmp eq i32 %i.co, 0
  %i.cp = and i32 %5, 2
  %.not301.i = icmp eq i32 %i.cp, 0               ; 2 uses
  %i.cq = mul nuw nsw i32 %3, %3
  br i1 %i.ch, label %.preheader763.us.preheader, label %._crit_edge852

.preheader763.us.preheader:                       ; preds = %.preheader763.lr.ph
  %i.cr = zext nneg i32 %i.a to i64
  %wide.trip.count925 = zext nneg i32 %i.c to i64
  %wide.trip.count920 = zext nneg i32 %i.a to i64
  br label %.preheader763.us

.preheader763.us:                                 ; preds = %.preheader763.us.preheader, %._crit_edge840.us
  %indvars.iv922 = phi i64 [ 0, %.preheader763.us.preheader ], [ %indvars.iv.next923, %._crit_edge840.us ] ; 3 uses
  %.0283850.us = phi i32 [ %i.bb, %.preheader763.us.preheader ], [ %.2285.lcssa.us, %._crit_edge840.us ]
  %.sroa.104.0849.us = phi ptr [ %i.cg, %.preheader763.us.preheader ], [ %.sroa.104.2.lcssa.us, %._crit_edge840.us ]
  %.sroa.75.0848.us = phi i64 [ 64, %.preheader763.us.preheader ], [ %.sroa.75.2.lcssa.us, %._crit_edge840.us ]
  %.sroa.39.0847.us = phi ptr [ %i.cf, %.preheader763.us.preheader ], [ %.sroa.39.2.lcssa.us, %._crit_edge840.us ]
  %.sroa.30.0846.us = phi i64 [ 256, %.preheader763.us.preheader ], [ %.sroa.30.2.lcssa.us, %._crit_edge840.us ]
  %i.cs = mul nuw nsw i64 %indvars.iv922, %i.cr
  %i.ct = trunc nuw nsw i64 %indvars.iv922 to i32
  br label %bb.j

bb.j:                                             ; preds = %.preheader763.us, %._crit_edge828.us
  %indvars.iv917 = phi i64 [ 0, %.preheader763.us ], [ %indvars.iv.next918, %._crit_edge828.us ] ; 3 uses
  %.1284837.us = phi i32 [ %.0283850.us, %.preheader763.us ], [ %.2285.lcssa.us, %._crit_edge828.us ] ; 2 uses
  %.sroa.104.1836.us = phi ptr [ %.sroa.104.0849.us, %.preheader763.us ], [ %.sroa.104.2.lcssa.us, %._crit_edge828.us ] ; 2 uses
  %.sroa.75.1835.us = phi i64 [ %.sroa.75.0848.us, %.preheader763.us ], [ %.sroa.75.2.lcssa.us, %._crit_edge828.us ] ; 2 uses
  %.sroa.39.1834.us = phi ptr [ %.sroa.39.0847.us, %.preheader763.us ], [ %.sroa.39.2.lcssa.us, %._crit_edge828.us ] ; 2 uses
  %.sroa.30.1833.us = phi i64 [ %.sroa.30.0846.us, %.preheader763.us ], [ %.sroa.30.2.lcssa.us, %._crit_edge828.us ] ; 2 uses
  %i.cu = load ptr, ptr %i.ci, align 8, !tbaa !120
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.cu, i64 %indvars.iv917
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %i.cs
  %i.cx = load i32, ptr %i.cw, align 4            ; 3 uses
  %i.cy = lshr i32 %i.cx, 24                      ; 2 uses
  %.not878 = icmp eq i32 %i.cy, 0
  br i1 %.not878, label %._crit_edge828.us, label %.lr.ph827.us.preheader

.lr.ph827.us.preheader:                           ; preds = %bb.j
  %i.cz = and i32 %i.cx, 16777215
  %i.da = add nuw nsw i32 %i.cz, %i.cy
  %i.db = and i32 %i.cx, 16777215
  %i.dc = zext nneg i32 %i.db to i64
  %i.dd = zext nneg i32 %i.da to i64
  %i.de = trunc nuw nsw i64 %indvars.iv917 to i32
  br label %.lr.ph827.us

.lr.ph827.us:                                     ; preds = %.lr.ph827.us.preheader, %.thread.us
  %indvars.iv914 = phi i64 [ %i.dc, %.lr.ph827.us.preheader ], [ %indvars.iv.next915, %.thread.us ] ; 7 uses
  %.2285823.us = phi i32 [ %.1284837.us, %.lr.ph827.us.preheader ], [ %.7290.us, %.thread.us ] ; 7 uses
  %.sroa.104.2822.us = phi ptr [ %.sroa.104.1836.us, %.lr.ph827.us.preheader ], [ %.sroa.104.4.us, %.thread.us ] ; 6 uses
  %.sroa.75.2821.us = phi i64 [ %.sroa.75.1835.us, %.lr.ph827.us.preheader ], [ %.sroa.75.4.us, %.thread.us ] ; 6 uses
  %.sroa.39.2820.us = phi ptr [ %.sroa.39.1834.us, %.lr.ph827.us.preheader ], [ %.sroa.39.4.us, %.thread.us ] ; 3 uses
  %.sroa.30.2819.us = phi i64 [ %.sroa.30.1833.us, %.lr.ph827.us.preheader ], [ %.sroa.30.4.us, %.thread.us ] ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.bj, i64 %indvars.iv914 ; 3 uses
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !121 ; 2 uses
  switch i8 %i.dg, label %bb.l [
    i8 0, label %bb.k
    i8 15, label %bb.k
  ]

bb.k:                                             ; preds = %.lr.ph827.us, %.lr.ph827.us
  store i8 0, ptr %i.df, align 1, !tbaa !121
  br label %.thread.us

bb.l:                                             ; preds = %.lr.ph827.us
  %i.dh = load ptr, ptr %i.cj, align 8, !tbaa !122
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %indvars.iv914
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 2
  %i.dk = load i16, ptr %i.dj, align 2, !tbaa !124 ; 2 uses
  %or.cond338.us = icmp sgt i16 %i.dk, 0
  br i1 %or.cond338.us, label %bb.m, label %.thread.us

bb.m:                                             ; preds = %bb.l
  %i.dl = load ptr, ptr %i.ck, align 8, !tbaa !125
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 %indvars.iv914
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !121
  %i.do = load i8, ptr %i.f, align 1, !tbaa !68, !range !69, !noundef !70
  %i.dp = trunc nuw i8 %i.do to i1
  br i1 %i.dp, label %bb.n, label %_ZN9rcContext10startTimerE12rcTimerLabel.exit349.us

bb.n:                                             ; preds = %bb.m
  %i.dq = load ptr, ptr %0, align 8, !tbaa !72
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 40
  %i.ds = load ptr, ptr %i.dr, align 8
  tail call void %i.ds(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 5) #8, !call_target !78, !inline_history !20
  %.pre = load i8, ptr %i.df, align 1, !tbaa !121
  br label %_ZN9rcContext10startTimerE12rcTimerLabel.exit349.us

_ZN9rcContext10startTimerE12rcTimerLabel.exit349.us: ; preds = %bb.n, %bb.m
  %i.dt = phi i8 [ %.pre, %bb.n ], [ %i.dg, %bb.m ]
  %i.du = zext i8 %i.dt to i32
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %_ZN9rcContext10startTimerE12rcTimerLabel.exit349.us
  %.077.i.us = phi i8 [ 0, %_ZN9rcContext10startTimerE12rcTimerLabel.exit349.us ], [ %i.dz, %bb.o ] ; 4 uses
  %i.dv = zext nneg i8 %.077.i.us to i32
  %i.dw = shl nuw i32 1, %i.dv
  %i.dx = and i32 %i.dw, %i.du
  %i.dy = icmp eq i32 %i.dx, 0
  %i.dz = add i8 %.077.i.us, 1
  br i1 %i.dy, label %bb.o, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ea = load ptr, ptr %i.ck, align 8, !tbaa !125
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 %indvars.iv914
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !121
  %i.ed = trunc nuw nsw i64 %indvars.iv914 to i32
  br label %bb.q

bb.q:                                             ; preds = %bb.au, %bb.p
  %i.ee = phi i32 [ 1, %bb.p ], [ %i.ts, %bb.au ] ; 2 uses
  %.072.i.us1099 = phi i32 [ %i.de, %bb.p ], [ %.2.i.us, %bb.au ] ; 9 uses
  %.178.i.us1098 = phi i8 [ %.077.i.us, %bb.p ], [ %.3.i.us, %bb.au ] ; 3 uses
  %.080.i.us1097 = phi i32 [ %i.ct, %bb.p ], [ %.282.i.us, %bb.au ] ; 9 uses
  %.083.i.us1096 = phi i32 [ %i.ed, %bb.p ], [ %.285.i.us, %bb.au ] ; 2 uses
  %.sroa.39.8.us1095 = phi ptr [ %.sroa.39.2820.us, %bb.p ], [ %.sroa.39.13.us, %bb.au ] ; 12 uses
  %.sroa.30.7.us1094 = phi i64 [ %.sroa.30.2819.us, %bb.p ], [ %.sroa.30.12.us, %bb.au ] ; 7 uses
  %.sroa.0613.0.us1092 = phi i64 [ 0, %bb.p ], [ %.sroa.0613.5.us, %bb.au ] ; 26 uses
  %.sroa.39.8.us10951250 = ptrtoaddr ptr %.sroa.39.8.us1095 to i64
  %i.ef = sext i32 %.083.i.us1096 to i64          ; 3 uses
  %i.eg = getelementptr inbounds i8, ptr %i.bj, i64 %i.ef ; 3 uses
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !121
  %i.ei = zext i8 %i.eh to i32
  %i.ej = zext i8 %.178.i.us1098 to i32           ; 8 uses
  %i.ek = shl nuw i32 1, %i.ej                    ; 2 uses
  %i.el = and i32 %i.ek, %i.ei
  %.not.i.us = icmp eq i32 %i.el, 0
  %i.em = load ptr, ptr %i.cj, align 8, !tbaa !122 ; 6 uses
  %i.en = getelementptr inbounds [8 x i8], ptr %i.em, i64 %i.ef ; 4 uses
  br i1 %.not.i.us, label %bb.as, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.eo = load i16, ptr %i.en, align 4, !tbaa !126 ; 2 uses
  %i.ep = add nuw nsw i32 %i.ej, 1
  %i.eq = and i32 %i.ep, 3                        ; 4 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.en, i64 2
  %i.es = load i16, ptr %i.er, align 2, !tbaa !124
  %i.et = zext i16 %i.es to i32                   ; 4 uses
  %i.eu = load ptr, ptr %i.ck, align 8, !tbaa !125 ; 6 uses
  %i.ev = getelementptr inbounds i8, ptr %i.eu, i64 %i.ef
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !121
  %i.ex = zext i8 %i.ew to i32
  %i.ey = shl nuw nsw i32 %i.ex, 16               ; 3 uses
  %i.ez = or disjoint i32 %i.ey, %i.et            ; 3 uses
  %i.fa = mul nuw nsw i32 %i.ej, 6                ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.en, i64 4
  %i.fc = load i32, ptr %i.fb, align 4
  %i.fd = and i32 %i.fc, 16777215                 ; 2 uses
  %i.fe = lshr i32 %i.fd, %i.fa
  %i.ff = and i32 %i.fe, 63                       ; 3 uses
  %.not.i.i.us = icmp eq i32 %i.ff, 63            ; 2 uses
  br i1 %.not.i.i.us, label %._crit_edge.i.i.us, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.fg = and i32 %i.ej, 3
  %i.fh = zext nneg i32 %i.fg to i64              ; 2 uses
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr @_ZZ15rcGetDirOffsetXiE6offset, i64 %i.fh
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !12
  %i.fk = add nsw i32 %i.fj, %.072.i.us1099       ; 2 uses
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr @_ZZ15rcGetDirOffsetYiE6offset, i64 %i.fh
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !12
  %i.fn = add nsw i32 %i.fm, %.080.i.us1097       ; 2 uses
  %i.fo = load ptr, ptr %i.ci, align 8, !tbaa !120 ; 2 uses
  %i.fp = load i32, ptr %1, align 8, !tbaa !63    ; 2 uses
  %i.fq = mul nsw i32 %i.fp, %i.fn
  %i.fr = add nsw i32 %i.fq, %i.fk
  %i.fs = sext i32 %i.fr to i64
  %i.ft = getelementptr inbounds [4 x i8], ptr %i.fo, i64 %i.fs
  %i.fu = load i32, ptr %i.ft, align 4
  %i.fv = and i32 %i.fu, 16777215
  %i.fw = add nuw nsw i32 %i.fv, %i.ff
  %i.fx = zext nneg i32 %i.fw to i64              ; 2 uses
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %i.fx ; 3 uses
  %i.fz = load i16, ptr %i.fy, align 4, !tbaa !126
  %i.ga = tail call i16 @llvm.umax.i16(i16 %i.eo, i16 %i.fz) ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fy, i64 2
  %i.gc = load i16, ptr %i.gb, align 2, !tbaa !124
  %i.gd = zext i16 %i.gc to i32
  %i.ge = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.fx
  %i.gf = load i8, ptr %i.ge, align 1, !tbaa !121
  %i.gg = zext i8 %i.gf to i32
  %i.gh = shl nuw nsw i32 %i.gg, 16
  %i.gi = or disjoint i32 %i.gh, %i.gd            ; 2 uses
  %i.gj = mul nuw nsw i32 %i.eq, 6                ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fy, i64 4
  %i.gl = load i32, ptr %i.gk, align 4
  %i.gm = and i32 %i.gl, 16777215
  %i.gn = lshr i32 %i.gm, %i.gj
  %i.go = and i32 %i.gn, 63                       ; 2 uses
  %.not119.i.i.us = icmp eq i32 %i.go, 63
  br i1 %.not119.i.i.us, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.gp = zext nneg i32 %i.eq to i64              ; 2 uses
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr @_ZZ15rcGetDirOffsetXiE6offset, i64 %i.gp
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !12
  %i.gs = add nsw i32 %i.gr, %i.fk
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr @_ZZ15rcGetDirOffsetYiE6offset, i64 %i.gp
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !12
  %i.gv = add nsw i32 %i.gu, %i.fn
  %i.gw = mul nsw i32 %i.gv, %i.fp
  %i.gx = add nsw i32 %i.gs, %i.gw
  %i.gy = sext i32 %i.gx to i64
  %i.gz = getelementptr inbounds [4 x i8], ptr %i.fo, i64 %i.gy
  %i.ha = load i32, ptr %i.gz, align 4
  %i.hb = and i32 %i.ha, 16777215
  %i.hc = add nuw nsw i32 %i.hb, %i.go
  %i.hd = zext nneg i32 %i.hc to i64              ; 2 uses
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %i.hd ; 2 uses
end_hunk_0
begin_hunk_1_@_Z15rcBuildContoursP9rcContextRK20rcCompactHeightfieldfiR12rcContourSeti:bb.a
  %i.aur = getelementptr inbounds nuw i8, ptr %.sroa.104.30.us, i64 %.idx44.i.us
  %i.aus = load <4 x i32>, ptr %i.auq, align 4, !tbaa !12
  store <4 x i32> %i.aus, ptr %i.aur, align 4, !tbaa !12
  %indvars.iv.next39.i.us.1 = add nuw nsw i64 %indvars.iv38.i.us, 2 ; 2 uses
  %.idx43.i.us.1 = shl nuw nsw i64 %indvars.iv.next39.i.us.1, 4
  %i.aut = getelementptr inbounds nuw i8, ptr %.sroa.104.30.us, i64 %.idx43.i.us.1
  %.idx44.i.us.1 = shl nuw nsw i64 %indvars.iv.next39.i.us, 4
  %i.auu = getelementptr inbounds nuw i8, ptr %.sroa.104.30.us, i64 %.idx44.i.us.1
  %i.auv = load <4 x i32>, ptr %i.aut, align 4, !tbaa !12
  store <4 x i32> %i.auv, ptr %i.auu, align 4, !tbaa !12
  %indvars.iv.next39.i.us.2 = add nuw nsw i64 %indvars.iv38.i.us, 3 ; 2 uses
  %.idx43.i.us.2 = shl nuw nsw i64 %indvars.iv.next39.i.us.2, 4
  %i.auw = getelementptr inbounds nuw i8, ptr %.sroa.104.30.us, i64 %.idx43.i.us.2
  %.idx44.i.us.2 = shl nuw nsw i64 %indvars.iv.next39.i.us.1, 4
  %i.aux = getelementptr inbounds nuw i8, ptr %.sroa.104.30.us, i64 %.idx44.i.us.2
  %i.auy = load <4 x i32>, ptr %i.auw, align 4, !tbaa !12
  store <4 x i32> %i.auy, ptr %i.aux, align 4, !tbaa !12
  %indvars.iv.next39.i.us.3 = add nuw nsw i64 %indvars.iv38.i.us, 4 ; 3 uses
  %.idx43.i.us.3 = shl nuw nsw i64 %indvars.iv.next39.i.us.3, 4
  %i.auz = getelementptr inbounds nuw i8, ptr %.sroa.104.30.us, i64 %.idx43.i.us.3
  %.idx44.i.us.3 = shl nuw nsw i64 %indvars.iv.next39.i.us.2, 4
  %i.ava = getelementptr inbounds nuw i8, ptr %.sroa.104.30.us, i64 %.idx44.i.us.3
  %i.avb = load <4 x i32>, ptr %i.auz, align 4, !tbaa !12
  store <4 x i32> %i.avb, ptr %i.ava, align 4, !tbaa !12
  %exitcond.not.i372.us.3 = icmp eq i64 %indvars.iv.next39.i.us.3, %i.aui
  br i1 %exitcond.not.i372.us.3, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE6resizeEl.exit.i369.us, label %.lr.ph.i371.us

_ZN12rcVectorBaseIiL11rcAllocHint1EE6resizeEl.exit.i369.us: ; preds = %.lr.ph.i371.us.prol.loopexit, %.lr.ph.i371.us, %.preheader.i368.us
  %i.avc = add nsw i64 %i.atq, -4                 ; 2 uses
  %i.avd = add nsw i32 %.03335.i.us, -1           ; 2 uses
  %.pre.i370.us = sext i32 %i.avd to i64
  br label %_ZL6vequalPKiS0_.exit.thread.i.us

_ZL6vequalPKiS0_.exit.thread.i.us:                ; preds = %_ZN12rcVectorBaseIiL11rcAllocHint1EE6resizeEl.exit.i369.us, %_ZL6vequalPKiS0_.exit.i.us, %bb.cv
  %.sroa.0494.22.us = phi i64 [ %i.avc, %_ZN12rcVectorBaseIiL11rcAllocHint1EE6resizeEl.exit.i369.us ], [ %.sroa.0494.21.us, %_ZL6vequalPKiS0_.exit.i.us ], [ %.sroa.0494.21.us, %bb.cv ] ; 2 uses
  %.pre-phi.i367.us = phi i64 [ %.pre.i370.us, %_ZN12rcVectorBaseIiL11rcAllocHint1EE6resizeEl.exit.i369.us ], [ %i.ats, %_ZL6vequalPKiS0_.exit.i.us ], [ %i.ats, %bb.cv ]
  %i.ave = phi i64 [ %i.avc, %_ZN12rcVectorBaseIiL11rcAllocHint1EE6resizeEl.exit.i369.us ], [ %i.atq, %_ZL6vequalPKiS0_.exit.i.us ], [ %i.atq, %bb.cv ]
  %.1.i.us = phi i32 [ %i.avd, %_ZN12rcVectorBaseIiL11rcAllocHint1EE6resizeEl.exit.i369.us ], [ %.03335.i.us, %_ZL6vequalPKiS0_.exit.i.us ], [ %.03335.i.us, %bb.cv ]
  %i.avf = icmp slt i64 %indvars.iv.next.i365.us, %.pre-phi.i367.us
  br i1 %i.avf, label %bb.cv, label %_ZL24removeDegenerateSegmentsR12rcTempVectorIiE.exit.us

_ZL24removeDegenerateSegmentsR12rcTempVectorIiE.exit.us: ; preds = %_ZL6vequalPKiS0_.exit.thread.i.us, %_ZL15simplifyContourR12rcTempVectorIiES1_fii.exit.us
  %.sroa.0494.23.us = phi i64 [ %.sroa.0494.20.us, %_ZL15simplifyContourR12rcTempVectorIiES1_fii.exit.us ], [ %.sroa.0494.22.us, %_ZL6vequalPKiS0_.exit.thread.i.us ] ; 2 uses
  %i.avg = load i8, ptr %i.f, align 1, !tbaa !68, !range !69, !noundef !70
  %i.avh = trunc nuw i8 %i.avg to i1
  br i1 %i.avh, label %bb.cw, label %_ZN9rcContext9stopTimerE12rcTimerLabel.exit373.us

bb.cw:                                            ; preds = %_ZL24removeDegenerateSegmentsR12rcTempVectorIiE.exit.us
  %i.avi = load ptr, ptr %0, align 8, !tbaa !72
  %i.avj = getelementptr inbounds nuw i8, ptr %i.avi, i64 48
  %i.avk = load ptr, ptr %i.avj, align 8
  tail call void %i.avk(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 6) #8, !call_target !119, !inline_history !21
  br label %_ZN9rcContext9stopTimerE12rcTimerLabel.exit373.us

_ZN9rcContext9stopTimerE12rcTimerLabel.exit373.us: ; preds = %bb.cw, %_ZL24removeDegenerateSegmentsR12rcTempVectorIiE.exit.us
  %i.avl = icmp sgt i64 %.sroa.0494.23.us, 11
  br i1 %i.avl, label %bb.cx, label %.thread.us

bb.cx:                                            ; preds = %_ZN9rcContext9stopTimerE12rcTimerLabel.exit373.us
  %i.avm = load i32, ptr %i.bf, align 8, !tbaa !117 ; 2 uses
  %.not324.us = icmp slt i32 %i.avm, %.2285823.us
  br i1 %.not324.us, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.avn = shl nsw i32 %.2285823.us, 1            ; 3 uses
  %i.avo = sext i32 %i.avn to i64
  %i.avp = shl nsw i64 %i.avo, 5
  %i.avq = tail call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.avp, i32 noundef 0) #8 ; 2 uses
  %i.avr = load i32, ptr %i.bf, align 8, !tbaa !117
  %i.avs = icmp sgt i32 %i.avr, 0
  %.pre950 = load ptr, ptr %4, align 8, !tbaa !116 ; 2 uses
  br i1 %i.avs, label %.lr.ph813.us, label %._crit_edge814.us

.lr.ph813.us:                                     ; preds = %bb.cy, %.lr.ph813.us
  %i.avt = phi ptr [ %i.avw, %.lr.ph813.us ], [ %.pre950, %bb.cy ]
  %indvars.iv905 = phi i64 [ %indvars.iv.next906, %.lr.ph813.us ], [ 0, %bb.cy ] ; 4 uses
  %i.avu = getelementptr inbounds nuw [32 x i8], ptr %i.avt, i64 %indvars.iv905
  %i.avv = getelementptr inbounds nuw [32 x i8], ptr %i.avq, i64 %indvars.iv905
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.avv, ptr noundef nonnull align 8 dereferenceable(32) %i.avu, i64 32, i1 false), !tbaa.struct !137
  %i.avw = load ptr, ptr %4, align 8, !tbaa !116  ; 3 uses
  %i.avx = getelementptr inbounds nuw [32 x i8], ptr %i.avw, i64 %indvars.iv905 ; 2 uses
  store ptr null, ptr %i.avx, align 8, !tbaa !139
  %i.avy = getelementptr inbounds nuw i8, ptr %i.avx, i64 16
  store ptr null, ptr %i.avy, align 8, !tbaa !140
  %indvars.iv.next906 = add nuw nsw i64 %indvars.iv905, 1 ; 2 uses
  %i.avz = load i32, ptr %i.bf, align 8, !tbaa !117
  %i.awa = sext i32 %i.avz to i64
  %i.awb = icmp slt i64 %indvars.iv.next906, %i.awa
  br i1 %i.awb, label %.lr.ph813.us, label %._crit_edge814.us

._crit_edge814.us:                                ; preds = %.lr.ph813.us, %bb.cy
  %i.awc = phi ptr [ %.pre950, %bb.cy ], [ %i.avw, %.lr.ph813.us ]
  tail call void @_Z6rcFreePv(ptr noundef %i.awc) #8
  store ptr %i.avq, ptr %4, align 8, !tbaa !116
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 2, ptr noundef nonnull @.str.1, i32 noundef %.2285823.us, i32 noundef %i.avn) #8
  %.pre951 = load i32, ptr %i.bf, align 8, !tbaa !117
  br label %bb.cz

bb.cz:                                            ; preds = %._crit_edge814.us, %bb.cx
  %i.awd = phi i32 [ %.pre951, %._crit_edge814.us ], [ %i.avm, %bb.cx ] ; 2 uses
  %.3286.us = phi i32 [ %i.avn, %._crit_edge814.us ], [ %.2285823.us, %bb.cx ]
  %i.awe = load ptr, ptr %4, align 8, !tbaa !116
  %i.awf = add nsw i32 %i.awd, 1
  store i32 %i.awf, ptr %i.bf, align 8, !tbaa !117
  %i.awg = sext i32 %i.awd to i64
  %i.awh = getelementptr inbounds [32 x i8], ptr %i.awe, i64 %i.awg ; 7 uses
  %i.awi = trunc i64 %.sroa.0494.23.us to i32
  %i.awj = sdiv i32 %i.awi, 4                     ; 2 uses
  %i.awk = getelementptr inbounds nuw i8, ptr %i.awh, i64 8 ; 4 uses
  store i32 %i.awj, ptr %i.awk, align 8, !tbaa !141
  %i.awl = sext i32 %i.awj to i64
  %i.awm = shl nsw i64 %i.awl, 4
  %i.awn = tail call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.awm, i32 noundef 0) #8 ; 3 uses
  store ptr %i.awn, ptr %i.awh, align 8, !tbaa !139
  %.not325.us = icmp eq ptr %i.awn, null
  %i.awo = load i32, ptr %i.awk, align 8, !tbaa !141 ; 2 uses
  br i1 %.not325.us, label %.split.us, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.awp = sext i32 %i.awo to i64
  %i.awq = shl nsw i64 %i.awp, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.awn, ptr nonnull align 4 %.sroa.104.30.us, i64 %i.awq, i1 false)
  br i1 %i.ad, label %.preheader761.us, label %.loopexit762.us

bb.db:                                            ; preds = %.lr.ph816.us, %bb.db
  %indvars.iv908 = phi i64 [ 0, %.lr.ph816.us ], [ %indvars.iv.next909, %bb.db ] ; 2 uses
  %.idx = shl nuw nsw i64 %indvars.iv908, 4
  %i.awr = getelementptr inbounds nuw i8, ptr %i.axz, i64 %.idx ; 3 uses
  %i.aws = load i32, ptr %i.awr, align 4, !tbaa !12
  %i.awt = sub nsw i32 %i.aws, %i.e
  store i32 %i.awt, ptr %i.awr, align 4, !tbaa !12
  %i.awu = getelementptr inbounds nuw i8, ptr %i.awr, i64 8 ; 2 uses
  %i.awv = load i32, ptr %i.awu, align 4, !tbaa !12
  %i.aww = sub nsw i32 %i.awv, %i.e
  store i32 %i.aww, ptr %i.awu, align 4, !tbaa !12
  %indvars.iv.next909 = add nuw nsw i64 %indvars.iv908, 1 ; 2 uses
  %i.awx = load i32, ptr %i.awk, align 8, !tbaa !141
  %i.awy = sext i32 %i.awx to i64
  %i.awz = icmp slt i64 %indvars.iv.next909, %i.awy
  br i1 %i.awz, label %bb.db, label %.loopexit762.us

.loopexit762.us:                                  ; preds = %bb.db, %.preheader761.us, %bb.da
  %i.axa = getelementptr inbounds nuw i8, ptr %i.awh, i64 24 ; 4 uses
  store i32 %i.anl, ptr %i.axa, align 8, !tbaa !142
  %i.axb = sext i32 %i.anl to i64
  %i.axc = shl nsw i64 %i.axb, 4
  %i.axd = tail call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.axc, i32 noundef 0) #8 ; 3 uses
  %i.axe = getelementptr inbounds nuw i8, ptr %i.awh, i64 16 ; 2 uses
  store ptr %i.axd, ptr %i.axe, align 8, !tbaa !140
  %.not326.us = icmp eq ptr %i.axd, null
  %i.axf = load i32, ptr %i.axa, align 8, !tbaa !142 ; 2 uses
  br i1 %.not326.us, label %.split858.us, label %bb.dc

bb.dc:                                            ; preds = %.loopexit762.us
  %i.axg = sext i32 %i.axf to i64
  %i.axh = shl nsw i64 %i.axg, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.axd, ptr nonnull align 4 %.sroa.39.14.us, i64 %i.axh, i1 false)
  br i1 %i.ad, label %.preheader760.us, label %.critedge.us

bb.dd:                                            ; preds = %.lr.ph818.us, %bb.dd
  %indvars.iv911 = phi i64 [ 0, %.lr.ph818.us ], [ %indvars.iv.next912, %bb.dd ] ; 2 uses
  %.idx1042 = shl nuw nsw i64 %indvars.iv911, 4
  %i.axi = getelementptr inbounds nuw i8, ptr %i.aya, i64 %.idx1042 ; 3 uses
  %i.axj = load i32, ptr %i.axi, align 4, !tbaa !12
  %i.axk = sub nsw i32 %i.axj, %i.e
  store i32 %i.axk, ptr %i.axi, align 4, !tbaa !12
  %i.axl = getelementptr inbounds nuw i8, ptr %i.axi, i64 8 ; 2 uses
  %i.axm = load i32, ptr %i.axl, align 4, !tbaa !12
  %i.axn = sub nsw i32 %i.axm, %i.e
  store i32 %i.axn, ptr %i.axl, align 4, !tbaa !12
  %indvars.iv.next912 = add nuw nsw i64 %indvars.iv911, 1 ; 2 uses
  %i.axo = load i32, ptr %i.axa, align 8, !tbaa !142
  %i.axp = sext i32 %i.axo to i64
  %i.axq = icmp slt i64 %indvars.iv.next912, %i.axp
  br i1 %i.axq, label %bb.dd, label %.critedge.us

.critedge.us:                                     ; preds = %bb.dd, %.preheader760.us, %bb.dc
  %i.axr = getelementptr inbounds nuw i8, ptr %i.awh, i64 28
  store i16 %i.dk, ptr %i.axr, align 4, !tbaa !143
  %i.axs = getelementptr inbounds nuw i8, ptr %i.awh, i64 30
  store i8 %i.dn, ptr %i.axs, align 2, !tbaa !144
  br label %.thread.us

.thread.us:                                       ; preds = %.critedge.us, %_ZN9rcContext9stopTimerE12rcTimerLabel.exit373.us, %bb.l, %bb.k
  %.sroa.30.4.us = phi i64 [ %.sroa.30.2819.us, %bb.k ], [ %.sroa.30.2819.us, %bb.l ], [ %.sroa.30.13.us, %_ZN9rcContext9stopTimerE12rcTimerLabel.exit373.us ], [ %.sroa.30.13.us, %.critedge.us ] ; 2 uses
  %.sroa.39.4.us = phi ptr [ %.sroa.39.2820.us, %bb.k ], [ %.sroa.39.2820.us, %bb.l ], [ %.sroa.39.14.us, %_ZN9rcContext9stopTimerE12rcTimerLabel.exit373.us ], [ %.sroa.39.14.us, %.critedge.us ] ; 2 uses
  %.sroa.75.4.us = phi i64 [ %.sroa.75.2821.us, %bb.k ], [ %.sroa.75.2821.us, %bb.l ], [ %.sroa.75.29.us, %_ZN9rcContext9stopTimerE12rcTimerLabel.exit373.us ], [ %.sroa.75.29.us, %.critedge.us ] ; 2 uses
  %.sroa.104.4.us = phi ptr [ %.sroa.104.2822.us, %bb.k ], [ %.sroa.104.2822.us, %bb.l ], [ %.sroa.104.30.us, %_ZN9rcContext9stopTimerE12rcTimerLabel.exit373.us ], [ %.sroa.104.30.us, %.critedge.us ] ; 2 uses
  %.7290.us = phi i32 [ %.2285823.us, %bb.k ], [ %.2285823.us, %bb.l ], [ %.2285823.us, %_ZN9rcContext9stopTimerE12rcTimerLabel.exit373.us ], [ %.3286.us, %.critedge.us ] ; 2 uses
  %indvars.iv.next915 = add nuw nsw i64 %indvars.iv914, 1 ; 2 uses
  %i.axt = icmp samesign ult i64 %indvars.iv.next915, %i.dd
  br i1 %i.axt, label %.lr.ph827.us, label %._crit_edge828.us

._crit_edge828.us:                                ; preds = %.thread.us, %bb.j
  %.sroa.30.2.lcssa.us = phi i64 [ %.sroa.30.1833.us, %bb.j ], [ %.sroa.30.4.us, %.thread.us ] ; 2 uses
  %.sroa.39.2.lcssa.us = phi ptr [ %.sroa.39.1834.us, %bb.j ], [ %.sroa.39.4.us, %.thread.us ] ; 3 uses
  %.sroa.75.2.lcssa.us = phi i64 [ %.sroa.75.1835.us, %bb.j ], [ %.sroa.75.4.us, %.thread.us ] ; 2 uses
  %.sroa.104.2.lcssa.us = phi ptr [ %.sroa.104.1836.us, %bb.j ], [ %.sroa.104.4.us, %.thread.us ] ; 3 uses
  %.2285.lcssa.us = phi i32 [ %.1284837.us, %bb.j ], [ %.7290.us, %.thread.us ] ; 2 uses
  %indvars.iv.next918 = add nuw nsw i64 %indvars.iv917, 1 ; 2 uses
  %exitcond921.not = icmp eq i64 %indvars.iv.next918, %wide.trip.count920
  br i1 %exitcond921.not, label %._crit_edge840.us, label %bb.j

.preheader760.us:                                 ; preds = %bb.dc
  %i.axu = load i32, ptr %i.axa, align 8, !tbaa !142
  %i.axv = icmp sgt i32 %i.axu, 0
  br i1 %i.axv, label %.lr.ph818.us, label %.critedge.us

.preheader761.us:                                 ; preds = %bb.da
  %i.axw = load i32, ptr %i.awk, align 8, !tbaa !141
  %i.axx = icmp sgt i32 %i.axw, 0
  br i1 %i.axx, label %.lr.ph816.us, label %.loopexit762.us

.lr.ph.i.i442.preheader.us:                       ; preds = %bb.bo
  %i.axy = load i32, ptr %.sroa.104.18.us1046, align 4, !tbaa !12
  store i32 %i.axy, ptr %i.act, align 4, !tbaa !12
  br label %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit331.i.us.thread

.lr.ph816.us:                                     ; preds = %.preheader761.us
  %i.axz = load ptr, ptr %i.awh, align 8, !tbaa !139
  br label %bb.db

.lr.ph818.us:                                     ; preds = %.preheader760.us
  %i.aya = load ptr, ptr %i.axe, align 8, !tbaa !140
  br label %bb.dd

._crit_edge840.us:                                ; preds = %._crit_edge828.us
  %indvars.iv.next923 = add nuw nsw i64 %indvars.iv922, 1 ; 2 uses
  %exitcond926.not = icmp eq i64 %indvars.iv.next923, %wide.trip.count925
  br i1 %exitcond926.not, label %._crit_edge852, label %.preheader763.us

._crit_edge808:                                   ; preds = %._crit_edge
  %indvars.iv.next901 = add nuw nsw i64 %indvars.iv900, 1 ; 2 uses
  %exitcond904.not = icmp eq i64 %indvars.iv.next901, %wide.trip.count903
  br i1 %exitcond904.not, label %._crit_edge810.split, label %.preheader765

bb.de:                                            ; preds = %.preheader765, %._crit_edge
  %indvars.iv897 = phi i64 [ 0, %.preheader765 ], [ %indvars.iv.next898, %._crit_edge ] ; 6 uses
  %i.ayb = load ptr, ptr %i.bs, align 8, !tbaa !120
  %i.ayc = getelementptr inbounds nuw [4 x i8], ptr %i.ayb, i64 %indvars.iv897
  %i.ayd = getelementptr inbounds nuw [4 x i8], ptr %i.ayc, i64 %i.bv
  %i.aye = load i32, ptr %i.ayd, align 4          ; 3 uses
  %i.ayf = lshr i32 %i.aye, 24                    ; 2 uses
  %.not877 = icmp eq i32 %i.ayf, 0
  br i1 %.not877, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.de
  %i.ayg = and i32 %i.aye, 16777215
  %i.ayh = add nuw nsw i32 %i.ayg, %i.ayf
  %i.ayi = and i32 %i.aye, 16777215
  %i.ayj = zext nneg i32 %i.ayi to i64
  %i.ayk = zext nneg i32 %i.ayh to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.dn, %bb.de
  %indvars.iv.next898 = add nuw nsw i64 %indvars.iv897, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next898, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge808, label %bb.de

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.dn
  %indvars.iv = phi i64 [ %i.ayj, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.dn ] ; 3 uses
  %i.ayl = load ptr, ptr %i.bt, align 8, !tbaa !122 ; 5 uses
  %i.aym = getelementptr inbounds nuw [8 x i8], ptr %i.ayl, i64 %indvars.iv ; 2 uses
  %i.ayn = getelementptr inbounds nuw i8, ptr %i.aym, i64 2
  %i.ayo = load i16, ptr %i.ayn, align 2, !tbaa !124 ; 5 uses
  %or.cond = icmp sgt i16 %i.ayo, 0
  br i1 %or.cond, label %.preheader764, label %bb.dn

.preheader764:                                    ; preds = %.lr.ph
  %i.ayp = getelementptr inbounds nuw i8, ptr %i.aym, i64 4
  %i.ayq = load i32, ptr %i.ayp, align 4          ; 4 uses
  %i.ayr = and i32 %i.ayq, 63                     ; 2 uses
  %.not337 = icmp eq i32 %i.ayr, 63
  br i1 %.not337, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %.preheader764
  %i.ays = load ptr, ptr %i.bs, align 8, !tbaa !120
  %i.ayt = getelementptr [4 x i8], ptr %i.ays, i64 %indvars.iv897
  %i.ayu = getelementptr i8, ptr %i.ayt, i64 -4
  %i.ayv = getelementptr [4 x i8], ptr %i.ayu, i64 %i.bv
  %i.ayw = load i32, ptr %i.ayv, align 4
  %i.ayx = and i32 %i.ayw, 16777215
  %i.ayy = add nuw nsw i32 %i.ayx, %i.ayr
  %i.ayz = zext nneg i32 %i.ayy to i64
  %i.aza = getelementptr inbounds nuw [8 x i8], ptr %i.ayl, i64 %i.ayz
  %i.azb = getelementptr inbounds nuw i8, ptr %i.aza, i64 2
  %i.azc = load i16, ptr %i.azb, align 2, !tbaa !124
  %i.azd = icmp eq i16 %i.azc, %i.ayo
  %i.aze = zext i1 %i.azd to i8
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %.preheader764
  %.0293 = phi i8 [ %i.aze, %bb.df ], [ 0, %.preheader764 ] ; 2 uses
  %i.azf = lshr i32 %i.ayq, 6
  %i.azg = and i32 %i.azf, 63                     ; 2 uses
  %.not337.1 = icmp eq i32 %i.azg, 63
  br i1 %.not337.1, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.azh = load ptr, ptr %i.bs, align 8, !tbaa !120
  %i.azi = getelementptr inbounds nuw [4 x i8], ptr %i.azh, i64 %indvars.iv897
  %i.azj = getelementptr inbounds nuw [4 x i8], ptr %i.azi, i64 %i.bx
  %i.azk = load i32, ptr %i.azj, align 4
  %i.azl = and i32 %i.azk, 16777215
  %i.azm = add nuw nsw i32 %i.azl, %i.azg
  %i.azn = zext nneg i32 %i.azm to i64
  %i.azo = getelementptr inbounds nuw [8 x i8], ptr %i.ayl, i64 %i.azn
  %i.azp = getelementptr inbounds nuw i8, ptr %i.azo, i64 2
  %i.azq = load i16, ptr %i.azp, align 2, !tbaa !124
  %i.azr = icmp eq i16 %i.azq, %i.ayo
  %i.azs = select i1 %i.azr, i8 2, i8 0
  %i.azt = or disjoint i8 %i.azs, %.0293
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %bb.dg
  %.0293.1 = phi i8 [ %i.azt, %bb.dh ], [ %.0293, %bb.dg ] ; 2 uses
  %i.azu = lshr i32 %i.ayq, 12
  %i.azv = and i32 %i.azu, 63                     ; 2 uses
  %.not337.2 = icmp eq i32 %i.azv, 63
  br i1 %.not337.2, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.azw = load ptr, ptr %i.bs, align 8, !tbaa !120
  %i.azx = getelementptr inbounds nuw [4 x i8], ptr %i.azw, i64 %indvars.iv897
  %i.azy = getelementptr inbounds nuw i8, ptr %i.azx, i64 4
  %i.azz = getelementptr inbounds nuw [4 x i8], ptr %i.azy, i64 %i.bv
  %i.baa = load i32, ptr %i.azz, align 4
  %i.bab = and i32 %i.baa, 16777215
  %i.bac = add nuw nsw i32 %i.bab, %i.azv
  %i.bad = zext nneg i32 %i.bac to i64
  %i.bae = getelementptr inbounds nuw [8 x i8], ptr %i.ayl, i64 %i.bad
  %i.baf = getelementptr inbounds nuw i8, ptr %i.bae, i64 2
  %i.bag = load i16, ptr %i.baf, align 2, !tbaa !124
  %i.bah = icmp eq i16 %i.bag, %i.ayo
  %i.bai = select i1 %i.bah, i8 4, i8 0
  %i.baj = or i8 %i.bai, %.0293.1
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.di
  %.0293.2 = phi i8 [ %i.baj, %bb.dj ], [ %.0293.1, %bb.di ] ; 2 uses
  %i.bak = lshr i32 %i.ayq, 18
  %i.bal = and i32 %i.bak, 63                     ; 2 uses
  %.not337.3 = icmp eq i32 %i.bal, 63
  br i1 %.not337.3, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.bam = load ptr, ptr %i.bs, align 8, !tbaa !120
  %i.ban = getelementptr [4 x i8], ptr %i.bam, i64 %indvars.iv897
  %i.bao = getelementptr [4 x i8], ptr %i.ban, i64 %i.bz
  %i.bap = load i32, ptr %i.bao, align 4
  %i.baq = and i32 %i.bap, 16777215
  %i.bar = add nuw nsw i32 %i.baq, %i.bal
  %i.bas = zext nneg i32 %i.bar to i64
  %i.bat = getelementptr inbounds nuw [8 x i8], ptr %i.ayl, i64 %i.bas
  %i.bau = getelementptr inbounds nuw i8, ptr %i.bat, i64 2
  %i.bav = load i16, ptr %i.bau, align 2, !tbaa !124
  %i.baw = icmp eq i16 %i.bav, %i.ayo
  %i.bax = select i1 %i.baw, i8 8, i8 0
  %i.bay = or i8 %i.bax, %.0293.2
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dk
  %.0293.3 = phi i8 [ %i.bay, %bb.dl ], [ %.0293.2, %bb.dk ]
  %i.baz = xor i8 %.0293.3, 15
  br label %bb.dn

bb.dn:                                            ; preds = %.lr.ph, %bb.dm
  %.sink = phi i8 [ %i.baz, %bb.dm ], [ 0, %.lr.ph ]
  %i.bba = getelementptr inbounds nuw i8, ptr %i.bj, i64 %indvars.iv
  store i8 %.sink, ptr %i.bba, align 1, !tbaa !121
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bbb = icmp samesign ult i64 %indvars.iv.next, %i.ayk
  br i1 %i.bbb, label %.lr.ph, label %._crit_edge

.split.us:                                        ; preds = %bb.cz
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.awo) #8
  br label %bb.fh

.split858.us:                                     ; preds = %.loopexit762.us
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.axf) #8
  br label %bb.fh

._crit_edge852:                                   ; preds = %._crit_edge840.us, %.preheader763.lr.ph, %_ZN9rcContext9stopTimerE12rcTimerLabel.exit
  %.sroa.39.0.lcssa = phi ptr [ %i.cf, %_ZN9rcContext9stopTimerE12rcTimerLabel.exit ], [ %i.cf, %.preheader763.lr.ph ], [ %.sroa.39.2.lcssa.us, %._crit_edge840.us ] ; 3 uses
  %.sroa.104.0.lcssa = phi ptr [ %i.cg, %_ZN9rcContext9stopTimerE12rcTimerLabel.exit ], [ %i.cg, %.preheader763.lr.ph ], [ %.sroa.104.2.lcssa.us, %._crit_edge840.us ] ; 3 uses
  %i.bbc = load i32, ptr %i.bf, align 8, !tbaa !117 ; 2 uses
  %i.bbd = icmp sgt i32 %i.bbc, 0
  br i1 %i.bbd, label %bb.do, label %bb.fh

bb.do:                                            ; preds = %._crit_edge852
  %i.bbe = zext nneg i32 %i.bbc to i64
  %i.bbf = tail call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.bbe, i32 noundef 1) #8 ; 7 uses
  %.not327 = icmp eq ptr %i.bbf, null
  %i.bbg = load i32, ptr %i.bf, align 8, !tbaa !117 ; 2 uses
  br i1 %.not327, label %bb.dp, label %.preheader759

.preheader759:                                    ; preds = %bb.do
  %i.bbh = icmp sgt i32 %i.bbg, 0
  br i1 %i.bbh, label %.lr.ph866, label %._crit_edge867.thread

bb.dp:                                            ; preds = %bb.do
end_hunk_1
begin_hunk_2_@_Z15rcBuildContoursP9rcContextRK20rcCompactHeightfieldfiR12rcContourSeti:bb.a
  store i32 %i.bmd, ptr %i.bjo, align 4, !tbaa !16
  br label %_ZL6inConeiiPKiS0_.exit.thread131.peel.i

_ZL6inConeiiPKiS0_.exit.thread131.peel.i:         ; preds = %_ZL6inConeiiPKiS0_.exit.thread.peel.i, %.split.peel.i, %bb.ev, %_ZL6inConeiiPKiS0_.exit.peel.i
  %.1.peel.i = phi i32 [ 1, %_ZL6inConeiiPKiS0_.exit.thread.peel.i ], [ 0, %_ZL6inConeiiPKiS0_.exit.peel.i ], [ 0, %.split.peel.i ], [ 0, %bb.ev ] ; 2 uses
  br i1 %.not239.i, label %._crit_edge171.i, label %.peel.next.i

._crit_edge171.i:                                 ; preds = %_ZL6inConeiiPKiS0_.exit.thread131.i, %_ZL6inConeiiPKiS0_.exit.thread131.peel.i
  %.0103.lcssa.i = phi i32 [ %.1.peel.i, %_ZL6inConeiiPKiS0_.exit.thread131.peel.i ], [ %.1.i386, %_ZL6inConeiiPKiS0_.exit.thread131.i ] ; 3 uses
  %i.bme = sext i32 %.0103.lcssa.i to i64
  tail call void @qsort(ptr noundef nonnull %i.bim, i64 noundef %i.bme, i64 noundef 8, ptr noundef nonnull @_ZL15compareDiagDistPKvS0_) #8
  %i.bmf = icmp sgt i32 %.0103.lcssa.i, 0
  br i1 %i.bmf, label %.lr.ph182.i, label %.thread135.i

.lr.ph182.i:                                      ; preds = %._crit_edge171.i
  %i.bmg = load ptr, ptr %i.bjk, align 8, !tbaa !139 ; 2 uses
  %i.bmh = load i32, ptr %i.bjx, align 4, !tbaa !152
  %i.bmi = load i32, ptr %i.bjn, align 8, !tbaa !141
  %wide.trip.count215.i = zext nneg i32 %.0103.lcssa.i to i64
  br label %bb.ez

.peel.next.i:                                     ; preds = %_ZL6inConeiiPKiS0_.exit.thread131.peel.i, %_ZL6inConeiiPKiS0_.exit.thread131.i
  %indvars.iv202.i = phi i64 [ %indvars.iv.next203.i, %_ZL6inConeiiPKiS0_.exit.thread131.i ], [ 1, %_ZL6inConeiiPKiS0_.exit.thread131.peel.i ] ; 3 uses
  %.0103167.i = phi i32 [ %.1.i386, %_ZL6inConeiiPKiS0_.exit.thread131.i ], [ %.1.peel.i, %_ZL6inConeiiPKiS0_.exit.thread131.peel.i ] ; 5 uses
  %.idx.i385 = shl nuw nsw i64 %indvars.iv202.i, 4
  %i.bmj = getelementptr inbounds nuw i8, ptr %i.bke, i64 %.idx.i385 ; 2 uses
  %indvars.iv.next203.i = add nuw nsw i64 %indvars.iv202.i, 1 ; 4 uses
  %i.bmk = icmp samesign ult i64 %indvars.iv.next203.i, %i.bkg
  %i.bml = shl i64 %indvars.iv.next203.i, 2
  %i.bmm = and i64 %i.bml, 4294967292
  %i.bmn = select i1 %i.bmk, i64 %i.bmm, i64 0
  %i.bmo = getelementptr inbounds nuw [4 x i8], ptr %i.bke, i64 %i.bmn ; 2 uses
  %i.bmp = trunc i64 %indvars.iv202.i to i32      ; 2 uses
  %i.bmq = shl i32 %i.bmp, 2
  %i.bmr = add i32 %i.bmq, -4
  %i.bms = sext i32 %i.bmr to i64
  %i.bmt = getelementptr inbounds [4 x i8], ptr %i.bke, i64 %i.bms ; 2 uses
  %i.bmu = load i32, ptr %i.bmj, align 4, !tbaa !12 ; 6 uses
  %i.bmv = load i32, ptr %i.bmt, align 4, !tbaa !12 ; 4 uses
  %i.bmw = sub nsw i32 %i.bmu, %i.bmv
  %i.bmx = getelementptr inbounds nuw i8, ptr %i.bmo, i64 8
  %i.bmy = load i32, ptr %i.bmx, align 4, !tbaa !12 ; 3 uses
  %i.bmz = getelementptr inbounds nuw i8, ptr %i.bmt, i64 8
  %i.bna = load i32, ptr %i.bmz, align 4, !tbaa !12 ; 3 uses
  %i.bnb = sub nsw i32 %i.bmy, %i.bna
  %i.bnc = mul nsw i32 %i.bnb, %i.bmw
  %i.bnd = load i32, ptr %i.bmo, align 4, !tbaa !12 ; 3 uses
  %i.bne = sub nsw i32 %i.bnd, %i.bmv
  %i.bnf = getelementptr inbounds nuw i8, ptr %i.bmj, i64 8
  %i.bng = load i32, ptr %i.bnf, align 4, !tbaa !12 ; 6 uses
  %.neg.i.i.i.i = sub i32 %i.bna, %i.bng          ; 2 uses
  %.neg8.i.i.i.i = mul i32 %.neg.i.i.i.i, %i.bne
  %i.bnh = add i32 %.neg8.i.i.i.i, %i.bnc
  %i.bni = icmp slt i32 %i.bnh, 1
  %i.bnj = load i32, ptr %i.bkb, align 4, !tbaa !12 ; 5 uses
  %i.bnk = sub nsw i32 %i.bnj, %i.bmu             ; 2 uses
  br i1 %i.bni, label %bb.ew, label %bb.ex

bb.ew:                                            ; preds = %.peel.next.i
  %i.bnl = mul nsw i32 %i.bnk, %.neg.i.i.i.i
  %i.bnm = sub nsw i32 %i.bmv, %i.bmu
  %i.bnn = load i32, ptr %i.bkf, align 4, !tbaa !12 ; 3 uses
  %.neg.i.i23.i.i = sub i32 %i.bng, %i.bnn        ; 2 uses
  %.neg8.i.i24.i.i = mul i32 %.neg.i.i23.i.i, %i.bnm
  %i.bno = add i32 %.neg8.i.i24.i.i, %i.bnl
  %i.bnp = icmp slt i32 %i.bno, 0
  br i1 %i.bnp, label %.split.i387, label %_ZL6inConeiiPKiS0_.exit.thread131.i

.split.i387:                                      ; preds = %bb.ew
  %i.bnq = sub nsw i32 %i.bmu, %i.bnj             ; 2 uses
  %i.bnr = sub nsw i32 %i.bmy, %i.bnn
  %i.bns = mul nsw i32 %i.bnr, %i.bnq
  %i.bnt = sub nsw i32 %i.bnd, %i.bnj
  %.neg.i.i25.i.i = sub i32 %i.bnn, %i.bng
  %.neg8.i.i26.i.i = mul i32 %.neg.i.i25.i.i, %i.bnt
  %i.bnu = add i32 %.neg8.i.i26.i.i, %i.bns
  %i.bnv = icmp slt i32 %i.bnu, 0
  br i1 %i.bnv, label %_ZL6inConeiiPKiS0_.exit.thread.i, label %_ZL6inConeiiPKiS0_.exit.thread131.i

bb.ex:                                            ; preds = %.peel.next.i
  %i.bnw = sub nsw i32 %i.bmy, %i.bng
  %i.bnx = mul nsw i32 %i.bnk, %i.bnw
  %i.bny = sub nsw i32 %i.bnd, %i.bmu
  %i.bnz = load i32, ptr %i.bkf, align 4, !tbaa !12 ; 3 uses
  %.neg.i.i27.i.i = sub i32 %i.bng, %i.bnz        ; 3 uses
  %.neg8.i.i28.i.i = mul i32 %.neg.i.i27.i.i, %i.bny
  %i.boa = add i32 %.neg8.i.i28.i.i, %i.bnx
  %i.bob = icmp slt i32 %i.boa, 1
  %i.boc = sub nsw i32 %i.bmu, %i.bnj             ; 3 uses
  br i1 %i.bob, label %_ZL6inConeiiPKiS0_.exit.i, label %_ZL6inConeiiPKiS0_.exit.thread.i

_ZL6inConeiiPKiS0_.exit.i:                        ; preds = %bb.ex
  %i.bod = sub nsw i32 %i.bna, %i.bnz
  %i.boe = mul nsw i32 %i.bod, %i.boc
  %i.bof = sub nsw i32 %i.bmv, %i.bnj
  %.neg.i.i29.i.i = sub i32 %i.bnz, %i.bng
  %.neg8.i.i30.i.i = mul i32 %.neg.i.i29.i.i, %i.bof
  %i.bog = add i32 %.neg8.i.i30.i.i, %i.boe
  %i.boh = icmp sgt i32 %i.bog, 0
  br i1 %i.boh, label %_ZL6inConeiiPKiS0_.exit.thread.i, label %_ZL6inConeiiPKiS0_.exit.thread131.i

_ZL6inConeiiPKiS0_.exit.thread.i:                 ; preds = %_ZL6inConeiiPKiS0_.exit.i, %bb.ex, %.split.i387
  %.pre-phi224.i = phi i32 [ %i.boc, %_ZL6inConeiiPKiS0_.exit.i ], [ %i.bnq, %.split.i387 ], [ %i.boc, %bb.ex ] ; 2 uses
  %.pre-phi220.i = phi i32 [ %.neg.i.i27.i.i, %_ZL6inConeiiPKiS0_.exit.i ], [ %.neg.i.i23.i.i, %.split.i387 ], [ %.neg.i.i27.i.i, %bb.ex ] ; 2 uses
  %i.boi = sext i32 %.0103167.i to i64
  %i.boj = getelementptr inbounds [8 x i8], ptr %i.bim, i64 %i.boi ; 2 uses
  store i32 %i.bmp, ptr %i.boj, align 4, !tbaa !152
  %i.bok = mul nsw i32 %.pre-phi224.i, %.pre-phi224.i
  %i.bol = mul nsw i32 %.pre-phi220.i, %.pre-phi220.i
  %i.bom = add nuw nsw i32 %i.bol, %i.bok
  %i.bon = getelementptr inbounds nuw i8, ptr %i.boj, i64 4
  store i32 %i.bom, ptr %i.bon, align 4, !tbaa !16
  %i.boo = add nsw i32 %.0103167.i, 1
  br label %_ZL6inConeiiPKiS0_.exit.thread131.i

_ZL6inConeiiPKiS0_.exit.thread131.i:              ; preds = %_ZL6inConeiiPKiS0_.exit.thread.i, %_ZL6inConeiiPKiS0_.exit.i, %.split.i387, %bb.ew
  %.1.i386 = phi i32 [ %i.boo, %_ZL6inConeiiPKiS0_.exit.thread.i ], [ %.0103167.i, %_ZL6inConeiiPKiS0_.exit.i ], [ %.0103167.i, %.split.i387 ], [ %.0103167.i, %bb.ew ] ; 2 uses
  %exitcond206.not.i = icmp eq i64 %indvars.iv.next203.i, %i.bkg
  br i1 %exitcond206.not.i, label %._crit_edge171.i, label %.peel.next.i, !llvm.loop !54

bb.ey:                                            ; preds = %._crit_edge178.i
  %indvars.iv.next213.i = add nuw nsw i64 %indvars.iv212.i, 1 ; 2 uses
  %exitcond216.not.i = icmp eq i64 %indvars.iv.next213.i, %wide.trip.count215.i
  br i1 %exitcond216.not.i, label %.thread135.i, label %bb.ez

bb.ez:                                            ; preds = %bb.ey, %.lr.ph182.i
  %indvars.iv212.i = phi i64 [ 0, %.lr.ph182.i ], [ %indvars.iv.next213.i, %bb.ey ] ; 2 uses
  %i.bop = getelementptr inbounds nuw [8 x i8], ptr %i.bim, i64 %indvars.iv212.i
  %i.boq = load i32, ptr %i.bop, align 4, !tbaa !152 ; 3 uses
  %i.bor = shl nsw i32 %i.boq, 2
  %i.bos = sext i32 %i.bor to i64
  %i.bot = getelementptr inbounds [4 x i8], ptr %i.bmg, i64 %i.bos ; 2 uses
  %i.bou = tail call fastcc noundef zeroext i1 @_ZL19intersectSegContourPKiS0_iiS0_(ptr noundef %i.bot, ptr noundef nonnull %i.bkb, i32 noundef %i.bmh, i32 noundef %i.bmi, ptr noundef %i.bmg) ; 2 uses
  %i.bov = load i32, ptr %i.bgn, align 8, !tbaa !148
  %i.bow = sext i32 %i.bov to i64                 ; 2 uses
  %i.box = icmp sge i64 %indvars.iv208.i, %i.bow
  %.not117173.i = or i1 %i.bou, %i.box
  br i1 %.not117173.i, label %._crit_edge178.i, label %.lr.ph177.i

.lr.ph177.i:                                      ; preds = %bb.ez
  %i.boy = load ptr, ptr %i.bgr, align 8, !tbaa !149
  br label %bb.fa

._crit_edge178.i:                                 ; preds = %bb.fa, %bb.ez
  %.098.in.lcssa.i = phi i1 [ %i.bou, %bb.ez ], [ %i.bpe, %bb.fa ]
  br i1 %.098.in.lcssa.i, label %bb.ey, label %bb.fb

bb.fa:                                            ; preds = %bb.fa, %.lr.ph177.i
  %indvars.iv210.i = phi i64 [ %indvars.iv208.i, %.lr.ph177.i ], [ %indvars.iv.next211.i, %bb.fa ] ; 2 uses
  %i.boz = getelementptr inbounds nuw [24 x i8], ptr %i.boy, i64 %indvars.iv210.i
  %i.bpa = load ptr, ptr %i.boz, align 8, !tbaa !150 ; 2 uses
  %i.bpb = getelementptr inbounds nuw i8, ptr %i.bpa, i64 8
  %i.bpc = load i32, ptr %i.bpb, align 8, !tbaa !141
  %i.bpd = load ptr, ptr %i.bpa, align 8, !tbaa !139
  %i.bpe = tail call fastcc noundef zeroext i1 @_ZL19intersectSegContourPKiS0_iiS0_(ptr noundef %i.bot, ptr noundef nonnull %i.bkb, i32 noundef -1, i32 noundef %i.bpc, ptr noundef %i.bpd) ; 2 uses
  %indvars.iv.next211.i = add nuw nsw i64 %indvars.iv210.i, 1 ; 2 uses
  %i.bpf = icmp sge i64 %indvars.iv.next211.i, %i.bow
  %.not117.i = or i1 %i.bpf, %i.bpe
  br i1 %.not117.i, label %._crit_edge178.i, label %bb.fa

bb.fb:                                            ; preds = %._crit_edge178.i
  %.not118.i = icmp eq i32 %i.boq, -1
  br i1 %.not118.i, label %.thread135.i, label %.thread148.i

.thread135.i:                                     ; preds = %bb.ey, %bb.fb, %._crit_edge171.i, %._crit_edge171.thread.i
  %i.bpg = add nsw i32 %.0105183.i, 1
  %i.bph = load i32, ptr %i.bjs, align 8, !tbaa !141 ; 2 uses
  %i.bpi = srem i32 %i.bpg, %i.bph
  %i.bpj = add nuw nsw i32 %.0104185.i, 1         ; 2 uses
  %i.bpk = icmp slt i32 %i.bpj, %i.bph
  br i1 %i.bpk, label %bb.et, label %._crit_edge188.i

._crit_edge188.i:                                 ; preds = %.thread135.i, %bb.es
  %i.bpl = load ptr, ptr %i.bgm, align 8, !tbaa !147
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 2, ptr noundef nonnull @.str.10, ptr noundef %i.bpl, ptr noundef nonnull %i.bjr) #8
  br label %bb.fe

.thread148.i:                                     ; preds = %bb.fb
  %i.bpm = load ptr, ptr %i.bgm, align 8, !tbaa !147 ; 4 uses
  %i.bpn = getelementptr inbounds nuw i8, ptr %i.bpm, i64 8 ; 4 uses
  %i.bpo = load i32, ptr %i.bpn, align 8, !tbaa !141
  %i.bpp = load i32, ptr %i.bjs, align 8, !tbaa !141
  %i.bpq = add i32 %i.bpo, 2
  %i.bpr = add i32 %i.bpq, %i.bpp
  %i.bps = sext i32 %i.bpr to i64
  %i.bpt = shl nsw i64 %i.bps, 4
  %i.bpu = tail call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.bpt, i32 noundef 0) #8 ; 4 uses
  %.not.i.not.i = icmp eq ptr %i.bpu, null
  br i1 %.not.i.not.i, label %_ZL13mergeContoursR9rcContourS0_ii.exit.i, label %.preheader56.i.i

.preheader56.i.i:                                 ; preds = %.thread148.i
  %i.bpv = load i32, ptr %i.bpn, align 8, !tbaa !141 ; 2 uses
  %.not5457.i.i = icmp slt i32 %i.bpv, 0
  br i1 %.not5457.i.i, label %.preheader.i.i, label %.lr.ph.i119.i

.lr.ph.i119.i:                                    ; preds = %.preheader56.i.i
  %i.bpw = load ptr, ptr %i.bpm, align 8, !tbaa !139
  br label %bb.fc

.preheader.loopexit.i.i:                          ; preds = %bb.fc
  %i.bpx = trunc nuw nsw i64 %indvars.iv.next.i122.i to i32
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.loopexit.i.i, %.preheader56.i.i
  %.050.lcssa.i.i = phi i32 [ 0, %.preheader56.i.i ], [ %i.bpx, %.preheader.loopexit.i.i ] ; 2 uses
  %i.bpy = load i32, ptr %i.bjs, align 8, !tbaa !141 ; 2 uses
  %.not5560.i.i = icmp slt i32 %i.bpy, 0
  br i1 %.not5560.i.i, label %_ZL13mergeContoursR9rcContourS0_ii.exit.thread.i, label %.lr.ph63.i.i

.lr.ph63.i.i:                                     ; preds = %.preheader.i.i
  %i.bpz = load ptr, ptr %i.bjr, align 8, !tbaa !139
  %6 = sext i32 %.050.lcssa.i.i to i64
  br label %bb.fd

bb.fc:                                            ; preds = %bb.fc, %.lr.ph.i119.i
  %indvars.iv.i120.i = phi i64 [ 0, %.lr.ph.i119.i ], [ %indvars.iv.next.i122.i, %bb.fc ] ; 3 uses
  %i.bqa = phi i32 [ %i.bpv, %.lr.ph.i119.i ], [ %i.bqr, %bb.fc ]
  %indvars66.i.i = trunc i64 %indvars.iv.i120.i to i32 ; 2 uses
  %.idx.i121.i = shl nuw nsw i64 %indvars.iv.i120.i, 4
  %i.bqb = getelementptr inbounds nuw i8, ptr %i.bpu, i64 %.idx.i121.i ; 4 uses
  %i.bqc = add nsw i32 %i.boq, %indvars66.i.i
  %i.bqd = srem i32 %i.bqc, %i.bqa
  %i.bqe = shl nsw i32 %i.bqd, 2
  %i.bqf = sext i32 %i.bqe to i64
  %i.bqg = getelementptr inbounds [4 x i8], ptr %i.bpw, i64 %i.bqf ; 4 uses
  %i.bqh = load i32, ptr %i.bqg, align 4, !tbaa !12
  store i32 %i.bqh, ptr %i.bqb, align 4, !tbaa !12
  %i.bqi = getelementptr inbounds nuw i8, ptr %i.bqg, i64 4
  %i.bqj = load i32, ptr %i.bqi, align 4, !tbaa !12
  %i.bqk = getelementptr inbounds nuw i8, ptr %i.bqb, i64 4
  store i32 %i.bqj, ptr %i.bqk, align 4, !tbaa !12
  %i.bql = getelementptr inbounds nuw i8, ptr %i.bqg, i64 8
  %i.bqm = load i32, ptr %i.bql, align 4, !tbaa !12
  %i.bqn = getelementptr inbounds nuw i8, ptr %i.bqb, i64 8
  store i32 %i.bqm, ptr %i.bqn, align 4, !tbaa !12
  %i.bqo = getelementptr inbounds nuw i8, ptr %i.bqg, i64 12
  %i.bqp = load i32, ptr %i.bqo, align 4, !tbaa !12
  %i.bqq = getelementptr inbounds nuw i8, ptr %i.bqb, i64 12
  store i32 %i.bqp, ptr %i.bqq, align 4, !tbaa !12
  %indvars.iv.next.i122.i = add nuw nsw i64 %indvars.iv.i120.i, 1 ; 2 uses
  %i.bqr = load i32, ptr %i.bpn, align 8, !tbaa !141 ; 2 uses
  %.not54.not.i.i = icmp sgt i32 %i.bqr, %indvars66.i.i
  br i1 %.not54.not.i.i, label %bb.fc, label %.preheader.loopexit.i.i

._crit_edge.loopexit.i.i:                         ; preds = %bb.fd
  %i.bqs = trunc nsw i64 %indvars.iv.next70.i.i to i32
  br label %_ZL13mergeContoursR9rcContourS0_ii.exit.thread.i

_ZL13mergeContoursR9rcContourS0_ii.exit.thread.i: ; preds = %._crit_edge.loopexit.i.i, %.preheader.i.i
  %.1.lcssa.i.i = phi i32 [ %.050.lcssa.i.i, %.preheader.i.i ], [ %i.bqs, %._crit_edge.loopexit.i.i ]
  %i.bqt = load ptr, ptr %i.bpm, align 8, !tbaa !139
  tail call void @_Z6rcFreePv(ptr noundef %i.bqt) #8
  store ptr %i.bpu, ptr %i.bpm, align 8, !tbaa !139
  store i32 %.1.lcssa.i.i, ptr %i.bpn, align 8, !tbaa !141
  %i.bqu = load ptr, ptr %i.bjr, align 8, !tbaa !139
  tail call void @_Z6rcFreePv(ptr noundef %i.bqu) #8
  store ptr null, ptr %i.bjr, align 8, !tbaa !139
  store i32 0, ptr %i.bjs, align 8, !tbaa !141
  br label %bb.fe

bb.fd:                                            ; preds = %bb.fd, %.lr.ph63.i.i
  %indvars.iv69.i.i = phi i64 [ %6, %.lr.ph63.i.i ], [ %indvars.iv.next70.i.i, %bb.fd ] ; 2 uses
  %i.bqv = phi i32 [ %i.bpy, %.lr.ph63.i.i ], [ %i.brn, %bb.fd ]
  %.04862.i.i = phi i32 [ 0, %.lr.ph63.i.i ], [ %i.brm, %bb.fd ] ; 3 uses
  %.idx74.i.i = shl nuw nsw i64 %indvars.iv69.i.i, 4
  %i.bqw = getelementptr inbounds nuw i8, ptr %i.bpu, i64 %.idx74.i.i ; 4 uses
  %i.bqx = add nsw i32 %.04862.i.i, %.0105183.i
  %i.bqy = srem i32 %i.bqx, %i.bqv
  %i.bqz = shl nsw i32 %i.bqy, 2
  %i.bra = sext i32 %i.bqz to i64
  %i.brb = getelementptr inbounds [4 x i8], ptr %i.bpz, i64 %i.bra ; 4 uses
  %i.brc = load i32, ptr %i.brb, align 4, !tbaa !12
  store i32 %i.brc, ptr %i.bqw, align 4, !tbaa !12
  %i.brd = getelementptr inbounds nuw i8, ptr %i.brb, i64 4
  %i.bre = load i32, ptr %i.brd, align 4, !tbaa !12
  %i.brf = getelementptr inbounds nuw i8, ptr %i.bqw, i64 4
  store i32 %i.bre, ptr %i.brf, align 4, !tbaa !12
  %i.brg = getelementptr inbounds nuw i8, ptr %i.brb, i64 8
  %i.brh = load i32, ptr %i.brg, align 4, !tbaa !12
  %i.bri = getelementptr inbounds nuw i8, ptr %i.bqw, i64 8
  store i32 %i.brh, ptr %i.bri, align 4, !tbaa !12
  %i.brj = getelementptr inbounds nuw i8, ptr %i.brb, i64 12
  %i.brk = load i32, ptr %i.brj, align 4, !tbaa !12
  %i.brl = getelementptr inbounds nuw i8, ptr %i.bqw, i64 12
  store i32 %i.brk, ptr %i.brl, align 4, !tbaa !12
  %indvars.iv.next70.i.i = add nuw nsw i64 %indvars.iv69.i.i, 1 ; 2 uses
  %i.brm = add nuw nsw i32 %.04862.i.i, 1
  %i.brn = load i32, ptr %i.bjs, align 8, !tbaa !141 ; 2 uses
  %.not55.not.i.i = icmp slt i32 %.04862.i.i, %i.brn
  br i1 %.not55.not.i.i, label %bb.fd, label %._crit_edge.loopexit.i.i

_ZL13mergeContoursR9rcContourS0_ii.exit.i:        ; preds = %.thread148.i
  %i.bro = load ptr, ptr %i.bgm, align 8, !tbaa !147
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 2, ptr noundef nonnull @.str.11, ptr noundef %i.bro, ptr noundef nonnull %i.bjr) #8
  br label %bb.fe

bb.fe:                                            ; preds = %_ZL13mergeContoursR9rcContourS0_ii.exit.i, %_ZL13mergeContoursR9rcContourS0_ii.exit.thread.i, %._crit_edge188.i
  %indvars.iv.next209.i = add nuw nsw i64 %indvars.iv208.i, 1 ; 2 uses
  %i.brp = load i32, ptr %i.bgn, align 8, !tbaa !148
  %i.brq = sext i32 %i.brp to i64
  %i.brr = icmp slt i64 %indvars.iv.next209.i, %i.brq
  br i1 %i.brr, label %bb.es, label %_ZL16mergeRegionHolesP9rcContextR15rcContourRegion.exit

_ZL16mergeRegionHolesP9rcContextR15rcContourRegion.exit: ; preds = %bb.fe, %bb.eq, %bb.er
  tail call void @_Z6rcFreePv(ptr noundef %i.bim) #8
  br label %bb.fg

bb.ff:                                            ; preds = %bb.ej
  %i.brs = trunc nuw nsw i64 %indvars.iv943 to i32
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 3, ptr noundef nonnull @.str.8, i32 noundef %i.brs) #8
  br label %bb.fg

bb.fg:                                            ; preds = %_ZL16mergeRegionHolesP9rcContextR15rcContourRegion.exit, %bb.ff, %.preheader
  %indvars.iv.next944 = add nuw nsw i64 %indvars.iv943, 1 ; 2 uses
  %exitcond947.not = icmp eq i64 %indvars.iv.next944, %wide.trip.count936
  br i1 %exitcond947.not, label %.loopexit, label %.preheader

.loopexit:                                        ; preds = %bb.fg, %bb.du
  tail call void @_Z6rcFreePv(ptr noundef %i.bdy) #8
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.bdu) #8
  br i1 %.not329.not, label %.critedge342, label %._crit_edge867.thread

._crit_edge867.thread:                            ; preds = %.preheader759, %.loopexit, %._crit_edge867
  tail call void @_Z6rcFreePv(ptr noundef nonnull %i.bbf) #8
  br label %bb.fh

.critedge342:                                     ; preds = %.critedge340, %.loopexit, %bb.dp
  tail call void @_Z6rcFreePv(ptr noundef %i.bbf) #8
  br label %bb.fh

bb.fh:                                            ; preds = %.split.us, %.split858.us, %._crit_edge852, %._crit_edge867.thread, %.critedge342
  %.sroa.104.7728 = phi ptr [ %.sroa.104.0.lcssa, %._crit_edge852 ], [ %.sroa.104.0.lcssa, %.critedge342 ], [ %.sroa.104.0.lcssa, %._crit_edge867.thread ], [ %.sroa.104.30.us, %.split858.us ], [ %.sroa.104.30.us, %.split.us ]
  %.sroa.39.7726 = phi ptr [ %.sroa.39.0.lcssa, %._crit_edge852 ], [ %.sroa.39.0.lcssa, %.critedge342 ], [ %.sroa.39.0.lcssa, %._crit_edge867.thread ], [ %.sroa.39.14.us, %.split858.us ], [ %.sroa.39.14.us, %.split.us ]
  %.16 = phi i1 [ true, %._crit_edge852 ], [ false, %.critedge342 ], [ true, %._crit_edge867.thread ], [ false, %.split858.us ], [ false, %.split.us ]
  tail call void @_Z6rcFreePv(ptr noundef %.sroa.104.7728) #8
  tail call void @_Z6rcFreePv(ptr noundef %.sroa.39.7726) #8
  br label %bb.fi

bb.fi:                                            ; preds = %bb.fh, %bb.f
  %.17 = phi i1 [ %.16, %bb.fh ], [ false, %bb.f ]
  tail call void @_Z6rcFreePv(ptr noundef %i.bj) #8
  br label %bb.fj

bb.fj:                                            ; preds = %bb.d, %bb.fi
  %.18 = phi i1 [ %.17, %bb.fi ], [ false, %bb.d ]
  %i.brt = load i8, ptr %i.f, align 1, !tbaa !68, !range !69, !noundef !70
  %i.bru = trunc nuw i8 %i.brt to i1
  br i1 %i.bru, label %bb.fk, label %_ZN13rcScopedTimerD2Ev.exit

bb.fk:                                            ; preds = %bb.fj
  %i.brv = load ptr, ptr %0, align 8, !tbaa !72
  %i.brw = getelementptr inbounds nuw i8, ptr %i.brv, i64 48
  %i.brx = load ptr, ptr %i.brw, align 8
  tail call void %i.brx(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 4) #8, !call_target !119, !inline_history !55
  br label %_ZN13rcScopedTimerD2Ev.exit

_ZN13rcScopedTimerD2Ev.exit:                      ; preds = %bb.fj, %bb.fk
  ret i1 %.18
}

declare noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef, i32 noundef) local_unnamed_addr #1

declare void @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10), i32 noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare void @_Z6rcFreePv(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #4

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef range(i32 -1, 2) i32 @_ZL12compareHolesPKvS0_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !154  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !154  ; 3 uses
  %i.e = icmp eq i32 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !155  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.i = load i32, ptr %i.h, align 4, !tbaa !155  ; 2 uses
  %i.j = icmp slt i32 %i.g, %i.i
  br i1 %i.j, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = icmp sgt i32 %i.g, %i.i
  br i1 %i.k, label %bb.g, label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.l = icmp slt i32 %i.b, %i.d
  br i1 %i.l, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = icmp sgt i32 %i.b, %i.d
  br i1 %i.m, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.f
  %.0 = phi i32 [ -1, %bb.d ], [ -1, %bb.b ], [ 0, %bb.f ], [ 1, %bb.c ], [ 1, %bb.e ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef range(i32 -1, 2) i32 @_ZL15compareDiagDistPKvS0_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !16
  %.0 = tail call i32 @llvm.scmp.i32.i32(i32 %i.b, i32 %i.d)
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal fastcc noundef zeroext i1 @_ZL19intersectSegContourPKiS0_iiS0_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4) unnamed_addr #6 {
bb.a:
  %i.a = icmp sgt i32 %3, 0
  br i1 %i.a, label %.lr.ph, label %.thread50

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 8          ; 3 uses
  %i.c = getelementptr i8, ptr %1, i64 8          ; 2 uses
  %i.d = zext nneg i32 %3 to i64
  %i.e = zext i32 %2 to i64
  %wide.trip.count = zext nneg i32 %3 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZL9intersectPKiS0_S0_S0_.exit.thread44
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZL9intersectPKiS0_S0_S0_.exit.thread44 ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 4 uses
  %i.f = icmp samesign ult i64 %indvars.iv.next, %i.d
  %i.g = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.h = select i1 %i.f, i32 %i.g, i32 0          ; 2 uses
end_hunk_2
