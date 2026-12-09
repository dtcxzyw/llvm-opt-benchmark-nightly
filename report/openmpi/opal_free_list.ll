Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/opal_free_list?download=true
inline.NumInlined: 31
inline.NumDeleted: 20
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.opal_class_t = type { ptr, ptr, ptr, ptr, i32, i32, ptr, ptr, i64 }

@.str = private unnamed_addr constant [22 x i8] c"opal_free_list_item_t\00", align 1
@opal_list_item_t_class = external global %struct.opal_class_t, align 8
@opal_free_list_item_t_class = global %struct.opal_class_t { ptr @.str, ptr @opal_list_item_t_class, ptr null, ptr null, i32 0, i32 0, ptr null, ptr null, i64 56 }, align 8
@.str.1 = private unnamed_addr constant [17 x i8] c"opal_free_list_t\00", align 1
@opal_lifo_t_class = external global %struct.opal_class_t, align 8
@opal_free_list_t_class = local_unnamed_addr global %struct.opal_class_t { ptr @.str.1, ptr @opal_lifo_t_class, ptr @opal_free_list_construct, ptr @opal_free_list_destruct, i32 0, i32 0, ptr null, ptr null, i64 352 }, align 8
@mca_mpool_base_default_module = external local_unnamed_addr global ptr, align 8
@opal_class_init_epoch = external local_unnamed_addr global i32, align 4
@opal_mutex_t_class = external global %struct.opal_class_t, align 8
@opal_condition_t_class = external global %struct.opal_class_t, align 8
@opal_list_t_class = external global %struct.opal_class_t, align 8
@opal_uses_threads = external local_unnamed_addr global i8, align 1

; Function Attrs: nounwind uwtable
define internal void @opal_free_list_construct(ptr noundef initializes((168, 176)) %0) #0 {
bb.a:
  %i.a = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !14
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @opal_mutex_t_class, i64 32), align 8, !tbaa !21
  %.not = icmp eq i32 %i.a, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @opal_class_initialize(ptr noundef nonnull @opal_mutex_t_class) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  store ptr @opal_mutex_t_class, ptr %i.c, align 8, !tbaa !23
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 176
  store volatile i32 1, ptr %i.d, align 8, !tbaa !24
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_mutex_t_class, i64 40), align 8, !tbaa !25 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !26   ; 2 uses
  %.not6.i = icmp eq ptr %i.f, null
  br i1 %.not6.i, label %opal_obj_run_constructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %i.g = phi ptr [ %i.i, %.lr.ph.i ], [ %i.f, %bb.c ]
  %.07.i = phi ptr [ %i.h, %.lr.ph.i ], [ %i.e, %bb.c ]
  tail call void %i.g(ptr noundef nonnull %i.c) #9, !inline_history !0
  %i.h = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !26   ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %opal_obj_run_constructors.exit, label %.lr.ph.i, !llvm.loop !1

opal_obj_run_constructors.exit:                   ; preds = %.lr.ph.i, %bb.c
  %i.j = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !14
  %i.k = load i32, ptr getelementptr inbounds nuw (i8, ptr @opal_condition_t_class, i64 32), align 8, !tbaa !21
  %.not22 = icmp eq i32 %i.j, %i.k
  br i1 %.not22, label %bb.e, label %bb.d

bb.d:                                             ; preds = %opal_obj_run_constructors.exit
  tail call void @opal_class_initialize(ptr noundef nonnull @opal_condition_t_class) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %opal_obj_run_constructors.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  store ptr @opal_condition_t_class, ptr %i.l, align 8, !tbaa !23
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 240
  store volatile i32 1, ptr %i.m, align 8, !tbaa !24
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_condition_t_class, i64 40), align 8, !tbaa !25 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !26   ; 2 uses
  %.not6.i24 = icmp eq ptr %i.o, null
  br i1 %.not6.i24, label %opal_obj_run_constructors.exit28, label %.lr.ph.i25

.lr.ph.i25:                                       ; preds = %bb.e, %.lr.ph.i25
  %i.p = phi ptr [ %i.r, %.lr.ph.i25 ], [ %i.o, %bb.e ]
  %.07.i26 = phi ptr [ %i.q, %.lr.ph.i25 ], [ %i.n, %bb.e ]
  tail call void %i.p(ptr noundef nonnull %i.l) #9, !inline_history !0
  %i.q = getelementptr inbounds nuw i8, ptr %.07.i26, i64 8 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !26   ; 2 uses
  %.not.i27 = icmp eq ptr %i.r, null
  br i1 %.not.i27, label %opal_obj_run_constructors.exit28, label %.lr.ph.i25, !llvm.loop !1

opal_obj_run_constructors.exit28:                 ; preds = %.lr.ph.i25, %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.s, i8 0, i64 32, i1 false), !tbaa !65
  store i64 56, ptr %i.t, align 16, !tbaa !37
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 144
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, i8 0, i64 24, i1 false), !tbaa !65
  store ptr @opal_free_list_item_t_class, ptr %i.v, align 16, !tbaa !38
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 320
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, i8 0, i64 16, i1 false), !tbaa !26
  store i32 17, ptr %i.x, align 16, !tbaa !39
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 336
  store ptr null, ptr %i.y, align 16, !tbaa !40
  %i.z = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !14
  %i.aa = load i32, ptr getelementptr inbounds nuw (i8, ptr @opal_list_t_class, i64 32), align 8, !tbaa !21
  %.not23 = icmp eq i32 %i.z, %i.aa
  br i1 %.not23, label %bb.g, label %bb.f

bb.f:                                             ; preds = %opal_obj_run_constructors.exit28
  tail call void @opal_class_initialize(ptr noundef nonnull @opal_list_t_class) #9
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %opal_obj_run_constructors.exit28
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  store ptr @opal_list_t_class, ptr %i.ab, align 16, !tbaa !23
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 264
  store volatile i32 1, ptr %i.ac, align 8, !tbaa !24
  %i.ad = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_list_t_class, i64 40), align 8, !tbaa !25 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !26 ; 2 uses
  %.not6.i29 = icmp eq ptr %i.ae, null
  br i1 %.not6.i29, label %opal_obj_run_constructors.exit33, label %.lr.ph.i30

.lr.ph.i30:                                       ; preds = %bb.g, %.lr.ph.i30
  %i.af = phi ptr [ %i.ah, %.lr.ph.i30 ], [ %i.ae, %bb.g ]
  %.07.i31 = phi ptr [ %i.ag, %.lr.ph.i30 ], [ %i.ad, %bb.g ]
  tail call void %i.af(ptr noundef nonnull %i.ab) #9, !inline_history !0
  %i.ag = getelementptr inbounds nuw i8, ptr %.07.i31, i64 8 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !26 ; 2 uses
  %.not.i32 = icmp eq ptr %i.ah, null
  br i1 %.not.i32, label %opal_obj_run_constructors.exit33, label %.lr.ph.i30, !llvm.loop !1

opal_obj_run_constructors.exit33:                 ; preds = %.lr.ph.i30, %bb.g
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @opal_free_list_destruct(ptr noundef %0) #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %.sroa.4.i.i.i = alloca i64, align 8            ; 4 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %.sroa.6.i.i = alloca i64, align 8              ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %opal_obj_run_destructors.exit, %bb.a
  %i.f = load i8, ptr @opal_uses_threads, align 1, !tbaa !69, !range !70, !noundef !71
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store volatile ptr %i.e, ptr %i.b, align 8, !tbaa !73
  %.0..0..0..0..0..0..0..0.2.i.i.i = load volatile ptr, ptr %i.b, align 8, !tbaa !73
  %i.h = load volatile i64, ptr %.0..0..0..0..0..0..0..0.2.i.i.i, align 16, !tbaa !41
  fence acquire
  %.0..0..0..0..0..0..0..0.3.i.i.i = load volatile ptr, ptr %i.b, align 8, !tbaa !73
  %i.i = getelementptr inbounds nuw i8, ptr %.0..0..0..0..0..0..0..0.3.i.i.i, i64 8
  %i.j = load volatile i64, ptr %i.i, align 8, !tbaa !41
  store volatile i64 %i.j, ptr %.sroa.6.i.i, align 8, !tbaa !41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.13.i.i = load volatile i64, ptr %.sroa.6.i.i, align 8, !tbaa !41 ; 2 uses
  %i.k = inttoptr i64 %.sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.13.i.i to ptr ; 2 uses
  %i.l = icmp eq ptr %i.d, %i.k
  br i1 %i.l, label %opal_lifo_pop.exit.thread54, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %opal_update_counted_pointer.exit.i.i
  %i.m = phi ptr [ %i.u, %opal_update_counted_pointer.exit.i.i ], [ %i.k, %bb.c ] ; 3 uses
  %.sroa.6.0..sroa.6.8.15.i.i = phi i64 [ %.sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i, %opal_update_counted_pointer.exit.i.i ], [ %.sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.13.i.i, %bb.c ]
  %.sroa.0.014.i.i = phi i64 [ %.sroa.0.0.extract.trunc.i.i, %opal_update_counted_pointer.exit.i.i ], [ %i.h, %bb.c ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load volatile ptr, ptr %i.n, align 8, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store volatile ptr %i.e, ptr %i.a, align 8, !tbaa !73
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i)
  %i.p = ptrtoint ptr %i.o to i64                 ; 2 uses
  store volatile i64 %i.p, ptr %.sroa.4.i.i.i, align 8, !tbaa !41
  %i.q = add i64 %.sroa.0.014.i.i, 1
  %.0..0..0..0..0..0..0..0..0..0.3.i.i.i = load volatile ptr, ptr %i.a, align 8, !tbaa !73
  %.sroa.4.0.insert.ext.i.i.i = zext i64 %i.p to i128
  %.sroa.4.0.insert.shift.i.i.i = shl nuw i128 %.sroa.4.0.insert.ext.i.i.i, 64
  %.sroa.0.0.insert.ext.i.i.i = zext i64 %i.q to i128
  %.sroa.0.0.insert.insert.i.i.i = or disjoint i128 %.sroa.4.0.insert.shift.i.i.i, %.sroa.0.0.insert.ext.i.i.i
  %.sroa.6.0.insert.ext.i.i = zext i64 %.sroa.6.0..sroa.6.8.15.i.i to i128
  %.sroa.6.0.insert.shift.i.i = shl nuw i128 %.sroa.6.0.insert.ext.i.i, 64
  %.sroa.0.0.insert.ext.i.i = zext i64 %.sroa.0.014.i.i to i128
  %.sroa.0.0.insert.insert.i.i = or disjoint i128 %.sroa.6.0.insert.shift.i.i, %.sroa.0.0.insert.ext.i.i
  %i.r = cmpxchg volatile ptr %.0..0..0..0..0..0..0..0..0..0.3.i.i.i, i128 %.sroa.0.0.insert.insert.i.i, i128 %.sroa.0.0.insert.insert.i.i.i acquire monotonic, align 16 ; 2 uses
  %i.s = extractvalue { i128, i1 } %i.r, 1
  br i1 %i.s, label %opal_lifo_pop.exit, label %opal_update_counted_pointer.exit.i.i

opal_update_counted_pointer.exit.i.i:             ; preds = %.lr.ph.i.i
  %i.t = extractvalue { i128, i1 } %i.r, 0        ; 2 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i128 %i.t to i64
  %.sroa.6.0.extract.shift.i.i = lshr i128 %i.t, 64
  %.sroa.6.0.extract.trunc.i.i = trunc nuw i128 %.sroa.6.0.extract.shift.i.i to i64
  store i64 %.sroa.6.0.extract.trunc.i.i, ptr %.sroa.6.i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i = load volatile i64, ptr %.sroa.6.i.i, align 8, !tbaa !41 ; 2 uses
  %i.u = inttoptr i64 %.sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i to ptr ; 2 uses
  %i.v = icmp eq ptr %i.d, %i.u
  br i1 %i.v, label %opal_lifo_pop.exit.thread54, label %.lr.ph.i.i

bb.d:                                             ; preds = %bb.b
  %i.w = load volatile i64, ptr %i.c, align 8, !tbaa !41
  %i.x = inttoptr i64 %i.w to ptr                 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  %i.z = load volatile ptr, ptr %i.y, align 8, !tbaa !42
  %i.aa = ptrtoint ptr %i.z to i64
  store volatile i64 %i.aa, ptr %i.c, align 8, !tbaa !41
  %i.ab = icmp eq ptr %i.d, %i.x
  br i1 %i.ab, label %.preheader, label %opal_lifo_pop.exit.thread

opal_lifo_pop.exit.thread:                        ; preds = %bb.d
  store volatile ptr null, ptr %i.y, align 8, !tbaa !42
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  store i32 1, ptr %i.ac, align 8, !tbaa !74
  br label %bb.e

opal_lifo_pop.exit.thread54:                      ; preds = %bb.c, %opal_update_counted_pointer.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  br label %.preheader

opal_lifo_pop.exit:                               ; preds = %.lr.ph.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  fence release
  store volatile ptr null, ptr %i.ad, align 8, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  br label %bb.e

.preheader:                                       ; preds = %bb.d, %opal_lifo_pop.exit.thread54
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 4 uses
  %i.af = load volatile i64, ptr %i.ae, align 8, !tbaa !43
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 152
  br label %bb.f

bb.e:                                             ; preds = %opal_lifo_pop.exit, %opal_lifo_pop.exit.thread
  %.0.i31 = phi ptr [ %i.x, %opal_lifo_pop.exit.thread ], [ %i.m, %opal_lifo_pop.exit ] ; 2 uses
  %i.ak = load ptr, ptr %.0.i31, align 8, !tbaa !23
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !44 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !26 ; 2 uses
  %.not6.i = icmp eq ptr %i.an, null
  br i1 %.not6.i, label %opal_obj_run_destructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %.lr.ph.i
  %i.ao = phi ptr [ %i.aq, %.lr.ph.i ], [ %i.an, %bb.e ]
  %.07.i = phi ptr [ %i.ap, %.lr.ph.i ], [ %i.am, %bb.e ]
  tail call void %i.ao(ptr noundef nonnull %.0.i31) #9, !inline_history !2
  %i.ap = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !26 ; 2 uses
  %.not.i = icmp eq ptr %i.aq, null
  br i1 %.not.i, label %opal_obj_run_destructors.exit, label %.lr.ph.i, !llvm.loop !3

opal_obj_run_destructors.exit:                    ; preds = %.lr.ph.i, %bb.e
  br label %bb.b, !llvm.loop !66

bb.f:                                             ; preds = %.lr.ph, %opal_free_list_allocation_release.exit
  %i.ar = load volatile i64, ptr %i.ae, align 8, !tbaa !43
  %i.as = add i64 %i.ar, -1
  store volatile i64 %i.as, ptr %i.ae, align 8, !tbaa !43
  %i.at = load volatile ptr, ptr %i.ah, align 8, !tbaa !75 ; 8 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.av = load volatile ptr, ptr %i.au, align 8, !tbaa !45
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 2 uses
  %i.ax = load volatile ptr, ptr %i.aw, align 8, !tbaa !42
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  store volatile ptr %i.av, ptr %i.ay, align 8, !tbaa !45
  %i.az = load volatile ptr, ptr %i.aw, align 8, !tbaa !42
  store volatile ptr %i.az, ptr %i.ah, align 8, !tbaa !75
  %i.ba = load ptr, ptr %i.ai, align 16, !tbaa !46 ; 3 uses
  %.not.i12 = icmp eq ptr %i.ba, null
  br i1 %.not.i12, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !49
  %i.bd = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !52
  %i.bf = tail call i32 %i.bc(ptr noundef nonnull %i.ba, ptr noundef %i.be) #9, !inline_history !4 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.bg = load ptr, ptr %i.aj, align 8, !tbaa !53 ; 3 uses
  %.not14.i = icmp eq ptr %i.bg, null
  br i1 %.not14.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 32
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !56
  %i.bj = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !57
  tail call void %i.bi(ptr noundef nonnull %i.bg, ptr noundef %i.bk) #9, !inline_history !4
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.bl = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !57 ; 2 uses
  %.not15.i = icmp eq ptr %i.bm, null
  br i1 %.not15.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @free(ptr noundef nonnull %i.bm) #9
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %i.bn = load ptr, ptr %i.at, align 8, !tbaa !23
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 48
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !44 ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !26 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.bq, null
  br i1 %.not6.i.i, label %opal_free_list_allocation_release.exit, label %.lr.ph.i.i13

.lr.ph.i.i13:                                     ; preds = %bb.l, %.lr.ph.i.i13
  %i.br = phi ptr [ %i.bt, %.lr.ph.i.i13 ], [ %i.bq, %bb.l ]
  %.07.i.i = phi ptr [ %i.bs, %.lr.ph.i.i13 ], [ %i.bp, %bb.l ]
  tail call void %i.br(ptr noundef nonnull %i.at) #9, !inline_history !5
  %i.bs = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 8 ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !26 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bt, null
  br i1 %.not.i.i, label %opal_free_list_allocation_release.exit, label %.lr.ph.i.i13, !llvm.loop !3

opal_free_list_allocation_release.exit:           ; preds = %.lr.ph.i.i13, %bb.l
  tail call void @free(ptr noundef nonnull %i.at) #9
  %i.bu = load volatile i64, ptr %i.ae, align 8, !tbaa !43
  %i.bv = icmp eq i64 %i.bu, 0
  br i1 %i.bv, label %._crit_edge, label %bb.f, !llvm.loop !67

._crit_edge:                                      ; preds = %opal_free_list_allocation_release.exit, %.preheader
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !23
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 48
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !44 ; 2 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !26 ; 2 uses
  %.not6.i14 = icmp eq ptr %i.ca, null
  br i1 %.not6.i14, label %opal_obj_run_destructors.exit18, label %.lr.ph.i15

.lr.ph.i15:                                       ; preds = %._crit_edge, %.lr.ph.i15
  %i.cb = phi ptr [ %i.cd, %.lr.ph.i15 ], [ %i.ca, %._crit_edge ]
  %.07.i16 = phi ptr [ %i.cc, %.lr.ph.i15 ], [ %i.bz, %._crit_edge ]
  tail call void %i.cb(ptr noundef nonnull %i.bw) #9, !inline_history !2
  %i.cc = getelementptr inbounds nuw i8, ptr %.07.i16, i64 8 ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !26 ; 2 uses
  %.not.i17 = icmp eq ptr %i.cd, null
  br i1 %.not.i17, label %opal_obj_run_destructors.exit18, label %.lr.ph.i15, !llvm.loop !3

opal_obj_run_destructors.exit18:                  ; preds = %.lr.ph.i15, %._crit_edge
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !23
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 48
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !44 ; 2 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !26 ; 2 uses
  %.not6.i19 = icmp eq ptr %i.ci, null
  br i1 %.not6.i19, label %opal_obj_run_destructors.exit23, label %.lr.ph.i20

.lr.ph.i20:                                       ; preds = %opal_obj_run_destructors.exit18, %.lr.ph.i20
  %i.cj = phi ptr [ %i.cl, %.lr.ph.i20 ], [ %i.ci, %opal_obj_run_destructors.exit18 ]
  %.07.i21 = phi ptr [ %i.ck, %.lr.ph.i20 ], [ %i.ch, %opal_obj_run_destructors.exit18 ]
  tail call void %i.cj(ptr noundef nonnull %i.ce) #9, !inline_history !2
  %i.ck = getelementptr inbounds nuw i8, ptr %.07.i21, i64 8 ; 2 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !26 ; 2 uses
  %.not.i22 = icmp eq ptr %i.cl, null
  br i1 %.not.i22, label %opal_obj_run_destructors.exit23, label %.lr.ph.i20, !llvm.loop !3

opal_obj_run_destructors.exit23:                  ; preds = %.lr.ph.i20, %opal_obj_run_destructors.exit18
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !23
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 48
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !44 ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !26 ; 2 uses
  %.not6.i24 = icmp eq ptr %i.cq, null
  br i1 %.not6.i24, label %opal_obj_run_destructors.exit28, label %.lr.ph.i25

.lr.ph.i25:                                       ; preds = %opal_obj_run_destructors.exit23, %.lr.ph.i25
  %i.cr = phi ptr [ %i.ct, %.lr.ph.i25 ], [ %i.cq, %opal_obj_run_destructors.exit23 ]
  %.07.i26 = phi ptr [ %i.cs, %.lr.ph.i25 ], [ %i.cp, %opal_obj_run_destructors.exit23 ]
  tail call void %i.cr(ptr noundef nonnull %i.cm) #9, !inline_history !2
  %i.cs = getelementptr inbounds nuw i8, ptr %.07.i26, i64 8 ; 2 uses
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !26 ; 2 uses
  %.not.i27 = icmp eq ptr %i.ct, null
  br i1 %.not.i27, label %opal_obj_run_destructors.exit28, label %.lr.ph.i25, !llvm.loop !3

opal_obj_run_destructors.exit28:                  ; preds = %.lr.ph.i25, %opal_obj_run_destructors.exit23
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @opal_free_list_init(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, i64 noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8, ptr noundef %9, i32 noundef %10, ptr noundef %11, ptr noundef %12, ptr noundef %13) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ugt i64 %2, 1
  %i.b = tail call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 %2)
  %.not = icmp samesign ult i64 %i.b, 2
  %or.cond = select i1 %i.a, i1 %.not, i1 false
  br i1 %or.cond, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %.not50 = icmp eq i64 %4, 0
  br i1 %.not50, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = icmp ugt i64 %5, 1
  %i.d = tail call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 %5)
  %.not51 = icmp samesign ult i64 %i.d, 2
  %or.cond55 = select i1 %i.c, i1 %.not51, i1 false
  br i1 %or.cond55, label %bb.d, label %bb.l

bb.d:                                             ; preds = %bb.c, %bb.b
  %.not52 = icmp eq ptr %3, null                  ; 2 uses
  br i1 %.not52, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.f = load i64, ptr %i.e, align 8, !tbaa !76
  %spec.select = tail call i64 @llvm.umax.i64(i64 %1, i64 %i.f)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.043 = phi i64 [ %1, %bb.d ], [ %spec.select, %bb.e ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.h = load i64, ptr %i.g, align 16, !tbaa !37
  %i.i = icmp ugt i64 %.043, %i.h
  br i1 %i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i64 %.043, ptr %i.g, align 16, !tbaa !37
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  br i1 %.not52, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr %3, ptr %i.j, align 16, !tbaa !38
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 %4, ptr %i.k, align 16, !tbaa !58
  %i.l = sext i32 %7 to i64
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %i.l, ptr %i.m, align 16, !tbaa !59
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 0, ptr %i.n, align 8, !tbaa !60
  %i.o = sext i32 %8 to i64
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %i.o, ptr %i.p, align 16, !tbaa !61
  %.not53 = icmp eq ptr %9, null
  %i.q = load ptr, ptr @mca_mpool_base_default_module, align 8
  %i.r = select i1 %.not53, ptr %i.q, ptr %9
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 152
  store ptr %i.r, ptr %i.s, align 8, !tbaa !53
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr %11, ptr %i.t, align 16, !tbaa !46
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 %2, ptr %i.u, align 8, !tbaa !62
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 %5, ptr %i.v, align 8, !tbaa !63
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 328
  store ptr %12, ptr %i.w, align 8, !tbaa !64
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.y = load i32, ptr %i.x, align 16, !tbaa !39
  %i.z = or i32 %i.y, %10
  store i32 %i.z, ptr %i.x, align 16, !tbaa !39
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 336
  store ptr %13, ptr %i.aa, align 16, !tbaa !40
  %.not54 = icmp eq i32 %6, 0
  br i1 %.not54, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = sext i32 %6 to i64
  %i.ac = tail call i32 @opal_free_list_grow_st(ptr noundef nonnull %0, i64 noundef %i.ab, ptr noundef null)
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.c, %bb.a, %bb.k
  %.0 = phi i32 [ -1, %bb.c ], [ -1, %bb.a ], [ %i.ac, %bb.k ], [ 0, %bb.j ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @opal_free_list_grow_st(ptr noundef %0, i64 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store ptr null, ptr %i.a, align 8, !tbaa !78
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.c = load i64, ptr %i.b, align 16, !tbaa !59  ; 3 uses
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.e = load i64, ptr %i.d, align 8, !tbaa !60   ; 2 uses
  %i.f = add i64 %i.e, %1
  %i.g = icmp ugt i64 %i.f, %i.c
  %i.h = sub i64 %i.c, %i.e
  %spec.select = select i1 %i.g, i64 %i.h, i64 %1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0118 = phi i64 [ %1, %bb.a ], [ %spec.select, %bb.b ] ; 4 uses
  %i.i = icmp eq i64 %.0118, 0
  br i1 %i.i, label %bb.af, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.k = load i64, ptr %i.j, align 16, !tbaa !37
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !62   ; 4 uses
  %i.n = add i64 %i.k, -1
  %i.o = add i64 %i.n, %i.m
  %i.p = sub i64 0, %i.m
  %i.q = and i64 %i.o, %i.p                       ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.s = load i64, ptr %i.r, align 16, !tbaa !58  ; 2 uses
  %.not134 = icmp eq i64 %i.s, 0
  br i1 %.not134, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.u = load i64, ptr %i.t, align 8, !tbaa !63   ; 4 uses
  %i.v = add i64 %i.s, -1
  %i.w = add i64 %i.v, %i.u
  %i.x = sub i64 0, %i.u
  %i.y = and i64 %i.w, %i.x                       ; 4 uses
  %i.z = mul i64 %i.y, %.0118                     ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.ab = load i32, ptr %i.aa, align 16, !tbaa !39
  %i.ac = and i32 %i.ab, 16
  %.not135 = icmp eq i32 %i.ac, 0
  br i1 %.not135, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = tail call i32 @opal_getpagesize() #9
  %i.ae = sext i32 %i.ad to i64                   ; 2 uses
  %i.af = add nsw i64 %i.ae, -1                   ; 2 uses
  %i.ag = add i64 %i.af, %i.u
  %i.ah = sub nsw i64 0, %i.ae                    ; 2 uses
  %i.ai = and i64 %i.ag, %i.ah
  %i.aj = add i64 %i.af, %i.z
  %i.ak = and i64 %i.aj, %i.ah                    ; 2 uses
  %i.al = udiv i64 %i.ak, %i.y
  %.pre = load i64, ptr %i.l, align 8, !tbaa !62
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d
  %i.am = phi i64 [ %.pre, %bb.f ], [ %i.m, %bb.e ], [ %i.m, %bb.d ]
  %.1119 = phi i64 [ %i.al, %bb.f ], [ %.0118, %bb.e ], [ %.0118, %bb.d ] ; 5 uses
  %.0111 = phi i64 [ %i.y, %bb.f ], [ %i.y, %bb.e ], [ 0, %bb.d ] ; 2 uses
  %.0110 = phi i64 [ %i.ak, %bb.f ], [ %i.z, %bb.e ], [ 0, %bb.d ]
  %.0109 = phi i64 [ %i.ai, %bb.f ], [ %i.u, %bb.e ], [ 0, %bb.d ]
  %i.an = mul i64 %.1119, %i.q
  %i.ao = add i64 %i.an, 56
  %i.ap = add i64 %i.ao, %i.am
  %i.aq = tail call noalias ptr @malloc(i64 noundef %i.ap) #10 ; 16 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %bb.af, label %bb.h, !prof !79

bb.h:                                             ; preds = %bb.g
  %i.as = load i64, ptr %i.r, align 16, !tbaa !58
  %.not136 = icmp eq i64 %i.as, 0
  br i1 %.not136, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !53 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !80
  %i.ax = tail call ptr %i.aw(ptr noundef %i.au, i64 noundef %.0110, i64 noundef %.0109, i32 noundef 0) #9 ; 5 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @free(ptr noundef nonnull %i.aq) #9
  br label %bb.af

bb.k:                                             ; preds = %bb.i
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ba = load ptr, ptr %i.az, align 16, !tbaa !46 ; 3 uses
  %.not137 = icmp eq ptr %i.ba, null
  br i1 %.not137, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !81
  %i.bd = mul i64 %.0111, %.1119
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.bf = load i32, ptr %i.be, align 16, !tbaa !39
  %i.bg = call i32 %i.bc(ptr noundef nonnull %i.ba, ptr noundef nonnull %i.ax, i64 noundef %i.bd, i32 noundef %i.bf, i32 noundef 15, ptr noundef nonnull %i.a) #9 ; 2 uses
  %.not138 = icmp eq i32 %i.bg, 0
  br i1 %.not138, label %bb.n, label %bb.m, !prof !82

bb.m:                                             ; preds = %bb.l
  call void @free(ptr noundef nonnull %i.aq) #9
  %i.bh = load ptr, ptr %i.at, align 8, !tbaa !53 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !56
  call void %i.bj(ptr noundef %i.bh, ptr noundef nonnull %i.ax) #9
  br label %bb.af

bb.n:                                             ; preds = %bb.k, %bb.l, %bb.h
  %.0112 = phi ptr [ %i.ax, %bb.l ], [ %i.ax, %bb.k ], [ null, %bb.h ] ; 2 uses
  %i.bk = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !14
  %i.bl = load i32, ptr getelementptr inbounds nuw (i8, ptr @opal_free_list_item_t_class, i64 32), align 8, !tbaa !21
  %.not139 = icmp eq i32 %i.bk, %i.bl
  br i1 %.not139, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @opal_class_initialize(ptr noundef nonnull @opal_free_list_item_t_class) #9
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  store ptr @opal_free_list_item_t_class, ptr %i.aq, align 8, !tbaa !23
  %i.bm = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store volatile i32 1, ptr %i.bm, align 8, !tbaa !24
  %i.bn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_free_list_item_t_class, i64 40), align 8, !tbaa !25 ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !26 ; 2 uses
  %.not6.i = icmp eq ptr %i.bo, null
  br i1 %.not6.i, label %opal_obj_run_constructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.p, %.lr.ph.i
  %i.bp = phi ptr [ %i.br, %.lr.ph.i ], [ %i.bo, %bb.p ]
  %.07.i = phi ptr [ %i.bq, %.lr.ph.i ], [ %i.bn, %bb.p ]
  call void %i.bp(ptr noundef nonnull %i.aq) #9, !inline_history !0
  %i.bq = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !26 ; 2 uses
  %.not.i = icmp eq ptr %i.br, null
  br i1 %.not.i, label %opal_obj_run_constructors.exit, label %.lr.ph.i, !llvm.loop !1

opal_obj_run_constructors.exit:                   ; preds = %.lr.ph.i, %bb.p
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 3 uses
  %i.bu = load volatile ptr, ptr %i.bt, align 8, !tbaa !45
  %i.bv = getelementptr inbounds nuw i8, ptr %i.aq, i64 24 ; 4 uses
  store volatile ptr %i.bu, ptr %i.bv, align 8, !tbaa !45
  %i.bw = load volatile ptr, ptr %i.bt, align 8, !tbaa !45
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  store volatile ptr %i.aq, ptr %i.bx, align 8, !tbaa !42
  %i.by = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 3 uses
  store volatile ptr %i.bs, ptr %i.by, align 8, !tbaa !42
  store volatile ptr %i.aq, ptr %i.bt, align 8, !tbaa !45
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 4 uses
  %i.ca = load volatile i64, ptr %i.bz, align 8, !tbaa !43
  %i.cb = add i64 %i.ca, 1
  store volatile i64 %i.cb, ptr %i.bz, align 8, !tbaa !43
  %i.cc = load ptr, ptr %i.a, align 8, !tbaa !78
  %i.cd = getelementptr inbounds nuw i8, ptr %i.aq, i64 40 ; 2 uses
  store ptr %i.cc, ptr %i.cd, align 8, !tbaa !52
  %i.ce = getelementptr inbounds nuw i8, ptr %i.aq, i64 48 ; 3 uses
  store ptr %.0112, ptr %i.ce, align 8, !tbaa !57
  %.not167 = icmp eq i64 %.1119, 0
  br i1 %.not167, label %opal_obj_run_destructors.exit.thread.thread, label %.lr.ph

.lr.ph:                                           ; preds = %opal_obj_run_constructors.exit
  %i.cf = getelementptr inbounds nuw i8, ptr %i.aq, i64 56
  %i.cg = ptrtoint ptr %i.cf to i64
  %i.ch = add i64 %i.cg, -1
  %i.ci = load i64, ptr %i.l, align 8, !tbaa !62  ; 2 uses
  %i.cj = add i64 %i.ch, %i.ci
  %i.ck = sub i64 0, %i.ci
  %i.cl = and i64 %i.cj, %i.ck
  %i.cm = inttoptr i64 %i.cl to ptr
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.cq = icmp ne ptr %2, null
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph, %.loopexit
  %.0166 = phi i64 [ 0, %.lr.ph ], [ %i.ee, %.loopexit ] ; 4 uses
  %.1113165 = phi ptr [ %.0112, %.lr.ph ], [ %spec.select144, %.loopexit ] ; 3 uses
  %.0116164 = phi ptr [ %i.cm, %.lr.ph ], [ %i.ec, %.loopexit ] ; 13 uses
  %i.cs = load ptr, ptr %i.a, align 8, !tbaa !78
  %i.ct = getelementptr inbounds nuw i8, ptr %.0116164, i64 40
  store ptr %i.cs, ptr %i.ct, align 8, !tbaa !52
  %i.cu = getelementptr inbounds nuw i8, ptr %.0116164, i64 48
  store ptr %.1113165, ptr %i.cu, align 8, !tbaa !57
  %i.cv = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !14
  %i.cw = load ptr, ptr %i.cn, align 16, !tbaa !38 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 32
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !21
  %.not140 = icmp eq i32 %i.cv, %i.cy
  br i1 %.not140, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @opal_class_initialize(ptr noundef nonnull %i.cw) #9
  %.pre171 = load ptr, ptr %i.cn, align 16, !tbaa !38
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.cz = phi ptr [ %.pre171, %bb.r ], [ %i.cw, %bb.q ] ; 2 uses
  store ptr %i.cz, ptr %.0116164, align 8, !tbaa !23
  %i.da = getelementptr inbounds nuw i8, ptr %.0116164, i64 8
  store volatile i32 1, ptr %i.da, align 8, !tbaa !24
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 40
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !25 ; 2 uses
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !26 ; 2 uses
  %.not6.i145 = icmp eq ptr %i.dd, null
  br i1 %.not6.i145, label %opal_obj_run_constructors.exit149, label %.lr.ph.i146

.lr.ph.i146:                                      ; preds = %bb.s, %.lr.ph.i146
  %i.de = phi ptr [ %i.dg, %.lr.ph.i146 ], [ %i.dd, %bb.s ]
  %.07.i147 = phi ptr [ %i.df, %.lr.ph.i146 ], [ %i.dc, %bb.s ]
  call void %i.de(ptr noundef nonnull %.0116164) #9, !inline_history !0
  %i.df = getelementptr inbounds nuw i8, ptr %.07.i147, i64 8 ; 2 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !26 ; 2 uses
  %.not.i148 = icmp eq ptr %i.dg, null
  br i1 %.not.i148, label %opal_obj_run_constructors.exit149, label %.lr.ph.i146, !llvm.loop !1

opal_obj_run_constructors.exit149:                ; preds = %.lr.ph.i146, %bb.s
  %i.dh = getelementptr inbounds nuw i8, ptr %.0116164, i64 32
  store i32 0, ptr %i.dh, align 8, !tbaa !83
  %i.di = load ptr, ptr %i.co, align 8, !tbaa !64 ; 2 uses
  %.not141 = icmp eq ptr %i.di, null
  br i1 %.not141, label %bb.v, label %bb.t

bb.t:                                             ; preds = %opal_obj_run_constructors.exit149
  %i.dj = load ptr, ptr %i.cp, align 16, !tbaa !40
  %i.dk = call i32 %i.di(ptr noundef nonnull %.0116164, ptr noundef %i.dj) #9
  %.not142 = icmp eq i32 %i.dk, 0
  br i1 %.not142, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dl = load ptr, ptr %.0116164, align 8, !tbaa !23
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 48
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !44 ; 2 uses
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !26 ; 2 uses
  %.not6.i150 = icmp eq ptr %i.do, null
  br i1 %.not6.i150, label %opal_obj_run_destructors.exit.thread, label %.lr.ph.i151

.lr.ph.i151:                                      ; preds = %bb.u, %.lr.ph.i151
  %i.dp = phi ptr [ %i.dr, %.lr.ph.i151 ], [ %i.do, %bb.u ]
  %.07.i152 = phi ptr [ %i.dq, %.lr.ph.i151 ], [ %i.dn, %bb.u ]
  call void %i.dp(ptr noundef nonnull %.0116164) #9, !inline_history !2
  %i.dq = getelementptr inbounds nuw i8, ptr %.07.i152, i64 8 ; 2 uses
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !26 ; 2 uses
  %.not.i153 = icmp eq ptr %i.dr, null
  br i1 %.not.i153, label %opal_obj_run_destructors.exit.thread, label %.lr.ph.i151, !llvm.loop !3

bb.v:                                             ; preds = %bb.t, %opal_obj_run_constructors.exit149
  %i.ds = icmp eq i64 %.0166, 0
  %or.cond = and i1 %i.cq, %i.ds
  br i1 %or.cond, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  store ptr %.0116164, ptr %2, align 8, !tbaa !85
  br label %.loopexit

bb.x:                                             ; preds = %bb.v
  %i.dt = load volatile i64, ptr %i.cr, align 8, !tbaa !41 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.0116164, i64 16 ; 2 uses
  %.08.i = inttoptr i64 %i.dt to ptr
  store volatile ptr %.08.i, ptr %i.du, align 8, !tbaa !42
  fence release
  %i.dv = ptrtoint ptr %.0116164 to i64           ; 2 uses
  %i.dw = cmpxchg volatile ptr %i.cr, i64 %i.dt, i64 %i.dv acquire monotonic, align 8 ; 2 uses
  %i.dx = extractvalue { i64, i1 } %i.dw, 1
  br i1 %i.dx, label %.loopexit, label %opal_atomic_compare_exchange_strong_ptr.exit.i

opal_atomic_compare_exchange_strong_ptr.exit.i:   ; preds = %bb.x, %opal_atomic_compare_exchange_strong_ptr.exit.i
  %i.dy = phi { i64, i1 } [ %i.ea, %opal_atomic_compare_exchange_strong_ptr.exit.i ], [ %i.dw, %bb.x ]
  %i.dz = extractvalue { i64, i1 } %i.dy, 0       ; 2 uses
  %.0.i = inttoptr i64 %i.dz to ptr
  store volatile ptr %.0.i, ptr %i.du, align 8, !tbaa !42
  fence release
  %i.ea = cmpxchg volatile ptr %i.cr, i64 %i.dz, i64 %i.dv acquire monotonic, align 8 ; 2 uses
  %i.eb = extractvalue { i64, i1 } %i.ea, 1
  br i1 %i.eb, label %.loopexit, label %opal_atomic_compare_exchange_strong_ptr.exit.i

.loopexit:                                        ; preds = %opal_atomic_compare_exchange_strong_ptr.exit.i, %bb.x, %bb.w
  %i.ec = getelementptr inbounds nuw i8, ptr %.0116164, i64 %i.q
  %.not143 = icmp eq ptr %.1113165, null
  %i.ed = getelementptr inbounds nuw i8, ptr %.1113165, i64 %.0111
  %spec.select144 = select i1 %.not143, ptr null, ptr %i.ed
  %i.ee = add nuw i64 %.0166, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.ee, %.1119
  br i1 %exitcond.not, label %opal_obj_run_destructors.exit.thread.thread, label %bb.q, !llvm.loop !77

opal_obj_run_destructors.exit.thread:             ; preds = %.lr.ph.i151, %bb.u
  %i.ef = icmp eq i64 %.0166, 0
  br i1 %i.ef, label %bb.y, label %opal_obj_run_destructors.exit.thread.thread

bb.y:                                             ; preds = %opal_obj_run_destructors.exit.thread
  %i.eg = load volatile ptr, ptr %i.by, align 8, !tbaa !42
  %i.eh = load volatile ptr, ptr %i.bv, align 8, !tbaa !45
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  store volatile ptr %i.eg, ptr %i.ei, align 8, !tbaa !42
  %i.ej = load volatile ptr, ptr %i.bv, align 8, !tbaa !45
  %i.ek = load volatile ptr, ptr %i.by, align 8, !tbaa !42
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 24
  store volatile ptr %i.ej, ptr %i.el, align 8, !tbaa !45
  %i.em = load volatile i64, ptr %i.bz, align 8, !tbaa !43
  %i.en = add i64 %i.em, -1
  store volatile i64 %i.en, ptr %i.bz, align 8, !tbaa !43
  %i.eo = load volatile ptr, ptr %i.bv, align 8, !tbaa !45 ; 0 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.eq = load ptr, ptr %i.ep, align 16, !tbaa !46 ; 3 uses
  %.not.i154 = icmp eq ptr %i.eq, null
  br i1 %.not.i154, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !49
  %i.et = load ptr, ptr %i.cd, align 8, !tbaa !52
  %i.eu = call i32 %i.es(ptr noundef nonnull %i.eq, ptr noundef %i.et) #9, !inline_history !4 ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !53 ; 3 uses
  %.not14.i = icmp eq ptr %i.ew, null
  br i1 %.not14.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 32
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !56
  %i.ez = load ptr, ptr %i.ce, align 8, !tbaa !57
  call void %i.ey(ptr noundef nonnull %i.ew, ptr noundef %i.ez) #9, !inline_history !4
  br label %bb.ae

bb.ac:                                            ; preds = %bb.aa
  %i.fa = load ptr, ptr %i.ce, align 8, !tbaa !57 ; 2 uses
  %.not15.i = icmp eq ptr %i.fa, null
  br i1 %.not15.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @free(ptr noundef nonnull %i.fa) #9
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %bb.ab
  %i.fb = load ptr, ptr %i.aq, align 8, !tbaa !23
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 48
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !44 ; 2 uses
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !26 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.fe, null
  br i1 %.not6.i.i, label %opal_free_list_allocation_release.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.ae, %.lr.ph.i.i
  %i.ff = phi ptr [ %i.fh, %.lr.ph.i.i ], [ %i.fe, %bb.ae ]
  %.07.i.i = phi ptr [ %i.fg, %.lr.ph.i.i ], [ %i.fd, %bb.ae ]
  call void %i.ff(ptr noundef nonnull %i.aq) #9, !inline_history !5
  %i.fg = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 8 ; 2 uses
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !26 ; 2 uses
  %.not.i.i = icmp eq ptr %i.fh, null
  br i1 %.not.i.i, label %opal_free_list_allocation_release.exit, label %.lr.ph.i.i, !llvm.loop !3

opal_free_list_allocation_release.exit:           ; preds = %.lr.ph.i.i, %bb.ae
  call void @free(ptr noundef nonnull %i.aq) #9
  br label %bb.af

opal_obj_run_destructors.exit.thread.thread:      ; preds = %.loopexit, %opal_obj_run_constructors.exit, %opal_obj_run_destructors.exit.thread
  %.4122189 = phi i64 [ %.0166, %opal_obj_run_destructors.exit.thread ], [ 0, %opal_obj_run_constructors.exit ], [ %.1119, %.loopexit ]
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !60
  %i.fk = add i64 %i.fj, %.4122189
  store i64 %i.fk, ptr %i.fi, align 8, !tbaa !60
  br label %bb.af

bb.af:                                            ; preds = %bb.g, %bb.c, %opal_obj_run_destructors.exit.thread.thread, %opal_free_list_allocation_release.exit, %bb.m, %bb.j
  %.0106 = phi i32 [ 0, %opal_obj_run_destructors.exit.thread.thread ], [ -3, %bb.c ], [ -3, %bb.j ], [ %i.bg, %bb.m ], [ -2, %opal_free_list_allocation_release.exit ], [ -3, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.0106
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare i32 @opal_getpagesize() local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

declare void @opal_class_initialize(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define i32 @opal_free_list_resize_mt(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !60
  %i.c = icmp ugt i64 %i.b, %1
  br i1 %i.c, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.e = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.d) #9 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.g = load i64, ptr %i.f, align 16, !tbaa !61
  %i.h = tail call i32 @opal_free_list_grow_st(ptr noundef nonnull %0, i64 noundef %i.g, ptr noundef null) ; 2 uses
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = load i64, ptr %i.a, align 8, !tbaa !60
  %i.j = icmp sgt i64 %1, %i.i
  br i1 %i.j, label %bb.c, label %bb.e, !llvm.loop !86

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.k = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.d) #9 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  %.0 = phi i32 [ %i.h, %bb.e ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nounwind }
attributes #10 = { nounwind allocsize(0) }

!llvm.module.flags = !{!6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{null}
!1 = distinct !{!1, !27}
!2 = distinct !{null}
!3 = distinct !{!3, !27}
!4 = distinct !{null}
!5 = distinct !{null, null}
!6 = !{i32 8, !"PIC Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!9 = !{!"Simple C/C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!11, !11, i64 0}
!15 = !{!"any pointer", !10, i64 0}
!16 = !{!"p1 omnipotent char", !15, i64 0}
!17 = !{!"p1 _ZTS12opal_class_t", !15, i64 0}
!18 = !{!"any p2 pointer", !15, i64 0}
!19 = !{!"long", !10, i64 0}
!20 = !{!"opal_class_t", !16, i64 0, !17, i64 8, !15, i64 16, !15, i64 24, !11, i64 32, !11, i64 36, !18, i64 40, !18, i64 48, !19, i64 56}
!21 = !{!20, !11, i64 32}
!22 = !{!"opal_object_t", !17, i64 0, !11, i64 8}
!23 = !{!22, !17, i64 0}
!24 = !{!22, !11, i64 8}
!25 = !{!20, !18, i64 40}
!26 = !{!15, !15, i64 0}
!27 = !{!"llvm.loop.mustprogress"}
!28 = !{!"p1 _ZTS16opal_list_item_t", !15, i64 0}
!29 = !{!"opal_list_item_t", !22, i64 0, !28, i64 16, !28, i64 24, !11, i64 32}
!30 = !{!"opal_lifo_t", !22, i64 0, !10, i64 16, !29, i64 32}
!31 = !{!"p1 _ZTS23mca_mpool_base_module_t", !15, i64 0}
!32 = !{!"p1 _ZTS24mca_rcache_base_module_t", !15, i64 0}
!33 = !{!"opal_mutex_t", !22, i64 0, !10, i64 16, !11, i64 56}
!34 = !{!"opal_condition_t", !22, i64 0, !11, i64 16, !11, i64 20}
!35 = !{!"opal_list_t", !22, i64 0, !29, i64 16, !19, i64 56}
!36 = !{!"opal_free_list_t", !30, i64 0, !19, i64 80, !19, i64 88, !19, i64 96, !19, i64 104, !19, i64 112, !19, i64 120, !19, i64 128, !19, i64 136, !17, i64 144, !31, i64 152, !32, i64 160, !33, i64 168, !34, i64 232, !35, i64 256, !11, i64 320, !15, i64 328, !15, i64 336}
!37 = !{!36, !19, i64 112}
!38 = !{!36, !17, i64 144}
!39 = !{!36, !11, i64 320}
!40 = !{!36, !15, i64 336}
!41 = !{!10, !10, i64 0}
!42 = !{!29, !28, i64 16}
!43 = !{!35, !19, i64 56}
!44 = !{!20, !18, i64 48}
!45 = !{!29, !28, i64 24}
!46 = !{!36, !32, i64 160}
!47 = !{!"p1 _ZTS33mca_rcache_base_component_2_0_0_t", !15, i64 0}
!48 = !{!"mca_rcache_base_module_t", !47, i64 0, !15, i64 8, !15, i64 16, !15, i64 24, !15, i64 32, !15, i64 40, !15, i64 48, !33, i64 56}
!49 = !{!48, !15, i64 16}
!50 = !{!"p1 _ZTS30mca_rcache_base_registration_t", !15, i64 0}
!51 = !{!"opal_free_list_item_t", !29, i64 0, !50, i64 40, !15, i64 48}
!52 = !{!51, !50, i64 40}
!53 = !{!36, !31, i64 152}
!54 = !{!"p1 _ZTS32mca_mpool_base_component_3_1_0_t", !15, i64 0}
!55 = !{!"mca_mpool_base_module_t", !54, i64 0, !15, i64 8, !15, i64 16, !15, i64 24, !15, i64 32, !15, i64 40, !11, i64 48, !19, i64 56, !16, i64 64}
!56 = !{!55, !15, i64 32}
!57 = !{!51, !15, i64 48}
!58 = !{!36, !19, i64 128}
!59 = !{!36, !19, i64 80}
!60 = !{!36, !19, i64 88}
!61 = !{!36, !19, i64 96}
!62 = !{!36, !19, i64 120}
!63 = !{!36, !19, i64 136}
!64 = !{!36, !15, i64 328}
!65 = !{!19, !19, i64 0}
!66 = distinct !{!66, !27}
!67 = distinct !{!67, !27}
!68 = !{!"_Bool", !10, i64 0}
!69 = !{!68, !68, i64 0}
!70 = !{i8 0, i8 2}
!71 = !{}
!72 = !{!"p1 _ZTS22opal_counted_pointer_t", !15, i64 0}
!73 = !{!72, !72, i64 0}
!74 = !{!29, !11, i64 32}
!75 = !{!35, !28, i64 32}
!76 = !{!20, !19, i64 56}
!77 = distinct !{!77, !27}
!78 = !{!50, !50, i64 0}
!79 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!80 = !{!55, !15, i64 16}
!81 = !{!48, !15, i64 8}
!82 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!83 = !{!51, !11, i64 32}
!84 = !{!"p1 _ZTS21opal_free_list_item_t", !15, i64 0}
!85 = !{!84, !84, i64 0}
!86 = distinct !{!86, !27}
end_hunk_0
