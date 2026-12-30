Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/vvfat?download=true
inline.NumInlined: 261
inline.NumDeleted: 60
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 6
begin_hunk_0
@.str.76 = private unnamed_addr constant [31 x i8] c"Error writing to qcow backend\0A\00", align 1
@.str.77 = private unnamed_addr constant [20 x i8] c"Could not copy fat\0A\00", align 1
@.str.78 = private unnamed_addr constant [17 x i8] c"s->used_clusters\00", align 1
@__PRETTY_FUNCTION__.is_consistent = private unnamed_addr constant [36 x i8] c"int is_consistent(BDRVVVFATState *)\00", align 1
@.str.79 = private unnamed_addr constant [50 x i8] c"commit->path || commit->action == ACTION_WRITEOUT\00", align 1
@__PRETTY_FUNCTION__.clear_commits = private unnamed_addr constant [37 x i8] c"void clear_commits(BDRVVVFATState *)\00", align 1
@.str.80 = private unnamed_addr constant [13 x i8] c"commit->path\00", align 1
@.str.81 = private unnamed_addr constant [21 x i8] c"commit->path == NULL\00", align 1
@.str.82 = private unnamed_addr constant [20 x i8] c"path_len < PATH_MAX\00", align 1
@__PRETTY_FUNCTION__.check_directory_consistency = private unnamed_addr constant [69 x i8] c"int check_directory_consistency(BDRVVVFATState *, int, const char *)\00", align 1
@.str.83 = private unnamed_addr constant [29 x i8] c"mapping->mode & MODE_DELETED\00", align 1
@.str.84 = private unnamed_addr constant [32 x i8] c"cluster %d used more than once\0A\00", align 1
@.str.85 = private unnamed_addr constant [27 x i8] c"Error fetching direntries\0A\00", align 1
@.str.86 = private unnamed_addr constant [20 x i8] c"Error in long name\0A\00", align 1
@.str.87 = private unnamed_addr constant [26 x i8] c"Error in short name (%d)\0A\00", align 1
@.str.88 = private unnamed_addr constant [19 x i8] c"Invalid file name\0A\00", align 1
@.str.89 = private unnamed_addr constant [22 x i8] c"Name too long: %s/%s\0A\00", align 1
@.str.90 = private unnamed_addr constant [25 x i8] c" $%'-_@~`!(){}^#&.+,;=[]\00", align 1
@__PRETTY_FUNCTION__.get_cluster_count_for_direntry = private unnamed_addr constant [86 x i8] c"uint32_t get_cluster_count_for_direntry(BDRVVVFATState *, direntry_t *, const char *)\00", align 1
@.str.91 = private unnamed_addr constant [28 x i8] c"mapping->mode & MODE_NORMAL\00", align 1
@.str.92 = private unnamed_addr constant [68 x i8] c"mapping->first_mapping_index == -1 || mapping->info.file.offset > 0\00", align 1
@.str.93 = private unnamed_addr constant [29 x i8] c"Error handling renames (%d)\0A\00", align 1
@.str.94 = private unnamed_addr constant [36 x i8] c"Fatal: error while committing (%d)\0A\00", align 1
@.str.95 = private unnamed_addr constant [29 x i8] c"Error handling commits (%d)\0A\00", align 1
@.str.96 = private unnamed_addr constant [16 x i8] c"Error deleting\0A\00", align 1
@__PRETTY_FUNCTION__.handle_renames_and_mkdirs = private unnamed_addr constant [48 x i8] c"int handle_renames_and_mkdirs(BDRVVVFATState *)\00", align 1
@.str.97 = private unnamed_addr constant [37 x i8] c"!strncmp(m->path, mapping->path, l2)\00", align 1
@.str.98 = private unnamed_addr constant [2 x i8] c"j\00", align 1
@.str.99 = private unnamed_addr constant [20 x i8] c"j < s->mapping.next\00", align 1
@.str.100 = private unnamed_addr constant [10 x i8] c"index >=0\00", align 1
@__PRETTY_FUNCTION__.array_remove_slice = private unnamed_addr constant [44 x i8] c"int array_remove_slice(array_t *, int, int)\00", align 1
@.str.101 = private unnamed_addr constant [10 x i8] c"count > 0\00", align 1
@.str.102 = private unnamed_addr constant [29 x i8] c"index + count <= array->next\00", align 1
@__PRETTY_FUNCTION__.commit_direntries = private unnamed_addr constant [50 x i8] c"int commit_direntries(BDRVVVFATState *, int, int)\00", align 1
@.str.104 = private unnamed_addr constant [8 x i8] c"mapping\00", align 1
@.str.105 = private unnamed_addr constant [32 x i8] c"mapping->begin == first_cluster\00", align 1
@.str.106 = private unnamed_addr constant [54 x i8] c"mapping->info.dir.first_dir_index < s->directory.next\00", align 1
@.str.107 = private unnamed_addr constant [41 x i8] c"dir_index == 0 || is_directory(direntry)\00", align 1
@.str.108 = private unnamed_addr constant [51 x i8] c"!memcmp(first_direntry->name, s->volume_label, 11)\00", align 1
@__PRETTY_FUNCTION__.commit_mappings = private unnamed_addr constant [53 x i8] c"int commit_mappings(BDRVVVFATState *, uint32_t, int)\00", align 1
@.str.109 = private unnamed_addr constant [82 x i8] c"mapping == array_get(&(s->mapping), s->mapping.next - 1) || mapping[1].begin >= c\00", align 1
@.str.110 = private unnamed_addr constant [33 x i8] c"(offset % array->item_size) == 0\00", align 1
@__PRETTY_FUNCTION__.array_index = private unnamed_addr constant [35 x i8] c"int array_index(array_t *, void *)\00", align 1
@.str.111 = private unnamed_addr constant [38 x i8] c"offset/array->item_size < array->next\00", align 1
@__PRETTY_FUNCTION__.handle_commits = private unnamed_addr constant [37 x i8] c"int handle_commits(BDRVVVFATState *)\00", align 1
@.str.112 = private unnamed_addr constant [24 x i8] c"mapping->begin == begin\00", align 1
@.str.113 = private unnamed_addr constant [14 x i8] c"offset < size\00", align 1
@__PRETTY_FUNCTION__.commit_one_file = private unnamed_addr constant [53 x i8] c"int commit_one_file(BDRVVVFATState *, int, uint32_t)\00", align 1
@.str.114 = private unnamed_addr constant [32 x i8] c"(offset % s->cluster_size) == 0\00", align 1
@.str.115 = private unnamed_addr constant [31 x i8] c"Could not open %s... (%s, %d)\0A\00", align 1
@.str.116 = private unnamed_addr constant [84 x i8] c"(size - offset == 0 && fat_eof(s, c)) || (size > offset && c >=2 && !fat_eof(s, c))\00", align 1
@.str.117 = private unnamed_addr constant [12 x i8] c"ftruncate()\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @do_qemu_init_bdrv_vvfat_init, ptr null }]
@.str.118 = private unnamed_addr constant [13 x i8] c"coroutine_fn\00", section "llvm.metadata"
@.str.119 = private unnamed_addr constant [17 x i8] c"../block/vvfat.c\00", section "llvm.metadata"
@.str.120 = private unnamed_addr constant [16 x i8] c"no_coroutine_fn\00", section "llvm.metadata"
@.str.121 = private unnamed_addr constant [61 x i8] c"/opt-bench/work/qemu/qemu/include/block/block-global-state.h\00", section "llvm.metadata"
@.str.122 = private unnamed_addr constant [56 x i8] c"/opt-bench/work/qemu/qemu/include/qemu/coroutine-core.h\00", section "llvm.metadata"
@.str.123 = private unnamed_addr constant [51 x i8] c"/opt-bench/work/qemu/qemu/include/block/block-io.h\00", section "llvm.metadata"
@.str.124 = private unnamed_addr constant [55 x i8] c"/opt-bench/work/qemu/qemu/include/block/block_int-io.h\00", section "llvm.metadata"
@llvm.global.annotations = appending global [23 x { ptr, ptr, ptr, i32, ptr }] [{ ptr, ptr, ptr, i32, ptr } { ptr @vvfat_co_preadv, ptr @.str.118, ptr @.str.119, i32 1538, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @vvfat_co_pwritev, ptr @.str.118, ptr @.str.119, i32 3109, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @vvfat_co_block_status, ptr @.str.118, ptr @.str.119, i32 3136, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @bdrv_create, ptr @.str.120, ptr @.str.121, i32 66, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @bdrv_open_child, ptr @.str.120, ptr @.str.121, i32 88, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @qemu_co_mutex_lock, ptr @.str.118, ptr @.str.122, i32 146, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @vvfat_read, ptr @.str.118, ptr @.str.119, i32 1475, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @qemu_co_mutex_unlock, ptr @.str.118, ptr @.str.122, i32 152, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @bdrv_co_is_allocated, ptr @.str.118, ptr @.str.123, i32 149, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @bdrv_co_pread, ptr @.str.118, ptr @.str.124, i32 60, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @bdrv_co_preadv, ptr @.str.118, ptr @.str.124, i32 47, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @vvfat_write, ptr @.str.118, ptr @.str.119, i32 2977, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @bdrv_co_pwrite, ptr @.str.118, ptr @.str.124, i32 70, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @try_commit, ptr @.str.118, ptr @.str.119, i32 2967, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @bdrv_co_pwritev, ptr @.str.118, ptr @.str.124, i32 53, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @is_consistent, ptr @.str.118, ptr @.str.119, i32 2139, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @do_commit, ptr @.str.118, ptr @.str.119, i32 2917, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @check_directory_consistency, ptr @.str.118, ptr @.str.119, i32 2012, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @get_cluster_count_for_direntry, ptr @.str.118, ptr @.str.119, i32 1858, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @cluster_was_modified, ptr @.str.118, ptr @.str.119, i32 1802, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @commit_direntries, ptr @.str.118, ptr @.str.119, i32 2416, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @handle_commits, ptr @.str.118, ptr @.str.119, i32 2773, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @commit_one_file, ptr @.str.118, ptr @.str.119, i32 2507, ptr null }], section "llvm.metadata"
@switch.table.vvfat_open = private unnamed_addr constant [21 x i32] [i32 4095, i32 0, i32 0, i32 0, i32 65535, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 268435455], align 4

; Function Attrs: nounwind sspstrong uwtable
define internal void @do_qemu_init_bdrv_vvfat_init() #0 {
bb.a:
  tail call void @register_module_init(ptr noundef nonnull @bdrv_vvfat_init, i32 noundef 1) #22
  ret void
}

declare void @register_module_init(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @bdrv_vvfat_init() #0 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) @child_vvfat_qcow, ptr noundef nonnull align 8 dereferenceable(128) @child_of_bds, i64 128, i1 false)
  store ptr @vvfat_qcow_options, ptr getelementptr inbounds nuw (i8, ptr @child_vvfat_qcow, i64 8), align 8
  tail call void @bdrv_register(ptr noundef nonnull @bdrv_vvfat) #22
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nounwind sspstrong uwtable
define internal void @vvfat_qcow_options(i32 %0, i1 zeroext %1, ptr nofree readnone captures(none) %2, ptr noundef %3, i32 %4, ptr nofree readnone captures(none) %5) #0 {
bb.a:
  tail call void @qdict_set_default_str(ptr noundef %3, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1) #22
  tail call void @qdict_set_default_str(ptr noundef %3, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.1) #22
  tail call void @qdict_set_default_str(ptr noundef %3, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #22
  ret void
}

declare void @bdrv_register(ptr noundef) local_unnamed_addr #1

declare void @qdict_set_default_str(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @vvfat_parse_filename(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = tail call i32 @strstart(ptr noundef %0, ptr noundef nonnull @.str.13, ptr noundef null) #22
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %2, ptr noundef nonnull @.str.14, i32 noundef 1098, ptr noundef nonnull @__func__.vvfat_parse_filename, ptr noundef nonnull @.str.15) #22
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.b = tail call ptr @strstr(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) @.str.16) #23
  %.not29 = icmp eq ptr %i.b, null
  br i1 %.not29, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.c = tail call ptr @strstr(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) @.str.17) #23
  %.not30 = icmp eq ptr %i.c, null
  br i1 %.not30, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.d = tail call ptr @strstr(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) @.str.18) #23
  %.not31 = icmp eq ptr %i.d, null
  %spec.select = select i1 %.not31, i64 0, i64 12
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.026 = phi i64 [ %spec.select, %bb.e ], [ 32, %bb.c ], [ 16, %bb.d ]
  %i.e = tail call ptr @strstr(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) @.str.19) #23
  %.not32 = icmp ne ptr %i.e, null
  %i.f = tail call ptr @strstr(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) @.str.20) #23
  %.not33 = icmp ne ptr %i.f, null
  %i.g = tail call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %0, i32 noundef 58) #23
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %0 to i64
  %i.j = sub i64 %i.h, %i.i                       ; 4 uses
  %i.k = trunc i64 %i.j to i32
  %i.l = icmp sgt i32 %i.k, 2
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @__assert_fail(ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.14, i32 noundef 1121, ptr noundef nonnull @__PRETTY_FUNCTION__.vvfat_parse_filename) #24
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.m = add i64 %i.j, 4294967294
  %i.n = and i64 %i.m, 4294967295
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1
  %i.q = icmp eq i8 %i.p, 58
  br i1 %i.q, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.r = tail call ptr @__ctype_b_loc() #25
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = add i64 %i.j, 4294967295
  %i.u = and i64 %i.t, 4294967295
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %i.u ; 2 uses
  %i.w = load i8, ptr %i.v, align 1
  %i.x = zext i8 %i.w to i64
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %i.s, i64 %i.x
  %i.z = load i16, ptr %i.y, align 2
  %i.aa = and i16 %i.z, 1024
  %.not34 = icmp eq i16 %i.aa, 0
  br i1 %.not34, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ab = shl i64 %i.j, 32
  %sext = add nuw i64 %i.ab, 4294967296
  %i.ac = ashr exact i64 %sext, 32
  %i.ad = getelementptr inbounds i8, ptr %0, i64 %i.ac
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %.027 = phi ptr [ %i.ad, %bb.j ], [ %i.v, %bb.i ]
  tail call void @qdict_put_str(ptr noundef %1, ptr noundef nonnull @.str.8, ptr noundef nonnull %.027) #22
  tail call void @qdict_put_int(ptr noundef %1, ptr noundef nonnull @.str.9, i64 noundef %.026) #22
  tail call void @qdict_put_bool(ptr noundef %1, ptr noundef nonnull @.str.10, i1 noundef zeroext %.not32) #22
  tail call void @qdict_put_bool(ptr noundef %1, ptr noundef nonnull @.str.12, i1 noundef zeroext %.not33) #22
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.b
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 -2147483648, 1) i32 @vvfat_open(ptr noundef %0, ptr noundef %1, i32 %2, ptr noundef %3) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %4 = alloca %struct.tm, align 8                 ; 7 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %5 = alloca %struct.tm, align 8                 ; 7 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %6 = alloca %struct.tm, align 8                 ; 7 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %7 = alloca %struct.tm, align 8                 ; 7 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %8 = alloca %struct.tm, align 8                 ; 7 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = alloca i64, align 8                      ; 6 uses
  %9 = alloca %struct.stat, align 8               ; 10 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 49 uses
  tail call void @bdrv_graph_rdlock_main_loop() #22
  %i.j = tail call ptr @qemu_opts_create(ptr noundef nonnull @runtime_opts, ptr noundef null, i32 noundef 0, ptr noundef nonnull @error_abort) #22 ; 7 uses
  %i.k = tail call zeroext i1 @qemu_opts_absorb_qdict(ptr noundef %i.j, ptr noundef %1, ptr noundef %3) #22
  br i1 %i.k, label %bb.b, label %enable_write_target.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.l = tail call ptr @qemu_opt_get(ptr noundef %i.j, ptr noundef nonnull @.str.8) #22 ; 2 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %3, ptr noundef nonnull @.str.14, i32 noundef 1160, ptr noundef nonnull @__func__.vvfat_open, ptr noundef nonnull @.str.22) #22
  br label %enable_write_target.exit.thread

bb.d:                                             ; preds = %bb.b
  %i.m = tail call i64 @qemu_opt_get_number(ptr noundef %i.j, ptr noundef nonnull @.str.9, i64 noundef 0) #22
  %i.n = trunc i64 %i.m to i32
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 32824 ; 11 uses
  store i32 %i.n, ptr %i.o, align 8
  %i.p = tail call zeroext i1 @qemu_opt_get_bool(ptr noundef %i.j, ptr noundef nonnull @.str.10, i1 noundef zeroext false) #22
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 32904 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.q, i8 noundef 32, i64 noundef 11, i1 noundef false) #22
  %i.r = tail call ptr @qemu_opt_get(ptr noundef %i.j, ptr noundef nonnull @.str.11) #22 ; 3 uses
  %.not102 = icmp eq ptr %i.r, null
  br i1 %.not102, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.r) #23 ; 2 uses
  %i.t = icmp ugt i64 %i.s, 11
  br i1 %i.t, label %bb.f, label %.thread.a

.thread.a:                                        ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 %i.q, ptr noundef nonnull align 1 %i.r, i64 noundef %i.s, i1 noundef false) #22
  br label %bb.h

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %3, ptr noundef nonnull @.str.14, i32 noundef 1173, ptr noundef nonnull @__func__.vvfat_open, ptr noundef nonnull @.str.23) #22
  br label %enable_write_target.exit.thread

bb.g:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.q, ptr noundef nonnull align 1 dereferenceable(10) @.str.24, i64 noundef 10, i1 noundef false) #22
  br label %bb.h

bb.h:                                             ; preds = %.thread.a, %bb.g
  %i.u = load i32, ptr %i.o, align 8
  %.fr = freeze i32 %i.u                          ; 4 uses
  %.not104 = icmp eq i32 %.fr, 0                  ; 2 uses
  br i1 %i.p, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  br i1 %.not104, label %.thread112, label %bb.j

.thread112:                                       ; preds = %bb.i
  store i32 12, ptr %i.o, align 8
  br label %bb.p

bb.j:                                             ; preds = %bb.i
  %i.v = icmp eq i32 %.fr, 12
  %i.w = select i1 %i.v, i32 18, i32 36
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 32924
  store i32 1, ptr %i.x, align 4
  br label %bb.m

bb.k:                                             ; preds = %bb.h
  br i1 %.not104, label %.thread399, label %bb.l

.thread399:                                       ; preds = %bb.k
  store i32 16, ptr %i.o, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 32916
  store i32 63, ptr %i.y, align 4
  br label %bb.p

bb.l:                                             ; preds = %bb.k
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 32916
  store i32 63, ptr %i.z, align 4
  %i.aa = icmp eq i32 %.fr, 12
  %spec.select.a = select i1 %i.aa, i32 64, i32 1024
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.j
  %.093 = phi i32 [ 80, %bb.j ], [ %spec.select.a, %bb.l ] ; 3 uses
  %.092 = phi i32 [ 2, %bb.j ], [ 16, %bb.l ]     ; 3 uses
  %.191 = phi i32 [ %i.w, %bb.j ], [ 63, %bb.l ]  ; 3 uses
  switch i32 %.fr, label %bb.o [
    i32 32, label %bb.n
    i32 16, label %bb.p
    i32 12, label %bb.p
  ]

bb.n:                                             ; preds = %bb.m
  tail call void (ptr, ...) @warn_report(ptr noundef nonnull @.str.25) #22
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %3, ptr noundef nonnull @.str.14, i32 noundef 1213, ptr noundef nonnull @__func__.vvfat_open, ptr noundef nonnull @.str.26) #22
  br label %enable_write_target.exit.thread

bb.p:                                             ; preds = %.thread399, %.thread112, %bb.m, %bb.m, %bb.n
  %.191118 = phi i32 [ 36, %.thread112 ], [ %.191, %bb.m ], [ %.191, %bb.m ], [ %.191, %bb.n ], [ 63, %.thread399 ] ; 3 uses
  %.092117 = phi i32 [ 2, %.thread112 ], [ %.092, %bb.m ], [ %.092, %bb.m ], [ %.092, %bb.n ], [ 16, %.thread399 ] ; 3 uses
  %.093116 = phi i32 [ 80, %.thread112 ], [ %.093, %bb.m ], [ %.093, %bb.m ], [ %.093, %bb.n ], [ 1024, %.thread399 ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  store ptr %0, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 32924 ; 8 uses
  store i32 16, ptr %i.ac, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 32992
  store i32 -1, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 33008
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 33000
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 33064
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, i8 0, i64 24, i1 false)
  store i32 1, ptr %i.ag, align 8
  %i.ah = mul nuw nsw i32 %.092117, %.191118
  %i.ai = mul nuw nsw i32 %i.ah, %.093116         ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 32916 ; 5 uses
  %i.ak = load i32, ptr %i.aj, align 4
  %i.al = sub i32 %i.ai, %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 32940 ; 7 uses
  store i32 %i.al, ptr %i.am, align 4
  %i.an = zext nneg i32 %i.ai to i64
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16880 ; 2 uses
  store i64 %i.an, ptr %i.ao, align 8
  %i.ap = tail call zeroext i1 @qemu_opt_get_bool(ptr noundef %i.j, ptr noundef nonnull @.str.12, i1 noundef zeroext false) #22
  br i1 %i.ap, label %bb.q, label %bb.ab

bb.q:                                             ; preds = %bb.p
  %i.aq = tail call zeroext i1 @bdrv_is_read_only(ptr noundef nonnull %0) #22
  br i1 %i.aq, label %bb.aa, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ar = load ptr, ptr %i.h, align 8             ; 8 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 32940
  %i.at = load i32, ptr %i.as, align 4
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr i8, ptr %i.ar, i64 32924
  %.val.i = load i32, ptr %i.av, align 4
  %i.aw = getelementptr i8, ptr %i.ar, i64 32956
  %.val43.i = load i32, ptr %i.aw, align 4
  %i.ax = zext i32 %.val43.i to i64
  %i.ay = sub nsw i64 %i.au, %i.ax
  %i.az = zext i32 %.val.i to i64
  %i.ba = sdiv i64 %i.ay, %i.az
  %i.bb = shl i64 %i.ba, 32
  %i.bc = ashr exact i64 %i.bb, 32
  %i.bd = tail call noalias ptr @g_malloc0(i64 noundef %i.bc) #26
  %i.be = getelementptr inbounds nuw i8, ptr %i.ar, i64 33024
  store ptr %i.bd, ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ar, i64 33032
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ar, i64 33048
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bf, i8 0, i64 16, i1 false)
  store i32 24, ptr %i.bg, align 8
  %i.bh = tail call ptr @create_tmp_file(ptr noundef %3) #22 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ar, i64 33000 ; 4 uses
  store ptr %i.bh, ptr %i.bi, align 8
  %.not.i.a = icmp eq ptr %i.bh, null
  br i1 %.not.i.a, label %enable_write_target.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bj = tail call ptr @bdrv_find_format(ptr noundef nonnull @.str.35) #22 ; 3 uses
  %.not40.i = icmp eq ptr %i.bj, null
  br i1 %.not40.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %3, ptr noundef nonnull @.str.14, i32 noundef 3178, ptr noundef nonnull @__func__.enable_write_target, ptr noundef nonnull @.str.36) #22
  br label %enable_write_target.exit.thread

bb.u:                                             ; preds = %bb.s
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  %i.bl = load ptr, ptr %i.bk, align 8
  %i.bm = tail call ptr @qemu_opts_create(ptr noundef %i.bl, ptr noundef null, i32 noundef 0, ptr noundef nonnull @error_abort) #22 ; 4 uses
  %i.bn = load i64, ptr %i.ao, align 8
  %i.bo = shl i64 %i.bn, 9
  %i.bp = tail call zeroext i1 @qemu_opt_set_number(ptr noundef %i.bm, ptr noundef nonnull @.str.37, i64 noundef %i.bo, ptr noundef nonnull @error_abort) #22 ; 0 uses
  %i.bq = tail call zeroext i1 @qemu_opt_set(ptr noundef %i.bm, ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.13, ptr noundef nonnull @error_abort) #22 ; 0 uses
  %i.br = load ptr, ptr %i.bi, align 8
  %i.bs = tail call i32 @bdrv_create(ptr noundef nonnull %i.bj, ptr noundef %i.br, ptr noundef %i.bm, ptr noundef %3) #22 ; 2 uses
  tail call void @qemu_opts_del(ptr noundef %i.bm) #22
  %i.bt = icmp slt i32 %i.bs, 0
  br i1 %i.bt, label %enable_write_target.exit.thread, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bu = tail call ptr @qdict_new() #22          ; 5 uses
  tail call void @qdict_put_str(ptr noundef %i.bu, ptr noundef nonnull @.str.39, ptr noundef nonnull @.str.35) #22
  %i.bv = load ptr, ptr %i.bi, align 8
  %i.bw = tail call ptr @bdrv_open_child(ptr noundef %i.bv, ptr noundef %i.bu, ptr noundef nonnull @.str.40, ptr noundef nonnull %0, ptr noundef nonnull @child_vvfat_qcow, i32 noundef 3, i1 noundef zeroext false, ptr noundef %3) #22 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ar, i64 33008 ; 2 uses
  store ptr %i.bw, ptr %i.bx, align 8
  %.not41.i = icmp eq ptr %i.bu, null
  br i1 %.not41.i, label %qobject_unref_impl.exit.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.by = getelementptr inbounds nuw i8, ptr %i.bu, i64 8 ; 2 uses
  %i.bz = load i64, ptr %i.by, align 8
  %.not6.i.i = icmp eq i64 %i.bz, 0
  br i1 %.not6.i.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  tail call void @__assert_fail(ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.42, i32 noundef 98, ptr noundef nonnull @__PRETTY_FUNCTION__.qobject_unref_impl) #24
  unreachable

bb.y:                                             ; preds = %bb.w
  %i.ca = atomicrmw add ptr %i.by, i64 -1 seq_cst, align 8
  %i.cb = icmp eq i64 %i.ca, 1
  br i1 %i.cb, label %bb.z, label %qobject_unref_impl.exitthread-pre-split.i

bb.z:                                             ; preds = %bb.y
  tail call void @qobject_destroy(ptr noundef nonnull %i.bu) #22
  br label %qobject_unref_impl.exitthread-pre-split.i

qobject_unref_impl.exitthread-pre-split.i:        ; preds = %bb.z, %bb.y
  %.pr.i = load ptr, ptr %i.bx, align 8
  br label %qobject_unref_impl.exit.i

qobject_unref_impl.exit.i:                        ; preds = %qobject_unref_impl.exitthread-pre-split.i, %bb.v
  %i.cc = phi ptr [ %.pr.i, %qobject_unref_impl.exitthread-pre-split.i ], [ %i.bw, %bb.v ]
  %.not42.i = icmp eq ptr %i.cc, null
  br i1 %.not42.i, label %enable_write_target.exit.thread, label %enable_write_target.exit

enable_write_target.exit:                         ; preds = %qobject_unref_impl.exit.i
  %i.cd = load ptr, ptr %i.bi, align 8
  %i.ce = tail call i32 @unlink(ptr noundef %i.cd) #22 ; 0 uses
  br label %bb.ac

bb.aa:                                            ; preds = %bb.q
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %3, ptr noundef nonnull @.str.14, i32 noundef 1246, ptr noundef nonnull @__func__.vvfat_open, ptr noundef nonnull @.str.27) #22
  br label %enable_write_target.exit.thread

bb.ab:                                            ; preds = %bb.p
  %i.cf = tail call i32 @bdrv_apply_auto_read_only(ptr noundef nonnull %0, ptr noundef null, ptr noundef %3) #22 ; 2 uses
  %i.cg = icmp slt i32 %i.cf, 0
  br i1 %i.cg, label %enable_write_target.exit.thread, label %bb.ac

bb.ac:                                            ; preds = %enable_write_target.exit, %bb.ab
  %i.ch = getelementptr inbounds nuw i8, ptr %i.i, i64 56 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32768) %i.ch, i8 noundef 0, i64 noundef 32768, i1 noundef false) #22
  %i.ci = load i32, ptr %i.ac, align 4
  %i.cj = shl i32 %i.ci, 9                        ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.i, i64 32920 ; 3 uses
  store i32 %i.cj, ptr %i.ck, align 8
  %i.cl = zext i32 %i.cj to i64
  %i.cm = tail call noalias ptr @g_malloc(i64 noundef %i.cl) #26
  %i.cn = getelementptr inbounds nuw i8, ptr %i.i, i64 32984
  store ptr %i.cm, ptr %i.cn, align 8
  %i.co = load i32, ptr %i.ac, align 4
  %i.cp = shl i32 %i.co, 12
  %i.cq = load i32, ptr %i.o, align 8
  %i.cr = udiv i32 %i.cp, %i.cq
  %i.cs = add nuw i32 %i.cr, 1                    ; 2 uses
  %i.ct = load i32, ptr %i.am, align 4
  %i.cu = add i32 %i.ct, %i.cs
  %i.cv = udiv i32 %i.cu, %i.cs                   ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.i, i64 32928 ; 4 uses
  store i32 %i.cv, ptr %i.cw, align 8
  %i.cx = load i32, ptr %i.aj, align 4
  %i.cy = add i32 %i.cx, 1                        ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.i, i64 32952
  store i32 %i.cy, ptr %i.cz, align 8
  %i.da = shl i32 %i.cv, 1
  %i.db = add i32 %i.cy, %i.da
  %i.dc = getelementptr inbounds nuw i8, ptr %i.i, i64 32956 ; 3 uses
  store i32 %i.db, ptr %i.dc, align 4
  %i.dd = getelementptr inbounds nuw i8, ptr %i.i, i64 32880 ; 8 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.i, i64 32896 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dd, i8 0, i64 16, i1 false)
  store i32 40, ptr %i.de, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.i, i64 32856 ; 19 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.i, i64 32872 ; 10 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.df, i8 0, i64 16, i1 false)
  store i32 32, ptr %i.dg, align 8
  %i.dh = tail call fastcc ptr @array_get_next(ptr noundef nonnull %i.df) ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 11
  store i8 40, ptr %i.di, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.dh, ptr noundef nonnull align 8 dereferenceable(11) %i.q, i64 noundef 11, i1 noundef false) #22
  %i.dj = load i32, ptr %i.o, align 8             ; 2 uses
  %i.dk = icmp eq i32 %i.dj, 12
  %i.dl = getelementptr inbounds nuw i8, ptr %i.i, i64 32832 ; 9 uses
  br i1 %i.dk, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  %i.dm = getelementptr inbounds nuw i8, ptr %i.i, i64 32848
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dl, i8 0, i64 16, i1 false)
  store i32 1, ptr %i.dm, align 8
  %i.dn = load i32, ptr %i.cw, align 8
  %i.do = mul i32 %i.dn, 1536                     ; 2 uses
  %i.dp = lshr exact i32 %i.do, 1                 ; 2 uses
  %.not21.i.i = icmp ne i32 %i.do, 0
  tail call void @llvm.assume(i1 %.not21.i.i)
  %i.dq = or disjoint i32 %i.dp, 31               ; 3 uses
  %i.dr = zext nneg i32 %i.dq to i64              ; 2 uses
  %i.ds = tail call ptr @g_realloc(ptr noundef null, i64 noundef %i.dr) #22 ; 3 uses
  store ptr %i.ds, ptr %i.dl, align 8
  %.not.i.i.i = icmp eq ptr %i.ds, null
  br i1 %.not.i.i.i, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  tail call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 115, ptr noundef nonnull @__PRETTY_FUNCTION__.array_ensure_allocated) #24
  unreachable

bb.af:                                            ; preds = %bb.ad
  %i.dt = getelementptr inbounds nuw i8, ptr %i.i, i64 32840 ; 2 uses
  %i.du = load i32, ptr %i.dt, align 8            ; 2 uses
  %i.dv = zext i32 %i.du to i64
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ds, i64 %i.dv
  %i.dx = sub i32 %i.dq, %i.du
  %i.dy = zext i32 %i.dx to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %i.dw, i8 noundef 0, i64 noundef range(i64 -2147483648, 4294967296) %i.dy, i1 noundef false) #22
  store i32 %i.dq, ptr %i.dt, align 8
  br label %array_ensure_allocated.exit.sink.split.i.i

bb.ag:                                            ; preds = %bb.ac
  %i.dz = icmp eq i32 %i.dj, 32                   ; 2 uses
  %i.ea = select i1 %i.dz, i32 4, i32 2
  %i.eb = getelementptr inbounds nuw i8, ptr %i.i, i64 32848
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dl, i8 0, i64 16, i1 false)
  store i32 %i.ea, ptr %i.eb, align 8
  %i.ec = load i32, ptr %i.cw, align 8
  %i.ed = shl i32 %i.ec, 9                        ; 2 uses
  %i.ee = select i1 %i.dz, i32 2, i32 1           ; 2 uses
  %i.ef = lshr exact i32 %i.ed, %i.ee             ; 2 uses
  %.not.i.i.a = icmp ne i32 %i.ed, 0
  tail call void @llvm.assume(i1 %.not.i.i.a)
  %i.eg = or disjoint i32 %i.ef, 31
  %i.eh = shl i32 %i.eg, %i.ee                    ; 4 uses
  %i.ei = sext i32 %i.eh to i64
  %i.ej = tail call ptr @g_realloc(ptr noundef null, i64 noundef %i.ei) #22 ; 3 uses
  store ptr %i.ej, ptr %i.dl, align 8
  %.not.i16.i.i = icmp eq ptr %i.ej, null
  br i1 %.not.i16.i.i, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  tail call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 115, ptr noundef nonnull @__PRETTY_FUNCTION__.array_ensure_allocated) #24
  unreachable

bb.ai:                                            ; preds = %bb.ag
  %i.ek = getelementptr inbounds nuw i8, ptr %i.i, i64 32840 ; 2 uses
  %i.el = load i32, ptr %i.ek, align 8            ; 2 uses
  %i.em = zext i32 %i.el to i64
  %i.en = getelementptr inbounds nuw i8, ptr %i.ej, i64 %i.em
  %i.eo = sub i32 %i.eh, %i.el
  %i.ep = zext i32 %i.eo to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %i.en, i8 noundef 0, i64 noundef range(i64 -2147483648, 4294967296) %i.ep, i1 noundef false) #22
  store i32 %i.eh, ptr %i.ek, align 8
  %.pre408.i = zext i32 %i.eh to i64
  br label %array_ensure_allocated.exit.sink.split.i.i

array_ensure_allocated.exit.sink.split.i.i:       ; preds = %bb.af, %bb.ai
  %.pre-phi.i = phi i64 [ %i.dr, %bb.af ], [ %.pre408.i, %bb.ai ]
  %.sink.i.i = phi i32 [ %i.dp, %bb.af ], [ %i.ef, %bb.ai ]
  %i.eq = getelementptr inbounds nuw i8, ptr %i.i, i64 32844
  store i32 %.sink.i.i, ptr %i.eq, align 4
  %.pre.i = load ptr, ptr %i.dl, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %.pre.i, i8 noundef 0, i64 noundef range(i64 -2147483648, 4294967296) %.pre-phi.i, i1 noundef false) #22
  %i.er = load i32, ptr %i.o, align 8
  %switch.tableidx = add i32 %i.er, -12           ; 2 uses
  %i.es = icmp ult i32 %switch.tableidx, 21
  br i1 %i.es, label %switch.lookup, label %init_fat.exit.i

switch.lookup:                                    ; preds = %array_ensure_allocated.exit.sink.split.i.i
  %i.et = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [4 x i8], ptr @switch.table.vvfat_open, i64 %i.et
  %switch.load = load i32, ptr %switch.gep, align 4, !range !22, !noundef !23
  br label %init_fat.exit.i

init_fat.exit.i:                                  ; preds = %array_ensure_allocated.exit.sink.split.i.i, %switch.lookup
  %.sink23.i.i = phi i32 [ %switch.load, %switch.lookup ], [ 0, %array_ensure_allocated.exit.sink.split.i.i ]
  %i.eu = getelementptr inbounds nuw i8, ptr %i.i, i64 32948 ; 4 uses
  store i32 %.sink23.i.i, ptr %i.eu, align 4
  %i.ev = load i32, ptr %i.ac, align 4            ; 2 uses
  %.tr.i.a = trunc i32 %i.ev to i16
  %i.ew = shl i16 %.tr.i.a, 5
  %i.ex = getelementptr inbounds nuw i8, ptr %i.i, i64 32936 ; 5 uses
  store i16 %i.ew, ptr %i.ex, align 8
  %i.ey = load i32, ptr %i.am, align 4
  %i.ez = zext i32 %i.ey to i64
  %.val166.i = load i32, ptr %i.dc, align 4
  %i.fa = zext i32 %.val166.i to i64
  %i.fb = sub nsw i64 %i.ez, %i.fa
  %i.fc = zext i32 %i.ev to i64
  %i.fd = sdiv i64 %i.fb, %i.fc
  %i.fe = trunc i64 %i.fd to i32
  %i.ff = getelementptr inbounds nuw i8, ptr %i.i, i64 32944 ; 3 uses
  store i32 %i.fe, ptr %i.ff, align 8
  %i.fg = tail call fastcc ptr @array_get_next(ptr noundef nonnull %i.dd) ; 7 uses
  store i32 0, ptr %i.fg, align 8
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  store i32 0, ptr %i.fh, align 8
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  store i32 -1, ptr %i.fi, align 8
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fg, i64 12
  store i32 -1, ptr %i.fj, align 4
  %i.fk = tail call noalias ptr @g_strdup(ptr noundef nonnull %i.l) #22 ; 5 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fg, i64 24 ; 2 uses
  store ptr %i.fk, ptr %i.fl, align 8
  %i.fm = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fk) #23 ; 2 uses
  %i.fn = and i64 %i.fm, 4294967295
  %.not.i108 = icmp eq i64 %i.fn, 0
  br i1 %.not.i108, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %init_fat.exit.i
  %i.fo = add i64 %i.fm, 4294967295
  %i.fp = and i64 %i.fo, 4294967295
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fk, i64 %i.fp ; 2 uses
  %i.fr = load i8, ptr %i.fq, align 1
  %i.fs = icmp eq i8 %i.fr, 47
  br i1 %i.fs, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  store i8 0, ptr %i.fq, align 1
  %.pre406.i = load ptr, ptr %i.fl, align 8
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj, %init_fat.exit.i
  %i.ft = phi ptr [ %.pre406.i, %bb.ak ], [ %i.fk, %bb.aj ], [ %i.fk, %init_fat.exit.i ]
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fg, i64 32
  store i32 4, ptr %i.fu, align 8
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fg, i64 36
  store i32 0, ptr %i.fv, align 4
  %i.fw = getelementptr inbounds nuw i8, ptr %i.i, i64 33056
  store ptr %i.ft, ptr %i.fw, align 8
  %i.fx = getelementptr inbounds nuw i8, ptr %i.i, i64 32892 ; 5 uses
  %i.fy = load i32, ptr %i.fx, align 4
  %.not304.i = icmp eq i32 %i.fy, 0
  br i1 %.not304.i, label %._crit_edge303.thread.i, label %.lr.ph302.i

.lr.ph302.i:                                      ; preds = %bb.al
  %i.fz = getelementptr inbounds nuw i8, ptr %i.i, i64 32868 ; 16 uses
  %i.ga = load ptr, ptr @g_utf8_skip, align 8     ; 3 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %9, i64 104
  %i.gd = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.ge = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.gf = getelementptr inbounds nuw i8, ptr %7, i64 12
  %i.gg = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.gh = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.gi = getelementptr inbounds nuw i8, ptr %9, i64 72
  %i.gj = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.gk = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.gl = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.gm = getelementptr inbounds nuw i8, ptr %9, i64 88
  %i.gn = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.go = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.gp = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.gq = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.gr = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.gs = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.i, i64 32968 ; 9 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.i, i64 32864 ; 6 uses
  %10 = getelementptr inbounds nuw i8, ptr %i.i, i64 32844 ; 3 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.i, i64 32848 ; 3 uses
  br label %bb.am

bb.am:                                            ; preds = %bb.fr, %.lr.ph302.i
  %.0151300.i = phi i32 [ 0, %.lr.ph302.i ], [ %i.aam, %bb.fr ] ; 6 uses
  %.0153299.i = phi i32 [ 0, %.lr.ph302.i ], [ %i.acp, %bb.fr ] ; 10 uses
  %i.gw = icmp ne i32 %.0153299.i, 0              ; 3 uses
  %i.gx = load ptr, ptr %i.dd, align 8            ; 2 uses
  %.not.i167.i = icmp eq ptr %i.gx, null
  br i1 %.not.i167.i, label %bb.an, label %array_get.exit.i.a

bb.an:                                            ; preds = %bb.am
  call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit.i.a:                               ; preds = %bb.am
  %i.gy = load i32, ptr %i.de, align 8
  %i.gz = mul i32 %i.gy, %.0153299.i
  %i.ha = zext i32 %i.gz to i64
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gx, i64 %i.ha ; 8 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 32 ; 2 uses
  %i.hd = load i32, ptr %i.hc, align 8            ; 2 uses
  %i.he = and i32 %i.hd, 4
  %.not163.i = icmp eq i32 %i.he, 0
  br i1 %.not163.i, label %bb.eq, label %bb.ao

bb.ao:                                            ; preds = %array_get.exit.i.a
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hb, i64 24
  %i.hg = load ptr, ptr %i.hf, align 8
  store i32 %.0151300.i, ptr %i.hb, align 8
  %i.hh = load i32, ptr %i.fx, align 4            ; 2 uses
  %i.hi = icmp ult i32 %.0153299.i, %i.hh
  br i1 %i.hi, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.14, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.aq:                                            ; preds = %bb.ao
  %i.hj = load ptr, ptr %i.dd, align 8            ; 3 uses
  %.not.i.i168.i = icmp eq ptr %i.hj, null
  br i1 %.not.i.i168.i, label %bb.ar, label %array_get.exit.i.i

bb.ar:                                            ; preds = %bb.aq
  call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit.i.i:                               ; preds = %bb.aq
  %i.hk = load i32, ptr %i.de, align 8            ; 2 uses
  %i.hl = mul i32 %i.hk, %.0153299.i
  %i.hm = zext i32 %i.hl to i64
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hj, i64 %i.hm ; 8 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 24
  %i.hp = load ptr, ptr %i.ho, align 8            ; 3 uses
  %i.hq = load i32, ptr %i.hn, align 8            ; 4 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hn, i64 16
  %i.hs = load i32, ptr %i.hr, align 8            ; 3 uses
  %i.ht = icmp sgt i32 %i.hs, -1
  br i1 %i.ht, label %bb.as, label %.thread.i.i

bb.as:                                            ; preds = %array_get.exit.i.i
  %i.hu = icmp ult i32 %i.hs, %i.hh
  br i1 %i.hu, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.14, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.au:                                            ; preds = %bb.as
  %i.hv = mul i32 %i.hs, %i.hk
  %i.hw = zext i32 %i.hv to i64
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hj, i64 %i.hw
  %i.hy = load i32, ptr %i.hx, align 8
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %array_get.exit.i.i, %bb.au
  %i.hz = phi i32 [ %i.hy, %bb.au ], [ -1, %array_get.exit.i.i ] ; 2 uses
  %i.ia = call noalias ptr @opendir(ptr noundef %i.hp) ; 5 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hn, i64 32
  %i.ic = load i32, ptr %i.ib, align 8
  %i.id = and i32 %i.ic, 4
  %.not140.i.i = icmp eq i32 %i.id, 0
  br i1 %.not140.i.i, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %.thread.i.i
  call void @__assert_fail(ptr noundef nonnull @.str.52, ptr noundef nonnull @.str.14, i32 noundef 759, ptr noundef nonnull @__PRETTY_FUNCTION__.read_directory) #24
  unreachable

bb.aw:                                            ; preds = %.thread.i.i
  %.not141.i.i = icmp eq ptr %i.ia, null
  br i1 %.not141.i.i, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.ie = load i32, ptr %i.hn, align 8
  %i.if = getelementptr inbounds nuw i8, ptr %i.hn, i64 4
  store i32 %i.ie, ptr %i.if, align 4
  br label %bb.ep

bb.ay:                                            ; preds = %bb.aw
  %i.ig = icmp eq i32 %i.hq, 0                    ; 2 uses
  br i1 %i.ig, label %.thread165.i.i, label %bb.az

.thread165.i.i:                                   ; preds = %bb.ay
  %i.ih = getelementptr inbounds nuw i8, ptr %i.hn, i64 20
  store i32 0, ptr %i.ih, align 4
  br label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.ii = load i32, ptr %i.fz, align 4            ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.hn, i64 20
  store i32 %i.ii, ptr %i.ij, align 4
  %i.ik = call fastcc ptr @array_get_next(ptr noundef nonnull %i.df) ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.ik, i8 noundef 32, i64 noundef 11, i1 noundef false) #22
  store i8 46, ptr %i.ik, align 1
  %i.il = call fastcc ptr @array_get_next(ptr noundef nonnull %i.df) ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.il, i8 noundef 32, i64 noundef 11, i1 noundef false) #22
  store i16 11822, ptr %i.il, align 1
  br label %bb.ba

bb.ba:                                            ; preds = %.thread165.i.i, %bb.az
  %i.im = phi i32 [ 0, %.thread165.i.i ], [ %i.ii, %bb.az ] ; 3 uses
  %i.in = call ptr @readdir64(ptr noundef nonnull %i.ia) #22 ; 2 uses
  %.not143191.i.i = icmp eq ptr %i.in, null
  br i1 %.not143191.i.i, label %._crit_edge.i.i, label %sub_0169.lr.ph.i.i

sub_0169.lr.ph.i.i:                               ; preds = %bb.ba
  %i.io = trunc i32 %i.hq to i16
  %i.ip = lshr i32 %i.hq, 16
  %i.iq = trunc nuw i32 %i.ip to i16
  %i.ir = trunc i32 %i.hz to i16
  %i.is = lshr i32 %i.hz, 16
  %i.it = trunc nuw i32 %i.is to i16
  br label %sub_0169.i.i

sub_0169.i.i:                                     ; preds = %sub_0169.lr.ph.i.i, %bb.dv
  %i.iu = phi ptr [ %i.in, %sub_0169.lr.ph.i.i ], [ %i.wo, %bb.dv ] ; 3 uses
  %i.iv = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.hp) #23
  %i.iw = add i64 %i.iv, 2
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iu, i64 19 ; 6 uses
  %i.iy = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ix) #23
  %i.iz = add i64 %i.iw, %i.iy
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %9, i8 0, i64 144, i1 false), !annotation !10
  %i.ja = load i8, ptr %i.ix, align 1
  %.not.i169.i = icmp eq i8 %i.ja, 46
  br i1 %.not.i169.i, label %sub_1.i.i, label %.tail.i.i

sub_1.i.i:                                        ; preds = %sub_0169.i.i
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iu, i64 20
  %i.jc = load i8, ptr %i.jb, align 1             ; 2 uses
  %i.jd = icmp eq i8 %i.jc, 0
  %.not197.i.i = icmp eq i8 %i.jc, 46
  br i1 %.not197.i.i, label %sub_2.i.i, label %.tail.i.i

sub_2.i.i:                                        ; preds = %sub_1.i.i
  %i.je = getelementptr inbounds nuw i8, ptr %i.iu, i64 21
  %i.jf = load i8, ptr %i.je, align 1
  %i.jg = icmp eq i8 %i.jf, 0
  br label %.tail.i.i

.tail.i.i:                                        ; preds = %sub_0169.i.i, %sub_1.i.i, %sub_2.i.i
  %.not145255.i.i = phi i1 [ false, %sub_2.i.i ], [ %i.jd, %sub_1.i.i ], [ false, %sub_0169.i.i ] ; 4 uses
  %.not146.i.i = phi i1 [ %i.jg, %sub_2.i.i ], [ false, %sub_1.i.i ], [ false, %sub_0169.i.i ] ; 3 uses
  br i1 %i.ig, label %bb.bb, label %.critedge.i.i

bb.bb:                                            ; preds = %.tail.i.i
  %i.jh = load i32, ptr %i.fz, align 4
  %i.ji = load i16, ptr %i.ex, align 8
  %i.jj = zext i16 %i.ji to i32
  %i.jk = add nsw i32 %i.jj, -1
  %.not147.i.i = icmp ult i32 %i.jh, %i.jk
  br i1 %.not147.i.i, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.jl = load ptr, ptr @stderr, align 8
  %i.jm = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.jl, i32 noundef 1, ptr noundef nonnull @.str.55) #22 ; 0 uses
  br label %.thread166.i.i

bb.bd:                                            ; preds = %bb.bb
  %or.cond.i.i = or i1 %.not145255.i.i, %.not146.i.i
  br i1 %or.cond.i.i, label %bb.dv, label %.critedge.i.i, !llvm.loop !13

.critedge.i.i:                                    ; preds = %.tail.i.i, %bb.bd
  %i.jn = and i64 %i.iz, 4294967295               ; 2 uses
  %i.jo = call noalias ptr @g_malloc(i64 noundef %i.jn) #26 ; 7 uses
  %i.jp = call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef %i.jo, i64 noundef %i.jn, i32 noundef 1, i64 noundef -1, ptr noundef nonnull @.str.56, ptr noundef nonnull %i.hp, ptr noundef nonnull %i.ix) #22 ; 0 uses
  %i.jq = call i32 @stat64(ptr noundef %i.jo, ptr noundef nonnull %9) #22
  %i.jr = icmp slt i32 %i.jq, 0
  br i1 %i.jr, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %.critedge.i.i
  call void @g_free(ptr noundef %i.jo) #22
  br label %bb.dv, !llvm.loop !13

bb.bf:                                            ; preds = %.critedge.i.i
  %or.cond3.i.i = select i1 %.not145255.i.i, i1 true, i1 %.not146.i.i ; 2 uses
  br i1 %or.cond3.i.i, label %bb.dh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.js = load i32, ptr %i.fz, align 4            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #22
  store i64 0, ptr %i.g, align 8, !annotation !10
  %i.jt = call noalias ptr @g_utf8_to_utf16(ptr noundef nonnull %i.ix, i64 noundef -1, ptr noundef null, ptr noundef nonnull %i.g, ptr noundef null) #22 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.jt, null         ; 2 uses
  br i1 %.not.i.i.i.i, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.ju = load ptr, ptr @stderr, align 8
  %i.jv = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.ju, i32 noundef 1, ptr noundef nonnull @.str.58, ptr noundef nonnull %i.ix) #22 ; 0 uses
  br label %create_long_filename.exit.i.i.i

bb.bi:                                            ; preds = %bb.bg
  %i.jw = load i64, ptr %i.g, align 8
  %i.jx = shl i64 %i.jw, 1
  %i.jy = add i64 %i.jx, 25
  %i.jz = sdiv i64 %i.jy, 26                      ; 2 uses
  %i.ka = trunc i64 %i.jz to i32                  ; 6 uses
  %i.kb = icmp sgt i32 %i.ka, 0
  br i1 %i.kb, label %.lr.ph.i.i.i.i, label %.preheader.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.bi
  %i.kc = call fastcc ptr @array_get_next(ptr noundef nonnull %i.df) ; 4 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 11
  store i8 15, ptr %i.kd, align 1
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kc, i64 12
  store i8 0, ptr %i.ke, align 1
  %i.kf = getelementptr inbounds nuw i8, ptr %i.kc, i64 26
  store i16 0, ptr %i.kf, align 1
  %i.kg = trunc i64 %i.jz to i8
  %i.kh = or i8 %i.kg, 64
  store i8 %i.kh, ptr %i.kc, align 1
  %exitcond.peel.not.i.i.i.i = icmp eq i32 %i.ka, 1
  br i1 %exitcond.peel.not.i.i.i.i, label %.lr.ph54.i.i.i.i, label %.peel.next.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %array_get_next.exit.i, %bb.bi
  %i.ki = mul i32 %i.ka, 26                       ; 2 uses
  %i.kj = icmp sgt i32 %i.ki, 0
  br i1 %i.kj, label %.lr.ph54.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph54.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i, %.preheader.i.i.i.i
  %i.kk = phi i32 [ %i.ki, %.preheader.i.i.i.i ], [ 26, %.lr.ph.i.i.i.i ]
  %wide.trip.count.i.i.i.i = zext nneg i32 %i.kk to i64
  br label %bb.bp

.peel.next.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i, %array_get_next.exit.i
  %.04352.i.i.i.i = phi i32 [ %i.ll, %array_get_next.exit.i ], [ 1, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.kl = load i32, ptr %i.fz, align 4            ; 4 uses
  %i.km = add i32 %i.kl, 1                        ; 2 uses
  %i.kn = load i32, ptr %i.dg, align 8            ; 2 uses
  %i.ko = mul i32 %i.kn, %i.km
  %i.kp = load i32, ptr %i.gu, align 8
  %i.kq = icmp ugt i32 %i.ko, %i.kp
  br i1 %i.kq, label %bb.bj, label %array_ensure_allocated.exit.i179.i

bb.bj:                                            ; preds = %.peel.next.i.i.i.i
  %i.kr = add i32 %i.kl, 32
  %i.ks = mul i32 %i.kn, %i.kr                    ; 3 uses
  %i.kt = load ptr, ptr %i.df, align 8
  %i.ku = sext i32 %i.ks to i64
  %i.kv = call ptr @g_realloc(ptr noundef %i.kt, i64 noundef %i.ku) #22 ; 3 uses
  store ptr %i.kv, ptr %i.df, align 8
  %.not.i.i182.i = icmp eq ptr %i.kv, null
  br i1 %.not.i.i182.i, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 115, ptr noundef nonnull @__PRETTY_FUNCTION__.array_ensure_allocated) #24
  unreachable

bb.bl:                                            ; preds = %bb.bj
  %i.kw = load i32, ptr %i.gu, align 8            ; 2 uses
  %i.kx = zext i32 %i.kw to i64
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kv, i64 %i.kx
  %i.kz = sub i32 %i.ks, %i.kw
  %i.la = zext i32 %i.kz to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %i.ky, i8 noundef 0, i64 noundef range(i64 -2147483648, 4294967296) %i.la, i1 noundef false) #22
  store i32 %i.ks, ptr %i.gu, align 8
  br label %array_ensure_allocated.exit.i179.i

array_ensure_allocated.exit.i179.i:               ; preds = %bb.bl, %.peel.next.i.i.i.i
  store i32 %i.km, ptr %i.fz, align 4
  %.not.i180.i = icmp eq i32 %i.kl, -1
  br i1 %.not.i180.i, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %array_ensure_allocated.exit.i179.i
  call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.14, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.bn:                                            ; preds = %array_ensure_allocated.exit.i179.i
  %i.lb = load ptr, ptr %i.df, align 8            ; 2 uses
  %.not.i6.i.i = icmp eq ptr %i.lb, null
  br i1 %.not.i6.i.i, label %bb.bo, label %array_get_next.exit.i

bb.bo:                                            ; preds = %bb.bn
  call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get_next.exit.i:                            ; preds = %bb.bn
  %i.lc = load i32, ptr %i.dg, align 8
  %i.ld = mul i32 %i.lc, %i.kl
  %i.le = zext i32 %i.ld to i64
  %i.lf = getelementptr inbounds nuw i8, ptr %i.lb, i64 %i.le ; 4 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 11
  store i8 15, ptr %i.lg, align 1
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lf, i64 12
  store i8 0, ptr %i.lh, align 1
  %i.li = getelementptr inbounds nuw i8, ptr %i.lf, i64 26
  store i16 0, ptr %i.li, align 1
  %i.lj = sub nuw nsw i32 %i.ka, %.04352.i.i.i.i
  %i.lk = trunc i32 %i.lj to i8
  store i8 %i.lk, ptr %i.lf, align 1
  %i.ll = add nuw nsw i32 %.04352.i.i.i.i, 1      ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i32 %i.ll, %i.ka
  br i1 %exitcond.not.i.i.i.i, label %.preheader.i.i.i.i, label %.peel.next.i.i.i.i, !llvm.loop !14

bb.bp:                                            ; preds = %.lr.ph54.i.i.i.i, %bb.bw
  %indvars.iv.i.i.i.i = phi i64 [ 0, %.lr.ph54.i.i.i.i ], [ %indvars.iv.next.i.i.i.i, %bb.bw ] ; 4 uses
  %i.lm = load i32, ptr %i.fz, align 4            ; 2 uses
  %i.ln = trunc nuw nsw i64 %indvars.iv.i.i.i.i to i32 ; 3 uses
  %.neg.i.i.i.i = sdiv i32 %i.ln, -26
  %i.lo = add i32 %i.lm, -1
  %i.lp = add i32 %i.lo, %.neg.i.i.i.i            ; 2 uses
  %i.lq = icmp ult i32 %i.lp, %i.lm
  br i1 %i.lq, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.14, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.br:                                            ; preds = %bb.bp
  %i.lr = load ptr, ptr %i.df, align 8            ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.lr, null
  br i1 %.not.i.i.i.i.i, label %bb.bs, label %array_get.exit.i.i.i.i

bb.bs:                                            ; preds = %bb.br
  call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit.i.i.i.i:                           ; preds = %bb.br
  %i.ls = load i32, ptr %i.dg, align 8
  %i.lt = mul i32 %i.ls, %i.lp
  %i.lu = zext i32 %i.lt to i64
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lr, i64 %i.lu
  %i.lw = urem i32 %i.ln, 26                      ; 3 uses
  %i.lx = icmp samesign ult i32 %i.lw, 10
  %i.ly = icmp samesign ult i32 %i.lw, 22
  %..i.i.i.i = select i1 %i.ly, i32 4, i32 6
  %.sink.i.i.i.i = select i1 %i.lx, i32 1, i32 %..i.i.i.i
  %i.lz = add nuw nsw i32 %.sink.i.i.i.i, %i.lw
  %i.ma = load i64, ptr %i.g, align 8
  %i.mb = shl i64 %i.ma, 1
  %i.mc = add i64 %i.mb, 2
  %.not49.i.i.i.i = icmp sgt i64 %i.mc, %indvars.iv.i.i.i.i
  br i1 %.not49.i.i.i.i, label %bb.bt, label %bb.bw

bb.bt:                                            ; preds = %array_get.exit.i.i.i.i
  %i.md = and i32 %i.ln, 1
  %i.me = icmp eq i32 %i.md, 0
  %i.mf = lshr i64 %indvars.iv.i.i.i.i, 1
  %i.mg = and i64 %i.mf, 2147483647
  %i.mh = getelementptr inbounds nuw [2 x i8], ptr %i.jt, i64 %i.mg
  %i.mi = load i16, ptr %i.mh, align 2            ; 2 uses
  br i1 %i.me, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.mj = trunc i16 %i.mi to i8
  br label %bb.bw

bb.bv:                                            ; preds = %bb.bt
  %i.mk = lshr i16 %i.mi, 8
  %i.ml = trunc nuw i16 %i.mk to i8
  br label %bb.bw

bb.bw:                                            ; preds = %array_get.exit.i.i.i.i, %bb.bu, %bb.bv
  %.sink66.i.i.i.i = phi i8 [ %i.mj, %bb.bu ], [ %i.ml, %bb.bv ], [ -1, %array_get.exit.i.i.i.i ]
  %i.mm = zext nneg i32 %i.lz to i64
  %i.mn = getelementptr inbounds nuw i8, ptr %i.lv, i64 %i.mm
  store i8 %.sink66.i.i.i.i, ptr %i.mn, align 1
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i, 1 ; 2 uses
  %exitcond57.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, %wide.trip.count.i.i.i.i
  br i1 %exitcond57.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %bb.bp, !llvm.loop !15

._crit_edge.i.i.i.i:                              ; preds = %bb.bw, %.preheader.i.i.i.i
  call void @g_free(ptr noundef nonnull %i.jt) #22
  %i.mo = load i32, ptr %i.fz, align 4            ; 2 uses
  %i.mp = sub i32 %i.mo, %i.ka
  %i.mq = icmp ult i32 %i.mp, %i.mo
  br i1 %i.mq, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %._crit_edge.i.i.i.i
  call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.14, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.by:                                            ; preds = %._crit_edge.i.i.i.i
  %i.mr = load ptr, ptr %i.df, align 8
  %.not.i50.i.i.i.i = icmp eq ptr %i.mr, null
  br i1 %.not.i50.i.i.i.i, label %bb.bz, label %create_long_filename.exit.i.i.i

bb.bz:                                            ; preds = %bb.by
  call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

create_long_filename.exit.i.i.i:                  ; preds = %bb.by, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #22
  %i.ms = call fastcc ptr @array_get_next(ptr noundef nonnull %i.df) ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #22
  store i64 0, ptr %i.f, align 8, !annotation !10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.ms, i8 noundef 32, i64 noundef 11, i1 noundef false) #22
  br label %bb.ca

bb.ca:                                            ; preds = %to_valid_short_char.exit.thread.i.i.i.i, %create_long_filename.exit.i.i.i
  %.084.i.i.i.i = phi ptr [ %i.ix, %create_long_filename.exit.i.i.i ], [ %i.nj, %to_valid_short_char.exit.thread.i.i.i.i ] ; 4 uses
  %.082.i.i.i.i = phi ptr [ null, %create_long_filename.exit.i.i.i ], [ %.183.i.i.i.i, %to_valid_short_char.exit.thread.i.i.i.i ] ; 7 uses
  %.076.i.i.i.i = phi i8 [ 0, %create_long_filename.exit.i.i.i ], [ %.379.i.i.i.i, %to_valid_short_char.exit.thread.i.i.i.i ] ; 6 uses
  %.071.i.i.i.i = phi i32 [ 0, %create_long_filename.exit.i.i.i ], [ %.273.i.i.i.i, %to_valid_short_char.exit.thread.i.i.i.i ] ; 8 uses
  %i.mt = call i32 @g_utf8_get_char(ptr noundef %.084.i.i.i.i) #23 ; 2 uses
  switch i32 %i.mt, label %bb.cd [
    i32 0, label %bb.ch
    i32 46, label %bb.cb
  ]

bb.cb:                                            ; preds = %bb.ca
  %i.mu = icmp eq i32 %.071.i.i.i.i, 0
  br i1 %i.mu, label %to_valid_short_char.exit.thread.i.i.i.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %.not90.i.i.i.i = icmp eq ptr %.082.i.i.i.i, null
  %spec.select.i.i.i.i = select i1 %.not90.i.i.i.i, i8 %.076.i.i.i.i, i8 1
  br label %to_valid_short_char.exit.thread.i.i.i.i

bb.cd:                                            ; preds = %bb.ca
  %.not.i31.i.i.i = icmp eq ptr %.082.i.i.i.i, null
  br i1 %.not.i31.i.i.i, label %bb.ce, label %to_valid_short_char.exit.thread.i.i.i.i

bb.ce:                                            ; preds = %bb.cd
  %i.mv = call i32 @g_unichar_toupper(i32 noundef %i.mt) #25 ; 4 uses
  %i.mw = add i32 %i.mv, -48
  %or.cond.i.i.i.i.i = icmp ult i32 %i.mw, 10
  %i.mx = add i32 %i.mv, -65
  %or.cond3.i.i.i.i.i = icmp ult i32 %i.mx, 26
  %or.cond11.i.i.i.i.i = or i1 %or.cond.i.i.i.i.i, %or.cond3.i.i.i.i.i
  br i1 %or.cond11.i.i.i.i.i, label %to_valid_short_char.exit.i.i.i.i, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %memchr.i.i.i.i.i = call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str.61, i32 %i.mv, i64 17)
  %.not.i.i32.i.i.i = icmp eq ptr %memchr.i.i.i.i.i, null
  br i1 %.not.i.i32.i.i.i, label %to_valid_short_char.exit.thread.i.i.i.i, label %to_valid_short_char.exit.i.i.i.i

to_valid_short_char.exit.i.i.i.i:                 ; preds = %bb.ce, %bb.cf
  %i.my = trunc i32 %i.mv to i8                   ; 2 uses
  %i.mz = icmp slt i32 %.071.i.i.i.i, 8
  %i.na = icmp ne i8 %i.my, 0
  %or.cond.i.i.i.i = and i1 %i.mz, %i.na
  br i1 %or.cond.i.i.i.i, label %bb.cg, label %to_valid_short_char.exit.thread.i.i.i.i

bb.cg:                                            ; preds = %to_valid_short_char.exit.i.i.i.i
  %i.nb = add nsw i32 %.071.i.i.i.i, 1
  %i.nc = sext i32 %.071.i.i.i.i to i64
  %i.nd = getelementptr inbounds i8, ptr %i.ms, i64 %i.nc
  store i8 %i.my, ptr %i.nd, align 1
  br label %to_valid_short_char.exit.thread.i.i.i.i

to_valid_short_char.exit.thread.i.i.i.i:          ; preds = %bb.cf, %bb.cg, %to_valid_short_char.exit.i.i.i.i, %bb.cb, %bb.cd, %bb.cc
  %.183.i.i.i.i = phi ptr [ %.082.i.i.i.i, %bb.cb ], [ %.084.i.i.i.i, %bb.cc ], [ %.082.i.i.i.i, %bb.cd ], [ null, %to_valid_short_char.exit.i.i.i.i ], [ null, %bb.cg ], [ null, %bb.cf ]
  %.379.i.i.i.i = phi i8 [ 1, %bb.cb ], [ %spec.select.i.i.i.i, %bb.cc ], [ %.076.i.i.i.i, %bb.cd ], [ 1, %to_valid_short_char.exit.i.i.i.i ], [ %.076.i.i.i.i, %bb.cg ], [ 1, %bb.cf ]
  %.273.i.i.i.i = phi i32 [ 0, %bb.cb ], [ %.071.i.i.i.i, %bb.cc ], [ %.071.i.i.i.i, %bb.cd ], [ %.071.i.i.i.i, %to_valid_short_char.exit.i.i.i.i ], [ %i.nb, %bb.cg ], [ %.071.i.i.i.i, %bb.cf ]
  %i.ne = load i8, ptr %.084.i.i.i.i, align 1
  %i.nf = zext i8 %i.ne to i64
  %i.ng = getelementptr inbounds nuw i8, ptr %i.ga, i64 %i.nf
  %i.nh = load i8, ptr %i.ng, align 1
  %i.ni = sext i8 %i.nh to i64
  %i.nj = getelementptr inbounds i8, ptr %.084.i.i.i.i, i64 %i.ni
  br label %bb.ca

bb.ch:                                            ; preds = %bb.ca
  %.not91.i.i.i.i = icmp eq ptr %.082.i.i.i.i, null
  br i1 %.not91.i.i.i.i, label %.loopexit.i.i.i.i, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.nk = load i8, ptr %.082.i.i.i.i, align 1
  %i.nl = zext i8 %i.nk to i64
  %i.nm = getelementptr inbounds nuw i8, ptr %i.ga, i64 %i.nl
  %i.nn = load i8, ptr %i.nm, align 1
  %i.no = sext i8 %i.nn to i64
  %i.np = getelementptr inbounds i8, ptr %.082.i.i.i.i, i64 %i.no ; 2 uses
  %i.nq = call i32 @g_utf8_get_char(ptr noundef nonnull %i.np) #23 ; 2 uses
  %i.nr = icmp eq i32 %i.nq, 0
  br i1 %i.nr, label %.loopexit.i.i.i.i, label %.lr.ph.i27.i.i.i

.lr.ph.i27.i.i.i:                                 ; preds = %bb.ci, %to_valid_short_char.exit102.thread.i.i.i.i
  %i.ns = phi i32 [ %i.oj, %to_valid_short_char.exit102.thread.i.i.i.i ], [ %i.nq, %bb.ci ]
  %.3111.i.i.i.i = phi i32 [ %.4.i.i.i.i, %to_valid_short_char.exit102.thread.i.i.i.i ], [ 0, %bb.ci ] ; 5 uses
  %.480110.i.i.i.i = phi i8 [ %.581.i.i.i.i, %to_valid_short_char.exit102.thread.i.i.i.i ], [ %.076.i.i.i.i, %bb.ci ]
  %.185109.i.i.i.i = phi ptr [ %i.oi, %to_valid_short_char.exit102.thread.i.i.i.i ], [ %i.np, %bb.ci ] ; 2 uses
  %i.nt = call i32 @g_unichar_toupper(i32 noundef %i.ns) #25 ; 4 uses
  %i.nu = add i32 %i.nt, -48
  %or.cond.i96.i.i.i.i = icmp ult i32 %i.nu, 10
  %i.nv = add i32 %i.nt, -65
  %or.cond3.i97.i.i.i.i = icmp ult i32 %i.nv, 26
  %or.cond11.i98.i.i.i.i = or i1 %or.cond.i96.i.i.i.i, %or.cond3.i97.i.i.i.i
  br i1 %or.cond11.i98.i.i.i.i, label %to_valid_short_char.exit102.i.i.i.i, label %bb.cj

bb.cj:                                            ; preds = %.lr.ph.i27.i.i.i
  %memchr.i99.i.i.i.i = call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str.61, i32 %i.nt, i64 17)
  %.not.i100.i.i.i.i = icmp eq ptr %memchr.i99.i.i.i.i, null
  br i1 %.not.i100.i.i.i.i, label %to_valid_short_char.exit102.thread.i.i.i.i, label %to_valid_short_char.exit102.i.i.i.i

to_valid_short_char.exit102.i.i.i.i:              ; preds = %bb.cj, %.lr.ph.i27.i.i.i
  %i.nw = trunc i32 %i.nt to i8                   ; 2 uses
  %i.nx = icmp slt i32 %.3111.i.i.i.i, 3
  %i.ny = icmp ne i8 %i.nw, 0
  %or.cond5.i.i.i.i = and i1 %i.nx, %i.ny
  br i1 %or.cond5.i.i.i.i, label %bb.ck, label %to_valid_short_char.exit102.thread.i.i.i.i

bb.ck:                                            ; preds = %to_valid_short_char.exit102.i.i.i.i
  %i.nz = add nsw i32 %.3111.i.i.i.i, 1
  %i.oa = sext i32 %.3111.i.i.i.i to i64
  %i.ob = getelementptr i8, ptr %i.ms, i64 %i.oa
  %i.oc = getelementptr i8, ptr %i.ob, i64 8
  store i8 %i.nw, ptr %i.oc, align 1
  br label %to_valid_short_char.exit102.thread.i.i.i.i

to_valid_short_char.exit102.thread.i.i.i.i:       ; preds = %bb.cj, %to_valid_short_char.exit102.i.i.i.i, %bb.ck
  %.581.i.i.i.i = phi i8 [ %.480110.i.i.i.i, %bb.ck ], [ 1, %to_valid_short_char.exit102.i.i.i.i ], [ 1, %bb.cj ] ; 2 uses
  %.4.i.i.i.i = phi i32 [ %i.nz, %bb.ck ], [ %.3111.i.i.i.i, %to_valid_short_char.exit102.i.i.i.i ], [ %.3111.i.i.i.i, %bb.cj ]
  %i.od = load i8, ptr %.185109.i.i.i.i, align 1
  %i.oe = zext i8 %i.od to i64
  %i.of = getelementptr inbounds nuw i8, ptr %i.ga, i64 %i.oe
  %i.og = load i8, ptr %i.of, align 1
  %i.oh = sext i8 %i.og to i64
  %i.oi = getelementptr inbounds i8, ptr %.185109.i.i.i.i, i64 %i.oh ; 2 uses
  %i.oj = call i32 @g_utf8_get_char(ptr noundef nonnull %i.oi) #23 ; 2 uses
  %i.ok = icmp eq i32 %i.oj, 0
  br i1 %i.ok, label %.loopexit.i.i.i.i, label %.lr.ph.i27.i.i.i

.loopexit.i.i.i.i:                                ; preds = %to_valid_short_char.exit102.thread.i.i.i.i, %bb.ci, %bb.ch
  %.6.i.i.i.i = phi i8 [ %.076.i.i.i.i, %bb.ch ], [ %.076.i.i.i.i, %bb.ci ], [ %.581.i.i.i.i, %to_valid_short_char.exit102.thread.i.i.i.i ]
  %i.ol = load i8, ptr %i.ms, align 1
  switch i8 %i.ol, label %bb.cl [
    i8 -27, label %.thread.i.i.i.i
    i8 32, label %bb.cs
  ]

.thread.i.i.i.i:                                  ; preds = %.loopexit.i.i.i.i
  store i8 5, ptr %i.ms, align 1
  br label %bb.cl

bb.cl:                                            ; preds = %.loopexit.i.i.i.i, %.thread.i.i.i.i
  %i.om = getelementptr inbounds nuw i8, ptr %i.ms, i64 1
  %i.on = load i8, ptr %i.om, align 1
  %i.oo = icmp eq i8 %i.on, 32
  br i1 %i.oo, label %bb.cs, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.op = getelementptr inbounds nuw i8, ptr %i.ms, i64 2
  %i.oq = load i8, ptr %i.op, align 1
  %i.or = icmp eq i8 %i.oq, 32
  br i1 %i.or, label %bb.cs, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.os = getelementptr inbounds nuw i8, ptr %i.ms, i64 3
  %i.ot = load i8, ptr %i.os, align 1
  %i.ou = icmp eq i8 %i.ot, 32
  br i1 %i.ou, label %bb.cs, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ms, i64 4
  %i.ow = load i8, ptr %i.ov, align 1
  %i.ox = icmp eq i8 %i.ow, 32
  br i1 %i.ox, label %bb.cs, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ms, i64 5
  %i.oz = load i8, ptr %i.oy, align 1
  %i.pa = icmp eq i8 %i.oz, 32
  br i1 %i.pa, label %bb.cs, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.pb = getelementptr inbounds nuw i8, ptr %i.ms, i64 6
  %i.pc = load i8, ptr %i.pb, align 1
  %i.pd = icmp eq i8 %i.pc, 32
  br i1 %i.pd, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.pe = getelementptr inbounds nuw i8, ptr %i.ms, i64 7
  %i.pf = load i8, ptr %i.pe, align 1
  %i.pg = icmp eq i8 %i.pf, 32
  %spec.select133.i.i.i.i = select i1 %i.pg, i32 7, i32 8
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %.loopexit.i.i.i.i, %bb.cq, %bb.cp, %bb.co, %bb.cn, %bb.cm, %bb.cl
  %.5.lcssa.i.i.i.i = phi i32 [ 0, %.loopexit.i.i.i.i ], [ 4, %bb.co ], [ 1, %bb.cl ], [ %spec.select133.i.i.i.i, %bb.cr ], [ 2, %bb.cm ], [ 5, %bb.cp ], [ 3, %bb.cn ], [ 6, %bb.cq ]
  %i.ph = zext nneg i8 %.6.i.i.i.i to i32
  br label %bb.cu

bb.ct:                                            ; preds = %._crit_edge.i29.i.i.i
  %i.pi = add nuw nsw i32 %.070118.i.i.i.i, 1     ; 2 uses
  %exitcond.not.i30.i.i.i = icmp eq i32 %i.pi, 999999
  br i1 %exitcond.not.i30.i.i.i, label %create_short_filename.exit.i.i.i, label %bb.cu, !llvm.loop !16

bb.cu:                                            ; preds = %bb.cs, %bb.ct
  %.070118.i.i.i.i = phi i32 [ %i.ph, %bb.cs ], [ %i.pi, %bb.ct ] ; 3 uses
  %.not92.i.i.i.i = icmp eq i32 %.070118.i.i.i.i, 0
  br i1 %.not92.i.i.i.i, label %bb.cy, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.pj = call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef nonnull %i.f, i64 noundef 8, i32 noundef 1, i64 noundef 8, ptr noundef nonnull @.str.59, i32 noundef %.070118.i.i.i.i) #22 ; 3 uses
  %i.pk = icmp slt i32 %i.pj, 8
  br i1 %i.pk, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  call void @__assert_fail(ptr noundef nonnull @.str.60, ptr noundef nonnull @.str.14, i32 noundef 598, ptr noundef nonnull @__PRETTY_FUNCTION__.create_short_filename) #24
  unreachable

bb.cx:                                            ; preds = %bb.cv
  %i.pl = sub i32 8, %i.pj
  %i.pm = call i32 @llvm.smin.i32(i32 %.5.lcssa.i.i.i.i, i32 %i.pl)
  %i.pn = sext i32 %i.pm to i64
  %i.po = getelementptr inbounds i8, ptr %i.ms, i64 %i.pn
  %i.pp = sext i32 %i.pj to i64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.po, ptr noundef nonnull align 8 %i.f, i64 noundef %i.pp, i1 noundef false) #22
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %bb.cu
  %i.pq = load i32, ptr %i.fz, align 4            ; 2 uses
  %i.pr = icmp ult i32 %i.im, %i.pq
  br i1 %i.pr, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.14, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.da:                                            ; preds = %bb.cy
  %i.ps = load ptr, ptr %i.df, align 8            ; 3 uses
  %.not.i103.i.i.i.i = icmp eq ptr %i.ps, null
  br i1 %.not.i103.i.i.i.i, label %bb.db, label %array_get.exit.i28.i.i.i

bb.db:                                            ; preds = %bb.da
  call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit.i28.i.i.i:                         ; preds = %bb.da
  %i.pt = load i32, ptr %i.dg, align 8            ; 2 uses
  %i.pu = mul i32 %i.pt, %i.im
  %i.pv = zext i32 %i.pu to i64
  %i.pw = getelementptr inbounds nuw i8, ptr %i.ps, i64 %i.pv ; 3 uses
  %i.px = icmp ult ptr %i.pw, %i.ms
  br i1 %i.px, label %.lr.ph114.i.i.i.i, label %._crit_edge.i29.i.i.i

.lr.ph114.i.i.i.i:                                ; preds = %array_get.exit.i28.i.i.i, %bb.dd
  %.074113.i.i.i.i = phi ptr [ %i.qk, %bb.dd ], [ %i.pw, %array_get.exit.i28.i.i.i ] ; 5 uses
  %i.py = getelementptr i8, ptr %.074113.i.i.i.i, i64 11
  %.074.val.i.i.i.i = load i8, ptr %i.py, align 1
  %.not108.i.i.i.i = icmp eq i8 %.074.val.i.i.i.i, 15
  br i1 %.not108.i.i.i.i, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %.lr.ph114.i.i.i.i
  %i.pz = load i64, ptr %.074113.i.i.i.i, align 1
  %i.qa = load i64, ptr %i.ms, align 1
  %i.qb = xor i64 %i.pz, %i.qa
  %i.qc = getelementptr i8, ptr %.074113.i.i.i.i, i64 3
  %i.qd = getelementptr i8, ptr %i.ms, i64 3
  %i.qe = load i64, ptr %i.qc, align 1
  %i.qf = load i64, ptr %i.qd, align 1
  %i.qg = xor i64 %i.qe, %i.qf
  %i.qh = or i64 %i.qb, %i.qg
  %i.qi = icmp ne i64 %i.qh, 0
  %i.qj = zext i1 %i.qi to i32
  %.not94.i.i.i.i = icmp eq i32 %i.qj, 0
  br i1 %.not94.i.i.i.i, label %._crit_edge.i29.i.i.i, label %bb.dd

bb.dd:                                            ; preds = %.lr.ph114.i.i.i.i, %bb.dc
  %i.qk = getelementptr inbounds nuw i8, ptr %.074113.i.i.i.i, i64 32 ; 3 uses
  %i.ql = icmp ult ptr %i.qk, %i.ms
  br i1 %i.ql, label %.lr.ph114.i.i.i.i, label %._crit_edge.i29.i.i.i, !llvm.loop !17

._crit_edge.i29.i.i.i:                            ; preds = %bb.dd, %bb.dc, %array_get.exit.i28.i.i.i
  %.074.lcssa.i.i.i.i = phi ptr [ %i.pw, %array_get.exit.i28.i.i.i ], [ %.074113.i.i.i.i, %bb.dc ], [ %i.qk, %bb.dd ]
  %.not95.i.i.i.i = icmp eq ptr %.074.lcssa.i.i.i.i, %i.ms
  br i1 %.not95.i.i.i.i, label %create_short_filename.exit.i.i.i, label %bb.ct

create_short_filename.exit.i.i.i:                 ; preds = %._crit_edge.i29.i.i.i, %bb.ct
  %.2.i.i.i.i = phi ptr [ %i.ms, %._crit_edge.i29.i.i.i ], [ null, %bb.ct ] ; 17 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #22
  br i1 %.not.i.i.i.i, label %create_short_and_long_name.exit.i.i, label %bb.de

bb.de:                                            ; preds = %create_short_filename.exit.i.i.i
  %i.qm = load i8, ptr %.2.i.i.i.i, align 1       ; 2 uses
  %i.qn = call i8 @llvm.fshl.i8(i8 %i.qm, i8 %i.qm, i8 7)
  %i.qo = getelementptr inbounds nuw i8, ptr %.2.i.i.i.i, i64 1
  %i.qp = load i8, ptr %i.qo, align 1
  %i.qq = add i8 %i.qp, %i.qn                     ; 2 uses
  %i.qr = call i8 @llvm.fshl.i8(i8 %i.qq, i8 %i.qq, i8 7)
  %i.qs = getelementptr inbounds nuw i8, ptr %.2.i.i.i.i, i64 2
  %i.qt = load i8, ptr %i.qs, align 1
  %i.qu = add i8 %i.qr, %i.qt                     ; 2 uses
  %i.qv = call i8 @llvm.fshl.i8(i8 %i.qu, i8 %i.qu, i8 7)
  %i.qw = getelementptr inbounds nuw i8, ptr %.2.i.i.i.i, i64 3
  %i.qx = load i8, ptr %i.qw, align 1
  %i.qy = add i8 %i.qv, %i.qx                     ; 2 uses
  %i.qz = call i8 @llvm.fshl.i8(i8 %i.qy, i8 %i.qy, i8 7)
  %i.ra = getelementptr inbounds nuw i8, ptr %.2.i.i.i.i, i64 4
  %i.rb = load i8, ptr %i.ra, align 1
  %i.rc = add i8 %i.qz, %i.rb                     ; 2 uses
  %i.rd = call i8 @llvm.fshl.i8(i8 %i.rc, i8 %i.rc, i8 7)
  %i.re = getelementptr inbounds nuw i8, ptr %.2.i.i.i.i, i64 5
  %i.rf = load i8, ptr %i.re, align 1
  %i.rg = add i8 %i.rd, %i.rf                     ; 2 uses
  %i.rh = call i8 @llvm.fshl.i8(i8 %i.rg, i8 %i.rg, i8 7)
  %i.ri = getelementptr inbounds nuw i8, ptr %.2.i.i.i.i, i64 6
  %i.rj = load i8, ptr %i.ri, align 1
  %i.rk = add i8 %i.rh, %i.rj                     ; 2 uses
  %i.rl = call i8 @llvm.fshl.i8(i8 %i.rk, i8 %i.rk, i8 7)
  %i.rm = getelementptr inbounds nuw i8, ptr %.2.i.i.i.i, i64 7
  %i.rn = load i8, ptr %i.rm, align 1
  %i.ro = add i8 %i.rl, %i.rn                     ; 2 uses
  %i.rp = call i8 @llvm.fshl.i8(i8 %i.ro, i8 %i.ro, i8 7)
  %i.rq = getelementptr inbounds nuw i8, ptr %.2.i.i.i.i, i64 8
  %i.rr = load i8, ptr %i.rq, align 1
  %i.rs = add i8 %i.rp, %i.rr                     ; 2 uses
  %i.rt = call i8 @llvm.fshl.i8(i8 %i.rs, i8 %i.rs, i8 7)
  %i.ru = getelementptr inbounds nuw i8, ptr %.2.i.i.i.i, i64 9
  %i.rv = load i8, ptr %i.ru, align 1
  %i.rw = add i8 %i.rt, %i.rv                     ; 2 uses
  %i.rx = call i8 @llvm.fshl.i8(i8 %i.rw, i8 %i.rw, i8 7)
  %i.ry = getelementptr inbounds nuw i8, ptr %.2.i.i.i.i, i64 10
  %i.rz = load i8, ptr %i.ry, align 1
  %i.sa = add i8 %i.rx, %i.rz
  %i.sb = icmp ult i32 %i.js, %i.pq
  br i1 %i.sb, label %array_get.exit.i.i.i, label %bb.df

bb.df:                                            ; preds = %bb.de
  call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.14, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit.i.i.i:                             ; preds = %bb.de
  %i.sc = mul i32 %i.pt, %i.js
  %i.sd = zext i32 %i.sc to i64
  %i.se = getelementptr inbounds nuw i8, ptr %i.ps, i64 %i.sd ; 2 uses
  %i.sf = icmp ult ptr %i.se, %.2.i.i.i.i
  br i1 %i.sf, label %.lr.ph.i.i.i, label %create_short_and_long_name.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %array_get.exit.i.i.i, %bb.dg
  %.036.i.i.i = phi ptr [ %i.si, %bb.dg ], [ %i.se, %array_get.exit.i.i.i ] ; 3 uses
  %i.sg = getelementptr i8, ptr %.036.i.i.i, i64 11
  %.0.val.i.i.i = load i8, ptr %i.sg, align 1
  %.not34.i.i.i = icmp eq i8 %.0.val.i.i.i, 15
  br i1 %.not34.i.i.i, label %bb.dg, label %create_short_and_long_name.exit.i.i

bb.dg:                                            ; preds = %.lr.ph.i.i.i
  %i.sh = getelementptr inbounds nuw i8, ptr %.036.i.i.i, i64 13
  store i8 %i.sa, ptr %i.sh, align 1
  %i.si = getelementptr inbounds nuw i8, ptr %.036.i.i.i, i64 32 ; 2 uses
  %i.sj = icmp ult ptr %i.si, %.2.i.i.i.i
  br i1 %i.sj, label %.lr.ph.i.i.i, label %create_short_and_long_name.exit.i.i, !llvm.loop !18

bb.dh:                                            ; preds = %bb.bf
  %not..not145.i.i = xor i1 %.not145255.i.i, true
  %i.sk = zext i1 %not..not145.i.i to i32
  %i.sl = add i32 %i.im, %i.sk                    ; 2 uses
  %i.sm = load i32, ptr %i.fz, align 4
  %i.sn = icmp ult i32 %i.sl, %i.sm
  br i1 %i.sn, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.14, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.dj:                                            ; preds = %bb.dh
  %i.so = load ptr, ptr %i.df, align 8            ; 2 uses
  %.not.i151.i.i = icmp eq ptr %i.so, null
  br i1 %.not.i151.i.i, label %bb.dk, label %array_get.exit152.i.i

bb.dk:                                            ; preds = %bb.dj
  call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit152.i.i:                            ; preds = %bb.dj
  %i.sp = load i32, ptr %i.dg, align 8
  %i.sq = mul i32 %i.sp, %i.sl
  %i.sr = zext i32 %i.sq to i64
  %i.ss = getelementptr inbounds nuw i8, ptr %i.so, i64 %i.sr
  br label %create_short_and_long_name.exit.i.i

create_short_and_long_name.exit.i.i:              ; preds = %.lr.ph.i.i.i, %bb.dg, %array_get.exit.i.i.i, %create_short_filename.exit.i.i.i, %array_get.exit152.i.i
  %.0132.i.i = phi ptr [ %i.ss, %array_get.exit152.i.i ], [ %.2.i.i.i.i, %create_short_filename.exit.i.i.i ], [ %.2.i.i.i.i, %array_get.exit.i.i.i ], [ %.2.i.i.i.i, %bb.dg ], [ %.2.i.i.i.i, %.lr.ph.i.i.i ] ; 11 uses
  %i.st = load i32, ptr %i.gb, align 8
  %i.su = and i32 %i.st, 61440
  %i.sv = icmp eq i32 %i.su, 16384
  %i.sw = select i1 %i.sv, i8 16, i8 32
  %i.sx = getelementptr inbounds nuw i8, ptr %.0132.i.i, i64 11
  store i8 %i.sw, ptr %i.sx, align 1
  %i.sy = getelementptr inbounds nuw i8, ptr %.0132.i.i, i64 12
  %i.sz = getelementptr inbounds nuw i8, ptr %.0132.i.i, i64 13
  store i8 0, ptr %i.sz, align 1
  store i8 0, ptr %i.sy, align 1
  %i.ta = load i64, ptr %i.gc, align 8            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 %i.ta, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %8, i8 0, i64 56, i1 false), !annotation !10
  %i.tb = call ptr @localtime_r(ptr noundef nonnull %i.e, ptr noundef nonnull %8) #22 ; 0 uses
  %i.tc = load i32, ptr %8, align 8
  %i.td = sdiv i32 %i.tc, 2
  %i.te = load i32, ptr %i.gd, align 4
  %i.tf = shl i32 %i.te, 5
  %i.tg = or i32 %i.tf, %i.td
  %i.th = load i32, ptr %i.ge, align 8
  %i.ti = shl i32 %i.th, 11
  %i.tj = or i32 %i.tg, %i.ti
  %.0.i.i.i = trunc i32 %i.tj to i16
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.tk = getelementptr inbounds nuw i8, ptr %.0132.i.i, i64 14
  store i16 %.0.i.i.i, ptr %i.tk, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 %i.ta, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %7, i8 0, i64 56, i1 false), !annotation !10
  %i.tl = call ptr @localtime_r(ptr noundef nonnull %i.d, ptr noundef nonnull %7) #22 ; 0 uses
  %i.tm = load i32, ptr %i.gf, align 4
  %i.tn = load i32, ptr %i.gg, align 8
  %i.to = shl i32 %i.tn, 5
  %i.tp = add i32 %i.to, 32
  %i.tq = or i32 %i.tp, %i.tm
  %i.tr = load i32, ptr %i.gh, align 4
  %i.ts = shl i32 %i.tr, 9
  %i.tt = add i32 %i.ts, 24576
  %i.tu = or i32 %i.tq, %i.tt
  %.0.i153.i.i = trunc i32 %i.tu to i16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.tv = getelementptr inbounds nuw i8, ptr %.0132.i.i, i64 16
  store i16 %.0.i153.i.i, ptr %i.tv, align 1
  %i.tw = load i64, ptr %i.gi, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %i.tw, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %6, i8 0, i64 56, i1 false), !annotation !10
  %i.tx = call ptr @localtime_r(ptr noundef nonnull %i.c, ptr noundef nonnull %6) #22 ; 0 uses
  %i.ty = load i32, ptr %i.gj, align 4
  %i.tz = load i32, ptr %i.gk, align 8
  %i.ua = shl i32 %i.tz, 5
  %i.ub = add i32 %i.ua, 32
  %i.uc = or i32 %i.ub, %i.ty
  %i.ud = load i32, ptr %i.gl, align 4
  %i.ue = shl i32 %i.ud, 9
  %i.uf = add i32 %i.ue, 24576
  %i.ug = or i32 %i.uc, %i.uf
  %.0.i154.i.i = trunc i32 %i.ug to i16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.uh = getelementptr inbounds nuw i8, ptr %.0132.i.i, i64 18
  store i16 %.0.i154.i.i, ptr %i.uh, align 1
  %i.ui = getelementptr inbounds nuw i8, ptr %.0132.i.i, i64 20 ; 3 uses
  store i16 0, ptr %i.ui, align 1
  %i.uj = load i64, ptr %i.gm, align 8            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %i.uj, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %5, i8 0, i64 56, i1 false), !annotation !10
  %i.uk = call ptr @localtime_r(ptr noundef nonnull %i.b, ptr noundef nonnull %5) #22 ; 0 uses
  %i.ul = load i32, ptr %5, align 8
  %i.um = sdiv i32 %i.ul, 2
  %i.un = load i32, ptr %i.gn, align 4
  %i.uo = shl i32 %i.un, 5
  %i.up = or i32 %i.uo, %i.um
  %i.uq = load i32, ptr %i.go, align 8
  %i.ur = shl i32 %i.uq, 11
  %i.us = or i32 %i.up, %i.ur
  %.0.i155.i.i = trunc i32 %i.us to i16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ut = getelementptr inbounds nuw i8, ptr %.0132.i.i, i64 22
  store i16 %.0.i155.i.i, ptr %i.ut, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.uj, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %4, i8 0, i64 56, i1 false), !annotation !10
  %i.uu = call ptr @localtime_r(ptr noundef nonnull %i.a, ptr noundef nonnull %4) #22 ; 0 uses
  %i.uv = load i32, ptr %i.gp, align 4
  %i.uw = load i32, ptr %i.gq, align 8
  %i.ux = shl i32 %i.uw, 5
  %i.uy = add i32 %i.ux, 32
  %i.uz = or i32 %i.uy, %i.uv
  %i.va = load i32, ptr %i.gr, align 4
  %i.vb = shl i32 %i.va, 9
  %i.vc = add i32 %i.vb, 24576
  %i.vd = or i32 %i.uz, %i.vc
  %.0.i156.i.i = trunc i32 %i.vd to i16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ve = getelementptr inbounds nuw i8, ptr %.0132.i.i, i64 24
  store i16 %.0.i156.i.i, ptr %i.ve, align 1
  %i.vf = getelementptr inbounds nuw i8, ptr %.0132.i.i, i64 26 ; 3 uses
  br i1 %.not146.i.i, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %create_short_and_long_name.exit.i.i
  store i16 %i.ir, ptr %i.vf, align 1
  store i16 %i.it, ptr %i.ui, align 1
  br label %bb.dp

bb.dm:                                            ; preds = %create_short_and_long_name.exit.i.i
  br i1 %.not145255.i.i, label %bb.dn, label %bb.do

bb.dn:                                            ; preds = %bb.dm
  store i16 %i.io, ptr %i.vf, align 1
  store i16 %i.iq, ptr %i.ui, align 1
  br label %bb.dp

bb.do:                                            ; preds = %bb.dm
  store i16 0, ptr %i.vf, align 1
  br label %bb.dp

bb.dp:                                            ; preds = %bb.dn, %bb.do, %bb.dl
  %i.vg = load i64, ptr %i.gs, align 8            ; 2 uses
  %i.vh = icmp sgt i64 %i.vg, 2147483647
  br i1 %i.vh, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  %i.vi = load ptr, ptr @stderr, align 8
  %i.vj = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.vi, i32 noundef 1, ptr noundef nonnull @.str.57, ptr noundef %i.jo) #22 ; 0 uses
  call void @g_free(ptr noundef %i.jo) #22
  br label %.thread166.i.i

bb.dr:                                            ; preds = %bb.dp
  %i.vk = load i32, ptr %i.gb, align 8            ; 2 uses
  %i.vl = and i32 %i.vk, 61440
  %i.vm = icmp eq i32 %i.vl, 16384                ; 4 uses
  %i.vn = trunc i64 %i.vg to i32
  %i.vo = select i1 %i.vm, i32 0, i32 %i.vn
  %i.vp = getelementptr inbounds nuw i8, ptr %.0132.i.i, i64 28
  store i32 %i.vo, ptr %i.vp, align 1
  br i1 %or.cond3.i.i, label %bb.du, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.vq = load i64, ptr %i.gs, align 8            ; 2 uses
  %i.vr = icmp ne i64 %i.vq, 0
  %or.cond8.i.i = select i1 %i.vm, i1 true, i1 %i.vr
  br i1 %or.cond8.i.i, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %bb.ds
  %i.vs = call fastcc ptr @array_get_next(ptr noundef nonnull %i.dd) ; 2 uses
  store ptr %i.vs, ptr %i.gt, align 8
  store i32 0, ptr %i.vs, align 8
  %i.vt = trunc i64 %i.vq to i32
  %i.vu = load ptr, ptr %i.gt, align 8
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vu, i64 4
  store i32 %i.vt, ptr %i.vv, align 4
  %i.vw = load i32, ptr %i.fz, align 4
  %i.vx = add i32 %i.vw, -1
  %i.vy = load ptr, ptr %i.gt, align 8
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vy, i64 8
  store i32 %i.vx, ptr %i.vz, align 8
  %i.wa = load ptr, ptr %i.gt, align 8
  %i.wb = getelementptr inbounds nuw i8, ptr %i.wa, i64 12
  store i32 -1, ptr %i.wb, align 4
  %i.wc = load ptr, ptr %i.gt, align 8
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wc, i64 32
  %..i.i = select i1 %i.vm, i32 4, i32 0
  %.278.i.i = select i1 %i.vm, i32 %.0153299.i, i32 0
  store i32 %..i.i, ptr %i.wd, align 8
  %i.we = load ptr, ptr %i.gt, align 8
  %i.wf = getelementptr inbounds nuw i8, ptr %i.we, i64 16
  store i32 %.278.i.i, ptr %i.wf, align 8
  %i.wg = load ptr, ptr %i.gt, align 8
  %i.wh = getelementptr inbounds nuw i8, ptr %i.wg, i64 24
  store ptr %i.jo, ptr %i.wh, align 8
  %i.wi = and i32 %i.vk, 146
  %i.wj = icmp eq i32 %i.wi, 0
  %i.wk = zext i1 %i.wj to i32
  %i.wl = load ptr, ptr %i.gt, align 8
  %i.wm = getelementptr inbounds nuw i8, ptr %i.wl, i64 36
  store i32 %i.wk, ptr %i.wm, align 4
  br label %bb.dv

bb.du:                                            ; preds = %bb.ds, %bb.dr
  call void @g_free(ptr noundef %i.jo) #22
  br label %bb.dv

.thread166.i.i:                                   ; preds = %bb.bc, %bb.dq
  %i.wn = call i32 @closedir(ptr noundef nonnull %i.ia) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br label %bb.ep

bb.dv:                                            ; preds = %bb.dt, %bb.du, %bb.bd, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  %i.wo = call ptr @readdir64(ptr noundef nonnull %i.ia) #22 ; 2 uses
  %.not143.i.i = icmp eq ptr %i.wo, null
  br i1 %.not143.i.i, label %._crit_edge.i.i, label %sub_0169.i.i

._crit_edge.i.i:                                  ; preds = %bb.dv, %bb.ba
  %i.wp = call i32 @closedir(ptr noundef nonnull %i.ia) ; 0 uses
  %i.wq = load i32, ptr %i.fz, align 4            ; 2 uses
  %i.wr = load i32, ptr %i.ac, align 4
  %i.ws = shl i32 %i.wr, 4
  %i.wt = urem i32 %i.wq, %i.ws
  %.not144192.i.i = icmp eq i32 %i.wt, 0
  br i1 %.not144192.i.i, label %._crit_edge194.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %._crit_edge.i.i, %.lr.ph.i.i
  %i.wu = call fastcc ptr @array_get_next(ptr noundef nonnull %i.df)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.wu, i8 noundef 0, i64 noundef 32, i1 noundef false) #22
  %i.wv = load i32, ptr %i.fz, align 4            ; 2 uses
  %i.ww = load i32, ptr %i.ac, align 4
  %i.wx = shl i32 %i.ww, 4
  %i.wy = urem i32 %i.wv, %i.wx
  %.not144.i.i = icmp eq i32 %i.wy, 0
  br i1 %.not144.i.i, label %._crit_edge194.i.i, label %.lr.ph.i.i, !llvm.loop !19

._crit_edge194.i.i:                               ; preds = %.lr.ph.i.i, %._crit_edge.i.i
  %.lcssa.i.i = phi i32 [ %i.wq, %._crit_edge.i.i ], [ %i.wv, %.lr.ph.i.i ] ; 4 uses
  %i.wz = load i32, ptr %i.o, align 8
  %i.xa = icmp eq i32 %i.wz, 32
  %or.cond10.i.not.i = or i1 %i.gw, %i.xa
  br i1 %or.cond10.i.not.i, label %bb.ee, label %bb.dw

bb.dw:                                            ; preds = %._crit_edge194.i.i
  %i.xb = load i16, ptr %i.ex, align 8
  %i.xc = zext i16 %i.xb to i32                   ; 4 uses
  %i.xd = icmp ult i32 %.lcssa.i.i, %i.xc
  br i1 %i.xd, label %bb.dx, label %bb.ee

bb.dx:                                            ; preds = %bb.dw
  %i.xe = load i32, ptr %i.dg, align 8            ; 2 uses
  %i.xf = mul i32 %i.xe, %i.xc
  %i.xg = load i32, ptr %i.gu, align 8
  %i.xh = icmp ugt i32 %i.xf, %i.xg
  br i1 %i.xh, label %bb.dy, label %array_ensure_allocated.exit.i170.i

bb.dy:                                            ; preds = %bb.dx
  %i.xi = add nuw nsw i32 %i.xc, 31
  %i.xj = mul i32 %i.xe, %i.xi                    ; 3 uses
  %i.xk = load ptr, ptr %i.df, align 8
  %i.xl = sext i32 %i.xj to i64
  %i.xm = call ptr @g_realloc(ptr noundef %i.xk, i64 noundef %i.xl) #22 ; 3 uses
  store ptr %i.xm, ptr %i.df, align 8
  %.not.i157.i.i = icmp eq ptr %i.xm, null
  br i1 %.not.i157.i.i, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %bb.dy
  call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 115, ptr noundef nonnull @__PRETTY_FUNCTION__.array_ensure_allocated) #24
  unreachable

bb.ea:                                            ; preds = %bb.dy
  %i.xn = load i32, ptr %i.gu, align 8            ; 2 uses
  %i.xo = zext i32 %i.xn to i64
  %i.xp = getelementptr inbounds nuw i8, ptr %i.xm, i64 %i.xo
  %i.xq = sub i32 %i.xj, %i.xn
  %i.xr = zext i32 %i.xq to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %i.xp, i8 noundef 0, i64 noundef range(i64 -2147483648, 4294967296) %i.xr, i1 noundef false) #22
  store i32 %i.xj, ptr %i.gu, align 8
  %.pre.i.i = load i16, ptr %i.ex, align 8
  %.pre216.i.i = zext i16 %.pre.i.i to i32
  br label %array_ensure_allocated.exit.i170.i

array_ensure_allocated.exit.i170.i:               ; preds = %bb.dx, %bb.ea
  %.pre-phi.i.i = phi i32 [ %i.xc, %bb.dx ], [ %.pre216.i.i, %bb.ea ] ; 3 uses
  store i32 %.pre-phi.i.i, ptr %i.fz, align 4
  %i.xs = icmp samesign ult i32 %.lcssa.i.i, %.pre-phi.i.i
  br i1 %i.xs, label %bb.ec, label %bb.eb

bb.eb:                                            ; preds = %array_ensure_allocated.exit.i170.i
  call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.14, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.ec:                                            ; preds = %array_ensure_allocated.exit.i170.i
  %i.xt = load ptr, ptr %i.df, align 8            ; 2 uses
  %.not.i158.i.i = icmp eq ptr %i.xt, null
  br i1 %.not.i158.i.i, label %bb.ed, label %array_get.exit159.i.i

bb.ed:                                            ; preds = %bb.ec
  call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit159.i.i:                            ; preds = %bb.ec
  %i.xu = load i32, ptr %i.dg, align 8
  %i.xv = mul i32 %i.xu, %.lcssa.i.i
  %i.xw = zext i32 %i.xv to i64
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xt, i64 %i.xw
  %i.xy = sub nuw nsw i32 %.pre-phi.i.i, %.lcssa.i.i
  %i.xz = shl nuw nsw i32 %i.xy, 5
  %i.ya = zext nneg i32 %i.xz to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %i.xx, i8 noundef 0, i64 noundef range(i64 -2147483648, 4294967296) %i.ya, i1 noundef false) #22
  br label %bb.ee

bb.ee:                                            ; preds = %array_get.exit159.i.i, %bb.dw, %._crit_edge194.i.i
  %i.yb = load i32, ptr %i.fx, align 4
  %i.yc = icmp ult i32 %.0153299.i, %i.yb
  br i1 %i.yc, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.14, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.eg:                                            ; preds = %bb.ee
  %i.yd = load ptr, ptr %i.dd, align 8            ; 2 uses
  %.not.i160.i.i = icmp eq ptr %i.yd, null
  br i1 %.not.i160.i.i, label %bb.eh, label %array_get.exit161.i.i

bb.eh:                                            ; preds = %bb.eg
  call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit161.i.i:                            ; preds = %bb.eg
  %i.ye = load i32, ptr %i.de, align 8
  %i.yf = mul i32 %i.ye, %.0153299.i
  %i.yg = zext i32 %i.yf to i64
  %i.yh = getelementptr inbounds nuw i8, ptr %i.yd, i64 %i.yg ; 4 uses
  %i.yi = load i32, ptr %i.fz, align 4
  %i.yj = getelementptr inbounds nuw i8, ptr %i.yh, i64 20
  %i.yk = load i32, ptr %i.yj, align 4
  %i.yl = sub i32 %i.yi, %i.yk
  %i.ym = shl i32 %i.yl, 5
  %i.yn = load i32, ptr %i.ck, align 8
  %i.yo = udiv i32 %i.ym, %i.yn
  %i.yp = add i32 %i.yo, %i.hq
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yh, i64 4
  store i32 %i.yp, ptr %i.yq, align 4
  %i.yr = getelementptr inbounds nuw i8, ptr %i.yh, i64 8
  %i.ys = load i32, ptr %i.yr, align 8            ; 2 uses
  %i.yt = load i32, ptr %i.fz, align 4
  %i.yu = icmp ult i32 %i.ys, %i.yt
  br i1 %i.yu, label %bb.ej, label %bb.ei

bb.ei:                                            ; preds = %array_get.exit161.i.i
  call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.14, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.ej:                                            ; preds = %array_get.exit161.i.i
  %i.yv = load ptr, ptr %i.df, align 8            ; 2 uses
  %.not.i162.i.i = icmp eq ptr %i.yv, null
  br i1 %.not.i162.i.i, label %bb.ek, label %bb.el

bb.ek:                                            ; preds = %bb.ej
  call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.el:                                            ; preds = %bb.ej
  %i.yw = load i32, ptr %i.dg, align 8
  %i.yx = mul i32 %i.yw, %i.ys
  %i.yy = zext i32 %i.yx to i64
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yv, i64 %i.yy ; 2 uses
  %i.za = load i32, ptr %i.yh, align 8            ; 2 uses
  %i.zb = trunc i32 %i.za to i16
  %i.zc = getelementptr inbounds nuw i8, ptr %i.yz, i64 26
  store i16 %i.zb, ptr %i.zc, align 1
  %i.zd = lshr i32 %i.za, 16
  %i.ze = trunc nuw i32 %i.zd to i16
  %i.zf = getelementptr inbounds nuw i8, ptr %i.yz, i64 20
  store i16 %i.ze, ptr %i.zf, align 1
  %i.zg = load i32, ptr %i.fx, align 4
  %i.zh = icmp ult i32 %.0153299.i, %i.zg
  br i1 %i.zh, label %bb.en, label %bb.em

bb.em:                                            ; preds = %bb.el
  call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.14, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.en:                                            ; preds = %bb.el
  %i.zi = load ptr, ptr %i.dd, align 8            ; 2 uses
  %.not.i171.i = icmp eq ptr %i.zi, null
  br i1 %.not.i171.i, label %bb.eo, label %.thread.i

bb.eo:                                            ; preds = %bb.en
  call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

.thread.i:                                        ; preds = %bb.en
  %i.zj = load i32, ptr %i.de, align 8
  %i.zk = mul i32 %i.zj, %.0153299.i
  %i.zl = zext i32 %i.zk to i64
  %i.zm = getelementptr inbounds nuw i8, ptr %i.zi, i64 %i.zl
  br label %bb.ey

bb.ep:                                            ; preds = %bb.ax, %.thread166.i.i
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %3, ptr noundef nonnull @.str.14, i32 noundef 963, ptr noundef nonnull @__func__.init_directories, ptr noundef nonnull @.str.43, ptr noundef %i.hg) #22
  br label %enable_write_target.exit.thread

bb.eq:                                            ; preds = %array_get.exit.i.a
  %i.zn = icmp eq i32 %i.hd, 0
  br i1 %i.zn, label %bb.es, label %bb.er

bb.er:                                            ; preds = %bb.eq
  call void @__assert_fail(ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.14, i32 noundef 968, ptr noundef nonnull @__PRETTY_FUNCTION__.init_directories) #24
  unreachable

bb.es:                                            ; preds = %bb.eq
  store i32 1, ptr %i.hc, align 8
  store i32 %.0151300.i, ptr %i.hb, align 8
  %i.zo = getelementptr inbounds nuw i8, ptr %i.hb, i64 4 ; 3 uses
  %i.zp = load i32, ptr %i.zo, align 4            ; 2 uses
  %.not164.i = icmp eq i32 %i.zp, 0
  br i1 %.not164.i, label %bb.ex, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.zq = getelementptr inbounds nuw i8, ptr %i.hb, i64 8
  %i.zr = load i32, ptr %i.zq, align 8            ; 2 uses
  %i.zs = load i32, ptr %i.fz, align 4
  %i.zt = icmp ult i32 %i.zr, %i.zs
  br i1 %i.zt, label %bb.ev, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.14, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.ev:                                            ; preds = %bb.et
  %i.zu = load ptr, ptr %i.df, align 8            ; 2 uses
  %.not.i173.i = icmp eq ptr %i.zu, null
  br i1 %.not.i173.i, label %bb.ew, label %array_get.exit174.i

bb.ew:                                            ; preds = %bb.ev
  call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit174.i:                              ; preds = %bb.ev
  %i.zv = load i32, ptr %i.dg, align 8
  %i.zw = mul i32 %i.zv, %i.zr
  %i.zx = zext i32 %i.zw to i64
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zu, i64 %i.zx ; 2 uses
  %i.zz = add i32 %.0151300.i, 1
  %i.aaa = add i32 %i.zp, -1
  %i.aab = load i32, ptr %i.ck, align 8
  %i.aac = udiv i32 %i.aaa, %i.aab
  %i.aad = add i32 %i.zz, %i.aac
  store i32 %i.aad, ptr %i.zo, align 4
  %i.aae = trunc i32 %.0151300.i to i16
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.zy, i64 26
  store i16 %i.aae, ptr %i.aaf, align 1
  %i.aag = lshr i32 %.0151300.i, 16
  %i.aah = trunc nuw i32 %i.aag to i16
  %i.aai = getelementptr inbounds nuw i8, ptr %i.zy, i64 20
  store i16 %i.aah, ptr %i.aai, align 1
  br label %bb.ey

bb.ex:                                            ; preds = %bb.es
  %i.aaj = add i32 %.0151300.i, 1
  store i32 %i.aaj, ptr %i.zo, align 4
  br label %bb.ey

bb.ey:                                            ; preds = %.thread.i, %array_get.exit174.i, %bb.ex
  %.1155.i = phi ptr [ %i.zm, %.thread.i ], [ %i.hb, %array_get.exit174.i ], [ %i.hb, %bb.ex ] ; 2 uses
  %.0150.shrunk.i = phi i1 [ %i.gw, %.thread.i ], [ %i.gw, %array_get.exit174.i ], [ false, %bb.ex ]
  %i.aak = load i32, ptr %.1155.i, align 8        ; 3 uses
  %i.aal = getelementptr inbounds nuw i8, ptr %.1155.i, i64 4 ; 2 uses
  %i.aam = load i32, ptr %i.aal, align 4          ; 4 uses
  %i.aan = icmp ult i32 %i.aak, %i.aam
  br i1 %i.aan, label %bb.fa, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  call void @__assert_fail(ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.14, i32 noundef 983, ptr noundef nonnull @__PRETTY_FUNCTION__.init_directories) #24
  unreachable

bb.fa:                                            ; preds = %bb.ey
  %i.aao = load i32, ptr %i.ff, align 8
  %i.aap = icmp ugt i32 %i.aam, %i.aao
  br i1 %i.aap, label %bb.fb, label %bb.fc

bb.fb:                                            ; preds = %bb.fa
  %i.aaq = load i32, ptr %i.o, align 8
  %i.aar = load i32, ptr %i.am, align 4
  %i.aas = uitofp i32 %i.aar to double
  %i.aat = fdiv double %i.aas, 2.000000e+03
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %3, ptr noundef nonnull @.str.14, i32 noundef 991, ptr noundef nonnull @__func__.init_directories, ptr noundef nonnull @.str.46, i32 noundef %i.aaq, double noundef %i.aat) #22
  br label %enable_write_target.exit.thread

bb.fc:                                            ; preds = %bb.fa
  br i1 %.0150.shrunk.i, label %.preheader.i, label %bb.fr

.preheader.i:                                     ; preds = %bb.fc
  %i.aau = add i32 %i.aam, -1                     ; 2 uses
  %i.aav = icmp ult i32 %i.aak, %i.aau
  br i1 %i.aav, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.preheader.i, %fat_set.exit.i
  %.0298.i = phi i32 [ %i.aaw, %fat_set.exit.i ], [ %i.aak, %.preheader.i ] ; 7 uses
  %i.aaw = add nuw i32 %.0298.i, 1                ; 8 uses
  %i.aax = load i32, ptr %i.o, align 8
  switch i32 %i.aax, label %bb.fl [
    i32 32, label %bb.fd
    i32 16, label %bb.fh
  ]

bb.fd:                                            ; preds = %.lr.ph.i
  %i.aay = load i32, ptr %10, align 4
  %i.aaz = icmp ult i32 %.0298.i, %i.aay
  br i1 %i.aaz, label %bb.ff, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.14, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.ff:                                            ; preds = %bb.fd
  %i.aba = load ptr, ptr %i.dl, align 8           ; 2 uses
  %.not.i.i175.i = icmp eq ptr %i.aba, null
  br i1 %.not.i.i175.i, label %bb.fg, label %array_get.exit.i176.i

bb.fg:                                            ; preds = %bb.ff
  call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit.i176.i:                            ; preds = %bb.ff
  %i.abb = load i32, ptr %i.gv, align 8
  %i.abc = mul i32 %i.abb, %.0298.i
  %i.abd = zext i32 %i.abc to i64
  %i.abe = getelementptr inbounds nuw i8, ptr %i.aba, i64 %i.abd
  store i32 %i.aaw, ptr %i.abe, align 4
  br label %fat_set.exit.i

bb.fh:                                            ; preds = %.lr.ph.i
  %i.abf = load i32, ptr %10, align 4
  %i.abg = icmp ult i32 %.0298.i, %i.abf
  br i1 %i.abg, label %bb.fj, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.14, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.fj:                                            ; preds = %bb.fh
  %i.abh = load ptr, ptr %i.dl, align 8           ; 2 uses
  %.not.i23.i.i = icmp eq ptr %i.abh, null
  br i1 %.not.i23.i.i, label %bb.fk, label %array_get.exit24.i.i

bb.fk:                                            ; preds = %bb.fj
  call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit24.i.i:                             ; preds = %bb.fj
  %i.abi = load i32, ptr %i.gv, align 8
  %i.abj = mul i32 %i.abi, %.0298.i
  %i.abk = zext i32 %i.abj to i64
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abh, i64 %i.abk
  %i.abm = trunc i32 %i.aaw to i16
  store i16 %i.abm, ptr %i.abl, align 2
  br label %fat_set.exit.i

bb.fl:                                            ; preds = %.lr.ph.i
  %i.abn = mul i32 %.0298.i, 3
  %i.abo = lshr i32 %i.abn, 1                     ; 2 uses
  %i.abp = load i32, ptr %10, align 4
  %i.abq = icmp ult i32 %i.abo, %i.abp
  br i1 %i.abq, label %bb.fn, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.14, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.fn:                                            ; preds = %bb.fl
  %i.abr = load ptr, ptr %i.dl, align 8           ; 2 uses
  %.not.i25.i.i = icmp eq ptr %i.abr, null
  br i1 %.not.i25.i.i, label %bb.fo, label %array_get.exit26.i.i

bb.fo:                                            ; preds = %bb.fn
  call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit26.i.i:                             ; preds = %bb.fn
  %i.abs = load i32, ptr %i.gv, align 8
  %i.abt = mul i32 %i.abs, %i.abo
  %i.abu = zext i32 %i.abt to i64
  %i.abv = getelementptr inbounds nuw i8, ptr %i.abr, i64 %i.abu ; 5 uses
  %trunc.i.i = trunc i32 %.0298.i to i1
  br i1 %trunc.i.i, label %bb.fq, label %bb.fp

bb.fp:                                            ; preds = %array_get.exit26.i.i
  %i.abw = trunc i32 %i.aaw to i8
  store i8 %i.abw, ptr %i.abv, align 1
  %i.abx = getelementptr inbounds nuw i8, ptr %i.abv, i64 1 ; 2 uses
  %i.aby = load i8, ptr %i.abx, align 1
  %i.abz = and i8 %i.aby, -16
  %i.aca = lshr i32 %i.aaw, 8
  %i.acb = trunc i32 %i.aca to i8
  %i.acc = and i8 %i.acb, 15
  %i.acd = or disjoint i8 %i.abz, %i.acc
  store i8 %i.acd, ptr %i.abx, align 1
  br label %fat_set.exit.i

bb.fq:                                            ; preds = %array_get.exit26.i.i
  %i.ace = load i8, ptr %i.abv, align 1
  %i.acf = and i8 %i.ace, 15
  %.tr.i.i = trunc i32 %i.aaw to i8
  %i.acg = shl i8 %.tr.i.i, 4
  %i.ach = or disjoint i8 %i.acf, %i.acg
  store i8 %i.ach, ptr %i.abv, align 1
  %i.aci = lshr i32 %i.aaw, 4
  %i.acj = trunc i32 %i.aci to i8
  %i.ack = getelementptr inbounds nuw i8, ptr %i.abv, i64 1
  store i8 %i.acj, ptr %i.ack, align 1
  br label %fat_set.exit.i

fat_set.exit.i:                                   ; preds = %array_get.exit.i176.i, %array_get.exit24.i.i, %bb.fp, %bb.fq
  %i.acl = load i32, ptr %i.aal, align 4
  %i.acm = add i32 %i.acl, -1                     ; 2 uses
  %i.acn = icmp ult i32 %i.aaw, %i.acm
  br i1 %i.acn, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !20

._crit_edge.i:                                    ; preds = %fat_set.exit.i, %.preheader.i
  %.lcssa209.i = phi i32 [ %i.aau, %.preheader.i ], [ %i.acm, %fat_set.exit.i ]
  %i.aco = load i32, ptr %i.eu, align 4
  call fastcc void @fat_set(ptr noundef nonnull %i.i, i32 noundef %.lcssa209.i, i32 noundef %i.aco)
  br label %bb.fr

bb.fr:                                            ; preds = %._crit_edge.i, %bb.fc
  %i.acp = add nuw i32 %.0153299.i, 1             ; 2 uses
  %i.acq = load i32, ptr %i.fx, align 4           ; 2 uses
  %i.acr = icmp ult i32 %i.acp, %i.acq
  br i1 %i.acr, label %bb.am, label %._crit_edge303.i, !llvm.loop !21

._crit_edge303.i:                                 ; preds = %bb.fr
  %i.acs = icmp eq i32 %i.acq, 0
  br i1 %i.acs, label %._crit_edge303.thread.i, label %bb.fs

._crit_edge303.thread.i:                          ; preds = %bb.al, %._crit_edge303.i
  call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.14, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.fs:                                            ; preds = %._crit_edge303.i
  %i.act = load ptr, ptr %i.dd, align 8           ; 2 uses
  %.not.i177.i = icmp eq ptr %i.act, null
  br i1 %.not.i177.i, label %bb.ft, label %bb.fu

bb.ft:                                            ; preds = %bb.fs
  call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.fu:                                            ; preds = %bb.fs
  %i.acu = getelementptr inbounds nuw i8, ptr %i.act, i64 4
  %i.acv = load i32, ptr %i.acu, align 4
  %i.acw = getelementptr inbounds nuw i8, ptr %i.i, i64 32932
  store i32 %i.acv, ptr %i.acw, align 4
  %i.acx = load i32, ptr %i.eu, align 4
  call fastcc void @fat_set(ptr noundef nonnull %i.i, i32 noundef 0, i32 noundef %i.acx)
  %i.acy = load i32, ptr %i.eu, align 4
  call fastcc void @fat_set(ptr noundef nonnull %i.i, i32 noundef 1, i32 noundef %i.acy)
  store ptr null, ptr %i.gt, align 8
  %i.acz = load i32, ptr %i.aj, align 4           ; 2 uses
  %i.ada = shl i32 %i.acz, 9
  %i.adb = zext i32 %i.ada to i64
  %i.adc = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.adb ; 23 uses
  store i8 -21, ptr %i.adc, align 1
  %i.add = getelementptr inbounds nuw i8, ptr %i.adc, i64 1
  store i8 62, ptr %i.add, align 1
  %i.ade = getelementptr inbounds nuw i8, ptr %i.adc, i64 2
  store i8 -112, ptr %i.ade, align 1
  %i.adf = getelementptr inbounds nuw i8, ptr %i.adc, i64 3
  store i64 3543827467629712205, ptr %i.adf, align 1
  %i.adg = getelementptr inbounds nuw i8, ptr %i.adc, i64 11
  store i16 512, ptr %i.adg, align 1
  %i.adh = load i32, ptr %i.ac, align 4
  %i.adi = trunc i32 %i.adh to i8
  %i.adj = getelementptr inbounds nuw i8, ptr %i.adc, i64 13
  store i8 %i.adi, ptr %i.adj, align 1
  %i.adk = getelementptr inbounds nuw i8, ptr %i.adc, i64 14
  store i16 1, ptr %i.adk, align 1
  %i.adl = getelementptr inbounds nuw i8, ptr %i.adc, i64 16
  store i8 2, ptr %i.adl, align 1
  %i.adm = load i16, ptr %i.ex, align 8
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adc, i64 17
  store i16 %i.adm, ptr %i.adn, align 1
  %i.ado = load i32, ptr %i.am, align 4           ; 2 uses
  %i.adp = icmp ugt i32 %i.ado, 65535
  %i.adq = trunc nuw i32 %i.ado to i16
  %spec.select189.i = select i1 %i.adp, i16 0, i16 %i.adq
  %i.adr = getelementptr inbounds nuw i8, ptr %i.adc, i64 19
  store i16 %spec.select189.i, ptr %i.adr, align 1
  %.not162.i = icmp eq i32 %i.acz, 0
  %i.ads = select i1 %.not162.i, i8 -16, i8 -8    ; 2 uses
  %i.adt = getelementptr inbounds nuw i8, ptr %i.adc, i64 21
  store i8 %i.ads, ptr %i.adt, align 1
  %i.adu = load ptr, ptr %i.dl, align 8
  store i8 %i.ads, ptr %i.adu, align 1
  %i.adv = load i32, ptr %i.cw, align 8
  %i.adw = trunc i32 %i.adv to i16
  %i.adx = getelementptr inbounds nuw i8, ptr %i.adc, i64 22
  store i16 %i.adw, ptr %i.adx, align 1
  %i.ady = trunc nuw nsw i32 %.191118 to i16
  %i.adz = getelementptr inbounds nuw i8, ptr %i.adc, i64 24
  store i16 %i.ady, ptr %i.adz, align 1
  %i.aea = trunc nuw nsw i32 %.092117 to i16
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.adc, i64 26
  store i16 %i.aea, ptr %i.aeb, align 1
  %i.aec = load i32, ptr %i.aj, align 4           ; 3 uses
  %i.aed = getelementptr inbounds nuw i8, ptr %i.adc, i64 28
  store i32 %i.aec, ptr %i.aed, align 1
  %i.aee = load i32, ptr %i.am, align 4           ; 2 uses
  %i.aef = icmp ugt i32 %i.aee, 65535
  %spec.select.i = select i1 %i.aef, i32 %i.aee, i32 0
  %i.aeg = getelementptr inbounds nuw i8, ptr %i.adc, i64 32
  store i32 %spec.select.i, ptr %i.aeg, align 1
  %i.aeh = icmp eq i32 %i.aec, 0
  %i.aei = select i1 %i.aeh, i8 0, i8 -128
  %i.aej = getelementptr inbounds nuw i8, ptr %i.adc, i64 36
  store i8 %i.aei, ptr %i.aej, align 1
  %i.aek = getelementptr inbounds nuw i8, ptr %i.adc, i64 38
  store i8 41, ptr %i.aek, align 1
  %i.ael = getelementptr inbounds nuw i8, ptr %i.adc, i64 39
  store i32 -88204547, ptr %i.ael, align 1
  %i.aem = getelementptr inbounds nuw i8, ptr %i.adc, i64 43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.aem, ptr noundef nonnull align 8 dereferenceable(11) %i.q, i64 noundef 11, i1 noundef false) #22
  %i.aen = getelementptr inbounds nuw i8, ptr %i.adc, i64 54
  %i.aeo = load i32, ptr %i.o, align 8
  %i.aep = icmp eq i32 %i.aeo, 12
  %i.aeq = select i1 %i.aep, i64 2314885608416493894, i64 2314885625596363078
  store i64 %i.aeq, ptr %i.aen, align 1
  %i.aer = getelementptr inbounds nuw i8, ptr %i.adc, i64 510
  store i8 85, ptr %i.aer, align 1
  %i.aes = getelementptr inbounds nuw i8, ptr %i.adc, i64 511
  store i8 -86, ptr %i.aes, align 1
  %i.aet = load i32, ptr %i.dc, align 4
  %i.aeu = load i32, ptr %i.ac, align 4
  %i.aev = load i32, ptr %i.ff, align 8
  %i.aew = mul i32 %i.aev, %i.aeu
  %i.aex = add i32 %i.aew, %i.aet
  store i32 %i.aex, ptr %i.am, align 4
  %i.aey = load ptr, ptr %i.ae, align 8
  %.not106 = icmp eq ptr %i.aey, null
  br i1 %.not106, label %bb.fw, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  %i.aez = getelementptr inbounds nuw i8, ptr %i.i, i64 33072 ; 2 uses
  %i.afa = call ptr @bdrv_get_device_or_node_name(ptr noundef %0) #22
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef nonnull %i.aez, ptr noundef nonnull @.str.14, i32 noundef 1269, ptr noundef nonnull @__func__.vvfat_open, ptr noundef nonnull @.str.28, ptr noundef %i.afa) #22
  %i.afb = call i32 @migrate_add_blocker_normal(ptr noundef nonnull %i.aez, ptr noundef %3) #22 ; 2 uses
  %i.afc = icmp slt i32 %i.afb, 0
  br i1 %i.afc, label %enable_write_target.exit.thread, label %._crit_edge

._crit_edge:                                      ; preds = %bb.fv
  %.pre = load i32, ptr %i.aj, align 4
  br label %bb.fw

bb.fw:                                            ; preds = %._crit_edge, %bb.fu
  %i.afd = phi i32 [ %.pre, %._crit_edge ], [ %i.aec, %bb.fu ]
  %.not107 = icmp eq i32 %i.afd, 0
  br i1 %.not107, label %bb.fy, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  call fastcc void @init_mbr(ptr noundef nonnull %i.i, i32 noundef %.093116, i32 noundef %.092117, i32 noundef %.191118)
  br label %bb.fy

bb.fy:                                            ; preds = %bb.fx, %bb.fw
  call void @qemu_co_mutex_init(ptr noundef nonnull %i.i) #22
  br label %glib_autoptr_cleanup_GraphLockableMainloop.exit

enable_write_target.exit.thread:                  ; preds = %bb.fb, %bb.ep, %qobject_unref_impl.exit.i, %bb.t, %bb.r, %bb.u, %bb.f, %bb.a, %bb.fv, %bb.ab, %bb.aa, %bb.o, %bb.c
  %.1 = phi i32 [ -22, %bb.o ], [ -1, %bb.aa ], [ %i.bs, %bb.u ], [ -22, %bb.a ], [ %i.afb, %bb.fv ], [ %i.cf, %bb.ab ], [ -22, %bb.f ], [ -22, %bb.c ], [ -22, %qobject_unref_impl.exit.i ], [ -2, %bb.t ], [ -2, %bb.r ], [ -5, %bb.ep ], [ -5, %bb.fb ]
  %i.afe = getelementptr inbounds nuw i8, ptr %i.i, i64 33000 ; 2 uses
  %i.aff = load ptr, ptr %i.afe, align 8
  call void @g_free(ptr noundef %i.aff) #22
  store ptr null, ptr %i.afe, align 8
  %i.afg = getelementptr inbounds nuw i8, ptr %i.i, i64 32984 ; 2 uses
  %i.afh = load ptr, ptr %i.afg, align 8
  call void @g_free(ptr noundef %i.afh) #22
  store ptr null, ptr %i.afg, align 8
  %i.afi = getelementptr inbounds nuw i8, ptr %i.i, i64 33024 ; 2 uses
  %i.afj = load ptr, ptr %i.afi, align 8
  call void @g_free(ptr noundef %i.afj) #22
  store ptr null, ptr %i.afi, align 8
  br label %glib_autoptr_cleanup_GraphLockableMainloop.exit

glib_autoptr_cleanup_GraphLockableMainloop.exit:  ; preds = %enable_write_target.exit.thread, %bb.fy
  %.094 = phi i32 [ 0, %bb.fy ], [ %.1, %enable_write_target.exit.thread ]
  call void @qemu_opts_del(ptr noundef %i.j) #22
  call void @bdrv_graph_rdunlock_main_loop() #22
  ret i32 %.094
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @vvfat_close(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 15 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32968 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %vvfat_close_current_file.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32960 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8              ; 2 uses
  %.not6.i = icmp eq i32 %i.f, 0
  br i1 %.not6.i, label %vvfat_close_current_file.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i32 @qemu_close(i32 noundef %i.f) #22 ; 0 uses
  store i32 0, ptr %i.e, align 8
  br label %vvfat_close_current_file.exit

vvfat_close_current_file.exit:                    ; preds = %bb.a, %bb.c, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 32992
  store i32 -1, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32832
  %i.j = load ptr, ptr %i.i, align 8
  tail call void @g_free(ptr noundef %i.j) #22
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 32844
  store i32 0, ptr %i.k, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 32840
  store i32 0, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 32856
  %i.n = load ptr, ptr %i.m, align 8
  tail call void @g_free(ptr noundef %i.n) #22
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 32868
  store i32 0, ptr %i.o, align 4
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 32864
  store i32 0, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 32880
  %i.r = load ptr, ptr %i.q, align 8
  tail call void @g_free(ptr noundef %i.r) #22
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 32892
  store i32 0, ptr %i.s, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 32888
  store i32 0, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 32984
  %i.v = load ptr, ptr %i.u, align 8
  tail call void @g_free(ptr noundef %i.v) #22
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 33008
  %i.x = load ptr, ptr %i.w, align 8
  %.not = icmp eq ptr %i.x, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %vvfat_close_current_file.exit
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 33072
  tail call void @migrate_del_blocker(ptr noundef nonnull %i.y) #22
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %vvfat_close_current_file.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define internal void @vvfat_refresh_limits(ptr nofree noundef writeonly captures(none) initializes((16464, 16468)) %0, ptr nofree readnone captures(none) %1) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16464
  store i32 512, ptr %i.a, align 8
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @vvfat_child_perm(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, i32 noundef %2, ptr nofree readnone captures(none) %3, i64 %4, i64 %5, ptr nofree noundef writeonly captures(none) %6, ptr nofree noundef writeonly captures(none) %7) #0 {
bb.a:
  %i.a = and i32 %2, 1
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.62, ptr noundef nonnull @.str.14, i32 noundef 3222, ptr noundef nonnull @__PRETTY_FUNCTION__.vvfat_child_perm) #24
  unreachable

bb.c:                                             ; preds = %bb.a
  store i64 3, ptr %6, align 8
  store i64 4, ptr %7, align 8
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 -2147483648, 1) i32 @vvfat_co_preadv(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i32 %4) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = ashr i64 %1, 9
  %i.d = lshr i64 %2, 9
  %i.e = trunc i64 %i.d to i32
  %i.f = and i64 %1, 511
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.63, ptr noundef nonnull @.str.14, i32 noundef 1547, ptr noundef nonnull @__PRETTY_FUNCTION__.vvfat_co_preadv) #24
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = and i64 %2, 511
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.64, ptr noundef nonnull @.str.14, i32 noundef 1548, ptr noundef nonnull @__PRETTY_FUNCTION__.vvfat_co_preadv) #24
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.j = tail call noalias ptr @g_try_malloc(i64 noundef %2) #26 ; 4 uses
  %i.k = icmp ne i64 %2, 0
  %i.l = icmp eq ptr %i.j, null
  %or.cond = select i1 %i.k, i1 %i.l, i1 false
  br i1 %or.cond, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @qemu_co_mutex_lock(ptr noundef %i.b) #22
  %i.m = tail call i32 @vvfat_read(ptr noundef nonnull %0, i64 noundef %i.c, ptr noundef %i.j, i32 noundef %i.e)
  tail call void @qemu_co_mutex_unlock(ptr noundef %i.b) #22
  %i.n = tail call i64 @qemu_iovec_from_buf(ptr noundef %3, i64 noundef 0, ptr noundef %i.j, i64 noundef %2) #22 ; 0 uses
  tail call void @g_free(ptr noundef %i.j) #22
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.0 = phi i32 [ %i.m, %bb.f ], [ -12, %bb.e ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 -2147483648, 1) i32 @vvfat_co_pwritev(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i32 %4) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = ashr i64 %1, 9
  %i.d = lshr i64 %2, 9
  %i.e = trunc i64 %i.d to i32
  %i.f = and i64 %1, 511
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.63, ptr noundef nonnull @.str.14, i32 noundef 3118, ptr noundef nonnull @__PRETTY_FUNCTION__.vvfat_co_pwritev) #24
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = and i64 %2, 511
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.64, ptr noundef nonnull @.str.14, i32 noundef 3119, ptr noundef nonnull @__PRETTY_FUNCTION__.vvfat_co_pwritev) #24
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.j = tail call noalias ptr @g_try_malloc(i64 noundef %2) #26 ; 4 uses
  %i.k = icmp ne i64 %2, 0
  %i.l = icmp eq ptr %i.j, null
  %or.cond = select i1 %i.k, i1 %i.l, i1 false
  br i1 %or.cond, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = tail call i64 @qemu_iovec_to_buf(ptr noundef %3, i64 noundef 0, ptr noundef %i.j, i64 noundef %2) #22 ; 0 uses
  tail call void @qemu_co_mutex_lock(ptr noundef %i.b) #22
  %i.n = tail call i32 @vvfat_write(ptr noundef nonnull %0, i64 noundef %i.c, ptr noundef %i.j, i32 noundef %i.e)
  tail call void @qemu_co_mutex_unlock(ptr noundef %i.b) #22
  tail call void @g_free(ptr noundef %i.j) #22
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.0 = phi i32 [ %i.n, %bb.f ], [ -12, %bb.e ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define internal noundef i32 @vvfat_co_block_status(ptr nofree readnone captures(none) %0, i32 %1, i64 %2, i64 noundef %3, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %4, ptr nofree readnone captures(none) %5, ptr nofree readnone captures(none) %6) #3 {
bb.a:
  store i64 %3, ptr %4, align 8
  ret i32 1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare i32 @strstart(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @error_setg_internal(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strrchr(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #6

declare void @qdict_put_str(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @qdict_put_int(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @qdict_put_bool(ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare ptr @qemu_opts_create(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare zeroext i1 @qemu_opts_absorb_qdict(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @qemu_opt_get(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i64 @qemu_opt_get_number(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare zeroext i1 @qemu_opt_get_bool(ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #4

declare void @warn_report(ptr noundef, ...) local_unnamed_addr #1

declare zeroext i1 @bdrv_is_read_only(ptr noundef) local_unnamed_addr #1

declare i32 @bdrv_apply_auto_read_only(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @bdrv_get_device_or_node_name(ptr noundef) local_unnamed_addr #1

declare i32 @migrate_add_blocker_normal(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @init_mbr(ptr noundef %0, i32 noundef range(i32 64, 1025) %1, i32 noundef range(i32 2, 17) %2, i32 noundef range(i32 18, 64) %3) unnamed_addr #7 {
sector2CHS.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 502
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(512) %i.a, i8 noundef 0, i64 noundef 512, i1 noundef false) #22
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 496
  store i32 -1105527302, ptr %i.c, align 1
  store i8 -128, ptr %i.b, align 1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 503
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32916
  %i.f = load i32, ptr %i.e, align 4              ; 4 uses
  %i.g = sdiv i32 %i.f, %3                        ; 2 uses
  %i.h = srem i32 %i.f, %3
  %i.i = sdiv i32 %i.g, %2                        ; 3 uses
  %i.j = srem i32 %i.g, %2
  %.not.i = icmp slt i32 %i.i, %1                 ; 4 uses
  %i.k = trunc nsw i32 %i.j to i8
  %i.l = add nsw i32 %i.h, 1
  %i.m = lshr i32 %i.i, 2
  %i.n = and i32 %i.m, 192
  %i.o = or i32 %i.l, %i.n
  %i.p = trunc i32 %i.o to i8
  %i.q = trunc i32 %i.i to i8
  %.sink22.i = select i1 %.not.i, i8 %i.k, i8 -1
  %.sink21.i = select i1 %.not.i, i8 %i.p, i8 -1
  %.sink.i = select i1 %.not.i, i8 %i.q, i8 -1
  store i8 %.sink22.i, ptr %i.d, align 1
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 504
  store i8 %.sink21.i, ptr %i.r, align 4
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 505
  store i8 %.sink.i, ptr %i.s, align 1
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 507
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16880 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8
  %i.y = trunc i64 %i.x to i32
  %i.z = add i32 %i.y, -1                         ; 2 uses
  %i.aa = sdiv i32 %i.z, %3                       ; 2 uses
  %i.ab = srem i32 %i.z, %3
  %i.ac = sdiv i32 %i.aa, %2                      ; 3 uses
  %i.ad = srem i32 %i.aa, %2
  %.not.i28 = icmp slt i32 %i.ac, %1
  br i1 %.not.i28, label %bb.a, label %sector2CHS.exit33

bb.a:                                             ; preds = %sector2CHS.exit
  %i.ae = trunc nsw i32 %i.ad to i8
  %i.af = add nsw i32 %i.ab, 1
  %i.ag = lshr i32 %i.ac, 2
  %i.ah = and i32 %i.ag, 192
  %i.ai = or i32 %i.af, %i.ah
  %i.aj = trunc i32 %i.ai to i8
  %i.ak = trunc i32 %i.ac to i8
  br label %sector2CHS.exit33

sector2CHS.exit33:                                ; preds = %bb.a, %sector2CHS.exit
  %.sink22.i29 = phi i8 [ %i.ae, %bb.a ], [ -1, %sector2CHS.exit ]
  %.sink21.i30 = phi i8 [ %i.aj, %bb.a ], [ -1, %sector2CHS.exit ]
  %.sink.i31 = phi i8 [ %i.ak, %bb.a ], [ -1, %sector2CHS.exit ]
  %.0.i32 = phi i1 [ %.not.i, %bb.a ], [ false, %sector2CHS.exit ] ; 2 uses
  store i8 %.sink22.i29, ptr %i.t, align 1
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 508
  store i8 %.sink21.i30, ptr %i.al, align 4
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 509
  store i8 %.sink.i31, ptr %i.am, align 1
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 510
  store i32 %i.f, ptr %i.an, align 2
  %i.ao = load i64, ptr %i.w, align 8
  %i.ap = trunc i64 %i.ao to i32
  %i.aq = sub i32 %i.ap, %i.f
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 514
  store i32 %i.aq, ptr %i.ar, align 2
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 32824
  %i.at = load i32, ptr %i.as, align 8
  switch i32 %i.at, label %bb.c [
    i32 12, label %bb.d
    i32 16, label %bb.b
  ]

bb.b:                                             ; preds = %sector2CHS.exit33
  %i.au = select i1 %.0.i32, i8 6, i8 14
  br label %bb.d

bb.c:                                             ; preds = %sector2CHS.exit33
  %i.av = select i1 %.0.i32, i8 11, i8 12
  br label %bb.d

bb.d:                                             ; preds = %sector2CHS.exit33, %bb.b, %bb.c
  %i.aw = phi i8 [ 1, %sector2CHS.exit33 ], [ %i.au, %bb.b ], [ %i.av, %bb.c ]
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 506
  store i8 %i.aw, ptr %i.ax, align 2
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 566
  store i8 85, ptr %i.ay, align 2
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 567
  store i8 -86, ptr %i.az, align 1
  ret void
}

declare void @qemu_co_mutex_init(ptr noundef) local_unnamed_addr #1

declare void @qemu_opts_del(ptr noundef) local_unnamed_addr #1

declare void @g_free(ptr noundef) local_unnamed_addr #1

declare void @bdrv_graph_rdlock_main_loop() local_unnamed_addr #1

declare void @bdrv_graph_rdunlock_main_loop() local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind memory(argmem: readwrite)
declare ptr @__memcpy_chk(ptr noalias noundef writeonly, ptr noalias noundef readonly captures(none), i64 noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: allocsize(0)
declare noalias ptr @g_malloc0(i64 noundef) local_unnamed_addr #9

declare ptr @create_tmp_file(ptr noundef) local_unnamed_addr #1

declare ptr @bdrv_find_format(ptr noundef) local_unnamed_addr #1

declare zeroext i1 @qemu_opt_set_number(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

declare zeroext i1 @qemu_opt_set(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @bdrv_create(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #1

declare ptr @qdict_new() local_unnamed_addr #1

declare ptr @bdrv_open_child(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i1 noundef zeroext, ptr noundef) #1

; Function Attrs: nofree nounwind
declare noundef i32 @unlink(ptr noundef readonly captures(none)) local_unnamed_addr #10

declare void @qobject_destroy(ptr noundef) local_unnamed_addr #1

; Function Attrs: allocsize(0)
declare noalias ptr @g_malloc(i64 noundef) local_unnamed_addr #9

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal fastcc nonnull ptr @array_get_next(ptr nofree noundef captures(none) %0) unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4              ; 4 uses
  %i.c = add i32 %i.b, 1                          ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8              ; 2 uses
  %i.f = mul i32 %i.e, %i.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.h = load i32, ptr %i.g, align 8
  %i.i = icmp ugt i32 %i.f, %i.h
  br i1 %i.i, label %bb.b, label %array_ensure_allocated.exit

bb.b:                                             ; preds = %bb.a
  %i.j = add i32 %i.b, 32
  %i.k = mul i32 %i.e, %i.j                       ; 3 uses
  %i.l = load ptr, ptr %0, align 8
  %i.m = sext i32 %i.k to i64
  %i.n = tail call ptr @g_realloc(ptr noundef %i.l, i64 noundef %i.m) #22 ; 3 uses
  store ptr %i.n, ptr %0, align 8
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 115, ptr noundef nonnull @__PRETTY_FUNCTION__.array_ensure_allocated) #24
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.o = load i32, ptr %i.g, align 8              ; 2 uses
  %i.p = zext i32 %i.o to i64
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.p
  %i.r = sub i32 %i.k, %i.o
  %i.s = zext i32 %i.r to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %i.q, i8 noundef 0, i64 noundef range(i64 -2147483648, 4294967296) %i.s, i1 noundef false) #22
  store i32 %i.k, ptr %i.g, align 8
  br label %array_ensure_allocated.exit

array_ensure_allocated.exit:                      ; preds = %bb.a, %bb.d
  store i32 %i.c, ptr %i.a, align 4
  %.not = icmp eq i32 %i.b, -1
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %array_ensure_allocated.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.14, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.f:                                             ; preds = %array_ensure_allocated.exit
  %i.t = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i6 = icmp eq ptr %i.t, null
  br i1 %.not.i6, label %bb.g, label %array_get.exit

bb.g:                                             ; preds = %bb.f
  tail call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit:                                   ; preds = %bb.f
  %i.u = load i32, ptr %i.d, align 8
  %i.v = mul i32 %i.u, %i.b
  %i.w = zext i32 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.w
  ret ptr %i.x
}

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal fastcc void @fat_set(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32824
  %i.b = load i32, ptr %i.a, align 8
  switch i32 %i.b, label %bb.j [
    i32 32, label %bb.b
    i32 16, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32844
  %i.d = load i32, ptr %i.c, align 4
  %i.e = icmp ult i32 %1, %i.d
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.14, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32832
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %bb.e, label %array_get.exit

bb.e:                                             ; preds = %bb.d
  tail call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit:                                   ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32848
  %i.i = load i32, ptr %i.h, align 8
  %i.j = mul i32 %i.i, %1
  %i.k = zext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.k
  store i32 %2, ptr %i.l, align 4
  br label %bb.p

bb.f:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32844
  %i.n = load i32, ptr %i.m, align 4
  %i.o = icmp ult i32 %1, %i.n
  br i1 %i.o, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.14, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32832
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  %.not.i23 = icmp eq ptr %i.q, null
  br i1 %.not.i23, label %bb.i, label %array_get.exit24

bb.i:                                             ; preds = %bb.h
end_hunk_0
begin_hunk_1_@g_utf8_get_char
; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i32 @g_unichar_toupper(i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind
declare ptr @localtime_r(ptr noundef, ptr noundef) local_unnamed_addr #15

declare void @migrate_del_blocker(ptr noundef) local_unnamed_addr #1

declare i32 @qemu_close(i32 noundef) local_unnamed_addr #1

; Function Attrs: allocsize(0)
declare noalias ptr @g_try_malloc(i64 noundef) local_unnamed_addr #9

declare void @qemu_co_mutex_lock(ptr noundef) #1

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 -2147483648, 1) i32 @vvfat_read(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr noundef %2, i32 noundef %3) #0 {
bb.a:
  %4 = alloca %struct.QEMUIOVector, align 8       ; 7 uses
  %i.a = alloca i64, align 8                      ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8              ; 21 uses
  %i.d = icmp sgt i32 %3, 0
  br i1 %i.d, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16880
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 33008 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 32956
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 32924
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 32944
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 32992 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 32968 ; 7 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 32960 ; 7 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 32892 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 32880
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 32896
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 32920 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 32856
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 32976 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 32868
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 32872
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 32984
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 32952
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 32928
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 32832
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.aq
  %.062102 = phi i32 [ 0, %.lr.ph ], [ %i.ft, %bb.aq ] ; 12 uses
  %.067101 = phi i64 [ %1, %.lr.ph ], [ %i.fu, %bb.aq ] ; 15 uses
  %i.ac = load i64, ptr %i.e, align 8
  %.not = icmp slt i64 %.067101, %i.ac
  br i1 %.not, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.ad = load ptr, ptr %i.f, align 8             ; 2 uses
  %.not77 = icmp eq ptr %i.ad, null
  br i1 %.not77, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 0, ptr %i.a, align 8, !annotation !10
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = shl i64 %.067101, 9                     ; 2 uses
  %i.ag = sub i32 %3, %.062102
  %i.ah = sext i32 %i.ag to i64
  %i.ai = shl nsw i64 %i.ah, 9
  %i.aj = call i32 @bdrv_co_is_allocated(ptr noundef %i.ae, i64 noundef %i.af, i64 noundef %i.ai, ptr noundef nonnull %i.a) #22 ; 3 uses
  %i.ak = icmp slt i32 %i.aj, 0
  br i1 %i.ak, label %.thread.a, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not78 = icmp eq i32 %i.aj, 0
  br i1 %.not78, label %.thread84, label %bb.f

.thread84:                                        ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.al = load ptr, ptr %i.f, align 8
  %i.am = load i64, ptr %i.a, align 8             ; 2 uses
  %i.an = shl i32 %.062102, 9
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds i8, ptr %2, i64 %i.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store ptr %i.g, ptr %4, align 8
  store <4 x i32> <i32 1, i32 0, i32 -1, i32 0>, ptr %i.h, align 8
  store ptr %i.ap, ptr %i.g, align 8
  store i64 %i.am, ptr %i.i, align 8
  call void @assert_bdrv_graph_readable() #22
  %i.aq = call i32 @bdrv_co_preadv(ptr noundef %i.al, i64 noundef %i.af, i64 noundef %i.am, ptr noundef nonnull %4, i32 noundef 0) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %i.ar = icmp slt i32 %i.aq, 0
  br i1 %i.ar, label %.thread.a, label %bb.g

.thread.a:                                        ; preds = %bb.f, %bb.d
  %.164.ph = phi i32 [ %i.aj, %bb.d ], [ -1, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %.loopexit

bb.g:                                             ; preds = %bb.f
  %i.as = load i64, ptr %i.a, align 8
  %i.at = ashr i64 %i.as, 9
  %i.au = add nsw i64 %i.at, -1                   ; 2 uses
  %i.av = trunc i64 %i.au to i32
  %i.aw = add i32 %.062102, %i.av
  %i.ax = add i64 %i.au, %.067101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.aq

bb.h:                                             ; preds = %.thread84, %bb.c
  %i.ay = load i32, ptr %i.j, align 4             ; 2 uses
  %i.az = zext i32 %i.ay to i64
  %i.ba = icmp slt i64 %.067101, %i.az
  br i1 %i.ba, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  %i.bb = load i32, ptr %i.y, align 8             ; 2 uses
  %i.bc = zext i32 %i.bb to i64                   ; 3 uses
  %i.bd = icmp slt i64 %.067101, %i.bc
  br i1 %i.bd, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.be = shl i32 %.062102, 9
  %i.bf = sext i32 %i.be to i64
  %i.bg = getelementptr inbounds i8, ptr %2, i64 %i.bf
  %i.bh = shl i64 %.067101, 9
  %i.bi = getelementptr inbounds i8, ptr %i.ab, i64 %i.bh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(512) %i.bg, ptr noundef nonnull align 1 dereferenceable(512) %i.bi, i64 noundef 512, i1 noundef false) #22
  br label %bb.aq

bb.k:                                             ; preds = %bb.i
  %i.bj = load i32, ptr %i.z, align 8             ; 2 uses
  %i.bk = add i32 %i.bj, %i.bb
  %i.bl = zext i32 %i.bk to i64
  %i.bm = icmp samesign ult i64 %.067101, %i.bl
  %i.bn = shl i32 %.062102, 9
  %i.bo = sext i32 %i.bn to i64
  %i.bp = getelementptr inbounds i8, ptr %2, i64 %i.bo ; 2 uses
  %i.bq = load ptr, ptr %i.aa, align 8            ; 2 uses
  br i1 %i.bm, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.br = sub nuw nsw i64 %.067101, %i.bc
  %i.bs = shl nuw nsw i64 %i.br, 9
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.bs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(512) %i.bp, ptr noundef nonnull align 1 dereferenceable(512) %i.bt, i64 noundef 512, i1 noundef false) #22
  br label %bb.aq

bb.m:                                             ; preds = %bb.k
  %i.bu = zext i32 %i.bj to i64
  %i.bv = add nuw nsw i64 %i.bc, %i.bu
  %i.bw = sub nsw i64 %.067101, %i.bv
  %i.bx = shl nsw i64 %i.bw, 9
  %i.by = getelementptr inbounds i8, ptr %i.bq, i64 %i.bx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(512) %i.bp, ptr noundef nonnull align 1 dereferenceable(512) %i.by, i64 noundef 512, i1 noundef false) #22
  br label %bb.aq

bb.n:                                             ; preds = %bb.h
  %i.bz = trunc i64 %.067101 to i32
  %i.ca = sub i32 %i.bz, %i.ay                    ; 2 uses
  %i.cb = load i32, ptr %i.k, align 4             ; 2 uses
  %i.cc = urem i32 %i.ca, %i.cb
  %i.cd = udiv i32 %i.ca, %i.cb                   ; 11 uses
  %i.ce = load i32, ptr %i.l, align 8
  %i.cf = icmp ugt i32 %i.cd, %i.ce
  br i1 %i.cf, label %read_cluster.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cg = load i32, ptr %i.m, align 8
  %.not.i.a = icmp eq i32 %i.cg, %i.cd
  br i1 %.not.i.a, label %read_cluster.exit.thread91, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ch = load ptr, ptr %i.n, align 8             ; 7 uses
  %.not68.i = icmp eq ptr %i.ch, null
  br i1 %.not68.i, label %bb.v, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ci = load i32, ptr %i.o, align 8             ; 2 uses
  %.not69.i = icmp eq i32 %i.ci, 0
  br i1 %.not69.i, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 32
  %i.ck = load i32, ptr %i.cj, align 8
  %i.cl = and i32 %i.ck, 4
  %.not70.i = icmp eq i32 %i.cl, 0
  br i1 %.not70.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @__assert_fail(ptr noundef nonnull @.str.65, ptr noundef nonnull @.str.14, i32 noundef 1382, ptr noundef nonnull @__PRETTY_FUNCTION__.read_cluster) #24
  unreachable

bb.t:                                             ; preds = %bb.q, %bb.r
  %i.cm = load i32, ptr %i.ch, align 8            ; 2 uses
  %i.cn = icmp ugt i32 %i.cm, %i.cd
  br i1 %i.cn, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.co = getelementptr inbounds nuw i8, ptr %i.ch, i64 4
  %i.cp = load i32, ptr %i.co, align 4
  %.not72.i = icmp ugt i32 %i.cp, %i.cd
  br i1 %.not72.i, label %bb.am, label %bb.v

bb.v:                                             ; preds = %bb.p, %bb.u, %bb.t
  %i.cq = load i32, ptr %i.p, align 4
  %i.cr = call fastcc i32 @find_mapping_for_cluster_aux(ptr noundef nonnull readonly %i.c, i32 noundef %i.cd, i32 noundef %i.cq) ; 2 uses
  %i.cs = load i32, ptr %i.p, align 4
  %.not.i.i.a = icmp ult i32 %i.cr, %i.cs
  br i1 %.not.i.i.a, label %bb.w, label %read_cluster.exit.thread

bb.w:                                             ; preds = %bb.v
  %i.ct = load ptr, ptr %i.q, align 8             ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ct, null
  br i1 %.not.i.i.i, label %bb.x, label %array_get.exit.i.i

bb.x:                                             ; preds = %bb.w
  call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit.i.i:                               ; preds = %bb.w
  %i.cu = load i32, ptr %i.r, align 8
  %i.cv = mul i32 %i.cu, %i.cr
  %i.cw = zext i32 %i.cv to i64
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.cw ; 10 uses
  %i.cy = load i32, ptr %i.cx, align 8
  %i.cz = icmp ugt i32 %i.cy, %i.cd
  br i1 %i.cz, label %read_cluster.exit.thread, label %bb.y

bb.y:                                             ; preds = %array_get.exit.i.i
  %i.da = getelementptr inbounds nuw i8, ptr %i.cx, i64 4
  %i.db = load i32, ptr %i.da, align 4
  %i.dc = icmp ugt i32 %i.db, %i.cd
  br i1 %i.dc, label %find_mapping_for_cluster.exit.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @__assert_fail(ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.14, i32 noundef 1354, ptr noundef nonnull @__PRETTY_FUNCTION__.find_mapping_for_cluster) #24
  unreachable

find_mapping_for_cluster.exit.i:                  ; preds = %bb.y
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cx, i64 32
  %i.de = load i32, ptr %i.dd, align 8
  %i.df = and i32 %i.de, 4
  %.not76.i = icmp eq i32 %i.df, 0
  %i.dg = load ptr, ptr %i.n, align 8             ; 2 uses
  %.not16.i.i = icmp eq ptr %i.dg, null           ; 2 uses
  br i1 %.not76.i, label %.split61.i, label %bb.af

.split61.i:                                       ; preds = %find_mapping_for_cluster.exit.i
  br i1 %.not16.i.i, label %._crit_edge.i.i, label %bb.aa

._crit_edge.i.i:                                  ; preds = %.split61.i
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8
  br label %bb.ab

bb.aa:                                            ; preds = %.split61.i
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 24
  %i.di = load ptr, ptr %i.dh, align 8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.dk = load ptr, ptr %i.dj, align 8            ; 2 uses
  %i.dl = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.di, ptr noundef nonnull dereferenceable(1) %i.dk) #23
  %.not17.i.i = icmp eq i32 %i.dl, 0
  br i1 %.not17.i.i, label %..split_crit_edge.i, label %bb.ab

..split_crit_edge.i:                              ; preds = %bb.aa
  %.pre93.pre.i = load i32, ptr %i.o, align 8
  br label %.split.i

bb.ab:                                            ; preds = %._crit_edge.i.i, %bb.aa
  %i.dm = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.dk, %bb.aa ]
  %i.dn = call i32 (ptr, i32, ...) @qemu_open_old(ptr noundef %i.dm, i32 noundef 0) #22 ; 3 uses
  %i.do = icmp slt i32 %i.dn, 0
  br i1 %i.do, label %read_cluster.exit.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dp = load ptr, ptr %i.n, align 8
  %.not.i.i83.i = icmp eq ptr %i.dp, null
  br i1 %.not.i.i83.i, label %.thread.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store ptr null, ptr %i.n, align 8
  %i.dq = load i32, ptr %i.o, align 8             ; 2 uses
  %.not6.i.i.i = icmp eq i32 %i.dq, 0
  br i1 %.not6.i.i.i, label %.thread.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dr = call i32 @qemu_close(i32 noundef %i.dq) #22 ; 0 uses
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.ae, %bb.ad, %bb.ac
  store i32 -1, ptr %i.m, align 8
  store i32 %i.dn, ptr %i.o, align 8
  br label %.split.i

bb.af:                                            ; preds = %find_mapping_for_cluster.exit.i
  br i1 %.not16.i.i, label %vvfat_close_current_file.exit.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  store ptr null, ptr %i.n, align 8
  %i.ds = load i32, ptr %i.o, align 8             ; 2 uses
  %.not6.i.i = icmp eq i32 %i.ds, 0
  br i1 %.not6.i.i, label %vvfat_close_current_file.exit.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dt = call i32 @qemu_close(i32 noundef %i.ds) #22 ; 0 uses
  store i32 0, ptr %i.o, align 8
  br label %vvfat_close_current_file.exit.i

vvfat_close_current_file.exit.i:                  ; preds = %bb.af, %bb.ag, %bb.ah
  store i32 -1, ptr %i.m, align 8
  store ptr %i.cx, ptr %i.n, align 8
  %.pre.i = load i32, ptr %i.cx, align 8
  br label %bb.ai

bb.ai:                                            ; preds = %bb.am, %vvfat_close_current_file.exit.i
  %i.du = phi i32 [ %i.cm, %bb.am ], [ %.pre.i, %vvfat_close_current_file.exit.i ]
  %i.dv = phi ptr [ %i.ch, %bb.am ], [ %i.cx, %vvfat_close_current_file.exit.i ]
  %i.dw = load i32, ptr %i.s, align 8             ; 2 uses
  %i.dx = sub i32 %i.cd, %i.du
  %i.dy = mul i32 %i.dw, %i.dx
  %i.dz = zext i32 %i.dy to i64
  %i.ea = load ptr, ptr %i.t, align 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dv, i64 20
  %i.ec = load i32, ptr %i.eb, align 4
  %i.ed = shl i32 %i.ec, 5
  %i.ee = sext i32 %i.ed to i64
  %i.ef = add nsw i64 %i.ee, %i.dz                ; 3 uses
  %i.eg = getelementptr inbounds i8, ptr %i.ea, i64 %i.ef
  store ptr %i.eg, ptr %i.u, align 8
  %i.eh = zext i32 %i.dw to i64                   ; 2 uses
  %i.ei = srem i64 %i.ef, %i.eh
  %i.ej = icmp eq i64 %i.ei, 0
  br i1 %i.ej, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @__assert_fail(ptr noundef nonnull @.str.67, ptr noundef nonnull @.str.14, i32 noundef 1398, ptr noundef nonnull @__PRETTY_FUNCTION__.read_cluster) #24
  unreachable

bb.ak:                                            ; preds = %bb.ai
  %i.ek = load i32, ptr %i.v, align 4
  %i.el = load i32, ptr %i.w, align 8
  %i.em = mul i32 %i.el, %i.ek
  %i.en = zext i32 %i.em to i64
  %i.eo = add nsw i64 %i.ef, %i.eh
  %.not81.i = icmp sgt i64 %i.eo, %i.en
  br i1 %.not81.i, label %bb.al, label %read_cluster.exit.thread94

read_cluster.exit.thread94:                       ; preds = %bb.ak
  store i32 %i.cd, ptr %i.m, align 8
  br label %read_cluster.exit.thread91

bb.al:                                            ; preds = %bb.ak
  call void @__assert_fail(ptr noundef nonnull @.str.68, ptr noundef nonnull @.str.14, i32 noundef 1399, ptr noundef nonnull @__PRETTY_FUNCTION__.read_cluster) #24
  unreachable

.split.i:                                         ; preds = %..split_crit_edge.i, %.thread.i.i
  %.pre93.i = phi i32 [ %.pre93.pre.i, %..split_crit_edge.i ], [ %i.dn, %.thread.i.i ]
  store ptr %i.cx, ptr %i.n, align 8
  br label %bb.an

bb.am:                                            ; preds = %bb.u
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ch, i64 32
  %i.eq = load i32, ptr %i.ep, align 8
  %i.er = and i32 %i.eq, 4
  %.not73.i = icmp eq i32 %i.er, 0
  br i1 %.not73.i, label %bb.an, label %bb.ai

bb.an:                                            ; preds = %.split.i, %bb.am
  %i.es = phi ptr [ %i.cx, %.split.i ], [ %i.ch, %bb.am ] ; 2 uses
  %i.et = phi i32 [ %.pre93.i, %.split.i ], [ %i.ci, %bb.am ] ; 2 uses
  %.not78.i = icmp eq i32 %i.et, 0
  br i1 %.not78.i, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  call void @__assert_fail(ptr noundef nonnull @.str.69, ptr noundef nonnull @.str.14, i32 noundef 1409, ptr noundef nonnull @__PRETTY_FUNCTION__.read_cluster) #24
  unreachable

bb.ap:                                            ; preds = %bb.an
  %i.eu = load i32, ptr %i.s, align 8
  %i.ev = load i32, ptr %i.es, align 8
  %i.ew = sub i32 %i.cd, %i.ev
  %i.ex = getelementptr inbounds nuw i8, ptr %i.es, i64 16
  %i.ey = load i32, ptr %i.ex, align 8
  %i.ez = add i32 %i.ew, %i.ey
  %i.fa = mul i32 %i.ez, %i.eu
  %i.fb = zext i32 %i.fa to i64                   ; 2 uses
  %i.fc = call i64 @lseek64(i32 noundef %i.et, i64 noundef %i.fb, i32 noundef 0) #22
  %.not79.i = icmp eq i64 %i.fc, %i.fb
  br i1 %.not79.i, label %read_cluster.exit, label %read_cluster.exit.thread

read_cluster.exit:                                ; preds = %bb.ap
  %i.fd = load ptr, ptr %i.x, align 8             ; 2 uses
  store ptr %i.fd, ptr %i.u, align 8
  %i.fe = load i32, ptr %i.o, align 8
  %i.ff = load i32, ptr %i.s, align 8
  %i.fg = zext i32 %i.ff to i64
  %i.fh = call i64 @read(i32 noundef %i.fe, ptr noundef %i.fd, i64 noundef %i.fg) #22
  %i.fi = and i64 %i.fh, 2147483648
  %.not80.i.not = icmp eq i64 %i.fi, 0            ; 2 uses
  %..i = select i1 %.not80.i.not, i32 %i.cd, i32 -1
  store i32 %..i, ptr %i.m, align 8
  br i1 %.not80.i.not, label %read_cluster.exit.thread91, label %read_cluster.exit.thread

read_cluster.exit.thread:                         ; preds = %bb.ab, %array_get.exit.i.i, %bb.ap, %bb.v, %read_cluster.exit, %bb.n
  %i.fj = shl i32 %.062102, 9
  %i.fk = sext i32 %i.fj to i64
  %i.fl = getelementptr inbounds i8, ptr %2, i64 %i.fk
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(512) %i.fl, i8 noundef 0, i64 noundef 512, i1 noundef false) #22
  br label %bb.aq

read_cluster.exit.thread91:                       ; preds = %bb.o, %read_cluster.exit.thread94, %read_cluster.exit
  %i.fm = shl i32 %.062102, 9
  %i.fn = sext i32 %i.fm to i64
  %i.fo = getelementptr inbounds i8, ptr %2, i64 %i.fn
  %i.fp = load ptr, ptr %i.u, align 8
  %i.fq = shl i32 %i.cc, 9
  %i.fr = zext i32 %i.fq to i64
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fp, i64 %i.fr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(512) %i.fo, ptr noundef nonnull align 1 dereferenceable(512) %i.fs, i64 noundef 512, i1 noundef false) #22
  br label %bb.aq

bb.aq:                                            ; preds = %bb.g, %read_cluster.exit.thread, %read_cluster.exit.thread91, %bb.l, %bb.m, %bb.j
  %.370 = phi i64 [ %.067101, %bb.j ], [ %.067101, %bb.l ], [ %.067101, %bb.m ], [ %i.ax, %bb.g ], [ %.067101, %read_cluster.exit.thread91 ], [ %.067101, %read_cluster.exit.thread ]
  %.3 = phi i32 [ %.062102, %bb.j ], [ %.062102, %bb.l ], [ %.062102, %bb.m ], [ %i.aw, %bb.g ], [ %.062102, %read_cluster.exit.thread91 ], [ %.062102, %read_cluster.exit.thread ]
  %i.ft = add i32 %.3, 1                          ; 2 uses
  %i.fu = add i64 %.370, 1
  %i.fv = icmp slt i32 %i.ft, %3
  br i1 %i.fv, label %bb.b, label %.loopexit, !llvm.loop !24

.loopexit:                                        ; preds = %bb.b, %bb.aq, %bb.a, %.thread.a
  %.4 = phi i32 [ %.164.ph, %.thread.a ], [ 0, %bb.a ], [ -1, %bb.b ], [ 0, %bb.aq ]
  ret i32 %.4
}

declare void @qemu_co_mutex_unlock(ptr noundef) #1

declare i64 @qemu_iovec_from_buf(ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @bdrv_co_is_allocated(ptr noundef, i64 noundef, i64 noundef, ptr noundef) #1

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal i32 @bdrv_co_pread(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i32 noundef %4) #11 {
bb.a:
  %5 = alloca %struct.QEMUIOVector, align 8       ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  store ptr %i.a, ptr %5, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store <4 x i32> <i32 1, i32 0, i32 -1, i32 0>, ptr %i.b, align 8
  store ptr %3, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 %2, ptr %i.c, align 8
  call void @assert_bdrv_graph_readable() #22
  %i.d = call i32 @bdrv_co_preadv(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef nonnull %5, i32 noundef %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  ret i32 %i.d
}

declare void @assert_bdrv_graph_readable() local_unnamed_addr #1

declare i32 @bdrv_co_preadv(ptr noundef, i64 noundef, i64 noundef, ptr noundef, i32 noundef) #1

; Function Attrs: nounwind
declare i64 @lseek64(i32 noundef, i64 noundef, i32 noundef) local_unnamed_addr #15

; Function Attrs: nofree
declare noundef i64 @read(i32 noundef, ptr noundef captures(none), i64 noundef) local_unnamed_addr #13

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal fastcc i32 @find_mapping_for_cluster_aux(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32892
  %i.b = load i32, ptr %i.a, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32880
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32896
  br label %bb.b

bb.b:                                             ; preds = %bb.m, %bb.a
  %.027 = phi i32 [ 0, %bb.a ], [ %.128, %bb.m ]  ; 5 uses
  %.026 = phi i32 [ %2, %bb.a ], [ %.1, %bb.m ]   ; 5 uses
  %i.e = add i32 %.026, %.027
  %i.f = sdiv i32 %i.e, 2                         ; 6 uses
  %i.g = icmp ult i32 %i.f, %i.b
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.14, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.e, label %array_get.exit

bb.e:                                             ; preds = %bb.d
  tail call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit:                                   ; preds = %bb.d
  %i.i = load i32, ptr %i.d, align 8
  %i.j = mul i32 %i.i, %i.f
  %i.k = zext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.k ; 2 uses
  %i.m = load i32, ptr %i.l, align 8              ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.o = load i32, ptr %i.n, align 4              ; 2 uses
  %i.p = icmp ult i32 %i.m, %i.o
  br i1 %i.p, label %bb.g, label %bb.f

bb.f:                                             ; preds = %array_get.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.14, i32 noundef 1325, ptr noundef nonnull @__PRETTY_FUNCTION__.find_mapping_for_cluster_aux) #24
  unreachable

bb.g:                                             ; preds = %array_get.exit
  %.not = icmp ult i32 %i.m, %1
  br i1 %.not, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = icmp ne i32 %.026, %i.f                  ; 2 uses
  %i.r = icmp eq i32 %.026, 0
  %or.cond = or i1 %i.r, %i.q
  br i1 %or.cond, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @__assert_fail(ptr noundef nonnull @.str.71, ptr noundef nonnull @.str.14, i32 noundef 1327, ptr noundef nonnull @__PRETTY_FUNCTION__.find_mapping_for_cluster_aux) #24
  unreachable

bb.j:                                             ; preds = %bb.h
  br i1 %i.q, label %bb.m, label %.loopexit

bb.k:                                             ; preds = %bb.g
  %i.s = icmp eq i32 %.027, %i.f
  br i1 %i.s, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %.not37 = icmp ugt i32 %i.o, %1
  %i.t = select i1 %.not37, i32 %.027, i32 %.026
  br label %.loopexit

bb.m:                                             ; preds = %bb.k, %bb.j
  %.128 = phi i32 [ %.027, %bb.j ], [ %i.f, %bb.k ] ; 2 uses
  %.1 = phi i32 [ %i.f, %bb.j ], [ %.026, %bb.k ] ; 2 uses
  %.not38 = icmp sgt i32 %.128, %.1
  br i1 %.not38, label %bb.n, label %bb.b

bb.n:                                             ; preds = %bb.m
  tail call void @__assert_fail(ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.14, i32 noundef 1336, ptr noundef nonnull @__PRETTY_FUNCTION__.find_mapping_for_cluster_aux) #24
  unreachable

.loopexit:                                        ; preds = %bb.j, %bb.l
  %.131.ph = phi i32 [ %i.t, %bb.l ], [ %.027, %bb.j ]
  ret i32 %.131.ph
}

declare i32 @qemu_open_old(ptr noundef, i32 noundef, ...) local_unnamed_addr #1

declare i64 @qemu_iovec_to_buf(ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 -2147483648, 1) i32 @vvfat_write(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr noundef %2, i32 noundef %3) #0 {
bb.a:
  %4 = alloca %struct.QEMUIOVector, align 8       ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 20 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 33008 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %.critedge112, label %bb.b
end_hunk_1
begin_hunk_2_@vvfat_write:bb.a
  br i1 %i.eb, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.ec = load ptr, ptr %i.dy, align 8
  %i.ed = zext nneg i32 %.4141 to i64
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ec, i64 %i.ed ; 2 uses
  %i.ef = load i8, ptr %i.ee, align 1
  %i.eg = or i8 %i.ef, 4
  store i8 %i.eg, ptr %i.ee, align 1
  br label %bb.af

bb.af:                                            ; preds = %bb.ad, %bb.ae
  %i.eh = add i32 %.4141, 1                       ; 2 uses
  %.not101 = icmp sgt i32 %i.eh, %i.ax
  br i1 %.not101, label %._crit_edge143, label %bb.ad, !llvm.loop !28

._crit_edge143:                                   ; preds = %bb.af, %.preheader
  %i.ei = load ptr, ptr %i.f, align 8
  %.not.i.i120 = icmp eq ptr %i.ei, null
  br i1 %.not.i.i120, label %vvfat_close_current_file.exit.i, label %bb.ag

bb.ag:                                            ; preds = %._crit_edge143
  store ptr null, ptr %i.f, align 8
  %i.ej = getelementptr inbounds nuw i8, ptr %i.b, i64 32960 ; 2 uses
  %i.ek = load i32, ptr %i.ej, align 8            ; 2 uses
  %.not6.i.i = icmp eq i32 %i.ek, 0
  br i1 %.not6.i.i, label %vvfat_close_current_file.exit.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.el = call i32 @qemu_close(i32 noundef %i.ek) #22 ; 0 uses
  store i32 0, ptr %i.ej, align 8
  br label %vvfat_close_current_file.exit.i

vvfat_close_current_file.exit.i:                  ; preds = %bb.ah, %bb.ag, %._crit_edge143
  store i32 -1, ptr %i.k, align 8
  %i.em = call i32 @is_consistent(ptr noundef nonnull %i.b)
  %.not.i121 = icmp eq i32 %i.em, 0
  br i1 %.not.i121, label %.critedge112, label %bb.ai

bb.ai:                                            ; preds = %vvfat_close_current_file.exit.i
  %i.en = call i32 @do_commit(ptr noundef nonnull %i.b) ; 0 uses
  br label %.critedge112

.critedge112:                                     ; preds = %bb.ai, %vvfat_close_current_file.exit.i, %bb.aa, %bb.t, %bb.l, %bb.g, %bb.k, %bb.a, %bb.ac
  %.6 = phi i32 [ -1, %bb.t ], [ -13, %bb.a ], [ 0, %bb.k ], [ -1, %bb.l ], [ %i.dw, %bb.ac ], [ -1, %bb.g ], [ -1, %bb.aa ], [ 0, %vvfat_close_current_file.exit.i ], [ 0, %bb.ai ]
  ret i32 %.6
}

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal i32 @bdrv_co_pwrite(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i32 noundef %4) #11 {
bb.a:
  %5 = alloca %struct.QEMUIOVector, align 8       ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  store ptr %i.a, ptr %5, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store <4 x i32> <i32 1, i32 0, i32 -1, i32 0>, ptr %i.b, align 8
  store ptr %3, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 %2, ptr %i.c, align 8
  call void @assert_bdrv_graph_readable() #22
  %i.d = call i32 @bdrv_co_pwritev(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef nonnull %5, i32 noundef %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  ret i32 %i.d
}

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 -1, 1) i32 @try_commit(ptr nofree noundef captures(none) initializes((32992, 32996)) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32968 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %vvfat_close_current_file.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32960 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8              ; 2 uses
  %.not6.i = icmp eq i32 %i.d, 0
  br i1 %.not6.i, label %vvfat_close_current_file.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @qemu_close(i32 noundef %i.d) #22 ; 0 uses
  store i32 0, ptr %i.c, align 8
  br label %vvfat_close_current_file.exit

vvfat_close_current_file.exit:                    ; preds = %bb.a, %bb.b, %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32992
  store i32 -1, ptr %i.f, align 8
  %i.g = tail call i32 @is_consistent(ptr noundef nonnull %0)
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %vvfat_close_current_file.exit
  %i.h = tail call i32 @do_commit(ptr noundef nonnull %0) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %vvfat_close_current_file.exit, %bb.d
  %.0 = phi i32 [ 0, %bb.d ], [ -1, %vvfat_close_current_file.exit ]
  ret i32 %.0
}

declare i32 @bdrv_co_pwritev(ptr noundef, i64 noundef, i64 noundef, ptr noundef, i32 noundef) #1

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 0, -2147483648) i32 @is_consistent(ptr nofree noundef captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 33016 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32928
  %i.e = load i32, ptr %i.d, align 8
  %i.f = shl i32 %i.e, 9
  %i.g = sext i32 %i.f to i64                     ; 2 uses
  %i.h = tail call noalias ptr @g_malloc(i64 noundef %i.g) #26 ; 3 uses
  store ptr %i.h, ptr %i.a, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32832
  %i.j = load ptr, ptr %i.i, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.h, ptr noundef nonnull align 1 %i.j, i64 noundef %i.g, i1 noundef false) #22
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = phi ptr [ %i.h, %bb.b ], [ %i.b, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32952
  %i.o = load i32, ptr %i.n, align 8
  %i.p = zext i32 %i.o to i64
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32928
  %i.r = load i32, ptr %i.q, align 8
  %i.s = tail call i32 @vvfat_read(ptr noundef %i.m, i64 noundef %i.p, ptr noundef nonnull %i.k, i32 noundef %i.r)
  %.not = icmp eq i32 %i.s, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = load ptr, ptr @stderr, align 8
  %i.u = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.t, i32 noundef 1, ptr noundef nonnull @.str.77) #22 ; 0 uses
  br label %.loopexit

bb.e:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 33024 ; 4 uses
  %i.w = load ptr, ptr %i.v, align 8
  %.not51 = icmp eq ptr %i.w, null
  br i1 %.not51, label %bb.f, label %.preheader63

.preheader63:                                     ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32940 ; 3 uses
  %i.y = getelementptr i8, ptr %0, i64 32924      ; 3 uses
  %i.z = getelementptr i8, ptr %0, i64 32956      ; 3 uses
  %i.aa = load i32, ptr %i.x, align 4
  %i.ab = zext i32 %i.aa to i64
  %.val5767 = load i32, ptr %i.y, align 4
  %.val5868 = load i32, ptr %i.z, align 4
  %i.ac = zext i32 %.val5868 to i64
  %i.ad = sub nsw i64 %i.ab, %i.ac
  %i.ae = zext i32 %.val5767 to i64
  %i.af = sdiv i64 %i.ad, %i.ae
  %i.ag = trunc i64 %i.af to i32
  %i.ah = icmp sgt i32 %i.ag, 0
  br i1 %i.ah, label %.lr.ph.a, label %._crit_edge

bb.f:                                             ; preds = %bb.e
  tail call void @__assert_fail(ptr noundef nonnull @.str.78, ptr noundef nonnull @.str.14, i32 noundef 2169, ptr noundef nonnull @__PRETTY_FUNCTION__.is_consistent) #24
  unreachable

.lr.ph.a:                                         ; preds = %.preheader63, %.lr.ph.a
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph.a ], [ 0, %.preheader63 ] ; 2 uses
  %i.ai = load ptr, ptr %i.v, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %indvars.iv ; 2 uses
  %i.ak = load i8, ptr %i.aj, align 1
  %i.al = and i8 %i.ak, -4
  store i8 %i.al, ptr %i.aj, align 1
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.am = load i32, ptr %i.x, align 4
  %i.an = zext i32 %i.am to i64
  %.val57 = load i32, ptr %i.y, align 4
  %.val58 = load i32, ptr %i.z, align 4
  %i.ao = zext i32 %.val58 to i64
  %i.ap = sub nsw i64 %i.an, %i.ao
  %i.aq = zext i32 %.val57 to i64
  %i.ar = sdiv i64 %i.ap, %i.aq
  %i.as = shl i64 %i.ar, 32
  %i.at = ashr exact i64 %i.as, 32
  %i.au = icmp slt i64 %indvars.iv.next, %i.at
  br i1 %i.au, label %.lr.ph.a, label %._crit_edge, !llvm.loop !29

._crit_edge:                                      ; preds = %.lr.ph.a, %.preheader63
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 33044 ; 3 uses
  %i.aw = load i32, ptr %i.av, align 4            ; 2 uses
  %.not23.i = icmp eq i32 %i.aw, 0
  br i1 %.not23.i, label %clear_commits.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 33032
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 33048
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph.i, %bb.o
  %i.az = phi i32 [ %i.aw, %.lr.ph.i ], [ %i.bk, %bb.o ] ; 2 uses
  %.022.i = phi i32 [ 0, %.lr.ph.i ], [ %i.bl, %bb.o ] ; 3 uses
  %i.ba = icmp ult i32 %.022.i, %i.az
  br i1 %i.ba, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.14, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.bb = load ptr, ptr %i.ax, align 8            ; 2 uses
  %.not.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i, label %bb.j, label %array_get.exit.i

bb.j:                                             ; preds = %bb.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit.i:                                 ; preds = %bb.i
  %i.bc = load i32, ptr %i.ay, align 8
  %i.bd = mul i32 %i.bc, %.022.i
  %i.be = zext i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.be ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.bg, null
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bi = load i32, ptr %i.bh, align 8
  %i.bj = icmp eq i32 %i.bi, 1                    ; 2 uses
  br i1 %.not.i, label %bb.k, label %.thread.i

bb.k:                                             ; preds = %array_get.exit.i
  br i1 %i.bj, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @__assert_fail(ptr noundef nonnull @.str.79, ptr noundef nonnull @.str.14, i32 noundef 1607, ptr noundef nonnull @__PRETTY_FUNCTION__.clear_commits) #24
  unreachable

.thread.i:                                        ; preds = %array_get.exit.i
  br i1 %i.bj, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.thread.i
  tail call void @g_free(ptr noundef nonnull %i.bg) #22
  %.pre.i = load i32, ptr %i.av, align 4
  br label %bb.o

bb.n:                                             ; preds = %.thread.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.81, ptr noundef nonnull @.str.14, i32 noundef 1612, ptr noundef nonnull @__PRETTY_FUNCTION__.clear_commits) #24
  unreachable

bb.o:                                             ; preds = %bb.k, %bb.m
  %i.bk = phi i32 [ %.pre.i, %bb.m ], [ %i.az, %bb.k ] ; 2 uses
  %i.bl = add nuw i32 %.022.i, 1                  ; 2 uses
  %i.bm = icmp ult i32 %i.bl, %i.bk
  br i1 %i.bm, label %bb.g, label %clear_commits.exit, !llvm.loop !30

clear_commits.exit:                               ; preds = %bb.o, %._crit_edge
  store i32 0, ptr %i.av, align 4
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 33008
  %i.bo = load ptr, ptr %i.bn, align 8
  %.not52 = icmp eq ptr %i.bo, null
  br i1 %.not52, label %.loopexit62, label %.preheader

.preheader:                                       ; preds = %clear_commits.exit
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 32892 ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 4            ; 2 uses
  %.not79 = icmp eq i32 %i.bq, 0
  br i1 %.not79, label %.loopexit62, label %.lr.ph71

.lr.ph71:                                         ; preds = %.preheader
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 32880
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 32896
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph71, %bb.u
  %i.bt = phi i32 [ %i.bq, %.lr.ph71 ], [ %i.cg, %bb.u ] ; 2 uses
  %.14970 = phi i32 [ 0, %.lr.ph71 ], [ %i.ch, %bb.u ] ; 3 uses
  %i.bu = icmp ult i32 %.14970, %i.bt
  br i1 %i.bu, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.14, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.bv = load ptr, ptr %i.br, align 8            ; 2 uses
  %.not.i59 = icmp eq ptr %i.bv, null
  br i1 %.not.i59, label %bb.s, label %array_get.exit

bb.s:                                             ; preds = %bb.r
  tail call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit:                                   ; preds = %bb.r
  %i.bw = load i32, ptr %i.bs, align 8
  %i.bx = mul i32 %i.bw, %.14970
  %i.by = zext i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.by ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 12
  %i.cb = load i32, ptr %i.ca, align 4
  %i.cc = icmp slt i32 %i.cb, 0
  br i1 %i.cc, label %bb.t, label %bb.u

bb.t:                                             ; preds = %array_get.exit
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bz, i64 32 ; 2 uses
  %i.ce = load i32, ptr %i.cd, align 8
  %i.cf = or i32 %i.ce, 8
  store i32 %i.cf, ptr %i.cd, align 8
  %.pre = load i32, ptr %i.bp, align 4
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %array_get.exit
  %i.cg = phi i32 [ %.pre, %bb.t ], [ %i.bt, %array_get.exit ] ; 2 uses
  %i.ch = add nuw i32 %.14970, 1                  ; 2 uses
  %i.ci = icmp ult i32 %i.ch, %i.cg
  br i1 %i.ci, label %bb.p, label %.loopexit62, !llvm.loop !31

.loopexit62:                                      ; preds = %bb.u, %.preheader, %clear_commits.exit
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 33056
  %i.ck = load ptr, ptr %i.cj, align 8
  %i.cl = tail call i32 @check_directory_consistency(ptr noundef nonnull %0, i32 noundef 0, ptr noundef %i.ck) ; 3 uses
  %i.cm = icmp slt i32 %i.cl, 1
  br i1 %i.cm, label %.loopexit, label %bb.v

bb.v:                                             ; preds = %.loopexit62
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 32932
  %i.co = load i32, ptr %i.cn, align 4            ; 6 uses
  %i.cp = load i32, ptr %i.x, align 4
  %i.cq = zext i32 %i.cp to i64
  %.val = load i32, ptr %i.y, align 4
  %.val56 = load i32, ptr %i.z, align 4
  %i.cr = zext i32 %.val56 to i64
  %i.cs = sub nsw i64 %i.cq, %i.cr
  %i.ct = zext i32 %.val to i64
  %i.cu = sdiv i64 %i.cs, %i.ct
  %i.cv = trunc i64 %i.cu to i32                  ; 2 uses
  %i.cw = icmp slt i32 %i.co, %i.cv
  br i1 %i.cw, label %.lr.ph77, label %._crit_edge78

.lr.ph77:                                         ; preds = %bb.v
  %invariant.op = add i32 %i.co, -1
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 32824
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 32948
  %i.cz = sext i32 %i.co to i64
  %sext = sext i32 %invariant.op to i64
  br label %bb.x

bb.w:                                             ; preds = %bb.af
  %indvars.iv.next82 = add nsw i64 %indvars.iv81, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next82 to i32
  %exitcond.not = icmp eq i32 %lftr.wideiv, %i.cv
  br i1 %exitcond.not, label %._crit_edge78, label %bb.x, !llvm.loop !32

bb.x:                                             ; preds = %.lr.ph77, %bb.w
  %indvars.iv81 = phi i64 [ %i.cz, %.lr.ph77 ], [ %indvars.iv.next82, %bb.w ] ; 8 uses
  %.04775 = phi i32 [ %i.co, %.lr.ph77 ], [ %.1, %bb.w ] ; 2 uses
  %i.da = trunc nsw i64 %indvars.iv81 to i32      ; 2 uses
  %i.db = icmp ugt i32 %i.co, %i.da
  br i1 %i.db, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  %i.dc = icmp eq i64 %indvars.iv81, %sext
  br i1 %i.dc, label %bb.z, label %.modified_fat_get.exit.thread_crit_edge

.modified_fat_get.exit.thread_crit_edge:          ; preds = %bb.y
  %.pre86 = load ptr, ptr %i.v, align 8
  br label %modified_fat_get.exit.thread

bb.z:                                             ; preds = %bb.y
  %i.dd = load i32, ptr %i.cy, align 4
  br label %modified_fat_get.exit

bb.aa:                                            ; preds = %bb.x
  %i.de = load i32, ptr %i.cx, align 8
  %i.df = load ptr, ptr %i.a, align 8             ; 3 uses
  switch i32 %i.de, label %bb.ad [
    i32 32, label %bb.ab
    i32 16, label %bb.ac
  ]

bb.ab:                                            ; preds = %bb.aa
  %i.dg = and i64 %indvars.iv81, 4294967295
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %i.dg
  %i.di = load i32, ptr %i.dh, align 4
  br label %modified_fat_get.exit

bb.ac:                                            ; preds = %bb.aa
  %i.dj = and i64 %indvars.iv81, 4294967295
  %i.dk = getelementptr inbounds nuw [2 x i8], ptr %i.df, i64 %i.dj
  %i.dl = load i16, ptr %i.dk, align 2
  %i.dm = zext i16 %i.dl to i32
  br label %modified_fat_get.exit

bb.ad:                                            ; preds = %bb.aa
  %i.dn = mul i64 %indvars.iv81, 3
  %i.do = lshr i64 %i.dn, 1
  %i.dp = and i64 %i.do, 2147483647
  %i.dq = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.dp
  %i.dr = load i16, ptr %i.dq, align 1
  %i.ds = zext i16 %i.dr to i32
  %i.dt = shl i32 %i.da, 2
  %i.du = and i32 %i.dt, 4
  %i.dv = lshr i32 %i.ds, %i.du
  %i.dw = and i32 %i.dv, 4095
  br label %modified_fat_get.exit

modified_fat_get.exit:                            ; preds = %bb.z, %bb.ab, %bb.ac, %bb.ad
  %.0.i = phi i32 [ %i.dd, %bb.z ], [ %i.dw, %bb.ad ], [ %i.di, %bb.ab ], [ %i.dm, %bb.ac ]
  %.not54 = icmp eq i32 %.0.i, 0
  %.pre87 = load ptr, ptr %i.v, align 8           ; 2 uses
  br i1 %.not54, label %modified_fat_get.exit._crit_edge, label %modified_fat_get.exit.thread

modified_fat_get.exit._crit_edge:                 ; preds = %modified_fat_get.exit
  %.phi.trans.insert = getelementptr inbounds i8, ptr %.pre87, i64 %indvars.iv81
  %.pre85 = load i8, ptr %.phi.trans.insert, align 1
  br label %bb.af

modified_fat_get.exit.thread:                     ; preds = %.modified_fat_get.exit.thread_crit_edge, %modified_fat_get.exit
  %i.dx = phi ptr [ %.pre86, %.modified_fat_get.exit.thread_crit_edge ], [ %.pre87, %modified_fat_get.exit ]
  %i.dy = getelementptr inbounds i8, ptr %i.dx, i64 %indvars.iv81
  %i.dz = load i8, ptr %i.dy, align 1             ; 2 uses
  %.not55 = icmp eq i8 %i.dz, 0
  br i1 %.not55, label %.loopexit, label %bb.ae

bb.ae:                                            ; preds = %modified_fat_get.exit.thread
  %i.ea = add i32 %.04775, 1
  br label %bb.af

bb.af:                                            ; preds = %modified_fat_get.exit._crit_edge, %bb.ae
  %i.eb = phi i8 [ %i.dz, %bb.ae ], [ %.pre85, %modified_fat_get.exit._crit_edge ]
  %.1 = phi i32 [ %i.ea, %bb.ae ], [ %.04775, %modified_fat_get.exit._crit_edge ] ; 2 uses
  %i.ec = icmp eq i8 %i.eb, 4
  br i1 %i.ec, label %.loopexit, label %bb.w

._crit_edge78:                                    ; preds = %bb.w, %bb.v
  %.047.lcssa = phi i32 [ %i.co, %bb.v ], [ %.1, %bb.w ]
  %.not53 = icmp eq i32 %.047.lcssa, %i.cl
  %. = select i1 %.not53, i32 %i.cl, i32 0
  br label %.loopexit

.loopexit:                                        ; preds = %bb.af, %modified_fat_get.exit.thread, %._crit_edge78, %.loopexit62, %bb.d
  %.0 = phi i32 [ 0, %bb.d ], [ 0, %.loopexit62 ], [ %., %._crit_edge78 ], [ 0, %modified_fat_get.exit.thread ], [ 0, %bb.af ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i32 @do_commit(ptr nofree noundef captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 33044 ; 8 uses
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.bz, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32968 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %vvfat_close_current_file.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32960 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8              ; 2 uses
  %.not6.i = icmp eq i32 %i.g, 0
  br i1 %.not6.i, label %vvfat_close_current_file.exit.thread, label %vvfat_close_current_file.exit

vvfat_close_current_file.exit.thread:             ; preds = %bb.b, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32992
  store i32 -1, ptr %i.h, align 8
  br label %.lr.ph207.i

vvfat_close_current_file.exit:                    ; preds = %bb.c
  %i.i = tail call i32 @qemu_close(i32 noundef %i.g) #22 ; 0 uses
  store i32 0, ptr %i.f, align 8
  %.pre = load i32, ptr %i.a, align 4             ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32992
  store i32 -1, ptr %i.j, align 8
  %.not217.i = icmp eq i32 %.pre, 0
  br i1 %.not217.i, label %handle_renames_and_mkdirs.exit, label %.lr.ph207.i

.lr.ph207.i:                                      ; preds = %vvfat_close_current_file.exit.thread, %vvfat_close_current_file.exit
  %i.k = phi i32 [ %i.b, %vvfat_close_current_file.exit.thread ], [ %.pre, %vvfat_close_current_file.exit ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 33032 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 33048 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32868 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32924 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32892 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32880 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32896 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32856
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32872
  %i.u = getelementptr i8, ptr %0, i64 32948      ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32824
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32844 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32832 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32848 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph207.i, %bb.bc
  %i.z = phi i32 [ %i.k, %.lr.ph207.i ], [ %i.hw, %bb.bc ] ; 2 uses
  %.0111205.i = phi i32 [ 0, %.lr.ph207.i ], [ %.1112.i, %bb.bc ] ; 13 uses
  %i.aa = icmp ult i32 %.0111205.i, %i.z
  br i1 %i.aa, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.14, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.ab = load ptr, ptr %i.l, align 8             ; 2 uses
  %.not.i.i.a = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.a, label %bb.g, label %array_get.exit.i.a

bb.g:                                             ; preds = %bb.f
  tail call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit.i.a:                               ; preds = %bb.f
  %i.ac = load i32, ptr %i.m, align 8
  %i.ad = mul i32 %i.ac, %.0111205.i
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ae ; 7 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ah = load i32, ptr %i.ag, align 8
  switch i32 %i.ah, label %bb.bb [
    i32 0, label %bb.h
    i32 3, label %bb.ao
  ]

bb.h:                                             ; preds = %array_get.exit.i.a
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.aj = load i32, ptr %i.ai, align 8            ; 3 uses
  %i.ak = load i32, ptr %i.p, align 4
  %i.al = tail call fastcc i32 @find_mapping_for_cluster_aux(ptr noundef nonnull readonly %0, i32 noundef %i.aj, i32 noundef %i.ak) ; 2 uses
  %i.am = load i32, ptr %i.p, align 4
  %.not.i143.i = icmp ult i32 %i.al, %i.am
  br i1 %.not.i143.i, label %bb.i, label %.loopexit40

bb.i:                                             ; preds = %bb.h
  %i.an = load ptr, ptr %i.q, align 8             ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i.i, label %bb.j, label %array_get.exit.i.i

bb.j:                                             ; preds = %bb.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit.i.i:                               ; preds = %bb.i
  %i.ao = load i32, ptr %i.r, align 8
  %i.ap = mul i32 %i.ao, %i.al
  %i.aq = zext i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.aq ; 6 uses
  %i.as = load i32, ptr %i.ar, align 8
  %i.at = icmp ugt i32 %i.as, %i.aj
  br i1 %i.at, label %.loopexit40, label %bb.k

bb.k:                                             ; preds = %array_get.exit.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.av = load i32, ptr %i.au, align 4
  %i.aw = icmp ugt i32 %i.av, %i.aj
  br i1 %i.aw, label %find_mapping_for_cluster.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @__assert_fail(ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.14, i32 noundef 1354, ptr noundef nonnull @__PRETTY_FUNCTION__.find_mapping_for_cluster) #24
  unreachable

find_mapping_for_cluster.exit.i:                  ; preds = %bb.k
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 24 ; 4 uses
  %i.ay = load ptr, ptr %i.ax, align 8            ; 3 uses
  %i.az = load ptr, ptr %i.af, align 8            ; 3 uses
  %.not130.i = icmp eq ptr %i.az, null
  br i1 %.not130.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %find_mapping_for_cluster.exit.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.80, ptr noundef nonnull @.str.14, i32 noundef 2680, ptr noundef nonnull @__PRETTY_FUNCTION__.handle_renames_and_mkdirs) #24
  unreachable

bb.n:                                             ; preds = %find_mapping_for_cluster.exit.i
  store ptr %i.az, ptr %i.ax, align 8
  %i.ba = tail call i32 @rename(ptr noundef %i.ay, ptr noundef nonnull %i.az) #22
  %.not131.i = icmp eq i32 %i.ba, 0
  br i1 %.not131.i, label %bb.o, label %.loopexit40

bb.o:                                             ; preds = %bb.n
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.bc = load i32, ptr %i.bb, align 8
  %i.bd = and i32 %i.bc, 4
  %.not132.i = icmp eq i32 %i.bd, 0
  br i1 %.not132.i, label %.thread181.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.be = load ptr, ptr %i.ax, align 8
  %i.bf = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.be) #23 ; 2 uses
  %i.bg = trunc i64 %i.bf to i32                  ; 2 uses
  %i.bh = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ay) #23 ; 2 uses
  %i.bi = trunc i64 %i.bh to i32
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ar, i64 20
  %i.bk = load i32, ptr %i.bj, align 4            ; 2 uses
  %i.bl = load i32, ptr %i.n, align 4
  %i.bm = icmp ult i32 %i.bk, %i.bl
  br i1 %i.bm, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.14, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.bn = load ptr, ptr %i.s, align 8             ; 2 uses
  %.not.i144.i = icmp eq ptr %i.bn, null
  br i1 %.not.i144.i, label %bb.s, label %array_get.exit145.i

bb.s:                                             ; preds = %bb.r
  tail call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit145.i:                              ; preds = %bb.r
  %i.bo = load i32, ptr %i.t, align 8
  %i.bp = mul i32 %i.bo, %i.bk
  %i.bq = zext i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bq
  %i.bs = load i32, ptr %i.ar, align 8            ; 2 uses
  %.val142201.i = load i32, ptr %i.u, align 4
  %i.bt = add i32 %.val142201.i, -8
  %.not190202.i = icmp ugt i32 %i.bs, %i.bt
  br i1 %.not190202.i, label %.thread181.i, label %.preheader.lr.ph.i

.preheader.lr.ph.i:                               ; preds = %array_get.exit145.i
  %i.bu = add i32 %i.bg, 1
  %i.bv = sub i32 %i.bu, %i.bi
  %sext.i = shl i64 %i.bh, 32
  %i.bw = ashr exact i64 %sext.i, 32              ; 2 uses
  %sext138.i = shl i64 %i.bf, 32
  %i.bx = ashr exact i64 %sext138.i, 32
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.lr.ph.i, %fat_get.exit.i
  %.0106204.i = phi i32 [ 0, %.preheader.lr.ph.i ], [ %i.dp, %fat_get.exit.i ]
  %.0107203.i = phi i32 [ %i.bs, %.preheader.lr.ph.i ], [ %.0.i156.i, %fat_get.exit.i ] ; 6 uses
  br label %bb.t

bb.t:                                             ; preds = %.preheader.i, %is_directory.exit.thread.i
  %.1.i = phi i32 [ %i.dp, %is_directory.exit.thread.i ], [ %.0106204.i, %.preheader.i ] ; 2 uses
  %i.by = sext i32 %.1.i to i64
  %i.bz = getelementptr inbounds [32 x i8], ptr %i.br, i64 %i.by ; 5 uses
  %i.ca = getelementptr i8, ptr %i.bz, i64 11
  %.val.i.i.i = load i8, ptr %i.ca, align 1       ; 3 uses
  switch i8 %.val.i.i.i, label %is_short_name.exit.i.i [
    i8 40, label %is_file.exit.thread.i
    i8 15, label %is_file.exit.thread.i
  ]

is_short_name.exit.i.i:                           ; preds = %bb.t
  %.val6.i.i.i = load i8, ptr %i.bz, align 1      ; 2 uses
  switch i8 %.val6.i.i.i, label %bb.u [
    i8 -27, label %is_file.exit.thread.i
    i8 0, label %is_file.exit.thread.i
  ]

bb.u:                                             ; preds = %is_short_name.exit.i.i
  %i.cb = and i8 %.val.i.i.i, 16
  %.not.i.i146.i = icmp eq i8 %i.cb, 0
  %.not191.i = icmp eq i8 %.val6.i.i.i, -27
  %or.cond194.i = or i1 %.not.i.i146.i, %.not191.i
  br i1 %or.cond194.i, label %is_file.exit.thread166.i, label %is_file.exit.thread.i

is_file.exit.thread.i:                            ; preds = %bb.u, %bb.t, %bb.t, %is_short_name.exit.i.i, %is_short_name.exit.i.i
  %i.cc = and i8 %.val.i.i.i, 16
  %.not.i147.i = icmp eq i8 %i.cc, 0
  br i1 %.not.i147.i, label %is_directory.exit.thread.i, label %is_directory.exit.i

is_directory.exit.i:                              ; preds = %is_file.exit.thread.i
  %i.cd = load i8, ptr %i.bz, align 1
  switch i8 %i.cd, label %is_file.exit.thread166.i [
    i8 -27, label %is_directory.exit.thread.i
    i8 46, label %is_directory.exit.thread.i
  ]

is_file.exit.thread166.i:                         ; preds = %is_directory.exit.i, %bb.u
  %i.ce = getelementptr i8, ptr %i.bz, i64 20
  %.val.i = load i16, ptr %i.ce, align 1
  %i.cf = getelementptr i8, ptr %i.bz, i64 26
  %.val141.i = load i16, ptr %i.cf, align 1
  %i.cg = zext i16 %.val141.i to i32
  %i.ch = zext i16 %.val.i to i32
  %i.ci = shl nuw i32 %i.ch, 16
  %i.cj = or disjoint i32 %i.ci, %i.cg            ; 3 uses
  %i.ck = load i32, ptr %i.p, align 4
  %i.cl = tail call fastcc i32 @find_mapping_for_cluster_aux(ptr noundef nonnull readonly %0, i32 noundef %i.cj, i32 noundef %i.ck) ; 2 uses
  %i.cm = load i32, ptr %i.p, align 4
  %.not.i151.i = icmp ult i32 %i.cl, %i.cm
  br i1 %.not.i151.i, label %bb.v, label %.loopexit40

bb.v:                                             ; preds = %is_file.exit.thread166.i
  %i.cn = load ptr, ptr %i.q, align 8             ; 2 uses
  %.not.i.i153.i = icmp eq ptr %i.cn, null
  br i1 %.not.i.i153.i, label %bb.w, label %array_get.exit.i154.i

bb.w:                                             ; preds = %bb.v
  tail call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit.i154.i:                            ; preds = %bb.v
  %i.co = load i32, ptr %i.r, align 8
  %i.cp = mul i32 %i.co, %i.cl
  %i.cq = zext i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.cq ; 4 uses
  %i.cs = load i32, ptr %i.cr, align 8
  %i.ct = icmp ugt i32 %i.cs, %i.cj
  br i1 %i.ct, label %.loopexit40, label %bb.x

bb.x:                                             ; preds = %array_get.exit.i154.i
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 4
  %i.cv = load i32, ptr %i.cu, align 4
  %i.cw = icmp ugt i32 %i.cv, %i.cj
  br i1 %i.cw, label %find_mapping_for_cluster.exit155.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void @__assert_fail(ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.14, i32 noundef 1354, ptr noundef nonnull @__PRETTY_FUNCTION__.find_mapping_for_cluster) #24
  unreachable

find_mapping_for_cluster.exit155.i:               ; preds = %bb.x
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cr, i64 24 ; 3 uses
  %i.cy = load ptr, ptr %i.cx, align 8
  %i.cz = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cy) #23
  %i.da = trunc i64 %i.cz to i32
  %i.db = add i32 %i.bv, %i.da                    ; 3 uses
  %i.dc = sext i32 %i.db to i64
  %i.dd = tail call noalias ptr @g_malloc(i64 noundef %i.dc) #26 ; 3 uses
  %i.de = load ptr, ptr %i.cx, align 8
  %i.df = load ptr, ptr %i.ax, align 8            ; 2 uses
  %i.dg = tail call i32 @strncmp(ptr noundef %i.de, ptr noundef %i.df, i64 noundef %i.bw) #23
  %.not137.i = icmp eq i32 %i.dg, 0
  br i1 %.not137.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %find_mapping_for_cluster.exit155.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.97, ptr noundef nonnull @.str.14, i32 noundef 2710, ptr noundef nonnull @__PRETTY_FUNCTION__.handle_renames_and_mkdirs) #24
  unreachable

bb.aa:                                            ; preds = %find_mapping_for_cluster.exit155.i
  tail call void @pstrcpy(ptr noundef %i.dd, i32 noundef %i.db, ptr noundef %i.df) #22
  %i.dh = getelementptr inbounds i8, ptr %i.dd, i64 %i.bx
  %i.di = sub i32 %i.db, %i.bg
  %i.dj = load ptr, ptr %i.cx, align 8
  %i.dk = getelementptr inbounds i8, ptr %i.dj, i64 %i.bw
  tail call void @pstrcpy(ptr noundef %i.dh, i32 noundef %i.di, ptr noundef %i.dk) #22
  %i.dl = load i32, ptr %i.cr, align 8
  %i.dm = tail call fastcc ptr @array_get_next(ptr noundef nonnull %i.l) ; 3 uses
  store ptr %i.dd, ptr %i.dm, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  store i32 %i.dl, ptr %i.dn, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  store i32 0, ptr %i.do, align 8
  br label %is_directory.exit.thread.i

is_directory.exit.thread.i:                       ; preds = %is_directory.exit.i, %is_directory.exit.i, %is_file.exit.thread.i, %bb.aa
  %i.dp = add i32 %.1.i, 1                        ; 3 uses
  %i.dq = load i32, ptr %i.o, align 4
  %i.dr = shl i32 %i.dq, 4
  %i.ds = urem i32 %i.dp, %i.dr
  %.not140.i = icmp eq i32 %i.ds, 0
  br i1 %.not140.i, label %bb.ab, label %bb.t, !llvm.loop !33

bb.ab:                                            ; preds = %is_directory.exit.thread.i
  %i.dt = load i32, ptr %i.v, align 8
  switch i32 %i.dt, label %bb.ak [
    i32 32, label %bb.ac
    i32 16, label %bb.ag
  ]

bb.ac:                                            ; preds = %bb.ab
  %i.du = load i32, ptr %i.w, align 4
  %i.dv = icmp ult i32 %.0107203.i, %i.du
  br i1 %i.dv, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  tail call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.14, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.ae:                                            ; preds = %bb.ac
  %i.dw = load ptr, ptr %i.x, align 8             ; 2 uses
  %.not.i.i157.i = icmp eq ptr %i.dw, null
  br i1 %.not.i.i157.i, label %bb.af, label %array_get.exit.i158.i

bb.af:                                            ; preds = %bb.ae
  tail call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit.i158.i:                            ; preds = %bb.ae
  %i.dx = load i32, ptr %i.y, align 8
  %i.dy = mul i32 %i.dx, %.0107203.i
  %i.dz = zext i32 %i.dy to i64
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dw, i64 %i.dz
  %i.eb = load i32, ptr %i.ea, align 4
  br label %fat_get.exit.i

bb.ag:                                            ; preds = %bb.ab
  %i.ec = load i32, ptr %i.w, align 4
  %i.ed = icmp ult i32 %.0107203.i, %i.ec
  br i1 %i.ed, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  tail call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.14, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.ai:                                            ; preds = %bb.ag
  %i.ee = load ptr, ptr %i.x, align 8             ; 2 uses
  %.not.i14.i.i = icmp eq ptr %i.ee, null
  br i1 %.not.i14.i.i, label %bb.aj, label %array_get.exit15.i.i

bb.aj:                                            ; preds = %bb.ai
  tail call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit15.i.i:                             ; preds = %bb.ai
  %i.ef = load i32, ptr %i.y, align 8
  %i.eg = mul i32 %i.ef, %.0107203.i
  %i.eh = zext i32 %i.eg to i64
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ee, i64 %i.eh
  %i.ej = load i16, ptr %i.ei, align 2
  %i.ek = zext i16 %i.ej to i32
  br label %fat_get.exit.i

bb.ak:                                            ; preds = %bb.ab
  %i.el = load ptr, ptr %i.x, align 8
  %i.em = mul i32 %.0107203.i, 3
  %i.en = lshr i32 %i.em, 1
  %i.eo = zext nneg i32 %i.en to i64
  %i.ep = getelementptr inbounds nuw i8, ptr %i.el, i64 %i.eo
  %i.eq = load i16, ptr %i.ep, align 1
  %i.er = zext i16 %i.eq to i32
  %i.es = shl i32 %.0107203.i, 2
  %i.et = and i32 %i.es, 4
  %i.eu = lshr i32 %i.er, %i.et
  %i.ev = and i32 %i.eu, 4095
  br label %fat_get.exit.i

fat_get.exit.i:                                   ; preds = %array_get.exit.i158.i, %array_get.exit15.i.i, %bb.ak
  %.0.i156.i = phi i32 [ %i.eb, %array_get.exit.i158.i ], [ %i.ek, %array_get.exit15.i.i ], [ %i.ev, %bb.ak ] ; 2 uses
  %.val142.i = load i32, ptr %i.u, align 4
  %i.ew = add i32 %.val142.i, -8
  %.not190.i = icmp ugt i32 %.0.i156.i, %i.ew
  br i1 %.not190.i, label %.thread181.i, label %.preheader.i, !llvm.loop !34

.thread181.i:                                     ; preds = %fat_get.exit.i, %array_get.exit145.i, %bb.o
  tail call void @g_free(ptr noundef %i.ay) #22
  %i.ex = icmp sgt i32 %.0111205.i, -1
  br i1 %i.ex, label %bb.am, label %bb.al

bb.al:                                            ; preds = %.thread181.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.100, ptr noundef nonnull @.str.14, i32 noundef 147, ptr noundef nonnull @__PRETTY_FUNCTION__.array_remove_slice) #24
  unreachable

bb.am:                                            ; preds = %.thread181.i
  %i.ey = load i32, ptr %i.a, align 4             ; 2 uses
  %.not.i.not.i.i = icmp ult i32 %.0111205.i, %i.ey
  br i1 %.not.i.not.i.i, label %array_remove.exit.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  tail call void @__assert_fail(ptr noundef nonnull @.str.102, ptr noundef nonnull @.str.14, i32 noundef 149, ptr noundef nonnull @__PRETTY_FUNCTION__.array_remove_slice) #24
  unreachable

array_remove.exit.i:                              ; preds = %bb.am
  %i.ez = add nuw i32 %.0111205.i, 1              ; 2 uses
  %i.fa = load ptr, ptr %i.l, align 8             ; 2 uses
  %i.fb = load i32, ptr %i.m, align 8             ; 3 uses
  %i.fc = mul i32 %i.fb, %.0111205.i
  %i.fd = zext i32 %i.fc to i64
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fa, i64 %i.fd
  %i.ff = mul i32 %i.fb, %i.ez
  %i.fg = zext i32 %i.ff to i64
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fa, i64 %i.fg
  %i.fi = sub nuw i32 %i.ey, %i.ez
  %i.fj = mul i32 %i.fb, %i.fi
  %i.fk = zext i32 %i.fj to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 %i.fe, ptr noundef nonnull align 1 %i.fh, i64 noundef range(i64 0, 4294967296) %i.fk, i1 noundef false) #22
  %i.fl = load i32, ptr %i.a, align 4
  %i.fm = add i32 %i.fl, -1                       ; 2 uses
  store i32 %i.fm, ptr %i.a, align 4
  br label %bb.bc, !llvm.loop !35

bb.ao:                                            ; preds = %array_get.exit.i.a
  %i.fn = load ptr, ptr %i.af, align 8
  %i.fo = tail call i32 @mkdir(ptr noundef %i.fn, i32 noundef 493) #22
  %.not.i26 = icmp eq i32 %i.fo, 0
  br i1 %.not.i26, label %bb.ap, label %.loopexit40

bb.ap:                                            ; preds = %bb.ao
  %i.fp = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.fq = load i32, ptr %i.fp, align 8            ; 2 uses
  %i.fr = add i32 %i.fq, 1
  %i.fs = tail call fastcc ptr @insert_mapping(ptr noundef nonnull %0, i32 noundef %i.fq, i32 noundef %i.fr) ; 7 uses
  %i.ft = icmp eq ptr %i.fs, null
  br i1 %i.ft, label %.loopexit40, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fs, i64 32
  store i32 4, ptr %i.fu, align 8
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fs, i64 36
  store i32 0, ptr %i.fv, align 4
  %i.fw = load ptr, ptr %i.af, align 8
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fs, i64 24 ; 2 uses
  store ptr %i.fw, ptr %i.fx, align 8
  %i.fy = load i32, ptr %i.n, align 4             ; 3 uses
  %.not127.i = icmp eq i32 %i.fy, 0
  br i1 %.not127.i, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  tail call void @__assert_fail(ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.14, i32 noundef 2744, ptr noundef nonnull @__PRETTY_FUNCTION__.handle_renames_and_mkdirs) #24
  unreachable

bb.as:                                            ; preds = %bb.aq
  %i.fz = load i32, ptr %i.o, align 4
  %i.ga = shl i32 %i.fz, 4
  %i.gb = tail call fastcc ptr @insert_direntries(ptr noundef nonnull %0, i32 noundef %i.fy, i32 noundef %i.ga) ; 0 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fs, i64 16
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fs, i64 20
  store i32 %i.fy, ptr %i.gd, align 4
  %i.ge = load i32, ptr %i.p, align 4             ; 2 uses
  %.not218.i = icmp eq i32 %i.ge, 0
  br i1 %.not218.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.as
  %i.gf = load ptr, ptr %i.af, align 8            ; 3 uses
  %i.gg = tail call ptr @strrchr(ptr noundef nonnull readonly dereferenceable(1) %i.gf, i32 noundef 47) #23 ; 2 uses
  %i.gh = icmp eq ptr %i.gg, null
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gg, i64 1
  %.0.i159.i = select i1 %i.gh, ptr %i.gf, ptr %i.gi
  %i.gj = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.i159.i) #23
  %i.gk = xor i64 %i.gj, -1
  %i.gl = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.gf) #23
  %i.gm = add i64 %i.gl, %i.gk
  %i.gn = shl i64 %i.gm, 32
  %i.go = ashr exact i64 %i.gn, 32                ; 2 uses
  %i.gp = load ptr, ptr %i.q, align 8             ; 2 uses
  %.not.i160.i = icmp eq ptr %i.gp, null
  br i1 %.not.i160.i, label %bb.at, label %.lr.ph.i.split.split

.lr.ph.i.split.split:                             ; preds = %.lr.ph.i
  %i.gq = load i32, ptr %i.r, align 8
  %i.gr = zext i32 %i.ge to i64
  br label %array_get.exit161.i

array_get.exit161.i:                              ; preds = %.lr.ph.i.split.split, %bb.aw
  %indvars.iv = phi i64 [ 0, %.lr.ph.i.split.split ], [ %indvars.iv.next, %bb.aw ] ; 2 uses
  %i.gs = trunc nuw i64 %indvars.iv to i32        ; 2 uses
  %i.gt = mul i32 %i.gq, %i.gs
  %i.gu = zext i32 %i.gt to i64
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gp, i64 %i.gu ; 3 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 12
  %i.gx = load i32, ptr %i.gw, align 4
  %i.gy = icmp sgt i32 %i.gx, -1
  %.not128.i = icmp eq ptr %i.gv, %i.fs
  %or.cond.i = or i1 %i.gy, %.not128.i
  br i1 %or.cond.i, label %bb.aw, label %bb.au

bb.at:                                            ; preds = %.lr.ph.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.au:                                            ; preds = %array_get.exit161.i
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gv, i64 24
  %i.ha = load ptr, ptr %i.gz, align 8            ; 2 uses
  %i.hb = load ptr, ptr %i.fx, align 8
  %i.hc = tail call i32 @strncmp(ptr noundef %i.ha, ptr noundef %i.hb, i64 noundef %i.go) #23
  %.not129.i = icmp eq i32 %i.hc, 0
  br i1 %.not129.i, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.hd = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ha) #23
  %i.he = icmp eq i64 %i.hd, %i.go
  br i1 %i.he, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %array_get.exit161.i, %bb.au, %bb.av
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond224.not.i = icmp eq i64 %indvars.iv.next, %i.gr
  br i1 %exitcond224.not.i, label %._crit_edge.i, label %array_get.exit161.i, !llvm.loop !36

._crit_edge.i:                                    ; preds = %bb.as, %bb.aw
  tail call void @__assert_fail(ptr noundef nonnull @.str.99, ptr noundef nonnull @.str.14, i32 noundef 2758, ptr noundef nonnull @__PRETTY_FUNCTION__.handle_renames_and_mkdirs) #24
  unreachable

bb.ax:                                            ; preds = %bb.av
  store i32 %i.gs, ptr %i.gc, align 8
  %i.hf = icmp sgt i32 %.0111205.i, -1
  br i1 %i.hf, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  tail call void @__assert_fail(ptr noundef nonnull @.str.100, ptr noundef nonnull @.str.14, i32 noundef 147, ptr noundef nonnull @__PRETTY_FUNCTION__.array_remove_slice) #24
  unreachable

bb.az:                                            ; preds = %bb.ax
  %i.hg = load i32, ptr %i.a, align 4             ; 2 uses
  %.not.i.not.i162.i = icmp ult i32 %.0111205.i, %i.hg
  br i1 %.not.i.not.i162.i, label %array_remove.exit163.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  tail call void @__assert_fail(ptr noundef nonnull @.str.102, ptr noundef nonnull @.str.14, i32 noundef 149, ptr noundef nonnull @__PRETTY_FUNCTION__.array_remove_slice) #24
  unreachable

array_remove.exit163.i:                           ; preds = %bb.az
  %i.hh = add nuw i32 %.0111205.i, 1              ; 2 uses
  %i.hi = load ptr, ptr %i.l, align 8             ; 2 uses
  %i.hj = load i32, ptr %i.m, align 8             ; 3 uses
  %i.hk = mul i32 %i.hj, %.0111205.i
  %i.hl = zext i32 %i.hk to i64
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hi, i64 %i.hl
  %i.hn = mul i32 %i.hj, %i.hh
  %i.ho = zext i32 %i.hn to i64
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hi, i64 %i.ho
  %i.hq = sub nuw i32 %i.hg, %i.hh
  %i.hr = mul i32 %i.hj, %i.hq
  %i.hs = zext i32 %i.hr to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 %i.hm, ptr noundef nonnull align 1 %i.hp, i64 noundef range(i64 0, 4294967296) %i.hs, i1 noundef false) #22
  %i.ht = load i32, ptr %i.a, align 4
  %i.hu = add i32 %i.ht, -1                       ; 2 uses
  store i32 %i.hu, ptr %i.a, align 4
  br label %bb.bc, !llvm.loop !35

bb.bb:                                            ; preds = %array_get.exit.i.a
  %i.hv = add nuw i32 %.0111205.i, 1
  br label %bb.bc

bb.bc:                                            ; preds = %array_remove.exit163.i, %array_remove.exit.i, %bb.bb
  %i.hw = phi i32 [ %i.z, %bb.bb ], [ %i.fm, %array_remove.exit.i ], [ %i.hu, %array_remove.exit163.i ] ; 2 uses
  %.1112.i = phi i32 [ %i.hv, %bb.bb ], [ %.0111205.i, %array_remove.exit.i ], [ %.0111205.i, %array_remove.exit163.i ] ; 2 uses
  %i.hx = icmp ult i32 %.1112.i, %i.hw
  br i1 %i.hx, label %bb.d, label %handle_renames_and_mkdirs.exit

.loopexit40:                                      ; preds = %array_get.exit.i.i, %bb.n, %bb.ao, %bb.h, %bb.ap, %array_get.exit.i154.i, %is_file.exit.thread166.i
  %.11.i.ph = phi i32 [ -1, %array_get.exit.i154.i ], [ -1, %is_file.exit.thread166.i ], [ -1, %array_get.exit.i.i ], [ -2, %bb.n ], [ -5, %bb.ao ], [ -1, %bb.h ], [ -6, %bb.ap ]
  %i.hy = load ptr, ptr @stderr, align 8
  %i.hz = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.hy, i32 noundef 1, ptr noundef nonnull @.str.93, i32 noundef %.11.i.ph) #22 ; 0 uses
  tail call void @abort() #24
  unreachable

handle_renames_and_mkdirs.exit:                   ; preds = %bb.bc, %vvfat_close_current_file.exit
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 32832
  %i.ib = load ptr, ptr %i.ia, align 8
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 33016
  %i.id = load ptr, ptr %i.ic, align 8
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 32928
  %i.if = load i32, ptr %i.ie, align 8
  %i.ig = shl i32 %i.if, 9
  %i.ih = zext i32 %i.ig to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.ib, ptr noundef nonnull align 1 %i.id, i64 noundef %i.ih, i1 noundef false) #22
  %i.ii = tail call i32 @commit_direntries(ptr noundef nonnull %0, i32 noundef 0, i32 noundef -1) ; 2 uses
  %.not22 = icmp eq i32 %i.ii, 0
  br i1 %.not22, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %handle_renames_and_mkdirs.exit
  %i.ij = load ptr, ptr @stderr, align 8
  %i.ik = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.ij, i32 noundef 1, ptr noundef nonnull @.str.94, i32 noundef %i.ii) #22 ; 0 uses
  tail call void @abort() #24
  unreachable

bb.be:                                            ; preds = %handle_renames_and_mkdirs.exit
  %i.il = tail call i32 @handle_commits(ptr noundef nonnull %0) ; 2 uses
  %.not23 = icmp eq i32 %i.il, 0
  br i1 %.not23, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.im = load ptr, ptr @stderr, align 8
  %i.in = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.im, i32 noundef 1, ptr noundef nonnull @.str.95, i32 noundef %i.il) #22 ; 0 uses
  tail call void @abort() #24
  unreachable

bb.bg:                                            ; preds = %bb.be
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 32880 ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %0, i64 32892 ; 3 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 32896 ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 32868
  %i.is = getelementptr inbounds nuw i8, ptr %0, i64 32856
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 32872
  %i.iu = load i32, ptr %i.ip, align 4            ; 2 uses
  %i.iv = icmp ugt i32 %i.iu, 1
  br i1 %i.iv, label %.preheader103.i, label %.loopexit

.loopexit.i:                                      ; preds = %.thread75.i
  %i.iw = icmp ne i32 %.65281.i, 0
  %i.ix = icmp ne i32 %.682.i, 0
  %i.iy = select i1 %i.iw, i1 %i.ix, i1 false
  br i1 %i.iy, label %.preheader103.i, label %.loopexit, !llvm.loop !37

.preheader103.i:                                  ; preds = %bb.bg, %.loopexit.i
  %i.iz = phi i32 [ %i.mj, %.loopexit.i ], [ %i.iu, %bb.bg ]
  %i.ja = icmp ugt i32 %i.iz, 1
  br i1 %i.ja, label %.lr.ph126.preheader.i, label %.loopexit

.lr.ph126.preheader.i:                            ; preds = %.preheader103.i, %.thread75.i
  %.144125.i = phi i32 [ %.682.i, %.thread75.i ], [ 0, %.preheader103.i ] ; 5 uses
  %.147124.i = phi i32 [ %.65281.i, %.thread75.i ], [ 0, %.preheader103.i ] ; 3 uses
  %.053123.i = phi i32 [ %i.mi, %.thread75.i ], [ 1, %.preheader103.i ] ; 3 uses
  %i.jb = load ptr, ptr %i.io, align 8            ; 2 uses
  %.not.i.i27 = icmp eq ptr %i.jb, null
  br i1 %.not.i.i27, label %bb.bh, label %array_get.exit.i28

bb.bh:                                            ; preds = %.lr.ph126.preheader.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit.i28:                               ; preds = %.lr.ph126.preheader.i
  %i.jc = load i32, ptr %i.iq, align 8
  %i.jd = mul i32 %i.jc, %.053123.i
  %i.je = zext i32 %i.jd to i64
  %i.jf = getelementptr inbounds nuw i8, ptr %i.jb, i64 %i.je ; 5 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 32
  %i.jh = load i32, ptr %i.jg, align 8            ; 2 uses
  %i.ji = and i32 %i.jh, 8
  %.not.i29 = icmp eq i32 %i.ji, 0
  br i1 %.not.i29, label %.thread75.i, label %bb.bi

bb.bi:                                            ; preds = %array_get.exit.i28
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jf, i64 8
  %i.jk = load i32, ptr %i.jj, align 8            ; 2 uses
  %i.jl = load i32, ptr %i.ir, align 4            ; 5 uses
  %i.jm = icmp ult i32 %i.jk, %i.jl
  br i1 %i.jm, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  tail call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.14, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.bk:                                            ; preds = %bb.bi
  %i.jn = load ptr, ptr %i.is, align 8            ; 2 uses
  %.not.i67.i = icmp eq ptr %i.jn, null
  br i1 %.not.i67.i, label %bb.bl, label %array_get.exit68.i

bb.bl:                                            ; preds = %bb.bk
  tail call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit68.i:                               ; preds = %bb.bk
  %i.jo = load i32, ptr %i.it, align 8
  %i.jp = mul i32 %i.jo, %i.jk
  %i.jq = zext i32 %i.jp to i64
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jn, i64 %i.jq
  %.val.i30 = load i8, ptr %i.jr, align 1
  switch i8 %.val.i30, label %bb.bv [
    i8 -27, label %bb.bm
    i8 0, label %bb.bm
  ]

bb.bm:                                            ; preds = %array_get.exit68.i, %array_get.exit68.i
  %i.js = and i32 %i.jh, 4
  %.not64.i = icmp eq i32 %i.js, 0
  br i1 %.not64.i, label %bb.bx, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jf, i64 20
  %i.ju = load i32, ptr %i.jt, align 4            ; 6 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jf, i64 24
  %i.jw = load ptr, ptr %i.jv, align 8
  %i.jx = tail call i32 @rmdir(ptr noundef %i.jw) #22
  %i.jy = icmp sgt i32 %i.jx, -1
  br i1 %i.jy, label %.preheader.i31, label %bb.bq

.preheader.i31:                                   ; preds = %bb.bn
  %i.jz = load i32, ptr %i.ip, align 4            ; 5 uses
  %i.ka = icmp ugt i32 %i.jz, 1
  br i1 %i.ka, label %.lr.ph.i33, label %._crit_edge.i32

.lr.ph.i33:                                       ; preds = %.preheader.i31
  %i.kb = load ptr, ptr %i.io, align 8            ; 5 uses
  %.not.i69.peel.i = icmp eq ptr %i.kb, null
  br i1 %.not.i69.peel.i, label %.loopexit135.i, label %array_get.exit70.peel.i

array_get.exit70.peel.i:                          ; preds = %.lr.ph.i33
  %i.kc = load i32, ptr %i.iq, align 8            ; 4 uses
  %i.kd = zext i32 %i.kc to i64
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kb, i64 %i.kd ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 32
  %i.kg = load i32, ptr %i.kf, align 8
  %i.kh = and i32 %i.kg, 4
  %.not65.peel.i = icmp eq i32 %i.kh, 0
  br i1 %.not65.peel.i, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %array_get.exit70.peel.i
  %i.ki = getelementptr inbounds nuw i8, ptr %i.ke, i64 20
  %i.kj = load i32, ptr %i.ki, align 4            ; 2 uses
  %i.kk = icmp sgt i32 %i.kj, %i.ju
  %i.kl = tail call i32 @llvm.smin.i32(i32 %i.kj, i32 %i.jl)
  %spec.select.peel.i = select i1 %i.kk, i32 %i.kl, i32 %i.jl
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %array_get.exit70.peel.i
  %.141.peel.i = phi i32 [ %spec.select.peel.i, %bb.bo ], [ %i.jl, %array_get.exit70.peel.i ] ; 3 uses
  %exitcond130.peel.not.i = icmp eq i32 %i.jz, 2
  br i1 %exitcond130.peel.not.i, label %._crit_edge.i32, label %.peel.next.i.preheader

.peel.next.i.preheader:                           ; preds = %bb.bp
  %i.km = zext i32 %i.jz to i64                   ; 2 uses
  %xtraiter = and i64 %i.km, 1
  %i.kn = icmp eq i32 %i.jz, 3
  br i1 %i.kn, label %.peel.next.i.epil.preheader, label %.peel.next.i.preheader.new

.peel.next.i.preheader.new:                       ; preds = %.peel.next.i.preheader
  %i.ko = and i64 %i.km, 4294967294
  %i.kp = add nsw i64 %i.ko, -4
  br label %.peel.next.i

bb.bq:                                            ; preds = %bb.bn
  %i.kq = tail call ptr @__errno_location() #25
  %i.kr = load i32, ptr %i.kq, align 4
  %i.ks = icmp eq i32 %i.kr, 39
  br i1 %i.ks, label %bb.by, label %handle_deletes.exit

.peel.next.i:                                     ; preds = %bb.bt, %.peel.next.i.preheader.new
  %indvars.iv52 = phi i64 [ 2, %.peel.next.i.preheader.new ], [ %indvars.iv.next53.1, %bb.bt ] ; 3 uses
  %.040122.i = phi i32 [ %.141.peel.i, %.peel.next.i.preheader.new ], [ %.141.i.1, %bb.bt ] ; 3 uses
  %niter = phi i64 [ 0, %.peel.next.i.preheader.new ], [ %niter.next.1, %bb.bt ] ; 2 uses
  %i.kt = trunc nuw i64 %indvars.iv52 to i32
  %i.ku = mul i32 %i.kc, %i.kt
  %i.kv = zext i32 %i.ku to i64
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kb, i64 %i.kv ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 32
  %i.ky = load i32, ptr %i.kx, align 8
  %i.kz = and i32 %i.ky, 4
  %.not65.i = icmp eq i32 %i.kz, 0
  br i1 %.not65.i, label %.peel.next.i.1, label %bb.br

.loopexit135.i:                                   ; preds = %.lr.ph.i33
  tail call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.br:                                            ; preds = %.peel.next.i
  %i.la = getelementptr inbounds nuw i8, ptr %i.kw, i64 20
  %i.lb = load i32, ptr %i.la, align 4            ; 2 uses
  %i.lc = icmp sgt i32 %i.lb, %i.ju
  %i.ld = tail call i32 @llvm.smin.i32(i32 %i.lb, i32 %.040122.i)
  %spec.select.i = select i1 %i.lc, i32 %i.ld, i32 %.040122.i
  br label %.peel.next.i.1

.peel.next.i.1:                                   ; preds = %bb.br, %.peel.next.i
  %.141.i = phi i32 [ %spec.select.i, %bb.br ], [ %.040122.i, %.peel.next.i ] ; 3 uses
  %i.le = trunc i64 %indvars.iv52 to i32
  %i.lf = or disjoint i32 %i.le, 1
  %i.lg = mul i32 %i.kc, %i.lf
  %i.lh = zext i32 %i.lg to i64
  %i.li = getelementptr inbounds nuw i8, ptr %i.kb, i64 %i.lh ; 2 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 32
  %i.lk = load i32, ptr %i.lj, align 8
  %i.ll = and i32 %i.lk, 4
  %.not65.i.1 = icmp eq i32 %i.ll, 0
  br i1 %.not65.i.1, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %.peel.next.i.1
  %i.lm = getelementptr inbounds nuw i8, ptr %i.li, i64 20
  %i.ln = load i32, ptr %i.lm, align 4            ; 2 uses
  %i.lo = icmp sgt i32 %i.ln, %i.ju
  %i.lp = tail call i32 @llvm.smin.i32(i32 %i.ln, i32 %.141.i)
  %spec.select.i.1 = select i1 %i.lo, i32 %i.lp, i32 %.141.i
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %.peel.next.i.1
  %.141.i.1 = phi i32 [ %spec.select.i.1, %bb.bs ], [ %.141.i, %.peel.next.i.1 ] ; 3 uses
  %indvars.iv.next53.1 = add nuw nsw i64 %indvars.iv52, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2
  %niter.ncmp.1 = icmp eq i64 %niter, %i.kp
  br i1 %niter.ncmp.1, label %._crit_edge.i32.loopexit.unr-lcssa, label %.peel.next.i, !llvm.loop !38

._crit_edge.i32.loopexit.unr-lcssa:               ; preds = %bb.bt
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i32, label %.peel.next.i.epil.preheader

.peel.next.i.epil.preheader:                      ; preds = %._crit_edge.i32.loopexit.unr-lcssa, %.peel.next.i.preheader
  %indvars.iv52.epil.init = phi i64 [ 2, %.peel.next.i.preheader ], [ %indvars.iv.next53.1, %._crit_edge.i32.loopexit.unr-lcssa ]
  %.040122.i.epil.init = phi i32 [ %.141.peel.i, %.peel.next.i.preheader ], [ %.141.i.1, %._crit_edge.i32.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod107 = trunc i32 %i.jz to i1
  tail call void @llvm.assume(i1 %lcmp.mod107)
  %i.lq = trunc nuw i64 %indvars.iv52.epil.init to i32
  %i.lr = mul i32 %i.kc, %i.lq
  %i.ls = zext i32 %i.lr to i64
  %i.lt = getelementptr inbounds nuw i8, ptr %i.kb, i64 %i.ls ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 32
  %i.lv = load i32, ptr %i.lu, align 8
  %i.lw = and i32 %i.lv, 4
  %.not65.i.epil = icmp eq i32 %i.lw, 0
  br i1 %.not65.i.epil, label %._crit_edge.i32, label %bb.bu

bb.bu:                                            ; preds = %.peel.next.i.epil.preheader
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lt, i64 20
  %i.ly = load i32, ptr %i.lx, align 4            ; 2 uses
  %i.lz = icmp sgt i32 %i.ly, %i.ju
  %i.ma = tail call i32 @llvm.smin.i32(i32 %i.ly, i32 %.040122.i.epil.init)
  %spec.select.i.epil = select i1 %i.lz, i32 %i.ma, i32 %.040122.i.epil.init
  br label %._crit_edge.i32

._crit_edge.i32:                                  ; preds = %._crit_edge.i32.loopexit.unr-lcssa, %bb.bu, %.peel.next.i.epil.preheader, %bb.bp, %.preheader.i31
  %.040.lcssa.i = phi i32 [ %i.jl, %.preheader.i31 ], [ %.141.peel.i, %bb.bp ], [ %.141.i.1, %._crit_edge.i32.loopexit.unr-lcssa ], [ %spec.select.i.epil, %bb.bu ], [ %.040122.i.epil.init, %.peel.next.i.epil.preheader ]
  %i.mb = sub i32 %.040.lcssa.i, %i.ju
  tail call fastcc void @remove_direntries(ptr noundef nonnull %0, i32 noundef %i.ju, i32 noundef %i.mb)
  %i.mc = add i32 %.144125.i, 1
  br label %bb.bx

bb.bv:                                            ; preds = %array_get.exit68.i
  %i.md = getelementptr inbounds nuw i8, ptr %i.jf, i64 24
  %i.me = load ptr, ptr %i.md, align 8
  %i.mf = tail call i32 @unlink(ptr noundef %i.me) #22
  %.not63.i = icmp eq i32 %i.mf, 0
  br i1 %.not63.i, label %bb.bw, label %handle_deletes.exit

bb.bw:                                            ; preds = %bb.bv
  %i.mg = add i32 %.144125.i, 1
  br label %bb.bx

bb.bx:                                            ; preds = %._crit_edge.i32, %bb.bm, %bb.bw
  %.3.i = phi i32 [ %i.mc, %._crit_edge.i32 ], [ %.144125.i, %bb.bm ], [ %i.mg, %bb.bw ]
  tail call fastcc void @remove_mapping(ptr noundef nonnull %0, i32 noundef %.053123.i)
  br label %.thread75.i

bb.by:                                            ; preds = %bb.bq
  %i.mh = add i32 %.147124.i, 1
  br label %.thread75.i

.thread75.i:                                      ; preds = %bb.bx, %array_get.exit.i28, %bb.by
  %.682.i = phi i32 [ %.144125.i, %bb.by ], [ %.144125.i, %array_get.exit.i28 ], [ %.3.i, %bb.bx ] ; 2 uses
  %.65281.i = phi i32 [ %i.mh, %bb.by ], [ %.147124.i, %array_get.exit.i28 ], [ %.147124.i, %bb.bx ] ; 2 uses
  %i.mi = add nuw i32 %.053123.i, 1               ; 2 uses
  %i.mj = load i32, ptr %i.ip, align 4            ; 2 uses
  %i.mk = icmp ult i32 %i.mi, %i.mj
  br i1 %i.mk, label %.lr.ph126.preheader.i, label %.loopexit.i, !llvm.loop !39

handle_deletes.exit:                              ; preds = %bb.bv, %bb.bq
  %i.ml = load ptr, ptr @stderr, align 8
  %i.mm = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.ml, i32 noundef 1, ptr noundef nonnull @.str.96) #22 ; 0 uses
  tail call void @abort() #24
  unreachable

.loopexit:                                        ; preds = %.preheader103.i, %.loopexit.i, %bb.bg
  %i.mn = getelementptr inbounds nuw i8, ptr %0, i64 33008
  %i.mo = load ptr, ptr %i.mn, align 8
  %i.mp = tail call i32 @bdrv_make_empty(ptr noundef %i.mo, ptr noundef null) #22 ; 0 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %0, i64 33024
  %i.mr = load ptr, ptr %i.mq, align 8
  %i.ms = getelementptr inbounds nuw i8, ptr %0, i64 32940
  %i.mt = load i32, ptr %i.ms, align 4
  %i.mu = zext i32 %i.mt to i64
  %i.mv = getelementptr i8, ptr %0, i64 32924
  %.val = load i32, ptr %i.mv, align 4
  %i.mw = getelementptr i8, ptr %0, i64 32956
  %.val25 = load i32, ptr %i.mw, align 4
  %i.mx = zext i32 %.val25 to i64
  %i.my = sub nsw i64 %i.mu, %i.mx
  %i.mz = zext i32 %.val to i64
  %i.na = sdiv i64 %i.my, %i.mz
  %i.nb = shl i64 %i.na, 32
  %i.nc = ashr exact i64 %i.nb, 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %i.mr, i8 noundef 0, i64 noundef range(i64 -2147483648, 4294967296) %i.nc, i1 noundef false) #22
  br label %bb.bz

bb.bz:                                            ; preds = %bb.a, %.loopexit
  ret i32 0
}

; Function Attrs: nounwind sspstrong uwtable
define internal i32 @check_directory_consistency(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %struct.long_file_name, align 4     ; 27 uses
  %i.b = alloca [4097 x i8], align 16             ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32920 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8
  %i.e = zext i32 %i.d to i64
  %i.f = tail call noalias ptr @g_malloc(i64 noundef %i.e) #26 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32892 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4
  %i.i = tail call fastcc i32 @find_mapping_for_cluster_aux(ptr noundef readonly %0, i32 noundef %1, i32 noundef %i.h) ; 2 uses
  %i.j = load i32, ptr %i.g, align 4
  %.not.i139 = icmp ult i32 %i.i, %i.j
  br i1 %.not.i139, label %bb.b, label %find_mapping_for_cluster.exit

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32880
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %bb.c, label %array_get.exit.i

bb.c:                                             ; preds = %bb.b
  tail call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit.i:                                 ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32896
  %i.n = load i32, ptr %i.m, align 8
  %i.o = mul i32 %i.n, %i.i
  %i.p = zext i32 %i.o to i64
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.p ; 3 uses
  %i.r = load i32, ptr %i.q, align 8
  %i.s = icmp ugt i32 %i.r, %1
  br i1 %i.s, label %find_mapping_for_cluster.exit, label %bb.d

bb.d:                                             ; preds = %array_get.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.u = load i32, ptr %i.t, align 4
  %i.v = icmp ugt i32 %i.u, %1
  br i1 %i.v, label %find_mapping_for_cluster.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @__assert_fail(ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.14, i32 noundef 1354, ptr noundef nonnull @__PRETTY_FUNCTION__.find_mapping_for_cluster) #24
  unreachable

find_mapping_for_cluster.exit:                    ; preds = %bb.a, %array_get.exit.i, %bb.d
  %.0.i140 = phi ptr [ null, %array_get.exit.i ], [ null, %bb.a ], [ %i.q, %bb.d ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(2472) %3, i8 0, i64 2460, i1 false), !annotation !10
  %i.w = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #23 ; 2 uses
  %i.x = trunc i64 %i.w to i32                    ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4097) %i.b, i8 0, i64 4097, i1 false), !annotation !10
  %i.y = icmp slt i32 %i.x, 4096
  br i1 %i.y, label %bb.g, label %bb.f

bb.f:                                             ; preds = %find_mapping_for_cluster.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.14, i32 noundef 2023, ptr noundef nonnull @__PRETTY_FUNCTION__.check_directory_consistency) #24
  unreachable

bb.g:                                             ; preds = %find_mapping_for_cluster.exit
  call void @pstrcpy(ptr noundef nonnull %i.b, i32 noundef 4097, ptr noundef nonnull %2) #22
  %sext = shl i64 %i.w, 32
  %i.z = ashr exact i64 %sext, 32
  %i.aa = getelementptr inbounds i8, ptr %i.b, i64 %i.z ; 2 uses
  store i8 47, ptr %i.aa, align 1
  %i.ab = add nsw i32 %i.x, 1                     ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = getelementptr inbounds i8, ptr %i.b, i64 %i.ac
  store i8 0, ptr %i.ad, align 1
  %.not = icmp eq ptr %.0.i140, null
  br i1 %.not, label %.sink.split, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.i140, i64 24
  %i.af = load ptr, ptr %i.ae, align 8            ; 2 uses
  %i.ag = call ptr @strrchr(ptr noundef nonnull readonly dereferenceable(1) %i.af, i32 noundef 47) #23 ; 2 uses
  %i.ah = icmp eq ptr %i.ag, null
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  %.0.i141 = select i1 %i.ah, ptr %i.af, ptr %i.ai
  %i.aj = call ptr @strrchr(ptr noundef nonnull readonly dereferenceable(1) %2, i32 noundef 47) #23 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 1
  %.0.i142 = select i1 %i.ak, ptr %2, ptr %i.al
  %i.am = getelementptr inbounds nuw i8, ptr %.0.i140, i64 32 ; 2 uses
  %i.an = load i32, ptr %i.am, align 8            ; 3 uses
  %i.ao = and i32 %i.an, 4
  %.not107 = icmp eq i32 %i.ao, 0
  br i1 %.not107, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @__assert_fail(ptr noundef nonnull @.str.52, ptr noundef nonnull @.str.14, i32 noundef 2032, ptr noundef nonnull @__PRETTY_FUNCTION__.check_directory_consistency) #24
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.ap = and i32 %i.an, 8
  %.not108 = icmp eq i32 %i.ap, 0
  br i1 %.not108, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @__assert_fail(ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.14, i32 noundef 2034, ptr noundef nonnull @__PRETTY_FUNCTION__.check_directory_consistency) #24
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.aq = and i32 %i.an, -9
  store i32 %i.aq, ptr %i.am, align 8
  %i.ar = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0.i141, ptr noundef nonnull dereferenceable(1) %.0.i142) #23
  %.not109 = icmp eq i32 %i.ar, 0
  br i1 %.not109, label %bb.m, label %.sink.split

.sink.split:                                      ; preds = %bb.g, %bb.l
  %.sink.a = phi i32 [ 0, %bb.l ], [ 3, %bb.g ]
  %i.as = call noalias ptr @g_strdup(ptr noundef nonnull %2) #22
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 33032
  %i.au = call fastcc ptr @array_get_next(ptr noundef nonnull %i.at) ; 3 uses
  store ptr %i.as, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i32 %1, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store i32 %.sink.a, ptr %i.aw, align 8
  br label %bb.m

bb.m:                                             ; preds = %.sink.split, %bb.l
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 2464 ; 6 uses
  store i32 0, ptr %i.ax, align 4
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 2468 ; 4 uses
  store i32 0, ptr %i.ay, align 4
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 2460 ; 5 uses
  store i32 256, ptr %i.az, align 4
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 33024
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bc = getelementptr i8, ptr %0, i64 32924     ; 3 uses
  %i.bd = getelementptr i8, ptr %0, i64 32956
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 33064 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 1
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 2
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aa, i64 1
  %i.bi = sub i32 4096, %i.x
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 820 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 32932
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 32824
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 33016
  %i.bn = getelementptr i8, ptr %0, i64 32948     ; 2 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.bs, %bb.m
  %.098 = phi i32 [ %1, %bb.m ], [ %.199.ph, %bb.bs ] ; 9 uses
  %.093 = phi i32 [ 0, %bb.m ], [ %.2.lcssa, %bb.bs ]
  %i.bo = load ptr, ptr %i.ba, align 8
  %i.bp = sext i32 %.098 to i64
  %i.bq = getelementptr inbounds i8, ptr %i.bo, i64 %i.bp ; 2 uses
  %i.br = load i8, ptr %i.bq, align 1
  %i.bs = and i8 %i.br, 3
  %.not110 = icmp eq i8 %i.bs, 0
  br i1 %.not110, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bt = load ptr, ptr @stderr, align 8
  %i.bu = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.bt, i32 noundef 1, ptr noundef nonnull @.str.84, i32 noundef %.098) #22 ; 0 uses
  br label %modified_fat_get.exit

bb.p:                                             ; preds = %bb.n
  store i8 1, ptr %i.bq, align 1
  %i.bv = load ptr, ptr %i.bb, align 8
  %.val134 = load i32, ptr %i.bc, align 4         ; 2 uses
  %.val135 = load i32, ptr %i.bd, align 4
  %i.bw = mul i32 %.val134, %.098
  %i.bx = add i32 %i.bw, %.val135
  %i.by = zext i32 %i.bx to i64
  %i.bz = call i32 @vvfat_read(ptr noundef %i.bv, i64 noundef %i.by, ptr noundef %i.f, i32 noundef %.val134)
  %.not111 = icmp eq i32 %i.bz, 0
  br i1 %.not111, label %.preheader.a, label %bb.q

.preheader.a:                                     ; preds = %bb.p
  %i.ca = add i32 %.093, 1                        ; 2 uses
  %i.cb = load i32, ptr %i.bc, align 4
  %.mask = and i32 %i.cb, 268435455
  %.not220 = icmp eq i32 %.mask, 0
  br i1 %.not220, label %._crit_edge, label %.lr.ph.a

bb.q:                                             ; preds = %bb.p
  %i.cc = load ptr, ptr @stderr, align 8
  %i.cd = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.cc, i32 noundef 1, ptr noundef nonnull @.str.85) #22 ; 0 uses
  br label %modified_fat_get.exit

.lr.ph.a:                                         ; preds = %.preheader.a, %.thread166
  %.092219 = phi i32 [ %i.kf, %.thread166 ], [ 0, %.preheader.a ] ; 2 uses
  %.2218 = phi i32 [ %.3.ph, %.thread166 ], [ %i.ca, %.preheader.a ] ; 11 uses
  %i.ce = sext i32 %.092219 to i64
  %i.cf = getelementptr inbounds [32 x i8], ptr %i.f, i64 %i.ce ; 29 uses
  %i.cg = getelementptr i8, ptr %i.cf, i64 11     ; 2 uses
  %.val136 = load i8, ptr %i.cg, align 1          ; 3 uses
  switch i8 %.val136, label %is_short_name.exit.i [
    i8 40, label %.thread166
    i8 15, label %.lr.ph.is_dot.exit.thread_crit_edge
  ]

.lr.ph.is_dot.exit.thread_crit_edge:              ; preds = %.lr.ph.a
  %.val138.pre = load i8, ptr %i.cf, align 1
  br label %is_dot.exit.thread

is_short_name.exit.i:                             ; preds = %.lr.ph.a
  %.val6.i.i = load i8, ptr %i.cf, align 1        ; 2 uses
  %cond = icmp eq i8 %.val6.i.i, 46
  br i1 %cond, label %.thread166, label %is_dot.exit.thread

is_dot.exit.thread:                               ; preds = %.lr.ph.is_dot.exit.thread_crit_edge, %is_short_name.exit.i
  %.val137 = phi i8 [ %.val138.pre, %.lr.ph.is_dot.exit.thread_crit_edge ], [ %.val6.i.i, %is_short_name.exit.i ] ; 8 uses
  switch i8 %.val137, label %bb.r [
    i8 -27, label %.thread166
    i8 0, label %.thread166
  ]

bb.r:                                             ; preds = %is_dot.exit.thread
  %.not.i143 = icmp eq i8 %.val136, 15
  br i1 %.not.i143, label %bb.s, label %bb.ah

bb.s:                                             ; preds = %bb.r
  %i.ch = zext i8 %.val137 to i32                 ; 2 uses
  %i.ci = and i32 %i.ch, 64
  %.not52.i = icmp eq i32 %i.ci, 0
  %i.cj = and i32 %i.ch, 63                       ; 4 uses
  br i1 %.not52.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  store i32 %i.cj, ptr %i.ay, align 4
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cf, i64 13
  %i.cl = load i8, ptr %i.ck, align 1
  %i.cm = zext i8 %i.cl to i32
  store i32 %i.cm, ptr %i.az, align 4
  store i8 0, ptr %3, align 4
  %i.cn = mul nuw nsw i32 %i.cj, 13               ; 2 uses
  %i.co = zext nneg i32 %i.cn to i64
  %i.cp = getelementptr inbounds nuw i8, ptr %3, i64 %i.co
  store i8 0, ptr %i.cp, align 1
  br label %bb.z

bb.u:                                             ; preds = %bb.s
  %i.cq = load i32, ptr %i.ay, align 4
  %i.cr = add i32 %i.cq, -1                       ; 2 uses
  store i32 %i.cr, ptr %i.ay, align 4
  %.not53.i = icmp eq i32 %i.cj, %i.cr
  br i1 %.not53.i, label %bb.v, label %parse_long_name.exit.thread

bb.v:                                             ; preds = %bb.u
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cf, i64 13
  %i.ct = load i8, ptr %i.cs, align 1
  %i.cu = zext i8 %i.ct to i32
  %i.cv = load i32, ptr %i.az, align 4
  %.not54.i = icmp eq i32 %i.cv, %i.cu
  br i1 %.not54.i, label %bb.w, label %parse_long_name.exit.thread

bb.w:                                             ; preds = %bb.v
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cf, i64 12
  %i.cx = load i8, ptr %i.cw, align 1
  %.not55.i = icmp eq i8 %i.cx, 0
  br i1 %.not55.i, label %bb.x, label %parse_long_name.exit.thread

bb.x:                                             ; preds = %bb.w
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cf, i64 26
  %i.cz = load i8, ptr %i.cy, align 1
  %.not56.i = icmp eq i8 %i.cz, 0
  br i1 %.not56.i, label %bb.y, label %parse_long_name.exit.thread

bb.y:                                             ; preds = %bb.x
  %i.da = getelementptr inbounds nuw i8, ptr %i.cf, i64 27
  %i.db = load i8, ptr %i.da, align 1
  %.not57.i = icmp eq i8 %i.db, 0
  br i1 %.not57.i, label %._crit_edge63.i, label %parse_long_name.exit.thread

._crit_edge63.i:                                  ; preds = %bb.y
  %.pre64.i = mul nuw nsw i32 %i.cj, 13
  br label %bb.z

bb.z:                                             ; preds = %._crit_edge63.i, %bb.t
  %.pre-phi.i = phi i32 [ %.pre64.i, %._crit_edge63.i ], [ %i.cn, %bb.t ]
  %i.dc = add nsw i32 %.pre-phi.i, -13            ; 2 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.ac
  %indvars.iv.i = phi i64 [ 0, %bb.z ], [ %indvars.iv.next.i, %bb.ac ] ; 3 uses
  %.04961.i = phi i32 [ 1, %bb.z ], [ %i.dx, %bb.ac ] ; 3 uses
  %i.dd = icmp eq i32 %.04961.i, 11
  %i.de = icmp eq i32 %.04961.i, 26
  %spec.store.select.i = select i1 %i.de, i32 28, i32 %.04961.i
  %.150.i = select i1 %i.dd, i32 14, i32 %spec.store.select.i ; 3 uses
  %i.df = sext i32 %.150.i to i64
  %i.dg = getelementptr inbounds i8, ptr %i.cf, i64 %i.df
  %i.dh = load i8, ptr %i.dg, align 1             ; 2 uses
  %i.di = icmp eq i8 %i.dh, 0
  %i.dj = add i32 %.150.i, 1
  %i.dk = sext i32 %i.dj to i64                   ; 2 uses
  br i1 %i.di, label %bb.ab, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.aa
  %.pre69.i = trunc nuw nsw i64 %indvars.iv.i to i32
  %.phi.trans.insert = getelementptr inbounds i8, ptr %i.cf, i64 %i.dk
  %.pre236 = load i8, ptr %.phi.trans.insert, align 1
  br label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.dl = getelementptr inbounds i8, ptr %i.cf, i64 %i.dk
  %i.dm = load i8, ptr %i.dl, align 1             ; 2 uses
  %i.dn = icmp eq i8 %i.dm, 0
  %i.do = trunc nuw nsw i64 %indvars.iv.i to i32  ; 2 uses
  br i1 %i.dn, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %._crit_edge.i, %bb.ab
  %i.dp = phi i8 [ %.pre236, %._crit_edge.i ], [ %i.dm, %bb.ab ]
  %.pre-phi70.i = phi i32 [ %.pre69.i, %._crit_edge.i ], [ %i.do, %bb.ab ]
  %i.dq = zext i8 %i.dp to i16
  %i.dr = shl nuw i16 %i.dq, 8
  %i.ds = zext i8 %i.dh to i16
  %i.dt = or disjoint i16 %i.dr, %i.ds
  %i.du = add i32 %.pre-phi70.i, %i.dc
  %i.dv = sext i32 %i.du to i64
  %i.dw = getelementptr inbounds [2 x i8], ptr %i.bj, i64 %i.dv
  store i16 %i.dt, ptr %i.dw, align 2
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.dx = add i32 %.150.i, 2
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 13
  br i1 %exitcond.not.i, label %bb.ad, label %bb.aa, !llvm.loop !41

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  %.051.lcssa.i = phi i32 [ %i.do, %bb.ab ], [ 13, %bb.ac ]
  %i.dy = and i8 %.val137, 64
  %.not58.i = icmp eq i8 %i.dy, 0
  br i1 %.not58.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dz = add i32 %.051.lcssa.i, %i.dc
  store i32 %i.dz, ptr %i.ax, align 4
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.ea = and i8 %.val137, 63
  %i.eb = icmp eq i8 %i.ea, 1
  br i1 %i.eb, label %bb.ag, label %.thread166

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 0, ptr %i.a, align 8, !annotation !10
  %i.ec = load i32, ptr %i.ax, align 4
  %i.ed = sext i32 %i.ec to i64
  %i.ee = call noalias ptr @g_utf16_to_utf8(ptr noundef nonnull %i.bj, i64 noundef %i.ed, ptr noundef null, ptr noundef nonnull %i.a, ptr noundef null) #22 ; 3 uses
  %.not59.not.i = icmp eq ptr %i.ee, null
  br i1 %.not59.not.i, label %parse_long_name.exit.thread163, label %.thread

parse_long_name.exit.thread163:                   ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %parse_long_name.exit.thread

.thread:                                          ; preds = %bb.ag
  %i.ef = load i64, ptr %i.a, align 8             ; 2 uses
  %i.eg = trunc i64 %i.ef to i32
  store i32 %i.eg, ptr %i.ax, align 4
  %i.eh = add i64 %i.ef, 1
  %i.ei = call ptr @__memcpy_chk(ptr noundef nonnull %3, ptr noundef nonnull %i.ee, i64 noundef %i.eh, i64 noundef 2472) #22, !alias.scope !50 ; 0 uses
  call void @g_free(ptr noundef nonnull %i.ee) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %.thread166

parse_long_name.exit.thread:                      ; preds = %bb.x, %bb.y, %bb.v, %bb.u, %bb.w, %parse_long_name.exit.thread163
  %i.ej = load ptr, ptr @stderr, align 8
  %i.ek = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.ej, i32 noundef 1, ptr noundef nonnull @.str.86) #22 ; 0 uses
  br label %modified_fat_get.exit

bb.ah:                                            ; preds = %bb.r
  %cond253 = icmp eq i8 %.val137, -27
  br i1 %cond253, label %.thread166, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.el = call i8 @llvm.fshl.i8(i8 %.val137, i8 %.val137, i8 7)
  %i.em = getelementptr inbounds nuw i8, ptr %i.cf, i64 1
  %i.en = load i8, ptr %i.em, align 1             ; 2 uses
  %i.eo = add i8 %i.en, %i.el                     ; 2 uses
  %i.ep = call i8 @llvm.fshl.i8(i8 %i.eo, i8 %i.eo, i8 7)
  %i.eq = getelementptr inbounds nuw i8, ptr %i.cf, i64 2
  %i.er = load i8, ptr %i.eq, align 1             ; 2 uses
  %i.es = add i8 %i.ep, %i.er                     ; 2 uses
  %i.et = call i8 @llvm.fshl.i8(i8 %i.es, i8 %i.es, i8 7)
  %i.eu = getelementptr inbounds nuw i8, ptr %i.cf, i64 3
  %i.ev = load i8, ptr %i.eu, align 1             ; 2 uses
  %i.ew = add i8 %i.et, %i.ev                     ; 2 uses
  %i.ex = call i8 @llvm.fshl.i8(i8 %i.ew, i8 %i.ew, i8 7)
  %i.ey = getelementptr inbounds nuw i8, ptr %i.cf, i64 4
  %i.ez = load i8, ptr %i.ey, align 1             ; 2 uses
  %i.fa = add i8 %i.ex, %i.ez                     ; 2 uses
  %i.fb = call i8 @llvm.fshl.i8(i8 %i.fa, i8 %i.fa, i8 7)
  %i.fc = getelementptr inbounds nuw i8, ptr %i.cf, i64 5
  %i.fd = load i8, ptr %i.fc, align 1             ; 2 uses
  %i.fe = add i8 %i.fb, %i.fd                     ; 2 uses
  %i.ff = call i8 @llvm.fshl.i8(i8 %i.fe, i8 %i.fe, i8 7)
  %i.fg = getelementptr inbounds nuw i8, ptr %i.cf, i64 6
  %i.fh = load i8, ptr %i.fg, align 1             ; 2 uses
  %i.fi = add i8 %i.ff, %i.fh                     ; 2 uses
  %i.fj = call i8 @llvm.fshl.i8(i8 %i.fi, i8 %i.fi, i8 7)
  %i.fk = getelementptr inbounds nuw i8, ptr %i.cf, i64 7
  %i.fl = load i8, ptr %i.fk, align 1             ; 2 uses
  %i.fm = add i8 %i.fj, %i.fl                     ; 2 uses
  %i.fn = call i8 @llvm.fshl.i8(i8 %i.fm, i8 %i.fm, i8 7)
  %i.fo = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.fp = load i8, ptr %i.fo, align 1             ; 2 uses
  %i.fq = add i8 %i.fn, %i.fp                     ; 2 uses
  %i.fr = call i8 @llvm.fshl.i8(i8 %i.fq, i8 %i.fq, i8 7)
  %i.fs = getelementptr inbounds nuw i8, ptr %i.cf, i64 9
  %i.ft = load i8, ptr %i.fs, align 1             ; 2 uses
  %i.fu = add i8 %i.fr, %i.ft                     ; 2 uses
  %i.fv = call i8 @llvm.fshl.i8(i8 %i.fu, i8 %i.fu, i8 7)
  %i.fw = getelementptr inbounds nuw i8, ptr %i.cf, i64 10
  %i.fx = load i8, ptr %i.fw, align 1             ; 2 uses
  %i.fy = add i8 %i.fv, %i.fx
  %i.fz = zext i8 %i.fy to i32
  %i.ga = load i32, ptr %i.az, align 4
  %.not116 = icmp eq i32 %i.ga, %i.fz
  br i1 %.not116, label %._crit_edge235, label %bb.aj

._crit_edge235:                                   ; preds = %bb.ai
  %.pre = load i8, ptr %3, align 4
  br label %bb.bb

bb.aj:                                            ; preds = %bb.ai
  %cond254 = icmp eq i8 %.val136, 40
  br i1 %cond254, label %.thread166, label %.preheader90.preheader.i

.preheader90.preheader.i:                         ; preds = %bb.aj
  %i.gb = icmp eq i8 %i.fl, 32
  br i1 %i.gb, label %.preheader90.1.i, label %.lr.ph.i

.preheader90.1.i:                                 ; preds = %.preheader90.preheader.i
  %i.gc = icmp eq i8 %i.fh, 32
  br i1 %i.gc, label %.preheader90.2.i, label %.lr.ph.i

.preheader90.2.i:                                 ; preds = %.preheader90.1.i
  %i.gd = icmp eq i8 %i.fd, 32
  br i1 %i.gd, label %.preheader90.3.i, label %.lr.ph.i

.preheader90.3.i:                                 ; preds = %.preheader90.2.i
  %i.ge = icmp eq i8 %i.ez, 32
  br i1 %i.ge, label %.preheader90.4.i, label %.lr.ph.i

.preheader90.4.i:                                 ; preds = %.preheader90.3.i
  %i.gf = icmp eq i8 %i.ev, 32
  br i1 %i.gf, label %.preheader90.5.i, label %.lr.ph.i

.preheader90.5.i:                                 ; preds = %.preheader90.4.i
  %i.gg = icmp eq i8 %i.er, 32
  br i1 %i.gg, label %.preheader90.6.i, label %.lr.ph.i

.preheader90.6.i:                                 ; preds = %.preheader90.5.i
  %i.gh = icmp eq i8 %i.en, 32
  br i1 %i.gh, label %.preheader90.7.i, label %.lr.ph.i

.preheader90.7.i:                                 ; preds = %.preheader90.6.i
  %i.gi = icmp eq i8 %.val137, 32
  br i1 %i.gi, label %.preheader.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader90.preheader.i, %.preheader90.1.i, %.preheader90.7.i, %.preheader90.2.i, %.preheader90.5.i, %.preheader90.3.i, %.preheader90.6.i, %.preheader90.4.i
  %.063.lcssa.ph.i = phi i32 [ 4, %.preheader90.4.i ], [ 2, %.preheader90.6.i ], [ 5, %.preheader90.3.i ], [ 3, %.preheader90.5.i ], [ 6, %.preheader90.2.i ], [ 1, %.preheader90.7.i ], [ 7, %.preheader90.1.i ], [ 8, %.preheader90.preheader.i ] ; 2 uses
  %wide.trip.count.i = zext nneg i32 %.063.lcssa.ph.i to i64
  br label %bb.ak

.preheader.i:                                     ; preds = %bb.ap, %.preheader90.7.i
  %.062.lcssa.i = phi i32 [ 0, %.preheader90.7.i ], [ %.063.lcssa.ph.i, %bb.ap ] ; 4 uses
  %i.gj = icmp eq i8 %i.fx, 32
  br i1 %i.gj, label %bb.aq, label %.critedge3.i

bb.ak:                                            ; preds = %.lr.ph.i, %bb.ap
  %indvars.iv.i148 = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i150, %bb.ap ] ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.cf, i64 %indvars.iv.i148
  %i.gl = load i8, ptr %i.gk, align 1             ; 4 uses
  %i.gm = zext i8 %i.gl to i32
  %i.gn = call i32 @g_unichar_toupper(i32 noundef %i.gm) #25 ; 4 uses
  %i.go = add i32 %i.gn, -48
  %or.cond.i.i = icmp ult i32 %i.go, 10
  %i.gp = add i32 %i.gn, -65
  %or.cond3.i.i = icmp ult i32 %i.gp, 26
  %or.cond11.i.i = or i1 %or.cond.i.i, %or.cond3.i.i
  br i1 %or.cond11.i.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %memchr.i.i = call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str.61, i32 %i.gn, i64 17)
  %.not.i.i149 = icmp eq ptr %memchr.i.i, null
  br i1 %.not.i.i149, label %to_valid_short_char.exit.i, label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.gq = trunc i32 %i.gn to i8
  br label %to_valid_short_char.exit.i

to_valid_short_char.exit.i:                       ; preds = %bb.al, %bb.am
  %.0.i.i = phi i8 [ %i.gq, %bb.am ], [ 0, %bb.al ]
  %.not72.i = icmp eq i8 %i.gl, %.0.i.i
  br i1 %.not72.i, label %bb.an, label %parse_short_name.exit

bb.an:                                            ; preds = %to_valid_short_char.exit.i
  %i.gr = load i32, ptr %i.be, align 8
  %.not73.i = icmp eq i32 %i.gr, 0
  br i1 %.not73.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.gs = tail call ptr @__ctype_tolower_loc() #25
  %i.gt = load ptr, ptr %i.gs, align 8
  %i.gu = zext i8 %i.gl to i64
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %i.gt, i64 %i.gu
  %i.gw = load i32, ptr %i.gv, align 4
  %i.gx = trunc i32 %i.gw to i8
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.ao
  %.sink.i = phi i8 [ %i.gx, %bb.ao ], [ %i.gl, %bb.an ]
  %i.gy = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv.i148
  store i8 %.sink.i, ptr %i.gy, align 1
  %indvars.iv.next.i150 = add nuw nsw i64 %indvars.iv.i148, 1 ; 2 uses
  %exitcond.not.i151 = icmp eq i64 %indvars.iv.next.i150, %wide.trip.count.i
  br i1 %exitcond.not.i151, label %.preheader.i, label %bb.ak, !llvm.loop !45

bb.aq:                                            ; preds = %.preheader.i
  %i.gz = icmp eq i8 %i.ft, 32
  br i1 %i.gz, label %bb.ar, label %.critedge3.i

bb.ar:                                            ; preds = %bb.aq
  %i.ha = icmp eq i8 %i.fp, 32
  br i1 %i.ha, label %.critedge76.i, label %.critedge3.i

.critedge76.i:                                    ; preds = %bb.ar
  %i.hb = zext nneg i32 %.062.lcssa.i to i64
  %i.hc = getelementptr inbounds nuw i8, ptr %3, i64 %i.hb
  store i8 0, ptr %i.hc, align 1
  br label %.loopexit.i

.critedge3.i:                                     ; preds = %bb.ar, %bb.aq, %.preheader.i
  %.16496.lcssa.i = phi i32 [ 2, %.preheader.i ], [ 1, %bb.aq ], [ 0, %bb.ar ] ; 2 uses
  %i.hd = zext nneg i32 %.062.lcssa.i to i64
  %i.he = getelementptr inbounds nuw i8, ptr %3, i64 %i.hd
  store i8 46, ptr %i.he, align 1
  %i.hf = add nuw nsw i32 %.062.lcssa.i, 2
  %i.hg = add nuw nsw i32 %i.hf, %.16496.lcssa.i
  %i.hh = zext nneg i32 %i.hg to i64
  %i.hi = getelementptr inbounds nuw i8, ptr %3, i64 %i.hh
  store i8 0, ptr %i.hi, align 1
  %i.hj = zext nneg i32 %.16496.lcssa.i to i64
  %i.hk = zext nneg i32 %.062.lcssa.i to i64
  %i.hl = getelementptr i8, ptr %3, i64 %i.hk
  %invariant.gep109.sink.i = getelementptr i8, ptr %i.hl, i64 1
  br label %bb.as

bb.as:                                            ; preds = %.critedge3.i, %bb.ax
  %indvars.iv101.i = phi i64 [ %i.hj, %.critedge3.i ], [ %indvars.iv.next102.i, %bb.ax ] ; 4 uses
  %i.hm = getelementptr i8, ptr %i.cf, i64 %indvars.iv101.i
  %i.hn = getelementptr i8, ptr %i.hm, i64 8
  %i.ho = load i8, ptr %i.hn, align 1             ; 4 uses
  %i.hp = zext i8 %i.ho to i32
  %i.hq = call i32 @g_unichar_toupper(i32 noundef %i.hp) #25 ; 4 uses
  %i.hr = add i32 %i.hq, -48
  %or.cond.i77.i = icmp ult i32 %i.hr, 10
  %i.hs = add i32 %i.hq, -65
  %or.cond3.i78.i = icmp ult i32 %i.hs, 26
  %or.cond11.i79.i = or i1 %or.cond.i77.i, %or.cond3.i78.i
  br i1 %or.cond11.i79.i, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %memchr.i80.i = call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str.61, i32 %i.hq, i64 17)
  %.not.i81.i = icmp eq ptr %memchr.i80.i, null
  br i1 %.not.i81.i, label %to_valid_short_char.exit83.i, label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.ht = trunc i32 %i.hq to i8
  br label %to_valid_short_char.exit83.i

to_valid_short_char.exit83.i:                     ; preds = %bb.at, %bb.au
  %.0.i82.i = phi i8 [ %i.ht, %bb.au ], [ 0, %bb.at ]
  %.not70.i = icmp eq i8 %i.ho, %.0.i82.i
  br i1 %.not70.i, label %bb.av, label %parse_short_name.exit

bb.av:                                            ; preds = %to_valid_short_char.exit83.i
  %i.hu = load i32, ptr %i.be, align 8
  %.not71.i = icmp eq i32 %i.hu, 0
  br i1 %.not71.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.hv = tail call ptr @__ctype_tolower_loc() #25
  %i.hw = load ptr, ptr %i.hv, align 8
  %i.hx = zext i8 %i.ho to i64
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.hw, i64 %i.hx
  %i.hz = load i32, ptr %i.hy, align 4
  %i.ia = trunc i32 %i.hz to i8
  br label %bb.ax

bb.ax:                                            ; preds = %bb.av, %bb.aw
  %.sink111.i = phi i8 [ %i.ia, %bb.aw ], [ %i.ho, %bb.av ]
  %gep110.i = getelementptr i8, ptr %invariant.gep109.sink.i, i64 %indvars.iv101.i
  store i8 %.sink111.i, ptr %gep110.i, align 1
  %indvars.iv.next102.i = add nsw i64 %indvars.iv101.i, -1
  %i.ib = icmp sgt i64 %indvars.iv101.i, 0
  br i1 %i.ib, label %bb.as, label %.loopexit.i, !llvm.loop !46

.loopexit.i:                                      ; preds = %bb.ax, %.critedge76.i
  %i.ic = load i8, ptr %3, align 4
  %i.id = icmp eq i8 %i.ic, 5
  br i1 %i.id, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %.loopexit.i
  store i8 -27, ptr %3, align 4
  br label %bb.az

parse_short_name.exit:                            ; preds = %to_valid_short_char.exit.i, %to_valid_short_char.exit83.i
  %.4.i = phi i32 [ -2, %to_valid_short_char.exit83.i ], [ -1, %to_valid_short_char.exit.i ]
  %i.ie = load ptr, ptr @stderr, align 8
  %i.if = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.ie, i32 noundef 1, ptr noundef nonnull @.str.87, i32 noundef %.4.i) #22 ; 0 uses
  br label %modified_fat_get.exit

bb.az:                                            ; preds = %.loopexit.i, %bb.ay
  %i.ig = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %3) #23
  %i.ih = trunc i64 %i.ig to i32
  store i32 %i.ih, ptr %i.ax, align 4
  %lhsv = load i16, ptr %3, align 4               ; 2 uses
  %.not119 = icmp eq i16 %lhsv, 46
  br i1 %.not119, label %.thread166, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ii = trunc i16 %lhsv to i8
  %i.ij = load i16, ptr %3, align 4
  %i.ik = xor i16 %i.ij, 11822
  %i.il = getelementptr i8, ptr %3, i64 2
  %i.im = load i8, ptr %i.il, align 2
  %i.in = zext i8 %i.im to i16
  %i.io = or i16 %i.ik, %i.in
  %i.ip = icmp ne i16 %i.io, 0
  %i.iq = zext i1 %i.ip to i32
  %.not120 = icmp eq i32 %i.iq, 0
  br i1 %.not120, label %.thread166, label %bb.bb

bb.bb:                                            ; preds = %._crit_edge235, %bb.ba
  %i.ir = phi i8 [ %.pre, %._crit_edge235 ], [ %i.ii, %bb.ba ] ; 2 uses
  store i32 256, ptr %i.az, align 4
  switch i8 %i.ir, label %.lr.ph.i153.preheader [
    i8 46, label %.tail.i
    i8 0, label %valid_filename.exit
  ]

.tail.i:                                          ; preds = %bb.bb
  %i.is = load i8, ptr %i.bf, align 1
  switch i8 %i.is, label %.lr.ph.i153.preheader [
    i8 0, label %.loopexit
    i8 46, label %.tail30.i
  ]

.tail30.i:                                        ; preds = %.tail.i
  %i.it = load i8, ptr %i.bg, align 2
  %i.iu = icmp eq i8 %i.it, 0
  br i1 %i.iu, label %.loopexit, label %.lr.ph.i153.preheader

.lr.ph.i153.preheader:                            ; preds = %.tail.i, %bb.bb, %.tail30.i
  br label %.lr.ph.i153

.lr.ph.i153:                                      ; preds = %.lr.ph.i153.preheader, %bb.be
  %i.iv = phi i8 [ %i.jc, %bb.be ], [ %i.ir, %.lr.ph.i153.preheader ] ; 5 uses
  %.035.i = phi ptr [ %i.jb, %bb.be ], [ %3, %.lr.ph.i153.preheader ]
  %i.iw = zext nneg i8 %i.iv to i32
  %i.ix = add i8 %i.iv, -48
  %or.cond.i154 = icmp ult i8 %i.ix, 10
  %i.iy = add i8 %i.iv, -65
  %or.cond5.i = icmp ult i8 %i.iy, 26
  %or.cond29.i = or i1 %or.cond.i154, %or.cond5.i
  br i1 %or.cond29.i, label %bb.be, label %bb.bc

bb.bc:                                            ; preds = %.lr.ph.i153
  %i.iz = add i8 %i.iv, -97
  %or.cond8.i = icmp ult i8 %i.iz, 26
  %i.ja = icmp slt i8 %i.iv, 0
  %or.cond11.i = or i1 %i.ja, %or.cond8.i
  br i1 %or.cond11.i, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %memchr.i = call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str.90, i32 %i.iw, i64 25)
  %.not28.i = icmp eq ptr %memchr.i, null
  br i1 %.not28.i, label %.loopexit, label %bb.be

bb.be:                                            ; preds = %bb.bd, %.lr.ph.i153, %bb.bc
  %i.jb = getelementptr inbounds nuw i8, ptr %.035.i, i64 1 ; 2 uses
  %i.jc = load i8, ptr %i.jb, align 1             ; 2 uses
  %.not27.i = icmp eq i8 %i.jc, 0
  br i1 %.not27.i, label %valid_filename.exit, label %.lr.ph.i153, !llvm.loop !47

.loopexit:                                        ; preds = %.tail.i, %.tail30.i, %bb.bd
  %i.jd = load ptr, ptr @stderr, align 8
  %i.je = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.jd, i32 noundef 1, ptr noundef nonnull @.str.88) #22 ; 0 uses
  br label %modified_fat_get.exit

valid_filename.exit:                              ; preds = %bb.be, %bb.bb
  %i.jf = load i32, ptr %i.ax, align 4
  %i.jg = add i32 %i.jf, %i.ab
  %i.jh = icmp sgt i32 %i.jg, 4095
  br i1 %i.jh, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %valid_filename.exit
  %i.ji = load ptr, ptr @stderr, align 8
  %i.jj = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.ji, i32 noundef 1, ptr noundef nonnull @.str.89, ptr noundef nonnull %2, ptr noundef nonnull %3) #22 ; 0 uses
  br label %modified_fat_get.exit

bb.bg:                                            ; preds = %valid_filename.exit
  call void @pstrcpy(ptr noundef nonnull %i.bh, i32 noundef %i.bi, ptr noundef nonnull %3) #22
  %i.jk = load i8, ptr %i.cg, align 1
  %i.jl = and i8 %i.jk, 16
  %.not.i155 = icmp eq i8 %i.jl, 0
  br i1 %.not.i155, label %is_directory.exit.thread, label %is_directory.exit

is_directory.exit:                                ; preds = %bb.bg
  %i.jm = load i8, ptr %i.cf, align 1
  %.not195 = icmp eq i8 %i.jm, -27
  br i1 %.not195, label %is_directory.exit.thread, label %bb.bh

bb.bh:                                            ; preds = %is_directory.exit
  %i.jn = getelementptr i8, ptr %i.cf, i64 20
  %.val131 = load i16, ptr %i.jn, align 1
  %i.jo = getelementptr i8, ptr %i.cf, i64 26
  %.val132 = load i16, ptr %i.jo, align 1
  %i.jp = zext i16 %.val132 to i32
  %i.jq = zext i16 %.val131 to i32
  %i.jr = shl nuw i32 %i.jq, 16
  %i.js = or disjoint i32 %i.jr, %i.jp            ; 2 uses
  %i.jt = icmp eq i32 %i.js, 0
  br i1 %i.jt, label %modified_fat_get.exit, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ju = call i32 @check_directory_consistency(ptr noundef %0, i32 noundef %i.js, ptr noundef nonnull %i.b) ; 2 uses
  %i.jv = icmp eq i32 %i.ju, 0
  br i1 %i.jv, label %modified_fat_get.exit, label %bb.bl

is_directory.exit.thread:                         ; preds = %bb.bg, %is_directory.exit
  %i.jw = call fastcc signext i8 @is_file(ptr noundef %i.cf)
  %.not122 = icmp eq i8 %i.jw, 0
  br i1 %.not122, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %is_directory.exit.thread
  %i.jx = call i32 @get_cluster_count_for_direntry(ptr noundef %0, ptr noundef %i.cf, ptr noundef nonnull %i.b) ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.cf, i64 28
  %i.jz = load i32, ptr %i.jy, align 1
  %i.ka = load i32, ptr %i.c, align 8             ; 2 uses
  %i.kb = add i32 %i.jz, -1
  %i.kc = add i32 %i.kb, %i.ka
  %i.kd = udiv i32 %i.kc, %i.ka
  %.not123 = icmp eq i32 %i.jx, %i.kd
  br i1 %.not123, label %bb.bl, label %modified_fat_get.exit

bb.bk:                                            ; preds = %is_directory.exit.thread
  call void @abort() #24
  unreachable

bb.bl:                                            ; preds = %bb.bj, %bb.bi
  %.0 = phi i32 [ %i.ju, %bb.bi ], [ %i.jx, %bb.bj ]
  %i.ke = add i32 %.0, %.2218
  br label %.thread166

.thread166:                                       ; preds = %bb.aj, %bb.ah, %is_short_name.exit.i, %is_dot.exit.thread, %is_dot.exit.thread, %.lr.ph.a, %bb.af, %bb.az, %bb.bl, %bb.ba, %.thread
  %.3.ph = phi i32 [ %.2218, %bb.af ], [ %.2218, %.thread ], [ %.2218, %bb.ba ], [ %.2218, %bb.ah ], [ %.2218, %is_short_name.exit.i ], [ %.2218, %is_dot.exit.thread ], [ %i.ke, %bb.bl ], [ %.2218, %bb.az ], [ %.2218, %.lr.ph.a ], [ %.2218, %is_dot.exit.thread ], [ %.2218, %bb.aj ] ; 2 uses
  %i.kf = add nuw i32 %.092219, 1                 ; 2 uses
  %i.kg = load i32, ptr %i.bc, align 4
  %i.kh = shl i32 %i.kg, 4
  %i.ki = icmp ult i32 %i.kf, %i.kh
  br i1 %i.ki, label %.lr.ph.a, label %._crit_edge, !llvm.loop !48

._crit_edge:                                      ; preds = %.thread166, %.preheader.a
  %.2.lcssa = phi i32 [ %i.ca, %.preheader.a ], [ %.3.ph, %.thread166 ] ; 2 uses
  %i.kj = load i32, ptr %i.bk, align 4            ; 2 uses
  %i.kk = icmp ult i32 %.098, %i.kj
  br i1 %i.kk, label %bb.bm, label %bb.bo

bb.bm:                                            ; preds = %._crit_edge
  %i.kl = add nuw i32 %.098, 1                    ; 2 uses
  %i.km = icmp eq i32 %i.kl, %i.kj
  br i1 %i.km, label %bb.bn, label %bb.bs

bb.bn:                                            ; preds = %bb.bm
  %i.kn = load i32, ptr %i.bn, align 4
  br label %bb.bs

bb.bo:                                            ; preds = %._crit_edge
  %i.ko = load i32, ptr %i.bl, align 8
  %i.kp = load ptr, ptr %i.bm, align 8            ; 3 uses
  switch i32 %i.ko, label %bb.br [
    i32 32, label %bb.bp
    i32 16, label %bb.bq
  ]

bb.bp:                                            ; preds = %bb.bo
  %i.kq = zext i32 %.098 to i64
  %i.kr = getelementptr inbounds nuw [4 x i8], ptr %i.kp, i64 %i.kq
  %i.ks = load i32, ptr %i.kr, align 4
  br label %bb.bs

bb.bq:                                            ; preds = %bb.bo
  %i.kt = zext i32 %.098 to i64
  %i.ku = getelementptr inbounds nuw [2 x i8], ptr %i.kp, i64 %i.kt
  %i.kv = load i16, ptr %i.ku, align 2
  %i.kw = zext i16 %i.kv to i32
  br label %bb.bs

bb.br:                                            ; preds = %bb.bo
  %i.kx = mul i32 %.098, 3
  %i.ky = lshr i32 %i.kx, 1
  %i.kz = zext nneg i32 %i.ky to i64
  %i.la = getelementptr inbounds nuw i8, ptr %i.kp, i64 %i.kz
  %i.lb = load i16, ptr %i.la, align 1
  %i.lc = zext i16 %i.lb to i32
  %i.ld = shl i32 %.098, 2
  %i.le = and i32 %i.ld, 4
  %i.lf = lshr i32 %i.lc, %i.le
  %i.lg = and i32 %i.lf, 4095
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bm, %bb.bn, %bb.bp, %bb.bq, %bb.br
  %.199.ph = phi i32 [ %i.kl, %bb.bm ], [ %i.kw, %bb.bq ], [ %i.ks, %bb.bp ], [ %i.lg, %bb.br ], [ %i.kn, %bb.bn ] ; 2 uses
  %.val133 = load i32, ptr %i.bn, align 4
  %i.lh = add i32 %.val133, -8
  %.not188 = icmp ugt i32 %.199.ph, %i.lh
  br i1 %.not188, label %modified_fat_get.exit, label %bb.n, !llvm.loop !49

modified_fat_get.exit:                            ; preds = %bb.bs, %bb.bh, %bb.bi, %bb.bj, %parse_long_name.exit.thread, %parse_short_name.exit, %.loopexit, %bb.bf, %bb.q, %bb.o
  %.297 = phi i32 [ 0, %parse_long_name.exit.thread ], [ 0, %.loopexit ], [ 0, %parse_short_name.exit ], [ 0, %bb.bh ], [ 0, %bb.o ], [ 0, %bb.q ], [ 0, %bb.bf ], [ 0, %bb.bj ], [ 0, %bb.bi ], [ %.2.lcssa, %bb.bs ]
  call void @g_free(ptr noundef %i.f) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  ret i32 %.297
}

declare void @pstrcpy(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal fastcc signext range(i8 0, 2) i8 @is_file(ptr nofree noundef readonly captures(none) %0) unnamed_addr #16 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 11
  %.val.i = load i8, ptr %i.a, align 1            ; 2 uses
  switch i8 %.val.i, label %is_short_name.exit [
    i8 40, label %is_short_name.exit.thread
    i8 15, label %is_short_name.exit.thread
  ]

is_short_name.exit:                               ; preds = %bb.a
  %.val6.i = load i8, ptr %0, align 1             ; 2 uses
  switch i8 %.val6.i, label %bb.b [
    i8 -27, label %is_short_name.exit.thread
    i8 0, label %is_short_name.exit.thread
  ]

bb.b:                                             ; preds = %is_short_name.exit
  %i.b = and i8 %.val.i, 16
  %.not.i = icmp eq i8 %i.b, 0
  br i1 %.not.i, label %is_short_name.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = icmp eq i8 %.val6.i, -27
  %i.d = zext i1 %i.c to i8
  br label %is_short_name.exit.thread

is_short_name.exit.thread:                        ; preds = %bb.c, %bb.b, %is_short_name.exit, %is_short_name.exit, %bb.a, %bb.a
  %i.e = phi i8 [ 0, %is_short_name.exit ], [ 0, %is_short_name.exit ], [ 0, %bb.a ], [ 0, %bb.a ], [ 1, %bb.b ], [ %i.d, %bb.c ]
  ret i8 %i.e
}

; Function Attrs: nounwind sspstrong uwtable
define internal i32 @get_cluster_count_for_direntry(ptr nofree noundef captures(none) initializes((32992, 32996)) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) #0 {
bb.a:
  %3 = alloca %struct.QEMUIOVector, align 8       ; 7 uses
  %i.a = getelementptr i8, ptr %1, i64 20
  %.val = load i16, ptr %i.a, align 1
  %i.b = getelementptr i8, ptr %1, i64 26
  %.val138 = load i16, ptr %i.b, align 1
  %i.c = zext i16 %.val138 to i32
  %i.d = zext i16 %.val to i32
  %i.e = shl nuw i32 %i.d, 16
  %i.f = or disjoint i32 %i.e, %i.c               ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32968 ; 4 uses
  %i.h = load ptr, ptr %i.g, align 8
  %.not.i142 = icmp eq ptr %i.h, null
  br i1 %.not.i142, label %vvfat_close_current_file.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %i.g, align 8
end_hunk_2
begin_hunk_3_@handle_commits:bb.a
  %i.dd = mul i32 %i.dc, %.059.lcssa
  %i.de = zext i32 %i.dd to i64
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.de
  %i.dg = sub nuw i32 %i.da, %.059.lcssa
  %i.dh = mul i32 %i.dc, %i.dg
  %i.di = zext i32 %i.dh to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 %i.db, ptr noundef nonnull align 1 %i.df, i64 noundef range(i64 0, 4294967296) %i.di, i1 noundef false) #22
  %i.dj = load i32, ptr %i.g, align 4
  %i.dk = sub i32 %i.dj, %.059.lcssa
  store i32 %i.dk, ptr %i.g, align 4
  br label %bb.am

bb.am:                                            ; preds = %.critedge, %array_remove_slice.exit
  ret i32 %.057.lcssa
}

declare i32 @bdrv_make_empty(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare noundef i32 @rename(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @mkdir(ptr noundef readonly captures(none), i32 noundef) local_unnamed_addr #10

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef ptr @insert_mapping(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32880 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32892 ; 9 uses
  %i.c = load i32, ptr %i.b, align 4
  %i.d = tail call fastcc i32 @find_mapping_for_cluster_aux(ptr noundef %0, i32 noundef %1, i32 noundef %i.c) ; 5 uses
  %i.e = load i32, ptr %i.b, align 4              ; 4 uses
  %.not53 = icmp eq i32 %i.e, 0
  br i1 %.not53, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.14, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.a, align 8              ; 6 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.d, label %array_get.exit

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit:                                   ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32896 ; 7 uses
  %i.h = icmp ult i32 %i.d, %i.e
  br i1 %i.h, label %array_get.exit46, label %bb.i

array_get.exit46:                                 ; preds = %array_get.exit
  %i.i = load i32, ptr %i.g, align 8
  %i.j = mul i32 %i.i, %i.d
  %i.k = zext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.k ; 3 uses
  %i.m = load i32, ptr %i.l, align 8
  %i.n = icmp ult i32 %i.m, %1
  br i1 %i.n, label %bb.e, label %bb.i

bb.e:                                             ; preds = %array_get.exit46
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  store i32 %1, ptr %i.o, align 4
  %i.p = add nuw i32 %i.d, 1                      ; 3 uses
  %i.q = load i32, ptr %i.b, align 4              ; 2 uses
  %i.r = icmp ult i32 %i.p, %i.q
  br i1 %i.r, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.14, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.s = load ptr, ptr %i.a, align 8              ; 3 uses
  %.not.i47 = icmp eq ptr %i.s, null
  br i1 %.not.i47, label %bb.h, label %array_get.exit48

bb.h:                                             ; preds = %bb.g
  tail call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit48:                                 ; preds = %bb.g
  %i.t = load i32, ptr %i.g, align 8
  %i.u = mul i32 %i.t, %i.p
  %i.v = zext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.v
  br label %bb.i

bb.i:                                             ; preds = %array_get.exit48, %array_get.exit46, %array_get.exit
  %.pre.i = phi ptr [ %i.s, %array_get.exit48 ], [ %i.f, %array_get.exit46 ], [ %i.f, %array_get.exit ] ; 2 uses
  %i.x = phi i32 [ %i.q, %array_get.exit48 ], [ %i.e, %array_get.exit46 ], [ %i.e, %array_get.exit ] ; 3 uses
  %.035 = phi i32 [ %i.p, %array_get.exit48 ], [ %i.d, %array_get.exit46 ], [ %i.d, %array_get.exit ] ; 7 uses
  %.0 = phi ptr [ %i.w, %array_get.exit48 ], [ %i.l, %array_get.exit46 ], [ null, %array_get.exit ] ; 2 uses
  %.not = icmp ult i32 %.035, %i.x
  br i1 %.not, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.y = load i32, ptr %.0, align 8
  %i.z = icmp ugt i32 %i.y, %1
  br i1 %i.z, label %bb.k, label %adjust_mapping_indices.exit

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.aa = add i32 %i.x, 1
  %i.ab = load i32, ptr %i.g, align 8             ; 4 uses
  %i.ac = mul i32 %i.aa, %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32888 ; 3 uses
  %i.ae = load i32, ptr %i.ad, align 8            ; 2 uses
  %i.af = icmp ugt i32 %i.ac, %i.ae
  br i1 %i.af, label %.thread.i, label %array_insert.exit

.thread.i:                                        ; preds = %bb.k
  %i.ag = add i32 %i.ae, %i.ab
  %i.ah = zext i32 %i.ag to i64
  %i.ai = tail call ptr @g_realloc(ptr noundef nonnull %.pre.i, i64 noundef %i.ah) #22 ; 3 uses
  store ptr %i.ai, ptr %i.a, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ai) ]
  %i.aj = load i32, ptr %i.ad, align 8
  %i.ak = add i32 %i.aj, %i.ab
  store i32 %i.ak, ptr %i.ad, align 8
  %.pre31.i = load i32, ptr %i.g, align 8
  %.pre32.i = load i32, ptr %i.b, align 4
  br label %array_insert.exit

array_insert.exit:                                ; preds = %.thread.i, %bb.k
  %i.al = phi i32 [ %.pre32.i, %.thread.i ], [ %i.x, %bb.k ]
  %i.am = phi i32 [ %.pre31.i, %.thread.i ], [ %i.ab, %bb.k ] ; 3 uses
  %i.an = phi ptr [ %i.ai, %.thread.i ], [ %.pre.i, %bb.k ] ; 2 uses
  %i.ao = add i32 %.035, 1
  %i.ap = mul i32 %i.am, %i.ao
  %i.aq = zext i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.aq
  %i.as = mul i32 %i.am, %.035
  %i.at = zext i32 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.at
  %i.av = sub i32 %i.al, %.035
  %i.aw = mul i32 %i.av, %i.am
  %i.ax = zext i32 %i.aw to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 %i.ar, ptr noundef nonnull align 1 %i.au, i64 noundef range(i64 0, 4294967296) %i.ax, i1 noundef false) #22
  %i.ay = load i32, ptr %i.b, align 4
  %i.az = add i32 %i.ay, 1
  store i32 %i.az, ptr %i.b, align 4
  %i.ba = load ptr, ptr %i.a, align 8
  %i.bb = load i32, ptr %i.g, align 8
  %i.bc = mul i32 %i.bb, %.035
  %i.bd = zext i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.bd ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  store ptr null, ptr %i.bf, align 8
  %i.bg = load i32, ptr %i.b, align 4
  %.not18.i = icmp eq i32 %i.bg, 0
  br i1 %.not18.i, label %adjust_mapping_indices.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %array_insert.exit, %bb.q
  %.017.i = phi i32 [ %i.bv, %bb.q ], [ 0, %array_insert.exit ] ; 2 uses
  %i.bh = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not.i.i = icmp eq ptr %i.bh, null
  br i1 %.not.i.i, label %bb.l, label %array_get.exit.i

bb.l:                                             ; preds = %.lr.ph.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit.i:                                 ; preds = %.lr.ph.i
  %i.bi = load i32, ptr %i.g, align 8
  %i.bj = mul i32 %i.bi, %.017.i
  %i.bk = zext i32 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bk ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 12 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4            ; 2 uses
  %.not.i50 = icmp slt i32 %i.bn, %.035
  br i1 %.not.i50, label %bb.n, label %bb.m

bb.m:                                             ; preds = %array_get.exit.i
  %i.bo = add i32 %i.bn, 1
  store i32 %i.bo, ptr %i.bm, align 4
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %array_get.exit.i
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  %i.bq = load i32, ptr %i.bp, align 8
  %i.br = and i32 %i.bq, 4
  %.not15.i = icmp eq i32 %i.br, 0
  br i1 %.not15.i, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bl, i64 16 ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 8            ; 2 uses
  %.not16.i = icmp slt i32 %i.bt, %.035
  br i1 %.not16.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bu = add i32 %i.bt, 1
  store i32 %i.bu, ptr %i.bs, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p, %bb.n
  %i.bv = add nuw i32 %.017.i, 1                  ; 2 uses
  %i.bw = load i32, ptr %i.b, align 4
  %i.bx = icmp ult i32 %i.bv, %i.bw
  br i1 %i.bx, label %.lr.ph.i, label %adjust_mapping_indices.exit, !llvm.loop !1

adjust_mapping_indices.exit:                      ; preds = %bb.q, %array_insert.exit, %bb.j
  %.1 = phi ptr [ %.0, %bb.j ], [ %i.be, %array_insert.exit ], [ %i.be, %bb.q ] ; 3 uses
  store i32 %1, ptr %.1, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %.1, i64 4
  store i32 %2, ptr %i.by, align 4
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 32968 ; 2 uses
  %i.ca = load ptr, ptr %i.bz, align 8            ; 2 uses
  %.not43 = icmp eq ptr %i.ca, null
  br i1 %.not43, label %bb.w, label %bb.r

bb.r:                                             ; preds = %adjust_mapping_indices.exit
  %i.cb = load ptr, ptr %i.a, align 8             ; 3 uses
  %.not44 = icmp eq ptr %i.f, %i.cb
  br i1 %.not44, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cc = ptrtoint ptr %i.ca to i64
  %i.cd = ptrtoint ptr %i.f to i64
  %i.ce = sub i64 %i.cc, %i.cd
  %i.cf = sdiv exact i64 %i.ce, 40
  %i.cg = trunc i64 %i.cf to i32                  ; 2 uses
  %i.ch = load i32, ptr %i.b, align 4
  %i.ci = icmp ugt i32 %i.ch, %i.cg
  br i1 %i.ci, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  tail call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.14, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.u:                                             ; preds = %bb.s
  %.not.i51 = icmp eq ptr %i.cb, null
  br i1 %.not.i51, label %bb.v, label %array_get.exit52

bb.v:                                             ; preds = %bb.u
  tail call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit52:                                 ; preds = %bb.u
  %i.cj = load i32, ptr %i.g, align 8
  %i.ck = mul i32 %i.cj, %i.cg
  %i.cl = zext i32 %i.ck to i64
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.cl
  store ptr %i.cm, ptr %i.bz, align 8
  br label %bb.w

bb.w:                                             ; preds = %array_get.exit52, %bb.r, %adjust_mapping_indices.exit
  ret ptr %.1
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc ptr @insert_direntries(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32856 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32868 ; 4 uses
  %i.c = load i32, ptr %i.b, align 4              ; 2 uses
  %i.d = add i32 %i.c, %2
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32872 ; 3 uses
  %i.f = load i32, ptr %i.e, align 8              ; 3 uses
  %i.g = mul i32 %i.d, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32864 ; 3 uses
  %i.i = load i32, ptr %i.h, align 8              ; 2 uses
  %i.j = icmp ugt i32 %i.g, %i.i
  %.pre.i = load ptr, ptr %i.a, align 8           ; 2 uses
  br i1 %i.j, label %bb.b, label %array_insert.exit

bb.b:                                             ; preds = %bb.a
  %i.k = mul i32 %i.f, %2                         ; 2 uses
  %i.l = add i32 %i.i, %i.k
  %i.m = zext i32 %i.l to i64
  %i.n = tail call ptr @g_realloc(ptr noundef %.pre.i, i64 noundef %i.m) #22 ; 3 uses
  store ptr %i.n, ptr %i.a, align 8
  %.not.i.a = icmp eq ptr %i.n, null
  br i1 %.not.i.a, label %adjust_dirindices.exit, label %.thread.i

.thread.i:                                        ; preds = %bb.b
  %i.o = load i32, ptr %i.h, align 8
  %i.p = add i32 %i.o, %i.k
  store i32 %i.p, ptr %i.h, align 8
  %.pre31.i = load i32, ptr %i.e, align 8
  %.pre32.i = load i32, ptr %i.b, align 4
  br label %array_insert.exit

array_insert.exit:                                ; preds = %bb.a, %.thread.i
  %i.q = phi i32 [ %.pre32.i, %.thread.i ], [ %i.c, %bb.a ]
  %i.r = phi i32 [ %.pre31.i, %.thread.i ], [ %i.f, %bb.a ] ; 3 uses
  %i.s = phi ptr [ %i.n, %.thread.i ], [ %.pre.i, %bb.a ] ; 2 uses
  %i.t = add i32 %2, %1
  %i.u = mul i32 %i.r, %i.t
  %i.v = zext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.v
  %i.x = mul i32 %i.r, %1
  %i.y = zext i32 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.y
  %i.aa = sub i32 %i.q, %1
  %i.ab = mul i32 %i.aa, %i.r
  %i.ac = zext i32 %i.ab to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 %i.w, ptr noundef nonnull align 1 %i.z, i64 noundef range(i64 0, 4294967296) %i.ac, i1 noundef false) #22
  %i.ad = load i32, ptr %i.b, align 4
  %i.ae = add i32 %i.ad, %2
  store i32 %i.ae, ptr %i.b, align 4
  %i.af = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.ag = load i32, ptr %i.e, align 8
  %i.ah = mul i32 %i.ag, %1
  %i.ai = zext i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ai ; 2 uses
  %i.ak = icmp eq ptr %i.af, null
  br i1 %i.ak, label %adjust_dirindices.exit, label %bb.c

bb.c:                                             ; preds = %array_insert.exit
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 32892 ; 2 uses
  %i.am = load i32, ptr %i.al, align 4
  %.not18.i = icmp eq i32 %i.am, 0
  br i1 %.not18.i, label %adjust_dirindices.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 32880
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32896
  br label %bb.d

bb.d:                                             ; preds = %bb.j, %.lr.ph.i
  %.017.i = phi i32 [ 0, %.lr.ph.i ], [ %i.bd, %bb.j ] ; 2 uses
  %i.ap = load ptr, ptr %i.an, align 8            ; 2 uses
  %.not.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i, label %bb.e, label %array_get.exit.i

bb.e:                                             ; preds = %bb.d
  tail call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit.i:                                 ; preds = %bb.d
  %i.aq = load i32, ptr %i.ao, align 8
  %i.ar = mul i32 %i.aq, %.017.i
  %i.as = zext i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.as ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  %i.av = load i32, ptr %i.au, align 8            ; 2 uses
  %.not.i9 = icmp ult i32 %i.av, %1
  br i1 %.not.i9, label %bb.g, label %bb.f

bb.f:                                             ; preds = %array_get.exit.i
  %i.aw = add i32 %i.av, %2
  store i32 %i.aw, ptr %i.au, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %array_get.exit.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %i.ay = load i32, ptr %i.ax, align 8
  %i.az = and i32 %i.ay, 4
  %.not15.i = icmp eq i32 %i.az, 0
  br i1 %.not15.i, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ba = getelementptr inbounds nuw i8, ptr %i.at, i64 20 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 4            ; 2 uses
  %.not16.i = icmp slt i32 %i.bb, %1
  br i1 %.not16.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bc = add i32 %i.bb, %2
  store i32 %i.bc, ptr %i.ba, align 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.bd = add nuw i32 %.017.i, 1                  ; 2 uses
  %i.be = load i32, ptr %i.al, align 4
  %i.bf = icmp ult i32 %i.bd, %i.be
  br i1 %i.bf, label %bb.d, label %adjust_dirindices.exit, !llvm.loop !2

adjust_dirindices.exit:                           ; preds = %bb.j, %bb.b, %bb.c, %array_insert.exit
  %.0 = phi ptr [ null, %bb.b ], [ null, %array_insert.exit ], [ %i.aj, %bb.c ], [ %i.aj, %bb.j ]
  ret ptr %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @remove_direntries(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32856
  %i.b = icmp sgt i32 %1, -1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.100, ptr noundef nonnull @.str.14, i32 noundef 147, ptr noundef nonnull @__PRETTY_FUNCTION__.array_remove_slice) #24
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = icmp sgt i32 %2, 0
  br i1 %i.c, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.101, ptr noundef nonnull @.str.14, i32 noundef 148, ptr noundef nonnull @__PRETTY_FUNCTION__.array_remove_slice) #24
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.d = add nuw i32 %2, %1                       ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32868 ; 3 uses
end_hunk_3
