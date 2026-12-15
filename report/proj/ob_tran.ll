Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/ob_tran?download=true
inline.NumInlined: 7
inline.NumDeleted: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@_ZL11des_ob_tran = internal constant [182 x i8] c"General Oblique Transformation\0A\09Misc Sph\0A\09o_proj= plus parameters for projection\0A\09o_lat_p= o_lon_p= (new pole) or\0A\09o_alpha= o_lon_c= o_lat_c= or\0A\09o_lon_1= o_lat_1= o_lon_2= o_lat_2=\00", align 16
@pj_s_ob_tran = hidden local_unnamed_addr constant ptr @_ZL11des_ob_tran, align 8
@.str = private unnamed_addr constant [8 x i8] c"ob_tran\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"so_proj\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"Missing parameter: o_proj\00", align 1
@.str.3 = private unnamed_addr constant [40 x i8] c"Failed to find projection to be rotated\00", align 1
@.str.4 = private unnamed_addr constant [36 x i8] c"Projection to be rotated is unknown\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"to_alpha\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"ro_lon_c\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"ro_lat_c\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"ro_alpha\00", align 1
@.str.9 = private unnamed_addr constant [50 x i8] c"Invalid value for lat_c: |lat_c| should be < 90\C2\B0\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"to_lat_p\00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"ro_lon_p\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"ro_lat_p\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"ro_lon_1\00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c"ro_lat_1\00", align 1
@.str.15 = private unnamed_addr constant [9 x i8] c"ro_lon_2\00", align 1
@.str.16 = private unnamed_addr constant [9 x i8] c"ro_lat_2\00", align 1
@.str.17 = private unnamed_addr constant [50 x i8] c"Invalid value for lat_1: |lat_1| should be < 90\C2\B0\00", align 1
@.str.18 = private unnamed_addr constant [50 x i8] c"Invalid value for lat_2: |lat_2| should be < 90\C2\B0\00", align 1
@.str.19 = private unnamed_addr constant [72 x i8] c"Invalid value for lat_1 and lat_2: lat_1 should be different from lat_2\00", align 1
@.str.20 = private unnamed_addr constant [61 x i8] c"Invalid value for lat_1: lat_1 should be different from zero\00", align 1
@.str.21 = private unnamed_addr constant [13 x i8] c"proj=ob_tran\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c"inv\00", align 1
@.str.23 = private unnamed_addr constant [8 x i8] c"o_proj=\00", align 1

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @pj_ob_tran(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noundef ptr @_Z36pj_projection_specific_setup_ob_tranP8PJconsts(ptr noundef nonnull %0)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.b = tail call noundef ptr @_Z6pj_newv()      ; 7 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @.str, ptr %i.d, align 8, !tbaa !48
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr @_ZL11des_ob_tran, ptr %i.e, align 8, !tbaa !49
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 360
  store i32 1, ptr %i.f, align 8, !tbaa !50
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 380
  store i32 4, ptr %i.g, align 4, !tbaa !51
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 384
  store i32 1, ptr %i.h, align 8, !tbaa !37
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi ptr [ %i.a, %bb.b ], [ %i.b, %bb.d ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_Z36pj_projection_specific_setup_ob_tranP8PJconsts(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(32) ptr @calloc(i64 noundef 1, i64 noundef 32) #7 ; 9 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq ptr %0, null
  br i1 %i.c, label %_ZL10destructorP8PJconstsi.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !38   ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %.sink.split.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !40   ; 3 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %.sink.split.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 152
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !41
  %i.j = tail call noundef ptr %i.i(ptr noundef nonnull %i.g, i32 noundef 4096), !inline_history !57 ; 0 uses
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.e, %bb.d, %bb.c
  %i.k = tail call noundef ptr @_Z21pj_default_destructorP8PJconstsi(ptr noundef nonnull %0, i32 noundef 4096)
  br label %_ZL10destructorP8PJconstsi.exit

bb.f:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 5 uses
  store ptr %i.a, ptr %i.l, align 8, !tbaa !38
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 152
  store ptr @_ZL10destructorP8PJconstsi, ptr %i.m, align 8, !tbaa !41
  %i.n = load ptr, ptr %0, align 8, !tbaa !42
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 12 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !58
  %i.q = tail call i64 @_Z8pj_paramP6pj_ctxP8ARG_listPKc(ptr noundef %i.n, ptr noundef %i.p, ptr noundef nonnull @.str.1)
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ptr, ...) @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef nonnull %0, ptr noundef nonnull @.str.2)
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !38   ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %_ZL10destructorP8PJconstsi.exit154, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = load ptr, ptr %i.s, align 8, !tbaa !40   ; 3 uses
  %.not.i151 = icmp eq ptr %i.u, null
  br i1 %.not.i151, label %_ZL10destructorP8PJconstsi.exit154, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 152
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !41
  %i.x = tail call noundef ptr %i.w(ptr noundef nonnull %i.u, i32 noundef 1026), !inline_history !57 ; 0 uses
  br label %_ZL10destructorP8PJconstsi.exit154

_ZL10destructorP8PJconstsi.exit154:               ; preds = %bb.g, %bb.h, %bb.i
  %i.y = tail call noundef ptr @_Z21pj_default_destructorP8PJconstsi(ptr noundef nonnull %0, i32 noundef 1026)
  br label %_ZL10destructorP8PJconstsi.exit

bb.j:                                             ; preds = %bb.f
  %i.z = load ptr, ptr %i.o, align 8, !tbaa !58   ; 3 uses
  %.not4.i.i = icmp eq ptr %i.z, null
  br i1 %.not4.i.i, label %_ZL21ob_tran_target_paramsP8ARG_list.exit.thread.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.j, %.lr.ph.i.i
  %.06.i.i = phi i64 [ %i.aa, %.lr.ph.i.i ], [ 0, %bb.j ] ; 2 uses
  %.035.i.i = phi ptr [ %i.ab, %.lr.ph.i.i ], [ %i.z, %bb.j ]
  %i.aa = add i64 %.06.i.i, 1                     ; 2 uses
  %i.ab = load ptr, ptr %.035.i.i, align 8, !tbaa !59 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i, label %_ZL20paralist_params_argcP8ARG_list.exit.i, label %.lr.ph.i.i, !llvm.loop !52

_ZL20paralist_params_argcP8ARG_list.exit.i:       ; preds = %.lr.ph.i.i
  %i.ac = icmp ult i64 %i.aa, 2
  br i1 %i.ac, label %_ZL21ob_tran_target_paramsP8ARG_list.exit.thread.thread, label %bb.k

bb.k:                                             ; preds = %_ZL20paralist_params_argcP8ARG_list.exit.i
  %i.ad = tail call noalias ptr @calloc(i64 noundef %.06.i.i, i64 noundef 8) #7 ; 7 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %_ZL21ob_tran_target_paramsP8ARG_list.exit.thread.thread, label %.preheader27.i

.preheader.i:                                     ; preds = %bb.n
  %i.af = icmp sgt i32 %.1.i, 0
  br i1 %i.af, label %.lr.ph.preheader.i, label %_ZL21ob_tran_target_paramsP8ARG_list.exit.thread172

.lr.ph.preheader.i:                               ; preds = %.preheader.i
  %wide.trip.count.i = zext nneg i32 %.1.i to i64
  br label %.lr.ph.i

.preheader27.i:                                   ; preds = %bb.k, %bb.n
  %.031.i = phi i32 [ %.1.i, %bb.n ], [ 0, %bb.k ] ; 4 uses
  %.02130.i = phi ptr [ %i.an, %bb.n ], [ %i.z, %bb.k ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.02130.i, i64 9 ; 3 uses
  %i.ah = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ag, ptr noundef nonnull dereferenceable(13) @.str.21) #8
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %bb.n, label %bb.l

bb.l:                                             ; preds = %.preheader27.i
  %i.aj = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ag, ptr noundef nonnull dereferenceable(4) @.str.22) #8
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.al = add nuw nsw i32 %.031.i, 1
  %1 = zext nneg i32 %.031.i to i64
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %1
  store ptr %i.ag, ptr %i.am, align 8, !tbaa !61
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %.preheader27.i
  %.1.i = phi i32 [ %.031.i, %.preheader27.i ], [ %.031.i, %bb.l ], [ %i.al, %bb.m ] ; 5 uses
  %i.an = load ptr, ptr %.02130.i, align 8, !tbaa !59 ; 2 uses
  %.not.i155 = icmp eq ptr %i.an, null
  br i1 %.not.i155, label %.preheader.i, label %.preheader27.i, !llvm.loop !53

bb.o:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZL21ob_tran_target_paramsP8ARG_list.exit.thread172, label %.lr.ph.i, !llvm.loop !54

.lr.ph.i:                                         ; preds = %bb.o, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.o ] ; 3 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv.i
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !61 ; 2 uses
  %i.aq = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.ap, ptr noundef nonnull dereferenceable(8) @.str.23, i64 noundef 7) #8
  %.not25.i = icmp eq i32 %i.aq, 0
  br i1 %.not25.i, label %bb.p, label %bb.o

bb.p:                                             ; preds = %.lr.ph.i
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 2 ; 2 uses
  store ptr %i.as, ptr %i.ar, align 8, !tbaa !61
  %i.at = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.as, ptr noundef nonnull dereferenceable(13) @.str.21) #8
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %_ZL21ob_tran_target_paramsP8ARG_list.exit.thread, label %_ZL21ob_tran_target_paramsP8ARG_list.exit.thread172

_ZL21ob_tran_target_paramsP8ARG_list.exit.thread: ; preds = %bb.p
  tail call void @free(ptr noundef nonnull %i.ad) #9
  tail call void (ptr, ptr, ...) @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef %0, ptr noundef nonnull @.str.3)
  %i.av = icmp eq ptr %0, null
  br i1 %i.av, label %_ZL10destructorP8PJconstsi.exit, label %bb.q

_ZL21ob_tran_target_paramsP8ARG_list.exit.thread.thread: ; preds = %bb.j, %_ZL20paralist_params_argcP8ARG_list.exit.i, %bb.k
  tail call void (ptr, ptr, ...) @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef nonnull %0, ptr noundef nonnull @.str.3)
  br label %bb.q

bb.q:                                             ; preds = %_ZL21ob_tran_target_paramsP8ARG_list.exit.thread.thread, %_ZL21ob_tran_target_paramsP8ARG_list.exit.thread
  %i.aw = load ptr, ptr %i.l, align 8, !tbaa !38  ; 2 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %.sink.split.i157, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ay = load ptr, ptr %i.aw, align 8, !tbaa !40 ; 3 uses
  %.not.i156 = icmp eq ptr %i.ay, null
  br i1 %.not.i156, label %.sink.split.i157, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 152
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !41
  %i.bb = tail call noundef ptr %i.ba(ptr noundef nonnull %i.ay, i32 noundef 1026), !inline_history !57 ; 0 uses
  br label %.sink.split.i157

.sink.split.i157:                                 ; preds = %bb.s, %bb.r, %bb.q
  %i.bc = tail call noundef ptr @_Z21pj_default_destructorP8PJconstsi(ptr noundef nonnull %0, i32 noundef 1026)
  br label %_ZL10destructorP8PJconstsi.exit

_ZL21ob_tran_target_paramsP8ARG_list.exit.thread172: ; preds = %bb.o, %.preheader.i, %bb.p
  %.sroa.0.1.i177 = phi i32 [ %.1.i, %bb.p ], [ 0, %.preheader.i ], [ %.1.i, %bb.o ]
  %i.bd = load ptr, ptr %0, align 8, !tbaa !42
  %i.be = tail call noundef ptr @_Z23pj_create_argv_internalP6pj_ctxiPPc(ptr noundef %i.bd, i32 noundef %.sroa.0.1.i177, ptr noundef nonnull %i.ad) ; 3 uses
  tail call void @free(ptr noundef nonnull %i.ad) #9
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %bb.t, label %.preheader

.preheader:                                       ; preds = %_ZL21ob_tran_target_paramsP8ARG_list.exit.thread172
  %.0136192 = load ptr, ptr %i.o, align 8, !tbaa !59 ; 2 uses
  %.not193 = icmp eq ptr %.0136192, null
  br i1 %.not193, label %._crit_edge, label %.lr.ph195

.lr.ph195:                                        ; preds = %.preheader
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  br label %bb.w

bb.t:                                             ; preds = %_ZL21ob_tran_target_paramsP8ARG_list.exit.thread172
  tail call void (ptr, ptr, ...) @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef nonnull %0, ptr noundef nonnull @.str.4)
  %i.bh = load ptr, ptr %i.l, align 8, !tbaa !38  ; 2 uses
  %i.bi = icmp eq ptr %i.bh, null
  br i1 %i.bi, label %_ZL10destructorP8PJconstsi.exit163, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bj = load ptr, ptr %i.bh, align 8, !tbaa !40 ; 3 uses
  %.not.i160 = icmp eq ptr %i.bj, null
  br i1 %.not.i160, label %_ZL10destructorP8PJconstsi.exit163, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 152
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !41
  %i.bm = tail call noundef ptr %i.bl(ptr noundef nonnull %i.bj, i32 noundef 1027), !inline_history !57 ; 0 uses
  br label %_ZL10destructorP8PJconstsi.exit163

_ZL10destructorP8PJconstsi.exit163:               ; preds = %bb.t, %bb.u, %bb.v
  %i.bn = tail call noundef ptr @_Z21pj_default_destructorP8PJconstsi(ptr noundef nonnull %0, i32 noundef 1027)
  br label %_ZL10destructorP8PJconstsi.exit

._crit_edge.loopexit:                             ; preds = %.loopexit
  %.pre = load ptr, ptr %i.o, align 8, !tbaa !58
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.bo = phi ptr [ %.pre, %._crit_edge.loopexit ], [ null, %.preheader ]
  store ptr %i.be, ptr %i.a, align 8, !tbaa !40
  %i.bp = load ptr, ptr %0, align 8, !tbaa !42
  %i.bq = tail call i64 @_Z8pj_paramP6pj_ctxP8ARG_listPKc(ptr noundef %i.bp, ptr noundef %i.bo, ptr noundef nonnull @.str.5)
  %i.br = and i64 %i.bq, 4294967295
  %.not142 = icmp eq i64 %i.br, 0
  %i.bs = load ptr, ptr %0, align 8, !tbaa !42    ; 2 uses
  %i.bt = load ptr, ptr %i.o, align 8, !tbaa !58  ; 2 uses
  br i1 %.not142, label %bb.ah, label %bb.ac

bb.w:                                             ; preds = %.lr.ph195, %.loopexit
  %.0136194 = phi ptr [ %.0136192, %.lr.ph195 ], [ %.0136, %.loopexit ] ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.0136194, i64 8 ; 2 uses
  %i.bv = load i8, ptr %i.bu, align 8, !tbaa !62
  %.not148 = icmp eq i8 %i.bv, 0
  br i1 %.not148, label %bb.x, label %.loopexit

bb.x:                                             ; preds = %bb.w
  %.0137189 = load ptr, ptr %i.bg, align 8, !tbaa !59 ; 2 uses
  %.not149190 = icmp eq ptr %.0137189, null
  br i1 %.not149190, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.x
  %i.bw = getelementptr inbounds nuw i8, ptr %.0136194, i64 9
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph, %bb.ab
  %.0137191 = phi ptr [ %.0137189, %.lr.ph ], [ %.0137, %bb.ab ] ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.0137191, i64 8
  %i.by = load i8, ptr %i.bx, align 8, !tbaa !62
  %.not150 = icmp eq i8 %i.by, 0
  br i1 %.not150, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bz = getelementptr inbounds nuw i8, ptr %.0137191, i64 9
  %i.ca = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bz, ptr noundef nonnull dereferenceable(1) %i.bw) #8
  %i.cb = icmp eq i32 %i.ca, 0
  br i1 %i.cb, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  store i8 1, ptr %i.bu, align 8, !tbaa !62
  br label %.loopexit

bb.ab:                                            ; preds = %bb.y, %bb.z
  %.0137 = load ptr, ptr %.0137191, align 8, !tbaa !59 ; 2 uses
  %.not149 = icmp eq ptr %.0137, null
  br i1 %.not149, label %.loopexit, label %bb.y, !llvm.loop !55

.loopexit:                                        ; preds = %bb.ab, %bb.x, %bb.aa, %bb.w
  %.0136 = load ptr, ptr %.0136194, align 8, !tbaa !59 ; 2 uses
  %.not = icmp eq ptr %.0136, null
  br i1 %.not, label %._crit_edge.loopexit, label %bb.w, !llvm.loop !56

bb.ac:                                            ; preds = %._crit_edge
  %i.cc = tail call i64 @_Z8pj_paramP6pj_ctxP8ARG_listPKc(ptr noundef %i.bs, ptr noundef %i.bt, ptr noundef nonnull @.str.6)
  %i.cd = load ptr, ptr %0, align 8, !tbaa !42
  %i.ce = load ptr, ptr %i.o, align 8, !tbaa !58
  %i.cf = tail call i64 @_Z8pj_paramP6pj_ctxP8ARG_listPKc(ptr noundef %i.cd, ptr noundef %i.ce, ptr noundef nonnull @.str.7)
  %i.cg = bitcast i64 %i.cf to double             ; 3 uses
  %i.ch = load ptr, ptr %0, align 8, !tbaa !42
  %i.ci = load ptr, ptr %i.o, align 8, !tbaa !58
  %i.cj = tail call i64 @_Z8pj_paramP6pj_ctxP8ARG_listPKc(ptr noundef %i.ch, ptr noundef %i.ci, ptr noundef nonnull @.str.8)
  %i.ck = tail call double @llvm.fabs.f64(double %i.cg)
  %i.cl = fadd double %i.ck, f0xBFF921FB54442D18
  %i.cm = tail call double @llvm.fabs.f64(double %i.cl)
  %i.cn = fcmp ugt double %i.cm, 1.000000e-10
  br i1 %i.cn, label %.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  tail call void (ptr, ptr, ...) @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef nonnull %0, ptr noundef nonnull @.str.9)
  %i.co = load ptr, ptr %i.l, align 8, !tbaa !38  ; 2 uses
  %i.cp = icmp eq ptr %i.co, null
  br i1 %i.cp, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cq = load ptr, ptr %i.co, align 8, !tbaa !40 ; 3 uses
  %.not.i164 = icmp eq ptr %i.cq, null
  br i1 %.not.i164, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 152
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !41
  %i.ct = tail call noundef ptr %i.cs(ptr noundef nonnull %i.cq, i32 noundef 1027), !inline_history !57 ; 0 uses
  br label %bb.ag

.thread:                                          ; preds = %bb.ac
  %i.cu = bitcast i64 %i.cj to double             ; 3 uses
  %i.cv = bitcast i64 %i.cc to double
  %i.cw = tail call double @cos(double noundef %i.cu) #9
  %i.cx = fneg double %i.cw
  %i.cy = tail call double @sin(double noundef %i.cu) #9
  %i.cz = fneg double %i.cy
  %i.da = tail call double @sin(double noundef %i.cg) #9
  %i.db = fmul double %i.da, %i.cz
  %i.dc = tail call noundef double @_Z6aatan2dd(double noundef %i.cx, double noundef %i.db)
  %i.dd = fadd double %i.dc, %i.cv
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store double %i.dd, ptr %i.de, align 8, !tbaa !43
  %i.df = load ptr, ptr %0, align 8, !tbaa !42
  %i.dg = tail call double @cos(double noundef %i.cg) #9
  %i.dh = tail call double @sin(double noundef %i.cu) #9
  %i.di = fmul double %i.dg, %i.dh
  %i.dj = tail call noundef double @_Z5aasinP6pj_ctxd(ptr noundef %i.df, double noundef %i.di)
  br label %bb.as

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.ad
  %i.dk = tail call noundef ptr @_Z21pj_default_destructorP8PJconstsi(ptr noundef nonnull %0, i32 noundef 1027)
  br label %_ZL10destructorP8PJconstsi.exit

bb.ah:                                            ; preds = %._crit_edge
  %i.dl = tail call i64 @_Z8pj_paramP6pj_ctxP8ARG_listPKc(ptr noundef %i.bs, ptr noundef %i.bt, ptr noundef nonnull @.str.10)
  %i.dm = and i64 %i.dl, 4294967295
  %.not143 = icmp eq i64 %i.dm, 0
  %i.dn = load ptr, ptr %0, align 8, !tbaa !42    ; 2 uses
  %i.do = load ptr, ptr %i.o, align 8, !tbaa !58  ; 2 uses
  br i1 %.not143, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dp = tail call i64 @_Z8pj_paramP6pj_ctxP8ARG_listPKc(ptr noundef %i.dn, ptr noundef %i.do, ptr noundef nonnull @.str.11)
  %i.dq = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.dp, ptr %i.dq, align 8, !tbaa !43
  %i.dr = load ptr, ptr %0, align 8, !tbaa !42
  %i.ds = load ptr, ptr %i.o, align 8, !tbaa !58
  %i.dt = tail call i64 @_Z8pj_paramP6pj_ctxP8ARG_listPKc(ptr noundef %i.dr, ptr noundef %i.ds, ptr noundef nonnull @.str.12)
  %i.du = bitcast i64 %i.dt to double
  br label %bb.as

bb.aj:                                            ; preds = %bb.ah
  %i.dv = tail call i64 @_Z8pj_paramP6pj_ctxP8ARG_listPKc(ptr noundef %i.dn, ptr noundef %i.do, ptr noundef nonnull @.str.13)
  %i.dw = bitcast i64 %i.dv to double             ; 3 uses
  %i.dx = load ptr, ptr %0, align 8, !tbaa !42
  %i.dy = load ptr, ptr %i.o, align 8, !tbaa !58
  %i.dz = tail call i64 @_Z8pj_paramP6pj_ctxP8ARG_listPKc(ptr noundef %i.dx, ptr noundef %i.dy, ptr noundef nonnull @.str.14)
  %i.ea = bitcast i64 %i.dz to double             ; 7 uses
  %i.eb = load ptr, ptr %0, align 8, !tbaa !42
  %i.ec = load ptr, ptr %i.o, align 8, !tbaa !58
  %i.ed = tail call i64 @_Z8pj_paramP6pj_ctxP8ARG_listPKc(ptr noundef %i.eb, ptr noundef %i.ec, ptr noundef nonnull @.str.15)
  %i.ee = bitcast i64 %i.ed to double             ; 2 uses
  %i.ef = load ptr, ptr %0, align 8, !tbaa !42
  %i.eg = load ptr, ptr %i.o, align 8, !tbaa !58
  %i.eh = tail call i64 @_Z8pj_paramP6pj_ctxP8ARG_listPKc(ptr noundef %i.ef, ptr noundef %i.eg, ptr noundef nonnull @.str.16)
  %i.ei = bitcast i64 %i.eh to double             ; 6 uses
  %i.ej = tail call double @llvm.fabs.f64(double %i.ea) ; 2 uses
  %i.ek = fcmp ogt double %i.ej, f0x3FF921FB543D4DE0
  br i1 %i.ek, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  tail call void (ptr, ptr, ...) @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef nonnull %0, ptr noundef nonnull @.str.17)
  %i.el = tail call noundef ptr @_ZL10destructorP8PJconstsi(ptr noundef nonnull %0, i32 noundef 1027)
  br label %_ZL10destructorP8PJconstsi.exit

bb.al:                                            ; preds = %bb.aj
  %i.em = tail call double @llvm.fabs.f64(double %i.ei)
  %i.en = fcmp ogt double %i.em, f0x3FF921FB543D4DE0
  br i1 %i.en, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  tail call void (ptr, ptr, ...) @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef nonnull %0, ptr noundef nonnull @.str.18)
  %i.eo = tail call noundef ptr @_ZL10destructorP8PJconstsi(ptr noundef nonnull %0, i32 noundef 1027)
  br label %_ZL10destructorP8PJconstsi.exit

end_hunk_0
