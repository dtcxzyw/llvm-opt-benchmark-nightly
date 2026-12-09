Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/opal_interval_tree?download=true
inline.NumInlined: 94
inline.NumDeleted: 50
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.opal_class_t = type { ptr, ptr, ptr, ptr, i32, i32, ptr, ptr, i64 }

@.str = private unnamed_addr constant [26 x i8] c"opal_interval_tree_node_t\00", align 1
@opal_free_list_item_t_class = external global %struct.opal_class_t, align 8
@opal_interval_tree_node_t_class = global %struct.opal_class_t { ptr @.str, ptr @opal_free_list_item_t_class, ptr null, ptr null, i32 0, i32 0, ptr null, ptr null, i64 128 }, align 8
@.str.1 = private unnamed_addr constant [21 x i8] c"opal_interval_tree_t\00", align 1
@opal_object_t_class = external global %struct.opal_class_t, align 8
@opal_interval_tree_t_class = local_unnamed_addr global %struct.opal_class_t { ptr @.str.1, ptr @opal_object_t_class, ptr @opal_interval_tree_construct, ptr @opal_interval_tree_destruct, i32 0, i32 0, ptr null, ptr null, i64 1232 }, align 8
@opal_cache_line_size = external local_unnamed_addr global i32, align 4
@stderr = external local_unnamed_addr global ptr, align 8
@.str.2 = private unnamed_addr constant [33 x i8] c"Root node of tree is NOT black!\0A\00", align 1
@.str.3 = private unnamed_addr constant [31 x i8] c"Leaf node color is NOT black!\0A\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"digraph {\0A\00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"  graph [ordering=\22out\22];\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"}\0A\00", align 1
@opal_class_init_epoch = external local_unnamed_addr global i32, align 4
@opal_free_list_t_class = external global %struct.opal_class_t, align 8
@opal_list_t_class = external global %struct.opal_class_t, align 8
@opal_uses_threads = external local_unnamed_addr global i8, align 1
@.str.8 = private unnamed_addr constant [27 x i8] c"Red node has a red child!\0A\00", align 1
@.str.9 = private unnamed_addr constant [58 x i8] c"Found leaf with unexpected black depth: %d, expected: %d\0A\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"black\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"red\00", align 1
@.str.12 = private unnamed_addr constant [38 x i8] c"  Node%lx [color=black,label=nill];\0A\0A\00", align 1
@.str.13 = private unnamed_addr constant [93 x i8] c"  Node%lx [color=%s,shape=box,label=\22[0x%lx,0x%lx]\\nmax=0x%lx\\ndata=0x%lx\\nblack rank=%d\22];\0A\00", align 1
@.str.14 = private unnamed_addr constant [23 x i8] c"  Node%lx -> Node%lx;\0A\00", align 1
@.str.15 = private unnamed_addr constant [24 x i8] c"  Node%lx -> Node%lx;\0A\0A\00", align 1

; Function Attrs: nounwind uwtable
define internal void @opal_interval_tree_construct(ptr noundef initializes((16, 24)) %0) #0 {
bb.a:
  %i.a = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !12
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @opal_interval_tree_node_t_class, i64 32), align 8, !tbaa !79
  %.not = icmp eq i32 %i.a, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @opal_class_initialize(ptr noundef nonnull @opal_interval_tree_node_t_class) #13
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr @opal_interval_tree_node_t_class, ptr %i.c, align 16, !tbaa !20
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store volatile i32 1, ptr %i.d, align 8, !tbaa !80
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_interval_tree_node_t_class, i64 40), align 8, !tbaa !81 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !21   ; 2 uses
  %.not6.i = icmp eq ptr %i.f, null
  br i1 %.not6.i, label %opal_obj_run_constructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %i.g = phi ptr [ %i.i, %.lr.ph.i ], [ %i.f, %bb.c ]
  %.07.i = phi ptr [ %i.h, %.lr.ph.i ], [ %i.e, %bb.c ]
  tail call void %i.g(ptr noundef nonnull %i.c) #13, !inline_history !76
  %i.h = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !21   ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %opal_obj_run_constructors.exit, label %.lr.ph.i, !llvm.loop !77

opal_obj_run_constructors.exit:                   ; preds = %.lr.ph.i, %bb.c
  %i.j = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !12
  %i.k = load i32, ptr getelementptr inbounds nuw (i8, ptr @opal_interval_tree_node_t_class, i64 32), align 8, !tbaa !79
  %.not34 = icmp eq i32 %i.j, %i.k
  br i1 %.not34, label %bb.e, label %bb.d

bb.d:                                             ; preds = %opal_obj_run_constructors.exit
  tail call void @opal_class_initialize(ptr noundef nonnull @opal_interval_tree_node_t_class) #13
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %opal_obj_run_constructors.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 8 uses
  store ptr @opal_interval_tree_node_t_class, ptr %i.l, align 16, !tbaa !20
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 152
  store volatile i32 1, ptr %i.m, align 8, !tbaa !80
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_interval_tree_node_t_class, i64 40), align 8, !tbaa !81 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !21   ; 2 uses
  %.not6.i37 = icmp eq ptr %i.o, null
  br i1 %.not6.i37, label %opal_obj_run_constructors.exit41, label %.lr.ph.i38

.lr.ph.i38:                                       ; preds = %bb.e, %.lr.ph.i38
  %i.p = phi ptr [ %i.r, %.lr.ph.i38 ], [ %i.o, %bb.e ]
  %.07.i39 = phi ptr [ %i.q, %.lr.ph.i38 ], [ %i.n, %bb.e ]
  tail call void %i.p(ptr noundef nonnull %i.l) #13, !inline_history !76
  %i.q = getelementptr inbounds nuw i8, ptr %.07.i39, i64 8 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !21   ; 2 uses
  %.not.i40 = icmp eq ptr %i.r, null
  br i1 %.not.i40, label %opal_obj_run_constructors.exit41, label %.lr.ph.i38, !llvm.loop !77

opal_obj_run_constructors.exit41:                 ; preds = %.lr.ph.i38, %bb.e
  %i.s = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !12
  %i.t = load i32, ptr getelementptr inbounds nuw (i8, ptr @opal_free_list_t_class, i64 32), align 8, !tbaa !79
  %.not35 = icmp eq i32 %i.s, %i.t
  br i1 %.not35, label %bb.g, label %bb.f

bb.f:                                             ; preds = %opal_obj_run_constructors.exit41
  tail call void @opal_class_initialize(ptr noundef nonnull @opal_free_list_t_class) #13
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %opal_obj_run_constructors.exit41
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  store ptr @opal_free_list_t_class, ptr %i.u, align 16, !tbaa !20
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 280
  store volatile i32 1, ptr %i.v, align 8, !tbaa !80
  %i.w = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_free_list_t_class, i64 40), align 8, !tbaa !81 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !21   ; 2 uses
  %.not6.i42 = icmp eq ptr %i.x, null
  br i1 %.not6.i42, label %opal_obj_run_constructors.exit46, label %.lr.ph.i43

.lr.ph.i43:                                       ; preds = %bb.g, %.lr.ph.i43
  %i.y = phi ptr [ %i.aa, %.lr.ph.i43 ], [ %i.x, %bb.g ]
  %.07.i44 = phi ptr [ %i.z, %.lr.ph.i43 ], [ %i.w, %bb.g ]
  tail call void %i.y(ptr noundef nonnull %i.u) #13, !inline_history !76
  %i.z = getelementptr inbounds nuw i8, ptr %.07.i44, i64 8 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !21  ; 2 uses
  %.not.i45 = icmp eq ptr %i.aa, null
  br i1 %.not.i45, label %opal_obj_run_constructors.exit46, label %.lr.ph.i43, !llvm.loop !77

opal_obj_run_constructors.exit46:                 ; preds = %.lr.ph.i43, %bb.g
  %i.ab = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !12
  %i.ac = load i32, ptr getelementptr inbounds nuw (i8, ptr @opal_list_t_class, i64 32), align 8, !tbaa !79
  %.not36 = icmp eq i32 %i.ab, %i.ac
  br i1 %.not36, label %bb.i, label %bb.h

bb.h:                                             ; preds = %opal_obj_run_constructors.exit46
  tail call void @opal_class_initialize(ptr noundef nonnull @opal_list_t_class) #13
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %opal_obj_run_constructors.exit46
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 2 uses
  store ptr @opal_list_t_class, ptr %i.ad, align 16, !tbaa !20
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 632
  store volatile i32 1, ptr %i.ae, align 8, !tbaa !80
  %i.af = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_list_t_class, i64 40), align 8, !tbaa !81 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !21 ; 2 uses
  %.not6.i47 = icmp eq ptr %i.ag, null
  br i1 %.not6.i47, label %opal_obj_run_constructors.exit51, label %.lr.ph.i48

.lr.ph.i48:                                       ; preds = %bb.i, %.lr.ph.i48
  %i.ah = phi ptr [ %i.aj, %.lr.ph.i48 ], [ %i.ag, %bb.i ]
  %.07.i49 = phi ptr [ %i.ai, %.lr.ph.i48 ], [ %i.af, %bb.i ]
  tail call void %i.ah(ptr noundef nonnull %i.ad) #13, !inline_history !76
  %i.ai = getelementptr inbounds nuw i8, ptr %.07.i49, i64 8 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !21 ; 2 uses
  %.not.i50 = icmp eq ptr %i.aj, null
  br i1 %.not.i50, label %opal_obj_run_constructors.exit51, label %.lr.ph.i48, !llvm.loop !77

opal_obj_run_constructors.exit51:                 ; preds = %.lr.ph.i48, %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i32 1, ptr %i.ak, align 8, !tbaa !37
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 208
  store ptr %i.l, ptr %i.al, align 16, !tbaa !82
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 224
  store ptr %i.l, ptr %i.am, align 16, !tbaa !83
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 216
  store ptr %i.l, ptr %i.an, align 8, !tbaa !84
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i64 0, ptr %i.ao, align 8, !tbaa !85
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 240
  store ptr null, ptr %i.ap, align 16, !tbaa !86
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 1, ptr %i.aq, align 8, !tbaa !87
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.l, ptr %i.ar, align 16, !tbaa !88
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr %i.l, ptr %i.as, align 16, !tbaa !89
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %i.l, ptr %i.at, align 8, !tbaa !38
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 -1, ptr %i.au, align 8, !tbaa !90
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr null, ptr %i.av, align 16, !tbaa !91
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 696
  store volatile i64 0, ptr %i.aw, align 8, !tbaa !39
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 704
  store volatile i32 0, ptr %i.ax, align 16, !tbaa !40
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 708
  store volatile i32 0, ptr %i.ay, align 4, !tbaa !41
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 712
  store volatile i32 0, ptr %i.az, align 8, !tbaa !42
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 688
  store i32 0, ptr %i.ba, align 16, !tbaa !43
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 716 ; 8 uses
  br label %bb.k

bb.j:                                             ; preds = %bb.k
  ret void

bb.k:                                             ; preds = %bb.k, %opal_obj_run_constructors.exit51
  %indvars.iv = phi i64 [ 0, %opal_obj_run_constructors.exit51 ], [ %indvars.iv.next.7, %bb.k ] ; 9 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %indvars.iv
  store volatile i32 -1, ptr %i.bc, align 4, !tbaa !12
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %indvars.iv
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  store volatile i32 -1, ptr %i.be, align 4, !tbaa !12
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %indvars.iv
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store volatile i32 -1, ptr %i.bg, align 4, !tbaa !12
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %indvars.iv
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 12
  store volatile i32 -1, ptr %i.bi, align 4, !tbaa !12
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %indvars.iv
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  store volatile i32 -1, ptr %i.bk, align 4, !tbaa !12
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %indvars.iv
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 20
  store volatile i32 -1, ptr %i.bm, align 4, !tbaa !12
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %indvars.iv
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  store volatile i32 -1, ptr %i.bo, align 4, !tbaa !12
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %indvars.iv
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 28
  store volatile i32 -1, ptr %i.bq, align 4, !tbaa !12
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %exitcond.not.7 = icmp eq i64 %indvars.iv.next.7, 128
  br i1 %exitcond.not.7, label %bb.j, label %bb.k, !llvm.loop !78
}

; Function Attrs: nounwind uwtable
define internal void @opal_interval_tree_destruct(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  tail call fastcc void @inorder_destroy(ptr noundef %0, ptr noundef nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 696
  store volatile i64 0, ptr %i.b, align 8, !tbaa !39
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !94   ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !21   ; 2 uses
  %.not6.i = icmp eq ptr %i.g, null
  br i1 %.not6.i, label %opal_obj_run_destructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %i.h = phi ptr [ %i.j, %.lr.ph.i ], [ %i.g, %bb.a ]
  %.07.i = phi ptr [ %i.i, %.lr.ph.i ], [ %i.f, %bb.a ]
  tail call void %i.h(ptr noundef nonnull %i.c) #13, !inline_history !92
  %i.i = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !21   ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %opal_obj_run_destructors.exit, label %.lr.ph.i, !llvm.loop !93

opal_obj_run_destructors.exit:                    ; preds = %.lr.ph.i, %bb.a
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !20
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !94   ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !21   ; 2 uses
  %.not6.i4 = icmp eq ptr %i.n, null
  br i1 %.not6.i4, label %opal_obj_run_destructors.exit8, label %.lr.ph.i5

.lr.ph.i5:                                        ; preds = %opal_obj_run_destructors.exit, %.lr.ph.i5
  %i.o = phi ptr [ %i.q, %.lr.ph.i5 ], [ %i.n, %opal_obj_run_destructors.exit ]
  %.07.i6 = phi ptr [ %i.p, %.lr.ph.i5 ], [ %i.m, %opal_obj_run_destructors.exit ]
  tail call void %i.o(ptr noundef nonnull %i.a) #13, !inline_history !92
  %i.p = getelementptr inbounds nuw i8, ptr %.07.i6, i64 8 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !21   ; 2 uses
  %.not.i7 = icmp eq ptr %i.q, null
  br i1 %.not.i7, label %opal_obj_run_destructors.exit8, label %.lr.ph.i5, !llvm.loop !93

opal_obj_run_destructors.exit8:                   ; preds = %.lr.ph.i5, %opal_obj_run_destructors.exit
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !20
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !94   ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !21   ; 2 uses
  %.not6.i9 = icmp eq ptr %i.v, null
  br i1 %.not6.i9, label %opal_obj_run_destructors.exit13, label %.lr.ph.i10

.lr.ph.i10:                                       ; preds = %opal_obj_run_destructors.exit8, %.lr.ph.i10
  %i.w = phi ptr [ %i.y, %.lr.ph.i10 ], [ %i.v, %opal_obj_run_destructors.exit8 ]
  %.07.i11 = phi ptr [ %i.x, %.lr.ph.i10 ], [ %i.u, %opal_obj_run_destructors.exit8 ]
  tail call void %i.w(ptr noundef nonnull %i.r) #13, !inline_history !92
  %i.x = getelementptr inbounds nuw i8, ptr %.07.i11, i64 8 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !21   ; 2 uses
  %.not.i12 = icmp eq ptr %i.y, null
  br i1 %.not.i12, label %opal_obj_run_destructors.exit13, label %.lr.ph.i10, !llvm.loop !93

opal_obj_run_destructors.exit13:                  ; preds = %.lr.ph.i10, %opal_obj_run_destructors.exit8
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @opal_interval_tree_init(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.b = load i32, ptr @opal_cache_line_size, align 4, !tbaa !12
  %i.c = sext i32 %i.b to i64                     ; 2 uses
  %i.d = tail call i32 @opal_free_list_init(ptr noundef nonnull %i.a, i64 noundef 128, i64 noundef %i.c, ptr noundef nonnull @opal_interval_tree_node_t_class, i64 noundef 0, i64 noundef %i.c, i32 noundef 0, i32 noundef -1, i32 noundef 128, ptr noundef null, i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null) #13
  ret i32 %i.d
}

declare i32 @opal_free_list_init(ptr noundef, i64 noundef, i64 noundef, ptr noundef, i64 noundef, i64 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define range(i32 -5, 1) i32 @opal_interval_tree_insert(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %.sroa.4.i.i.i.i = alloca i64, align 8          ; 4 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %.sroa.6.i.i.i = alloca i64, align 8            ; 7 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %i.e = icmp ugt i64 %2, %3
  br i1 %i.e, label %bb.ax, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 3 uses
  br label %opal_interval_tree_write_trylock.exit.i

opal_interval_tree_write_trylock.exit.i:          ; preds = %opal_interval_tree_write_trylock.exit.i.backedge, %bb.b
  fence acquire
  %i.g = load volatile i32, ptr %i.f, align 16, !tbaa !40
  %.not.i.i = icmp eq i32 %i.g, 0
  br i1 %.not.i.i, label %.split.i, label %opal_interval_tree_write_trylock.exit.i.backedge

.split.i:                                         ; preds = %opal_interval_tree_write_trylock.exit.i
  %i.h = atomicrmw volatile xchg ptr %i.f, i32 1 monotonic, align 4
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %opal_interval_tree_write_lock.exit, label %opal_interval_tree_write_trylock.exit.i.backedge

opal_interval_tree_write_trylock.exit.i.backedge: ; preds = %.split.i, %opal_interval_tree_write_trylock.exit.i
  br label %opal_interval_tree_write_trylock.exit.i, !llvm.loop !0

opal_interval_tree_write_lock.exit:               ; preds = %.split.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 680 ; 3 uses
  %i.k = load volatile i64, ptr %i.j, align 8, !tbaa !44
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %opal_interval_tree_gc_clean.exit, label %.preheader.i

.preheader.i:                                     ; preds = %opal_interval_tree_write_lock.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 708 ; 2 uses
  %i.n = load volatile i32, ptr %i.m, align 4, !tbaa !41
  %i.o = icmp sgt i32 %i.n, 0
  br i1 %i.o, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 716
  br label %bb.c

._crit_edge.i:                                    ; preds = %bb.e, %.preheader.i
  %.021.lcssa.i = phi i32 [ -1, %.preheader.i ], [ %i.ae, %bb.e ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 640 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 656
  %i.s = load volatile ptr, ptr %i.r, align 16, !tbaa !98 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load volatile ptr, ptr %i.t, align 8, !tbaa !45
  %.not26.i = icmp eq ptr %i.s, %i.q
  br i1 %.not26.i, label %opal_interval_tree_gc_clean.exit, label %.lr.ph30.i

.lr.ph30.i:                                       ; preds = %._crit_edge.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 524 ; 2 uses
  br label %bb.f

bb.c:                                             ; preds = %bb.e, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.e ] ; 2 uses
  %.02124.i = phi i32 [ -1, %.lr.ph.i ], [ %i.ae, %bb.e ] ; 2 uses
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv.i ; 2 uses
  %i.ab = load volatile i32, ptr %i.aa, align 4, !tbaa !12
  %i.ac = icmp ult i32 %.02124.i, %i.ab
  br i1 %i.ac, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ad = load volatile i32, ptr %i.aa, align 4, !tbaa !12
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ae = phi i32 [ %i.ad, %bb.d ], [ %.02124.i, %bb.c ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.af = load volatile i32, ptr %i.m, align 4, !tbaa !41
  %i.ag = sext i32 %i.af to i64
  %i.ah = icmp slt i64 %indvars.iv.next.i, %i.ag
  br i1 %i.ah, label %bb.c, label %._crit_edge.i, !llvm.loop !95

bb.f:                                             ; preds = %opal_free_list_return_st.exit.i, %.lr.ph30.i
  %.02228.i = phi ptr [ %i.u, %.lr.ph30.i ], [ %i.bh, %opal_free_list_return_st.exit.i ] ; 3 uses
  %.02327.i = phi ptr [ %i.s, %.lr.ph30.i ], [ %.02228.i, %opal_free_list_return_st.exit.i ] ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.02327.i, i64 88
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !99
  %i.ak = icmp ult i32 %i.aj, %.021.lcssa.i
  br i1 %i.ak, label %bb.g, label %opal_free_list_return_st.exit.i

bb.g:                                             ; preds = %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %.02327.i, i64 16 ; 4 uses
  %i.am = load volatile ptr, ptr %i.al, align 8, !tbaa !45
  %i.an = getelementptr inbounds nuw i8, ptr %.02327.i, i64 24 ; 3 uses
  %i.ao = load volatile ptr, ptr %i.an, align 8, !tbaa !46
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store volatile ptr %i.am, ptr %i.ap, align 8, !tbaa !45
  %i.aq = load volatile ptr, ptr %i.an, align 8, !tbaa !46
  %i.ar = load volatile ptr, ptr %i.al, align 8, !tbaa !45
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store volatile ptr %i.aq, ptr %i.as, align 8, !tbaa !46
  %i.at = load volatile i64, ptr %i.j, align 8, !tbaa !44
  %i.au = add i64 %i.at, -1
  store volatile i64 %i.au, ptr %i.j, align 8, !tbaa !44
  %i.av = load volatile ptr, ptr %i.an, align 8, !tbaa !46 ; 0 uses
  %i.aw = load volatile i64, ptr %i.v, align 8, !tbaa !47
  %i.ax = inttoptr i64 %i.aw to ptr
  store volatile ptr %i.ax, ptr %i.al, align 8, !tbaa !45
  %i.ay = getelementptr inbounds nuw i8, ptr %.02327.i, i64 32
  store i32 0, ptr %i.ay, align 8, !tbaa !48
  %i.az = ptrtoint ptr %.02327.i to i64
  store volatile i64 %i.az, ptr %i.v, align 8, !tbaa !47
  %i.ba = load volatile ptr, ptr %i.al, align 8, !tbaa !45
  %i.bb = icmp eq ptr %i.w, %i.ba
  br i1 %i.bb, label %bb.h, label %opal_free_list_return_st.exit.i

bb.h:                                             ; preds = %bb.g
  %i.bc = load i64, ptr %i.x, align 8, !tbaa !49
  %.not.i.i25 = icmp eq i64 %i.bc, 0
  br i1 %.not.i.i25, label %opal_free_list_return_st.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bd = load volatile i32, ptr %i.y, align 8, !tbaa !50
  %.not.i.i.i = icmp eq i32 %i.bd, 0
  br i1 %.not.i.i.i, label %opal_free_list_return_st.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.be = load volatile i32, ptr %i.z, align 4, !tbaa !51
  %i.bf = add nsw i32 %i.be, 1
  store volatile i32 %i.bf, ptr %i.z, align 4, !tbaa !51
  br label %opal_free_list_return_st.exit.i

opal_free_list_return_st.exit.i:                  ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f
  %i.bg = getelementptr inbounds nuw i8, ptr %.02228.i, i64 16
  %i.bh = load volatile ptr, ptr %i.bg, align 8, !tbaa !45
  %.not.i = icmp eq ptr %.02228.i, %i.q
  br i1 %.not.i, label %opal_interval_tree_gc_clean.exit, label %bb.f, !llvm.loop !96

opal_interval_tree_gc_clean.exit:                 ; preds = %opal_free_list_return_st.exit.i, %opal_interval_tree_write_lock.exit, %._crit_edge.i
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.bj = load i8, ptr @opal_uses_threads, align 1, !tbaa !53, !range !54, !noundef !55
  %i.bk = trunc nuw i8 %i.bj to i1
  br i1 %i.bk, label %bb.k, label %bb.l

bb.k:                                             ; preds = %opal_interval_tree_gc_clean.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i)
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store volatile ptr %i.bl, ptr %i.c, align 8, !tbaa !57
  %.0..0..0..0..0..0..0..0..0..0.2.i.i.i.i = load volatile ptr, ptr %i.c, align 8, !tbaa !57
  %i.bm = load volatile i64, ptr %.0..0..0..0..0..0..0..0..0..0.2.i.i.i.i, align 16, !tbaa !47
  fence acquire
  %.0..0..0..0..0..0..0..0..0..0.3.i.i.i.i = load volatile ptr, ptr %i.c, align 8, !tbaa !57
  %i.bn = getelementptr inbounds nuw i8, ptr %.0..0..0..0..0..0..0..0..0..0.3.i.i.i.i, i64 8
  %i.bo = load volatile i64, ptr %i.bn, align 8, !tbaa !47
  store volatile i64 %i.bo, ptr %.sroa.6.i.i.i, align 8, !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.13.i.i.i = load volatile i64, ptr %.sroa.6.i.i.i, align 8, !tbaa !47 ; 2 uses
  %i.bp = inttoptr i64 %.sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.13.i.i.i to ptr ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.br = icmp eq ptr %i.bq, %i.bp
  br i1 %i.br, label %.loopexit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.k, %opal_update_counted_pointer.exit.i.i.i
  %i.bs = phi ptr [ %i.ca, %opal_update_counted_pointer.exit.i.i.i ], [ %i.bp, %bb.k ] ; 3 uses
  %.sroa.6.0..sroa.6.8.15.i.i.i = phi i64 [ %.sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i.i, %opal_update_counted_pointer.exit.i.i.i ], [ %.sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.13.i.i.i, %bb.k ]
  %.sroa.0.014.i.i.i = phi i64 [ %.sroa.0.0.extract.trunc.i.i.i, %opal_update_counted_pointer.exit.i.i.i ], [ %i.bm, %bb.k ] ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.bu = load volatile ptr, ptr %i.bt, align 8, !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store volatile ptr %i.bl, ptr %i.b, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i.i)
  %i.bv = ptrtoint ptr %i.bu to i64               ; 2 uses
  store volatile i64 %i.bv, ptr %.sroa.4.i.i.i.i, align 8, !tbaa !47
  %i.bw = add i64 %.sroa.0.014.i.i.i, 1
  %.0..0..0..0..0..0..0..0..0..0..0..0.3.i.i.i.i = load volatile ptr, ptr %i.b, align 8, !tbaa !57
  %.sroa.4.0.insert.ext.i.i.i.i = zext i64 %i.bv to i128
  %.sroa.4.0.insert.shift.i.i.i.i = shl nuw i128 %.sroa.4.0.insert.ext.i.i.i.i, 64
  %.sroa.0.0.insert.ext.i.i.i.i = zext i64 %i.bw to i128
  %.sroa.0.0.insert.insert.i.i.i.i = or disjoint i128 %.sroa.4.0.insert.shift.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i
  %.sroa.6.0.insert.ext.i.i.i = zext i64 %.sroa.6.0..sroa.6.8.15.i.i.i to i128
  %.sroa.6.0.insert.shift.i.i.i = shl nuw i128 %.sroa.6.0.insert.ext.i.i.i, 64
  %.sroa.0.0.insert.ext.i.i.i = zext i64 %.sroa.0.014.i.i.i to i128
  %.sroa.0.0.insert.insert.i.i.i = or disjoint i128 %.sroa.6.0.insert.shift.i.i.i, %.sroa.0.0.insert.ext.i.i.i
  %i.bx = cmpxchg volatile ptr %.0..0..0..0..0..0..0..0..0..0..0..0.3.i.i.i.i, i128 %.sroa.0.0.insert.insert.i.i.i, i128 %.sroa.0.0.insert.insert.i.i.i.i acquire monotonic, align 16 ; 2 uses
  %i.by = extractvalue { i128, i1 } %i.bx, 1
  br i1 %i.by, label %opal_lifo_pop_atomic.exit.i.i, label %opal_update_counted_pointer.exit.i.i.i

opal_update_counted_pointer.exit.i.i.i:           ; preds = %.lr.ph.i.i.i
  %i.bz = extractvalue { i128, i1 } %i.bx, 0      ; 2 uses
  %.sroa.0.0.extract.trunc.i.i.i = trunc i128 %i.bz to i64
  %.sroa.6.0.extract.shift.i.i.i = lshr i128 %i.bz, 64
  %.sroa.6.0.extract.trunc.i.i.i = trunc nuw i128 %.sroa.6.0.extract.shift.i.i.i to i64
  store i64 %.sroa.6.0.extract.trunc.i.i.i, ptr %.sroa.6.i.i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i.i = load volatile i64, ptr %.sroa.6.i.i.i, align 8, !tbaa !47 ; 2 uses
  %i.ca = inttoptr i64 %.sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i.i to ptr ; 2 uses
  %i.cb = icmp eq ptr %i.bq, %i.ca
  br i1 %i.cb, label %.loopexit.i.i, label %.lr.ph.i.i.i

opal_lifo_pop_atomic.exit.i.i:                    ; preds = %.lr.ph.i.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  fence release
  store volatile ptr null, ptr %i.cc, align 8, !tbaa !45
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i)
  br label %opal_free_list_get_mt.exit.i

.loopexit.i.i:                                    ; preds = %opal_update_counted_pointer.exit.i.i.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i)
  store ptr null, ptr %i.d, align 8, !tbaa !59
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 2 uses
  %i.ce = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.cd) #13 ; 0 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.cg = load i64, ptr %i.cf, align 16, !tbaa !60
  %i.ch = call i32 @opal_free_list_grow_st(ptr noundef nonnull %i.bi, i64 noundef %i.cg, ptr noundef nonnull %i.d) #13 ; 0 uses
  %i.ci = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.cd) #13 ; 0 uses
  %.pre.i.i = load ptr, ptr %i.d, align 8, !tbaa !59
  br label %opal_free_list_get_mt.exit.i

opal_free_list_get_mt.exit.i:                     ; preds = %.loopexit.i.i, %opal_lifo_pop_atomic.exit.i.i
  %i.cj = phi ptr [ %i.bs, %opal_lifo_pop_atomic.exit.i.i ], [ %.pre.i.i, %.loopexit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  br label %opal_free_list_get.exit

bb.l:                                             ; preds = %opal_interval_tree_gc_clean.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.cl = load volatile i64, ptr %i.ck, align 8, !tbaa !47
  %i.cm = inttoptr i64 %i.cl to ptr               ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 16 ; 2 uses
  %i.co = load volatile ptr, ptr %i.cn, align 8, !tbaa !45
  %i.cp = ptrtoint ptr %i.co to i64
  store volatile i64 %i.cp, ptr %i.ck, align 8, !tbaa !47
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.cr = icmp eq ptr %i.cq, %i.cm
  br i1 %i.cr, label %bb.m, label %opal_lifo_pop_st.exit.i.i

opal_lifo_pop_st.exit.i.i:                        ; preds = %bb.l
  store volatile ptr null, ptr %i.cn, align 8, !tbaa !45
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  store i32 1, ptr %i.cs, align 8, !tbaa !48
  br label %opal_free_list_get_st.exit.i

bb.m:                                             ; preds = %bb.l
  store ptr null, ptr %i.a, align 8, !tbaa !59
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.cu = load i64, ptr %i.ct, align 16, !tbaa !60
  %i.cv = call i32 @opal_free_list_grow_st(ptr noundef nonnull %i.bi, i64 noundef %i.cu, ptr noundef nonnull %i.a) #13 ; 0 uses
  %.pre.i3.i = load ptr, ptr %i.a, align 8, !tbaa !59
  br label %opal_free_list_get_st.exit.i

opal_free_list_get_st.exit.i:                     ; preds = %bb.m, %opal_lifo_pop_st.exit.i.i
  %i.cw = phi ptr [ %i.cm, %opal_lifo_pop_st.exit.i.i ], [ %.pre.i3.i, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %opal_free_list_get.exit

opal_free_list_get.exit:                          ; preds = %opal_free_list_get_mt.exit.i, %opal_free_list_get_st.exit.i
  %.0.i = phi ptr [ %i.cj, %opal_free_list_get_mt.exit.i ], [ %i.cw, %opal_free_list_get_st.exit.i ] ; 13 uses
  %i.cx = icmp eq ptr %.0.i, null
  br i1 %i.cx, label %.sink.split, label %bb.n, !prof !61

bb.n:                                             ; preds = %opal_free_list_get.exit
  %i.cy = getelementptr inbounds nuw i8, ptr %.0.i, i64 96
  store ptr %1, ptr %i.cy, align 8, !tbaa !62
  %i.cz = getelementptr inbounds nuw i8, ptr %.0.i, i64 104
  store i64 %2, ptr %i.cz, align 8, !tbaa !63
  %i.da = getelementptr inbounds nuw i8, ptr %.0.i, i64 112
  store i64 %3, ptr %i.da, align 8, !tbaa !64
  %i.db = getelementptr inbounds nuw i8, ptr %.0.i, i64 120
  store i64 %3, ptr %i.db, align 8, !tbaa !65
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.dd = load i32, ptr %i.dc, align 16, !tbaa !43
  %i.de = getelementptr inbounds nuw i8, ptr %.0.i, i64 88
  store i32 %i.dd, ptr %i.de, align 8, !tbaa !99
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !66 ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 9 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.0.i, i64 56
  store i32 0, ptr %i.dj, align 8, !tbaa !67
  %i.dk = getelementptr inbounds nuw i8, ptr %.0.i, i64 64 ; 2 uses
  store ptr null, ptr %i.dk, align 8, !tbaa !68
  %i.dl = getelementptr inbounds nuw i8, ptr %.0.i, i64 72
  store ptr %i.di, ptr %i.dl, align 8, !tbaa !66
  %i.dm = getelementptr inbounds nuw i8, ptr %.0.i, i64 80
  store ptr %i.di, ptr %i.dm, align 8, !tbaa !69
  %.not33.i = icmp eq ptr %i.dh, %i.di
  br i1 %.not33.i, label %._crit_edge.thread.i, label %.lr.ph.i26

.lr.ph.i26:                                       ; preds = %bb.n
  %.not.i.i27 = icmp eq ptr %1, null
  br i1 %.not.i.i27, label %.critedge.i.us.i, label %.lr.ph.split.i

.critedge.i.us.i:                                 ; preds = %.lr.ph.i26, %bb.r
  %.03034.us.i = phi ptr [ %i.dw, %bb.r ], [ %i.dh, %.lr.ph.i26 ] ; 5 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.03034.us.i, i64 104
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !63 ; 2 uses
  %.not27.i.us.i = icmp ugt i64 %i.do, %2
  br i1 %.not27.i.us.i, label %opal_interval_tree_compare_node.exit.us.i, label %bb.o

bb.o:                                             ; preds = %.critedge.i.us.i
  %i.dp = getelementptr inbounds nuw i8, ptr %.03034.us.i, i64 112
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !64
  %.not28.i.us.i = icmp ult i64 %i.dq, %3
  br i1 %.not28.i.us.i, label %bb.p, label %opal_interval_tree_compare_node.exit.us.i

bb.p:                                             ; preds = %bb.o
  %i.dr = icmp ult i64 %i.do, %2
  %spec.select = select i1 %i.dr, i32 1, i32 -1
  br label %opal_interval_tree_compare_node.exit.us.i

opal_interval_tree_compare_node.exit.us.i:        ; preds = %bb.p, %bb.o, %.critedge.i.us.i
  %.0.i.us.i = phi i32 [ -1, %.critedge.i.us.i ], [ 0, %bb.o ], [ %spec.select, %bb.p ] ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.03034.us.i, i64 120 ; 2 uses
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !65
  %i.du = icmp ult i64 %i.dt, %3
  br i1 %i.du, label %bb.q, label %bb.r

bb.q:                                             ; preds = %opal_interval_tree_compare_node.exit.us.i
  store i64 %3, ptr %i.ds, align 8, !tbaa !65
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %opal_interval_tree_compare_node.exit.us.i
  %i.dv = icmp eq i32 %.0.i.us.i, -1
  %.in.v.us.i = select i1 %i.dv, i64 72, i64 80
  %.in.us.i = getelementptr inbounds nuw i8, ptr %.03034.us.i, i64 %.in.v.us.i
  %i.dw = load ptr, ptr %.in.us.i, align 8, !tbaa !70 ; 2 uses
  %.not.us.i = icmp eq ptr %i.dw, %i.di
  br i1 %.not.us.i, label %._crit_edge.i29, label %.critedge.i.us.i, !llvm.loop !97

.lr.ph.split.i:                                   ; preds = %.lr.ph.i26, %bb.y
  %.03034.i = phi ptr [ %i.er, %bb.y ], [ %i.dh, %.lr.ph.i26 ] ; 8 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.03034.i, i64 104
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !63 ; 3 uses
  %i.dz = icmp eq i64 %i.dy, %2
  br i1 %i.dz, label %bb.s, label %bb.u

bb.s:                                             ; preds = %.lr.ph.split.i
  %i.ea = getelementptr inbounds nuw i8, ptr %.03034.i, i64 112
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !64 ; 2 uses
  %i.ec = icmp eq i64 %i.eb, %3
  br i1 %i.ec, label %bb.t, label %.thread37.i.i

bb.t:                                             ; preds = %bb.s
  %i.ed = getelementptr inbounds nuw i8, ptr %.03034.i, i64 96
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !62 ; 2 uses
  %i.ef = icmp eq ptr %i.ee, %1
  br i1 %i.ef, label %opal_interval_tree_compare_node.exit.i, label %.thread51.i

bb.u:                                             ; preds = %.lr.ph.split.i
  %i.eg = icmp ugt i64 %i.dy, %2
  br i1 %i.eg, label %opal_interval_tree_compare_node.exit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.eh = icmp ult i64 %i.dy, %2
  br i1 %i.eh, label %opal_interval_tree_compare_node.exit.i, label %..thread37.i_crit_edge.i

..thread37.i_crit_edge.i:                         ; preds = %bb.v
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.03034.i, i64 112
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !64
  br label %.thread37.i.i

.thread37.i.i:                                    ; preds = %..thread37.i_crit_edge.i, %bb.s
  %i.ei = phi i64 [ %.pre.i, %..thread37.i_crit_edge.i ], [ %i.eb, %bb.s ] ; 2 uses
  %i.ej = icmp ult i64 %i.ei, %3
  br i1 %i.ej, label %opal_interval_tree_compare_node.exit.i, label %bb.w

bb.w:                                             ; preds = %.thread37.i.i
  %i.ek = icmp ugt i64 %i.ei, %3
  br i1 %i.ek, label %opal_interval_tree_compare_node.exit.i, label %..thread51.i_crit_edge

..thread51.i_crit_edge:                           ; preds = %bb.w
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.03034.i, i64 96
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !62
  br label %.thread51.i

.thread51.i:                                      ; preds = %..thread51.i_crit_edge, %bb.t
  %i.el = phi ptr [ %.pre, %..thread51.i_crit_edge ], [ %i.ee, %bb.t ]
  %i.em = icmp ugt ptr %i.el, %1
  %..i.i = select i1 %i.em, i32 -1, i32 1
  br label %opal_interval_tree_compare_node.exit.i

opal_interval_tree_compare_node.exit.i:           ; preds = %.thread51.i, %bb.w, %.thread37.i.i, %bb.v, %bb.u, %bb.t
  %.0.i.i = phi i32 [ 1, %bb.w ], [ 0, %bb.t ], [ -1, %bb.u ], [ 1, %bb.v ], [ -1, %.thread37.i.i ], [ %..i.i, %.thread51.i ] ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.03034.i, i64 120 ; 2 uses
  %i.eo = load i64, ptr %i.en, align 8, !tbaa !65
  %i.ep = icmp ult i64 %i.eo, %3
  br i1 %i.ep, label %bb.x, label %bb.y

bb.x:                                             ; preds = %opal_interval_tree_compare_node.exit.i
  store i64 %3, ptr %i.en, align 8, !tbaa !65
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %opal_interval_tree_compare_node.exit.i
  %i.eq = icmp eq i32 %.0.i.i, -1
  %.in.v.i = select i1 %i.eq, i64 72, i64 80
  %.in.i = getelementptr inbounds nuw i8, ptr %.03034.i, i64 %.in.v.i
  %i.er = load ptr, ptr %.in.i, align 8, !tbaa !70 ; 2 uses
  %.not.i28 = icmp eq ptr %i.er, %i.di
  br i1 %.not.i28, label %._crit_edge.i29, label %.lr.ph.split.i, !llvm.loop !97

._crit_edge.i29:                                  ; preds = %bb.y, %bb.r
  %.031.lcssa.i = phi ptr [ %.03034.us.i, %bb.r ], [ %.03034.i, %bb.y ] ; 3 uses
  %.0.lcssa.i = phi i32 [ %.0.i.us.i, %bb.r ], [ %.0.i.i, %bb.y ]
  %i.es = icmp eq i32 %.0.lcssa.i, -1
  br i1 %i.es, label %._crit_edge.thread.i, label %bb.z

._crit_edge.thread.i:                             ; preds = %._crit_edge.i29, %bb.n
  %.031.lcssa54.i = phi ptr [ %.031.lcssa.i, %._crit_edge.i29 ], [ %i.df, %bb.n ] ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %.031.lcssa54.i, i64 72
  store ptr %.0.i, ptr %i.et, align 8, !tbaa !66
  br label %opal_interval_tree_insert_node.exit

bb.z:                                             ; preds = %._crit_edge.i29
  %i.eu = getelementptr inbounds nuw i8, ptr %.031.lcssa.i, i64 80
  store ptr %.0.i, ptr %i.eu, align 8, !tbaa !69
  br label %opal_interval_tree_insert_node.exit

opal_interval_tree_insert_node.exit:              ; preds = %._crit_edge.thread.i, %bb.z
  %.031.lcssa55.i = phi ptr [ %.031.lcssa.i, %bb.z ], [ %.031.lcssa54.i, %._crit_edge.thread.i ] ; 3 uses
  store ptr %.031.lcssa55.i, ptr %i.dk, align 8, !tbaa !68
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 696 ; 2 uses
  %i.ew = load volatile i64, ptr %i.ev, align 8, !tbaa !39
  %i.ex = add i64 %i.ew, 1
  store volatile i64 %i.ex, ptr %i.ev, align 8, !tbaa !39
  %i.ey = getelementptr inbounds nuw i8, ptr %.031.lcssa55.i, i64 56 ; 2 uses
  %i.ez = load i32, ptr %i.ey, align 8, !tbaa !67
  %i.fa = icmp eq i32 %i.ez, 1
  br i1 %i.fa, label %opal_interval_tree_insert_fixup.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %opal_interval_tree_insert_node.exit, %tailrecurse.backedge.i.i
  %i.fb = phi ptr [ %i.fu, %tailrecurse.backedge.i.i ], [ %i.ey, %opal_interval_tree_insert_node.exit ]
  %i.fc = phi ptr [ %i.ft, %tailrecurse.backedge.i.i ], [ %.031.lcssa55.i, %opal_interval_tree_insert_node.exit ] ; 18 uses
  %.tr4647.i.i = phi ptr [ %.tr46.be.i.i, %tailrecurse.backedge.i.i ], [ %.0.i, %opal_interval_tree_insert_node.exit ] ; 4 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 64 ; 5 uses
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !68 ; 9 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 72 ; 5 uses
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !66 ; 3 uses
  %i.fh = icmp eq ptr %i.fc, %i.fg
  br i1 %i.fh, label %bb.aa, label %.thread.i.i

bb.aa:                                            ; preds = %.lr.ph.i.i
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fe, i64 80 ; 2 uses
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !69
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 56 ; 2 uses
  %i.fl = load i32, ptr %i.fk, align 8, !tbaa !67
  %i.fm = icmp eq i32 %i.fl, 0
  br i1 %i.fm, label %bb.ab, label %bb.ac

.thread.i.i:                                      ; preds = %.lr.ph.i.i
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fg, i64 56 ; 2 uses
  %i.fo = load i32, ptr %i.fn, align 8, !tbaa !67
  %i.fp = icmp eq i32 %i.fo, 0
  br i1 %i.fp, label %bb.ab, label %.thread45.i.i
end_hunk_0
begin_hunk_1_@opal_interval_tree_insert:bb.a
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fc, i64 120
  store i64 %i.gj, ptr %i.gk, align 8, !tbaa !65
  fence release
  store ptr %i.fc, ptr %i.ga, align 8, !tbaa !70
  %i.gl = load ptr, ptr %i.ff, align 8, !tbaa !66
  %i.gm = icmp eq ptr %i.fc, %i.gl
  fence release
  br i1 %i.gm, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store ptr %i.fy, ptr %i.ff, align 8, !tbaa !70
  br label %left_rotate.exit.i.i

bb.ah:                                            ; preds = %bb.af
  store ptr %i.fy, ptr %i.fi, align 8, !tbaa !70
  br label %left_rotate.exit.i.i

left_rotate.exit.i.i:                             ; preds = %bb.ah, %bb.ag
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fy, i64 64
  store ptr %i.fe, ptr %i.gn, align 8, !tbaa !68
  %i.go = load ptr, ptr %i.fd, align 8, !tbaa !68 ; 2 uses
  %.phi.trans.insert48.i.i = getelementptr inbounds nuw i8, ptr %i.go, i64 64
  %.pre49.i.i = load ptr, ptr %.phi.trans.insert48.i.i, align 8, !tbaa !68 ; 2 uses
  %.phi.trans.insert50.i.i = getelementptr inbounds nuw i8, ptr %.pre49.i.i, i64 72
  %.pre51.i.i = load ptr, ptr %.phi.trans.insert50.i.i, align 8, !tbaa !66
  br label %bb.ai

bb.ai:                                            ; preds = %left_rotate.exit.i.i, %bb.ac
  %i.gp = phi ptr [ %.pre51.i.i, %left_rotate.exit.i.i ], [ %i.fg, %bb.ac ] ; 6 uses
  %i.gq = phi ptr [ %.pre49.i.i, %left_rotate.exit.i.i ], [ %i.fe, %bb.ac ] ; 7 uses
  %.034.i.i = phi ptr [ %i.fc, %left_rotate.exit.i.i ], [ %.tr4647.i.i, %bb.ac ] ; 2 uses
  %.032.i.i = phi ptr [ %i.go, %left_rotate.exit.i.i ], [ %i.fc, %bb.ac ]
  %i.gr = getelementptr inbounds nuw i8, ptr %.032.i.i, i64 56
  store i32 1, ptr %i.gr, align 8, !tbaa !67
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gq, i64 56
  store i32 0, ptr %i.gs, align 8, !tbaa !67
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gq, i64 72
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gq, i64 64 ; 2 uses
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !68 ; 3 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gp, i64 80 ; 2 uses
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !69 ; 3 uses
  %.not.i39.i.i = icmp eq ptr %i.gx, %i.di
  br i1 %.not.i39.i.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 64
  store ptr %i.gq, ptr %i.gy, align 8, !tbaa !68
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  store ptr %i.gx, ptr %i.gt, align 8, !tbaa !66
  store ptr %i.gp, ptr %i.gu, align 8, !tbaa !68
  fence release
  store ptr %i.gq, ptr %i.gw, align 8, !tbaa !70
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gq, i64 120
  %i.ha = load i64, ptr %i.gz, align 8, !tbaa !65
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gp, i64 120
  store i64 %i.ha, ptr %i.hb, align 8, !tbaa !65
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gp, i64 64
  store ptr %i.gv, ptr %i.hc, align 8, !tbaa !68
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gv, i64 72 ; 2 uses
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !66
  %i.hf = icmp eq ptr %i.he, %i.gq
  br i1 %i.hf, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  fence release
  store ptr %i.gp, ptr %i.hd, align 8, !tbaa !70
  br label %tailrecurse.backedge.i.i

bb.am:                                            ; preds = %bb.ak
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gv, i64 80
  fence release
  store ptr %i.gp, ptr %i.hg, align 8, !tbaa !70
  br label %tailrecurse.backedge.i.i

.thread45.i.i:                                    ; preds = %.thread.i.i
  %i.hh = getelementptr inbounds nuw i8, ptr %i.fc, i64 72 ; 2 uses
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !66 ; 7 uses
  %i.hj = icmp eq ptr %.tr4647.i.i, %i.hi
  br i1 %i.hj, label %bb.an, label %bb.as

bb.an:                                            ; preds = %.thread45.i.i
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hi, i64 80 ; 2 uses
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !69 ; 3 uses
  %.not.i40.i.i = icmp eq ptr %i.hl, %i.di
  br i1 %.not.i40.i.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 64
  store ptr %i.fc, ptr %i.hm, align 8, !tbaa !68
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  store ptr %i.hl, ptr %i.hh, align 8, !tbaa !66
  store ptr %i.hi, ptr %i.fd, align 8, !tbaa !68
  fence release
  store ptr %i.fc, ptr %i.hk, align 8, !tbaa !70
  %i.hn = getelementptr inbounds nuw i8, ptr %i.fc, i64 120
  %i.ho = load i64, ptr %i.hn, align 8, !tbaa !65
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hi, i64 120
  store i64 %i.ho, ptr %i.hp, align 8, !tbaa !65
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hi, i64 64
  store ptr %i.fe, ptr %i.hq, align 8, !tbaa !68
  %i.hr = load ptr, ptr %i.ff, align 8, !tbaa !66
  %i.hs = icmp eq ptr %i.hr, %i.fc
  br i1 %i.hs, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  fence release
  store ptr %i.hi, ptr %i.ff, align 8, !tbaa !70
  br label %right_rotate.exit41.i.i

bb.ar:                                            ; preds = %bb.ap
  %i.ht = getelementptr inbounds nuw i8, ptr %i.fe, i64 80
  fence release
  store ptr %i.hi, ptr %i.ht, align 8, !tbaa !70
  br label %right_rotate.exit41.i.i

right_rotate.exit41.i.i:                          ; preds = %bb.ar, %bb.aq
  %i.hu = load ptr, ptr %i.fd, align 8, !tbaa !68 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.hu, i64 64
  %.pre.i.i30 = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !68
  br label %bb.as

bb.as:                                            ; preds = %right_rotate.exit41.i.i, %.thread45.i.i
  %i.hv = phi ptr [ %.pre.i.i30, %right_rotate.exit41.i.i ], [ %i.fe, %.thread45.i.i ] ; 9 uses
  %.135.i.i = phi ptr [ %i.fc, %right_rotate.exit41.i.i ], [ %.tr4647.i.i, %.thread45.i.i ]
  %.1.i.i = phi ptr [ %i.hu, %right_rotate.exit41.i.i ], [ %i.fc, %.thread45.i.i ]
  %i.hw = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 56
  store i32 1, ptr %i.hw, align 8, !tbaa !67
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hv, i64 56
  store i32 0, ptr %i.hx, align 8, !tbaa !67
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hv, i64 80 ; 2 uses
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !69 ; 5 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hv, i64 64 ; 2 uses
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !68 ; 3 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hz, i64 72 ; 2 uses
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !66 ; 3 uses
  %.not.i42.i.i = icmp eq ptr %i.id, %i.di
  br i1 %.not.i42.i.i, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 64
  store ptr %i.hv, ptr %i.ie, align 8, !tbaa !68
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  store ptr %i.hz, ptr %i.ia, align 8, !tbaa !68
  store ptr %i.id, ptr %i.hy, align 8, !tbaa !69
  %i.if = getelementptr inbounds nuw i8, ptr %i.hv, i64 112
  %i.ig = load i64, ptr %i.if, align 8, !tbaa !64
  %i.ih = getelementptr inbounds nuw i8, ptr %i.hv, i64 72
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !66
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 120
  %i.ik = load i64, ptr %i.ij, align 8, !tbaa !65
  %i.il = call i64 @llvm.umax.i64(i64 %i.ig, i64 %i.ik)
  %i.im = getelementptr inbounds nuw i8, ptr %i.hv, i64 120
  store i64 %i.il, ptr %i.im, align 8, !tbaa !65
  fence release
  store ptr %i.hv, ptr %i.ic, align 8, !tbaa !70
  %i.in = getelementptr inbounds nuw i8, ptr %i.ib, i64 72 ; 2 uses
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !66
  %i.ip = icmp eq ptr %i.hv, %i.io
  br i1 %i.ip, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  fence release
  store ptr %i.hz, ptr %i.in, align 8, !tbaa !70
  br label %left_rotate.exit43.i.i

bb.aw:                                            ; preds = %bb.au
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ib, i64 80
  fence release
  store ptr %i.hz, ptr %i.iq, align 8, !tbaa !70
  br label %left_rotate.exit43.i.i

left_rotate.exit43.i.i:                           ; preds = %bb.aw, %bb.av
  %i.ir = getelementptr inbounds nuw i8, ptr %i.hz, i64 64
  store ptr %i.ib, ptr %i.ir, align 8, !tbaa !68
  br label %tailrecurse.backedge.i.i

opal_interval_tree_insert_fixup.exit:             ; preds = %tailrecurse.backedge.i.i, %opal_interval_tree_insert_node.exit
  %i.is = load ptr, ptr %i.dg, align 8, !tbaa !38
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 56
  store i32 1, ptr %i.it, align 8, !tbaa !67
  br label %.sink.split

.sink.split:                                      ; preds = %opal_free_list_get.exit, %opal_interval_tree_insert_fixup.exit
  %.0.ph = phi i32 [ 0, %opal_interval_tree_insert_fixup.exit ], [ -2, %opal_free_list_get.exit ]
  fence release
  store volatile i32 0, ptr %i.f, align 16, !tbaa !40
  br label %bb.ax

bb.ax:                                            ; preds = %.sink.split, %bb.a
  %.0 = phi i32 [ -5, %bb.a ], [ %.0.ph, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: norecurse nounwind uwtable
define ptr @opal_interval_tree_find_overlapping(ptr nofree noundef captures(address) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 708 ; 2 uses
  %i.b = load volatile i32, ptr %i.a, align 4, !tbaa !41 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  %i.d = load volatile i32, ptr %i.c, align 8, !tbaa !42 ; 2 uses
  %i.e = add i32 %i.d, 1
  store volatile i32 %i.e, ptr %i.c, align 8, !tbaa !42
  %i.f = and i32 %i.d, 127                        ; 4 uses
  %.not.old.i = icmp sgt i32 %i.b, %i.f
  br i1 %.not.old.i, label %opal_atomic_compare_exchange_strong_32.exit.thread.i, label %.preheader.i, !prof !71

.preheader.i:                                     ; preds = %bb.a
  %i.g = add nuw nsw i32 %i.f, 1
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.preheader.i
  %.0.i = phi i32 [ %i.j, %bb.b ], [ %i.b, %.preheader.i ]
  %i.h = cmpxchg volatile ptr %i.a, i32 %.0.i, i32 %i.g acquire monotonic, align 4 ; 2 uses
  %i.i = extractvalue { i32, i1 } %i.h, 1
  %i.j = extractvalue { i32, i1 } %i.h, 0         ; 2 uses
  %.not.i = icmp sgt i32 %i.j, %i.f
  %or.cond.i = select i1 %i.i, i1 true, i1 %.not.i, !prof !72
  br i1 %or.cond.i, label %opal_atomic_compare_exchange_strong_32.exit.thread.i, label %bb.b, !prof !72, !llvm.loop !1

opal_atomic_compare_exchange_strong_32.exit.thread.i: ; preds = %bb.b, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 716
  %i.l = zext nneg i32 %i.f to i64
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.l ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.o = load i8, ptr @opal_uses_threads, align 1, !tbaa !53, !range !54, !noundef !55
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %opal_atomic_compare_exchange_strong_32.exit.thread.split.i, label %opal_thread_compare_exchange_strong_32.exit.us.i, !prof !61

opal_thread_compare_exchange_strong_32.exit.us.i: ; preds = %opal_atomic_compare_exchange_strong_32.exit.thread.i, %opal_thread_compare_exchange_strong_32.exit.us.i
  %i.q = load volatile i32, ptr %i.m, align 4, !tbaa !12
  %i.r = icmp eq i32 %i.q, -1
  br i1 %i.r, label %opal_interval_tree_reader_get_token.exit, label %opal_thread_compare_exchange_strong_32.exit.us.i, !llvm.loop !2

opal_atomic_compare_exchange_strong_32.exit.thread.split.i: ; preds = %opal_atomic_compare_exchange_strong_32.exit.thread.i, %opal_atomic_compare_exchange_strong_32.exit.thread.split.i.backedge
  %i.s = phi i8 [ %.be, %opal_atomic_compare_exchange_strong_32.exit.thread.split.i.backedge ], [ 1, %opal_atomic_compare_exchange_strong_32.exit.thread.i ]
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.c, label %bb.d, !prof !61

bb.c:                                             ; preds = %opal_atomic_compare_exchange_strong_32.exit.thread.split.i
  %i.u = load i32, ptr %i.n, align 16, !tbaa !43
  %i.v = cmpxchg volatile ptr %i.m, i32 -1, i32 %i.u acquire monotonic, align 4
  %i.w = extractvalue { i32, i1 } %i.v, 1
  %.pre.i = load i8, ptr @opal_uses_threads, align 1, !tbaa !53, !range !54
  br i1 %i.w, label %opal_interval_tree_reader_get_token.exit, label %opal_atomic_compare_exchange_strong_32.exit.thread.split.i.backedge

bb.d:                                             ; preds = %opal_atomic_compare_exchange_strong_32.exit.thread.split.i
  %i.x = load volatile i32, ptr %i.m, align 4, !tbaa !12
  %i.y = icmp eq i32 %i.x, -1
  br i1 %i.y, label %opal_interval_tree_reader_get_token.exit, label %opal_atomic_compare_exchange_strong_32.exit.thread.split.i.backedge

opal_atomic_compare_exchange_strong_32.exit.thread.split.i.backedge: ; preds = %bb.d, %bb.c
  %.be = phi i8 [ 0, %bb.d ], [ %.pre.i, %bb.c ]
  br label %opal_atomic_compare_exchange_strong_32.exit.thread.split.i, !llvm.loop !3

opal_interval_tree_reader_get_token.exit:         ; preds = %opal_thread_compare_exchange_strong_32.exit.us.i, %bb.c, %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !38  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %opal_interval_tree_find_node.exit.thread, label %.critedge.i.us.i.i

.critedge.i.us.i.i:                               ; preds = %opal_interval_tree_reader_get_token.exit, %tailrecurse.backedge.us.i.i
  %.tr2529.us.i.i = phi ptr [ %.tr25.be.us.i.i, %tailrecurse.backedge.us.i.i ], [ %i.aa, %opal_interval_tree_reader_get_token.exit ] ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.tr2529.us.i.i, i64 104
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !63 ; 2 uses
  %.not27.i.us.i.i = icmp ugt i64 %i.ae, %1
  br i1 %.not27.i.us.i.i, label %select.unfold.us.i.i, label %bb.e

bb.e:                                             ; preds = %.critedge.i.us.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.tr2529.us.i.i, i64 112
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !64
  %.not28.i.us.i.i = icmp ult i64 %i.ag, %2
  br i1 %.not28.i.us.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ah = icmp ult i64 %i.ae, %1
  br i1 %i.ah, label %tailrecurse.backedge.us.i.i, label %select.unfold.us.i.i

select.unfold.us.i.i:                             ; preds = %bb.f, %.critedge.i.us.i.i
  br label %tailrecurse.backedge.us.i.i

tailrecurse.backedge.us.i.i:                      ; preds = %select.unfold.us.i.i, %bb.f
  %.sink.i.i = phi i64 [ 72, %select.unfold.us.i.i ], [ 80, %bb.f ]
  %i.ai = getelementptr inbounds nuw i8, ptr %.tr2529.us.i.i, i64 %.sink.i.i
  %.tr25.be.us.i.i = load ptr, ptr %i.ai, align 8, !tbaa !70 ; 2 uses
  %i.aj = icmp eq ptr %.tr25.be.us.i.i, %i.ab
  br i1 %i.aj, label %opal_interval_tree_find_node.exit.thread, label %.critedge.i.us.i.i

opal_interval_tree_find_node.exit.thread:         ; preds = %tailrecurse.backedge.us.i.i, %opal_interval_tree_reader_get_token.exit
  store volatile i32 -1, ptr %i.m, align 4, !tbaa !12
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  store volatile i32 -1, ptr %i.m, align 4, !tbaa !12
  %i.ak = getelementptr inbounds nuw i8, ptr %.tr2529.us.i.i, i64 96
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !62
  br label %bb.h

bb.h:                                             ; preds = %opal_interval_tree_find_node.exit.thread, %bb.g
  %i.am = phi ptr [ %i.al, %bb.g ], [ null, %opal_interval_tree_find_node.exit.thread ]
  ret ptr %i.am
}

; Function Attrs: nounwind uwtable
define i64 @opal_interval_tree_depth(ptr nofree noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 708 ; 2 uses
  %i.b = load volatile i32, ptr %i.a, align 4, !tbaa !41 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  %i.d = load volatile i32, ptr %i.c, align 8, !tbaa !42 ; 2 uses
  %i.e = add i32 %i.d, 1
  store volatile i32 %i.e, ptr %i.c, align 8, !tbaa !42
  %i.f = and i32 %i.d, 127                        ; 4 uses
  %.not.old.i = icmp sgt i32 %i.b, %i.f
  br i1 %.not.old.i, label %opal_atomic_compare_exchange_strong_32.exit.thread.i, label %.preheader.i, !prof !71

.preheader.i:                                     ; preds = %bb.a
  %i.g = add nuw nsw i32 %i.f, 1
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.preheader.i
  %.0.i = phi i32 [ %i.j, %bb.b ], [ %i.b, %.preheader.i ]
  %i.h = cmpxchg volatile ptr %i.a, i32 %.0.i, i32 %i.g acquire monotonic, align 4 ; 2 uses
  %i.i = extractvalue { i32, i1 } %i.h, 1
  %i.j = extractvalue { i32, i1 } %i.h, 0         ; 2 uses
  %.not.i = icmp sgt i32 %i.j, %i.f
  %or.cond.i = select i1 %i.i, i1 true, i1 %.not.i, !prof !72
  br i1 %or.cond.i, label %opal_atomic_compare_exchange_strong_32.exit.thread.i, label %bb.b, !prof !72, !llvm.loop !1

opal_atomic_compare_exchange_strong_32.exit.thread.i: ; preds = %bb.b, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 716
  %i.l = zext nneg i32 %i.f to i64
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.l ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 2 uses
  %i.o = load i8, ptr @opal_uses_threads, align 1, !tbaa !53, !range !54, !noundef !55
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %opal_atomic_compare_exchange_strong_32.exit.thread.split.i, label %opal_atomic_compare_exchange_strong_32.exit.thread.split.us.i, !prof !61

opal_atomic_compare_exchange_strong_32.exit.thread.split.us.i: ; preds = %opal_atomic_compare_exchange_strong_32.exit.thread.i
  %i.q = load i32, ptr %i.n, align 16, !tbaa !43
  br label %opal_thread_compare_exchange_strong_32.exit.us.i

opal_thread_compare_exchange_strong_32.exit.us.i: ; preds = %opal_thread_compare_exchange_strong_32.exit.us.i, %opal_atomic_compare_exchange_strong_32.exit.thread.split.us.i
  %i.r = load volatile i32, ptr %i.m, align 4, !tbaa !12
  %i.s = icmp eq i32 %i.r, -1
  br i1 %i.s, label %.split.us.i, label %opal_thread_compare_exchange_strong_32.exit.us.i, !llvm.loop !2

opal_atomic_compare_exchange_strong_32.exit.thread.split.i: ; preds = %opal_atomic_compare_exchange_strong_32.exit.thread.i, %opal_atomic_compare_exchange_strong_32.exit.thread.split.i.backedge
  %i.t = phi i8 [ %.be, %opal_atomic_compare_exchange_strong_32.exit.thread.split.i.backedge ], [ 1, %opal_atomic_compare_exchange_strong_32.exit.thread.i ]
  %i.u = load i32, ptr %i.n, align 16, !tbaa !43  ; 2 uses
  %i.v = trunc nuw i8 %i.t to i1
  br i1 %i.v, label %bb.c, label %bb.d, !prof !61

bb.c:                                             ; preds = %opal_atomic_compare_exchange_strong_32.exit.thread.split.i
  %i.w = cmpxchg volatile ptr %i.m, i32 -1, i32 %i.u acquire monotonic, align 4
  %i.x = extractvalue { i32, i1 } %i.w, 1
  %.pre.i = load i8, ptr @opal_uses_threads, align 1, !tbaa !53, !range !54
  br i1 %i.x, label %opal_interval_tree_reader_get_token.exit, label %opal_atomic_compare_exchange_strong_32.exit.thread.split.i.backedge

bb.d:                                             ; preds = %opal_atomic_compare_exchange_strong_32.exit.thread.split.i
  %i.y = load volatile i32, ptr %i.m, align 4, !tbaa !12
  %i.z = icmp eq i32 %i.y, -1
  br i1 %i.z, label %.split.us.i, label %opal_atomic_compare_exchange_strong_32.exit.thread.split.i.backedge

opal_atomic_compare_exchange_strong_32.exit.thread.split.i.backedge: ; preds = %bb.d, %bb.c
  %.be = phi i8 [ 0, %bb.d ], [ %.pre.i, %bb.c ]
  br label %opal_atomic_compare_exchange_strong_32.exit.thread.split.i, !llvm.loop !3

.split.us.i:                                      ; preds = %opal_thread_compare_exchange_strong_32.exit.us.i, %bb.d
  %.us-phi22.i = phi i32 [ %i.u, %bb.d ], [ %i.q, %opal_thread_compare_exchange_strong_32.exit.us.i ]
  store i32 %.us-phi22.i, ptr %i.m, align 4, !tbaa !12
  br label %opal_interval_tree_reader_get_token.exit

opal_interval_tree_reader_get_token.exit:         ; preds = %bb.c, %.split.us.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ab = tail call fastcc i64 @opal_interval_tree_depth_node(ptr noundef nonnull %0, ptr noundef nonnull %i.aa)
  store volatile i32 -1, ptr %i.m, align 4, !tbaa !12
  ret i64 %i.ab
}

; Function Attrs: nofree nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i64 @opal_interval_tree_depth_node(ptr noundef %0, ptr nofree noundef readonly captures(address) %1) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = icmp eq ptr %i.a, %1
  br i1 %i.b, label %common.ret11, label %bb.b

common.ret11:                                     ; preds = %bb.a, %bb.b
  %common.ret11.op = phi i64 [ %i.i, %bb.b ], [ 0, %bb.a ]
  ret i64 %common.ret11.op

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !69
  %i.e = tail call fastcc i64 @opal_interval_tree_depth_node(ptr noundef %0, ptr noundef %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !66
  %i.h = tail call fastcc i64 @opal_interval_tree_depth_node(ptr noundef %0, ptr noundef %i.g)
  %spec.select = tail call i64 @llvm.umax.i64(i64 %i.e, i64 %i.h)
  %i.i = add i64 %spec.select, 1
  br label %common.ret11
}

; Function Attrs: nounwind uwtable
define range(i32 -13, 1) i32 @opal_interval_tree_delete(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr nofree noundef readnone captures(address) %3) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %.sroa.4.i.i.i7.i.i.i = alloca i64, align 8     ; 4 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %.sroa.6.i.i8.i.i.i = alloca i64, align 8       ; 6 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %.sroa.4.i.i.i.i.i.i = alloca i64, align 8      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %.sroa.6.i.i.i.i.i = alloca i64, align 8        ; 7 uses
  %i.e = alloca ptr, align 8                      ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 3 uses
  br label %opal_interval_tree_write_trylock.exit.i

opal_interval_tree_write_trylock.exit.i:          ; preds = %opal_interval_tree_write_trylock.exit.i.backedge, %bb.a
  fence acquire
  %i.g = load volatile i32, ptr %i.f, align 16, !tbaa !40
  %.not.i.i = icmp eq i32 %i.g, 0
  br i1 %.not.i.i, label %.split.i, label %opal_interval_tree_write_trylock.exit.i.backedge

.split.i:                                         ; preds = %opal_interval_tree_write_trylock.exit.i
  %i.h = atomicrmw volatile xchg ptr %i.f, i32 1 monotonic, align 4
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %opal_interval_tree_write_lock.exit, label %opal_interval_tree_write_trylock.exit.i.backedge

opal_interval_tree_write_trylock.exit.i.backedge: ; preds = %.split.i, %opal_interval_tree_write_trylock.exit.i
  br label %opal_interval_tree_write_trylock.exit.i, !llvm.loop !0

opal_interval_tree_write_lock.exit:               ; preds = %.split.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !38   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 8 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %opal_interval_tree_write_lock.exit
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %.critedge.i.us.i.i, label %.lr.ph.split.i.i

.critedge.i.us.i.i:                               ; preds = %.lr.ph.i.i, %tailrecurse.backedge.us.i.i
  %.tr2529.us.i.i = phi ptr [ %.tr25.be.us.i.i, %tailrecurse.backedge.us.i.i ], [ %i.k, %.lr.ph.i.i ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.tr2529.us.i.i, i64 104
  %i.o = load i64, ptr %i.n, align 8, !tbaa !63   ; 2 uses
  %.not27.i.us.i.i = icmp ugt i64 %i.o, %1
  br i1 %.not27.i.us.i.i, label %select.unfold.us.i.i, label %bb.b

bb.b:                                             ; preds = %.critedge.i.us.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.tr2529.us.i.i, i64 112
  %i.q = load i64, ptr %i.p, align 8, !tbaa !64
  %.not28.i.us.i.i = icmp ult i64 %i.q, %2
  br i1 %.not28.i.us.i.i, label %bb.c, label %opal_interval_tree_find_node.exit

bb.c:                                             ; preds = %bb.b
  %i.r = icmp ult i64 %i.o, %1
  br i1 %i.r, label %tailrecurse.backedge.us.i.i, label %select.unfold.us.i.i

select.unfold.us.i.i:                             ; preds = %bb.c, %.critedge.i.us.i.i
  br label %tailrecurse.backedge.us.i.i

tailrecurse.backedge.us.i.i:                      ; preds = %select.unfold.us.i.i, %bb.c
  %.sink.i.i = phi i64 [ 72, %select.unfold.us.i.i ], [ 80, %bb.c ]
  %i.s = getelementptr inbounds nuw i8, ptr %.tr2529.us.i.i, i64 %.sink.i.i
  %.tr25.be.us.i.i = load ptr, ptr %i.s, align 8, !tbaa !70 ; 2 uses
  %i.t = icmp eq ptr %.tr25.be.us.i.i, %i.l
  br i1 %i.t, label %.loopexit, label %.critedge.i.us.i.i

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i, %tailrecurse.backedge.i.i
  %.tr2529.i.i = phi ptr [ %.tr25.be.i.i, %tailrecurse.backedge.i.i ], [ %i.k, %.lr.ph.i.i ] ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.tr2529.i.i, i64 104
  %i.v = load i64, ptr %i.u, align 8, !tbaa !63   ; 3 uses
  %i.w = icmp eq i64 %i.v, %1
  br i1 %i.w, label %bb.d, label %bb.f

bb.d:                                             ; preds = %.lr.ph.split.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %.tr2529.i.i, i64 112
  %i.y = load i64, ptr %i.x, align 8, !tbaa !64   ; 2 uses
  %i.z = icmp eq i64 %i.y, %2
  br i1 %i.z, label %bb.e, label %.thread37.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %.tr2529.i.i, i64 96
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !62 ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %3
  br i1 %i.ac, label %opal_interval_tree_find_node.exit, label %.thread50.i.i

bb.f:                                             ; preds = %.lr.ph.split.i.i
  %i.ad = icmp ugt i64 %i.v, %1
  br i1 %i.ad, label %select.unfold.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = icmp ult i64 %i.v, %1
  br i1 %i.ae, label %tailrecurse.backedge.i.i, label %..thread37.i_crit_edge.i.i

..thread37.i_crit_edge.i.i:                       ; preds = %bb.g
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.tr2529.i.i, i64 112
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !64
  br label %.thread37.i.i.i

.thread37.i.i.i:                                  ; preds = %..thread37.i_crit_edge.i.i, %bb.d
  %i.af = phi i64 [ %.pre.i.i, %..thread37.i_crit_edge.i.i ], [ %i.y, %bb.d ] ; 2 uses
  %i.ag = icmp ult i64 %i.af, %2
  br i1 %i.ag, label %select.unfold.i.i, label %bb.h

bb.h:                                             ; preds = %.thread37.i.i.i
  %i.ah = icmp ugt i64 %i.af, %2
  br i1 %i.ah, label %tailrecurse.backedge.i.i, label %..thread50.i_crit_edge.i

..thread50.i_crit_edge.i:                         ; preds = %bb.h
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.tr2529.i.i, i64 96
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !62
  br label %.thread50.i.i

.thread50.i.i:                                    ; preds = %..thread50.i_crit_edge.i, %bb.e
  %i.ai = phi ptr [ %.pre.i, %..thread50.i_crit_edge.i ], [ %i.ab, %bb.e ]
  %i.aj = icmp ugt ptr %i.ai, %3
  br i1 %i.aj, label %select.unfold.i.i, label %tailrecurse.backedge.i.i

select.unfold.i.i:                                ; preds = %.thread50.i.i, %.thread37.i.i.i, %bb.f
  br label %tailrecurse.backedge.i.i

tailrecurse.backedge.i.i:                         ; preds = %select.unfold.i.i, %.thread50.i.i, %bb.h, %bb.g
  %.sink53.i.i = phi i64 [ 72, %select.unfold.i.i ], [ 80, %bb.h ], [ 80, %bb.g ], [ 80, %.thread50.i.i ]
  %i.ak = getelementptr inbounds nuw i8, ptr %.tr2529.i.i, i64 %.sink53.i.i
  %.tr25.be.i.i = load ptr, ptr %i.ak, align 8, !tbaa !70 ; 2 uses
  %i.al = icmp eq ptr %.tr25.be.i.i, %i.l
  br i1 %i.al, label %.loopexit, label %.lr.ph.split.i.i

opal_interval_tree_find_node.exit:                ; preds = %bb.e, %bb.b
  %.1.i.i = phi ptr [ %.tr2529.us.i.i, %bb.b ], [ %.tr2529.i.i, %bb.e ] ; 17 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 72 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !66 ; 4 uses
  %i.ao = icmp eq ptr %i.an, %i.l
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 80 ; 2 uses
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !69 ; 5 uses
  %i.ap = icmp eq ptr %.pre, %i.l
  %or.cond = select i1 %i.ao, i1 true, i1 %i.ap
  %i.aq = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 64 ; 3 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !68 ; 5 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 56 ; 2 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !67 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 80 ; 3 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !69 ; 2 uses
  br i1 %or.cond, label %opal_interval_tree_find_node.exit._crit_edge, label %.preheader22.i.i

opal_interval_tree_find_node.exit._crit_edge:     ; preds = %opal_interval_tree_find_node.exit
  %i.aw = icmp eq ptr %i.av, %.1.i.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 72
  %i.ay = select i1 %i.aw, ptr %i.au, ptr %i.ax
  %i.az = icmp eq ptr %.pre, %i.l
  %spec.select = select i1 %i.az, ptr %i.an, ptr %.pre ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %spec.select, i64 64
  store ptr %i.ar, ptr %i.ba, align 8, !tbaa !68
  fence release
  store ptr %spec.select, ptr %i.ay, align 8, !tbaa !70
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 3 uses
  %i.bd = load volatile ptr, ptr %i.bc, align 8, !tbaa !46
  %i.be = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 24
  store volatile ptr %i.bd, ptr %i.be, align 8, !tbaa !46
  %i.bf = load volatile ptr, ptr %i.bc, align 8, !tbaa !46
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store volatile ptr %.1.i.i, ptr %i.bg, align 8, !tbaa !45
  %i.bh = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  store volatile ptr %i.bb, ptr %i.bh, align 8, !tbaa !45
  store volatile ptr %.1.i.i, ptr %i.bc, align 8, !tbaa !46
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 680 ; 2 uses
  %i.bj = load volatile i64, ptr %i.bi, align 8, !tbaa !44
  %i.bk = add i64 %i.bj, 1
  store volatile i64 %i.bk, ptr %i.bi, align 8, !tbaa !44
  %i.bl = icmp eq i32 %i.at, 1
  br i1 %i.bl, label %bb.i, label %opal_interval_tree_delete_leaf.exit

bb.i:                                             ; preds = %opal_interval_tree_find_node.exit._crit_edge
  %i.bm = getelementptr inbounds nuw i8, ptr %spec.select, i64 56 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !67
  %i.bo = icmp eq i32 %i.bn, 0
  br i1 %i.bo, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 1, ptr %i.bm, align 8, !tbaa !67
  br label %opal_interval_tree_delete_leaf.exit

bb.k:                                             ; preds = %bb.i
  tail call fastcc void @opal_interval_tree_delete_fixup(ptr noundef nonnull %0, ptr noundef nonnull %spec.select, ptr noundef nonnull %i.ar)
  br label %opal_interval_tree_delete_leaf.exit

.preheader22.i.i:                                 ; preds = %opal_interval_tree_find_node.exit, %.preheader22.i.i
  %.1.i.i19 = phi ptr [ %i.bq, %.preheader22.i.i ], [ %.pre, %opal_interval_tree_find_node.exit ] ; 17 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.1.i.i19, i64 72
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !66 ; 2 uses
  %.not.i.i20 = icmp eq ptr %i.bq, %i.l
  br i1 %.not.i.i20, label %opal_interval_tree_next.exit.i, label %.preheader22.i.i, !llvm.loop !100

opal_interval_tree_next.exit.i:                   ; preds = %.preheader22.i.i
  %i.br = getelementptr inbounds nuw i8, ptr %.1.i.i19, i64 72 ; 2 uses
  %i.bs = icmp eq ptr %i.av, %.1.i.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ar, i64 72
  %i.bu = select i1 %i.bs, ptr %i.au, ptr %i.bt   ; 2 uses
  %.not.i = icmp eq ptr %.1.i.i19, %.pre
  br i1 %.not.i, label %bb.ah, label %bb.l

bb.l:                                             ; preds = %opal_interval_tree_next.exit.i
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 272
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  %i.bw = load i8, ptr @opal_uses_threads, align 1, !tbaa !53, !range !54, !noundef !55
  %i.bx = trunc nuw i8 %i.bw to i1
  br i1 %i.bx, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i.i.i)
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store volatile ptr %i.by, ptr %i.d, align 8, !tbaa !57
  %.0..0..0..0..0..0..0..0..0..0..0..0..0..0.2.i.i.i.i.i.i = load volatile ptr, ptr %i.d, align 8, !tbaa !57
  %i.bz = load volatile i64, ptr %.0..0..0..0..0..0..0..0..0..0..0..0..0..0.2.i.i.i.i.i.i, align 16, !tbaa !47
  fence acquire
  %.0..0..0..0..0..0..0..0..0..0..0..0..0..0.3.i.i.i.i.i.i = load volatile ptr, ptr %i.d, align 8, !tbaa !57
  %i.ca = getelementptr inbounds nuw i8, ptr %.0..0..0..0..0..0..0..0..0..0..0..0..0..0.3.i.i.i.i.i.i, i64 8
  %i.cb = load volatile i64, ptr %i.ca, align 8, !tbaa !47
  store volatile i64 %i.cb, ptr %.sroa.6.i.i.i.i.i, align 8, !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.13.i.i.i.i.i = load volatile i64, ptr %.sroa.6.i.i.i.i.i, align 8, !tbaa !47 ; 2 uses
  %i.cc = inttoptr i64 %.sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.13.i.i.i.i.i to ptr ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.ce = icmp eq ptr %i.cd, %i.cc
  br i1 %i.ce, label %opal_lifo_pop.exit.thread58.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.m, %opal_update_counted_pointer.exit.i.i.i.i.i
  %i.cf = phi ptr [ %i.cn, %opal_update_counted_pointer.exit.i.i.i.i.i ], [ %i.cc, %bb.m ] ; 3 uses
  %.sroa.6.0..sroa.6.8.15.i.i.i.i.i = phi i64 [ %.sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i.i.i.i, %opal_update_counted_pointer.exit.i.i.i.i.i ], [ %.sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.13.i.i.i.i.i, %bb.m ]
  %.sroa.0.014.i.i.i.i.i = phi i64 [ %.sroa.0.0.extract.trunc.i.i.i.i.i, %opal_update_counted_pointer.exit.i.i.i.i.i ], [ %i.bz, %bb.m ] ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.ch = load volatile ptr, ptr %i.cg, align 8, !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store volatile ptr %i.by, ptr %i.c, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i.i.i.i)
  %i.ci = ptrtoint ptr %i.ch to i64               ; 2 uses
  store volatile i64 %i.ci, ptr %.sroa.4.i.i.i.i.i.i, align 8, !tbaa !47
  %i.cj = add i64 %.sroa.0.014.i.i.i.i.i, 1
  %.0..0..0..0..0..0..0..0..0..0..0..0..0..0..0..0.3.i.i.i.i.i.i = load volatile ptr, ptr %i.c, align 8, !tbaa !57
  %.sroa.4.0.insert.ext.i.i.i.i.i.i = zext i64 %i.ci to i128
  %.sroa.4.0.insert.shift.i.i.i.i.i.i = shl nuw i128 %.sroa.4.0.insert.ext.i.i.i.i.i.i, 64
  %.sroa.0.0.insert.ext.i.i.i.i.i.i = zext i64 %i.cj to i128
  %.sroa.0.0.insert.insert.i.i.i.i.i.i = or disjoint i128 %.sroa.4.0.insert.shift.i.i.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i.i.i
  %.sroa.6.0.insert.ext.i.i.i.i.i = zext i64 %.sroa.6.0..sroa.6.8.15.i.i.i.i.i to i128
  %.sroa.6.0.insert.shift.i.i.i.i.i = shl nuw i128 %.sroa.6.0.insert.ext.i.i.i.i.i, 64
  %.sroa.0.0.insert.ext.i.i.i.i.i = zext i64 %.sroa.0.014.i.i.i.i.i to i128
  %.sroa.0.0.insert.insert.i.i.i.i.i = or disjoint i128 %.sroa.6.0.insert.shift.i.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i.i
  %i.ck = cmpxchg volatile ptr %.0..0..0..0..0..0..0..0..0..0..0..0..0..0..0..0.3.i.i.i.i.i.i, i128 %.sroa.0.0.insert.insert.i.i.i.i.i, i128 %.sroa.0.0.insert.insert.i.i.i.i.i.i acquire monotonic, align 16 ; 2 uses
  %i.cl = extractvalue { i128, i1 } %i.ck, 1
  br i1 %i.cl, label %opal_lifo_pop.exit.i.i.i, label %opal_update_counted_pointer.exit.i.i.i.i.i

opal_update_counted_pointer.exit.i.i.i.i.i:       ; preds = %.lr.ph.i.i.i.i.i
  %i.cm = extractvalue { i128, i1 } %i.ck, 0      ; 2 uses
  %.sroa.0.0.extract.trunc.i.i.i.i.i = trunc i128 %i.cm to i64
  %.sroa.6.0.extract.shift.i.i.i.i.i = lshr i128 %i.cm, 64
  %.sroa.6.0.extract.trunc.i.i.i.i.i = trunc nuw i128 %.sroa.6.0.extract.shift.i.i.i.i.i to i64
  store i64 %.sroa.6.0.extract.trunc.i.i.i.i.i, ptr %.sroa.6.i.i.i.i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i.i.i.i = load volatile i64, ptr %.sroa.6.i.i.i.i.i, align 8, !tbaa !47 ; 2 uses
  %i.cn = inttoptr i64 %.sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i.i.i.i to ptr ; 2 uses
  %i.co = icmp eq ptr %i.cd, %i.cn
  br i1 %i.co, label %opal_lifo_pop.exit.thread58.i.i.i, label %.lr.ph.i.i.i.i.i

bb.n:                                             ; preds = %bb.l
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.cq = load volatile i64, ptr %i.cp, align 8, !tbaa !47
  %i.cr = inttoptr i64 %i.cq to ptr               ; 4 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 16 ; 2 uses
  %i.ct = load volatile ptr, ptr %i.cs, align 8, !tbaa !45
  %i.cu = ptrtoint ptr %i.ct to i64
  store volatile i64 %i.cu, ptr %i.cp, align 8, !tbaa !47
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.cw = icmp eq ptr %i.cv, %i.cr
  br i1 %i.cw, label %.lr.ph.i.i.i, label %opal_lifo_pop.exit.thread56.i.i.i

opal_lifo_pop.exit.thread56.i.i.i:                ; preds = %bb.n
  store volatile ptr null, ptr %i.cs, align 8, !tbaa !45
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cr, i64 32
  store i32 1, ptr %i.cx, align 8, !tbaa !48
  br label %opal_interval_tree_node_copy.exit.i

opal_lifo_pop.exit.thread58.i.i.i:                ; preds = %opal_update_counted_pointer.exit.i.i.i.i.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i.i.i)
  br label %.lr.ph.i.i.i

opal_lifo_pop.exit.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  fence release
  store volatile ptr null, ptr %i.cy, align 8, !tbaa !45
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i.i.i)
  br label %opal_interval_tree_node_copy.exit.i

.lr.ph.i.i.i:                                     ; preds = %opal_lifo_pop.exit.thread58.i.i.i, %bb.n
  store ptr null, ptr %i.e, align 8, !tbaa !59
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.w, %.lr.ph.i.i.i
  %i.df = load i64, ptr %i.cz, align 16, !tbaa !104
  %i.dg = load i64, ptr %i.da, align 8, !tbaa !105
  %.not.i.i.i21 = icmp ugt i64 %i.df, %i.dg
  br i1 %.not.i.i.i21, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.dh = load i64, ptr %i.db, align 16, !tbaa !60
  %i.di = call i32 @opal_free_list_grow_st(ptr noundef nonnull %i.bv, i64 noundef %i.dh, ptr noundef nonnull %i.e) #13
  %.not6.i.i.i = icmp eq i32 %i.di, 0
  br i1 %.not6.i.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.dj = call i32 @opal_progress() #13           ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.dk = load ptr, ptr %i.e, align 8, !tbaa !59  ; 2 uses
  %i.dl = icmp eq ptr %i.dk, null
  br i1 %i.dl, label %bb.s, label %opal_interval_tree_node_copy.exit.i

bb.s:                                             ; preds = %bb.r
  %i.dm = load i8, ptr @opal_uses_threads, align 1, !tbaa !53, !range !54, !noundef !55
  %i.dn = trunc nuw i8 %i.dm to i1
  br i1 %i.dn, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i8.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store volatile ptr %i.de, ptr %i.b, align 8, !tbaa !57
  %.0..0..0..0..0..0..0..0..0..0..0..0..0..0.2.i.i.i10.i.i.i = load volatile ptr, ptr %i.b, align 8, !tbaa !57
  %i.do = load volatile i64, ptr %.0..0..0..0..0..0..0..0..0..0..0..0..0..0.2.i.i.i10.i.i.i, align 16, !tbaa !47
  fence acquire
  %.0..0..0..0..0..0..0..0..0..0..0..0..0..0.3.i.i.i11.i.i.i = load volatile ptr, ptr %i.b, align 8, !tbaa !57
  %i.dp = getelementptr inbounds nuw i8, ptr %.0..0..0..0..0..0..0..0..0..0..0..0..0..0.3.i.i.i11.i.i.i, i64 8
  %i.dq = load volatile i64, ptr %i.dp, align 8, !tbaa !47
  store volatile i64 %i.dq, ptr %.sroa.6.i.i8.i.i.i, align 8, !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.0..sroa.6.i.i8.i.i.0..sroa.6.i.i8.i.0..sroa.6.i.i8.i.0..sroa.6.i.i8.0..sroa.6.i.i8.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.13.i.i12.i.i.i = load volatile i64, ptr %.sroa.6.i.i8.i.i.i, align 8, !tbaa !47 ; 2 uses
  %i.dr = inttoptr i64 %.sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.0..sroa.6.i.i8.i.i.0..sroa.6.i.i8.i.0..sroa.6.i.i8.i.0..sroa.6.i.i8.0..sroa.6.i.i8.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.13.i.i12.i.i.i to ptr ; 2 uses
  %i.ds = icmp eq ptr %i.dd, %i.dr
  br i1 %i.ds, label %opal_lifo_pop_atomic.exit.i30.i.i.i, label %.lr.ph.i.i13.i.i.i

.lr.ph.i.i13.i.i.i:                               ; preds = %bb.t, %opal_update_counted_pointer.exit.i.i25.i.i.i
  %i.dt = phi ptr [ %i.eb, %opal_update_counted_pointer.exit.i.i25.i.i.i ], [ %i.dr, %bb.t ] ; 3 uses
  %.sroa.6.0..sroa.6.8.15.i.i14.i.i.i = phi i64 [ %.sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.0..sroa.6.i.i8.i.i.0..sroa.6.i.i8.i.0..sroa.6.i.i8.i.0..sroa.6.i.i8.0..sroa.6.i.i8.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i29.i.i.i, %opal_update_counted_pointer.exit.i.i25.i.i.i ], [ %.sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.0..sroa.6.i.i8.i.i.0..sroa.6.i.i8.i.0..sroa.6.i.i8.i.0..sroa.6.i.i8.0..sroa.6.i.i8.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.13.i.i12.i.i.i, %bb.t ]
  %.sroa.0.014.i.i15.i.i.i = phi i64 [ %.sroa.0.0.extract.trunc.i.i26.i.i.i, %opal_update_counted_pointer.exit.i.i25.i.i.i ], [ %i.do, %bb.t ] ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %i.dv = load volatile ptr, ptr %i.du, align 8, !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store volatile ptr %i.de, ptr %i.a, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i7.i.i.i)
  %i.dw = ptrtoint ptr %i.dv to i64               ; 2 uses
  store volatile i64 %i.dw, ptr %.sroa.4.i.i.i7.i.i.i, align 8, !tbaa !47
  %i.dx = add i64 %.sroa.0.014.i.i15.i.i.i, 1
  %.0..0..0..0..0..0..0..0..0..0..0..0..0..0..0..0.3.i.i.i16.i.i.i = load volatile ptr, ptr %i.a, align 8, !tbaa !57
  %.sroa.4.0.insert.ext.i.i.i17.i.i.i = zext i64 %i.dw to i128
  %.sroa.4.0.insert.shift.i.i.i18.i.i.i = shl nuw i128 %.sroa.4.0.insert.ext.i.i.i17.i.i.i, 64
  %.sroa.0.0.insert.ext.i.i.i19.i.i.i = zext i64 %i.dx to i128
  %.sroa.0.0.insert.insert.i.i.i20.i.i.i = or disjoint i128 %.sroa.4.0.insert.shift.i.i.i18.i.i.i, %.sroa.0.0.insert.ext.i.i.i19.i.i.i
  %.sroa.6.0.insert.ext.i.i21.i.i.i = zext i64 %.sroa.6.0..sroa.6.8.15.i.i14.i.i.i to i128
  %.sroa.6.0.insert.shift.i.i22.i.i.i = shl nuw i128 %.sroa.6.0.insert.ext.i.i21.i.i.i, 64
  %.sroa.0.0.insert.ext.i.i23.i.i.i = zext i64 %.sroa.0.014.i.i15.i.i.i to i128
  %.sroa.0.0.insert.insert.i.i24.i.i.i = or disjoint i128 %.sroa.6.0.insert.shift.i.i22.i.i.i, %.sroa.0.0.insert.ext.i.i23.i.i.i
  %i.dy = cmpxchg volatile ptr %.0..0..0..0..0..0..0..0..0..0..0..0..0..0..0..0.3.i.i.i16.i.i.i, i128 %.sroa.0.0.insert.insert.i.i24.i.i.i, i128 %.sroa.0.0.insert.insert.i.i.i20.i.i.i acquire monotonic, align 16 ; 2 uses
  %i.dz = extractvalue { i128, i1 } %i.dy, 1
  br i1 %i.dz, label %bb.u, label %opal_update_counted_pointer.exit.i.i25.i.i.i

opal_update_counted_pointer.exit.i.i25.i.i.i:     ; preds = %.lr.ph.i.i13.i.i.i
  %i.ea = extractvalue { i128, i1 } %i.dy, 0      ; 2 uses
  %.sroa.0.0.extract.trunc.i.i26.i.i.i = trunc i128 %i.ea to i64
  %.sroa.6.0.extract.shift.i.i27.i.i.i = lshr i128 %i.ea, 64
  %.sroa.6.0.extract.trunc.i.i28.i.i.i = trunc nuw i128 %.sroa.6.0.extract.shift.i.i27.i.i.i to i64
  store i64 %.sroa.6.0.extract.trunc.i.i28.i.i.i, ptr %.sroa.6.i.i8.i.i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i7.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.0..sroa.6.i.i8.i.i.0..sroa.6.i.i8.i.0..sroa.6.i.i8.i.0..sroa.6.i.i8.0..sroa.6.i.i8.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i29.i.i.i = load volatile i64, ptr %.sroa.6.i.i8.i.i.i, align 8, !tbaa !47 ; 2 uses
  %i.eb = inttoptr i64 %.sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.i.0..sroa.6.i.i8.i.i.0..sroa.6.i.i8.i.i.0..sroa.6.i.i8.i.0..sroa.6.i.i8.i.0..sroa.6.i.i8.0..sroa.6.i.i8.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i29.i.i.i to ptr ; 2 uses
  %i.ec = icmp eq ptr %i.dd, %i.eb
  br i1 %i.ec, label %opal_lifo_pop_atomic.exit.i30.i.i.i, label %.lr.ph.i.i13.i.i.i

bb.u:                                             ; preds = %.lr.ph.i.i13.i.i.i
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i7.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  fence release
  store volatile ptr null, ptr %i.ed, align 8, !tbaa !45
  br label %opal_lifo_pop_atomic.exit.i30.i.i.i

opal_lifo_pop_atomic.exit.i30.i.i.i:              ; preds = %opal_update_counted_pointer.exit.i.i25.i.i.i, %bb.u, %bb.t
  %.0.i.i31.i.i.i = phi ptr [ %i.dt, %bb.u ], [ null, %bb.t ], [ null, %opal_update_counted_pointer.exit.i.i25.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i8.i.i.i)
  br label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.ee = load volatile i64, ptr %i.dc, align 8, !tbaa !47
  %i.ef = inttoptr i64 %i.ee to ptr               ; 5 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  %i.eh = load volatile ptr, ptr %i.eg, align 8, !tbaa !45
  %i.ei = ptrtoint ptr %i.eh to i64
  store volatile i64 %i.ei, ptr %i.dc, align 8, !tbaa !47
  %i.ej = icmp eq ptr %i.dd, %i.ef
  br i1 %i.ej, label %bb.w, label %.thread62.i.i.i

.thread62.i.i.i:                                  ; preds = %bb.v
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  store volatile ptr null, ptr %i.ek, align 8, !tbaa !45
  %i.el = getelementptr inbounds nuw i8, ptr %i.ef, i64 32
  store i32 1, ptr %i.el, align 8, !tbaa !48
  br label %opal_interval_tree_node_copy.exit.i

bb.w:                                             ; preds = %bb.v, %opal_lifo_pop_atomic.exit.i30.i.i.i
  %.0.i9.i.i.i = phi ptr [ %.0.i.i31.i.i.i, %opal_lifo_pop_atomic.exit.i30.i.i.i ], [ null, %bb.v ] ; 3 uses
  store ptr %.0.i9.i.i.i, ptr %i.e, align 8, !tbaa !59
  %i.em = icmp eq ptr %.0.i9.i.i.i, null
  br i1 %i.em, label %bb.o, label %opal_interval_tree_node_copy.exit.i, !llvm.loop !101

opal_interval_tree_node_copy.exit.i:              ; preds = %bb.w, %bb.r, %.thread62.i.i.i, %opal_lifo_pop.exit.i.i.i, %opal_lifo_pop.exit.thread56.i.i.i
  %.lcssa36.i.i.i = phi ptr [ %i.cf, %opal_lifo_pop.exit.i.i.i ], [ %i.cr, %opal_lifo_pop.exit.thread56.i.i.i ], [ %i.ef, %.thread62.i.i.i ], [ %.0.i9.i.i.i, %bb.w ], [ %i.dk, %bb.r ] ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  %i.en = getelementptr inbounds nuw i8, ptr %.lcssa36.i.i.i, i64 56 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.1.i.i19, i64 56 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(72) %i.en, ptr noundef nonnull readonly align 1 dereferenceable(72) %i.eo, i64 72, i1 false)
  %i.ep = load i32, ptr %i.as, align 8, !tbaa !67
  store i32 %i.ep, ptr %i.en, align 8, !tbaa !67
  %i.eq = load ptr, ptr %i.am, align 8, !tbaa !66 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.lcssa36.i.i.i, i64 72
  store ptr %i.eq, ptr %i.er, align 8, !tbaa !66
  %i.es = getelementptr inbounds nuw i8, ptr %i.eq, i64 64
  store ptr %.lcssa36.i.i.i, ptr %i.es, align 8, !tbaa !68
  %i.et = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !69 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.lcssa36.i.i.i, i64 80
  store ptr %i.et, ptr %i.eu, align 8, !tbaa !69
  %i.ev = getelementptr inbounds nuw i8, ptr %i.et, i64 64
  store ptr %.lcssa36.i.i.i, ptr %i.ev, align 8, !tbaa !68
  %i.ew = load ptr, ptr %i.aq, align 8, !tbaa !68
  %i.ex = getelementptr inbounds nuw i8, ptr %.lcssa36.i.i.i, i64 64
  store ptr %i.ew, ptr %i.ex, align 8, !tbaa !68
  fence release
  store ptr %.lcssa36.i.i.i, ptr %i.bu, align 8, !tbaa !70
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 2 uses
  %i.ez = load i32, ptr %i.ey, align 16, !tbaa !43
  %i.fa = add i32 %i.ez, 1                        ; 2 uses
  store i32 %i.fa, ptr %i.ey, align 16, !tbaa !43
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 708 ; 2 uses
  %i.fc = load volatile i32, ptr %i.fb, align 4, !tbaa !41
  %i.fd = icmp sgt i32 %i.fc, 0
  br i1 %i.fd, label %.preheader.lr.ph.i.i.i, label %rp_wait_for_readers.exit.i.i

.preheader.lr.ph.i.i.i:                           ; preds = %opal_interval_tree_node_copy.exit.i
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 716
  br label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.y, %.preheader.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.preheader.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.y ] ; 2 uses
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %indvars.iv.i.i.i
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %.preheader.i.i.i
  %i.fg = load volatile i32, ptr %i.ff, align 4, !tbaa !12
  %i.fh = icmp ult i32 %i.fg, %i.fa
  br i1 %i.fh, label %bb.x, label %bb.y, !llvm.loop !102

bb.y:                                             ; preds = %bb.x
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.fi = load volatile i32, ptr %i.fb, align 4, !tbaa !41
  %i.fj = sext i32 %i.fi to i64
  %i.fk = icmp slt i64 %indvars.iv.next.i.i.i, %i.fj
  br i1 %i.fk, label %.preheader.i.i.i, label %rp_wait_for_readers.exit.i.i, !llvm.loop !103

rp_wait_for_readers.exit.i.i:                     ; preds = %bb.y, %opal_interval_tree_node_copy.exit.i
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.fm = load volatile i64, ptr %i.fl, align 8, !tbaa !47
  %i.fn = inttoptr i64 %i.fm to ptr
  %i.fo = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16 ; 2 uses
  store volatile ptr %i.fn, ptr %i.fo, align 8, !tbaa !45
  %i.fp = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 32
  store i32 0, ptr %i.fp, align 8, !tbaa !48
  %i.fq = ptrtoint ptr %.1.i.i to i64
  store volatile i64 %i.fq, ptr %i.fl, align 8, !tbaa !47
  %i.fr = load volatile ptr, ptr %i.fo, align 8, !tbaa !45
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.ft = icmp eq ptr %i.fs, %i.fr
  br i1 %i.ft, label %bb.z, label %rp_free_wait.exit.i

bb.z:                                             ; preds = %rp_wait_for_readers.exit.i.i
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.fv = load i64, ptr %i.fu, align 8, !tbaa !49
  %.not.i.i48.i = icmp eq i64 %i.fv, 0
  br i1 %.not.i.i48.i, label %rp_free_wait.exit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.fx = load volatile i32, ptr %i.fw, align 8, !tbaa !50
  %.not.i.i.i.i = icmp eq i32 %i.fx, 0
  br i1 %.not.i.i.i.i, label %rp_free_wait.exit.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 524 ; 2 uses
  %i.fz = load volatile i32, ptr %i.fy, align 4, !tbaa !51
  %i.ga = add nsw i32 %i.fz, 1
  store volatile i32 %i.ga, ptr %i.fy, align 4, !tbaa !51
  br label %rp_free_wait.exit.i

rp_free_wait.exit.i:                              ; preds = %bb.ab, %bb.aa, %bb.z, %rp_wait_for_readers.exit.i.i
  %i.gb = getelementptr inbounds nuw i8, ptr %.1.i.i19, i64 64
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !68 ; 4 uses
  %i.gd = load i32, ptr %i.eo, align 8, !tbaa !67
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gc, i64 80 ; 2 uses
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !69
  %i.gg = icmp eq ptr %i.gf, %.1.i.i19
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gc, i64 72
  %i.gi = select i1 %i.gg, ptr %i.ge, ptr %i.gh
  %i.gj = getelementptr inbounds nuw i8, ptr %.1.i.i19, i64 80
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !69 ; 2 uses
  %i.gl = icmp eq ptr %i.gk, %i.l
  br i1 %i.gl, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %rp_free_wait.exit.i
  %i.gm = load ptr, ptr %i.br, align 8, !tbaa !66
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %rp_free_wait.exit.i
  %i.gn = phi ptr [ %i.gm, %bb.ac ], [ %i.gk, %rp_free_wait.exit.i ] ; 4 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 64
  store ptr %i.gc, ptr %i.go, align 8, !tbaa !68
  fence release
  store ptr %i.gn, ptr %i.gi, align 8, !tbaa !70
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 3 uses
  %i.gr = load volatile ptr, ptr %i.gq, align 8, !tbaa !46
  %i.gs = getelementptr inbounds nuw i8, ptr %.1.i.i19, i64 24
  store volatile ptr %i.gr, ptr %i.gs, align 8, !tbaa !46
  %i.gt = load volatile ptr, ptr %i.gq, align 8, !tbaa !46
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 16
  store volatile ptr %.1.i.i19, ptr %i.gu, align 8, !tbaa !45
  %i.gv = getelementptr inbounds nuw i8, ptr %.1.i.i19, i64 16
  store volatile ptr %i.gp, ptr %i.gv, align 8, !tbaa !45
  store volatile ptr %.1.i.i19, ptr %i.gq, align 8, !tbaa !46
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 680 ; 2 uses
  %i.gx = load volatile i64, ptr %i.gw, align 8, !tbaa !44
  %i.gy = add i64 %i.gx, 1
  store volatile i64 %i.gy, ptr %i.gw, align 8, !tbaa !44
  %i.gz = icmp eq i32 %i.gd, 1
  br i1 %i.gz, label %bb.ae, label %opal_interval_tree_delete_leaf.exit

bb.ae:                                            ; preds = %bb.ad
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gn, i64 56 ; 2 uses
  %i.hb = load i32, ptr %i.ha, align 8, !tbaa !67
  %i.hc = icmp eq i32 %i.hb, 0
  br i1 %i.hc, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  store i32 1, ptr %i.ha, align 8, !tbaa !67
  br label %opal_interval_tree_delete_leaf.exit

bb.ag:                                            ; preds = %bb.ae
  call fastcc void @opal_interval_tree_delete_fixup(ptr noundef nonnull %0, ptr noundef nonnull %i.gn, ptr noundef nonnull %i.gc)
  br label %opal_interval_tree_delete_leaf.exit

bb.ah:                                            ; preds = %opal_interval_tree_next.exit.i
  %i.hd = getelementptr inbounds nuw i8, ptr %.1.i.i19, i64 56 ; 2 uses
  %i.he = load i32, ptr %i.hd, align 8, !tbaa !67
  store i32 %i.at, ptr %i.hd, align 8, !tbaa !67
  store ptr %i.an, ptr %i.br, align 8, !tbaa !66
  %i.hf = getelementptr inbounds nuw i8, ptr %i.an, i64 64
  store ptr %.1.i.i19, ptr %i.hf, align 8, !tbaa !68
  %i.hg = load ptr, ptr %i.aq, align 8, !tbaa !68
  %i.hh = getelementptr inbounds nuw i8, ptr %.1.i.i19, i64 64
  store ptr %i.hg, ptr %i.hh, align 8, !tbaa !68
  fence release
  store ptr %.1.i.i19, ptr %i.bu, align 8, !tbaa !70
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 3 uses
  %i.hk = load volatile ptr, ptr %i.hj, align 8, !tbaa !46
  %i.hl = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 24
  store volatile ptr %i.hk, ptr %i.hl, align 8, !tbaa !46
  %i.hm = load volatile ptr, ptr %i.hj, align 8, !tbaa !46
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 16
  store volatile ptr %.1.i.i, ptr %i.hn, align 8, !tbaa !45
  %i.ho = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  store volatile ptr %i.hi, ptr %i.ho, align 8, !tbaa !45
  store volatile ptr %.1.i.i, ptr %i.hj, align 8, !tbaa !46
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 680 ; 2 uses
  %i.hq = load volatile i64, ptr %i.hp, align 8, !tbaa !44
  %i.hr = add i64 %i.hq, 1
  store volatile i64 %i.hr, ptr %i.hp, align 8, !tbaa !44
  %i.hs = icmp eq i32 %i.he, 1
  br i1 %i.hs, label %bb.ai, label %opal_interval_tree_delete_leaf.exit

bb.ai:                                            ; preds = %bb.ah
  %i.ht = getelementptr inbounds nuw i8, ptr %.1.i.i19, i64 80
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !69 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 56 ; 2 uses
  %i.hw = load i32, ptr %i.hv, align 8, !tbaa !67
  %i.hx = icmp eq i32 %i.hw, 0
  br i1 %i.hx, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  store i32 1, ptr %i.hv, align 8, !tbaa !67
  br label %opal_interval_tree_delete_leaf.exit

bb.ak:                                            ; preds = %bb.ai
  tail call fastcc void @opal_interval_tree_delete_fixup(ptr noundef nonnull %0, ptr noundef nonnull %i.hu, ptr noundef nonnull %.1.i.i19)
  br label %opal_interval_tree_delete_leaf.exit

opal_interval_tree_delete_leaf.exit:              ; preds = %bb.ak, %bb.aj, %bb.ah, %bb.ag, %bb.af, %bb.ad, %bb.k, %bb.j, %opal_interval_tree_find_node.exit._crit_edge
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 696 ; 2 uses
  %i.hz = load volatile i64, ptr %i.hy, align 8, !tbaa !39
  %i.ia = add i64 %i.hz, -1
  store volatile i64 %i.ia, ptr %i.hy, align 8, !tbaa !39
  br label %.loopexit

.loopexit:                                        ; preds = %tailrecurse.backedge.i.i, %tailrecurse.backedge.us.i.i, %opal_interval_tree_write_lock.exit, %opal_interval_tree_delete_leaf.exit
  %.0 = phi i32 [ 0, %opal_interval_tree_delete_leaf.exit ], [ -13, %tailrecurse.backedge.us.i.i ], [ -13, %opal_interval_tree_write_lock.exit ], [ -13, %tailrecurse.backedge.i.i ]
  fence release
  store volatile i32 0, ptr %i.f, align 16, !tbaa !40
  ret i32 %.0
}

; Function Attrs: nofree nosync nounwind memory(readwrite, target_mem: none) uwtable
define noundef i32 @opal_interval_tree_destroy(ptr noundef %0) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call fastcc void @inorder_destroy(ptr noundef %0, ptr noundef nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 696
  store volatile i64 0, ptr %i.b, align 8, !tbaa !39
  ret i32 0
}

; Function Attrs: nofree nosync nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @inorder_destroy(ptr noundef %0, ptr nofree noundef readonly captures(address) %1) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %opal_free_list_return_st.exit20, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !66
  tail call fastcc void @inorder_destroy(ptr noundef %0, ptr noundef %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !69
  tail call fastcc void @inorder_destroy(ptr noundef %0, ptr noundef %i.f)
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !66   ; 4 uses
  %.not = icmp eq ptr %i.g, %i.a
  br i1 %.not, label %opal_free_list_return_st.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.i = load volatile i64, ptr %i.h, align 8, !tbaa !47
  %i.j = inttoptr i64 %i.i to ptr
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  store volatile ptr %i.j, ptr %i.k, align 8, !tbaa !45
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i32 0, ptr %i.l, align 8, !tbaa !48
  %i.m = ptrtoint ptr %i.g to i64
  store volatile i64 %i.m, ptr %i.h, align 8, !tbaa !47
  %i.n = load volatile ptr, ptr %i.k, align 8, !tbaa !45
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.p = icmp eq ptr %i.o, %i.n
  br i1 %i.p, label %bb.d, label %opal_free_list_return_st.exit

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.r = load i64, ptr %i.q, align 8, !tbaa !49
  %.not.i = icmp eq i64 %i.r, 0
  br i1 %.not.i, label %opal_free_list_return_st.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.t = load volatile i32, ptr %i.s, align 8, !tbaa !50
  %.not.i.i = icmp eq i32 %i.t, 0
  br i1 %.not.i.i, label %opal_free_list_return_st.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 524 ; 2 uses
  %i.v = load volatile i32, ptr %i.u, align 4, !tbaa !51
  %i.w = add nsw i32 %i.v, 1
  store volatile i32 %i.w, ptr %i.u, align 4, !tbaa !51
  br label %opal_free_list_return_st.exit

opal_free_list_return_st.exit:                    ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %i.x = load ptr, ptr %i.e, align 8, !tbaa !69   ; 4 uses
  %.not17 = icmp eq ptr %i.x, %i.a
  br i1 %.not17, label %opal_free_list_return_st.exit20, label %bb.g

bb.g:                                             ; preds = %opal_free_list_return_st.exit
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.z = load volatile i64, ptr %i.y, align 8, !tbaa !47
  %i.aa = inttoptr i64 %i.z to ptr
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  store volatile ptr %i.aa, ptr %i.ab, align 8, !tbaa !45
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  store i32 0, ptr %i.ac, align 8, !tbaa !48
  %i.ad = ptrtoint ptr %i.x to i64
  store volatile i64 %i.ad, ptr %i.y, align 8, !tbaa !47
  %i.ae = load volatile ptr, ptr %i.ab, align 8, !tbaa !45
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.ag = icmp eq ptr %i.af, %i.ae
  br i1 %i.ag, label %bb.h, label %opal_free_list_return_st.exit20

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !49
  %.not.i18 = icmp eq i64 %i.ai, 0
  br i1 %.not.i18, label %opal_free_list_return_st.exit20, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.ak = load volatile i32, ptr %i.aj, align 8, !tbaa !50
  %.not.i.i19 = icmp eq i32 %i.ak, 0
  br i1 %.not.i.i19, label %opal_free_list_return_st.exit20, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 524 ; 2 uses
  %i.am = load volatile i32, ptr %i.al, align 4, !tbaa !51
  %i.an = add nsw i32 %i.am, 1
  store volatile i32 %i.an, ptr %i.al, align 4, !tbaa !51
  br label %opal_free_list_return_st.exit20

opal_free_list_return_st.exit20:                  ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.a, %opal_free_list_return_st.exit
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @opal_interval_tree_traverse(ptr noundef %0, i64 noundef %1, i64 noundef %2, i1 noundef zeroext %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %4, null
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 708 ; 2 uses
  %i.c = load volatile i32, ptr %i.b, align 4, !tbaa !41 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  %i.e = load volatile i32, ptr %i.d, align 8, !tbaa !42 ; 2 uses
  %i.f = add i32 %i.e, 1
  store volatile i32 %i.f, ptr %i.d, align 8, !tbaa !42
  %i.g = and i32 %i.e, 127                        ; 4 uses
  %.not.old.i = icmp sgt i32 %i.c, %i.g
  br i1 %.not.old.i, label %opal_atomic_compare_exchange_strong_32.exit.thread.i, label %.preheader.i, !prof !71

.preheader.i:                                     ; preds = %bb.b
  %i.h = add nuw nsw i32 %i.g, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.preheader.i
  %.0.i = phi i32 [ %i.k, %bb.c ], [ %i.c, %.preheader.i ]
  %i.i = cmpxchg volatile ptr %i.b, i32 %.0.i, i32 %i.h acquire monotonic, align 4 ; 2 uses
  %i.j = extractvalue { i32, i1 } %i.i, 1
  %i.k = extractvalue { i32, i1 } %i.i, 0         ; 2 uses
  %.not.i = icmp sgt i32 %i.k, %i.g
  %or.cond.i = select i1 %i.j, i1 true, i1 %.not.i, !prof !72
  br i1 %or.cond.i, label %opal_atomic_compare_exchange_strong_32.exit.thread.i, label %bb.c, !prof !72, !llvm.loop !1

opal_atomic_compare_exchange_strong_32.exit.thread.i: ; preds = %bb.c, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 716
  %i.m = zext nneg i32 %i.g to i64
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.m ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 2 uses
  %i.p = load i8, ptr @opal_uses_threads, align 1, !tbaa !53, !range !54, !noundef !55
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %opal_atomic_compare_exchange_strong_32.exit.thread.split.i, label %opal_atomic_compare_exchange_strong_32.exit.thread.split.us.i, !prof !61

opal_atomic_compare_exchange_strong_32.exit.thread.split.us.i: ; preds = %opal_atomic_compare_exchange_strong_32.exit.thread.i
  %i.r = load i32, ptr %i.o, align 16, !tbaa !43
  br label %opal_thread_compare_exchange_strong_32.exit.us.i

opal_thread_compare_exchange_strong_32.exit.us.i: ; preds = %opal_thread_compare_exchange_strong_32.exit.us.i, %opal_atomic_compare_exchange_strong_32.exit.thread.split.us.i
  %i.s = load volatile i32, ptr %i.n, align 4, !tbaa !12
  %i.t = icmp eq i32 %i.s, -1
  br i1 %i.t, label %.split.us.i, label %opal_thread_compare_exchange_strong_32.exit.us.i, !llvm.loop !2

opal_atomic_compare_exchange_strong_32.exit.thread.split.i: ; preds = %opal_atomic_compare_exchange_strong_32.exit.thread.i, %opal_atomic_compare_exchange_strong_32.exit.thread.split.i.backedge
  %i.u = phi i8 [ %.be, %opal_atomic_compare_exchange_strong_32.exit.thread.split.i.backedge ], [ 1, %opal_atomic_compare_exchange_strong_32.exit.thread.i ]
  %i.v = load i32, ptr %i.o, align 16, !tbaa !43  ; 2 uses
  %i.w = trunc nuw i8 %i.u to i1
  br i1 %i.w, label %bb.d, label %bb.e, !prof !61

bb.d:                                             ; preds = %opal_atomic_compare_exchange_strong_32.exit.thread.split.i
  %i.x = cmpxchg volatile ptr %i.n, i32 -1, i32 %i.v acquire monotonic, align 4
  %i.y = extractvalue { i32, i1 } %i.x, 1
  %.pre.i = load i8, ptr @opal_uses_threads, align 1, !tbaa !53, !range !54
  br i1 %i.y, label %opal_interval_tree_reader_get_token.exit, label %opal_atomic_compare_exchange_strong_32.exit.thread.split.i.backedge

bb.e:                                             ; preds = %opal_atomic_compare_exchange_strong_32.exit.thread.split.i
  %i.z = load volatile i32, ptr %i.n, align 4, !tbaa !12
  %i.aa = icmp eq i32 %i.z, -1
  br i1 %i.aa, label %.split.us.i, label %opal_atomic_compare_exchange_strong_32.exit.thread.split.i.backedge

opal_atomic_compare_exchange_strong_32.exit.thread.split.i.backedge: ; preds = %bb.e, %bb.d
  %.be = phi i8 [ 0, %bb.e ], [ %.pre.i, %bb.d ]
  br label %opal_atomic_compare_exchange_strong_32.exit.thread.split.i, !llvm.loop !3

.split.us.i:                                      ; preds = %opal_thread_compare_exchange_strong_32.exit.us.i, %bb.e
  %.us-phi22.i = phi i32 [ %i.v, %bb.e ], [ %i.r, %opal_thread_compare_exchange_strong_32.exit.us.i ]
  store i32 %.us-phi22.i, ptr %i.n, align 4, !tbaa !12
  br label %opal_interval_tree_reader_get_token.exit

opal_interval_tree_reader_get_token.exit:         ; preds = %bb.d, %.split.us.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !38
  %i.ad = tail call fastcc i32 @inorder_traversal(ptr noundef nonnull %0, i64 noundef %1, i64 noundef %2, i1 noundef zeroext %3, ptr noundef %4, ptr noundef %i.ac, ptr noundef %5)
  store volatile i32 -1, ptr %i.n, align 4, !tbaa !12
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %opal_interval_tree_reader_get_token.exit
  %.0 = phi i32 [ %i.ad, %opal_interval_tree_reader_get_token.exit ], [ -5, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @inorder_traversal(ptr noundef %0, i64 noundef %1, i64 noundef %2, i1 noundef zeroext %3, ptr noundef nonnull %4, ptr nofree noundef readonly captures(address) %5, ptr noundef %6) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.b = icmp eq ptr %5, %i.a
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  br i1 %3, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %tailrecurse.us
  %.tr7375.us = phi ptr [ %i.p, %tailrecurse.us ], [ %5, %.lr.ph ] ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.tr7375.us, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !66
  %i.e = tail call fastcc i32 @inorder_traversal(ptr noundef %0, i64 noundef %1, i64 noundef %2, i1 noundef zeroext true, ptr noundef %4, ptr noundef %i.d, ptr noundef %6) ; 2 uses
  %.not.us = icmp eq i32 %i.e, 0
  br i1 %.not.us, label %.critedge.us, label %._crit_edge

.critedge.us:                                     ; preds = %.lr.ph.split.us
  %i.f = getelementptr inbounds nuw i8, ptr %.tr7375.us, i64 104
  %i.g = load i64, ptr %i.f, align 8, !tbaa !63   ; 4 uses
  %.not56.us = icmp ult i64 %1, %i.g
  br i1 %.not56.us, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.critedge.us
  %i.h = getelementptr inbounds nuw i8, ptr %.tr7375.us, i64 112
  %i.i = load i64, ptr %i.h, align 8, !tbaa !64   ; 2 uses
  %.not57.us = icmp ugt i64 %1, %i.i
  br i1 %.not57.us, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b, %.critedge.us
  %.not58.us = icmp ult i64 %2, %i.g
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.tr7375.us, i64 112
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !64 ; 3 uses
  br i1 %.not58.us, label %.thread.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not59.us = icmp ugt i64 %2, %.pre
  %.not60.us = icmp ult i64 %i.g, %1
  %or.cond68.us = and i1 %.not60.us, %.not59.us
  br i1 %or.cond68.us, label %tailrecurse.us, label %bb.e

.thread.us:                                       ; preds = %bb.c
  %i.j = icmp eq i64 %.pre, %2
  br i1 %i.j, label %bb.e, label %tailrecurse.us

bb.e:                                             ; preds = %.thread.us, %bb.d, %bb.b
  %i.k = phi i64 [ %2, %.thread.us ], [ %.pre, %bb.d ], [ %i.i, %bb.b ]
  %i.l = getelementptr inbounds nuw i8, ptr %.tr7375.us, i64 96
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !62
  %i.n = tail call i32 %4(i64 noundef %i.g, i64 noundef %i.k, ptr noundef %i.m, ptr noundef %6) #13 ; 2 uses
  %.not64.us = icmp eq i32 %i.n, 0
  br i1 %.not64.us, label %tailrecurse.us, label %._crit_edge

tailrecurse.us:                                   ; preds = %bb.d, %bb.e, %.thread.us
  %i.o = getelementptr inbounds nuw i8, ptr %.tr7375.us, i64 80
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !69   ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.a
  br i1 %i.q, label %._crit_edge, label %.lr.ph.split.us

.lr.ph.split:                                     ; preds = %.lr.ph, %tailrecurse
  %.tr7375 = phi ptr [ %i.ac, %tailrecurse ], [ %5, %.lr.ph ] ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.tr7375, i64 72
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !66
  %i.t = tail call fastcc i32 @inorder_traversal(ptr noundef %0, i64 noundef %1, i64 noundef %2, i1 noundef zeroext false, ptr noundef %4, ptr noundef %i.s, ptr noundef %6) ; 2 uses
  %.not = icmp eq i32 %i.t, 0
  br i1 %.not, label %bb.f, label %._crit_edge

bb.f:                                             ; preds = %.lr.ph.split
  %i.u = getelementptr inbounds nuw i8, ptr %.tr7375, i64 104
  %i.v = load i64, ptr %i.u, align 8, !tbaa !63   ; 2 uses
  %.not54 = icmp ugt i64 %i.v, %1
  br i1 %.not54, label %tailrecurse, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %.tr7375, i64 112
  %i.x = load i64, ptr %i.w, align 8, !tbaa !64   ; 2 uses
  %.not55 = icmp ult i64 %i.x, %2
  br i1 %.not55, label %tailrecurse, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %.tr7375, i64 96
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !62
  %i.aa = tail call i32 %4(i64 noundef %i.v, i64 noundef %i.x, ptr noundef %i.z, ptr noundef %6) #13 ; 2 uses
  %.not64 = icmp eq i32 %i.aa, 0
  br i1 %.not64, label %tailrecurse, label %._crit_edge

tailrecurse:                                      ; preds = %bb.f, %bb.g, %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %.tr7375, i64 80
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !69 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.a
  br i1 %i.ad, label %._crit_edge, label %.lr.ph.split

._crit_edge:                                      ; preds = %tailrecurse, %.lr.ph.split, %bb.h, %tailrecurse.us, %.lr.ph.split.us, %bb.e, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ %i.n, %bb.e ], [ %i.e, %.lr.ph.split.us ], [ 0, %tailrecurse.us ], [ %i.t, %.lr.ph.split ], [ %i.aa, %bb.h ], [ 0, %tailrecurse ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define i64 @opal_interval_tree_size(ptr nofree noundef captures(address) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 696
  %i.b = load volatile i64, ptr %i.a, align 8, !tbaa !39
  ret i64 %i.b
}

; Function Attrs: nofree nounwind uwtable
define noundef zeroext i1 @opal_interval_tree_verify(ptr nofree noundef readonly captures(address) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = load i32, ptr %i.c, align 8, !tbaa !67
  %.not = icmp eq i32 %i.d, 1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @stderr, align 8, !tbaa !75
  %fwrite8 = tail call i64 @fwrite(ptr nonnull @.str.2, i64 32, i64 1, ptr %i.e) #14 ; 0 uses
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.g = load i32, ptr %i.f, align 8, !tbaa !37
  %.not7 = icmp eq i32 %i.g, 1
  br i1 %.not7, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr @stderr, align 8, !tbaa !75
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.3, i64 30, i64 1, ptr %i.h) #14 ; 0 uses
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.j = icmp eq ptr %i.b, %i.i
  br i1 %i.j, label %opal_interval_tree_black_depth.exit, label %tailrecurse.i

tailrecurse.i:                                    ; preds = %bb.e, %tailrecurse.i
  %.tr1113.i = phi i32 [ %spec.select.i, %tailrecurse.i ], [ 0, %bb.e ]
  %.tr1012.i = phi ptr [ %i.p, %tailrecurse.i ], [ %i.b, %bb.e ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.tr1012.i, i64 56
  %i.l = load i32, ptr %i.k, align 8, !tbaa !67
  %i.m = icmp eq i32 %i.l, 1
  %i.n = zext i1 %i.m to i32
  %spec.select.i = add nuw nsw i32 %.tr1113.i, %i.n ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.tr1012.i, i64 72
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !66   ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.i
  br i1 %i.q, label %opal_interval_tree_black_depth.exit, label %tailrecurse.i

opal_interval_tree_black_depth.exit:              ; preds = %tailrecurse.i, %bb.e
  %.tr11.lcssa.i = phi i32 [ 0, %bb.e ], [ %spec.select.i, %tailrecurse.i ]
  %i.r = tail call fastcc zeroext i1 @opal_interval_tree_verify_node(ptr noundef nonnull %0, ptr noundef nonnull %i.b, i32 noundef %.tr11.lcssa.i, i32 noundef 0)
  br label %bb.f

bb.f:                                             ; preds = %opal_interval_tree_black_depth.exit, %bb.d, %bb.b
  %.0 = phi i1 [ false, %bb.b ], [ false, %bb.d ], [ %i.r, %opal_interval_tree_black_depth.exit ]
  ret i1 %.0
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #9

; Function Attrs: nofree nounwind uwtable
define internal fastcc noundef zeroext i1 @opal_interval_tree_verify_node(ptr nofree noundef readnone captures(address) %0, ptr nofree noundef readonly captures(address) %1, i32 noundef %2, i32 noundef %3) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %tailrecurse
  %.tr3133 = phi i32 [ %spec.select, %tailrecurse ], [ %3, %bb.a ]
  %.tr2932 = phi ptr [ %i.y, %tailrecurse ], [ %1, %bb.a ] ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.tr2932, i64 56
  %i.d = load i32, ptr %i.c, align 8, !tbaa !67   ; 2 uses
  %i.e = icmp eq i32 %i.d, 0
  %i.f = getelementptr inbounds nuw i8, ptr %.tr2932, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !66   ; 3 uses
  br i1 %i.e, label %bb.b, label %.lr.ph._crit_edge

bb.b:                                             ; preds = %.lr.ph
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.i = load i32, ptr %i.h, align 8, !tbaa !67
  %.not = icmp eq i32 %i.i, 1
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %.tr2932, i64 80
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !69
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %i.m = load i32, ptr %i.l, align 8, !tbaa !67
  %.not27 = icmp eq i32 %i.m, 1
  br i1 %.not27, label %.lr.ph._crit_edge, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.n = load ptr, ptr @stderr, align 8, !tbaa !75
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.8, i64 26, i64 1, ptr %i.n) #14 ; 0 uses
  br label %.loopexit

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.c
  %i.o = icmp eq i32 %i.d, 1
  %i.p = zext i1 %i.o to i32
  %spec.select = add nsw i32 %.tr3133, %i.p       ; 4 uses
  %i.q = icmp eq ptr %i.g, %i.a
  br i1 %i.q, label %bb.e, label %bb.h

bb.e:                                             ; preds = %.lr.ph._crit_edge
  %i.r = getelementptr inbounds nuw i8, ptr %.tr2932, i64 80
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !69
  %i.t = icmp eq ptr %i.s, %i.a
  br i1 %i.t, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %.not28 = icmp eq i32 %2, %spec.select
  br i1 %.not28, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = load ptr, ptr @stderr, align 8, !tbaa !75
  %i.v = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.u, ptr noundef nonnull @.str.9, i32 noundef %spec.select, i32 noundef %2) #15 ; 0 uses
  br label %.loopexit

bb.h:                                             ; preds = %bb.e, %.lr.ph._crit_edge
  %i.w = tail call fastcc zeroext i1 @opal_interval_tree_verify_node(ptr noundef %0, ptr noundef %i.g, i32 noundef %2, i32 noundef %spec.select)
  br i1 %i.w, label %.loopexit, label %tailrecurse

tailrecurse:                                      ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %.tr2932, i64 80
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !69   ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.a
  br i1 %i.z, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %tailrecurse, %bb.h, %bb.a, %bb.f, %bb.g, %bb.d
  %.023 = phi i1 [ true, %bb.f ], [ false, %bb.d ], [ false, %bb.g ], [ true, %bb.a ], [ true, %bb.h ], [ true, %tailrecurse ]
  ret i1 %.023
}

; Function Attrs: nofree nounwind uwtable
define range(i32 -5, 1) i32 @opal_interval_tree_dump(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #8 {
bb.a:
  %i.a = tail call noalias ptr @fopen(ptr noundef %1, ptr noundef nonnull @.str.4) ; 6 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.5, i64 10, i64 1, ptr nonnull %i.a) ; 0 uses
  %fwrite10 = tail call i64 @fwrite(ptr nonnull @.str.6, i64 25, i64 1, ptr nonnull %i.a) ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !38
  tail call fastcc void @opal_interval_tree_dump_node(ptr noundef %0, ptr noundef %i.d, i32 noundef 0, ptr noundef %i.a)
  %fwrite11 = tail call i64 @fwrite(ptr nonnull @.str.7, i64 2, i64 1, ptr nonnull %i.a) ; 0 uses
  %i.e = tail call i32 @fclose(ptr noundef nonnull %i.a) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ -5, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #9

; Function Attrs: nofree nounwind uwtable
define internal fastcc void @opal_interval_tree_dump_node(ptr nofree noundef readonly captures(address) %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef nonnull captures(none) %3) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %i.b = icmp eq ptr %i.a, %1
  br i1 %i.b, label %tailrecurse._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.d = load i32, ptr %i.c, align 8, !tbaa !67
  %i.e = icmp eq i32 %i.d, 1                      ; 2 uses
  %i.f = zext i1 %i.e to i32
  %spec.select53 = add nsw i32 %2, %i.f
  %i.g = select i1 %i.e, ptr @.str.10, ptr @.str.11
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %spec.select55 = phi i32 [ %spec.select53, %.lr.ph ], [ %spec.select, %tailrecurse ] ; 3 uses
  %i.i = phi ptr [ %i.g, %.lr.ph ], [ %i.au, %tailrecurse ]
  %.tr5054 = phi ptr [ %1, %.lr.ph ], [ %i.aq, %tailrecurse ] ; 11 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.tr5054, i64 72 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !66   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.tr5054, i64 80 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !69
  %i.n = icmp eq ptr %i.a, %i.k
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = ptrtoint ptr %.tr5054 to i64
  %i.p = or i64 %i.o, 1                           ; 2 uses
  %i.q = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %3, ptr noundef nonnull @.str.12, i64 noundef %i.p) #13 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.r = ptrtoint ptr %i.k to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.046 = phi i64 [ %i.p, %bb.c ], [ %i.r, %bb.d ]
  %i.s = icmp eq ptr %i.a, %i.m
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.t = ptrtoint ptr %.tr5054 to i64             ; 2 uses
  %i.u = or i64 %i.t, 2                           ; 2 uses
  %i.v = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %3, ptr noundef nonnull @.str.12, i64 noundef %i.u) #13 ; 0 uses
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.w = load ptr, ptr %i.l, align 8, !tbaa !69
  %i.x = ptrtoint ptr %i.w to i64
  %.pre = ptrtoint ptr %.tr5054 to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pre-phi = phi i64 [ %.pre, %bb.g ], [ %i.t, %bb.f ] ; 4 uses
  %.0 = phi i64 [ %i.x, %bb.g ], [ %i.u, %bb.f ]
  %i.y = getelementptr inbounds nuw i8, ptr %.tr5054, i64 104
  %i.z = load i64, ptr %i.y, align 8, !tbaa !63
  %i.aa = getelementptr inbounds nuw i8, ptr %.tr5054, i64 112
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !64
  %i.ac = getelementptr inbounds nuw i8, ptr %.tr5054, i64 120
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !65
  %i.ae = getelementptr inbounds nuw i8, ptr %.tr5054, i64 96
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !62
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %3, ptr noundef nonnull @.str.13, i64 noundef %.pre-phi, ptr noundef nonnull %i.i, i64 noundef %i.z, i64 noundef %i.ab, i64 noundef %i.ad, i64 noundef %i.ag, i32 noundef %spec.select55) #13 ; 0 uses
  %i.ai = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %3, ptr noundef nonnull @.str.14, i64 noundef %.pre-phi, i64 noundef %.046) #13 ; 0 uses
  %i.aj = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %3, ptr noundef nonnull @.str.15, i64 noundef %.pre-phi, i64 noundef %.0) #13 ; 0 uses
  %i.ak = load ptr, ptr %i.h, align 8, !tbaa !38
  %.not = icmp eq ptr %.tr5054, %i.ak
  br i1 %.not, label %tailrecurse, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.al = getelementptr inbounds nuw i8, ptr %.tr5054, i64 64
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !68
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %3, ptr noundef nonnull @.str.15, i64 noundef %.pre-phi, i64 noundef %i.an) #13 ; 0 uses
  br label %tailrecurse

tailrecurse:                                      ; preds = %bb.i, %bb.h
  %i.ap = load ptr, ptr %i.j, align 8, !tbaa !66
  tail call fastcc void @opal_interval_tree_dump_node(ptr noundef nonnull %0, ptr noundef %i.ap, i32 noundef %spec.select55, ptr noundef %3)
  %i.aq = load ptr, ptr %i.l, align 8, !tbaa !69  ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 56
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !67
  %i.at = icmp eq i32 %i.as, 1                    ; 2 uses
  %i.au = select i1 %i.at, ptr @.str.10, ptr @.str.11
  %i.av = zext i1 %i.at to i32
  %spec.select = add nsw i32 %spec.select55, %i.av
  %i.aw = icmp eq ptr %i.a, %i.aq
  br i1 %i.aw, label %tailrecurse._crit_edge, label %bb.b

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #9

declare void @opal_class_initialize(ptr noundef) local_unnamed_addr #1

declare i32 @opal_free_list_grow_st(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #10

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #10

; Function Attrs: norecurse nounwind uwtable
define internal fastcc void @opal_interval_tree_delete_fixup(ptr nofree noundef captures(address) %0, ptr nofree noundef captures(address) %1, ptr noundef %2) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38
  %.not12 = icmp eq ptr %1, %i.b
  br i1 %.not12, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 6 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %opal_interval_tree_delete_fixup_helper.exit
  %.014 = phi ptr [ %2, %.lr.ph ], [ %i.fk, %opal_interval_tree_delete_fixup_helper.exit ] ; 30 uses
  %.01113 = phi ptr [ %1, %.lr.ph ], [ %.014, %opal_interval_tree_delete_fixup_helper.exit ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.01113, i64 56
  %i.e = load i32, ptr %i.d, align 8, !tbaa !67
  %i.f = icmp eq i32 %i.e, 1
  br i1 %i.f, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %.014, i64 72 ; 7 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !66   ; 9 uses
  %i.i = icmp eq ptr %.01113, %i.h                ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.014, i64 80 ; 7 uses
  %.in.i = select i1 %i.i, ptr %i.j, ptr %i.g
  %i.k = load ptr, ptr %.in.i, align 8, !tbaa !70 ; 8 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 56 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !67
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.d, label %bb.o

bb.d:                                             ; preds = %bb.c
  store i32 1, ptr %i.l, align 8, !tbaa !67
  %i.o = getelementptr inbounds nuw i8, ptr %.014, i64 56
  store i32 0, ptr %i.o, align 8, !tbaa !67
  %i.p = getelementptr inbounds nuw i8, ptr %.014, i64 64 ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !68   ; 6 uses
  br i1 %i.i, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.r = load ptr, ptr %i.j, align 8, !tbaa !69   ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 72 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !66   ; 3 uses
  %.not.i.i = icmp eq ptr %i.t, %i.c
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  store ptr %.014, ptr %i.u, align 8, !tbaa !68
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  store ptr %i.r, ptr %i.p, align 8, !tbaa !68
  store ptr %i.t, ptr %i.j, align 8, !tbaa !69
  %i.v = getelementptr inbounds nuw i8, ptr %.014, i64 112
  %i.w = load i64, ptr %i.v, align 8, !tbaa !64
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 120
  %i.y = load i64, ptr %i.x, align 8, !tbaa !65
  %i.z = tail call i64 @llvm.umax.i64(i64 %i.w, i64 %i.y)
  %i.aa = getelementptr inbounds nuw i8, ptr %.014, i64 120
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !65
  fence release
  store ptr %.014, ptr %i.s, align 8, !tbaa !70
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 72 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !66
  %i.ad = icmp eq ptr %.014, %i.ac
  br i1 %i.ad, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  fence release
  store ptr %i.r, ptr %i.ab, align 8, !tbaa !70
  br label %.thread9.i

bb.i:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %i.q, i64 80
  fence release
  store ptr %i.r, ptr %i.ae, align 8, !tbaa !70
  br label %.thread9.i

bb.j:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %i.h, i64 80 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !69 ; 3 uses
  %.not.i44.i = icmp eq ptr %i.ag, %i.c
  br i1 %.not.i44.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 64
  store ptr %.014, ptr %i.ah, align 8, !tbaa !68
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  store ptr %i.ag, ptr %i.g, align 8, !tbaa !66
  store ptr %i.h, ptr %i.p, align 8, !tbaa !68
  fence release
  store ptr %.014, ptr %i.af, align 8, !tbaa !70
  %i.ai = getelementptr inbounds nuw i8, ptr %.014, i64 120
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !65
  %i.ak = getelementptr inbounds nuw i8, ptr %i.h, i64 120
  store i64 %i.aj, ptr %i.ak, align 8, !tbaa !65
  %i.al = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  store ptr %i.q, ptr %i.al, align 8, !tbaa !68
  %i.am = getelementptr inbounds nuw i8, ptr %i.q, i64 72 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !66
  %i.ao = icmp eq ptr %i.an, %.014
  br i1 %i.ao, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  fence release
  store ptr %i.h, ptr %i.am, align 8, !tbaa !70
  br label %.thread2.i

bb.n:                                             ; preds = %bb.l
  %i.ap = getelementptr inbounds nuw i8, ptr %i.q, i64 80
  fence release
  store ptr %i.h, ptr %i.ap, align 8, !tbaa !70
  br label %.thread2.i

bb.o:                                             ; preds = %bb.c
  %i.aq = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !66 ; 5 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  %i.at = load i32, ptr %i.as, align 8, !tbaa !67
  %i.au = icmp eq i32 %i.at, 1
  br i1 %i.au, label %bb.p, label %.thread.i

.thread9.i:                                       ; preds = %bb.i, %bb.h
  %i.av = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  store ptr %i.q, ptr %i.av, align 8, !tbaa !68
  %i.aw = load ptr, ptr %i.j, align 8, !tbaa !69  ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 72
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !66 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 56
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !67
  %i.bb = icmp eq i32 %i.ba, 1
  br i1 %i.bb, label %.thread20.i, label %.thread.thread11.i

.thread2.i:                                       ; preds = %bb.n, %bb.m
  %i.bc = load ptr, ptr %i.g, align 8, !tbaa !66  ; 6 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 72
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !66 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 56
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !67
  %i.bh = icmp eq i32 %i.bg, 1
  br i1 %i.bh, label %.thread13.i, label %.thread1.i

bb.p:                                             ; preds = %bb.o
  %i.bi = getelementptr inbounds nuw i8, ptr %i.k, i64 80
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !69 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 56
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !67
  %i.bm = icmp eq i32 %i.bl, 1
  br i1 %i.bm, label %opal_interval_tree_delete_fixup_helper.exit, label %bb.q

.thread20.i:                                      ; preds = %.thread9.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.aw, i64 80
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !69
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 56
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !67
  %i.br = icmp eq i32 %i.bq, 1
  br i1 %i.br, label %opal_interval_tree_delete_fixup_helper.exit, label %.thread.thread11.i

.thread13.i:                                      ; preds = %.thread2.i
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bc, i64 80
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !69 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 56
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !67
  %i.bw = icmp eq i32 %i.bv, 1
  br i1 %i.bw, label %opal_interval_tree_delete_fixup_helper.exit, label %.thread17.i

bb.q:                                             ; preds = %bb.p
  br i1 %i.i, label %.thread.thread11.i, label %.thread17.i

.thread.i:                                        ; preds = %bb.o
  br i1 %i.i, label %.thread.thread11.i, label %.thread1.i

.thread.thread11.i:                               ; preds = %.thread20.i, %.thread9.i, %.thread.i, %bb.q
  %i.bx = phi ptr [ %i.ar, %.thread.i ], [ %i.ar, %bb.q ], [ %i.ay, %.thread9.i ], [ %i.ay, %.thread20.i ] ; 7 uses
  %.04.i = phi ptr [ %i.k, %.thread.i ], [ %i.k, %bb.q ], [ %i.aw, %.thread9.i ], [ %i.aw, %.thread20.i ] ; 9 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.04.i, i64 72
  %i.bz = getelementptr inbounds nuw i8, ptr %.04.i, i64 80
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !69 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 56
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !67
  %i.cd = icmp eq i32 %i.cc, 1
  br i1 %i.cd, label %bb.r, label %.thread.thread11._crit_edge.i

.thread.thread11._crit_edge.i:                    ; preds = %.thread.thread11.i
  %.pre27.i = load ptr, ptr %i.j, align 8, !tbaa !69
  br label %bb.w

bb.r:                                             ; preds = %.thread.thread11.i
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bx, i64 56
  store i32 1, ptr %i.ce, align 8, !tbaa !67
  %i.cf = getelementptr inbounds nuw i8, ptr %.04.i, i64 56
  store i32 0, ptr %i.cf, align 8, !tbaa !67
  %i.cg = getelementptr inbounds nuw i8, ptr %.04.i, i64 64 ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !68 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bx, i64 80 ; 2 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !69 ; 3 uses
  %.not.i45.i = icmp eq ptr %i.cj, %i.c
  br i1 %.not.i45.i, label %bb.t, label %bb.s
end_hunk_1
begin_hunk_2_@opal_interval_tree_delete_fixup:bb.a
bb.v:                                             ; preds = %bb.t
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ch, i64 80
  fence release
  store ptr %i.bx, ptr %i.cs, align 8, !tbaa !70
  br label %right_rotate.exit46.i

right_rotate.exit46.i:                            ; preds = %bb.v, %bb.u
  %i.ct = load ptr, ptr %i.j, align 8, !tbaa !69  ; 3 uses
  %.phi.trans.insert25.i = getelementptr inbounds nuw i8, ptr %i.ct, i64 80
  %.pre26.i = load ptr, ptr %.phi.trans.insert25.i, align 8, !tbaa !69
  br label %bb.w

bb.w:                                             ; preds = %right_rotate.exit46.i, %.thread.thread11._crit_edge.i
  %i.cu = phi ptr [ %i.ct, %right_rotate.exit46.i ], [ %.pre27.i, %.thread.thread11._crit_edge.i ] ; 5 uses
  %i.cv = phi ptr [ %.pre26.i, %right_rotate.exit46.i ], [ %i.ca, %.thread.thread11._crit_edge.i ]
  %.1.i = phi ptr [ %i.ct, %right_rotate.exit46.i ], [ %.04.i, %.thread.thread11._crit_edge.i ]
  %i.cw = getelementptr inbounds nuw i8, ptr %.014, i64 56 ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !67
  %i.cy = getelementptr inbounds nuw i8, ptr %.1.i, i64 56
  store i32 %i.cx, ptr %i.cy, align 8, !tbaa !67
  store i32 1, ptr %i.cw, align 8, !tbaa !67
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cv, i64 56
  store i32 1, ptr %i.cz, align 8, !tbaa !67
  %i.da = getelementptr inbounds nuw i8, ptr %.014, i64 64 ; 2 uses
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !68 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cu, i64 72 ; 2 uses
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !66 ; 3 uses
  %.not.i47.i = icmp eq ptr %i.dd, %i.c
  br i1 %.not.i47.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 64
  store ptr %.014, ptr %i.de, align 8, !tbaa !68
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  store ptr %i.cu, ptr %i.da, align 8, !tbaa !68
  store ptr %i.dd, ptr %i.j, align 8, !tbaa !69
  %i.df = getelementptr inbounds nuw i8, ptr %.014, i64 112
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !64
  %i.dh = load ptr, ptr %i.g, align 8, !tbaa !66
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 120
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !65
  %i.dk = tail call i64 @llvm.umax.i64(i64 %i.dg, i64 %i.dj)
  %i.dl = getelementptr inbounds nuw i8, ptr %.014, i64 120
  store i64 %i.dk, ptr %i.dl, align 8, !tbaa !65
  fence release
  store ptr %.014, ptr %i.dc, align 8, !tbaa !70
  %i.dm = getelementptr inbounds nuw i8, ptr %i.db, i64 72 ; 2 uses
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !66
  %i.do = icmp eq ptr %.014, %i.dn
  br i1 %i.do, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  fence release
  store ptr %i.cu, ptr %i.dm, align 8, !tbaa !70
  br label %left_rotate.exit48.i

bb.aa:                                            ; preds = %bb.y
  %i.dp = getelementptr inbounds nuw i8, ptr %i.db, i64 80
  fence release
  store ptr %i.cu, ptr %i.dp, align 8, !tbaa !70
  br label %left_rotate.exit48.i

left_rotate.exit48.i:                             ; preds = %bb.aa, %bb.z
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cu, i64 64
  store ptr %i.db, ptr %i.dq, align 8, !tbaa !68
  br label %opal_interval_tree_delete_fixup_helper.exit.thread

.thread17.i:                                      ; preds = %.thread13.i, %bb.q
  %i.dr = phi ptr [ %i.bj, %bb.q ], [ %i.bt, %.thread13.i ] ; 6 uses
  %i.ds = phi ptr [ %i.ar, %bb.q ], [ %i.be, %.thread13.i ]
  %.061519.i = phi ptr [ %i.k, %bb.q ], [ %i.bc, %.thread13.i ] ; 8 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.061519.i, i64 80
  %i.du = getelementptr inbounds nuw i8, ptr %i.dr, i64 56
  store i32 1, ptr %i.du, align 8, !tbaa !67
  %i.dv = getelementptr inbounds nuw i8, ptr %.061519.i, i64 56
  store i32 0, ptr %i.dv, align 8, !tbaa !67
  %i.dw = getelementptr inbounds nuw i8, ptr %.061519.i, i64 64 ; 2 uses
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !68 ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dr, i64 72 ; 2 uses
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !66 ; 3 uses
  %.not.i49.i = icmp eq ptr %i.dz, %i.c
  br i1 %.not.i49.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %.thread17.i
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 64
  store ptr %.061519.i, ptr %i.ea, align 8, !tbaa !68
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.thread17.i
  store ptr %i.dr, ptr %i.dw, align 8, !tbaa !68
  store ptr %i.dz, ptr %i.dt, align 8, !tbaa !69
  %i.eb = getelementptr inbounds nuw i8, ptr %.061519.i, i64 112
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !64
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ds, i64 120
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !65
  %i.ef = tail call i64 @llvm.umax.i64(i64 %i.ec, i64 %i.ee)
  %i.eg = getelementptr inbounds nuw i8, ptr %.061519.i, i64 120
  store i64 %i.ef, ptr %i.eg, align 8, !tbaa !65
  fence release
  store ptr %.061519.i, ptr %i.dy, align 8, !tbaa !70
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dx, i64 72 ; 2 uses
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !66
  %i.ej = icmp eq ptr %.061519.i, %i.ei
  br i1 %i.ej, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  fence release
  store ptr %i.dr, ptr %i.eh, align 8, !tbaa !70
  br label %left_rotate.exit50.i

bb.ae:                                            ; preds = %bb.ac
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dx, i64 80
  fence release
  store ptr %i.dr, ptr %i.ek, align 8, !tbaa !70
  br label %left_rotate.exit50.i

left_rotate.exit50.i:                             ; preds = %bb.ae, %bb.ad
  %i.el = getelementptr inbounds nuw i8, ptr %i.dr, i64 64
  store ptr %i.dx, ptr %i.el, align 8, !tbaa !68
  %i.em = load ptr, ptr %i.g, align 8, !tbaa !66  ; 3 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.em, i64 72
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !66
  br label %.thread1.i

.thread1.i:                                       ; preds = %.thread2.i, %.thread.i, %left_rotate.exit50.i
  %i.en = phi ptr [ %i.em, %left_rotate.exit50.i ], [ %i.h, %.thread.i ], [ %i.bc, %.thread2.i ] ; 6 uses
  %i.eo = phi ptr [ %.pre.i, %left_rotate.exit50.i ], [ %i.ar, %.thread.i ], [ %i.be, %.thread2.i ]
  %.2.i = phi ptr [ %i.em, %left_rotate.exit50.i ], [ %i.k, %.thread.i ], [ %i.bc, %.thread2.i ]
  %i.ep = getelementptr inbounds nuw i8, ptr %.014, i64 56 ; 2 uses
  %i.eq = load i32, ptr %i.ep, align 8, !tbaa !67
  %i.er = getelementptr inbounds nuw i8, ptr %.2.i, i64 56
  store i32 %i.eq, ptr %i.er, align 8, !tbaa !67
  store i32 1, ptr %i.ep, align 8, !tbaa !67
  %i.es = getelementptr inbounds nuw i8, ptr %i.eo, i64 56
  store i32 1, ptr %i.es, align 8, !tbaa !67
  %i.et = getelementptr inbounds nuw i8, ptr %.014, i64 64 ; 2 uses
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !68 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.en, i64 80 ; 2 uses
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !69 ; 3 uses
  %.not.i51.i = icmp eq ptr %i.ew, %i.c
  br i1 %.not.i51.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %.thread1.i
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 64
  store ptr %.014, ptr %i.ex, align 8, !tbaa !68
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %.thread1.i
  store ptr %i.ew, ptr %i.g, align 8, !tbaa !66
  store ptr %i.en, ptr %i.et, align 8, !tbaa !68
  fence release
  store ptr %.014, ptr %i.ev, align 8, !tbaa !70
  %i.ey = getelementptr inbounds nuw i8, ptr %.014, i64 120
  %i.ez = load i64, ptr %i.ey, align 8, !tbaa !65
  %i.fa = getelementptr inbounds nuw i8, ptr %i.en, i64 120
  store i64 %i.ez, ptr %i.fa, align 8, !tbaa !65
  %i.fb = getelementptr inbounds nuw i8, ptr %i.en, i64 64
  store ptr %i.eu, ptr %i.fb, align 8, !tbaa !68
  %i.fc = getelementptr inbounds nuw i8, ptr %i.eu, i64 72 ; 2 uses
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !66
  %i.fe = icmp eq ptr %i.fd, %.014
  br i1 %i.fe, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  fence release
  store ptr %i.en, ptr %i.fc, align 8, !tbaa !70
  br label %opal_interval_tree_delete_fixup_helper.exit.thread

bb.ai:                                            ; preds = %bb.ag
  %i.ff = getelementptr inbounds nuw i8, ptr %i.eu, i64 80
  fence release
  store ptr %i.en, ptr %i.ff, align 8, !tbaa !70
  br label %opal_interval_tree_delete_fixup_helper.exit.thread

opal_interval_tree_delete_fixup_helper.exit.thread: ; preds = %left_rotate.exit48.i, %bb.ah, %bb.ai
  %i.fg = load ptr, ptr %i.a, align 8, !tbaa !38
  br label %.critedge

opal_interval_tree_delete_fixup_helper.exit:      ; preds = %bb.p, %.thread20.i, %.thread13.i
  %.0616.i = phi ptr [ %i.bc, %.thread13.i ], [ %i.k, %bb.p ], [ %i.aw, %.thread20.i ]
  %i.fh = getelementptr inbounds nuw i8, ptr %.0616.i, i64 56
  store i32 0, ptr %i.fh, align 8, !tbaa !67
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.fi = icmp eq ptr %.014, %.pre
  %i.fj = getelementptr inbounds nuw i8, ptr %.014, i64 64
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !68
  br i1 %i.fi, label %.critedge, label %bb.b, !llvm.loop !106

.critedge:                                        ; preds = %bb.b, %opal_interval_tree_delete_fixup_helper.exit, %opal_interval_tree_delete_fixup_helper.exit.thread, %bb.a
  %.011.lcssa = phi ptr [ %1, %bb.a ], [ %i.fg, %opal_interval_tree_delete_fixup_helper.exit.thread ], [ %.014, %opal_interval_tree_delete_fixup_helper.exit ], [ %.01113, %bb.b ]
  %i.fl = getelementptr inbounds nuw i8, ptr %.011.lcssa, i64 56
  store i32 1, ptr %i.fl, align 8, !tbaa !67
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i32 1, ptr %i.fm, align 8, !tbaa !37
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

declare i32 @opal_progress() local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #12

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { norecurse nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nosync nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree nounwind }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nounwind }
attributes #14 = { cold }
attributes #15 = { cold nounwind }

!llvm.module.flags = !{!4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{!0, !22}
!1 = distinct !{!1, !22}
!2 = distinct !{!2, !22}
!3 = distinct !{!3, !22, !73}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!9, !9, i64 0}
!13 = !{!"any pointer", !8, i64 0}
!14 = !{!"p1 omnipotent char", !13, i64 0}
!15 = !{!"p1 _ZTS12opal_class_t", !13, i64 0}
!16 = !{!"any p2 pointer", !13, i64 0}
!17 = !{!"long", !8, i64 0}
!18 = !{!"opal_class_t", !14, i64 0, !15, i64 8, !13, i64 16, !13, i64 24, !9, i64 32, !9, i64 36, !16, i64 40, !16, i64 48, !17, i64 56}
!19 = !{!"opal_object_t", !15, i64 0, !9, i64 8}
!20 = !{!19, !15, i64 0}
!21 = !{!13, !13, i64 0}
!22 = !{!"llvm.loop.mustprogress"}
!23 = !{!"p1 _ZTS16opal_list_item_t", !13, i64 0}
!24 = !{!"opal_list_item_t", !19, i64 0, !23, i64 16, !23, i64 24, !9, i64 32}
!25 = !{!"p1 _ZTS30mca_rcache_base_registration_t", !13, i64 0}
!26 = !{!"opal_free_list_item_t", !24, i64 0, !25, i64 40, !13, i64 48}
!27 = !{!"p1 _ZTS25opal_interval_tree_node_t", !13, i64 0}
!28 = !{!"opal_interval_tree_node_t", !26, i64 0, !9, i64 56, !27, i64 64, !27, i64 72, !27, i64 80, !9, i64 88, !13, i64 96, !17, i64 104, !17, i64 112, !17, i64 120}
!29 = !{!"opal_lifo_t", !19, i64 0, !8, i64 16, !24, i64 32}
!30 = !{!"p1 _ZTS23mca_mpool_base_module_t", !13, i64 0}
!31 = !{!"p1 _ZTS24mca_rcache_base_module_t", !13, i64 0}
!32 = !{!"opal_mutex_t", !19, i64 0, !8, i64 16, !9, i64 56}
!33 = !{!"opal_condition_t", !19, i64 0, !9, i64 16, !9, i64 20}
!34 = !{!"opal_list_t", !19, i64 0, !24, i64 16, !17, i64 56}
!35 = !{!"opal_free_list_t", !29, i64 0, !17, i64 80, !17, i64 88, !17, i64 96, !17, i64 104, !17, i64 112, !17, i64 120, !17, i64 128, !17, i64 136, !15, i64 144, !30, i64 152, !31, i64 160, !32, i64 168, !33, i64 232, !34, i64 256, !9, i64 320, !13, i64 328, !13, i64 336}
!36 = !{!"opal_interval_tree_t", !19, i64 0, !28, i64 16, !28, i64 144, !35, i64 272, !34, i64 624, !9, i64 688, !17, i64 696, !9, i64 704, !9, i64 708, !9, i64 712, !8, i64 716}
!37 = !{!36, !9, i64 200}
!38 = !{!36, !27, i64 88}
!39 = !{!36, !17, i64 696}
!40 = !{!36, !9, i64 704}
!41 = !{!36, !9, i64 708}
!42 = !{!36, !9, i64 712}
!43 = !{!36, !9, i64 688}
!44 = !{!34, !17, i64 56}
!45 = !{!24, !23, i64 16}
!46 = !{!24, !23, i64 24}
!47 = !{!8, !8, i64 0}
!48 = !{!24, !9, i64 32}
!49 = !{!35, !17, i64 104}
!50 = !{!33, !9, i64 16}
!51 = !{!33, !9, i64 20}
!52 = !{!"_Bool", !8, i64 0}
!53 = !{!52, !52, i64 0}
!54 = !{i8 0, i8 2}
!55 = !{}
!56 = !{!"p1 _ZTS22opal_counted_pointer_t", !13, i64 0}
!57 = !{!56, !56, i64 0}
!58 = !{!"p1 _ZTS21opal_free_list_item_t", !13, i64 0}
!59 = !{!58, !58, i64 0}
!60 = !{!35, !17, i64 96}
!61 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!62 = !{!28, !13, i64 96}
!63 = !{!28, !17, i64 104}
!64 = !{!28, !17, i64 112}
!65 = !{!28, !17, i64 120}
!66 = !{!28, !27, i64 72}
!67 = !{!28, !9, i64 56}
!68 = !{!28, !27, i64 64}
!69 = !{!28, !27, i64 80}
!70 = !{!27, !27, i64 0}
!71 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!72 = !{!"branch_weights", i32 -1073206, i32 1073206}
!73 = !{!"llvm.loop.unswitch.partial.disable"}
!74 = !{!"p1 _ZTS8_IO_FILE", !13, i64 0}
!75 = !{!74, !74, i64 0}
!76 = distinct !{null}
!77 = distinct !{!77, !22}
!78 = distinct !{!78, !22}
!79 = !{!18, !9, i64 32}
!80 = !{!19, !9, i64 8}
!81 = !{!18, !16, i64 40}
!82 = !{!36, !27, i64 208}
!83 = !{!36, !27, i64 224}
!84 = !{!36, !27, i64 216}
!85 = !{!36, !17, i64 264}
!86 = !{!36, !13, i64 240}
!87 = !{!36, !9, i64 72}
!88 = !{!36, !27, i64 80}
!89 = !{!36, !27, i64 96}
!90 = !{!36, !17, i64 120}
!91 = !{!36, !13, i64 112}
!92 = distinct !{null}
!93 = distinct !{!93, !22}
!94 = !{!18, !16, i64 48}
!95 = distinct !{!95, !22}
!96 = distinct !{!96, !22}
!97 = distinct !{!97, !22}
!98 = !{!36, !23, i64 656}
!99 = !{!28, !9, i64 88}
!100 = distinct !{!100, !22}
!101 = distinct !{!101, !22}
!102 = distinct !{!102, !22}
!103 = distinct !{!103, !22}
!104 = !{!35, !17, i64 80}
!105 = !{!35, !17, i64 88}
!106 = distinct !{!106, !22}
end_hunk_2
