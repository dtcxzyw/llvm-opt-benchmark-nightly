Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5Glink?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.H5_user_cb_state_t = type { %struct.H5E_user_cb_state_t }
%struct.H5E_user_cb_state_t = type { i32, %union.anon.1, ptr }
%union.anon.1 = type { ptr }
%struct.H5O_loc_t = type { ptr, i64, i8 }
%struct.H5O_stab_t = type { i64, i64 }

@H5G_init_g = external local_unnamed_addr global i8, align 1
@H5_libterm_g = external local_unnamed_addr global i8, align 1
@.str = private unnamed_addr constant [40 x i8] c"/opt-bench/work/hdf5/hdf5/src/H5Glink.c\00", align 1
@__func__.H5G_link_to_info = private unnamed_addr constant [17 x i8] c"H5G_link_to_info\00", align 1
@H5E_FUNC_g = external local_unnamed_addr global i64, align 8
@H5E_CANTINIT_g = external local_unnamed_addr global i64, align 8
@.str.1 = private unnamed_addr constant [32 x i8] c"interface initialization failed\00", align 1
@H5E_LINK_g = external local_unnamed_addr global i64, align 8
@H5E_CANTSERIALIZE_g = external local_unnamed_addr global i64, align 8
@.str.2 = private unnamed_addr constant [42 x i8] c"can't serialize address into object token\00", align 1
@H5E_BADTYPE_g = external local_unnamed_addr global i64, align 8
@.str.3 = private unnamed_addr constant [19 x i8] c"unknown link class\00", align 1
@H5E_LIB_g = external local_unnamed_addr global i64, align 8
@H5E_CANTSET_g = external local_unnamed_addr global i64, align 8
@.str.4 = private unnamed_addr constant [37 x i8] c"preparation for user callback failed\00", align 1
@H5E_CANTRESTORE_g = external local_unnamed_addr global i64, align 8
@H5E_CALLBACK_g = external local_unnamed_addr global i64, align 8
@.str.5 = private unnamed_addr constant [44 x i8] c"query buffer size callback returned failure\00", align 1
@__func__.H5G__link_to_ent = private unnamed_addr constant [17 x i8] c"H5G__link_to_ent\00", align 1
@H5E_SYM_g = external local_unnamed_addr global i64, align 8
@H5E_CANTINSERT_g = external local_unnamed_addr global i64, align 8
@.str.6 = private unnamed_addr constant [39 x i8] c"unable to insert symbol name into heap\00", align 1
@H5E_CANTRESET_g = external local_unnamed_addr global i64, align 8
@.str.7 = private unnamed_addr constant [37 x i8] c"unable to initialize target location\00", align 1
@H5E_CANTPROTECT_g = external local_unnamed_addr global i64, align 8
@.str.8 = private unnamed_addr constant [39 x i8] c"unable to protect target object header\00", align 1
@H5E_CANTUNPROTECT_g = external local_unnamed_addr global i64, align 8
@.str.9 = private unnamed_addr constant [32 x i8] c"unable to release object header\00", align 1
@H5E_NOTFOUND_g = external local_unnamed_addr global i64, align 8
@.str.10 = private unnamed_addr constant [33 x i8] c"unable to check for STAB message\00", align 1
@H5E_CANTGET_g = external local_unnamed_addr global i64, align 8
@.str.11 = private unnamed_addr constant [28 x i8] c"unable to read STAB message\00", align 1
@.str.12 = private unnamed_addr constant [41 x i8] c"unable to write link value to local heap\00", align 1
@H5E_BADVALUE_g = external local_unnamed_addr global i64, align 8
@.str.13 = private unnamed_addr constant [23 x i8] c"unrecognized link type\00", align 1
@__func__.H5G__link_to_loc = private unnamed_addr constant [17 x i8] c"H5G__link_to_loc\00", align 1
@H5E_UNSUPPORTED_g = external local_unnamed_addr global i64, align 8
@.str.14 = private unnamed_addr constant [18 x i8] c"unknown link type\00", align 1
@.str.15 = private unnamed_addr constant [16 x i8] c"cannot set name\00", align 1
@__func__.H5G__link_iterate_table = private unnamed_addr constant [24 x i8] c"H5G__link_iterate_table\00", align 1
@H5E_CANTNEXT_g = external local_unnamed_addr global i64, align 8
@.str.16 = private unnamed_addr constant [26 x i8] c"iteration operator failed\00", align 1
@__func__.H5G__link_release_table = private unnamed_addr constant [24 x i8] c"H5G__link_release_table\00", align 1
@H5E_CANTFREE_g = external local_unnamed_addr global i64, align 8
@.str.17 = private unnamed_addr constant [31 x i8] c"unable to release link message\00", align 1
@__func__.H5G__link_name_replace = private unnamed_addr constant [23 x i8] c"H5G__link_name_replace\00", align 1
@H5E_CANTDELETE_g = external local_unnamed_addr global i64, align 8
@.str.18 = private unnamed_addr constant [23 x i8] c"unable to replace name\00", align 1

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5G_link_to_info(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.H5_user_cb_state_t, align 8 ; 5 uses
  %i.a = load i8, ptr @H5G_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1                  ; 2 uses
  %i.e = select i1 %i.b, i1 true, i1 %i.d
  br i1 %i.e, label %bb.d, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @H5G_init_g, align 1, !tbaa !9
  %i.f = tail call i32 @H5G__init_package() #7
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i8, ptr @H5G_init_g, align 1, !tbaa !9, !range !10
  %.pre53 = load i8, ptr @H5_libterm_g, align 1, !range !10
  %.pre54 = trunc nuw i8 %.pre to i1
  %.pre55 = trunc nuw i8 %.pre53 to i1
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr @H5G_init_g, align 1, !tbaa !9
  %i.h = load i64, ptr @H5E_FUNC_g, align 8, !tbaa !14
  %i.i = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !14
  %i.j = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G_link_to_info, i32 noundef 192, i64 noundef %i.h, i64 noundef %i.i, ptr noundef nonnull @.str.1) #7 ; 0 uses
  br label %bb.s

bb.d:                                             ; preds = %._crit_edge, %bb.a
  %.pre-phi56 = phi i1 [ %.pre55, %._crit_edge ], [ %i.d, %bb.a ]
  %.pre-phi = phi i1 [ %.pre54, %._crit_edge ], [ %i.b, %bb.a ]
  %i.k = xor i1 %.pre-phi56, true
  %i.l = select i1 %.pre-phi, i1 true, i1 %i.k
  %i.m = icmp ne ptr %2, null
  %or.cond = and i1 %i.m, %i.l
  br i1 %or.cond, label %bb.e, label %bb.s, !prof !31

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load i32, ptr %i.n, align 8, !tbaa !32
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 %i.o, ptr %i.p, align 8, !tbaa !34
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !18
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.r, ptr %i.s, align 8, !tbaa !35
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.u = load i8, ptr %i.t, align 4, !tbaa !36, !range !10, !noundef !11
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i8 %i.u, ptr %i.v, align 4, !tbaa !37
  %i.w = load i32, ptr %1, align 8, !tbaa !19     ; 4 uses
  store i32 %i.w, ptr %2, align 8, !tbaa !38
  switch i32 %i.w, label %bb.i [
    i32 0, label %bb.f
    i32 1, label %bb.h
  ]

bb.f:                                             ; preds = %bb.e
  %i.x = load ptr, ptr %0, align 8, !tbaa !22
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.z = load i64, ptr %i.y, align 8, !tbaa !23
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ab = tail call i32 @H5VL_native_addr_to_token(ptr noundef %i.x, i32 noundef 1, i64 noundef %i.z, ptr noundef nonnull %i.aa) #7
  %i.ac = icmp slt i32 %i.ab, 0
  br i1 %i.ac, label %bb.g, label %bb.s

bb.g:                                             ; preds = %bb.f
  %i.ad = load i64, ptr @H5E_LINK_g, align 8, !tbaa !14
  %i.ae = load i64, ptr @H5E_CANTSERIALIZE_g, align 8, !tbaa !14
  %i.af = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G_link_to_info, i32 noundef 210, i64 noundef %i.ad, i64 noundef %i.ae, ptr noundef nonnull @.str.2) #7 ; 0 uses
  br label %bb.s

bb.h:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !23
  %i.ai = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ah) #8
  %i.aj = add i64 %i.ai, 1
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 %i.aj, ptr %i.ak, align 8, !tbaa !23
  br label %bb.s

bb.i:                                             ; preds = %bb.e
  %i.al = add i32 %i.w, -256
  %or.cond49 = icmp ult i32 %i.al, -192
  br i1 %or.cond49, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.am = load i64, ptr @H5E_LINK_g, align 8, !tbaa !14
  %i.an = load i64, ptr @H5E_BADTYPE_g, align 8, !tbaa !14
  %i.ao = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G_link_to_info, i32 noundef 224, i64 noundef %i.am, i64 noundef %i.an, ptr noundef nonnull @.str.3) #7 ; 0 uses
  br label %bb.s

bb.k:                                             ; preds = %bb.i
  %i.ap = tail call ptr @H5L_find_class(i32 noundef %i.w) #7 ; 2 uses
  %.not = icmp eq ptr %i.ap, null
  br i1 %.not, label %bb.r, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 56 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !40
  %.not48 = icmp eq ptr %i.ar, null
  br i1 %.not48, label %bb.r, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7
  %i.as = call i32 @H5_user_cb_prepare(ptr noundef nonnull %3) #7
  %i.at = icmp slt i32 %i.as, 0
  br i1 %i.at, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.au = load ptr, ptr %i.aq, align 8, !tbaa !40
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !24
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !23
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !23
  %i.bb = call i64 %i.au(ptr noundef %i.aw, ptr noundef %i.ay, i64 noundef %i.ba, ptr noundef null, i64 noundef 0) #7 ; 2 uses
  %i.bc = call i32 @H5_user_cb_restore(ptr noundef nonnull %3) #7
  %i.bd = icmp slt i32 %i.bc, 0
  br i1 %i.bd, label %.thread, label %bb.o

.thread:                                          ; preds = %bb.n, %bb.m
  %H5E_CANTSET_g.sink = phi ptr [ @H5E_CANTSET_g, %bb.m ], [ @H5E_CANTRESTORE_g, %bb.n ]
  %.sink = phi i32 [ 237, %bb.m ], [ 245, %bb.n ]
  %i.be = load i64, ptr @H5E_LIB_g, align 8, !tbaa !14
  %i.bf = load i64, ptr %H5E_CANTSET_g.sink, align 8, !tbaa !14
  %i.bg = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G_link_to_info, i32 noundef %.sink, i64 noundef %i.be, i64 noundef %i.bf, ptr noundef nonnull @.str.4) #7 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  br label %bb.s

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  %i.bh = icmp slt i64 %i.bb, 0
  br i1 %i.bh, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bi = load i64, ptr @H5E_LINK_g, align 8, !tbaa !14
  %i.bj = load i64, ptr @H5E_CALLBACK_g, align 8, !tbaa !14
  %i.bk = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G_link_to_info, i32 noundef 248, i64 noundef %i.bi, i64 noundef %i.bj, ptr noundef nonnull @.str.5) #7 ; 0 uses
  br label %bb.s

bb.q:                                             ; preds = %bb.o
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 %i.bb, ptr %i.bl, align 8, !tbaa !23
  br label %bb.s

bb.r:                                             ; preds = %bb.l, %bb.k
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 0, ptr %i.bm, align 8, !tbaa !23
  br label %bb.s

bb.s:                                             ; preds = %.thread, %bb.p, %bb.q, %bb.d, %bb.f, %bb.h, %bb.g, %bb.c, %bb.r, %bb.j
  %.4 = phi i32 [ -1, %bb.c ], [ 0, %bb.d ], [ 0, %bb.h ], [ -1, %bb.g ], [ 0, %bb.f ], [ -1, %bb.j ], [ 0, %bb.r ], [ -1, %bb.p ], [ 0, %bb.q ], [ -1, %.thread ]
  ret i32 %.4
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @H5G__init_package() local_unnamed_addr #2

declare i32 @H5E_printf_stack(ptr noundef, ptr noundef, i32 noundef, i64 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #2

declare i32 @H5VL_native_addr_to_token(ptr noundef, i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

declare ptr @H5L_find_class(i32 noundef) local_unnamed_addr #2

declare i32 @H5_user_cb_prepare(ptr noundef) local_unnamed_addr #2

declare i32 @H5_user_cb_restore(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5G__link_to_ent(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4, ptr noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %6 = alloca %struct.H5O_loc_t, align 8          ; 10 uses
  %7 = alloca %struct.H5O_stab_t, align 16        ; 5 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.c = load i8, ptr @H5G_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = xor i1 %i.f, true
  %i.h = select i1 %i.d, i1 true, i1 %i.g
  br i1 %i.h, label %bb.b, label %bb.ag, !prof !12

bb.b:                                             ; preds = %bb.a
  tail call void @H5G__ent_reset(ptr noundef %5) #7
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !24   ; 2 uses
  %i.k = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.j) #8
  %i.l = add i64 %i.k, 1
  %i.m = call i32 @H5HL_insert(ptr noundef %0, ptr noundef %1, i64 noundef %i.l, ptr noundef nonnull %i.j, ptr noundef nonnull %i.a) #7
  %i.n = icmp slt i32 %i.m, 0
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = load i64, ptr @H5E_SYM_g, align 8, !tbaa !14
  %i.p = load i64, ptr @H5E_CANTINSERT_g, align 8, !tbaa !14
  %i.q = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__link_to_ent, i32 noundef 291, i64 noundef %i.o, i64 noundef %i.p, ptr noundef nonnull @.str.6) #7 ; 0 uses
  br label %bb.ag

bb.d:                                             ; preds = %bb.b
  %i.r = load i64, ptr %i.a, align 8, !tbaa !14
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 %i.r, ptr %i.s, align 8, !tbaa !42
  %i.t = load i32, ptr %2, align 8, !tbaa !19
  switch i32 %i.t, label %bb.af [
    i32 0, label %bb.e
    i32 1, label %bb.ab
  ]

bb.e:                                             ; preds = %bb.d
  switch i32 %3, label %bb.z [
    i32 0, label %bb.f
    i32 -1, label %bb.h
  ]

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.v = load i32, ptr %i.u, align 8, !tbaa !44   ; 2 uses
  store i32 %i.v, ptr %5, align 8, !tbaa !45
  %.not54 = icmp eq i32 %i.v, 0
  br i1 %.not54, label %bb.aa, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, ptr noundef nonnull align 8 dereferenceable(16) %i.x, i64 16, i1 false), !tbaa.struct !46
  br label %bb.aa

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #7
  %i.y = call i32 @H5O_loc_reset(ptr noundef nonnull %6) #7
  %i.z = icmp slt i32 %i.y, 0
  br i1 %i.z, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.aa = load i64, ptr @H5E_SYM_g, align 8, !tbaa !14
  %i.ab = load i64, ptr @H5E_CANTRESET_g, align 8, !tbaa !14
  %i.ac = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__link_to_ent, i32 noundef 333, i64 noundef %i.aa, i64 noundef %i.ab, ptr noundef nonnull @.str.7) #7 ; 0 uses
  br label %.thread

bb.j:                                             ; preds = %bb.h
  store ptr %0, ptr %6, align 8, !tbaa !22
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !23
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.ae, ptr %i.af, align 8, !tbaa !25
  %i.ag = call ptr @H5O_protect(ptr noundef nonnull %6, i32 noundef 128, i1 noundef zeroext false) #7 ; 6 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ai = load i64, ptr @H5E_SYM_g, align 8, !tbaa !14
  %i.aj = load i64, ptr @H5E_CANTPROTECT_g, align 8, !tbaa !14
  %i.ak = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__link_to_ent, i32 noundef 339, i64 noundef %i.ai, i64 noundef %i.aj, ptr noundef nonnull @.str.8) #7 ; 0 uses
  br label %.thread

bb.l:                                             ; preds = %bb.j
  %i.al = call i32 @H5O_msg_exists_oh(ptr noundef nonnull %i.ag, i32 noundef 17) #7 ; 2 uses
  %i.am = icmp slt i32 %i.al, 0
  br i1 %i.am, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.an = call i32 @H5O_unprotect(ptr noundef nonnull %6, ptr noundef nonnull %i.ag, i32 noundef 0) #7
  %i.ao = icmp slt i32 %i.an, 0
  br i1 %i.ao, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ap = load i64, ptr @H5E_SYM_g, align 8, !tbaa !14
  %i.aq = load i64, ptr @H5E_CANTUNPROTECT_g, align 8, !tbaa !14
  %i.ar = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__link_to_ent, i32 noundef 344, i64 noundef %i.ap, i64 noundef %i.aq, ptr noundef nonnull @.str.9) #7 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %i.as = load i64, ptr @H5E_SYM_g, align 8, !tbaa !14
  %i.at = load i64, ptr @H5E_NOTFOUND_g, align 8, !tbaa !14
  %i.au = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__link_to_ent, i32 noundef 345, i64 noundef %i.as, i64 noundef %i.at, ptr noundef nonnull @.str.10) #7 ; 0 uses
  br label %.thread

bb.p:                                             ; preds = %bb.l
  %.not = icmp eq i32 %i.al, 0
  br i1 %.not, label %bb.v, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.av = call ptr @H5O_msg_read_oh(ptr noundef %0, ptr noundef nonnull %i.ag, i32 noundef 17, ptr noundef nonnull %7) #7
  %i.aw = icmp eq ptr %i.av, null
  br i1 %i.aw, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  %i.ax = call i32 @H5O_unprotect(ptr noundef nonnull %6, ptr noundef nonnull %i.ag, i32 noundef 0) #7
  %i.ay = icmp slt i32 %i.ax, 0
  br i1 %i.ay, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.az = load i64, ptr @H5E_SYM_g, align 8, !tbaa !14
  %i.ba = load i64, ptr @H5E_CANTUNPROTECT_g, align 8, !tbaa !14
  %i.bb = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__link_to_ent, i32 noundef 352, i64 noundef %i.az, i64 noundef %i.ba, ptr noundef nonnull @.str.9) #7 ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s
  %i.bc = load i64, ptr @H5E_SYM_g, align 8, !tbaa !14
  %i.bd = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !14
  %i.be = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__link_to_ent, i32 noundef 353, i64 noundef %i.bc, i64 noundef %i.bd, ptr noundef nonnull @.str.11) #7 ; 0 uses
  br label %.thread

bb.u:                                             ; preds = %bb.q
  store i32 1, ptr %5, align 8, !tbaa !45
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bg = load <2 x i64>, ptr %7, align 16, !tbaa !14
  store <2 x i64> %i.bg, ptr %i.bf, align 8, !tbaa !23
  br label %bb.w

bb.v:                                             ; preds = %bb.p
  store i32 0, ptr %5, align 8, !tbaa !45
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.bh = call i32 @H5O_unprotect(ptr noundef nonnull %6, ptr noundef nonnull %i.ag, i32 noundef 0) #7
  %i.bi = icmp slt i32 %i.bh, 0
  br i1 %i.bi, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.bj = load i64, ptr @H5E_SYM_g, align 8, !tbaa !14
  %i.bk = load i64, ptr @H5E_CANTUNPROTECT_g, align 8, !tbaa !14
  %i.bl = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__link_to_ent, i32 noundef 366, i64 noundef %i.bj, i64 noundef %i.bk, ptr noundef nonnull @.str.9) #7 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.i, %bb.k, %bb.o, %bb.t, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  br label %bb.ag

bb.y:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  br label %bb.aa

bb.z:                                             ; preds = %bb.e
  store i32 0, ptr %5, align 8, !tbaa !45
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.f, %bb.g, %bb.z
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !23
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 %i.bn, ptr %i.bo, align 8, !tbaa !47
  br label %bb.ag

bb.ab:                                            ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !23 ; 2 uses
  %i.br = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bq) #8
  %i.bs = add i64 %i.br, 1
  %i.bt = call i32 @H5HL_insert(ptr noundef %0, ptr noundef %1, i64 noundef %i.bs, ptr noundef nonnull %i.bq, ptr noundef nonnull %i.b) #7
  %i.bu = icmp slt i32 %i.bt, 0
  br i1 %i.bu, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.bv = load i64, ptr @H5E_SYM_g, align 8, !tbaa !14
  %i.bw = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !14
  %i.bx = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__link_to_ent, i32 noundef 379, i64 noundef %i.bv, i64 noundef %i.bw, ptr noundef nonnull @.str.12) #7 ; 0 uses
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  store i32 2, ptr %5, align 8, !tbaa !45
  %i.by = load i64, ptr %i.b, align 8, !tbaa !14
  %i.bz = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.by, ptr %i.bz, align 8, !tbaa !23
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.2 = phi i32 [ -1, %bb.ac ], [ 0, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  br label %bb.ag

bb.af:                                            ; preds = %bb.d
  %i.ca = load i64, ptr @H5E_SYM_g, align 8, !tbaa !14
  %i.cb = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !14
  %i.cc = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__link_to_ent, i32 noundef 389, i64 noundef %i.ca, i64 noundef %i.cb, ptr noundef nonnull @.str.13) #7 ; 0 uses
  br label %bb.ag

bb.ag:                                            ; preds = %.thread, %bb.a, %bb.aa, %bb.af, %bb.c, %bb.ae
  %.3 = phi i32 [ -1, %bb.c ], [ -1, %bb.af ], [ 0, %bb.aa ], [ -1, %.thread ], [ 0, %bb.a ], [ %.2, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.3
}

declare void @H5G__ent_reset(ptr noundef) local_unnamed_addr #2

declare i32 @H5HL_insert(ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @H5O_loc_reset(ptr noundef) local_unnamed_addr #2

declare ptr @H5O_protect(ptr noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #2

declare i32 @H5O_msg_exists_oh(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @H5O_unprotect(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @H5O_msg_read_oh(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5G__link_to_loc(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5G_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.h, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.g = load i32, ptr %1, align 8, !tbaa !19
  %i.h = add i32 %i.g, -2
  %or.cond = icmp ult i32 %i.h, 62
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr @H5E_SYM_g, align 8, !tbaa !14
  %i.j = load i64, ptr @H5E_UNSUPPORTED_g, align 8, !tbaa !14
  %i.k = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__link_to_loc, i32 noundef 423, i64 noundef %i.i, i64 noundef %i.j, ptr noundef nonnull @.str.14) #7 ; 0 uses
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !51
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !51
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !24
  %i.r = tail call i32 @H5G_name_set(ptr noundef %i.m, ptr noundef %i.o, ptr noundef %i.q) #7
  %i.s = icmp slt i32 %i.r, 0
  br i1 %i.s, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.t = load i64, ptr @H5E_SYM_g, align 8, !tbaa !14
  %i.u = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !14
  %i.v = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__link_to_loc, i32 noundef 427, i64 noundef %i.t, i64 noundef %i.u, ptr noundef nonnull @.str.15) #7 ; 0 uses
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.w = load ptr, ptr %0, align 8, !tbaa !52
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !22
  %i.y = load ptr, ptr %2, align 8, !tbaa !52     ; 3 uses
  store ptr %i.x, ptr %i.y, align 8, !tbaa !22
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store i8 0, ptr %i.z, align 8, !tbaa !53
  %i.aa = load i32, ptr %1, align 8, !tbaa !19
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !23
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !25
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %bb.e, %bb.g, %bb.f, %bb.a
  %.0 = phi i32 [ -1, %bb.c ], [ -1, %bb.e ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.a ]
  ret i32 %.0
}

declare i32 @H5G_name_set(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind uwtable
define noundef i32 @H5G__link_sort_table(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #4 {
bb.a:
  %i.a = load i8, ptr @H5G_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.h, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %0, align 8, !tbaa !28     ; 2 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq i32 %1, 0
  br i1 %i.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  switch i32 %2, label %bb.h [
    i32 0, label %.sink.split
    i32 1, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  br label %.sink.split

bb.f:                                             ; preds = %bb.c
  switch i32 %2, label %bb.h [
    i32 0, label %.sink.split
    i32 1, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f
  br label %.sink.split

.sink.split:                                      ; preds = %bb.f, %bb.d, %bb.e, %bb.g
  %H5G__link_cmp_corder_inc.sink = phi ptr [ @H5G__link_cmp_name_inc, %bb.d ], [ @H5G__link_cmp_corder_dec, %bb.g ], [ @H5G__link_cmp_name_dec, %bb.e ], [ @H5G__link_cmp_corder_inc, %bb.f ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !29
  tail call void @qsort(ptr noundef %i.k, i64 noundef %i.g, i64 noundef 48, ptr noundef nonnull %H5G__link_cmp_corder_inc.sink) #7
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %bb.f, %bb.d, %bb.b, %bb.a
  ret i32 0
}

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @H5G__link_cmp_name_inc(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !24
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull dereferenceable(1) %i.d) #8
  ret i32 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @H5G__link_cmp_name_dec(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !24
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull dereferenceable(1) %i.d) #8
  ret i32 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 -1, 2) i32 @H5G__link_cmp_corder_inc(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #6 {
bb.a:
  %i.a = load i8, ptr @H5G_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.d, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !18   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !18   ; 2 uses
  %i.k = icmp slt i64 %i.h, %i.j
  br i1 %i.k, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = icmp sgt i64 %i.h, %i.j
  %. = zext i1 %i.l to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ -1, %bb.a ], [ %., %bb.c ], [ -1, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 -1, 2) i32 @H5G__link_cmp_corder_dec(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #6 {
bb.a:
  %i.a = load i8, ptr @H5G_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.d, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !18   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !18   ; 2 uses
  %i.k = icmp slt i64 %i.h, %i.j
  br i1 %i.k, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = icmp sgt i64 %i.h, %i.j
  %. = sext i1 %i.l to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ -1, %bb.a ], [ %., %bb.c ], [ 1, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @H5G__link_iterate_table(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef captures(address_is_null) %2, ptr nofree noundef readonly captures(none) %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5G_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %.critedge.thread, !prof !12

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.g = load i64, ptr %0, align 8, !tbaa !28
  %i.h = icmp ult i64 %1, %i.g
  br i1 %i.h, label %.lr.ph.split.us.preheader, label %.critedge.thread

.thread:                                          ; preds = %bb.b
  %i.i = load i64, ptr %2, align 8, !tbaa !14
  %i.j = add i64 %i.i, %1
  store i64 %i.j, ptr %2, align 8, !tbaa !14
  %i.k = load i64, ptr %0, align 8, !tbaa !28
  %i.l = icmp ult i64 %1, %i.k
  br i1 %i.l, label %.lr.ph.split.preheader, label %.critedge.thread

.lr.ph.split.preheader:                           ; preds = %.thread
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %.lr.ph.split.us
  %.01519.us = phi i64 [ %i.r, %.lr.ph.split.us ], [ %1, %.lr.ph.split.us.preheader ] ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !29
  %i.p = getelementptr inbounds nuw [48 x i8], ptr %i.o, i64 %.01519.us
  %i.q = tail call i32 %3(ptr noundef %i.p, ptr noundef %4) #7 ; 2 uses
  %i.r = add nuw i64 %.01519.us, 1                ; 2 uses
  %i.s = load i64, ptr %0, align 8, !tbaa !28
  %i.t = icmp ult i64 %i.r, %i.s
  %.not18.us = icmp eq i32 %i.q, 0
  %or.cond.us = select i1 %i.t, i1 %.not18.us, i1 false
  br i1 %or.cond.us, label %.lr.ph.split.us, label %.critedge, !llvm.loop !54

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %.lr.ph.split
  %.01519 = phi i64 [ %i.z, %.lr.ph.split ], [ %1, %.lr.ph.split.preheader ] ; 2 uses
  %i.u = load ptr, ptr %i.m, align 8, !tbaa !29
  %i.v = getelementptr inbounds nuw [48 x i8], ptr %i.u, i64 %.01519
  %i.w = tail call i32 %3(ptr noundef %i.v, ptr noundef %4) #7 ; 2 uses
  %i.x = load i64, ptr %2, align 8, !tbaa !14
  %i.y = add i64 %i.x, 1
  store i64 %i.y, ptr %2, align 8, !tbaa !14
  %i.z = add nuw i64 %.01519, 1                   ; 2 uses
  %i.aa = load i64, ptr %0, align 8, !tbaa !28
  %i.ab = icmp ult i64 %i.z, %i.aa
  %.not18 = icmp eq i32 %i.w, 0
  %or.cond = select i1 %i.ab, i1 %.not18, i1 false
  br i1 %or.cond, label %.lr.ph.split, label %.critedge, !llvm.loop !54

.critedge:                                        ; preds = %.lr.ph.split, %.lr.ph.split.us
  %.0.lcssa = phi i32 [ %i.q, %.lr.ph.split.us ], [ %i.w, %.lr.ph.split ] ; 3 uses
  %i.ac = icmp slt i32 %.0.lcssa, 0
  br i1 %i.ac, label %bb.d, label %.critedge.thread

bb.d:                                             ; preds = %.critedge
  %i.ad = load i64, ptr @H5E_SYM_g, align 8, !tbaa !14
  %i.ae = load i64, ptr @H5E_CANTNEXT_g, align 8, !tbaa !14
  %i.af = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__link_iterate_table, i32 noundef 529, i64 noundef %i.ad, i64 noundef %i.ae, ptr noundef nonnull @.str.16) #7 ; 0 uses
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %.thread, %bb.c, %.critedge, %bb.d, %bb.a
  %.1 = phi i32 [ %.0.lcssa, %bb.d ], [ %.0.lcssa, %.critedge ], [ 0, %bb.a ], [ 0, %bb.c ], [ 0, %.thread ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5G__link_release_table(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5G_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.f, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %0, align 8, !tbaa !28
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %bb.f, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  %i.i = add nuw i64 %.089, 1                     ; 2 uses
  %i.j = load i64, ptr %0, align 8, !tbaa !28
  %i.k = icmp ult i64 %i.i, %i.j
  br i1 %i.k, label %bb.d, label %._crit_edge, !llvm.loop !55

bb.d:                                             ; preds = %.lr.ph, %bb.c
  %.089 = phi i64 [ 0, %.lr.ph ], [ %i.i, %bb.c ] ; 2 uses
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !29
  %i.m = getelementptr inbounds nuw [48 x i8], ptr %i.l, i64 %.089
  %i.n = tail call i32 @H5O_msg_reset(i32 noundef 6, ptr noundef %i.m) #7
  %i.o = icmp slt i32 %i.n, 0
  br i1 %i.o, label %bb.e, label %bb.c

bb.e:                                             ; preds = %bb.d
  %i.p = load i64, ptr @H5E_SYM_g, align 8, !tbaa !14
  %i.q = load i64, ptr @H5E_CANTFREE_g, align 8, !tbaa !14
  %i.r = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__link_release_table, i32 noundef 560, i64 noundef %i.p, i64 noundef %i.q, ptr noundef nonnull @.str.17) #7 ; 0 uses
  br label %bb.f

._crit_edge:                                      ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !29
  %i.u = tail call ptr @H5MM_xfree(ptr noundef %i.t) #7 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b, %._crit_edge, %bb.a
  %.0 = phi i32 [ -1, %bb.e ], [ 0, %._crit_edge ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

declare i32 @H5O_msg_reset(i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @H5MM_xfree(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5G__link_name_replace(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5G_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %not. = xor i1 %i.b, true
  %.not15 = select i1 %not., i1 %i.d, i1 false
  %.not = icmp eq ptr %1, null
  %or.cond = or i1 %.not, %.not15
  br i1 %or.cond, label %.thread, label %bb.b, !prof !56

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !24
  %i.g = tail call ptr @H5G_build_fullpath_refstr_str(ptr noundef nonnull %1, ptr noundef %i.f) #7 ; 3 uses
  %i.h = tail call i32 @H5G_name_replace(ptr noundef %2, i32 noundef 1, ptr noundef %0, ptr noundef %i.g, ptr noundef null, ptr noundef null) #7
  %i.i = icmp slt i32 %i.h, 0
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = load i64, ptr @H5E_SYM_g, align 8, !tbaa !14
  %i.k = load i64, ptr @H5E_CANTDELETE_g, align 8, !tbaa !14
  %i.l = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__link_name_replace, i32 noundef 597, i64 noundef %i.j, i64 noundef %i.k, ptr noundef nonnull @.str.18) #7 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i32 [ -1, %bb.c ], [ 0, %bb.b ]       ; 2 uses
  %.not11 = icmp eq ptr %i.g, null
  br i1 %.not11, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = tail call i32 @H5RS_decr(ptr noundef nonnull %i.g) #7 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.d, %bb.e, %bb.a
  %.1 = phi i32 [ %.0, %bb.e ], [ %.0, %bb.d ], [ 0, %bb.a ]
  ret i32 %.1
}

declare ptr @H5G_build_fullpath_refstr_str(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @H5G_name_replace(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @H5RS_decr(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #5 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #7 = { nounwind }
attributes #8 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"_Bool", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{i8 0, i8 2}
!11 = !{}
!12 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!13 = !{!"long", !4, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"any pointer", !4, i64 0}
!16 = !{!"p1 omnipotent char", !15, i64 0}
!17 = !{!"H5O_link_t", !5, i64 0, !8, i64 4, !13, i64 8, !5, i64 16, !16, i64 24, !4, i64 32}
!18 = !{!17, !13, i64 8}
!19 = !{!17, !5, i64 0}
!20 = !{!"p1 _ZTS5H5F_t", !15, i64 0}
!21 = !{!"H5O_loc_t", !20, i64 0, !13, i64 8, !8, i64 16}
!22 = !{!21, !20, i64 0}
!23 = !{!4, !4, i64 0}
!24 = !{!17, !16, i64 24}
!25 = !{!21, !13, i64 8}
!26 = !{!"p1 _ZTS10H5O_link_t", !15, i64 0}
!27 = !{!"", !13, i64 0, !26, i64 8}
!28 = !{!27, !13, i64 0}
!29 = !{!27, !26, i64 8}
!30 = !{!"llvm.loop.mustprogress"}
!31 = !{!"branch_weights", i32 2000, i32 2002}
!32 = !{!17, !5, i64 16}
!33 = !{!"", !5, i64 0, !8, i64 4, !13, i64 8, !5, i64 16, !4, i64 24}
!34 = !{!33, !5, i64 16}
!35 = !{!33, !13, i64 8}
!36 = !{!17, !8, i64 4}
!37 = !{!33, !8, i64 4}
!38 = !{!33, !5, i64 0}
!39 = !{!"", !5, i64 0, !5, i64 4, !16, i64 8, !15, i64 16, !15, i64 24, !15, i64 32, !15, i64 40, !15, i64 48, !15, i64 56}
!40 = !{!39, !15, i64 56}
!41 = !{!"H5G_entry_t", !5, i64 0, !4, i64 8, !13, i64 24, !13, i64 32}
!42 = !{!41, !13, i64 24}
!43 = !{!"H5G_obj_create_t", !13, i64 0, !5, i64 8, !4, i64 16}
!44 = !{!43, !5, i64 8}
!45 = !{!41, !5, i64 0}
!46 = !{i64 0, i64 16, !23}
!47 = !{!41, !13, i64 32}
!48 = !{!"p1 _ZTS9H5O_loc_t", !15, i64 0}
!49 = !{!"p1 _ZTS10H5G_name_t", !15, i64 0}
!50 = !{!"H5G_loc_t", !48, i64 0, !49, i64 8}
!51 = !{!50, !49, i64 8}
!52 = !{!50, !48, i64 0}
!53 = !{!21, !8, i64 16}
!54 = distinct !{!54, !30}
!55 = distinct !{!55, !30}
!56 = !{!"branch_weights", i32 2002, i32 2000}
end_hunk_0
