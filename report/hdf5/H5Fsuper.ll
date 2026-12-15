Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5Fsuper?download=true
inline.NumInlined: 5
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
@.str.63 = private unnamed_addr constant [28 x i8] c"unable to unpin driver info\00", align 1
@H5E_CANTEXPUNGE_g = external local_unnamed_addr global i64, align 8
@.str.64 = private unnamed_addr constant [36 x i8] c"unable to expunge driver info block\00", align 1
@.str.65 = private unnamed_addr constant [27 x i8] c"unable to unpin superblock\00", align 1
@.str.66 = private unnamed_addr constant [29 x i8] c"unable to expunge superblock\00", align 1
@__func__.H5F__super_init = private unnamed_addr constant [16 x i8] c"H5F__super_init\00", align 1
@H5E_CANTALLOC_g = external local_unnamed_addr global i64, align 8
@.str.67 = private unnamed_addr constant [25 x i8] c"memory allocation failed\00", align 1
@.str.68 = private unnamed_addr constant [20 x i8] c"not a property list\00", align 1
@.str.69 = private unnamed_addr constant [38 x i8] c"can't get byte number for object size\00", align 1
@.str.70 = private unnamed_addr constant [33 x i8] c"superblock version out of bounds\00", align 1
@.str.71 = private unnamed_addr constant [18 x i8] c"not property list\00", align 1
@.str.72 = private unnamed_addr constant [29 x i8] c"unable to get userblock size\00", align 1
@.str.73 = private unnamed_addr constant [47 x i8] c"userblock size must be > file object alignment\00", align 1
@.str.74 = private unnamed_addr constant [69 x i8] c"userblock size must be an integral multiple of file object alignment\00", align 1
@.str.75 = private unnamed_addr constant [38 x i8] c"unable to set EOA value for userblock\00", align 1
@H5E_CANTINS_g = external local_unnamed_addr global i64, align 8
@.str.76 = private unnamed_addr constant [30 x i8] c"can't add superblock to cache\00", align 1
@.str.77 = private unnamed_addr constant [38 x i8] c"file allocation failed for superblock\00", align 1
@H5E_CANTCREATE_g = external local_unnamed_addr global i64, align 8
@.str.78 = private unnamed_addr constant [38 x i8] c"unable to create superblock extension\00", align 1
@.str.79 = private unnamed_addr constant [28 x i8] c"unable to create SOHM table\00", align 1
@.str.80 = private unnamed_addr constant [52 x i8] c"unable to update v1 B-tree 'K' value header message\00", align 1
@.str.81 = private unnamed_addr constant [44 x i8] c"unable to update driver info header message\00", align 1
@.str.82 = private unnamed_addr constant [28 x i8] c"can't set version of fsinfo\00", align 1
@.str.83 = private unnamed_addr constant [48 x i8] c"unable to update free-space info header message\00", align 1
@.str.84 = private unnamed_addr constant [49 x i8] c"memory allocation failed for driver info message\00", align 1
@.str.85 = private unnamed_addr constant [37 x i8] c"can't add driver info block to cache\00", align 1
@H5E_CANTFREE_g = external local_unnamed_addr global i64, align 8
@.str.86 = private unnamed_addr constant [36 x i8] c"can't close file free space manager\00", align 1
@__func__.H5F_eoa_dirty = private unnamed_addr constant [14 x i8] c"H5F_eoa_dirty\00", align 1
@H5E_FUNC_g = external local_unnamed_addr global i64, align 8
@.str.88 = private unnamed_addr constant [32 x i8] c"interface initialization failed\00", align 1
@H5E_CANTMARKDIRTY_g = external local_unnamed_addr global i64, align 8
@.str.89 = private unnamed_addr constant [35 x i8] c"unable to mark superblock as dirty\00", align 1
@.str.90 = private unnamed_addr constant [32 x i8] c"unable to mark drvinfo as dirty\00", align 1
@.str.91 = private unnamed_addr constant [40 x i8] c"unable to mark drvinfo message as dirty\00", align 1
@__func__.H5F_super_dirty = private unnamed_addr constant [16 x i8] c"H5F_super_dirty\00", align 1
@__func__.H5F__super_size = private unnamed_addr constant [16 x i8] c"H5F__super_size\00", align 1
@.str.92 = private unnamed_addr constant [45 x i8] c"unable to retrieve superblock extension info\00", align 1
@__func__.H5F__super_ext_write_msg = private unnamed_addr constant [25 x i8] c"H5F__super_ext_write_msg\00", align 1
@.str.93 = private unnamed_addr constant [45 x i8] c"unable to create file's superblock extension\00", align 1
@.str.94 = private unnamed_addr constant [60 x i8] c"unable to check object header for message or message exists\00", align 1
@.str.95 = private unnamed_addr constant [25 x i8] c"Message should not exist\00", align 1
@.str.96 = private unnamed_addr constant [46 x i8] c"unable to create the message in object header\00", align 1
@.str.97 = private unnamed_addr constant [21 x i8] c"Message should exist\00", align 1
@.str.98 = private unnamed_addr constant [45 x i8] c"unable to write the message in object header\00", align 1
@__func__.H5F__super_ext_remove_msg = private unnamed_addr constant [26 x i8] c"H5F__super_ext_remove_msg\00", align 1
@.str.99 = private unnamed_addr constant [46 x i8] c"error in starting file's superblock extension\00", align 1
@.str.100 = private unnamed_addr constant [42 x i8] c"unable to check object header for message\00", align 1
@.str.101 = private unnamed_addr constant [49 x i8] c"unable to delete free-space manager info message\00", align 1
@H5E_CANTCOUNT_g = external local_unnamed_addr global i64, align 8
@.str.102 = private unnamed_addr constant [25 x i8] c"unable to count messages\00", align 1
@__func__.H5F__super_ext_create = private unnamed_addr constant [22 x i8] c"H5F__super_ext_create\00", align 1
@.str.103 = private unnamed_addr constant [65 x i8] c"superblock extension not permitted with version %u of superblock\00", align 1
@.str.104 = private unnamed_addr constant [40 x i8] c"superblock extension already exists?!?!\00", align 1
@H5P_LST_GROUP_CREATE_ID_g = external local_unnamed_addr global i64, align 8
@__func__.H5F__update_super_ext_driver_msg = private unnamed_addr constant [33 x i8] c"H5F__update_super_ext_driver_msg\00", align 1

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5F__super_ext_open(ptr noundef %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5F_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.d, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @H5O_loc_reset(ptr noundef %2) #6 ; 0 uses
  store ptr %0, ptr %2, align 8, !tbaa !17
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %1, ptr %i.h, align 8, !tbaa !18
  %i.i = tail call i32 @H5O_open(ptr noundef nonnull %2) #6
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.l = load i64, ptr @H5E_CANTOPENOBJ_g, align 8, !tbaa !19
  %i.m = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_ext_open, i32 noundef 159, i64 noundef %i.k, i64 noundef %i.l, ptr noundef nonnull @.str.2) #6 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ -1, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @H5O_loc_reset(ptr noundef) local_unnamed_addr #2

declare i32 @H5O_open(ptr noundef) local_unnamed_addr #2

declare i32 @H5E_printf_stack(ptr noundef, ptr noundef, i32 noundef, i64 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5F__super_ext_close(ptr nofree noundef captures(none) %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !20
  %i.b = load i8, ptr @H5F_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = xor i1 %i.e, true
  %i.g = select i1 %i.c, i1 true, i1 %i.f
  br i1 %i.g, label %bb.b, label %bb.l, !prof !12

bb.b:                                             ; preds = %bb.a
  br i1 %2, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  call void @H5AC_set_ring(i32 noundef 4, ptr noundef nonnull %i.a) #6
  %i.h = call i32 @H5O_link(ptr noundef %1, i32 noundef 1) #6
  %i.i = icmp slt i32 %i.h, 0
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.k = load i64, ptr @H5E_LINKCOUNT_g, align 8, !tbaa !19
  %i.l = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_ext_close, i32 noundef 194, i64 noundef %i.j, i64 noundef %i.k, ptr noundef nonnull @.str.3) #6 ; 0 uses
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.m = call i32 @H5O_dec_rc_by_loc(ptr noundef %1) #6
  %i.n = icmp slt i32 %i.m, 0
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.p = load i64, ptr @H5E_CANTDEC_g, align 8, !tbaa !19
  %i.q = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_ext_close, i32 noundef 198, i64 noundef %i.o, i64 noundef %i.p, ptr noundef nonnull @.str.4) #6 ; 0 uses
  br label %bb.j

bb.g:                                             ; preds = %bb.e, %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !26
  %i.t = add i32 %i.s, 1
  store i32 %i.t, ptr %i.r, align 8, !tbaa !26
  %i.u = call i32 @H5O_close(ptr noundef %1, ptr noundef null) #6
  %i.v = icmp slt i32 %i.u, 0
  br i1 %i.v, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.w = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.x = load i64, ptr @H5E_CANTCLOSEOBJ_g, align 8, !tbaa !19
  %i.y = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_ext_close, i32 noundef 204, i64 noundef %i.w, i64 noundef %i.x, ptr noundef nonnull @.str.5) #6 ; 0 uses
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.z = load i32, ptr %i.r, align 8, !tbaa !26
  %i.aa = add i32 %i.z, -1
  store i32 %i.aa, ptr %i.r, align 8, !tbaa !26
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.f, %bb.d
  %.0 = phi i32 [ -1, %bb.d ], [ -1, %bb.f ], [ -1, %bb.h ], [ 0, %bb.i ] ; 2 uses
  %i.ab = load i32, ptr %i.a, align 4, !tbaa !20  ; 2 uses
  %.not = icmp eq i32 %i.ab, 0
  br i1 %.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @H5AC_set_ring(i32 noundef %i.ab, ptr noundef null) #6
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.a
  %.1 = phi i32 [ %.0, %bb.k ], [ %.0, %bb.j ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.1
}

declare void @H5AC_set_ring(i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @H5O_link(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @H5O_dec_rc_by_loc(ptr noundef) local_unnamed_addr #2

declare i32 @H5O_close(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5F__super_read(ptr noundef %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %3 = alloca %struct.H5F_superblock_cache_ud_t, align 8 ; 9 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i8, align 1                       ; 6 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %4 = alloca %struct.H5F_drvrinfo_cache_ud_t, align 8 ; 6 uses
  %5 = alloca %struct.H5O_loc_t, align 8          ; 15 uses
  %6 = alloca %struct.H5O_btreek_t, align 8       ; 7 uses
  %7 = alloca %struct.H5O_drvinfo_t, align 8      ; 7 uses
  %i.e = alloca i8, align 1                       ; 5 uses
  %8 = alloca %struct.H5O_fsinfo_t, align 8       ; 28 uses
  %9 = alloca %struct.H5O_mdci_t, align 8         ; 6 uses
  %10 = alloca %struct.H5O_drvinfo_t, align 8     ; 7 uses
  %i.f = alloca [1024 x i8], align 16             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i64 -1, ptr %i.b, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i8 0, ptr %i.c, align 1, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i64 -1, ptr %i.d, align 8, !tbaa !19
  call void @H5AC_tag(i64 noundef 3, ptr noundef nonnull %i.d) #6
  %i.g = load i8, ptr @H5F_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.h = trunc nuw i8 %i.g to i1
  %i.i = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.j = trunc nuw i8 %i.i to i1
  %i.k = xor i1 %i.j, true
  %i.l = select i1 %i.h, i1 true, i1 %i.k
  br i1 %i.l, label %bb.b, label %.critedge, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 28 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !27   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr null, ptr %i.o, align 8, !tbaa !48
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !49
  %i.q = call i32 @H5FD_locate_signature(ptr noundef %i.p, ptr noundef nonnull %i.b) #6
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.s = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.t = load i64, ptr @H5E_NOTHDF5_g, align 8, !tbaa !19
  %i.u = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 382, i64 noundef %i.s, i64 noundef %i.t, ptr noundef nonnull @.str.6) #6 ; 0 uses
  br label %bb.fq

bb.d:                                             ; preds = %bb.b
  %i.v = load i64, ptr %i.b, align 8, !tbaa !19   ; 2 uses
  switch i64 %i.v, label %bb.f [
    i64 -1, label %bb.e
    i64 0, label %bb.h
  ]

bb.e:                                             ; preds = %bb.d
  %i.w = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.x = load i64, ptr @H5E_NOTHDF5_g, align 8, !tbaa !19
  %i.y = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 388, i64 noundef %i.w, i64 noundef %i.x, ptr noundef nonnull @.str.7) #6 ; 0 uses
  br label %bb.fq

bb.f:                                             ; preds = %bb.d
  %i.z = call i32 @H5F__set_base_addr(ptr noundef nonnull %0, i64 noundef %i.v) #6
  %i.aa = icmp slt i32 %i.z, 0
  br i1 %i.aa, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ab = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.ac = load i64, ptr @H5E_CANTSET_g, align 8, !tbaa !19
  %i.ad = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 394, i64 noundef %i.ab, i64 noundef %i.ac, ptr noundef nonnull @.str.8) #6 ; 0 uses
  br label %bb.fq

bb.h:                                             ; preds = %bb.d, %bb.f
  %i.ae = load ptr, ptr %i.m, align 8, !tbaa !27  ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !50
  %i.ah = and i32 %i.ag, 1
  %.not319 = icmp eq i32 %i.ah, 0
  %spec.select = select i1 %.not319, i32 1152, i32 1024 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 1360
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !51
  %i.ak = call ptr @H5I_object(i64 noundef %i.aj) #6 ; 17 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.am = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.an = load i64, ptr @H5E_BADTYPE_g, align 8, !tbaa !19
  %i.ao = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 411, i64 noundef %i.am, i64 noundef %i.an, ptr noundef nonnull @.str.9) #6 ; 0 uses
  br label %bb.fq

bb.j:                                             ; preds = %bb.h
  %i.ap = call i32 @H5F__set_eoa(ptr noundef nonnull %0, i32 noundef 1, i64 noundef 48) #6
  %i.aq = icmp slt i32 %i.ap, 0
  br i1 %i.aq, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ar = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.as = load i64, ptr @H5E_CANTSET_g, align 8, !tbaa !19
  %i.at = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 415, i64 noundef %i.ar, i64 noundef %i.as, ptr noundef nonnull @.str.10) #6 ; 0 uses
  br label %bb.fq

bb.l:                                             ; preds = %bb.j
  store ptr %0, ptr %3, align 8, !tbaa !96
  %i.au = load ptr, ptr %i.m, align 8, !tbaa !27
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !49
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !54
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.az = trunc i64 %i.ax to i8
  %i.ba = lshr i8 %i.az, 5
  %i.bb = and i8 %i.ba, 1
  store i8 %i.bb, ptr %i.ay, align 8, !tbaa !97
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 3 uses
  store i32 0, ptr %i.bc, align 4, !tbaa !98
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.be = call i32 @H5P_get(ptr noundef nonnull %i.ak, ptr noundef nonnull @.str.11, ptr noundef nonnull %i.bd) #6
  %i.bf = icmp slt i32 %i.be, 0
  br i1 %i.bf, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bg = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.bh = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !19
  %i.bi = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 422, i64 noundef %i.bg, i64 noundef %i.bh, ptr noundef nonnull @.str.12) #6 ; 0 uses
  br label %bb.fq

bb.n:                                             ; preds = %bb.l
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 6 uses
  store i64 -1, ptr %i.bj, align 8, !tbaa !99
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  store i8 0, ptr %i.bk, align 8, !tbaa !100
  call void @H5AC_set_ring(i32 noundef 5, ptr noundef nonnull %i.a) #6
  %i.bl = call ptr @H5AC_protect(ptr noundef nonnull %0, ptr noundef nonnull @H5AC_SUPERBLOCK, i64 noundef 0, ptr noundef nonnull %3, i32 noundef %spec.select) #6 ; 43 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bn = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.bo = load i64, ptr @H5E_CANTPROTECT_g, align 8, !tbaa !19
  %i.bp = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 431, i64 noundef %i.bn, i64 noundef %i.bo, ptr noundef nonnull @.str.13) #6 ; 0 uses
  br label %bb.fq

bb.p:                                             ; preds = %bb.n
  %i.bq = load ptr, ptr %i.m, align 8, !tbaa !27  ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 32
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !50
  %i.bt = and i32 %i.bs, 32
  %.not320 = icmp eq i32 %i.bt, 0
  br i1 %.not320, label %bb.v, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bl, i64 248
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !63 ; 2 uses
  %i.bw = icmp ult i32 %i.bv, 3
  br i1 %i.bw, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bx = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.by = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !19
  %i.bz = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 450, i64 noundef %i.bx, i64 noundef %i.by, ptr noundef nonnull @.str.14) #6 ; 0 uses
  br label %bb.fq

bb.s:                                             ; preds = %bb.q
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bq, i64 1432
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !64
  %i.cc = sext i32 %i.cb to i64
  %i.cd = getelementptr inbounds [4 x i8], ptr @HDF5_superblock_ver_bounds, i64 %i.cc
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !20
  %i.cf = icmp ugt i32 %i.bv, %i.ce
  br i1 %i.cf, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cg = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.ch = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !19
  %i.ci = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 452, i64 noundef %i.cg, i64 noundef %i.ch, ptr noundef nonnull @.str.15) #6 ; 0 uses
  br label %bb.fq

bb.u:                                             ; preds = %bb.s
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bq, i64 1428 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !65
  %spec.select345 = call i32 @llvm.smax.i32(i32 %i.ck, i32 2)
  store i32 %spec.select345, ptr %i.cj, align 4, !tbaa !65
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.p
  %i.cl = call i32 @H5AC_pin_protected_entry(ptr noundef nonnull %i.bl) #6
  %i.cm = icmp slt i32 %i.cl, 0
  br i1 %i.cm, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.cn = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.co = load i64, ptr @H5E_CANTPIN_g, align 8, !tbaa !19
  %i.cp = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 458, i64 noundef %i.cn, i64 noundef %i.co, ptr noundef nonnull @.str.16) #6 ; 0 uses
  br label %bb.fq

bb.x:                                             ; preds = %bb.v
  %i.cq = and i32 %spec.select, 128
  %i.cr = icmp eq i32 %i.cq, 0                    ; 7 uses
  %i.cs = load i8, ptr %i.ay, align 8, !range !10
  %i.ct = trunc nuw i8 %i.cs to i1
  %or.cond7 = select i1 %i.cr, i1 %i.ct, i1 false
  %i.cu = load i8, ptr %i.bk, align 8, !range !10
  %i.cv = trunc nuw i8 %i.cu to i1
  %or.cond10 = select i1 %or.cond7, i1 %i.cv, i1 false
  %spec.select346 = select i1 %or.cond10, i32 1026, i32 1024 ; 2 uses
  %i.cw = load i64, ptr %i.b, align 8, !tbaa !19  ; 5 uses
  %.not321 = icmp ne i64 %i.cw, -1
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bl, i64 272
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !66 ; 2 uses
  %i.cx = icmp eq i64 %i.cw, %.pre
  %or.cond = select i1 %.not321, i1 %i.cx, i1 false
end_hunk_0
begin_hunk_1_@H5F__super_read:bb.a

bb.cs:                                            ; preds = %bb.cq
  %.not327 = icmp eq i32 %i.kt, 0
  br i1 %.not327, label %bb.en, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #6
  %i.ky = call i32 @H5O_msg_get_flags(ptr noundef nonnull %5, i32 noundef 23, ptr noundef nonnull %i.e) #6
  %i.kz = icmp slt i32 %i.ky, 0
  br i1 %i.kz, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  %i.la = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.lb = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !19
  %i.lc = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 727, i64 noundef %i.la, i64 noundef %i.lb, ptr noundef nonnull @.str.42) #6 ; 0 uses
  br label %bb.em

bb.cv:                                            ; preds = %bb.ct
  %i.ld = load i8, ptr %i.e, align 1, !tbaa !104
  %i.le = and i8 %i.ld, 32
  %.not328 = icmp eq i8 %i.le, 0
  br i1 %.not328, label %bb.cw, label %.thread365

bb.cw:                                            ; preds = %bb.cv
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %8, i8 0, i64 152, i1 false)
  %i.lf = call i32 @H5P_exist_plist(ptr noundef %1, ptr noundef nonnull @.str.43) #6
  %i.lg = icmp sgt i32 %i.lf, 0
  br i1 %i.lg, label %bb.cx, label %bb.cz

bb.cx:                                            ; preds = %bb.cw
  %i.lh = load ptr, ptr %i.m, align 8, !tbaa !27
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 1816
  %i.lj = call i32 @H5P_get(ptr noundef %1, ptr noundef nonnull @.str.43, ptr noundef nonnull %i.li) #6
  %i.lk = icmp slt i32 %i.lj, 0
  br i1 %i.lk, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.ll = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.lm = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !19
  %i.ln = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 742, i64 noundef %i.ll, i64 noundef %i.lm, ptr noundef nonnull @.str.44) #6 ; 0 uses
  br label %.thread359

bb.cz:                                            ; preds = %bb.cx, %bb.cw
  %i.lo = call ptr @H5O_msg_read(ptr noundef nonnull %5, i32 noundef 23, ptr noundef nonnull %8) #6
  %i.lp = icmp eq ptr %i.lo, null
  br i1 %i.lp, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  %i.lq = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.lr = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !19
  %i.ls = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 746, i64 noundef %i.lq, i64 noundef %i.lr, ptr noundef nonnull @.str.45) #6 ; 0 uses
  br label %.thread359

bb.db:                                            ; preds = %bb.cz
  %i.lt = load ptr, ptr %i.m, align 8, !tbaa !27
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 1432
  %i.lv = load i32, ptr %i.lu, align 8, !tbaa !64
  %i.lw = call i32 @H5O_fsinfo_check_version(i32 noundef %i.lv, ptr noundef nonnull %8) #6
  %i.lx = icmp slt i32 %i.lw, 0
  br i1 %i.lx, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  %i.ly = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.lz = load i64, ptr @H5E_BADRANGE_g, align 8, !tbaa !19
  %i.ma = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 751, i64 noundef %i.ly, i64 noundef %i.lz, ptr noundef nonnull @.str.46) #6 ; 0 uses
  br label %.thread359

bb.dd:                                            ; preds = %bb.db
  %i.mb = load ptr, ptr %i.m, align 8, !tbaa !27  ; 3 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 1532 ; 2 uses
  %i.md = load i32, ptr %i.mc, align 4, !tbaa !75
  %i.me = load i32, ptr %8, align 8, !tbaa !77    ; 2 uses
  %.not329 = icmp eq i32 %i.md, %i.me
  br i1 %.not329, label %bb.df, label %bb.de

bb.de:                                            ; preds = %bb.dd
  store i32 %i.me, ptr %i.mc, align 4, !tbaa !75
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.dd
  %i.mf = getelementptr inbounds nuw i8, ptr %i.mb, i64 1512 ; 2 uses
  %i.mg = load i32, ptr %i.mf, align 8, !tbaa !78
  %i.mh = getelementptr inbounds nuw i8, ptr %8, i64 4 ; 2 uses
  %i.mi = load i32, ptr %i.mh, align 4, !tbaa !79 ; 2 uses
  %.not330 = icmp eq i32 %i.mg, %i.mi
  br i1 %.not330, label %bb.di, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  store i32 %i.mi, ptr %i.mf, align 8, !tbaa !78
  %i.mj = call i32 @H5P_set(ptr noundef nonnull %i.ak, ptr noundef nonnull @.str.47, ptr noundef nonnull %i.mh) #6
  %i.mk = icmp slt i32 %i.mj, 0
  br i1 %i.mk, label %bb.dh, label %._crit_edge400

._crit_edge400:                                   ; preds = %bb.dg
  %.pre401 = load ptr, ptr %i.m, align 8, !tbaa !27
  br label %bb.di

bb.dh:                                            ; preds = %bb.dg
  %i.ml = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.mm = load i64, ptr @H5E_CANTSET_g, align 8, !tbaa !19
  %i.mn = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 761, i64 noundef %i.ml, i64 noundef %i.mm, ptr noundef nonnull @.str.48) #6 ; 0 uses
  br label %.thread359

bb.di:                                            ; preds = %._crit_edge400, %bb.df
  %i.mo = phi ptr [ %.pre401, %._crit_edge400 ], [ %i.mb, %bb.df ] ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 1528 ; 2 uses
  %i.mq = load i8, ptr %i.mp, align 8, !tbaa !80, !range !10, !noundef !11
  %i.mr = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.ms = load i8, ptr %i.mr, align 8, !tbaa !81, !range !10, !noundef !11 ; 2 uses
  %.not331 = icmp eq i8 %i.mq, %i.ms
  br i1 %.not331, label %bb.dl, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  store i8 %i.ms, ptr %i.mp, align 8, !tbaa !80
  %i.mt = call i32 @H5P_set(ptr noundef nonnull %i.ak, ptr noundef nonnull @.str.49, ptr noundef nonnull %i.mr) #6
  %i.mu = icmp slt i32 %i.mt, 0
  br i1 %i.mu, label %bb.dk, label %._crit_edge402

._crit_edge402:                                   ; preds = %bb.dj
  %.pre403 = load ptr, ptr %i.m, align 8, !tbaa !27
  br label %bb.dl

bb.dk:                                            ; preds = %bb.dj
  %i.mv = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.mw = load i64, ptr @H5E_CANTSET_g, align 8, !tbaa !19
  %i.mx = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 768, i64 noundef %i.mv, i64 noundef %i.mw, ptr noundef nonnull @.str.48) #6 ; 0 uses
  br label %.thread359

bb.dl:                                            ; preds = %._crit_edge402, %bb.di
  %i.my = phi ptr [ %.pre403, %._crit_edge402 ], [ %i.mo, %bb.di ] ; 2 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 1520 ; 2 uses
  %i.na = load i64, ptr %i.mz, align 8, !tbaa !82
  %i.nb = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.nc = load i64, ptr %i.nb, align 8, !tbaa !83 ; 2 uses
  %.not332 = icmp eq i64 %i.na, %i.nc
  br i1 %.not332, label %bb.do, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  store i64 %i.nc, ptr %i.mz, align 8, !tbaa !82
  %i.nd = call i32 @H5P_set(ptr noundef nonnull %i.ak, ptr noundef nonnull @.str.50, ptr noundef nonnull %i.nb) #6
  %i.ne = icmp slt i32 %i.nd, 0
  br i1 %i.ne, label %bb.dn, label %._crit_edge404

._crit_edge404:                                   ; preds = %bb.dm
  %.pre405 = load ptr, ptr %i.m, align 8, !tbaa !27
  br label %bb.do

bb.dn:                                            ; preds = %bb.dm
  %i.nf = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.ng = load i64, ptr @H5E_CANTSET_g, align 8, !tbaa !19
  %i.nh = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 775, i64 noundef %i.nf, i64 noundef %i.ng, ptr noundef nonnull @.str.48) #6 ; 0 uses
  br label %.thread359

bb.do:                                            ; preds = %._crit_edge404, %bb.dl
  %i.ni = phi ptr [ %.pre405, %._crit_edge404 ], [ %i.my, %bb.dl ] ; 2 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 1976 ; 2 uses
  %i.nk = load i64, ptr %i.nj, align 8, !tbaa !84 ; 2 uses
  %i.nl = icmp ult i64 %i.nk, 512
  br i1 %i.nl, label %bb.dp, label %bb.dq

bb.dp:                                            ; preds = %bb.do
  %i.nm = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.nn = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !19
  %i.no = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 779, i64 noundef %i.nm, i64 noundef %i.nn, ptr noundef nonnull @.str.51) #6 ; 0 uses
  br label %.thread359

bb.dq:                                            ; preds = %bb.do
  %i.np = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  %i.nq = load i64, ptr %i.np, align 8, !tbaa !105 ; 3 uses
  %i.nr = icmp ult i64 %i.nq, 512
  br i1 %i.nr, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  %i.ns = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.nt = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !19
  %i.nu = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 781, i64 noundef %i.ns, i64 noundef %i.nt, ptr noundef nonnull @.str.51) #6 ; 0 uses
  br label %.thread359

bb.ds:                                            ; preds = %bb.dq
  %.not333 = icmp eq i64 %i.nk, %i.nq
  br i1 %.not333, label %bb.dv, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  store i64 %i.nq, ptr %i.nj, align 8, !tbaa !84
  %i.nv = call i32 @H5P_set(ptr noundef nonnull %i.ak, ptr noundef nonnull @.str.52, ptr noundef nonnull %i.np) #6
  %i.nw = icmp slt i32 %i.nv, 0
  br i1 %i.nw, label %bb.du, label %._crit_edge406

._crit_edge406:                                   ; preds = %bb.dt
  %.pre407 = load ptr, ptr %i.m, align 8, !tbaa !27
  br label %bb.dv

bb.du:                                            ; preds = %bb.dt
  %i.nx = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.ny = load i64, ptr @H5E_CANTSET_g, align 8, !tbaa !19
  %i.nz = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 788, i64 noundef %i.nx, i64 noundef %i.ny, ptr noundef nonnull @.str.53) #6 ; 0 uses
  br label %.thread359

bb.dv:                                            ; preds = %._crit_edge406, %bb.ds
  %i.oa = phi ptr [ %.pre407, %._crit_edge406 ], [ %i.ni, %bb.ds ] ; 15 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %i.oa, i64 1984 ; 2 uses
  %i.oc = load i64, ptr %i.ob, align 8, !tbaa !106
  %i.od = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.oe = load i64, ptr %i.od, align 8, !tbaa !107 ; 2 uses
  %.not334 = icmp eq i64 %i.oc, %i.oe
  br i1 %.not334, label %bb.dx, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  store i64 %i.oe, ptr %i.ob, align 8, !tbaa !106
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dw, %bb.dv
  %i.of = getelementptr inbounds nuw i8, ptr %i.oa, i64 1824 ; 2 uses
  %i.og = load i64, ptr %i.of, align 8, !tbaa !108
  %i.oh = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.oi = load i64, ptr %i.oh, align 8, !tbaa !85 ; 2 uses
  %.not335 = icmp eq i64 %i.og, %i.oi
  br i1 %.not335, label %bb.dz, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  store i64 %i.oi, ptr %i.of, align 8, !tbaa !108
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %bb.dx
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oa, i64 1608
  store i64 -1, ptr %i.oj, align 8, !tbaa !19
  %i.ok = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oa, i64 1616 ; 2 uses
  %i.om = load <2 x i64>, ptr %i.ok, align 8, !tbaa !19
  store <2 x i64> %i.om, ptr %i.ol, align 8, !tbaa !19
  %i.on = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.oo = getelementptr inbounds nuw i8, ptr %i.oa, i64 1632 ; 2 uses
  %i.op = load <2 x i64>, ptr %i.on, align 8, !tbaa !19
  store <2 x i64> %i.op, ptr %i.oo, align 8, !tbaa !19
  %i.oq = getelementptr inbounds nuw i8, ptr %8, i64 80
  %i.or = getelementptr inbounds nuw i8, ptr %i.oa, i64 1648 ; 2 uses
  %i.os = load <2 x i64>, ptr %i.oq, align 8, !tbaa !19
  store <2 x i64> %i.os, ptr %i.or, align 8, !tbaa !19
  %i.ot = getelementptr inbounds nuw i8, ptr %8, i64 96
  %i.ou = getelementptr inbounds nuw i8, ptr %i.oa, i64 1664 ; 2 uses
  %i.ov = load <2 x i64>, ptr %i.ot, align 8, !tbaa !19
  store <2 x i64> %i.ov, ptr %i.ou, align 8, !tbaa !19
  %i.ow = getelementptr inbounds nuw i8, ptr %8, i64 112
  %i.ox = getelementptr inbounds nuw i8, ptr %i.oa, i64 1680 ; 2 uses
  %i.oy = load <2 x i64>, ptr %i.ow, align 8, !tbaa !19
  store <2 x i64> %i.oy, ptr %i.ox, align 8, !tbaa !19
  %i.oz = getelementptr inbounds nuw i8, ptr %8, i64 128
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oa, i64 1696 ; 2 uses
  %i.pb = load <2 x i64>, ptr %i.oz, align 8, !tbaa !19
  store <2 x i64> %i.pb, ptr %i.pa, align 8, !tbaa !19
  %i.pc = getelementptr inbounds nuw i8, ptr %i.oa, i64 1528
  %i.pd = load i8, ptr %i.pc, align 8, !tbaa !80, !range !10, !noundef !11
  %i.pe = trunc nuw i8 %i.pd to i1
  br i1 %i.pe, label %bb.ea, label %.loopexit

bb.ea:                                            ; preds = %bb.dz
  %i.pf = getelementptr inbounds nuw i8, ptr %i.oa, i64 1816
  %i.pg = load i8, ptr %i.pf, align 8, !tbaa !109, !range !10, !noundef !11
  %i.ph = trunc nuw i8 %i.pg to i1
  br i1 %i.ph, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.ea
  %11 = getelementptr inbounds nuw i8, ptr %8, i64 48
  store <2 x i64> splat (i64 -1), ptr %11, align 8, !tbaa !19
  %12 = getelementptr inbounds nuw i8, ptr %8, i64 64
  store <2 x i64> splat (i64 -1), ptr %i.ol, align 8, !tbaa !19
  store <2 x i64> splat (i64 -1), ptr %12, align 8, !tbaa !19
  %i.pi = getelementptr inbounds nuw i8, ptr %8, i64 80
  store <2 x i64> splat (i64 -1), ptr %i.oo, align 8, !tbaa !19
  store <2 x i64> splat (i64 -1), ptr %i.pi, align 8, !tbaa !19
  %i.pj = getelementptr inbounds nuw i8, ptr %8, i64 96
  store <2 x i64> splat (i64 -1), ptr %i.or, align 8, !tbaa !19
  store <2 x i64> splat (i64 -1), ptr %i.pj, align 8, !tbaa !19
  %i.pk = getelementptr inbounds nuw i8, ptr %8, i64 112
  store <2 x i64> splat (i64 -1), ptr %i.ou, align 8, !tbaa !19
  store <2 x i64> splat (i64 -1), ptr %i.pk, align 8, !tbaa !19
  %13 = getelementptr inbounds nuw i8, ptr %8, i64 128
  store <2 x i64> splat (i64 -1), ptr %i.ox, align 8, !tbaa !19
  store <2 x i64> splat (i64 -1), ptr %13, align 8, !tbaa !19
  store i64 -1, ptr %i.pa, align 8, !tbaa !19
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader, %bb.ea, %bb.dz
  %i.pl = getelementptr inbounds nuw i8, ptr %8, i64 144
  %i.pm = load i8, ptr %i.pl, align 8, !tbaa !86, !range !10, !noundef !11
  %i.pn = trunc nuw i8 %i.pm to i1
  br i1 %i.pn, label %bb.ec, label %bb.eb

bb.eb:                                            ; preds = %.loopexit
  %i.po = getelementptr inbounds nuw i8, ptr %i.oa, i64 1816
  %i.pp = load i8, ptr %i.po, align 8, !tbaa !109, !range !10, !noundef !11
  %i.pq = trunc nuw i8 %i.pp to i1
  %i.pr = select i1 %i.pq, i1 %i.cr, i1 false
  br i1 %i.pr, label %.thread436, label %bb.el

.thread436:                                       ; preds = %bb.eb
  %i.ps = getelementptr inbounds nuw i8, ptr %i.oa, i64 8
  store ptr %i.bl, ptr %i.ps, align 8, !tbaa !87
  br label %bb.ee

bb.ec:                                            ; preds = %.loopexit
  br i1 %i.cr, label %bb.ed, label %bb.el

bb.ed:                                            ; preds = %bb.ec
  %.phi.trans.insert409 = getelementptr inbounds nuw i8, ptr %i.oa, i64 1816
  %.pre410 = load i8, ptr %.phi.trans.insert409, align 8, !tbaa !109, !range !10
  %i.pt = trunc nuw i8 %.pre410 to i1
  %i.pu = getelementptr inbounds nuw i8, ptr %i.oa, i64 8
  store ptr %i.bl, ptr %i.pu, align 8, !tbaa !87
  br i1 %i.pt, label %bb.ee, label %bb.eg

bb.ee:                                            ; preds = %.thread436, %bb.ed
  %i.pv = call i32 @H5F__super_ext_write_msg(ptr noundef nonnull %0, i32 noundef 23, ptr noundef nonnull %8, i1 noundef zeroext false, i32 noundef 16)
  %i.pw = icmp slt i32 %i.pv, 0
  br i1 %i.pw, label %bb.ef, label %bb.ek

bb.ef:                                            ; preds = %bb.ee
  %i.px = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.py = load i64, ptr @H5E_WRITEERROR_g, align 8, !tbaa !19
  %i.pz = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 865, i64 noundef %i.px, i64 noundef %i.py, ptr noundef nonnull @.str.54) #6 ; 0 uses
  br label %.thread359

bb.eg:                                            ; preds = %bb.ed
  %i.qa = call i32 @H5F__super_ext_remove_msg(ptr noundef nonnull %0, i32 noundef 23)
  %i.qb = icmp slt i32 %i.qa, 0
  br i1 %i.qb, label %bb.eh, label %bb.ei

bb.eh:                                            ; preds = %bb.eg
  %i.qc = load ptr, ptr %i.m, align 8, !tbaa !27
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 8
  store ptr null, ptr %i.qd, align 8, !tbaa !87
  %i.qe = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.qf = load i64, ptr @H5E_CANTDELETE_g, align 8, !tbaa !19
  %i.qg = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 874, i64 noundef %i.qe, i64 noundef %i.qf, ptr noundef nonnull @.str.55) #6 ; 0 uses
  br label %.thread359

bb.ei:                                            ; preds = %bb.eg
  %i.qh = call i32 @H5F__super_ext_write_msg(ptr noundef nonnull %0, i32 noundef 23, ptr noundef nonnull %8, i1 noundef zeroext true, i32 noundef 16)
  %i.qi = icmp slt i32 %i.qh, 0
  br i1 %i.qi, label %bb.ej, label %bb.ek

bb.ej:                                            ; preds = %bb.ei
  %i.qj = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.qk = load i64, ptr @H5E_WRITEERROR_g, align 8, !tbaa !19
  %i.ql = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 880, i64 noundef %i.qj, i64 noundef %i.qk, ptr noundef nonnull @.str.54) #6 ; 0 uses
  br label %.thread359

bb.ek:                                            ; preds = %bb.ei, %bb.ee
  %i.qm = load ptr, ptr %i.m, align 8, !tbaa !27
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qm, i64 8
  store ptr null, ptr %i.qn, align 8, !tbaa !87
  br label %bb.el

.thread359:                                       ; preds = %bb.cy, %bb.da, %bb.dc, %bb.dh, %bb.dk, %bb.dn, %bb.dp, %bb.dr, %bb.du, %bb.ef, %bb.ej, %bb.eh
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #6
  br label %bb.em

bb.el:                                            ; preds = %bb.eb, %bb.ek, %bb.ec
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #6
  br label %.thread365

.thread365:                                       ; preds = %bb.cv, %bb.el
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  br label %bb.en

bb.em:                                            ; preds = %.thread359, %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  br label %.thread375

bb.en:                                            ; preds = %.thread365, %bb.cs
  %i.qo = call i32 @H5O_msg_exists(ptr noundef nonnull %5, i32 noundef 24) #6 ; 2 uses
  %i.qp = icmp slt i32 %i.qo, 0
  br i1 %i.qp, label %bb.eo, label %bb.ep

bb.eo:                                            ; preds = %bb.en
  %i.qq = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.qr = load i64, ptr @H5E_EXISTS_g, align 8, !tbaa !19
  %i.qs = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 892, i64 noundef %i.qq, i64 noundef %i.qr, ptr noundef nonnull @.str.37) #6 ; 0 uses
  br label %.thread375

bb.ep:                                            ; preds = %bb.en
  %.not336 = icmp eq i32 %i.qo, 0
  br i1 %.not336, label %bb.ev, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #6
  %i.qt = call ptr @H5O_msg_read(ptr noundef nonnull %5, i32 noundef 24, ptr noundef nonnull %9) #6
  %i.qu = icmp eq ptr %i.qt, null
  br i1 %i.qu, label %bb.er, label %bb.es

bb.er:                                            ; preds = %bb.eq
  %i.qv = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.qw = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !19
  %i.qx = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 911, i64 noundef %i.qv, i64 noundef %i.qw, ptr noundef nonnull @.str.56) #6 ; 0 uses
  br label %.thread370

bb.es:                                            ; preds = %bb.eq
  %i.qy = load i64, ptr %9, align 8, !tbaa !111
  %i.qz = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ra = load i64, ptr %i.qz, align 8, !tbaa !112
  %i.rb = call i32 @H5AC_load_cache_image_on_next_protect(ptr noundef nonnull %0, i64 noundef %i.qy, i64 noundef %i.ra, i1 noundef zeroext %i.cr) #6
  %i.rc = icmp slt i32 %i.rb, 0
  br i1 %i.rc, label %bb.et, label %bb.eu

bb.et:                                            ; preds = %bb.es
  %i.rd = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.re = load i64, ptr @H5E_CANTLOAD_g, align 8, !tbaa !19
  %i.rf = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 916, i64 noundef %i.rd, i64 noundef %i.re, ptr noundef nonnull @.str.57) #6 ; 0 uses
  br label %.thread370

.thread370:                                       ; preds = %bb.er, %bb.et
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #6
  br label %.thread375

bb.eu:                                            ; preds = %bb.es
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #6
  br label %bb.ev

bb.ev:                                            ; preds = %bb.eu, %bb.ep
  %i.rg = call i32 @H5F__super_ext_close(ptr noundef nonnull %0, ptr noundef nonnull %5, i1 noundef zeroext false)
  %i.rh = icmp slt i32 %i.rg, 0
  br i1 %i.rh, label %bb.ew, label %bb.ex

bb.ew:                                            ; preds = %bb.ev
  %i.ri = load i64, ptr @H5E_FILE_g, align 8, !tbaa !19
  %i.rj = load i64, ptr @H5E_CANTCLOSEOBJ_g, align 8, !tbaa !19
  %i.rk = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5F__super_read, i32 noundef 921, i64 noundef %i.ri, i64 noundef %i.rj, ptr noundef nonnull @.str.58) #6 ; 0 uses
  br label %.thread375

.thread375:                                       ; preds = %bb.br, %bb.bu, %bb.bw, %bb.by, %bb.cg, %bb.ci, %bb.cl, %bb.cn, %bb.cp, %bb.cr, %bb.eo, %bb.ew, %bb.cd, %.thread370, %bb.em, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  br label %bb.fq

bb.ex:                                            ; preds = %bb.ev
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  br label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %bb.bp
  br i1 %i.cr, label %bb.ez, label %.thread385

bb.ez:                                            ; preds = %bb.ey
  %i.rl = load i32, ptr %i.dg, align 8, !tbaa !63
  %i.rm = icmp ugt i32 %i.rl, 1
  br i1 %i.rm, label %bb.fa, label %.thread385

bb.fa:                                            ; preds = %bb.ez
  %i.rn = load i64, ptr %i.hu, align 8, !tbaa !69
  %.not337 = icmp eq i64 %i.rn, -1
  br i1 %.not337, label %.thread385, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.ro = load ptr, ptr %i.m, align 8, !tbaa !27
  %i.rp = load ptr, ptr %i.ro, align 8, !tbaa !49 ; 2 uses
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rp, i64 32
  %i.rr = load i64, ptr %i.rq, align 8, !tbaa !54 ; 2 uses
  %i.rs = and i64 %i.rr, 64
  %.not338 = icmp eq i64 %i.rs, 0
  br i1 %.not338, label %bb.fj, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.rt = call i64 @H5FD_sb_size(ptr noundef nonnull %i.rp) #6 ; 2 uses
  %.not341 = icmp eq i64 %i.rt, 0
  br i1 %.not341, label %.thread385, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #6
  %i.ru = load ptr, ptr %i.m, align 8, !tbaa !27
  %i.rv = load ptr, ptr %i.ru, align 8, !tbaa !49
  %i.rw = getelementptr inbounds nuw i8, ptr %10, i64 248
  %i.rx = call i32 @H5FD_sb_encode(ptr noundef %i.rv, ptr noundef nonnull %i.rw, ptr noundef nonnull %i.f) #6
  %i.ry = icmp slt i32 %i.rx, 0
  br i1 %i.ry, label %bb.fe, label %bb.ff

bb.fe:                                            ; preds = %bb.fd
end_hunk_1
