Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/trans_bounds?download=true
inline.NumInlined: 330
inline.NumDeleted: 86
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 27
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.PJ_PROJ_INFO = type { ptr, ptr, ptr, i32, double }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }

$__clang_call_terminate = comdat any

@.str = private unnamed_addr constant [27 x i8] c"NULL P object not allowed.\00", align 1
@.str.1 = private unnamed_addr constant [37 x i8] c"densify_pts must be between 0-10000.\00", align 1
@.str.2 = private unnamed_addr constant [33 x i8] c"NULL transformation not allowed,\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"noop\00", align 1
@.str.4 = private unnamed_addr constant [60 x i8] c"densify_pts must be at least 2 if the output is geographic.\00", align 1
@_ZTISt9exception = external constant ptr
@.str.5 = private unnamed_addr constant [29 x i8] c"latitude max < latitude min.\00", align 1
@.str.6 = private unnamed_addr constant [47 x i8] c"+step +proj=unitconvert +xy_in=rad +xy_out=deg\00", align 1
@.str.7 = private unnamed_addr constant [79 x i8] c"+step +proj=unitconvert +xy_in=rad +xy_out=deg +step +proj=axisswap +order=2,1\00", align 1
@.str.8 = private unnamed_addr constant [62 x i8] c"+proj=pipeline +step +proj=unitconvert +xy_in=deg +xy_out=rad\00", align 1
@.str.9 = private unnamed_addr constant [94 x i8] c"+proj=pipeline +step +proj=axisswap +order=2,1 +step +proj=unitconvert +xy_in=deg +xy_out=rad\00", align 1
@.str.10 = private unnamed_addr constant [30 x i8] c"Unable to retrieve target CRS\00", align 1
@.str.11 = private unnamed_addr constant [44 x i8] c"Unable to get target CRS coordinate system.\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"lon\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"Lon\00", align 1
@.str.14 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1

; Function Attrs: mustprogress uwtable
define range(i32 0, 2) i32 @proj_trans_bounds(ptr noundef %0, ptr noundef %1, i32 noundef %2, double noundef %3, double noundef %4, double noundef %5, double noundef %6, ptr nofree noundef captures(none) initializes((0, 8)) %7, ptr nofree noundef captures(none) initializes((0, 8)) %8, ptr nofree noundef captures(none) initializes((0, 8)) %9, ptr nofree noundef captures(none) initializes((0, 8)) %10, i32 noundef %11) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %12 = alloca %struct.PJ_PROJ_INFO, align 8      ; 5 uses
  store double +inf, ptr %7, align 8, !tbaa !14
  store double +inf, ptr %8, align 8, !tbaa !14
  store double +inf, ptr %9, align 8, !tbaa !14
  store double +inf, ptr %10, align 8, !tbaa !14
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ...) @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef null, ptr noundef nonnull @.str)
  %i.b = tail call i32 @proj_errno_set(ptr noundef null, i32 noundef 1027) ; 0 uses
  br label %bb.bd

bb.c:                                             ; preds = %bb.a
  %or.cond = icmp ugt i32 %11, 10000
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ptr, ...) @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef nonnull %1, ptr noundef nonnull @.str.1)
  %i.c = tail call i32 @proj_errno_set(ptr noundef nonnull %1, i32 noundef 1027) ; 0 uses
  br label %bb.bd

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #16
  call void @proj_pj_info(ptr dead_on_unwind nonnull writable sret(%struct.PJ_PROJ_INFO) align 8 %12, ptr noundef nonnull %1)
  %i.d = load ptr, ptr %12, align 8, !tbaa !18    ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void (ptr, ptr, ...) @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef nonnull %1, ptr noundef nonnull @.str.2)
  %i.f = call i32 @proj_errno_set(ptr noundef nonnull %1, i32 noundef 1027) ; 0 uses
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit331

bb.g:                                             ; preds = %bb.e
  %i.g = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(5) @.str.3) #17
  %i.h = icmp eq i32 %i.g, 0
  %i.i = icmp eq i32 %2, 0
  %or.cond4 = or i1 %i.i, %i.h
  br i1 %or.cond4, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store double %3, ptr %7, align 8, !tbaa !14
  store double %5, ptr %9, align 8, !tbaa !14
  store double %4, ptr %8, align 8, !tbaa !14
  store double %6, ptr %10, align 8, !tbaa !14
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit331

bb.i:                                             ; preds = %bb.g
  %i.j = call i32 @proj_degree_output(ptr noundef nonnull %1, i32 noundef %2)
  %i.k = icmp ne i32 %i.j, 0                      ; 4 uses
  %i.l = call i32 @proj_degree_input(ptr noundef nonnull %1, i32 noundef %2)
  %.not256 = icmp ne i32 %i.l, 0                  ; 4 uses
  %i.m = icmp samesign ult i32 %11, 2
  %or.cond6 = and i1 %i.m, %i.k
  br i1 %or.cond6, label %bb.j, label %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i

bb.j:                                             ; preds = %bb.i
  call void (ptr, ptr, ...) @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef nonnull %1, ptr noundef nonnull @.str.4)
  %i.n = call i32 @proj_errno_set(ptr noundef nonnull %1, i32 noundef 1027) ; 0 uses
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit331

_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.i
  %i.o = add nuw nsw i32 %11, 1                   ; 9 uses
  %i.p = shl nuw nsw i32 %i.o, 2                  ; 3 uses
  %i.q = zext nneg i32 %i.p to i64                ; 14 uses
  %i.r = shl nuw nsw i64 %i.q, 3                  ; 3 uses
  %i.s = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.r) #18
          to label %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i344 unwind label %bb.k ; 29 uses

_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i344: ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i
  store double 0.000000e+00, ptr %i.s, align 8, !tbaa !14
  %i.t = getelementptr i8, ptr %i.s, i64 8
  %.idx.i.i.i.i.i31.i = add nsw i64 %i.r, -8      ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.t, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false), !tbaa !14
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.q ; 8 uses
  %i.v = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.r) #18
          to label %bb.p unwind label %bb.k       ; 28 uses

bb.k:                                             ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i344, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i
  %.sroa.0381.0 = phi ptr [ null, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i ], [ %i.s, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i344 ] ; 4 uses
  %.sroa.32.0 = phi ptr [ null, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i ], [ %i.u, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i344 ] ; 2 uses
  %i.w = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception             ; 3 uses
  %i.x = extractvalue { ptr, i32 } %i.w, 1
  %i.y = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #16
  %i.z = icmp eq i32 %i.x, %i.y
  br i1 %i.z, label %bb.l, label %_ZNSt6vectorIdSaIdEED2Ev.exit333

bb.l:                                             ; preds = %bb.k
  %i.aa = extractvalue { ptr, i32 } %i.w, 0
  %i.ab = call ptr @__cxa_begin_catch(ptr %i.aa) #16 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !20
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = call noundef ptr %i.ae(ptr noundef nonnull align 8 dereferenceable(8) %i.ab) #16
  invoke void (ptr, ptr, ...) @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef nonnull %1, ptr noundef %i.af)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ag = invoke i32 @proj_errno_set(ptr noundef nonnull %1, i32 noundef 1027)
          to label %bb.n unwind label %bb.o       ; 0 uses

bb.n:                                             ; preds = %bb.m
  invoke void @__cxa_end_catch()
          to label %_ZNSt6vectorIdSaIdEED2Ev.exit unwind label %.thread481

.thread481:                                       ; preds = %bb.n
  %lpad.thr_comm.split-lp486 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit333

bb.o:                                             ; preds = %bb.m, %bb.l
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %_ZNSt6vectorIdSaIdEED2Ev.exit333 unwind label %bb.be

bb.p:                                             ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i344
  store double 0.000000e+00, ptr %i.v, align 8, !tbaa !14
  %i.ai = getelementptr i8, ptr %i.v, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ai, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false), !tbaa !14
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.q ; 7 uses
  br i1 %.not256, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.ak = invoke noundef i32 @_Z21pj_opposite_direction12PJ_DIRECTION(i32 noundef %2)
          to label %bb.r unwind label %.thread469

bb.r:                                             ; preds = %bb.q
  %i.al = invoke fastcc noundef i32 @_ZL24target_crs_lon_lat_orderP6pj_ctxP8PJconsts12PJ_DIRECTION(ptr noundef %0, ptr noundef %1, i32 noundef %i.ak)
          to label %bb.s unwind label %.thread469 ; 2 uses

bb.s:                                             ; preds = %bb.r
  %.not258 = icmp eq i32 %i.al, -1
  %i.am = icmp ne i32 %i.al, 0
  br i1 %.not258, label %_ZNSt6vectorIdSaIdEED2Ev.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.p
  %.1223 = phi i1 [ %i.am, %bb.s ], [ false, %bb.p ] ; 2 uses
  br i1 %i.k, label %bb.u, label %bb.y

bb.u:                                             ; preds = %bb.t
  %i.an = invoke fastcc noundef i32 @_ZL24target_crs_lon_lat_orderP6pj_ctxP8PJconsts12PJ_DIRECTION(ptr noundef %0, ptr noundef %1, i32 noundef %2)
          to label %bb.v unwind label %.thread469 ; 2 uses

bb.v:                                             ; preds = %bb.u
  %.not259 = icmp eq i32 %i.an, -1
  br i1 %.not259, label %_ZNSt6vectorIdSaIdEED2Ev.exit.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ao = icmp ne i32 %i.an, 0                    ; 3 uses
  %i.ap = invoke fastcc noundef zeroext i1 @_ZL19contains_north_poleP8PJconsts12PJ_DIRECTIONddddb(ptr noundef %1, i32 noundef %2, double noundef %3, double noundef %4, double noundef %5, double noundef %6, i1 noundef zeroext %i.ao)
          to label %bb.x unwind label %.thread469

bb.x:                                             ; preds = %bb.w
  %i.aq = invoke fastcc noundef zeroext i1 @_ZL19contains_south_poleP8PJconsts12PJ_DIRECTIONddddb(ptr noundef %1, i32 noundef %2, double noundef %3, double noundef %4, double noundef %5, double noundef %6, i1 noundef zeroext %i.ao)
          to label %bb.y unwind label %.thread469

bb.y:                                             ; preds = %bb.x, %bb.t
  %.1227 = phi i1 [ false, %bb.t ], [ %i.ap, %bb.x ]
  %.1225 = phi i1 [ false, %bb.t ], [ %i.aq, %bb.x ]
  %.1 = phi i1 [ false, %bb.t ], [ %i.ao, %bb.x ]
  %i.ar = fcmp olt double %5, %3
  %or.cond267 = and i1 %i.ar, %.not256
  br i1 %or.cond267, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  br i1 %.1223, label %.thread526, label %.thread532.invoke

bb.aa:                                            ; preds = %bb.y
  %i.as = fsub double %5, %3
  %i.at = uitofp nneg i32 %i.o to double
  %i.au = fdiv double %i.as, %i.at                ; 2 uses
  %i.av = fcmp olt double %6, %4
  %or.cond269 = and i1 %i.av, %.not256
  br i1 %or.cond269, label %bb.ab, label %bb.ad

.thread526:                                       ; preds = %bb.z
  %i.aw = fsub double %5, %3
  %i.ax = fadd double %i.aw, 3.600000e+02
  %i.ay = uitofp nneg i32 %i.o to double
  %i.az = fdiv double %i.ax, %i.ay
  %i.ba = fcmp olt double %6, %4
  %or.cond269528 = and i1 %i.ba, %.not256
  br i1 %or.cond269528, label %.thread532.invoke, label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  br i1 %.1223, label %.thread532.invoke, label %bb.ac

.thread532.invoke:                                ; preds = %bb.ab, %.thread526, %bb.z
  invoke void (ptr, ptr, ...) @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef nonnull %1, ptr noundef nonnull @.str.5)
          to label %.invoke unwind label %.thread469

.invoke:                                          ; preds = %.thread532.invoke
  %i.bb = invoke i32 @proj_errno_set(ptr noundef nonnull %1, i32 noundef 1027)
          to label %_ZNSt6vectorIdSaIdEED2Ev.exit.thread unwind label %.thread469 ; 0 uses

bb.ac:                                            ; preds = %bb.ab
  %i.bc = fsub double %6, %4
  %i.bd = fadd double %i.bc, 3.600000e+02
  br label %.lr.ph

bb.ad:                                            ; preds = %.thread526, %bb.aa
  %.0229530 = phi double [ %i.az, %.thread526 ], [ %i.au, %bb.aa ]
  %i.be = fsub double %6, %4
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.ac, %bb.ad
  %.sink = phi double [ %i.bd, %bb.ac ], [ %i.be, %bb.ad ]
  %.0229529 = phi double [ %i.au, %bb.ac ], [ %.0229530, %bb.ad ] ; 6 uses
  %i.bf = uitofp nneg i32 %i.o to double
  %i.bg = fdiv double %.sink, %i.bf               ; 3 uses
  %i.bh = shl nuw nsw i32 %i.o, 1
  %i.bi = mul nuw nsw i32 %i.o, 3
  %i.bj = zext nneg i32 %i.o to i64               ; 2 uses
  %13 = zext nneg i32 %i.bh to i64                ; 2 uses
  %i.bk = zext nneg i32 %i.bi to i64              ; 3 uses
  %i.bl = zext nneg i32 %i.o to i64               ; 7 uses
  %min.iters.check = icmp ult i32 %11, 3
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph
  %i.bm = sub nsw i64 %i.bk, %i.bl
  %i.bn = and i64 %i.bm, 2305843009213693950
  %diff.check555 = icmp eq i64 %i.bn, 0
  br i1 %diff.check555, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bl, 32766                   ; 3 uses
  %broadcast.splatinsert = insertelement <2 x double> poison, double %.0229529, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert557 = insertelement <2 x double> poison, double %i.bg, i64 0
  %broadcast.splat558 = shufflevector <2 x double> %broadcast.splatinsert557, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert559 = insertelement <2 x double> poison, double %6, i64 0
  %broadcast.splat560 = shufflevector <2 x double> %broadcast.splatinsert559, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert561 = insertelement <2 x double> poison, double %3, i64 0
  %broadcast.splat562 = shufflevector <2 x double> %broadcast.splatinsert561, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert563 = insertelement <2 x double> poison, double %4, i64 0
  %broadcast.splat564 = shufflevector <2 x double> %broadcast.splatinsert563, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert565 = insertelement <2 x double> poison, double %5, i64 0
  %broadcast.splat566 = shufflevector <2 x double> %broadcast.splatinsert565, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 6 uses
  %vec.ind = phi <2 x i32> [ <i32 0, i32 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.bo = uitofp nneg <2 x i32> %vec.ind to <2 x double> ; 3 uses
  %i.bp = fneg <2 x double> %i.bo                 ; 2 uses
  %i.bq = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bp, <2 x double> %broadcast.splat558, <2 x double> %broadcast.splat560)
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %index
  store <2 x double> %i.bq, ptr %i.br, align 8, !tbaa !14
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %index
  store <2 x double> %broadcast.splat562, ptr %i.bs, align 8, !tbaa !14
  %i.bt = add nuw nsw i64 %index, %i.bj           ; 2 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.bt
  store <2 x double> %broadcast.splat564, ptr %i.bu, align 8, !tbaa !14
  %i.bv = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bo, <2 x double> %broadcast.splat, <2 x double> %broadcast.splat562)
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.bt
  store <2 x double> %i.bv, ptr %i.bw, align 8, !tbaa !14
  %i.bx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bo, <2 x double> %broadcast.splat558, <2 x double> %broadcast.splat564)
  %i.by = add nuw nsw i64 %index, %13             ; 2 uses
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.by
  store <2 x double> %i.bx, ptr %i.bz, align 8, !tbaa !14
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.by
  store <2 x double> %broadcast.splat566, ptr %i.ca, align 8, !tbaa !14
  %i.cb = add nuw nsw i64 %index, %i.bk           ; 2 uses
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.cb
  store <2 x double> %broadcast.splat560, ptr %i.cc, align 8, !tbaa !14
  %i.cd = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bp, <2 x double> %broadcast.splat, <2 x double> %broadcast.splat566)
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.cb
  store <2 x double> %i.cd, ptr %i.ce, align 8, !tbaa !14
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %vec.ind.next = add <2 x i32> %vec.ind, splat (i32 2)
  %i.cf = icmp eq i64 %index.next, %n.vec
  br i1 %i.cf, label %middle.block, label %vector.body, !llvm.loop !25

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.bl
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  %i.cg = insertelement <2 x double> poison, double %i.bg, i64 0
  %i.ch = insertelement <2 x double> %i.cg, double %.0229529, i64 1 ; 2 uses
  %i.ci = insertelement <2 x double> poison, double %6, i64 0
  %i.cj = insertelement <2 x double> %i.ci, double %3, i64 1
  %i.ck = insertelement <2 x double> poison, double %4, i64 0
  %i.cl = insertelement <2 x double> %i.ck, double %5, i64 1
  br label %scalar.ph

._crit_edge:                                      ; preds = %scalar.ph, %middle.block
  %i.cm = invoke i64 @proj_trans_generic(ptr noundef nonnull %1, i32 noundef %2, ptr noundef nonnull %i.s, i64 noundef 8, i64 noundef %i.q, ptr noundef nonnull %i.v, i64 noundef 8, i64 noundef %i.q, ptr noundef null, i64 noundef 0, i64 noundef 0, ptr noundef null, i64 noundef 0, i64 noundef 0)
          to label %bb.ae unwind label %.thread469 ; 0 uses

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 7 uses
  %i.cn = trunc nuw nsw i64 %indvars.iv to i32
  %i.co = uitofp nneg i32 %i.cn to double         ; 3 uses
  %i.cp = fneg double %i.co                       ; 2 uses
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %indvars.iv
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv
  store double %3, ptr %i.cr, align 8, !tbaa !14
  %i.cs = add nuw nsw i64 %indvars.iv, %i.bj      ; 2 uses
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.cs
  store double %4, ptr %i.ct, align 8, !tbaa !14
  %i.cu = insertelement <2 x double> poison, double %i.cp, i64 0
  %i.cv = insertelement <2 x double> %i.cu, double %i.co, i64 1
  %i.cw = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cv, <2 x double> %i.ch, <2 x double> %i.cj) ; 2 uses
  %i.cx = extractelement <2 x double> %i.cw, i64 0
  store double %i.cx, ptr %i.cq, align 8, !tbaa !14
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.cs
  %i.cz = extractelement <2 x double> %i.cw, i64 1
  store double %i.cz, ptr %i.cy, align 8, !tbaa !14
  %i.da = add nuw nsw i64 %indvars.iv, %13        ; 2 uses
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.da
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.da
  store double %5, ptr %i.dc, align 8, !tbaa !14
  %i.dd = add nuw nsw i64 %indvars.iv, %i.bk      ; 2 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.dd
  %i.df = insertelement <2 x double> poison, double %i.co, i64 0
  %i.dg = insertelement <2 x double> %i.df, double %i.cp, i64 1
  %i.dh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dg, <2 x double> %i.ch, <2 x double> %i.cl) ; 2 uses
  %i.di = extractelement <2 x double> %i.dh, i64 0
  store double %i.di, ptr %i.db, align 8, !tbaa !14
  store double %6, ptr %i.de, align 8, !tbaa !14
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.dd
  %i.dk = extractelement <2 x double> %i.dh, i64 1
  store double %i.dk, ptr %i.dj, align 8, !tbaa !14
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.bl
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !26

bb.ae:                                            ; preds = %._crit_edge
  %.not = xor i1 %i.k, true
  %or.cond8 = or i1 %.1, %.not                    ; 2 uses
  br i1 %or.cond8, label %bb.af, label %.thread

bb.af:                                            ; preds = %bb.ae
  br i1 %i.k, label %.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dl = load double, ptr %i.s, align 8, !tbaa !14 ; 3 uses
  %i.dm = add nsw i64 %i.q, -2                    ; 2 uses
  %i.dn = icmp eq i64 %i.dm, 2
  br i1 %i.dn, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.ag
  %i.do = add nsw i64 %i.q, -8
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ah, %.new
  %indvars.iv.i = phi i64 [ 1, %.new ], [ %indvars.iv.next.i.3, %bb.ah ] ; 5 uses
  %.0911.i = phi double [ %i.dl, %.new ], [ %.1.i.3, %bb.ah ] ; 2 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.ah ] ; 2 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.i
  %i.dq = load double, ptr %i.dp, align 8, !tbaa !14 ; 2 uses
  %i.dr = fcmp olt double %i.dq, %.0911.i
  %.1.i = select i1 %i.dr, double %i.dq, double %.0911.i ; 2 uses
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.i
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.du = load double, ptr %i.dt, align 8, !tbaa !14 ; 2 uses
  %i.dv = fcmp olt double %i.du, %.1.i
  %.1.i.1 = select i1 %i.dv, double %i.du, double %.1.i ; 2 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.i
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  %i.dy = load double, ptr %i.dx, align 8, !tbaa !14 ; 2 uses
  %i.dz = fcmp olt double %i.dy, %.1.i.1
  %.1.i.2 = select i1 %i.dz, double %i.dy, double %.1.i.1 ; 2 uses
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.i
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 24
  %i.ec = load double, ptr %i.eb, align 8, !tbaa !14 ; 2 uses
  %i.ed = fcmp olt double %i.ec, %.1.i.2
  %.1.i.3 = select i1 %i.ed, double %i.ec, double %.1.i.2 ; 2 uses
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4
  %niter.ncmp.3 = icmp eq i64 %niter, %i.do
  br i1 %niter.ncmp.3, label %.epil.preheader, label %bb.ah, !llvm.loop !0

.epil.preheader:                                  ; preds = %bb.ah, %bb.ag
  %indvars.iv.i.epil.init = phi i64 [ 1, %bb.ag ], [ %indvars.iv.next.i.3, %bb.ah ]
  %.0911.i.epil.init = phi double [ %i.dl, %bb.ag ], [ %.1.i.3, %bb.ah ]
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ai, %.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.epil, %bb.ai ] ; 2 uses
  %.0911.i.epil = phi double [ %.0911.i.epil.init, %.epil.preheader ], [ %.1.i.epil, %bb.ai ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.ai ]
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.i.epil
  %i.ef = load double, ptr %i.ee, align 8, !tbaa !14 ; 2 uses
  %i.eg = fcmp olt double %i.ef, %.0911.i.epil
  %.1.i.epil = select i1 %i.eg, double %i.ef, double %.0911.i.epil ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, 3
  br i1 %epil.iter.cmp.not, label %_ZL10simple_minPKdi.exit, label %bb.ai, !llvm.loop !27

_ZL10simple_minPKdi.exit:                         ; preds = %bb.ai
  store double %.1.i.epil, ptr %7, align 8, !tbaa !14
  %i.eh = add nsw i64 %i.q, -4
  br label %bb.aj

bb.aj:                                            ; preds = %bb.aj, %_ZL10simple_minPKdi.exit
  %indvars.iv.i275 = phi i64 [ 1, %_ZL10simple_minPKdi.exit ], [ %indvars.iv.next.i277.1, %bb.aj ] ; 3 uses
  %.01316.i = phi double [ %i.dl, %_ZL10simple_minPKdi.exit ], [ %.1.i276.1, %bb.aj ] ; 3 uses
  %niter604 = phi i64 [ 0, %_ZL10simple_minPKdi.exit ], [ %niter604.next.1, %bb.aj ] ; 2 uses
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.i275
  %i.ej = load double, ptr %i.ei, align 8, !tbaa !14 ; 3 uses
  %i.ek = fcmp ogt double %i.ej, %.01316.i
  %i.el = fcmp oeq double %.01316.i, +inf
  %or.cond.i = or i1 %i.el, %i.ek
  %i.em = fcmp une double %i.ej, +inf
  %or.cond15.i = and i1 %i.em, %or.cond.i
  %.1.i276 = select i1 %or.cond15.i, double %i.ej, double %.01316.i ; 3 uses
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.i275
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.ep = load double, ptr %i.eo, align 8, !tbaa !14 ; 3 uses
  %i.eq = fcmp ogt double %i.ep, %.1.i276
  %i.er = fcmp oeq double %.1.i276, +inf
  %or.cond.i.1 = or i1 %i.er, %i.eq
  %i.es = fcmp une double %i.ep, +inf
  %or.cond15.i.1 = and i1 %i.es, %or.cond.i.1
  %.1.i276.1 = select i1 %or.cond15.i.1, double %i.ep, double %.1.i276 ; 4 uses
  %indvars.iv.next.i277.1 = add nuw nsw i64 %indvars.iv.i275, 2 ; 2 uses
  %niter604.next.1 = add nuw nsw i64 %niter604, 2
  %niter604.ncmp.1 = icmp eq i64 %niter604, %i.eh
  br i1 %niter604.ncmp.1, label %_ZL10simple_maxPKdi.exit.epilog-lcssa, label %bb.aj, !llvm.loop !1

_ZL10simple_maxPKdi.exit.epilog-lcssa:            ; preds = %bb.aj
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.next.i277.1
  %i.eu = load double, ptr %i.et, align 8, !tbaa !14 ; 3 uses
  %i.ev = fcmp ogt double %i.eu, %.1.i276.1
  %i.ew = fcmp oeq double %.1.i276.1, +inf
  %or.cond.i.epil = or i1 %i.ew, %i.ev
  %i.ex = fcmp une double %i.eu, +inf
  %or.cond15.i.epil = and i1 %i.ex, %or.cond.i.epil
  %.1.i276.epil = select i1 %or.cond15.i.epil, double %i.eu, double %.1.i276.1
  store double %.1.i276.epil, ptr %9, align 8, !tbaa !14
  %i.ey = load double, ptr %i.v, align 8, !tbaa !14 ; 3 uses
  %i.ez = icmp eq i64 %i.dm, 2
  br i1 %i.ez, label %.epil.preheader605, label %_ZL10simple_maxPKdi.exit.new

_ZL10simple_maxPKdi.exit.new:                     ; preds = %_ZL10simple_maxPKdi.exit.epilog-lcssa
  %i.fa = add nsw i64 %i.q, -8
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ak, %_ZL10simple_maxPKdi.exit.new
  %indvars.iv.i280 = phi i64 [ 1, %_ZL10simple_maxPKdi.exit.new ], [ %indvars.iv.next.i283.3, %bb.ak ] ; 5 uses
  %.0911.i281 = phi double [ %i.ey, %_ZL10simple_maxPKdi.exit.new ], [ %.1.i282.3, %bb.ak ] ; 2 uses
  %niter612 = phi i64 [ 0, %_ZL10simple_maxPKdi.exit.new ], [ %niter612.next.3, %bb.ak ] ; 2 uses
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %indvars.iv.i280
  %i.fc = load double, ptr %i.fb, align 8, !tbaa !14 ; 2 uses
  %i.fd = fcmp olt double %i.fc, %.0911.i281
  %.1.i282 = select i1 %i.fd, double %i.fc, double %.0911.i281 ; 2 uses
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %indvars.iv.i280
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %i.fg = load double, ptr %i.ff, align 8, !tbaa !14 ; 2 uses
  %i.fh = fcmp olt double %i.fg, %.1.i282
  %.1.i282.1 = select i1 %i.fh, double %i.fg, double %.1.i282 ; 2 uses
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %indvars.iv.i280
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 16
  %i.fk = load double, ptr %i.fj, align 8, !tbaa !14 ; 2 uses
  %i.fl = fcmp olt double %i.fk, %.1.i282.1
  %.1.i282.2 = select i1 %i.fl, double %i.fk, double %.1.i282.1 ; 2 uses
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %indvars.iv.i280
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 24
  %i.fo = load double, ptr %i.fn, align 8, !tbaa !14 ; 2 uses
  %i.fp = fcmp olt double %i.fo, %.1.i282.2
  %.1.i282.3 = select i1 %i.fp, double %i.fo, double %.1.i282.2 ; 2 uses
  %indvars.iv.next.i283.3 = add nuw nsw i64 %indvars.iv.i280, 4 ; 2 uses
  %niter612.next.3 = add nuw i64 %niter612, 4
  %niter612.ncmp.3 = icmp eq i64 %niter612, %i.fa
  br i1 %niter612.ncmp.3, label %.epil.preheader605, label %bb.ak, !llvm.loop !0

.epil.preheader605:                               ; preds = %bb.ak, %_ZL10simple_maxPKdi.exit.epilog-lcssa
  %indvars.iv.i280.epil.init = phi i64 [ 1, %_ZL10simple_maxPKdi.exit.epilog-lcssa ], [ %indvars.iv.next.i283.3, %bb.ak ]
  %.0911.i281.epil.init = phi double [ %i.ey, %_ZL10simple_maxPKdi.exit.epilog-lcssa ], [ %.1.i282.3, %bb.ak ]
  br label %bb.al

bb.al:                                            ; preds = %bb.al, %.epil.preheader605
  %indvars.iv.i280.epil = phi i64 [ %indvars.iv.i280.epil.init, %.epil.preheader605 ], [ %indvars.iv.next.i283.epil, %bb.al ] ; 2 uses
  %.0911.i281.epil = phi double [ %.0911.i281.epil.init, %.epil.preheader605 ], [ %.1.i282.epil, %bb.al ] ; 2 uses
  %epil.iter607 = phi i64 [ 0, %.epil.preheader605 ], [ %epil.iter607.next, %bb.al ]
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %indvars.iv.i280.epil
  %i.fr = load double, ptr %i.fq, align 8, !tbaa !14 ; 2 uses
  %i.fs = fcmp olt double %i.fr, %.0911.i281.epil
  %.1.i282.epil = select i1 %i.fs, double %i.fr, double %.0911.i281.epil ; 2 uses
  %indvars.iv.next.i283.epil = add nuw nsw i64 %indvars.iv.i280.epil, 1
  %epil.iter607.next = add i64 %epil.iter607, 1   ; 2 uses
  %epil.iter607.cmp.not = icmp eq i64 %epil.iter607.next, 3
  br i1 %epil.iter607.cmp.not, label %_ZL10simple_minPKdi.exit285, label %bb.al, !llvm.loop !28

_ZL10simple_minPKdi.exit285:                      ; preds = %bb.al
  store double %.1.i282.epil, ptr %8, align 8, !tbaa !14
  %i.ft = add nsw i64 %i.q, -4
  br label %bb.am

bb.am:                                            ; preds = %bb.am, %_ZL10simple_minPKdi.exit285
  %indvars.iv.i287 = phi i64 [ 1, %_ZL10simple_minPKdi.exit285 ], [ %indvars.iv.next.i292.1, %bb.am ] ; 3 uses
  %.01316.i288 = phi double [ %i.ey, %_ZL10simple_minPKdi.exit285 ], [ %.1.i291.1, %bb.am ] ; 3 uses
  %niter620 = phi i64 [ 0, %_ZL10simple_minPKdi.exit285 ], [ %niter620.next.1, %bb.am ] ; 2 uses
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %indvars.iv.i287
  %i.fv = load double, ptr %i.fu, align 8, !tbaa !14 ; 3 uses
  %i.fw = fcmp ogt double %i.fv, %.01316.i288
  %i.fx = fcmp oeq double %.01316.i288, +inf
  %or.cond.i289 = or i1 %i.fx, %i.fw
  %i.fy = fcmp une double %i.fv, +inf
  %or.cond15.i290 = and i1 %i.fy, %or.cond.i289
  %.1.i291 = select i1 %or.cond15.i290, double %i.fv, double %.01316.i288 ; 3 uses
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %indvars.iv.i287
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %i.gb = load double, ptr %i.ga, align 8, !tbaa !14 ; 3 uses
  %i.gc = fcmp ogt double %i.gb, %.1.i291
  %i.gd = fcmp oeq double %.1.i291, +inf
  %or.cond.i289.1 = or i1 %i.gd, %i.gc
  %i.ge = fcmp une double %i.gb, +inf
  %or.cond15.i290.1 = and i1 %i.ge, %or.cond.i289.1
  %.1.i291.1 = select i1 %or.cond15.i290.1, double %i.gb, double %.1.i291 ; 4 uses
  %indvars.iv.next.i292.1 = add nuw nsw i64 %indvars.iv.i287, 2 ; 2 uses
  %niter620.next.1 = add nuw nsw i64 %niter620, 2
  %niter620.ncmp.1 = icmp eq i64 %niter620, %i.ft
  br i1 %niter620.ncmp.1, label %.thread418.epilog-lcssa, label %bb.am, !llvm.loop !1

.thread418.epilog-lcssa:                          ; preds = %bb.am
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %indvars.iv.next.i292.1
  %i.gg = load double, ptr %i.gf, align 8, !tbaa !14 ; 3 uses
  %i.gh = fcmp ogt double %i.gg, %.1.i291.1
  %i.gi = fcmp oeq double %.1.i291.1, +inf
  %or.cond.i289.epil = or i1 %i.gi, %i.gh
  %i.gj = fcmp une double %i.gg, +inf
  %or.cond15.i290.epil = and i1 %i.gj, %or.cond.i289.epil
end_hunk_0
begin_hunk_1_@proj_trans_bounds:bb.a
  %i.hd = load double, ptr %i.hc, align 8, !tbaa !14 ; 2 uses
  %i.he = fcmp olt double %i.hd, %.0911.i297.epil
  %.1.i298.epil = select i1 %i.he, double %i.hd, double %.0911.i297.epil ; 2 uses
  %indvars.iv.next.i299.epil = add nuw nsw i64 %indvars.iv.i296.epil, 1
  %epil.iter653.next = add i64 %epil.iter653, 1   ; 2 uses
  %epil.iter653.cmp.not = icmp eq i64 %epil.iter653.next, 3
  br i1 %epil.iter653.cmp.not, label %_ZL10simple_minPKdi.exit301, label %bb.ap, !llvm.loop !29

_ZL10simple_minPKdi.exit301:                      ; preds = %bb.ap
  store double %.1.i298.epil, ptr %8, align 8, !tbaa !14
  br label %_ZL10simple_maxPKdi.exit310

bb.aq:                                            ; preds = %.thread
  br i1 %.1225, label %.new640, label %bb.as

.new640:                                          ; preds = %bb.aq
  store double -1.800000e+02, ptr %7, align 8, !tbaa !14
  store double 1.800000e+02, ptr %9, align 8, !tbaa !14
  store double -9.000000e+01, ptr %8, align 8, !tbaa !14
  %i.hf = load double, ptr %.sroa.0.0414, align 8, !tbaa !14
  %i.hg = add nsw i64 %i.q, -4
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ar, %.new640
  %indvars.iv.i303 = phi i64 [ 1, %.new640 ], [ %indvars.iv.next.i308.1, %bb.ar ] ; 3 uses
  %.01316.i304 = phi double [ %i.hf, %.new640 ], [ %.1.i307.1, %bb.ar ] ; 3 uses
  %niter648 = phi i64 [ 0, %.new640 ], [ %niter648.next.1, %bb.ar ] ; 2 uses
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0414, i64 %indvars.iv.i303
  %i.hi = load double, ptr %i.hh, align 8, !tbaa !14 ; 3 uses
  %i.hj = fcmp ogt double %i.hi, %.01316.i304
  %i.hk = fcmp oeq double %.01316.i304, +inf
  %or.cond.i305 = or i1 %i.hk, %i.hj
  %i.hl = fcmp une double %i.hi, +inf
  %or.cond15.i306 = and i1 %i.hl, %or.cond.i305
  %.1.i307 = select i1 %or.cond15.i306, double %i.hi, double %.01316.i304 ; 3 uses
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0414, i64 %indvars.iv.i303
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  %i.ho = load double, ptr %i.hn, align 8, !tbaa !14 ; 3 uses
  %i.hp = fcmp ogt double %i.ho, %.1.i307
  %i.hq = fcmp oeq double %.1.i307, +inf
  %or.cond.i305.1 = or i1 %i.hq, %i.hp
  %i.hr = fcmp une double %i.ho, +inf
  %or.cond15.i306.1 = and i1 %i.hr, %or.cond.i305.1
  %.1.i307.1 = select i1 %or.cond15.i306.1, double %i.ho, double %.1.i307 ; 4 uses
  %indvars.iv.next.i308.1 = add nuw nsw i64 %indvars.iv.i303, 2 ; 2 uses
  %niter648.next.1 = add nuw nsw i64 %niter648, 2
  %niter648.ncmp.1 = icmp eq i64 %niter648, %i.hg
  br i1 %niter648.ncmp.1, label %_ZL10simple_maxPKdi.exit310.loopexit.epilog-lcssa, label %bb.ar, !llvm.loop !1

bb.as:                                            ; preds = %bb.aq
  %i.hs = call fastcc noundef double @_ZL16antimeridian_minPKdi(ptr noundef nonnull %.sroa.0381.1411, i32 noundef %i.p)
  store double %i.hs, ptr %7, align 8, !tbaa !14
  %i.ht = call fastcc noundef double @_ZL16antimeridian_maxPKdi(ptr noundef nonnull %.sroa.0381.1411, i32 noundef %i.p) ; 2 uses
  store double %i.ht, ptr %9, align 8, !tbaa !14
  %i.hu = load double, ptr %7, align 8, !tbaa !14
  %i.hv = load double, ptr %.sroa.0.0414, align 8, !tbaa !14 ; 3 uses
  %i.hw = icmp eq i32 %11, 0
  br i1 %i.hw, label %.epil.preheader623, label %.new622

.new622:                                          ; preds = %bb.as
  %i.hx = add nsw i64 %i.q, -8
  br label %bb.at

bb.at:                                            ; preds = %bb.at, %.new622
  %indvars.iv.i312 = phi i64 [ 1, %.new622 ], [ %indvars.iv.next.i315.3, %bb.at ] ; 5 uses
  %.0911.i313 = phi double [ %i.hv, %.new622 ], [ %.1.i314.3, %bb.at ] ; 2 uses
  %niter630 = phi i64 [ 0, %.new622 ], [ %niter630.next.3, %bb.at ] ; 2 uses
  %i.hy = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0414, i64 %indvars.iv.i312
  %i.hz = load double, ptr %i.hy, align 8, !tbaa !14 ; 2 uses
  %i.ia = fcmp olt double %i.hz, %.0911.i313
  %.1.i314 = select i1 %i.ia, double %i.hz, double %.0911.i313 ; 2 uses
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0414, i64 %indvars.iv.i312
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 8
  %i.id = load double, ptr %i.ic, align 8, !tbaa !14 ; 2 uses
  %i.ie = fcmp olt double %i.id, %.1.i314
  %.1.i314.1 = select i1 %i.ie, double %i.id, double %.1.i314 ; 2 uses
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0414, i64 %indvars.iv.i312
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 16
  %i.ih = load double, ptr %i.ig, align 8, !tbaa !14 ; 2 uses
  %i.ii = fcmp olt double %i.ih, %.1.i314.1
  %.1.i314.2 = select i1 %i.ii, double %i.ih, double %.1.i314.1 ; 2 uses
  %i.ij = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0414, i64 %indvars.iv.i312
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 24
  %i.il = load double, ptr %i.ik, align 8, !tbaa !14 ; 2 uses
  %i.im = fcmp olt double %i.il, %.1.i314.2
  %.1.i314.3 = select i1 %i.im, double %i.il, double %.1.i314.2 ; 2 uses
  %indvars.iv.next.i315.3 = add nuw nsw i64 %indvars.iv.i312, 4 ; 2 uses
  %niter630.next.3 = add nuw i64 %niter630, 4
  %niter630.ncmp.3 = icmp eq i64 %niter630, %i.hx
  br i1 %niter630.ncmp.3, label %.epil.preheader623, label %bb.at, !llvm.loop !0

.epil.preheader623:                               ; preds = %bb.at, %bb.as
  %indvars.iv.i312.epil.init = phi i64 [ 1, %bb.as ], [ %indvars.iv.next.i315.3, %bb.at ]
  %.0911.i313.epil.init = phi double [ %i.hv, %bb.as ], [ %.1.i314.3, %bb.at ]
  br label %bb.au

bb.au:                                            ; preds = %bb.au, %.epil.preheader623
  %indvars.iv.i312.epil = phi i64 [ %indvars.iv.i312.epil.init, %.epil.preheader623 ], [ %indvars.iv.next.i315.epil, %bb.au ] ; 2 uses
  %.0911.i313.epil = phi double [ %.0911.i313.epil.init, %.epil.preheader623 ], [ %.1.i314.epil, %bb.au ] ; 2 uses
  %epil.iter625 = phi i64 [ 0, %.epil.preheader623 ], [ %epil.iter625.next, %bb.au ]
  %i.in = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0414, i64 %indvars.iv.i312.epil
  %i.io = load double, ptr %i.in, align 8, !tbaa !14 ; 2 uses
  %i.ip = fcmp olt double %i.io, %.0911.i313.epil
  %.1.i314.epil = select i1 %i.ip, double %i.io, double %.0911.i313.epil ; 2 uses
  %indvars.iv.next.i315.epil = add nuw nsw i64 %indvars.iv.i312.epil, 1
  %epil.iter625.next = add i64 %epil.iter625, 1   ; 2 uses
  %epil.iter625.cmp.not = icmp eq i64 %epil.iter625.next, 3
  br i1 %epil.iter625.cmp.not, label %_ZL10simple_minPKdi.exit317, label %bb.au, !llvm.loop !30

_ZL10simple_minPKdi.exit317:                      ; preds = %bb.au
  store double %.1.i314.epil, ptr %8, align 8, !tbaa !14
  %i.iq = add nsw i64 %i.q, -4
  br label %bb.av

bb.av:                                            ; preds = %bb.av, %_ZL10simple_minPKdi.exit317
  %indvars.iv.i319 = phi i64 [ 1, %_ZL10simple_minPKdi.exit317 ], [ %indvars.iv.next.i324.1, %bb.av ] ; 3 uses
  %.01316.i320 = phi double [ %i.hv, %_ZL10simple_minPKdi.exit317 ], [ %.1.i323.1, %bb.av ] ; 3 uses
  %niter638 = phi i64 [ 0, %_ZL10simple_minPKdi.exit317 ], [ %niter638.next.1, %bb.av ] ; 2 uses
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0414, i64 %indvars.iv.i319
  %i.is = load double, ptr %i.ir, align 8, !tbaa !14 ; 3 uses
  %i.it = fcmp ogt double %i.is, %.01316.i320
  %i.iu = fcmp oeq double %.01316.i320, +inf
  %or.cond.i321 = or i1 %i.iu, %i.it
  %i.iv = fcmp une double %i.is, +inf
  %or.cond15.i322 = and i1 %i.iv, %or.cond.i321
  %.1.i323 = select i1 %or.cond15.i322, double %i.is, double %.01316.i320 ; 3 uses
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0414, i64 %indvars.iv.i319
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 8
  %i.iy = load double, ptr %i.ix, align 8, !tbaa !14 ; 3 uses
  %i.iz = fcmp ogt double %i.iy, %.1.i323
  %i.ja = fcmp oeq double %.1.i323, +inf
  %or.cond.i321.1 = or i1 %i.ja, %i.iz
  %i.jb = fcmp une double %i.iy, +inf
  %or.cond15.i322.1 = and i1 %i.jb, %or.cond.i321.1
  %.1.i323.1 = select i1 %or.cond15.i322.1, double %i.iy, double %.1.i323 ; 4 uses
  %indvars.iv.next.i324.1 = add nuw nsw i64 %indvars.iv.i319, 2 ; 2 uses
  %niter638.next.1 = add nuw nsw i64 %niter638, 2
  %niter638.ncmp.1 = icmp eq i64 %niter638, %i.iq
  br i1 %niter638.ncmp.1, label %_ZL10simple_maxPKdi.exit326.epilog-lcssa, label %bb.av, !llvm.loop !1

_ZL10simple_maxPKdi.exit326.epilog-lcssa:         ; preds = %bb.av
  %i.jc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0414, i64 %indvars.iv.next.i324.1
  %i.jd = load double, ptr %i.jc, align 8, !tbaa !14 ; 3 uses
  %i.je = fcmp ogt double %i.jd, %.1.i323.1
  %i.jf = fcmp oeq double %.1.i323.1, +inf
  %or.cond.i321.epil = or i1 %i.jf, %i.je
  %i.jg = fcmp une double %i.jd, +inf
  %or.cond15.i322.epil = and i1 %i.jg, %or.cond.i321.epil
  %.1.i323.epil = select i1 %or.cond15.i322.epil, double %i.jd, double %.1.i323.1
  %i.jh = fcmp ogt double %i.hu, %i.ht
  br label %_ZL10simple_maxPKdi.exit310

_ZL10simple_maxPKdi.exit310.loopexit.epilog-lcssa: ; preds = %bb.ar
  %i.ji = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0414, i64 %indvars.iv.next.i308.1
  %i.jj = load double, ptr %i.ji, align 8, !tbaa !14 ; 3 uses
  %i.jk = fcmp ogt double %i.jj, %.1.i307.1
  %i.jl = fcmp oeq double %.1.i307.1, +inf
  %or.cond.i305.epil = or i1 %i.jl, %i.jk
  %i.jm = fcmp une double %i.jj, +inf
  %or.cond15.i306.epil = and i1 %i.jm, %or.cond.i305.epil
  %.1.i307.epil = select i1 %or.cond15.i306.epil, double %i.jj, double %.1.i307.1
  br label %_ZL10simple_maxPKdi.exit310

_ZL10simple_maxPKdi.exit310:                      ; preds = %_ZL10simple_maxPKdi.exit310.loopexit.epilog-lcssa, %_ZL10simple_minPKdi.exit301, %_ZL10simple_maxPKdi.exit326.epilog-lcssa
  %.sink550 = phi double [ 9.000000e+01, %_ZL10simple_minPKdi.exit301 ], [ %.1.i323.epil, %_ZL10simple_maxPKdi.exit326.epilog-lcssa ], [ %.1.i307.epil, %_ZL10simple_maxPKdi.exit310.loopexit.epilog-lcssa ]
  %.0219 = phi i1 [ false, %_ZL10simple_minPKdi.exit301 ], [ %i.jh, %_ZL10simple_maxPKdi.exit326.epilog-lcssa ], [ false, %_ZL10simple_maxPKdi.exit310.loopexit.epilog-lcssa ] ; 2 uses
  store double %.sink550, ptr %10, align 8, !tbaa !14
  br i1 %or.cond8, label %bb.aw, label %.split

.split:                                           ; preds = %_ZL10simple_maxPKdi.exit310
  %i.jn = load double, ptr %7, align 8, !tbaa !14
  %i.jo = load double, ptr %8, align 8, !tbaa !14
  store double %i.jo, ptr %7, align 8, !tbaa !14
  store double %i.jn, ptr %8, align 8, !tbaa !14
  %i.jp = load double, ptr %9, align 8, !tbaa !14
  %i.jq = load double, ptr %10, align 8, !tbaa !14
  store double %i.jq, ptr %9, align 8, !tbaa !14
  store double %i.jp, ptr %10, align 8, !tbaa !14
  br i1 %.0219, label %_ZNSt6vectorIdSaIdEED2Ev.exit.thread, label %.preheader492

bb.aw:                                            ; preds = %_ZL10simple_maxPKdi.exit310
  br i1 %.0219, label %_ZNSt6vectorIdSaIdEED2Ev.exit.thread, label %.preheader492

.preheader492:                                    ; preds = %bb.aw, %.split, %.thread418.epilog-lcssa
  %.sroa.34.0416424432.ph = phi ptr [ %.sroa.34.0417, %.split ], [ %i.aj, %.thread418.epilog-lcssa ], [ %.sroa.34.0417, %bb.aw ] ; 3 uses
  %.sroa.0.0415425431.ph = phi ptr [ %.sroa.0.0414, %.split ], [ %i.v, %.thread418.epilog-lcssa ], [ %.sroa.0.0414, %bb.aw ] ; 10 uses
  %.sroa.32.1412426430.ph = phi ptr [ %.sroa.32.1413, %.split ], [ %i.u, %.thread418.epilog-lcssa ], [ %.sroa.32.1413, %bb.aw ] ; 3 uses
  %.sroa.0381.1410427429.ph = phi ptr [ %.sroa.0381.1411, %.split ], [ %i.s, %.thread418.epilog-lcssa ], [ %.sroa.0381.1411, %bb.aw ] ; 10 uses
  %i.jr = icmp samesign ugt i32 %11, 1
  br i1 %i.jr, label %.preheader491.lr.ph, label %_ZNSt6vectorIdSaIdEED2Ev.exit.thread

.preheader491.lr.ph:                              ; preds = %.preheader492
  %.sroa.0381.1410427429.ph572 = ptrtoaddr ptr %.sroa.0381.1410427429.ph to i64
  %.sroa.0.0415425431.ph571 = ptrtoaddr ptr %.sroa.0.0415425431.ph to i64
  %i.js = zext nneg i32 %i.o to i64               ; 4 uses
  %i.jt = zext nneg i32 %11 to i64
  %min.iters.check574 = icmp eq i32 %11, 2
  %i.ju = sub i64 %.sroa.0381.1410427429.ph572, %.sroa.0.0415425431.ph571
  %diff.check576 = icmp ugt i64 %i.ju, -32
  %or.cond593 = or i1 %min.iters.check574, %diff.check576
  %n.vec578 = and i64 %i.bl, 32764                ; 3 uses
  %broadcast.splatinsert581 = insertelement <2 x double> poison, double %.0229529, i64 0
  %broadcast.splat582 = shufflevector <2 x double> %broadcast.splatinsert581, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert583 = insertelement <2 x double> poison, double %3, i64 0
  %broadcast.splat584 = shufflevector <2 x double> %broadcast.splatinsert583, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %cmp.n591 = icmp eq i64 %n.vec578, %i.bl
  %xtraiter659 = and i64 %i.bl, 1
  %lcmp.mod660.not = icmp eq i64 %xtraiter659, 0
  br label %.lr.ph497

.lr.ph497:                                        ; preds = %._crit_edge502, %.preheader491.lr.ph
  %.0218503 = phi i32 [ 1, %.preheader491.lr.ph ], [ %i.kx, %._crit_edge502 ] ; 2 uses
  %i.jv = uitofp nneg i32 %.0218503 to double
  %i.jw = call double @llvm.fmuladd.f64(double %i.jv, double %i.bg, double %4) ; 4 uses
  br i1 %or.cond593, label %scalar.ph573.preheader, label %vector.ph577

vector.ph577:                                     ; preds = %.lr.ph497
  %broadcast.splatinsert579 = insertelement <2 x double> poison, double %i.jw, i64 0
  %broadcast.splat580 = shufflevector <2 x double> %broadcast.splatinsert579, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body585

vector.body585:                                   ; preds = %vector.body585, %vector.ph577
  %index586 = phi i64 [ 0, %vector.ph577 ], [ %index.next588, %vector.body585 ] ; 3 uses
  %vec.ind587 = phi <2 x i32> [ <i32 0, i32 1>, %vector.ph577 ], [ %vec.ind.next589, %vector.body585 ] ; 3 uses
  %step.add = add <2 x i32> %vec.ind587, splat (i32 2)
  %i.jx = uitofp nneg <2 x i32> %vec.ind587 to <2 x double>
  %i.jy = uitofp nneg <2 x i32> %step.add to <2 x double>
  %i.jz = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jx, <2 x double> %broadcast.splat582, <2 x double> %broadcast.splat584)
  %i.ka = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jy, <2 x double> %broadcast.splat582, <2 x double> %broadcast.splat584)
  %i.kb = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0381.1410427429.ph, i64 %index586 ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 16
  store <2 x double> %i.jz, ptr %i.kb, align 8, !tbaa !14
  store <2 x double> %i.ka, ptr %i.kc, align 8, !tbaa !14
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0415425431.ph, i64 %index586 ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 16
  store <2 x double> %broadcast.splat580, ptr %i.kd, align 8, !tbaa !14
  store <2 x double> %broadcast.splat580, ptr %i.ke, align 8, !tbaa !14
  %index.next588 = add nuw i64 %index586, 4       ; 2 uses
  %vec.ind.next589 = add <2 x i32> %vec.ind587, splat (i32 4)
  %i.kf = icmp eq i64 %index.next588, %n.vec578
  br i1 %i.kf, label %middle.block590, label %vector.body585, !llvm.loop !31

middle.block590:                                  ; preds = %vector.body585
  br i1 %cmp.n591, label %._crit_edge498, label %scalar.ph573.preheader

scalar.ph573.preheader:                           ; preds = %.lr.ph497, %middle.block590
  %indvars.iv505.ph = phi i64 [ 0, %.lr.ph497 ], [ %n.vec578, %middle.block590 ] ; 6 uses
  br i1 %lcmp.mod660.not, label %scalar.ph573.prol.loopexit, label %scalar.ph573.prol

scalar.ph573.prol:                                ; preds = %scalar.ph573.preheader
  %i.kg = trunc nuw nsw i64 %indvars.iv505.ph to i32
  %i.kh = uitofp nneg i32 %i.kg to double
  %i.ki = call double @llvm.fmuladd.f64(double %i.kh, double %.0229529, double %3)
  %i.kj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0381.1410427429.ph, i64 %indvars.iv505.ph
  store double %i.ki, ptr %i.kj, align 8, !tbaa !14
  %i.kk = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0415425431.ph, i64 %indvars.iv505.ph
  store double %i.jw, ptr %i.kk, align 8, !tbaa !14
  %indvars.iv.next506.prol = or disjoint i64 %indvars.iv505.ph, 1
  br label %scalar.ph573.prol.loopexit

scalar.ph573.prol.loopexit:                       ; preds = %scalar.ph573.prol, %scalar.ph573.preheader
  %indvars.iv505.unr = phi i64 [ %indvars.iv505.ph, %scalar.ph573.preheader ], [ %indvars.iv.next506.prol, %scalar.ph573.prol ]
  %i.kl = icmp eq i64 %indvars.iv505.ph, %i.jt
  br i1 %i.kl, label %._crit_edge498, label %scalar.ph573

._crit_edge498:                                   ; preds = %scalar.ph573.prol.loopexit, %scalar.ph573, %middle.block590
  %i.km = invoke i64 @proj_trans_generic(ptr noundef nonnull %1, i32 noundef %2, ptr noundef nonnull %.sroa.0381.1410427429.ph, i64 noundef 8, i64 noundef %i.js, ptr noundef nonnull %.sroa.0.0415425431.ph, i64 noundef 8, i64 noundef %i.js, ptr noundef null, i64 noundef 0, i64 noundef 0, ptr noundef null, i64 noundef 0, i64 noundef 0)
          to label %.lr.ph501 unwind label %bb.bb ; 0 uses

scalar.ph573:                                     ; preds = %scalar.ph573.prol.loopexit, %scalar.ph573
  %indvars.iv505 = phi i64 [ %indvars.iv.next506.1, %scalar.ph573 ], [ %indvars.iv505.unr, %scalar.ph573.prol.loopexit ] ; 5 uses
  %i.kn = trunc nuw nsw i64 %indvars.iv505 to i32
  %i.ko = uitofp nneg i32 %i.kn to double
  %i.kp = call double @llvm.fmuladd.f64(double %i.ko, double %.0229529, double %3)
  %i.kq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0381.1410427429.ph, i64 %indvars.iv505
  store double %i.kp, ptr %i.kq, align 8, !tbaa !14
  %i.kr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0415425431.ph, i64 %indvars.iv505
  store double %i.jw, ptr %i.kr, align 8, !tbaa !14
  %indvars.iv.next506 = add nuw nsw i64 %indvars.iv505, 1 ; 3 uses
  %i.ks = trunc nuw nsw i64 %indvars.iv.next506 to i32
  %i.kt = uitofp nneg i32 %i.ks to double
  %i.ku = call double @llvm.fmuladd.f64(double %i.kt, double %.0229529, double %3)
  %i.kv = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0381.1410427429.ph, i64 %indvars.iv.next506
  store double %i.ku, ptr %i.kv, align 8, !tbaa !14
  %i.kw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0415425431.ph, i64 %indvars.iv.next506
  store double %i.jw, ptr %i.kw, align 8, !tbaa !14
  %indvars.iv.next506.1 = add nuw nsw i64 %indvars.iv505, 2 ; 2 uses
  %exitcond509.not.1 = icmp eq i64 %indvars.iv.next506.1, %i.js
  br i1 %exitcond509.not.1, label %._crit_edge498, label %scalar.ph573, !llvm.loop !32

._crit_edge502:                                   ; preds = %bb.az
  %i.kx = add nuw nsw i32 %.0218503, 1            ; 2 uses
  %exitcond515.not = icmp eq i32 %i.kx, %11
  br i1 %exitcond515.not, label %_ZNSt6vectorIdSaIdEED2Ev.exit.thread, label %.lr.ph497, !llvm.loop !33

.lr.ph501:                                        ; preds = %._crit_edge498, %bb.az
  %indvars.iv510 = phi i64 [ %indvars.iv.next511, %bb.az ], [ 0, %._crit_edge498 ] ; 3 uses
  %i.ky = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0381.1410427429.ph, i64 %indvars.iv510 ; 2 uses
  %i.kz = load double, ptr %i.ky, align 8, !tbaa !14 ; 3 uses
  %i.la = call double @llvm.fabs.f64(double %i.kz)
  %i.lb = fcmp ueq double %i.la, +inf
  br i1 %i.lb, label %bb.az, label %bb.ax

bb.ax:                                            ; preds = %.lr.ph501
  %i.lc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0415425431.ph, i64 %indvars.iv510 ; 3 uses
  %i.ld = load double, ptr %i.lc, align 8, !tbaa !14
  %i.le = call double @llvm.fabs.f64(double %i.ld)
  %i.lf = fcmp ueq double %i.le, +inf
  br i1 %i.lf, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.lg = load double, ptr %7, align 8, !tbaa !14 ; 2 uses
  %i.lh = fcmp olt double %i.kz, %i.lg
  %i.li = select i1 %i.lh, double %i.kz, double %i.lg
  store double %i.li, ptr %7, align 8, !tbaa !14
  %i.lj = load double, ptr %9, align 8, !tbaa !14 ; 2 uses
  %i.lk = load double, ptr %i.ky, align 8, !tbaa !14 ; 2 uses
  %i.ll = fcmp olt double %i.lj, %i.lk
  %i.lm = select i1 %i.ll, double %i.lk, double %i.lj
  store double %i.lm, ptr %9, align 8, !tbaa !14
  %i.ln = load double, ptr %i.lc, align 8, !tbaa !14 ; 2 uses
  %i.lo = load double, ptr %8, align 8, !tbaa !14 ; 2 uses
  %i.lp = fcmp olt double %i.ln, %i.lo
  %i.lq = select i1 %i.lp, double %i.ln, double %i.lo
  store double %i.lq, ptr %8, align 8, !tbaa !14
  %i.lr = load double, ptr %10, align 8, !tbaa !14 ; 2 uses
  %i.ls = load double, ptr %i.lc, align 8, !tbaa !14 ; 2 uses
  %i.lt = fcmp olt double %i.lr, %i.ls
  %i.lu = select i1 %i.lt, double %i.ls, double %i.lr
  store double %i.lu, ptr %10, align 8, !tbaa !14
  br label %bb.az

bb.az:                                            ; preds = %.lr.ph501, %bb.ax, %bb.ay
  %indvars.iv.next511 = add nuw nsw i64 %indvars.iv510, 1 ; 2 uses
  %exitcond514.not = icmp eq i64 %indvars.iv.next511, %i.js
  br i1 %exitcond514.not, label %._crit_edge502, label %.lr.ph501, !llvm.loop !34

_ZNSt6vectorIdSaIdEED2Ev.exit.thread:             ; preds = %._crit_edge502, %.invoke, %bb.v, %bb.aw, %bb.s, %.split, %.preheader492
  %.4445 = phi i32 [ 0, %.invoke ], [ 1, %.split ], [ 1, %.preheader492 ], [ 0, %bb.s ], [ 0, %bb.v ], [ 1, %bb.aw ], [ 1, %._crit_edge502 ]
  %.sroa.34.2444 = phi ptr [ %i.aj, %.invoke ], [ %.sroa.34.0417, %.split ], [ %.sroa.34.0416424432.ph, %.preheader492 ], [ %i.aj, %bb.s ], [ %i.aj, %bb.v ], [ %.sroa.34.0417, %bb.aw ], [ %.sroa.34.0416424432.ph, %._crit_edge502 ]
  %.sroa.0.2443 = phi ptr [ %i.v, %.invoke ], [ %.sroa.0.0414, %.split ], [ %.sroa.0.0415425431.ph, %.preheader492 ], [ %i.v, %bb.s ], [ %i.v, %bb.v ], [ %.sroa.0.0414, %bb.aw ], [ %.sroa.0.0415425431.ph, %._crit_edge502 ] ; 2 uses
  %.sroa.32.3441 = phi ptr [ %i.u, %.invoke ], [ %.sroa.32.1413, %.split ], [ %.sroa.32.1412426430.ph, %.preheader492 ], [ %i.u, %bb.s ], [ %i.u, %bb.v ], [ %.sroa.32.1413, %bb.aw ], [ %.sroa.32.1412426430.ph, %._crit_edge502 ]
  %.sroa.0381.3439 = phi ptr [ %i.s, %.invoke ], [ %.sroa.0381.1411, %.split ], [ %.sroa.0381.1410427429.ph, %.preheader492 ], [ %i.s, %bb.s ], [ %i.s, %bb.v ], [ %.sroa.0381.1411, %bb.aw ], [ %.sroa.0381.1410427429.ph, %._crit_edge502 ]
  %i.lv = ptrtoint ptr %.sroa.34.2444 to i64
  %i.lw = ptrtoint ptr %.sroa.0.2443 to i64
  %i.lx = sub i64 %i.lv, %i.lw
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.2443, i64 noundef %i.lx) #19
  br label %bb.ba

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %bb.n
  %.not.i.i.i330 = icmp eq ptr %.sroa.0381.0, null
  br i1 %.not.i.i.i330, label %_ZNSt6vectorIdSaIdEED2Ev.exit331, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit.thread, %_ZNSt6vectorIdSaIdEED2Ev.exit
  %.sroa.0381.3440540 = phi ptr [ %.sroa.0381.3439, %_ZNSt6vectorIdSaIdEED2Ev.exit.thread ], [ %.sroa.0381.0, %_ZNSt6vectorIdSaIdEED2Ev.exit ] ; 2 uses
  %.sroa.32.3442539 = phi ptr [ %.sroa.32.3441, %_ZNSt6vectorIdSaIdEED2Ev.exit.thread ], [ %.sroa.32.0, %_ZNSt6vectorIdSaIdEED2Ev.exit ]
  %.4446538 = phi i32 [ %.4445, %_ZNSt6vectorIdSaIdEED2Ev.exit.thread ], [ 0, %_ZNSt6vectorIdSaIdEED2Ev.exit ]
  %i.ly = ptrtoint ptr %.sroa.32.3442539 to i64
  %i.lz = ptrtoint ptr %.sroa.0381.3440540 to i64
  %i.ma = sub i64 %i.ly, %i.lz
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0381.3440540, i64 noundef %i.ma) #19
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit331

.thread469:                                       ; preds = %.thread532.invoke, %.invoke, %._crit_edge, %bb.x, %bb.w, %bb.u, %bb.r, %bb.q
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit333.thread

bb.bb:                                            ; preds = %._crit_edge498
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit333.thread

_ZNSt6vectorIdSaIdEED2Ev.exit333.thread:          ; preds = %.thread469, %bb.bb
  %lpad.phi480 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread469 ], [ %lpad.thr_comm.split-lp, %bb.bb ]
  %.sroa.34.1479 = phi ptr [ %i.aj, %.thread469 ], [ %.sroa.34.0416424432.ph, %bb.bb ]
  %.sroa.0.1478 = phi ptr [ %i.v, %.thread469 ], [ %.sroa.0.0415425431.ph, %bb.bb ] ; 2 uses
  %.sroa.32.2477 = phi ptr [ %i.u, %.thread469 ], [ %.sroa.32.1412426430.ph, %bb.bb ]
  %.sroa.0381.2476 = phi ptr [ %i.s, %.thread469 ], [ %.sroa.0381.1410427429.ph, %bb.bb ]
  %i.mb = ptrtoint ptr %.sroa.34.1479 to i64
  %i.mc = ptrtoint ptr %.sroa.0.1478 to i64
  %i.md = sub i64 %i.mb, %i.mc
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.1478, i64 noundef %i.md) #19
  br label %bb.bc

_ZNSt6vectorIdSaIdEED2Ev.exit333:                 ; preds = %bb.k, %bb.o, %.thread481
  %.merged463 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp486, %.thread481 ], [ %i.ah, %bb.o ], [ %i.w, %bb.k ] ; 2 uses
  %.not.i.i.i334 = icmp eq ptr %.sroa.0381.0, null
  br i1 %.not.i.i.i334, label %_ZNSt6vectorIdSaIdEED2Ev.exit335, label %bb.bc

bb.bc:                                            ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit333.thread, %_ZNSt6vectorIdSaIdEED2Ev.exit333
  %.sroa.0381.4461548 = phi ptr [ %.sroa.0381.2476, %_ZNSt6vectorIdSaIdEED2Ev.exit333.thread ], [ %.sroa.0381.0, %_ZNSt6vectorIdSaIdEED2Ev.exit333 ] ; 2 uses
  %.sroa.32.4462547 = phi ptr [ %.sroa.32.2477, %_ZNSt6vectorIdSaIdEED2Ev.exit333.thread ], [ %.sroa.32.0, %_ZNSt6vectorIdSaIdEED2Ev.exit333 ]
  %.merged463545 = phi { ptr, i32 } [ %lpad.phi480, %_ZNSt6vectorIdSaIdEED2Ev.exit333.thread ], [ %.merged463, %_ZNSt6vectorIdSaIdEED2Ev.exit333 ]
  %i.me = ptrtoint ptr %.sroa.32.4462547 to i64
  %i.mf = ptrtoint ptr %.sroa.0381.4461548 to i64
  %i.mg = sub i64 %i.me, %i.mf
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0381.4461548, i64 noundef %i.mg) #19
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit335

_ZNSt6vectorIdSaIdEED2Ev.exit335:                 ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit333, %bb.bc
  %.merged463546 = phi { ptr, i32 } [ %.merged463, %_ZNSt6vectorIdSaIdEED2Ev.exit333 ], [ %.merged463545, %bb.bc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #16
  resume { ptr, i32 } %.merged463546

_ZNSt6vectorIdSaIdEED2Ev.exit331:                 ; preds = %bb.ba, %_ZNSt6vectorIdSaIdEED2Ev.exit, %bb.j, %bb.h, %bb.f
  %.6 = phi i32 [ 0, %bb.f ], [ 1, %bb.h ], [ 0, %bb.j ], [ 0, %_ZNSt6vectorIdSaIdEED2Ev.exit ], [ %.4446538, %bb.ba ]
end_hunk_1
begin_hunk_2_@_ZL16antimeridian_minPKdi:bb.a
  br label %bb.m

bb.l:                                             ; preds = %bb.b
  br label %bb.m

bb.m:                                             ; preds = %bb.b, %bb.l, %bb.k
  %.051 = phi double [ %.247, %bb.l ], [ -1.800000e+02, %bb.k ], [ %.5, %bb.b ]
  ret double %.051
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc noundef double @_ZL16antimeridian_maxPKdi(ptr nofree noundef readonly captures(none) %0, i32 noundef range(i32 4, 120013) %1) unnamed_addr #8 {
bb.a:
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.j
  switch i32 %.2, label %bb.l [
    i32 2, label %bb.m
    i32 4, label %bb.k
  ]

bb.c:                                             ; preds = %bb.a, %bb.j
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.j ] ; 6 uses
  %.05182 = phi i32 [ 0, %bb.a ], [ %.2, %bb.j ]  ; 7 uses
  %.05281 = phi i1 [ false, %bb.a ], [ %.254, %bb.j ] ; 2 uses
  %.05580 = phi double [ -inf, %bb.a ], [ %.257, %bb.j ] ; 5 uses
  %.05879 = phi double [ -inf, %bb.a ], [ %.5, %bb.j ] ; 5 uses
  %i.a = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv
  %i.b = load double, ptr %i.a, align 8, !tbaa !14 ; 7 uses
  %i.c = fcmp oeq double %i.b, +inf
  br i1 %i.c, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = icmp eq i64 %indvars.iv, 0
  %i.e = trunc nuw nsw i64 %indvars.iv to i32
  %spec.select.i = select i1 %i.d, i32 %1, i32 %i.e
  %.113.i = add nsw i32 %spec.select.i, -1        ; 3 uses
  %i.f = sext i32 %.113.i to i64
  %i.g = getelementptr inbounds [8 x i8], ptr %0, i64 %i.f
  %i.h = load double, ptr %i.g, align 8, !tbaa !14 ; 2 uses
  %i.i = fcmp oeq double %i.h, +inf
  %i.j = zext i32 %.113.i to i64
  %i.k = icmp ne i64 %indvars.iv, %i.j
  %i.l = and i1 %i.k, %i.i
  br i1 %i.l, label %.lr.ph.i, label %_ZL19find_previous_indexiPKdi.exit

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  %.114.i = phi i32 [ %.1.i, %.lr.ph.i ], [ %.113.i, %bb.d ] ; 2 uses
  %i.m = icmp eq i32 %.114.i, 0
  %spec.select12.i = select i1 %i.m, i32 %1, i32 %.114.i
  %.1.i = add nsw i32 %spec.select12.i, -1        ; 3 uses
  %i.n = sext i32 %.1.i to i64
  %i.o = getelementptr inbounds [8 x i8], ptr %0, i64 %i.n
  %i.p = load double, ptr %i.o, align 8, !tbaa !14 ; 2 uses
  %i.q = fcmp oeq double %i.p, +inf
  %i.r = zext i32 %.1.i to i64
  %i.s = icmp ne i64 %indvars.iv, %i.r
  %i.t = and i1 %i.q, %i.s
  br i1 %i.t, label %.lr.ph.i, label %_ZL19find_previous_indexiPKdi.exit, !llvm.loop !2

_ZL19find_previous_indexiPKdi.exit:               ; preds = %.lr.ph.i, %bb.d
  %i.u = phi double [ %i.h, %bb.d ], [ %i.p, %.lr.ph.i ]
  %i.v = fsub double %i.u, %i.b                   ; 3 uses
  %i.w = fcmp oge double %i.v, 2.000000e+02
  %i.x = fcmp une double %i.v, +inf               ; 2 uses
  %or.cond = and i1 %i.w, %i.x
  br i1 %or.cond, label %.thread, label %bb.e

.thread:                                          ; preds = %_ZL19find_previous_indexiPKdi.exit
  %i.y = icmp eq i32 %.05182, 0
  %.159 = select i1 %i.y, double %i.b, double %.05879
  %i.z = add nsw i32 %.05182, 1
  br label %bb.g

bb.e:                                             ; preds = %_ZL19find_previous_indexiPKdi.exit
  %i.aa = fcmp ole double %i.v, -2.000000e+02
  %or.cond3 = and i1 %i.aa, %i.x
  br i1 %or.cond3, label %.thread75, label %bb.f

.thread75:                                        ; preds = %bb.e
  %i.ab = icmp eq i32 %.05182, 0
  %.260 = select i1 %i.ab, double %.05580, double %.05879
  %i.ac = add nsw i32 %.05182, 1
  br label %bb.i

bb.f:                                             ; preds = %bb.e
  br i1 %.05281, label %bb.g, label %bb.i

bb.g:                                             ; preds = %.thread, %bb.f
  %.174 = phi i32 [ %i.z, %.thread ], [ %.05182, %bb.f ] ; 2 uses
  %.370 = phi double [ %.159, %.thread ], [ %.05879, %bb.f ] ; 3 uses
  %i.ad = fcmp ogt double %i.b, %.370
  %i.ae = fcmp oeq double %.370, +inf
  %or.cond5 = or i1 %i.ad, %i.ae
  br i1 %or.cond5, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  br label %bb.i

bb.i:                                             ; preds = %.thread75, %bb.g, %bb.h, %bb.f
  %.173 = phi i32 [ %.174, %bb.h ], [ %.05182, %bb.f ], [ %.174, %bb.g ], [ %i.ac, %.thread75 ]
  %.15371 = phi i1 [ true, %bb.h ], [ false, %bb.f ], [ true, %bb.g ], [ false, %.thread75 ]
  %.4 = phi double [ %i.b, %bb.h ], [ %.05879, %bb.f ], [ %.370, %bb.g ], [ %.260, %.thread75 ]
  %i.af = fcmp ogt double %i.b, %.05580
  %i.ag = fcmp oeq double %.05580, +inf
  %or.cond7 = or i1 %i.ag, %i.af
  %.156 = select i1 %or.cond7, double %i.b, double %.05580
  br label %bb.j

bb.j:                                             ; preds = %bb.c, %bb.i
  %.5 = phi double [ %.05879, %bb.c ], [ %.4, %bb.i ] ; 2 uses
  %.257 = phi double [ %.05580, %bb.c ], [ %.156, %bb.i ] ; 2 uses
  %.254 = phi i1 [ %.05281, %bb.c ], [ %.15371, %bb.i ]
  %.2 = phi i32 [ %.05182, %bb.c ], [ %.173, %bb.i ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !4

bb.k:                                             ; preds = %bb.b
  br label %bb.m

bb.l:                                             ; preds = %bb.b
  br label %bb.m

bb.m:                                             ; preds = %bb.b, %bb.l, %bb.k
  %.061 = phi double [ %.257, %bb.l ], [ 1.800000e+02, %bb.k ], [ %.5, %bb.b ]
  ret double %.061
}

; Function Attrs: mustprogress uwtable
define range(i32 0, 2) i32 @proj_trans_bounds_3D(ptr noundef %0, ptr noundef %1, i32 noundef %2, double noundef %3, double noundef %4, double noundef %5, double noundef %6, double noundef %7, double noundef %8, ptr nofree noundef captures(none) initializes((0, 8)) %9, ptr nofree noundef captures(none) initializes((0, 8)) %10, ptr nofree noundef captures(none) initializes((0, 8)) %11, ptr nofree noundef captures(none) initializes((0, 8)) %12, ptr nofree noundef captures(none) initializes((0, 8)) %13, ptr nofree noundef captures(none) initializes((0, 8)) %14, i32 noundef %15) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %16 = alloca %struct.PJ_PROJ_INFO, align 8      ; 5 uses
  store double +inf, ptr %9, align 8, !tbaa !14
  store double +inf, ptr %10, align 8, !tbaa !14
  store double +inf, ptr %11, align 8, !tbaa !14
  store double +inf, ptr %12, align 8, !tbaa !14
  store double +inf, ptr %13, align 8, !tbaa !14
  store double +inf, ptr %14, align 8, !tbaa !14
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ...) @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef null, ptr noundef nonnull @.str)
  %i.b = tail call i32 @proj_errno_set(ptr noundef null, i32 noundef 1027) ; 0 uses
  br label %bb.ck

bb.c:                                             ; preds = %bb.a
  %or.cond = icmp ugt i32 %15, 10000
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ptr, ...) @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef nonnull %1, ptr noundef nonnull @.str.1)
  %i.c = tail call i32 @proj_errno_set(ptr noundef nonnull %1, i32 noundef 1027) ; 0 uses
  br label %bb.ck

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #16
  call void @proj_pj_info(ptr dead_on_unwind nonnull writable sret(%struct.PJ_PROJ_INFO) align 8 %16, ptr noundef nonnull %1)
  %i.d = load ptr, ptr %16, align 8, !tbaa !18    ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void (ptr, ptr, ...) @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef nonnull %1, ptr noundef nonnull @.str.2)
  %i.f = call i32 @proj_errno_set(ptr noundef nonnull %1, i32 noundef 1027) ; 0 uses
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit667

bb.g:                                             ; preds = %bb.e
  %i.g = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(5) @.str.3) #17
  %i.h = icmp eq i32 %i.g, 0
  %i.i = icmp eq i32 %2, 0
  %or.cond4 = or i1 %i.i, %i.h
  br i1 %or.cond4, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store double %3, ptr %9, align 8, !tbaa !14
  store double %6, ptr %12, align 8, !tbaa !14
  store double %4, ptr %10, align 8, !tbaa !14
  store double %7, ptr %13, align 8, !tbaa !14
  store double %5, ptr %11, align 8, !tbaa !14
  store double %8, ptr %14, align 8, !tbaa !14
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit667

bb.i:                                             ; preds = %bb.g
  %i.j = call i32 @proj_degree_output(ptr noundef nonnull %1, i32 noundef %2)
  %i.k = icmp ne i32 %i.j, 0                      ; 4 uses
  %i.l = call i32 @proj_degree_input(ptr noundef nonnull %1, i32 noundef %2)
  %.not470 = icmp ne i32 %i.l, 0                  ; 4 uses
  %i.m = icmp samesign ult i32 %15, 2
  %or.cond6 = and i1 %i.m, %i.k
  br i1 %or.cond6, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void (ptr, ptr, ...) @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef nonnull %1, ptr noundef nonnull @.str.4)
  %i.n = call i32 @proj_errno_set(ptr noundef nonnull %1, i32 noundef 1027) ; 0 uses
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit667

bb.k:                                             ; preds = %bb.i
  %i.o = add nuw nsw i32 %15, 1                   ; 13 uses
  %i.p = icmp eq i32 %2, 1
  br i1 %i.p, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.q = call ptr @proj_get_source_crs(ptr noundef %0, ptr noundef nonnull %1)
  br label %_ZL13get_input_crsP6pj_ctxP8PJconsts12PJ_DIRECTION.exit

bb.m:                                             ; preds = %bb.k
  %i.r = call ptr @proj_get_target_crs(ptr noundef %0, ptr noundef nonnull %1)
  br label %_ZL13get_input_crsP6pj_ctxP8PJconsts12PJ_DIRECTION.exit

_ZL13get_input_crsP6pj_ctxP8PJconsts12PJ_DIRECTION.exit: ; preds = %bb.l, %bb.m
  %.0.i = phi ptr [ %i.q, %bb.l ], [ %i.r, %bb.m ] ; 3 uses
  %.not471 = icmp eq ptr %.0.i, null
  br i1 %.not471, label %.thread, label %bb.n

.thread:                                          ; preds = %_ZL13get_input_crsP6pj_ctxP8PJconsts12PJ_DIRECTION.exit
  %i.s = call ptr @proj_destroy(ptr noundef null) ; 0 uses
  %i.t = shl nuw nsw i32 %i.o, 2
  br label %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i

bb.n:                                             ; preds = %_ZL13get_input_crsP6pj_ctxP8PJconsts12PJ_DIRECTION.exit
  %i.u = call i32 @proj_get_type(ptr noundef nonnull %.0.i)
  %.fr = freeze i32 %i.u
  %i.v = icmp eq i32 %.fr, 10                     ; 2 uses
  %i.w = call ptr @proj_destroy(ptr noundef nonnull %.0.i) ; 0 uses
  %i.x = mul nuw nsw i32 %i.o, 12
  %i.y = shl nuw nsw i32 %i.o, 2
  %spec.select = select i1 %i.v, i32 %i.x, i32 %i.y
  br label %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i

_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.n, %.thread
  %i.z = phi i1 [ false, %.thread ], [ %i.v, %bb.n ]
  %i.aa = phi i32 [ %i.t, %.thread ], [ %spec.select, %bb.n ] ; 5 uses
  %i.ab = zext nneg i32 %i.aa to i64              ; 15 uses
  %i.ac = shl nuw nsw i64 %i.ab, 3                ; 6 uses
  %i.ad = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ac) #18
          to label %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i682 unwind label %bb.o ; 45 uses

_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i682: ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i
  store double 0.000000e+00, ptr %i.ad, align 8, !tbaa !14
  %i.ae = getelementptr i8, ptr %i.ad, i64 8
  %.idx.i.i.i.i.i31.i = add nsw i64 %i.ac, -8     ; 3 uses
  call void @llvm.memset.p0.i64(ptr align 8 %i.ae, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false), !tbaa !14
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ab ; 8 uses
  %i.ag = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ac) #18
          to label %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i699 unwind label %bb.o ; 44 uses

_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i699: ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i682
  store double 0.000000e+00, ptr %i.ag, align 8, !tbaa !14
  %i.ah = getelementptr i8, ptr %i.ag, i64 8
  call void @llvm.memset.p0.i64(ptr align 8 %i.ah, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false), !tbaa !14
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.ab ; 7 uses
  %i.aj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ac) #18
          to label %bb.t unwind label %bb.o       ; 63 uses

bb.o:                                             ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i699, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i682, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i
  %.sroa.0845.0 = phi ptr [ %i.ad, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i682 ], [ %i.ad, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i699 ], [ null, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i ] ; 3 uses
  %.sroa.43.0 = phi ptr [ %i.af, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i682 ], [ %i.af, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i699 ], [ null, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i ] ; 3 uses
  %.sroa.0807.0 = phi ptr [ null, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i682 ], [ %i.ag, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i699 ], [ null, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i ] ; 3 uses
  %.sroa.45.0 = phi ptr [ null, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i682 ], [ %i.ai, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i699 ], [ null, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i ] ; 2 uses
  %i.ak = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception             ; 3 uses
  %i.al = extractvalue { ptr, i32 } %i.ak, 1
  %i.am = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #16
  %i.an = icmp eq i32 %i.al, %i.am
  br i1 %i.an, label %bb.p, label %_ZNSt6vectorIdSaIdEED2Ev.exit669

bb.p:                                             ; preds = %bb.o
  %i.ao = extractvalue { ptr, i32 } %i.ak, 0
  %i.ap = call ptr @__cxa_begin_catch(ptr %i.ao) #16 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !20
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = call noundef ptr %i.as(ptr noundef nonnull align 8 dereferenceable(8) %i.ap) #16
  invoke void (ptr, ptr, ...) @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef nonnull %1, ptr noundef %i.at)
          to label %bb.q unwind label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.au = invoke i32 @proj_errno_set(ptr noundef nonnull %1, i32 noundef 1027)
          to label %bb.r unwind label %bb.s       ; 0 uses

bb.r:                                             ; preds = %bb.q
  invoke void @__cxa_end_catch()
          to label %_ZNSt6vectorIdSaIdEED2Ev.exit unwind label %bb.ch

bb.s:                                             ; preds = %bb.q, %bb.p
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %_ZNSt6vectorIdSaIdEED2Ev.exit669 unwind label %bb.cl

bb.t:                                             ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i699
  %i.aw = ptrtoaddr ptr %i.aj to i64              ; 15 uses
  store double 0.000000e+00, ptr %i.aj, align 8, !tbaa !14
  %i.ax = getelementptr i8, ptr %i.aj, i64 8
  call void @llvm.memset.p0.i64(ptr align 8 %i.ax, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false), !tbaa !14
  br i1 %.not470, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  %i.ay = invoke noundef i32 @_Z21pj_opposite_direction12PJ_DIRECTION(i32 noundef %2)
          to label %bb.v unwind label %.thread953.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %bb.u
  %i.az = invoke fastcc noundef i32 @_ZL24target_crs_lon_lat_orderP6pj_ctxP8PJconsts12PJ_DIRECTION(ptr noundef %0, ptr noundef %1, i32 noundef %i.ay)
          to label %bb.w unwind label %.thread953.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.w:                                             ; preds = %bb.v
  %.not473 = icmp eq i32 %i.az, -1
  %i.ba = icmp ne i32 %i.az, 0
  br i1 %.not473, label %.loopexit979, label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.t
  %.1426 = phi i1 [ %i.ba, %bb.w ], [ false, %bb.t ] ; 2 uses
  br i1 %i.k, label %bb.y, label %bb.ac

bb.y:                                             ; preds = %bb.x
  %i.bb = invoke fastcc noundef i32 @_ZL24target_crs_lon_lat_orderP6pj_ctxP8PJconsts12PJ_DIRECTION(ptr noundef %0, ptr noundef %1, i32 noundef %2)
          to label %bb.z unwind label %.thread953.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.z:                                             ; preds = %bb.y
  %.not474 = icmp eq i32 %i.bb, -1
  br i1 %.not474, label %.loopexit979, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bc = icmp ne i32 %i.bb, 0                    ; 3 uses
  %i.bd = invoke fastcc noundef zeroext i1 @_ZL19contains_north_poleP8PJconsts12PJ_DIRECTIONddddb(ptr noundef %1, i32 noundef %2, double noundef %3, double noundef %4, double noundef %6, double noundef %7, i1 noundef zeroext %i.bc)
          to label %bb.ab unwind label %.thread953.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %bb.aa
  %i.be = invoke fastcc noundef zeroext i1 @_ZL19contains_south_poleP8PJconsts12PJ_DIRECTIONddddb(ptr noundef %1, i32 noundef %2, double noundef %3, double noundef %4, double noundef %6, double noundef %7, i1 noundef zeroext %i.bc)
          to label %bb.ac unwind label %.thread953.loopexit.split-lp.loopexit.split-lp

bb.ac:                                            ; preds = %bb.ab, %bb.x
  %.1430 = phi i1 [ false, %bb.x ], [ %i.bd, %bb.ab ]
  %.1428 = phi i1 [ false, %bb.x ], [ %i.be, %bb.ab ]
  %.1424 = phi i1 [ false, %bb.x ], [ %i.bc, %bb.ab ]
  %i.bf = fcmp olt double %6, %3
  %or.cond491 = and i1 %i.bf, %.not470
  br i1 %or.cond491, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  br i1 %.1426, label %.thread1137, label %.thread1143.invoke

bb.ae:                                            ; preds = %bb.ac
  %i.bg = fsub double %6, %3
  %i.bh = uitofp nneg i32 %i.o to double
  %i.bi = fdiv double %i.bg, %i.bh                ; 2 uses
  %i.bj = fcmp olt double %7, %4
  %or.cond493 = and i1 %i.bj, %.not470
  br i1 %or.cond493, label %bb.af, label %bb.ah

.thread1137:                                      ; preds = %bb.ad
  %i.bk = fsub double %6, %3
  %i.bl = fadd double %i.bk, 3.600000e+02
  %i.bm = uitofp nneg i32 %i.o to double
  %i.bn = fdiv double %i.bl, %i.bm
  %i.bo = fcmp olt double %7, %4
  %or.cond4931139 = and i1 %i.bo, %.not470
  br i1 %or.cond4931139, label %.thread1143.invoke, label %bb.ah

bb.af:                                            ; preds = %bb.ae
  br i1 %.1426, label %.thread1143.invoke, label %bb.ag

.thread1143.invoke:                               ; preds = %bb.af, %.thread1137, %bb.ad
  invoke void (ptr, ptr, ...) @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef nonnull %1, ptr noundef nonnull @.str.5)
          to label %.invoke unwind label %.thread953.loopexit.split-lp.loopexit.split-lp

.invoke:                                          ; preds = %.thread1143.invoke
  %i.bp = invoke i32 @proj_errno_set(ptr noundef nonnull %1, i32 noundef 1027)
          to label %.loopexit979 unwind label %.thread953.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ag:                                            ; preds = %bb.af
  %i.bq = fsub double %7, %4
  %i.br = fadd double %i.bq, 3.600000e+02
  br label %bb.ai

bb.ah:                                            ; preds = %.thread1137, %bb.ae
  %.04321141 = phi double [ %i.bn, %.thread1137 ], [ %i.bi, %bb.ae ]
  %i.bs = fsub double %7, %4
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.sink = phi double [ %i.bs, %bb.ah ], [ %i.br, %bb.ag ]
  %.04321140 = phi double [ %.04321141, %bb.ah ], [ %i.bi, %bb.ag ] ; 14 uses
  %i.bt = uitofp nneg i32 %i.o to double
  %i.bu = fdiv double %.sink, %i.bt               ; 11 uses
  store double f0x7FEFFFFFFFFFFFFF, ptr %9, align 8, !tbaa !14
  store double f0x7FEFFFFFFFFFFFFF, ptr %10, align 8, !tbaa !14
  store double f0x7FEFFFFFFFFFFFFF, ptr %11, align 8, !tbaa !14
  store double f0xFFEFFFFFFFFFFFFF, ptr %12, align 8, !tbaa !14
  store double f0xFFEFFFFFFFFFFFFF, ptr %13, align 8, !tbaa !14
  store double f0xFFEFFFFFFFFFFFFF, ptr %14, align 8, !tbaa !14
  br i1 %i.z, label %.lr.ph1012.preheader, label %.preheader978

.preheader978:                                    ; preds = %bb.ai
  %i.bv = shl nuw nsw i32 %i.o, 1
  %i.bw = mul nuw nsw i32 %i.o, 3
  %.not = xor i1 %i.k, true
  %or.cond8 = or i1 %.1424, %.not                 ; 2 uses
  %i.bx = icmp samesign ult i32 %15, 2            ; 4 uses
  %17 = zext nneg i32 %i.o to i64                 ; 9 uses
  %i.by = zext nneg i32 %i.o to i64               ; 5 uses
  %i.bz = zext nneg i32 %i.bv to i64              ; 3 uses
  %i.ca = zext nneg i32 %i.bw to i64              ; 3 uses
  %i.cb = call i32 @llvm.umax.i32(i32 %15, i32 2)
  %i.cc = shl nuw nsw i64 %i.ca, 3                ; 9 uses
  %i.cd = sub i64 %i.cc, %i.aw                    ; 2 uses
  %i.ce = shl nuw nsw i64 %i.bz, 3                ; 10 uses
  %i.cf = sub i64 %i.cd, %i.ce                    ; 2 uses
  %i.cg = add i64 %i.cc, %i.aw
  %i.ch = sub i64 %i.cg, %i.ce                    ; 2 uses
  %i.ci = sub nsw i64 %i.cc, %i.ce                ; 2 uses
  %i.cj = shl nuw nsw i64 %17, 3                  ; 10 uses
  %i.ck = sub i64 %i.cd, %i.cj                    ; 2 uses
  %i.cl = add i64 %i.cj, %i.aw
  %i.cm = sub i64 %i.ce, %i.cl                    ; 2 uses
  %i.cn = add i64 %i.cc, %i.aw
  %i.co = sub i64 %i.cn, %i.cj                    ; 2 uses
  %i.cp = sub nsw i64 %i.cc, %i.cj                ; 3 uses
  %i.cq = add i64 %i.ce, %i.aw
  %i.cr = sub i64 %i.cq, %i.cj                    ; 2 uses
  %i.cs = sub nsw i64 %i.ce, %i.cj                ; 2 uses
  %i.ct = sub i64 %i.cc, %i.aw                    ; 2 uses
  %i.cu = sub i64 %i.ce, %i.aw                    ; 2 uses
  %i.cv = sub i64 %i.cj, %i.aw                    ; 2 uses
  %i.cw = add i64 %i.cc, %i.aw                    ; 2 uses
  %i.cx = add i64 %i.ce, %i.aw                    ; 2 uses
  %i.cy = add i64 %i.cj, %i.aw                    ; 2 uses
  %i.cz = add nsw i64 %i.ab, -1                   ; 25 uses
  %i.da = add nsw i64 %i.ab, -2                   ; 10 uses
  %i.db = zext nneg i32 %15 to i64
  %min.iters.check1291 = icmp ult i32 %15, 23
  %invariant.op = add i64 %i.cv, -1
  %invariant.op1850 = add i64 %i.cv, -1
  %invariant.op1852 = add i64 %i.cu, -1
  %invariant.op1854 = add i64 %i.cu, -1
  %invariant.op1856 = add i64 %i.ct, -1
  %invariant.op1858 = add i64 %i.ct, -1
  %invariant.op1860 = add i64 %i.cs, -1
  %diff.check1342 = icmp ult i64 %i.cp, 16
  %invariant.op1862 = add i64 %i.cp, -1
  %invariant.op1864 = add i64 %i.cs, -1
  %invariant.op1866 = add i64 %i.cp, -1
  %invariant.op1868 = add i64 %i.cm, -1
  %invariant.op1870 = add i64 %i.cm, -1
  %invariant.op1872 = add i64 %i.ck, -1
  %invariant.op1874 = add i64 %i.ck, -1
  %invariant.op1876 = add i64 %i.ci, -1
  %invariant.op1878 = add i64 %i.ci, -1
  %invariant.op1880 = add i64 %i.cf, -1
  %invariant.op1882 = add i64 %i.cf, -1
  %n.vec1377 = and i64 %i.by, 32766               ; 3 uses
  %broadcast.splatinsert1380 = insertelement <2 x double> poison, double %i.bu, i64 0
  %broadcast.splat1381 = shufflevector <2 x double> %broadcast.splatinsert1380, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1382 = insertelement <2 x double> poison, double %7, i64 0
  %broadcast.splat1383 = shufflevector <2 x double> %broadcast.splatinsert1382, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1384 = insertelement <2 x double> poison, double %3, i64 0
  %broadcast.splat1385 = shufflevector <2 x double> %broadcast.splatinsert1384, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1386 = insertelement <2 x double> poison, double %4, i64 0
  %broadcast.splat1387 = shufflevector <2 x double> %broadcast.splatinsert1386, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1388 = insertelement <2 x double> poison, double %.04321140, i64 0
  %broadcast.splat1389 = shufflevector <2 x double> %broadcast.splatinsert1388, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1390 = insertelement <2 x double> poison, double %6, i64 0
  %broadcast.splat1391 = shufflevector <2 x double> %broadcast.splatinsert1390, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %cmp.n1398 = icmp eq i64 %n.vec1377, %i.by
  %i.dc = insertelement <2 x double> poison, double %i.bu, i64 0
  %i.dd = insertelement <2 x double> %i.dc, double %.04321140, i64 1 ; 2 uses
  %i.de = insertelement <2 x double> poison, double %7, i64 0
  %i.df = insertelement <2 x double> %i.de, double %3, i64 1
  %i.dg = insertelement <2 x double> poison, double %4, i64 0
  %i.dh = insertelement <2 x double> %i.dg, double %6, i64 1
  %xtraiter = and i64 %i.cz, 3                    ; 3 uses
  %i.di = icmp ult i64 %i.da, 3
  %unroll_iter = and i64 %i.cz, -4
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod1700 = icmp ne i64 %xtraiter, 0
  %xtraiter1702 = and i64 %i.cz, 1
  %i.dj = icmp eq i64 %i.da, 0
  %unroll_iter1707 = and i64 %i.cz, -2
  %lcmp.mod1704.not = icmp eq i64 %xtraiter1702, 0
  %lcmp.mod1706 = trunc i64 %i.cz to i1
  %xtraiter1710 = and i64 %i.cz, 3                ; 3 uses
  %i.dk = icmp ult i64 %i.da, 3
  %unroll_iter1715 = and i64 %i.cz, -4
  %lcmp.mod1712.not = icmp eq i64 %xtraiter1710, 0
  %lcmp.mod1714 = icmp ne i64 %xtraiter1710, 0
  %xtraiter1718 = and i64 %i.cz, 1
  %i.dl = icmp eq i64 %i.da, 0
  %unroll_iter1723 = and i64 %i.cz, -2
  %lcmp.mod1720.not = icmp eq i64 %xtraiter1718, 0
  %lcmp.mod1722 = trunc i64 %i.cz to i1
  %xtraiter1726 = and i64 %i.cz, 3                ; 3 uses
  %i.dm = icmp ult i64 %i.da, 3
  %unroll_iter1731 = and i64 %i.cz, -4
  %lcmp.mod1728.not = icmp eq i64 %xtraiter1726, 0
  %lcmp.mod1730 = icmp ne i64 %xtraiter1726, 0
  %xtraiter1734 = and i64 %i.cz, 1
  %i.dn = icmp eq i64 %i.da, 0
  %unroll_iter1739 = and i64 %i.cz, -2
  %lcmp.mod1736.not = icmp eq i64 %xtraiter1734, 0
  %lcmp.mod1738 = trunc i64 %i.cz to i1
  %xtraiter1743 = and i64 %i.cz, 1
  %i.do = icmp eq i64 %i.da, 0
  %unroll_iter1748 = and i64 %i.cz, -2
  %lcmp.mod1745.not = icmp eq i64 %xtraiter1743, 0
  %lcmp.mod1747 = trunc i64 %i.cz to i1
  %xtraiter1752 = and i64 %i.cz, 3                ; 3 uses
  %i.dp = icmp ult i64 %i.da, 3
  %unroll_iter1757 = and i64 %i.cz, -4
  %lcmp.mod1754.not = icmp eq i64 %xtraiter1752, 0
  %lcmp.mod1756 = icmp ne i64 %xtraiter1752, 0
  %xtraiter1761 = and i64 %i.cz, 3                ; 3 uses
  %i.dq = icmp ult i64 %i.da, 3
  %unroll_iter1766 = and i64 %i.cz, -4
  %lcmp.mod1763.not = icmp eq i64 %xtraiter1761, 0
  %lcmp.mod1765 = icmp ne i64 %xtraiter1761, 0
  %xtraiter1769 = and i64 %i.cz, 1
  %i.dr = icmp eq i64 %i.da, 0
  %unroll_iter1774 = and i64 %i.cz, -2
  %lcmp.mod1771.not = icmp eq i64 %xtraiter1769, 0
  %lcmp.mod1773 = trunc i64 %i.cz to i1
  %min.iters.check = icmp ult i32 %15, 3
  %n.vec = and i64 %17, 32764                     ; 3 uses
  %broadcast.splatinsert1196 = insertelement <2 x double> poison, double %.04321140, i64 0
  %broadcast.splat1197 = shufflevector <2 x double> %broadcast.splatinsert1196, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1198 = insertelement <2 x double> poison, double %3, i64 0
  %broadcast.splat1199 = shufflevector <2 x double> %broadcast.splatinsert1198, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %17
  %xtraiter1776 = and i64 %i.by, 1
  %lcmp.mod1777.not = icmp eq i64 %xtraiter1776, 0
  br label %.lr.ph.preheader

.lr.ph1035.preheader:                             ; preds = %.lr.ph1026.1, %middle.block1571
  %indvars.iv.next1098.1.lcssa = phi i64 [ %i.jd, %middle.block1571 ], [ %indvars.iv.next1098.1, %.lr.ph1026.1 ] ; 3 uses
  %i.ds = fsub double %8, %5
  %i.dt = uitofp nneg i32 %i.o to double
  %i.du = fdiv double %i.ds, %i.dt                ; 8 uses
  %min.iters.check1576 = icmp ult i32 %15, 3
  br i1 %min.iters.check1576, label %.lr.ph1035.preheader1668, label %vector.ph1577

vector.ph1577:                                    ; preds = %.lr.ph1035.preheader
  %n.vec1578 = and i64 %i.ex, 32764               ; 4 uses
  %i.dv = add i64 %indvars.iv.next1098.1.lcssa, %n.vec1578 ; 2 uses
  %i.dw = trunc nuw nsw i64 %n.vec1578 to i32
  %broadcast.splatinsert1579 = insertelement <2 x double> poison, double %i.du, i64 0
  %broadcast.splat1580 = shufflevector <2 x double> %broadcast.splatinsert1579, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1581 = insertelement <2 x double> poison, double %3, i64 0
  %broadcast.splat1582 = shufflevector <2 x double> %broadcast.splatinsert1581, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1583 = insertelement <2 x double> poison, double %4, i64 0
  %broadcast.splat1584 = shufflevector <2 x double> %broadcast.splatinsert1583, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1585 = insertelement <2 x double> poison, double %5, i64 0
  %broadcast.splat1586 = shufflevector <2 x double> %broadcast.splatinsert1585, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body1587

vector.body1587:                                  ; preds = %vector.body1587, %vector.ph1577
  %index1588 = phi i64 [ 0, %vector.ph1577 ], [ %index.next1591, %vector.body1587 ] ; 2 uses
  %vec.ind1589 = phi <2 x i32> [ <i32 0, i32 1>, %vector.ph1577 ], [ %vec.ind.next1592, %vector.body1587 ] ; 3 uses
  %step.add1590 = add nuw <2 x i32> %vec.ind1589, splat (i32 2)
  %i.dx = add i64 %indvars.iv.next1098.1.lcssa, %index1588 ; 3 uses
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.dx ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  store <2 x double> %broadcast.splat1582, ptr %i.dy, align 8, !tbaa !14
  store <2 x double> %broadcast.splat1582, ptr %i.dz, align 8, !tbaa !14
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.dx ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  store <2 x double> %broadcast.splat1584, ptr %i.ea, align 8, !tbaa !14
  store <2 x double> %broadcast.splat1584, ptr %i.eb, align 8, !tbaa !14
  %i.ec = uitofp nneg <2 x i32> %vec.ind1589 to <2 x double>
  %i.ed = uitofp nneg <2 x i32> %step.add1590 to <2 x double>
  %i.ee = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ec, <2 x double> %broadcast.splat1580, <2 x double> %broadcast.splat1586)
  %i.ef = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ed, <2 x double> %broadcast.splat1580, <2 x double> %broadcast.splat1586)
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.dx ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  store <2 x double> %i.ee, ptr %i.eg, align 8, !tbaa !14
  store <2 x double> %i.ef, ptr %i.eh, align 8, !tbaa !14
  %index.next1591 = add nuw i64 %index1588, 4     ; 2 uses
  %vec.ind.next1592 = add nuw <2 x i32> %vec.ind1589, splat (i32 4)
  %i.ei = icmp eq i64 %index.next1591, %n.vec1578
  br i1 %i.ei, label %middle.block1593, label %vector.body1587, !llvm.loop !44

middle.block1593:                                 ; preds = %vector.body1587
  %cmp.n1594 = icmp eq i64 %n.vec1578, %i.ex
  br i1 %cmp.n1594, label %.lr.ph1040.preheader, label %.lr.ph1035.preheader1668

.lr.ph1035.preheader1668:                         ; preds = %.lr.ph1035.preheader, %middle.block1593
  %indvars.iv1104.ph = phi i64 [ %indvars.iv.next1098.1.lcssa, %.lr.ph1035.preheader ], [ %i.dv, %middle.block1593 ]
  %.04161033.ph = phi i32 [ 0, %.lr.ph1035.preheader ], [ %i.dw, %middle.block1593 ]
  br label %.lr.ph1035

.lr.ph1012.preheader:                             ; preds = %bb.ai
  %wide.trip.count1102 = zext nneg i32 %i.o to i64 ; 3 uses
  %min.iters.check1401 = icmp ult i32 %15, 3
  br i1 %min.iters.check1401, label %.lr.ph1012.preheader1684, label %vector.ph1402

vector.ph1402:                                    ; preds = %.lr.ph1012.preheader
  %n.vec1403 = and i64 %wide.trip.count1102, 32764 ; 3 uses
  %broadcast.splatinsert1404 = insertelement <2 x double> poison, double %i.bu, i64 0
  %broadcast.splat1405 = shufflevector <2 x double> %broadcast.splatinsert1404, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1406 = insertelement <2 x double> poison, double %7, i64 0
  %broadcast.splat1407 = shufflevector <2 x double> %broadcast.splatinsert1406, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1408 = insertelement <2 x double> poison, double %3, i64 0
  %broadcast.splat1409 = shufflevector <2 x double> %broadcast.splatinsert1408, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1410 = insertelement <2 x double> poison, double %5, i64 0
  %broadcast.splat1411 = shufflevector <2 x double> %broadcast.splatinsert1410, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body1412

vector.body1412:                                  ; preds = %vector.body1412, %vector.ph1402
  %index1413 = phi i64 [ 0, %vector.ph1402 ], [ %index.next1416, %vector.body1412 ] ; 4 uses
  %vec.ind1414 = phi <2 x i32> [ <i32 0, i32 1>, %vector.ph1402 ], [ %vec.ind.next1417, %vector.body1412 ] ; 3 uses
  %step.add1415 = add <2 x i32> %vec.ind1414, splat (i32 2)
  %i.ej = uitofp nneg <2 x i32> %vec.ind1414 to <2 x double>
  %i.ek = uitofp nneg <2 x i32> %step.add1415 to <2 x double>
  %i.el = fneg <2 x double> %i.ej
  %i.em = fneg <2 x double> %i.ek
  %i.en = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.el, <2 x double> %broadcast.splat1405, <2 x double> %broadcast.splat1407)
  %i.eo = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.em, <2 x double> %broadcast.splat1405, <2 x double> %broadcast.splat1407)
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %index1413 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  store <2 x double> %i.en, ptr %i.ep, align 8, !tbaa !14
  store <2 x double> %i.eo, ptr %i.eq, align 8, !tbaa !14
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %index1413 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 16
  store <2 x double> %broadcast.splat1409, ptr %i.er, align 8, !tbaa !14
  store <2 x double> %broadcast.splat1409, ptr %i.es, align 8, !tbaa !14
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %index1413 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  store <2 x double> %broadcast.splat1411, ptr %i.et, align 8, !tbaa !14
  store <2 x double> %broadcast.splat1411, ptr %i.eu, align 8, !tbaa !14
  %index.next1416 = add nuw i64 %index1413, 4     ; 2 uses
  %vec.ind.next1417 = add <2 x i32> %vec.ind1414, splat (i32 4)
  %i.ev = icmp eq i64 %index.next1416, %n.vec1403
  br i1 %i.ev, label %middle.block1418, label %vector.body1412, !llvm.loop !45

middle.block1418:                                 ; preds = %vector.body1412
  %cmp.n1419 = icmp eq i64 %n.vec1403, %wide.trip.count1102
  br i1 %cmp.n1419, label %.lr.ph1016.preheader, label %.lr.ph1012.preheader1684

.lr.ph1012.preheader1684:                         ; preds = %.lr.ph1012.preheader, %middle.block1418
  %indvars.iv1085.ph = phi i64 [ 0, %.lr.ph1012.preheader ], [ %n.vec1403, %middle.block1418 ]
  br label %.lr.ph1012

.lr.ph1016.preheader:                             ; preds = %.lr.ph1012, %middle.block1418
  %i.ew = zext nneg i32 %i.o to i64               ; 3 uses
  %narrow = add nuw nsw i32 %15, 1
  %i.ex = zext nneg i32 %narrow to i64            ; 22 uses
  %min.iters.check1422 = icmp ult i32 %15, 3
  br i1 %min.iters.check1422, label %.lr.ph1016.preheader1682, label %vector.ph1423

vector.ph1423:                                    ; preds = %.lr.ph1016.preheader
  %n.vec1424 = and i64 %i.ex, 32764               ; 4 uses
  %i.ey = add nuw nsw i64 %n.vec1424, %i.ew       ; 2 uses
  %i.ez = trunc nuw nsw i64 %n.vec1424 to i32
  %broadcast.splatinsert1425 = insertelement <2 x double> poison, double %4, i64 0
  %broadcast.splat1426 = shufflevector <2 x double> %broadcast.splatinsert1425, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1427 = insertelement <2 x double> poison, double %.04321140, i64 0
  %broadcast.splat1428 = shufflevector <2 x double> %broadcast.splatinsert1427, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1429 = insertelement <2 x double> poison, double %3, i64 0
  %broadcast.splat1430 = shufflevector <2 x double> %broadcast.splatinsert1429, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1431 = insertelement <2 x double> poison, double %5, i64 0
  %broadcast.splat1432 = shufflevector <2 x double> %broadcast.splatinsert1431, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body1433

vector.body1433:                                  ; preds = %vector.body1433, %vector.ph1423
  %index1434 = phi i64 [ 0, %vector.ph1423 ], [ %index.next1437, %vector.body1433 ] ; 2 uses
  %vec.ind1435 = phi <2 x i32> [ <i32 0, i32 1>, %vector.ph1423 ], [ %vec.ind.next1438, %vector.body1433 ] ; 3 uses
  %step.add1436 = add nuw nsw <2 x i32> %vec.ind1435, splat (i32 2)
  %i.fa = add nuw i64 %index1434, %i.ew           ; 3 uses
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.fa ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  store <2 x double> %broadcast.splat1426, ptr %i.fb, align 8, !tbaa !14
  store <2 x double> %broadcast.splat1426, ptr %i.fc, align 8, !tbaa !14
  %i.fd = uitofp nneg <2 x i32> %vec.ind1435 to <2 x double>
  %i.fe = uitofp nneg <2 x i32> %step.add1436 to <2 x double>
  %i.ff = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fd, <2 x double> %broadcast.splat1428, <2 x double> %broadcast.splat1430)
  %i.fg = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fe, <2 x double> %broadcast.splat1428, <2 x double> %broadcast.splat1430)
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.fa ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  store <2 x double> %i.ff, ptr %i.fh, align 8, !tbaa !14
  store <2 x double> %i.fg, ptr %i.fi, align 8, !tbaa !14
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.fa ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  store <2 x double> %broadcast.splat1432, ptr %i.fj, align 8, !tbaa !14
  store <2 x double> %broadcast.splat1432, ptr %i.fk, align 8, !tbaa !14
  %index.next1437 = add nuw i64 %index1434, 4     ; 2 uses
  %vec.ind.next1438 = add nuw nsw <2 x i32> %vec.ind1435, splat (i32 4)
  %i.fl = icmp eq i64 %index.next1437, %n.vec1424
  br i1 %i.fl, label %middle.block1439, label %vector.body1433, !llvm.loop !46

middle.block1439:                                 ; preds = %vector.body1433
  %cmp.n1440 = icmp eq i64 %n.vec1424, %i.ex
  br i1 %cmp.n1440, label %.lr.ph1021.preheader, label %.lr.ph1016.preheader1682

.lr.ph1016.preheader1682:                         ; preds = %.lr.ph1016.preheader, %middle.block1439
  %indvars.iv1089.ph = phi i64 [ %i.ew, %.lr.ph1016.preheader ], [ %i.ey, %middle.block1439 ]
  %.04191015.ph = phi i32 [ 0, %.lr.ph1016.preheader ], [ %i.ez, %middle.block1439 ]
  br label %.lr.ph1016

.lr.ph1012:                                       ; preds = %.lr.ph1012.preheader1684, %.lr.ph1012
  %indvars.iv1085 = phi i64 [ %indvars.iv.next1086, %.lr.ph1012 ], [ %indvars.iv1085.ph, %.lr.ph1012.preheader1684 ] ; 5 uses
  %indvars1101 = trunc i64 %indvars.iv1085 to i32
  %i.fm = uitofp nneg i32 %indvars1101 to double
  %i.fn = fneg double %i.fm
  %i.fo = call double @llvm.fmuladd.f64(double %i.fn, double %i.bu, double %7)
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv1085
  store double %i.fo, ptr %i.fp, align 8, !tbaa !14
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv1085
  store double %3, ptr %i.fq, align 8, !tbaa !14
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv1085
  store double %5, ptr %i.fr, align 8, !tbaa !14
  %indvars.iv.next1086 = add nuw nsw i64 %indvars.iv1085, 1 ; 2 uses
  %exitcond1103.not = icmp eq i64 %indvars.iv.next1086, %wide.trip.count1102
  br i1 %exitcond1103.not, label %.lr.ph1016.preheader, label %.lr.ph1012, !llvm.loop !47

.lr.ph1016:                                       ; preds = %.lr.ph1016.preheader1682, %.lr.ph1016
  %indvars.iv1089 = phi i64 [ %indvars.iv.next1090, %.lr.ph1016 ], [ %indvars.iv1089.ph, %.lr.ph1016.preheader1682 ] ; 4 uses
  %.04191015 = phi i32 [ %i.fx, %.lr.ph1016 ], [ %.04191015.ph, %.lr.ph1016.preheader1682 ] ; 3 uses
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv1089
  store double %4, ptr %i.fs, align 8, !tbaa !14
  %i.ft = uitofp nneg i32 %.04191015 to double
  %i.fu = call double @llvm.fmuladd.f64(double %i.ft, double %.04321140, double %3)
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv1089
  store double %i.fu, ptr %i.fv, align 8, !tbaa !14
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv1089
  store double %5, ptr %i.fw, align 8, !tbaa !14
  %indvars.iv.next1090 = add nuw nsw i64 %indvars.iv1089, 1 ; 2 uses
  %i.fx = add nuw nsw i32 %.04191015, 1
  %exitcond1092.not = icmp eq i32 %.04191015, %15
  br i1 %exitcond1092.not, label %.lr.ph1021.preheader, label %.lr.ph1016, !llvm.loop !48
end_hunk_2
begin_hunk_3_@proj_trans_bounds_3D:bb.a
  %i.sv = sub i64 %.sroa.0845.110031288, %i.aw
  %diff.check1312 = icmp ugt i64 %i.sv, -16
  %conflict.rdx1313 = or i1 %conflict.rdx1311, %diff.check1312
  %i.sw = add i64 %i.cj, %.sroa.0807.110051289
  %i.sx = sub i64 %.sroa.0845.110031288, %i.sw
  %diff.check1314 = icmp ugt i64 %i.sx, -16
  %conflict.rdx1315 = or i1 %conflict.rdx1313, %diff.check1314
  %i.sy = sub i64 %.sroa.0845.110031288, %i.cy
  %diff.check1316 = icmp ugt i64 %i.sy, -16
  %conflict.rdx1317 = or i1 %conflict.rdx1315, %diff.check1316
  %i.sz = add i64 %i.ce, %.sroa.0807.110051289
  %i.ta = sub i64 %.sroa.0845.110031288, %i.sz
  %diff.check1318 = icmp ugt i64 %i.ta, -16
  %conflict.rdx1319 = or i1 %conflict.rdx1317, %diff.check1318
  %i.tb = sub i64 %.sroa.0845.110031288, %i.cx
  %diff.check1320 = icmp ugt i64 %i.tb, -16
  %conflict.rdx1321 = or i1 %conflict.rdx1319, %diff.check1320
  %i.tc = add i64 %i.cc, %.sroa.0807.110051289
  %i.td = sub i64 %.sroa.0845.110031288, %i.tc
  %diff.check1322 = icmp ugt i64 %i.td, -16
  %conflict.rdx1323 = or i1 %conflict.rdx1321, %diff.check1322
  %i.te = sub i64 %.sroa.0845.110031288, %i.cw
  %diff.check1324 = icmp ugt i64 %i.te, -16
  %conflict.rdx1325 = or i1 %conflict.rdx1323, %diff.check1324
  %.reass = add i64 %.sroa.0807.110051289, %invariant.op
  %diff.check1326 = icmp ult i64 %.reass, 15
  %conflict.rdx1327 = or i1 %conflict.rdx1325, %diff.check1326
  %.reass1851 = add i64 %.sroa.0845.110031288, %invariant.op1850
  %diff.check1328 = icmp ult i64 %.reass1851, 15
  %conflict.rdx1329 = or i1 %conflict.rdx1327, %diff.check1328
  %.reass1853 = add i64 %.sroa.0807.110051289, %invariant.op1852
  %diff.check1330 = icmp ult i64 %.reass1853, 15
  %conflict.rdx1331 = or i1 %conflict.rdx1329, %diff.check1330
  %.reass1855 = add i64 %.sroa.0845.110031288, %invariant.op1854
  %diff.check1332 = icmp ult i64 %.reass1855, 15
  %conflict.rdx1333 = or i1 %conflict.rdx1331, %diff.check1332
  %.reass1857 = add i64 %.sroa.0807.110051289, %invariant.op1856
  %diff.check1334 = icmp ult i64 %.reass1857, 15
  %conflict.rdx1335 = or i1 %conflict.rdx1333, %diff.check1334
  %.reass1859 = add i64 %.sroa.0845.110031288, %invariant.op1858
  %diff.check1336 = icmp ult i64 %.reass1859, 15
  %conflict.rdx1337 = or i1 %conflict.rdx1335, %diff.check1336
  %.reass1861 = add i64 %i.sj, %invariant.op1860
  %diff.check1338 = icmp ult i64 %.reass1861, 15
  %conflict.rdx1339 = or i1 %conflict.rdx1337, %diff.check1338
  %i.tf = sub i64 %.sroa.0807.110051289, %i.cr
  %diff.check1340 = icmp ugt i64 %i.tf, -16
  %conflict.rdx1341 = or i1 %conflict.rdx1339, %diff.check1340
  %conflict.rdx1343 = or i1 %conflict.rdx1341, %diff.check1342
  %.reass1863 = add i64 %i.sj, %invariant.op1862
  %diff.check1344 = icmp ult i64 %.reass1863, 15
  %conflict.rdx1345 = or i1 %conflict.rdx1343, %diff.check1344
  %i.tg = sub i64 %.sroa.0807.110051289, %i.co
  %diff.check1346 = icmp ugt i64 %i.tg, -16
  %conflict.rdx1347 = or i1 %conflict.rdx1345, %diff.check1346
  %i.th = sub i64 %.sroa.0807.110051289, %.sroa.0845.110031288 ; 3 uses
  %.reass1865 = add i64 %i.th, %invariant.op1864
  %diff.check1348 = icmp ult i64 %.reass1865, 15
  %conflict.rdx1349 = or i1 %conflict.rdx1347, %diff.check1348
  %i.ti = sub i64 %.sroa.0845.110031288, %i.cr
  %diff.check1350 = icmp ugt i64 %i.ti, -16
  %conflict.rdx1351 = or i1 %conflict.rdx1349, %diff.check1350
  %.reass1867 = add i64 %i.th, %invariant.op1866
  %diff.check1352 = icmp ult i64 %.reass1867, 15
  %conflict.rdx1353 = or i1 %conflict.rdx1351, %diff.check1352
  %i.tj = sub i64 %.sroa.0845.110031288, %i.co
  %diff.check1354 = icmp ugt i64 %i.tj, -16
  %conflict.rdx1355 = or i1 %conflict.rdx1353, %diff.check1354
  %.reass1869 = add i64 %.sroa.0807.110051289, %invariant.op1868
  %diff.check1356 = icmp ult i64 %.reass1869, 15
  %conflict.rdx1357 = or i1 %conflict.rdx1355, %diff.check1356
  %.reass1871 = add i64 %.sroa.0845.110031288, %invariant.op1870
  %diff.check1358 = icmp ult i64 %.reass1871, 15
  %conflict.rdx1359 = or i1 %conflict.rdx1357, %diff.check1358
  %.reass1873 = add i64 %.sroa.0807.110051289, %invariant.op1872
  %diff.check1360 = icmp ult i64 %.reass1873, 15
  %conflict.rdx1361 = or i1 %conflict.rdx1359, %diff.check1360
  %.reass1875 = add i64 %.sroa.0845.110031288, %invariant.op1874
  %diff.check1362 = icmp ult i64 %.reass1875, 15
  %conflict.rdx1363 = or i1 %conflict.rdx1361, %diff.check1362
  %.reass1877 = add i64 %i.sj, %invariant.op1876
  %diff.check1364 = icmp ult i64 %.reass1877, 15
  %conflict.rdx1365 = or i1 %conflict.rdx1363, %diff.check1364
  %i.tk = sub i64 %.sroa.0807.110051289, %i.ch
  %diff.check1366 = icmp ugt i64 %i.tk, -16
  %conflict.rdx1367 = or i1 %conflict.rdx1365, %diff.check1366
  %.reass1879 = add i64 %i.th, %invariant.op1878
  %diff.check1368 = icmp ult i64 %.reass1879, 15
  %conflict.rdx1369 = or i1 %conflict.rdx1367, %diff.check1368
  %i.tl = sub i64 %.sroa.0845.110031288, %i.ch
  %diff.check1370 = icmp ugt i64 %i.tl, -16
  %conflict.rdx1371 = or i1 %conflict.rdx1369, %diff.check1370
  %.reass1881 = add i64 %.sroa.0807.110051289, %invariant.op1880
  %diff.check1372 = icmp ult i64 %.reass1881, 15
  %conflict.rdx1373 = or i1 %conflict.rdx1371, %diff.check1372
  %.reass1883 = add i64 %.sroa.0845.110031288, %invariant.op1882
  %diff.check1374 = icmp ult i64 %.reass1883, 15
  %conflict.rdx1375 = or i1 %conflict.rdx1373, %diff.check1374
  br i1 %conflict.rdx1375, label %.lr.ph.preheader1685, label %vector.ph1376

vector.ph1376:                                    ; preds = %vector.memcheck1292
  %broadcast.splatinsert1378 = insertelement <2 x double> poison, double %i.si, i64 0
  %broadcast.splat1379 = shufflevector <2 x double> %broadcast.splatinsert1378, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  br label %vector.body1392

vector.body1392:                                  ; preds = %vector.body1392, %vector.ph1376
  %index1393 = phi i64 [ 0, %vector.ph1376 ], [ %index.next1395, %vector.body1392 ] ; 7 uses
  %vec.ind1394 = phi <2 x i32> [ <i32 0, i32 1>, %vector.ph1376 ], [ %vec.ind.next1396, %vector.body1392 ] ; 2 uses
  %i.tm = uitofp nneg <2 x i32> %vec.ind1394 to <2 x double> ; 3 uses
  %i.tn = fneg <2 x double> %i.tm                 ; 2 uses
  %i.to = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.tn, <2 x double> %broadcast.splat1381, <2 x double> %broadcast.splat1383)
  %i.tp = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.11005, i64 %index1393
  store <2 x double> %i.to, ptr %i.tp, align 8, !tbaa !14
  %i.tq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0845.11003, i64 %index1393
  store <2 x double> %broadcast.splat1385, ptr %i.tq, align 8, !tbaa !14
  %i.tr = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %index1393
  store <2 x double> %broadcast.splat1379, ptr %i.tr, align 8, !tbaa !14
  %i.ts = add nuw nsw i64 %index1393, %i.by       ; 3 uses
  %i.tt = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.11005, i64 %i.ts
  store <2 x double> %broadcast.splat1387, ptr %i.tt, align 8, !tbaa !14
  %i.tu = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.tm, <2 x double> %broadcast.splat1389, <2 x double> %broadcast.splat1385)
  %i.tv = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0845.11003, i64 %i.ts
  store <2 x double> %i.tu, ptr %i.tv, align 8, !tbaa !14
  %i.tw = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ts
  store <2 x double> %broadcast.splat1379, ptr %i.tw, align 8, !tbaa !14
  %i.tx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.tm, <2 x double> %broadcast.splat1381, <2 x double> %broadcast.splat1387)
  %i.ty = add nuw nsw i64 %index1393, %i.bz       ; 3 uses
  %i.tz = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.11005, i64 %i.ty
  store <2 x double> %i.tx, ptr %i.tz, align 8, !tbaa !14
  %i.ua = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0845.11003, i64 %i.ty
  store <2 x double> %broadcast.splat1391, ptr %i.ua, align 8, !tbaa !14
  %i.ub = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ty
  store <2 x double> %broadcast.splat1379, ptr %i.ub, align 8, !tbaa !14
  %i.uc = add nuw nsw i64 %index1393, %i.ca       ; 3 uses
  %i.ud = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.11005, i64 %i.uc
  store <2 x double> %broadcast.splat1383, ptr %i.ud, align 8, !tbaa !14
  %i.ue = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.tn, <2 x double> %broadcast.splat1389, <2 x double> %broadcast.splat1391)
  %i.uf = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0845.11003, i64 %i.uc
  store <2 x double> %i.ue, ptr %i.uf, align 8, !tbaa !14
  %i.ug = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.uc
  store <2 x double> %broadcast.splat1379, ptr %i.ug, align 8, !tbaa !14
  %index.next1395 = add nuw i64 %index1393, 2     ; 2 uses
  %vec.ind.next1396 = add <2 x i32> %vec.ind1394, splat (i32 2)
  %i.uh = icmp eq i64 %index.next1395, %n.vec1377
  br i1 %i.uh, label %middle.block1397, label %vector.body1392, !llvm.loop !71

middle.block1397:                                 ; preds = %vector.body1392
  br i1 %cmp.n1398, label %._crit_edge, label %.lr.ph.preheader1685

.lr.ph.preheader1685:                             ; preds = %vector.memcheck1292, %.lr.ph.preheader, %middle.block1397
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck1292 ], [ 0, %.lr.ph.preheader ], [ %n.vec1377, %middle.block1397 ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block1397
  %i.ui = invoke i64 @proj_trans_generic(ptr noundef nonnull %1, i32 noundef %2, ptr noundef nonnull %.sroa.0845.11003, i64 noundef 8, i64 noundef %i.ab, ptr noundef nonnull %.sroa.0807.11005, i64 noundef 8, i64 noundef %i.ab, ptr noundef nonnull %i.aj, i64 noundef 8, i64 noundef %i.ab, ptr noundef null, i64 noundef 0, i64 noundef 0)
          to label %bb.at unwind label %.thread953.loopexit.split-lp.loopexit ; 0 uses

.lr.ph:                                           ; preds = %.lr.ph.preheader1685, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader1685 ] ; 8 uses
  %i.uj = trunc nuw nsw i64 %indvars.iv to i32
  %i.uk = uitofp nneg i32 %i.uj to double         ; 3 uses
  %i.ul = fneg double %i.uk                       ; 2 uses
  %i.um = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.11005, i64 %indvars.iv
  %i.un = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0845.11003, i64 %indvars.iv
  store double %3, ptr %i.un, align 8, !tbaa !14
  %i.uo = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv
  %i.up = add nuw nsw i64 %indvars.iv, %i.by      ; 3 uses
  %i.uq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.11005, i64 %i.up
  %i.ur = insertelement <2 x double> poison, double %i.ul, i64 0
  %i.us = insertelement <2 x double> %i.ur, double %i.uk, i64 1
  %i.ut = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.us, <2 x double> %i.dd, <2 x double> %i.df) ; 2 uses
  %i.uu = extractelement <2 x double> %i.ut, i64 0
  store double %i.uu, ptr %i.um, align 8, !tbaa !14
  store double %i.si, ptr %i.uo, align 8, !tbaa !14
  store double %4, ptr %i.uq, align 8, !tbaa !14
  %i.uv = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0845.11003, i64 %i.up
  %i.uw = extractelement <2 x double> %i.ut, i64 1
  store double %i.uw, ptr %i.uv, align 8, !tbaa !14
  %i.ux = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.up
  store double %i.si, ptr %i.ux, align 8, !tbaa !14
  %i.uy = add nuw nsw i64 %indvars.iv, %i.bz      ; 3 uses
  %i.uz = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.11005, i64 %i.uy
  %i.va = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0845.11003, i64 %i.uy
  store double %6, ptr %i.va, align 8, !tbaa !14
  %i.vb = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.uy
  %i.vc = add nuw nsw i64 %indvars.iv, %i.ca      ; 3 uses
  %i.vd = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.11005, i64 %i.vc
  %i.ve = insertelement <2 x double> poison, double %i.uk, i64 0
  %i.vf = insertelement <2 x double> %i.ve, double %i.ul, i64 1
  %i.vg = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.vf, <2 x double> %i.dd, <2 x double> %i.dh) ; 2 uses
  %i.vh = extractelement <2 x double> %i.vg, i64 0
  store double %i.vh, ptr %i.uz, align 8, !tbaa !14
  store double %i.si, ptr %i.vb, align 8, !tbaa !14
  store double %7, ptr %i.vd, align 8, !tbaa !14
  %i.vi = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0845.11003, i64 %i.vc
  %i.vj = extractelement <2 x double> %i.vg, i64 1
  store double %i.vj, ptr %i.vi, align 8, !tbaa !14
  %i.vk = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.vc
  store double %i.si, ptr %i.vk, align 8, !tbaa !14
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %17
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !72

bb.at:                                            ; preds = %._crit_edge
  br i1 %or.cond8, label %bb.au, label %.thread883

bb.au:                                            ; preds = %bb.at
  br i1 %i.k, label %.thread883, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.vl = load double, ptr %.sroa.0845.11003, align 8, !tbaa !14 ; 2 uses
  br i1 %i.di, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.av, %.new
  %indvars.iv.i545 = phi i64 [ %indvars.iv.next.i548.3, %.new ], [ 1, %bb.av ] ; 5 uses
  %.0911.i546 = phi double [ %.1.i547.3, %.new ], [ %i.vl, %bb.av ] ; 2 uses
  %niter = phi i64 [ %niter.next.3, %.new ], [ 0, %bb.av ]
  %i.vm = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0845.11003, i64 %indvars.iv.i545
  %i.vn = load double, ptr %i.vm, align 8, !tbaa !14 ; 2 uses
  %i.vo = fcmp olt double %i.vn, %.0911.i546
  %.1.i547 = select i1 %i.vo, double %i.vn, double %.0911.i546 ; 2 uses
  %i.vp = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0845.11003, i64 %indvars.iv.i545
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vp, i64 8
  %i.vr = load double, ptr %i.vq, align 8, !tbaa !14 ; 2 uses
  %i.vs = fcmp olt double %i.vr, %.1.i547
  %.1.i547.1 = select i1 %i.vs, double %i.vr, double %.1.i547 ; 2 uses
  %i.vt = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0845.11003, i64 %indvars.iv.i545
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vt, i64 16
  %i.vv = load double, ptr %i.vu, align 8, !tbaa !14 ; 2 uses
  %i.vw = fcmp olt double %i.vv, %.1.i547.1
  %.1.i547.2 = select i1 %i.vw, double %i.vv, double %.1.i547.1 ; 2 uses
  %i.vx = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0845.11003, i64 %indvars.iv.i545
  %i.vy = getelementptr inbounds nuw i8, ptr %i.vx, i64 24
  %i.vz = load double, ptr %i.vy, align 8, !tbaa !14 ; 2 uses
  %i.wa = fcmp olt double %i.vz, %.1.i547.2
  %.1.i547.3 = select i1 %i.wa, double %i.vz, double %.1.i547.2 ; 3 uses
  %indvars.iv.next.i548.3 = add nuw nsw i64 %indvars.iv.i545, 4 ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZL10simple_minPKdi.exit550.unr-lcssa, label %.new, !llvm.loop !0

_ZL10simple_minPKdi.exit550.unr-lcssa:            ; preds = %.new
  br i1 %lcmp.mod.not, label %_ZL10simple_minPKdi.exit550, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZL10simple_minPKdi.exit550.unr-lcssa, %bb.av
  %indvars.iv.i545.epil.init = phi i64 [ 1, %bb.av ], [ %indvars.iv.next.i548.3, %_ZL10simple_minPKdi.exit550.unr-lcssa ]
  %.0911.i546.epil.init = phi double [ %i.vl, %bb.av ], [ %.1.i547.3, %_ZL10simple_minPKdi.exit550.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod1700)
  br label %bb.aw

bb.aw:                                            ; preds = %bb.aw, %.epil.preheader
  %indvars.iv.i545.epil = phi i64 [ %indvars.iv.i545.epil.init, %.epil.preheader ], [ %indvars.iv.next.i548.epil, %bb.aw ] ; 2 uses
  %.0911.i546.epil = phi double [ %.0911.i546.epil.init, %.epil.preheader ], [ %.1.i547.epil, %bb.aw ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.aw ]
  %i.wb = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0845.11003, i64 %indvars.iv.i545.epil
  %i.wc = load double, ptr %i.wb, align 8, !tbaa !14 ; 2 uses
  %i.wd = fcmp olt double %i.wc, %.0911.i546.epil
  %.1.i547.epil = select i1 %i.wd, double %i.wc, double %.0911.i546.epil ; 2 uses
  %indvars.iv.next.i548.epil = add nuw nsw i64 %indvars.iv.i545.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZL10simple_minPKdi.exit550, label %bb.aw, !llvm.loop !73

_ZL10simple_minPKdi.exit550:                      ; preds = %bb.aw, %_ZL10simple_minPKdi.exit550.unr-lcssa
  %.1.i547.lcssa = phi double [ %.1.i547.3, %_ZL10simple_minPKdi.exit550.unr-lcssa ], [ %.1.i547.epil, %bb.aw ] ; 2 uses
  %i.we = load double, ptr %9, align 8, !tbaa !14 ; 2 uses
  %i.wf = fcmp olt double %.1.i547.lcssa, %i.we
  %.sroa.speculated751 = select i1 %i.wf, double %.1.i547.lcssa, double %i.we
  store double %.sroa.speculated751, ptr %9, align 8, !tbaa !14
  %i.wg = load double, ptr %.sroa.0845.11003, align 8, !tbaa !14 ; 2 uses
  br i1 %i.dj, label %.epil.preheader1701, label %_ZL10simple_minPKdi.exit550.new

_ZL10simple_minPKdi.exit550.new:                  ; preds = %_ZL10simple_minPKdi.exit550, %_ZL10simple_minPKdi.exit550.new
  %indvars.iv.i553 = phi i64 [ %indvars.iv.next.i558.1, %_ZL10simple_minPKdi.exit550.new ], [ 1, %_ZL10simple_minPKdi.exit550 ] ; 3 uses
  %.01316.i554 = phi double [ %.1.i557.1, %_ZL10simple_minPKdi.exit550.new ], [ %i.wg, %_ZL10simple_minPKdi.exit550 ] ; 3 uses
  %niter1708 = phi i64 [ %niter1708.next.1, %_ZL10simple_minPKdi.exit550.new ], [ 0, %_ZL10simple_minPKdi.exit550 ]
  %i.wh = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0845.11003, i64 %indvars.iv.i553
  %i.wi = load double, ptr %i.wh, align 8, !tbaa !14 ; 3 uses
  %i.wj = fcmp ogt double %i.wi, %.01316.i554
  %i.wk = fcmp oeq double %.01316.i554, +inf
  %or.cond.i555 = or i1 %i.wk, %i.wj
  %i.wl = fcmp une double %i.wi, +inf
  %or.cond15.i556 = and i1 %i.wl, %or.cond.i555
  %.1.i557 = select i1 %or.cond15.i556, double %i.wi, double %.01316.i554 ; 3 uses
  %i.wm = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0845.11003, i64 %indvars.iv.i553
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wm, i64 8
  %i.wo = load double, ptr %i.wn, align 8, !tbaa !14 ; 3 uses
  %i.wp = fcmp ogt double %i.wo, %.1.i557
  %i.wq = fcmp oeq double %.1.i557, +inf
  %or.cond.i555.1 = or i1 %i.wq, %i.wp
  %i.wr = fcmp une double %i.wo, +inf
  %or.cond15.i556.1 = and i1 %i.wr, %or.cond.i555.1
  %.1.i557.1 = select i1 %or.cond15.i556.1, double %i.wo, double %.1.i557 ; 3 uses
  %indvars.iv.next.i558.1 = add nuw nsw i64 %indvars.iv.i553, 2 ; 2 uses
  %niter1708.next.1 = add nuw i64 %niter1708, 2   ; 2 uses
  %niter1708.ncmp.1 = icmp eq i64 %niter1708.next.1, %unroll_iter1707
  br i1 %niter1708.ncmp.1, label %_ZL10simple_maxPKdi.exit560.unr-lcssa, label %_ZL10simple_minPKdi.exit550.new, !llvm.loop !1

_ZL10simple_maxPKdi.exit560.unr-lcssa:            ; preds = %_ZL10simple_minPKdi.exit550.new
  br i1 %lcmp.mod1704.not, label %_ZL10simple_maxPKdi.exit560, label %.epil.preheader1701

.epil.preheader1701:                              ; preds = %_ZL10simple_maxPKdi.exit560.unr-lcssa, %_ZL10simple_minPKdi.exit550
  %indvars.iv.i553.epil.init = phi i64 [ 1, %_ZL10simple_minPKdi.exit550 ], [ %indvars.iv.next.i558.1, %_ZL10simple_maxPKdi.exit560.unr-lcssa ]
  %.01316.i554.epil.init = phi double [ %i.wg, %_ZL10simple_minPKdi.exit550 ], [ %.1.i557.1, %_ZL10simple_maxPKdi.exit560.unr-lcssa ] ; 3 uses
  call void @llvm.assume(i1 %lcmp.mod1706)
  %i.ws = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0845.11003, i64 %indvars.iv.i553.epil.init
  %i.wt = load double, ptr %i.ws, align 8, !tbaa !14 ; 3 uses
  %i.wu = fcmp ogt double %i.wt, %.01316.i554.epil.init
  %i.wv = fcmp oeq double %.01316.i554.epil.init, +inf
  %or.cond.i555.epil = or i1 %i.wv, %i.wu
  %i.ww = fcmp une double %i.wt, +inf
  %or.cond15.i556.epil = and i1 %i.ww, %or.cond.i555.epil
  %.1.i557.epil = select i1 %or.cond15.i556.epil, double %i.wt, double %.01316.i554.epil.init
  br label %_ZL10simple_maxPKdi.exit560

_ZL10simple_maxPKdi.exit560:                      ; preds = %_ZL10simple_maxPKdi.exit560.unr-lcssa, %.epil.preheader1701
  %.1.i557.lcssa = phi double [ %.1.i557.1, %_ZL10simple_maxPKdi.exit560.unr-lcssa ], [ %.1.i557.epil, %.epil.preheader1701 ] ; 2 uses
  %i.wx = load double, ptr %12, align 8, !tbaa !14 ; 2 uses
  %i.wy = fcmp olt double %i.wx, %.1.i557.lcssa
  %.sroa.speculated747 = select i1 %i.wy, double %.1.i557.lcssa, double %i.wx
  store double %.sroa.speculated747, ptr %12, align 8, !tbaa !14
  %i.wz = load double, ptr %.sroa.0807.11005, align 8, !tbaa !14 ; 2 uses
  br i1 %i.dk, label %.epil.preheader1709, label %_ZL10simple_maxPKdi.exit560.new

_ZL10simple_maxPKdi.exit560.new:                  ; preds = %_ZL10simple_maxPKdi.exit560, %_ZL10simple_maxPKdi.exit560.new
  %indvars.iv.i563 = phi i64 [ %indvars.iv.next.i566.3, %_ZL10simple_maxPKdi.exit560.new ], [ 1, %_ZL10simple_maxPKdi.exit560 ] ; 5 uses
  %.0911.i564 = phi double [ %.1.i565.3, %_ZL10simple_maxPKdi.exit560.new ], [ %i.wz, %_ZL10simple_maxPKdi.exit560 ] ; 2 uses
  %niter1716 = phi i64 [ %niter1716.next.3, %_ZL10simple_maxPKdi.exit560.new ], [ 0, %_ZL10simple_maxPKdi.exit560 ]
  %i.xa = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.11005, i64 %indvars.iv.i563
  %i.xb = load double, ptr %i.xa, align 8, !tbaa !14 ; 2 uses
  %i.xc = fcmp olt double %i.xb, %.0911.i564
  %.1.i565 = select i1 %i.xc, double %i.xb, double %.0911.i564 ; 2 uses
  %i.xd = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.11005, i64 %indvars.iv.i563
  %i.xe = getelementptr inbounds nuw i8, ptr %i.xd, i64 8
  %i.xf = load double, ptr %i.xe, align 8, !tbaa !14 ; 2 uses
  %i.xg = fcmp olt double %i.xf, %.1.i565
  %.1.i565.1 = select i1 %i.xg, double %i.xf, double %.1.i565 ; 2 uses
  %i.xh = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.11005, i64 %indvars.iv.i563
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xh, i64 16
  %i.xj = load double, ptr %i.xi, align 8, !tbaa !14 ; 2 uses
  %i.xk = fcmp olt double %i.xj, %.1.i565.1
  %.1.i565.2 = select i1 %i.xk, double %i.xj, double %.1.i565.1 ; 2 uses
  %i.xl = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.11005, i64 %indvars.iv.i563
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xl, i64 24
  %i.xn = load double, ptr %i.xm, align 8, !tbaa !14 ; 2 uses
  %i.xo = fcmp olt double %i.xn, %.1.i565.2
  %.1.i565.3 = select i1 %i.xo, double %i.xn, double %.1.i565.2 ; 3 uses
  %indvars.iv.next.i566.3 = add nuw nsw i64 %indvars.iv.i563, 4 ; 2 uses
  %niter1716.next.3 = add nuw i64 %niter1716, 4   ; 2 uses
  %niter1716.ncmp.3 = icmp eq i64 %niter1716.next.3, %unroll_iter1715
  br i1 %niter1716.ncmp.3, label %_ZL10simple_minPKdi.exit568.unr-lcssa, label %_ZL10simple_maxPKdi.exit560.new, !llvm.loop !0

_ZL10simple_minPKdi.exit568.unr-lcssa:            ; preds = %_ZL10simple_maxPKdi.exit560.new
  br i1 %lcmp.mod1712.not, label %_ZL10simple_minPKdi.exit568, label %.epil.preheader1709

.epil.preheader1709:                              ; preds = %_ZL10simple_minPKdi.exit568.unr-lcssa, %_ZL10simple_maxPKdi.exit560
  %indvars.iv.i563.epil.init = phi i64 [ 1, %_ZL10simple_maxPKdi.exit560 ], [ %indvars.iv.next.i566.3, %_ZL10simple_minPKdi.exit568.unr-lcssa ]
  %.0911.i564.epil.init = phi double [ %i.wz, %_ZL10simple_maxPKdi.exit560 ], [ %.1.i565.3, %_ZL10simple_minPKdi.exit568.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod1714)
  br label %bb.ax

bb.ax:                                            ; preds = %bb.ax, %.epil.preheader1709
  %indvars.iv.i563.epil = phi i64 [ %indvars.iv.i563.epil.init, %.epil.preheader1709 ], [ %indvars.iv.next.i566.epil, %bb.ax ] ; 2 uses
  %.0911.i564.epil = phi double [ %.0911.i564.epil.init, %.epil.preheader1709 ], [ %.1.i565.epil, %bb.ax ] ; 2 uses
  %epil.iter1711 = phi i64 [ 0, %.epil.preheader1709 ], [ %epil.iter1711.next, %bb.ax ]
  %i.xp = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.11005, i64 %indvars.iv.i563.epil
  %i.xq = load double, ptr %i.xp, align 8, !tbaa !14 ; 2 uses
  %i.xr = fcmp olt double %i.xq, %.0911.i564.epil
  %.1.i565.epil = select i1 %i.xr, double %i.xq, double %.0911.i564.epil ; 2 uses
  %indvars.iv.next.i566.epil = add nuw nsw i64 %indvars.iv.i563.epil, 1
  %epil.iter1711.next = add i64 %epil.iter1711, 1 ; 2 uses
  %epil.iter1711.cmp.not = icmp eq i64 %epil.iter1711.next, %xtraiter1710
  br i1 %epil.iter1711.cmp.not, label %_ZL10simple_minPKdi.exit568, label %bb.ax, !llvm.loop !74

_ZL10simple_minPKdi.exit568:                      ; preds = %bb.ax, %_ZL10simple_minPKdi.exit568.unr-lcssa
  %.1.i565.lcssa = phi double [ %.1.i565.3, %_ZL10simple_minPKdi.exit568.unr-lcssa ], [ %.1.i565.epil, %bb.ax ] ; 2 uses
  %i.xs = load double, ptr %10, align 8, !tbaa !14 ; 2 uses
  %i.xt = fcmp olt double %.1.i565.lcssa, %i.xs
  %.sroa.speculated743 = select i1 %i.xt, double %.1.i565.lcssa, double %i.xs
  store double %.sroa.speculated743, ptr %10, align 8, !tbaa !14
  %i.xu = load double, ptr %.sroa.0807.11005, align 8, !tbaa !14 ; 2 uses
  br i1 %i.dl, label %.epil.preheader1717, label %_ZL10simple_minPKdi.exit568.new

_ZL10simple_minPKdi.exit568.new:                  ; preds = %_ZL10simple_minPKdi.exit568, %_ZL10simple_minPKdi.exit568.new
  %indvars.iv.i571 = phi i64 [ %indvars.iv.next.i576.1, %_ZL10simple_minPKdi.exit568.new ], [ 1, %_ZL10simple_minPKdi.exit568 ] ; 3 uses
  %.01316.i572 = phi double [ %.1.i575.1, %_ZL10simple_minPKdi.exit568.new ], [ %i.xu, %_ZL10simple_minPKdi.exit568 ] ; 3 uses
  %niter1724 = phi i64 [ %niter1724.next.1, %_ZL10simple_minPKdi.exit568.new ], [ 0, %_ZL10simple_minPKdi.exit568 ]
  %i.xv = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.11005, i64 %indvars.iv.i571
  %i.xw = load double, ptr %i.xv, align 8, !tbaa !14 ; 3 uses
  %i.xx = fcmp ogt double %i.xw, %.01316.i572
  %i.xy = fcmp oeq double %.01316.i572, +inf
  %or.cond.i573 = or i1 %i.xy, %i.xx
  %i.xz = fcmp une double %i.xw, +inf
  %or.cond15.i574 = and i1 %i.xz, %or.cond.i573
  %.1.i575 = select i1 %or.cond15.i574, double %i.xw, double %.01316.i572 ; 3 uses
  %i.ya = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.11005, i64 %indvars.iv.i571
  %i.yb = getelementptr inbounds nuw i8, ptr %i.ya, i64 8
  %i.yc = load double, ptr %i.yb, align 8, !tbaa !14 ; 3 uses
  %i.yd = fcmp ogt double %i.yc, %.1.i575
  %i.ye = fcmp oeq double %.1.i575, +inf
  %or.cond.i573.1 = or i1 %i.ye, %i.yd
end_hunk_3
begin_hunk_4_@proj_trans_bounds_3D:bb.a

.new1759:                                         ; preds = %bb.by, %.new1759
  %indvars.iv.i641 = phi i64 [ %indvars.iv.next.i644.3, %.new1759 ], [ 1, %bb.by ] ; 5 uses
  %.0911.i642 = phi double [ %.1.i643.3, %.new1759 ], [ %i.aei, %bb.by ] ; 2 uses
  %niter1767 = phi i64 [ %niter1767.next.3, %.new1759 ], [ 0, %bb.by ]
  %i.aej = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv.i641
  %i.aek = load double, ptr %i.aej, align 8, !tbaa !14 ; 2 uses
  %i.ael = fcmp olt double %i.aek, %.0911.i642
  %.1.i643 = select i1 %i.ael, double %i.aek, double %.0911.i642 ; 2 uses
  %i.aem = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv.i641
  %i.aen = getelementptr inbounds nuw i8, ptr %i.aem, i64 8
  %i.aeo = load double, ptr %i.aen, align 8, !tbaa !14 ; 2 uses
  %i.aep = fcmp olt double %i.aeo, %.1.i643
  %.1.i643.1 = select i1 %i.aep, double %i.aeo, double %.1.i643 ; 2 uses
  %i.aeq = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv.i641
  %i.aer = getelementptr inbounds nuw i8, ptr %i.aeq, i64 16
  %i.aes = load double, ptr %i.aer, align 8, !tbaa !14 ; 2 uses
  %i.aet = fcmp olt double %i.aes, %.1.i643.1
  %.1.i643.2 = select i1 %i.aet, double %i.aes, double %.1.i643.1 ; 2 uses
  %i.aeu = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv.i641
  %i.aev = getelementptr inbounds nuw i8, ptr %i.aeu, i64 24
  %i.aew = load double, ptr %i.aev, align 8, !tbaa !14 ; 2 uses
  %i.aex = fcmp olt double %i.aew, %.1.i643.2
  %.1.i643.3 = select i1 %i.aex, double %i.aew, double %.1.i643.2 ; 3 uses
  %indvars.iv.next.i644.3 = add nuw nsw i64 %indvars.iv.i641, 4 ; 2 uses
  %niter1767.next.3 = add nuw i64 %niter1767, 4   ; 2 uses
  %niter1767.ncmp.3 = icmp eq i64 %niter1767.next.3, %unroll_iter1766
  br i1 %niter1767.ncmp.3, label %_ZL10simple_minPKdi.exit646.unr-lcssa, label %.new1759, !llvm.loop !0

_ZL10simple_minPKdi.exit646.unr-lcssa:            ; preds = %.new1759
  br i1 %lcmp.mod1763.not, label %_ZL10simple_minPKdi.exit646, label %.epil.preheader1760

.epil.preheader1760:                              ; preds = %_ZL10simple_minPKdi.exit646.unr-lcssa, %bb.by
  %indvars.iv.i641.epil.init = phi i64 [ 1, %bb.by ], [ %indvars.iv.next.i644.3, %_ZL10simple_minPKdi.exit646.unr-lcssa ]
  %.0911.i642.epil.init = phi double [ %i.aei, %bb.by ], [ %.1.i643.3, %_ZL10simple_minPKdi.exit646.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod1765)
  br label %bb.bz

bb.bz:                                            ; preds = %bb.bz, %.epil.preheader1760
  %indvars.iv.i641.epil = phi i64 [ %indvars.iv.i641.epil.init, %.epil.preheader1760 ], [ %indvars.iv.next.i644.epil, %bb.bz ] ; 2 uses
  %.0911.i642.epil = phi double [ %.0911.i642.epil.init, %.epil.preheader1760 ], [ %.1.i643.epil, %bb.bz ] ; 2 uses
  %epil.iter1762 = phi i64 [ 0, %.epil.preheader1760 ], [ %epil.iter1762.next, %bb.bz ]
  %i.aey = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv.i641.epil
  %i.aez = load double, ptr %i.aey, align 8, !tbaa !14 ; 2 uses
  %i.afa = fcmp olt double %i.aez, %.0911.i642.epil
  %.1.i643.epil = select i1 %i.afa, double %i.aez, double %.0911.i642.epil ; 2 uses
  %indvars.iv.next.i644.epil = add nuw nsw i64 %indvars.iv.i641.epil, 1
  %epil.iter1762.next = add i64 %epil.iter1762, 1 ; 2 uses
  %epil.iter1762.cmp.not = icmp eq i64 %epil.iter1762.next, %xtraiter1761
  br i1 %epil.iter1762.cmp.not, label %_ZL10simple_minPKdi.exit646, label %bb.bz, !llvm.loop !77

_ZL10simple_minPKdi.exit646:                      ; preds = %bb.bz, %_ZL10simple_minPKdi.exit646.unr-lcssa
  %.1.i643.lcssa = phi double [ %.1.i643.3, %_ZL10simple_minPKdi.exit646.unr-lcssa ], [ %.1.i643.epil, %bb.bz ] ; 2 uses
  %i.afb = load double, ptr %11, align 8, !tbaa !14 ; 2 uses
  %i.afc = fcmp olt double %.1.i643.lcssa, %i.afb
  %.sroa.speculated711 = select i1 %i.afc, double %.1.i643.lcssa, double %i.afb
  store double %.sroa.speculated711, ptr %11, align 8, !tbaa !14
  br i1 %i.dr, label %.epil.preheader1768, label %_ZL10simple_minPKdi.exit646.new

_ZL10simple_minPKdi.exit646.new:                  ; preds = %_ZL10simple_minPKdi.exit646, %_ZL10simple_minPKdi.exit646.new
  %indvars.iv.i649 = phi i64 [ %indvars.iv.next.i654.1, %_ZL10simple_minPKdi.exit646.new ], [ 1, %_ZL10simple_minPKdi.exit646 ] ; 3 uses
  %.01316.i650 = phi double [ %.1.i653.1, %_ZL10simple_minPKdi.exit646.new ], [ %i.aei, %_ZL10simple_minPKdi.exit646 ] ; 3 uses
  %niter1775 = phi i64 [ %niter1775.next.1, %_ZL10simple_minPKdi.exit646.new ], [ 0, %_ZL10simple_minPKdi.exit646 ]
  %i.afd = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv.i649
  %i.afe = load double, ptr %i.afd, align 8, !tbaa !14 ; 3 uses
  %i.aff = fcmp ogt double %i.afe, %.01316.i650
  %i.afg = fcmp oeq double %.01316.i650, +inf
  %or.cond.i651 = or i1 %i.afg, %i.aff
  %i.afh = fcmp une double %i.afe, +inf
  %or.cond15.i652 = and i1 %i.afh, %or.cond.i651
  %.1.i653 = select i1 %or.cond15.i652, double %i.afe, double %.01316.i650 ; 3 uses
  %i.afi = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv.i649
  %i.afj = getelementptr inbounds nuw i8, ptr %i.afi, i64 8
  %i.afk = load double, ptr %i.afj, align 8, !tbaa !14 ; 3 uses
  %i.afl = fcmp ogt double %i.afk, %.1.i653
  %i.afm = fcmp oeq double %.1.i653, +inf
  %or.cond.i651.1 = or i1 %i.afm, %i.afl
  %i.afn = fcmp une double %i.afk, +inf
  %or.cond15.i652.1 = and i1 %i.afn, %or.cond.i651.1
  %.1.i653.1 = select i1 %or.cond15.i652.1, double %i.afk, double %.1.i653 ; 3 uses
  %indvars.iv.next.i654.1 = add nuw nsw i64 %indvars.iv.i649, 2 ; 2 uses
  %niter1775.next.1 = add nuw i64 %niter1775, 2   ; 2 uses
  %niter1775.ncmp.1 = icmp eq i64 %niter1775.next.1, %unroll_iter1774
  br i1 %niter1775.ncmp.1, label %_ZL10simple_maxPKdi.exit656.unr-lcssa, label %_ZL10simple_minPKdi.exit646.new, !llvm.loop !1

_ZL10simple_maxPKdi.exit656.unr-lcssa:            ; preds = %_ZL10simple_minPKdi.exit646.new
  br i1 %lcmp.mod1771.not, label %_ZL10simple_maxPKdi.exit656, label %.epil.preheader1768

.epil.preheader1768:                              ; preds = %_ZL10simple_maxPKdi.exit656.unr-lcssa, %_ZL10simple_minPKdi.exit646
  %indvars.iv.i649.epil.init = phi i64 [ 1, %_ZL10simple_minPKdi.exit646 ], [ %indvars.iv.next.i654.1, %_ZL10simple_maxPKdi.exit656.unr-lcssa ]
  %.01316.i650.epil.init = phi double [ %i.aei, %_ZL10simple_minPKdi.exit646 ], [ %.1.i653.1, %_ZL10simple_maxPKdi.exit656.unr-lcssa ] ; 3 uses
  call void @llvm.assume(i1 %lcmp.mod1773)
  %i.afo = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv.i649.epil.init
  %i.afp = load double, ptr %i.afo, align 8, !tbaa !14 ; 3 uses
  %i.afq = fcmp ogt double %i.afp, %.01316.i650.epil.init
  %i.afr = fcmp oeq double %.01316.i650.epil.init, +inf
  %or.cond.i651.epil = or i1 %i.afr, %i.afq
  %i.afs = fcmp une double %i.afp, +inf
  %or.cond15.i652.epil = and i1 %i.afs, %or.cond.i651.epil
  %.1.i653.epil = select i1 %or.cond15.i652.epil, double %i.afp, double %.01316.i650.epil.init
  br label %_ZL10simple_maxPKdi.exit656

_ZL10simple_maxPKdi.exit656:                      ; preds = %_ZL10simple_maxPKdi.exit656.unr-lcssa, %.epil.preheader1768
  %.1.i653.lcssa = phi double [ %.1.i653.1, %_ZL10simple_maxPKdi.exit656.unr-lcssa ], [ %.1.i653.epil, %.epil.preheader1768 ] ; 2 uses
  %i.aft = load double, ptr %14, align 8, !tbaa !14 ; 2 uses
  %i.afu = fcmp olt double %i.aft, %.1.i653.lcssa
  %.sroa.speculated = select i1 %i.afu, double %.1.i653.lcssa, double %i.aft
  store double %.sroa.speculated, ptr %14, align 8, !tbaa !14
  br i1 %or.cond8, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %_ZL10simple_maxPKdi.exit656
  %i.afv = load double, ptr %9, align 8, !tbaa !14
  %i.afw = load double, ptr %10, align 8, !tbaa !14
  store double %i.afw, ptr %9, align 8, !tbaa !14
  store double %i.afv, ptr %10, align 8, !tbaa !14
  %i.afx = load double, ptr %12, align 8, !tbaa !14
  %i.afy = load double, ptr %13, align 8, !tbaa !14
  store double %i.afy, ptr %12, align 8, !tbaa !14
  store double %i.afx, ptr %13, align 8, !tbaa !14
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %_ZL10simple_maxPKdi.exit656
  br i1 %.0410, label %.loopexit, label %.preheader975.preheader

.preheader975.preheader:                          ; preds = %bb.cb
  %i.afz = sub i64 %.sroa.0845.28901192, %.sroa.0807.28971191
  %diff.check = icmp ugt i64 %i.afz, -32
  %i.aga = sub i64 %.sroa.0845.28901192, %i.aw
  %diff.check1193 = icmp ugt i64 %i.aga, -32
  %conflict.rdx = or i1 %diff.check, %diff.check1193
  %i.agb = sub i64 %.sroa.0807.28971191, %i.aw
  %diff.check1194 = icmp ugt i64 %i.agb, -32
  %conflict.rdx1195 = or i1 %conflict.rdx, %diff.check1194
  %broadcast.splatinsert1200 = insertelement <2 x double> poison, double %i.si, i64 0
  %broadcast.splat1201 = shufflevector <2 x double> %broadcast.splatinsert1200, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %.preheader975

.preheader975:                                    ; preds = %.preheader975.preheader, %._crit_edge1001
  %.04091002 = phi i32 [ %i.ahj, %._crit_edge1001 ], [ 1, %.preheader975.preheader ] ; 2 uses
  %i.agc = uitofp nneg i32 %.04091002 to double
  %i.agd = call double @llvm.fmuladd.f64(double %i.agc, double %i.bu, double %4) ; 4 uses
  %brmerge = select i1 %min.iters.check, i1 true, i1 %conflict.rdx1195
  br i1 %brmerge, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader975
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.agd, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %vec.ind = phi <2 x i32> [ <i32 0, i32 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <2 x i32> %vec.ind, splat (i32 2)
  %i.age = uitofp nneg <2 x i32> %vec.ind to <2 x double>
  %i.agf = uitofp nneg <2 x i32> %step.add to <2 x double>
  %i.agg = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.age, <2 x double> %broadcast.splat1197, <2 x double> %broadcast.splat1199)
  %i.agh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.agf, <2 x double> %broadcast.splat1197, <2 x double> %broadcast.splat1199)
  %i.agi = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0845.2890, i64 %index ; 2 uses
  %i.agj = getelementptr inbounds nuw i8, ptr %i.agi, i64 16
  store <2 x double> %i.agg, ptr %i.agi, align 8, !tbaa !14
  store <2 x double> %i.agh, ptr %i.agj, align 8, !tbaa !14
  %i.agk = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.2897, i64 %index ; 2 uses
  %i.agl = getelementptr inbounds nuw i8, ptr %i.agk, i64 16
  store <2 x double> %broadcast.splat, ptr %i.agk, align 8, !tbaa !14
  store <2 x double> %broadcast.splat, ptr %i.agl, align 8, !tbaa !14
  %i.agm = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %index ; 2 uses
  %i.agn = getelementptr inbounds nuw i8, ptr %i.agm, i64 16
  store <2 x double> %broadcast.splat1201, ptr %i.agm, align 8, !tbaa !14
  store <2 x double> %broadcast.splat1201, ptr %i.agn, align 8, !tbaa !14
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <2 x i32> %vec.ind, splat (i32 4)
  %i.ago = icmp eq i64 %index.next, %n.vec
  br i1 %i.ago, label %middle.block, label %vector.body, !llvm.loop !78

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge997, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader975, %middle.block
  %indvars.iv1074.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.preheader975 ] ; 7 uses
  br i1 %lcmp.mod1777.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.agp = trunc nuw nsw i64 %indvars.iv1074.ph to i32
  %i.agq = uitofp nneg i32 %i.agp to double
  %i.agr = call double @llvm.fmuladd.f64(double %i.agq, double %.04321140, double %3)
  %i.ags = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0845.2890, i64 %indvars.iv1074.ph
  store double %i.agr, ptr %i.ags, align 8, !tbaa !14
  %i.agt = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.2897, i64 %indvars.iv1074.ph
  store double %i.agd, ptr %i.agt, align 8, !tbaa !14
  %i.agu = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv1074.ph
  store double %i.si, ptr %i.agu, align 8, !tbaa !14
  %indvars.iv.next1075.prol = or disjoint i64 %indvars.iv1074.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv1074.unr = phi i64 [ %indvars.iv1074.ph, %scalar.ph.preheader ], [ %indvars.iv.next1075.prol, %scalar.ph.prol ]
  %i.agv = icmp eq i64 %indvars.iv1074.ph, %i.db
  br i1 %i.agv, label %._crit_edge997, label %scalar.ph

._crit_edge997:                                   ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %i.agw = invoke i64 @proj_trans_generic(ptr noundef nonnull %1, i32 noundef %2, ptr noundef nonnull %.sroa.0845.2890, i64 noundef 8, i64 noundef %17, ptr noundef nonnull %.sroa.0807.2897, i64 noundef 8, i64 noundef %17, ptr noundef nonnull %i.aj, i64 noundef 8, i64 noundef %17, ptr noundef null, i64 noundef 0, i64 noundef 0)
          to label %.lr.ph1000 unwind label %.thread953.loopexit ; 0 uses

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv1074 = phi i64 [ %indvars.iv.next1075.1, %scalar.ph ], [ %indvars.iv1074.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.agx = trunc nuw nsw i64 %indvars.iv1074 to i32
  %i.agy = uitofp nneg i32 %i.agx to double
  %i.agz = call double @llvm.fmuladd.f64(double %i.agy, double %.04321140, double %3)
  %i.aha = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0845.2890, i64 %indvars.iv1074
  store double %i.agz, ptr %i.aha, align 8, !tbaa !14
  %i.ahb = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.2897, i64 %indvars.iv1074
  store double %i.agd, ptr %i.ahb, align 8, !tbaa !14
  %i.ahc = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv1074
  store double %i.si, ptr %i.ahc, align 8, !tbaa !14
  %indvars.iv.next1075 = add nuw nsw i64 %indvars.iv1074, 1 ; 4 uses
  %i.ahd = trunc nuw nsw i64 %indvars.iv.next1075 to i32
  %i.ahe = uitofp nneg i32 %i.ahd to double
  %i.ahf = call double @llvm.fmuladd.f64(double %i.ahe, double %.04321140, double %3)
  %i.ahg = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0845.2890, i64 %indvars.iv.next1075
  store double %i.ahf, ptr %i.ahg, align 8, !tbaa !14
  %i.ahh = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.2897, i64 %indvars.iv.next1075
  store double %i.agd, ptr %i.ahh, align 8, !tbaa !14
  %i.ahi = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv.next1075
  store double %i.si, ptr %i.ahi, align 8, !tbaa !14
  %indvars.iv.next1075.1 = add nuw nsw i64 %indvars.iv1074, 2 ; 2 uses
  %exitcond1078.not.1 = icmp eq i64 %indvars.iv.next1075.1, %17
  br i1 %exitcond1078.not.1, label %._crit_edge997, label %scalar.ph, !llvm.loop !79

._crit_edge1001:                                  ; preds = %bb.ce
  %i.ahj = add nuw nsw i32 %.04091002, 1          ; 2 uses
  %exitcond1084.not = icmp eq i32 %i.ahj, %i.cb
  br i1 %exitcond1084.not, label %.loopexit, label %.preheader975, !llvm.loop !80

.lr.ph1000:                                       ; preds = %._crit_edge997, %bb.ce
  %indvars.iv1079 = phi i64 [ %indvars.iv.next1080, %bb.ce ], [ 0, %._crit_edge997 ] ; 4 uses
  %i.ahk = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0845.2890, i64 %indvars.iv1079 ; 2 uses
  %i.ahl = load double, ptr %i.ahk, align 8, !tbaa !14 ; 3 uses
  %i.ahm = call double @llvm.fabs.f64(double %i.ahl)
  %i.ahn = fcmp ueq double %i.ahm, +inf
  br i1 %i.ahn, label %bb.ce, label %bb.cc

bb.cc:                                            ; preds = %.lr.ph1000
  %i.aho = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.2897, i64 %indvars.iv1079 ; 3 uses
  %i.ahp = load double, ptr %i.aho, align 8, !tbaa !14
  %i.ahq = call double @llvm.fabs.f64(double %i.ahp)
  %i.ahr = fcmp ueq double %i.ahq, +inf
  br i1 %i.ahr, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.ahs = load double, ptr %9, align 8, !tbaa !14 ; 2 uses
  %i.aht = fcmp olt double %i.ahl, %i.ahs
  %i.ahu = select i1 %i.aht, double %i.ahl, double %i.ahs
  store double %i.ahu, ptr %9, align 8, !tbaa !14
  %i.ahv = load double, ptr %12, align 8, !tbaa !14 ; 2 uses
  %i.ahw = load double, ptr %i.ahk, align 8, !tbaa !14 ; 2 uses
  %i.ahx = fcmp olt double %i.ahv, %i.ahw
  %i.ahy = select i1 %i.ahx, double %i.ahw, double %i.ahv
  store double %i.ahy, ptr %12, align 8, !tbaa !14
  %i.ahz = load double, ptr %i.aho, align 8, !tbaa !14 ; 2 uses
  %i.aia = load double, ptr %10, align 8, !tbaa !14 ; 2 uses
  %i.aib = fcmp olt double %i.ahz, %i.aia
  %i.aic = select i1 %i.aib, double %i.ahz, double %i.aia
  store double %i.aic, ptr %10, align 8, !tbaa !14
  %i.aid = load double, ptr %13, align 8, !tbaa !14 ; 2 uses
  %i.aie = load double, ptr %i.aho, align 8, !tbaa !14 ; 2 uses
  %i.aif = fcmp olt double %i.aid, %i.aie
  %i.aig = select i1 %i.aif, double %i.aie, double %i.aid
  store double %i.aig, ptr %13, align 8, !tbaa !14
  %i.aih = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv1079
  %i.aii = load double, ptr %i.aih, align 8, !tbaa !14 ; 4 uses
  %i.aij = load double, ptr %11, align 8, !tbaa !14 ; 2 uses
  %i.aik = fcmp olt double %i.aii, %i.aij
  %i.ail = select i1 %i.aik, double %i.aii, double %i.aij
  store double %i.ail, ptr %11, align 8, !tbaa !14
  %i.aim = load double, ptr %14, align 8, !tbaa !14 ; 2 uses
  %i.ain = fcmp olt double %i.aim, %i.aii
  %i.aio = select i1 %i.ain, double %i.aii, double %i.aim
  store double %i.aio, ptr %14, align 8, !tbaa !14
  br label %bb.ce

bb.ce:                                            ; preds = %.lr.ph1000, %bb.cc, %bb.cd
  %indvars.iv.next1080 = add nuw nsw i64 %indvars.iv1079, 1 ; 2 uses
  %exitcond1083.not = icmp eq i64 %indvars.iv.next1080, %17
  br i1 %exitcond1083.not, label %._crit_edge1001, label %.lr.ph1000, !llvm.loop !81

.loopexit:                                        ; preds = %._crit_edge1001, %bb.cb
  br i1 %i.sh, label %.lr.ph.preheader, label %.loopexit979, !llvm.loop !82

.loopexit979:                                     ; preds = %.loopexit, %.invoke, %bb.z, %_ZL10simple_maxPKdi.exit542, %bb.w
  %.sroa.0845.4.ph = phi ptr [ %i.ad, %bb.w ], [ %i.ad, %.invoke ], [ %i.ad, %bb.z ], [ %i.ad, %_ZL10simple_maxPKdi.exit542 ], [ %.sroa.0845.2890, %.loopexit ]
  %.sroa.43.4.ph = phi ptr [ %i.af, %bb.w ], [ %i.af, %.invoke ], [ %i.af, %bb.z ], [ %i.af, %_ZL10simple_maxPKdi.exit542 ], [ %.sroa.43.2894, %.loopexit ]
  %.sroa.0807.4.ph = phi ptr [ %i.ag, %bb.w ], [ %i.ag, %.invoke ], [ %i.ag, %bb.z ], [ %i.ag, %_ZL10simple_maxPKdi.exit542 ], [ %.sroa.0807.2897, %.loopexit ]
  %.sroa.45.4.ph = phi ptr [ %i.ai, %bb.w ], [ %i.ai, %.invoke ], [ %i.ai, %bb.z ], [ %i.ai, %_ZL10simple_maxPKdi.exit542 ], [ %.sroa.45.2900, %.loopexit ]
  %.4449.ph = phi i32 [ 0, %bb.w ], [ 0, %.invoke ], [ 0, %bb.z ], [ 1, %_ZL10simple_maxPKdi.exit542 ], [ 1, %.loopexit ]
  call void @_ZdlPvm(ptr noundef nonnull %i.aj, i64 noundef %i.ac) #19
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %bb.r, %.loopexit979
  %.4449921 = phi i32 [ %.4449.ph, %.loopexit979 ], [ 0, %bb.r ] ; 2 uses
  %.sroa.45.4917 = phi ptr [ %.sroa.45.4.ph, %.loopexit979 ], [ %.sroa.45.0, %bb.r ]
  %.sroa.0807.4915 = phi ptr [ %.sroa.0807.4.ph, %.loopexit979 ], [ %.sroa.0807.0, %bb.r ] ; 3 uses
  %.sroa.43.4913 = phi ptr [ %.sroa.43.4.ph, %.loopexit979 ], [ %.sroa.43.0, %bb.r ]
  %.sroa.0845.4911 = phi ptr [ %.sroa.0845.4.ph, %.loopexit979 ], [ %.sroa.0845.0, %bb.r ] ; 3 uses
  %.not.i.i.i664 = icmp eq ptr %.sroa.0807.4915, null
  br i1 %.not.i.i.i664, label %_ZNSt6vectorIdSaIdEED2Ev.exit665, label %bb.cf

bb.cf:                                            ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit
  %i.aip = ptrtoint ptr %.sroa.45.4917 to i64
  %i.aiq = ptrtoint ptr %.sroa.0807.4915 to i64
  %i.air = sub i64 %i.aip, %i.aiq
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0807.4915, i64 noundef %i.air) #19
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit665

_ZNSt6vectorIdSaIdEED2Ev.exit665:                 ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit, %bb.cf
  %.not.i.i.i666 = icmp eq ptr %.sroa.0845.4911, null
  br i1 %.not.i.i.i666, label %_ZNSt6vectorIdSaIdEED2Ev.exit667, label %bb.cg

bb.cg:                                            ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit665
  %i.ais = ptrtoint ptr %.sroa.43.4913 to i64
  %i.ait = ptrtoint ptr %.sroa.0845.4911 to i64
  %i.aiu = sub i64 %i.ais, %i.ait
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0845.4911, i64 noundef %i.aiu) #19
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit667

.thread953.loopexit:                              ; preds = %._crit_edge997
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit669.thread

.thread953.loopexit.split-lp.loopexit:            ; preds = %._crit_edge
  %lpad.loopexit980 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit669.thread

.thread953.loopexit.split-lp.loopexit.split-lp:   ; preds = %.thread1143.invoke, %.invoke, %._crit_edge1051, %bb.ab, %bb.aa, %bb.y, %bb.v, %bb.u
  %lpad.loopexit.split-lp981 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit669.thread

_ZNSt6vectorIdSaIdEED2Ev.exit669.thread:          ; preds = %.thread953.loopexit, %.thread953.loopexit.split-lp.loopexit.split-lp, %.thread953.loopexit.split-lp.loopexit
  %.sroa.0845.3.ph = phi ptr [ %.sroa.0845.2890, %.thread953.loopexit ], [ %.sroa.0845.11003, %.thread953.loopexit.split-lp.loopexit ], [ %i.ad, %.thread953.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.43.3.ph = phi ptr [ %.sroa.43.2894, %.thread953.loopexit ], [ %.sroa.43.11004, %.thread953.loopexit.split-lp.loopexit ], [ %i.af, %.thread953.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.0807.3.ph = phi ptr [ %.sroa.0807.2897, %.thread953.loopexit ], [ %.sroa.0807.11005, %.thread953.loopexit.split-lp.loopexit ], [ %i.ag, %.thread953.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.45.3.ph = phi ptr [ %.sroa.45.2900, %.thread953.loopexit ], [ %.sroa.45.11006, %.thread953.loopexit.split-lp.loopexit ], [ %i.ai, %.thread953.loopexit.split-lp.loopexit.split-lp ]
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.thread953.loopexit ], [ %lpad.loopexit980, %.thread953.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp981, %.thread953.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZdlPvm(ptr noundef nonnull %i.aj, i64 noundef %i.ac) #19
  br label %bb.ci

bb.ch:                                            ; preds = %bb.r
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit669

_ZNSt6vectorIdSaIdEED2Ev.exit669:                 ; preds = %bb.o, %bb.s, %bb.ch
  %.merged935 = phi { ptr, i32 } [ %i.av, %bb.s ], [ %lpad.thr_comm.split-lp, %bb.ch ], [ %i.ak, %bb.o ] ; 2 uses
  %.not.i.i.i670 = icmp eq ptr %.sroa.0807.0, null
  br i1 %.not.i.i.i670, label %_ZNSt6vectorIdSaIdEED2Ev.exit671, label %bb.ci

bb.ci:                                            ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit669.thread, %_ZNSt6vectorIdSaIdEED2Ev.exit669
  %.sroa.0845.59311157 = phi ptr [ %.sroa.0845.3.ph, %_ZNSt6vectorIdSaIdEED2Ev.exit669.thread ], [ %.sroa.0845.0, %_ZNSt6vectorIdSaIdEED2Ev.exit669 ]
  %.sroa.43.59321155 = phi ptr [ %.sroa.43.3.ph, %_ZNSt6vectorIdSaIdEED2Ev.exit669.thread ], [ %.sroa.43.0, %_ZNSt6vectorIdSaIdEED2Ev.exit669 ]
  %.sroa.0807.59331154 = phi ptr [ %.sroa.0807.3.ph, %_ZNSt6vectorIdSaIdEED2Ev.exit669.thread ], [ %.sroa.0807.0, %_ZNSt6vectorIdSaIdEED2Ev.exit669 ] ; 2 uses
  %.sroa.45.59341153 = phi ptr [ %.sroa.45.3.ph, %_ZNSt6vectorIdSaIdEED2Ev.exit669.thread ], [ %.sroa.45.0, %_ZNSt6vectorIdSaIdEED2Ev.exit669 ]
  %.merged9351151 = phi { ptr, i32 } [ %lpad.phi, %_ZNSt6vectorIdSaIdEED2Ev.exit669.thread ], [ %.merged935, %_ZNSt6vectorIdSaIdEED2Ev.exit669 ]
  %i.aiv = ptrtoint ptr %.sroa.45.59341153 to i64
  %i.aiw = ptrtoint ptr %.sroa.0807.59331154 to i64
  %i.aix = sub i64 %i.aiv, %i.aiw
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0807.59331154, i64 noundef %i.aix) #19
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit671

_ZNSt6vectorIdSaIdEED2Ev.exit671:                 ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit669, %bb.ci
  %.sroa.0845.59311158 = phi ptr [ %.sroa.0845.0, %_ZNSt6vectorIdSaIdEED2Ev.exit669 ], [ %.sroa.0845.59311157, %bb.ci ] ; 3 uses
  %.sroa.43.59321156 = phi ptr [ %.sroa.43.0, %_ZNSt6vectorIdSaIdEED2Ev.exit669 ], [ %.sroa.43.59321155, %bb.ci ]
  %.merged9351152 = phi { ptr, i32 } [ %.merged935, %_ZNSt6vectorIdSaIdEED2Ev.exit669 ], [ %.merged9351151, %bb.ci ]
  %.not.i.i.i672 = icmp eq ptr %.sroa.0845.59311158, null
  br i1 %.not.i.i.i672, label %_ZNSt6vectorIdSaIdEED2Ev.exit673, label %bb.cj

bb.cj:                                            ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit671
  %i.aiy = ptrtoint ptr %.sroa.43.59321156 to i64
  %i.aiz = ptrtoint ptr %.sroa.0845.59311158 to i64
  %i.aja = sub i64 %i.aiy, %i.aiz
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0845.59311158, i64 noundef %i.aja) #19
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit673

_ZNSt6vectorIdSaIdEED2Ev.exit673:                 ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit671, %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #16
  resume { ptr, i32 } %.merged9351152

_ZNSt6vectorIdSaIdEED2Ev.exit667:                 ; preds = %bb.cg, %_ZNSt6vectorIdSaIdEED2Ev.exit665, %bb.j, %bb.h, %bb.f
  %.6451 = phi i32 [ 0, %bb.f ], [ 1, %bb.h ], [ 0, %bb.j ], [ %.4449921, %_ZNSt6vectorIdSaIdEED2Ev.exit665 ], [ %.4449921, %bb.cg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #16
  br label %bb.ck

bb.ck:                                            ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit667, %bb.d, %bb.b
  %.7452 = phi i32 [ 0, %bb.b ], [ 0, %bb.d ], [ %.6451, %_ZNSt6vectorIdSaIdEED2Ev.exit667 ]
  ret i32 %.7452

bb.cl:                                            ; preds = %bb.s
  %i.ajb = landingpad { ptr, i32 }
          catch ptr null
  %i.ajc = extractvalue { ptr, i32 } %i.ajb, 0
  call void @__clang_call_terminate(ptr %i.ajc) #20
  unreachable
}

declare ptr @proj_destroy(ptr noundef) local_unnamed_addr #1

declare ptr @proj_as_proj_string(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare noundef zeroext i1 @_ZN5osgeo4proj8internal9ends_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #9

declare void @_Z22proj_context_log_debugP6pj_ctxPKcz(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

declare i32 @proj_get_type(ptr noundef) local_unnamed_addr #1

declare ptr @proj_crs_get_sub_crs(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @proj_crs_get_coordinate_system(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @proj_cs_get_axis_info(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @proj_get_target_crs(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @proj_get_source_crs(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #7

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind memory(none) }
attributes #5 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold nofree noreturn }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #16 = { nounwind }
attributes #17 = { nounwind willreturn memory(read) }
attributes #18 = { builtin allocsize(0) }
attributes #19 = { builtin nounwind }
attributes #20 = { noreturn nounwind }
attributes #21 = { noreturn }
end_hunk_4
