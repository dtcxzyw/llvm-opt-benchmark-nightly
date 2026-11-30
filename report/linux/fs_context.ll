Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/fs_context?download=true
inline.NumInlined: 44
inline.NumDeleted: 24
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@logfc:bb.a
  %i.r = icmp eq i8 %i.q, 8
  br i1 %i.r, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr i8, ptr %0, i64 6
  %i.t = load i8, ptr %i.s, align 2
  %i.u = zext i8 %i.t to i32
  %i.v = zext nneg i8 %i.n to i32
  %i.w = shl nuw nsw i32 1, %i.v
  %i.x = and i32 %i.w, %i.u
  %.not43 = icmp eq i32 %i.x, 0
  br i1 %.not43, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr i8, ptr %0, i64 16
  %i.z = zext nneg i8 %i.n to i64
  %i.aa = getelementptr [8 x i8], ptr %i.y, i64 %i.z
  %i.ab = load ptr, ptr %i.aa, align 8
  call void @kfree(ptr noundef %i.ab) #10
  %.pre = load i8, ptr %i.o, align 1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ac = phi i8 [ %.pre, %bb.i ], [ %i.p, %bb.h ]
  %i.ad = add i8 %i.ac, 1
  store i8 %i.ad, ptr %i.o, align 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.g
  %.not44 = icmp eq ptr %i.k, null                ; 2 uses
  %i.ae = select i1 %.not44, ptr @.str.13, ptr %i.k
  %i.af = getelementptr i8, ptr %0, i64 16
  %i.ag = zext nneg i8 %i.n to i64
  %i.ah = getelementptr [8 x i8], ptr %i.af, i64 %i.ag
  store ptr %i.ae, ptr %i.ah, align 8
  %i.ai = shl nuw i8 1, %i.n                      ; 2 uses
  br i1 %.not44, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aj = getelementptr i8, ptr %0, i64 6         ; 2 uses
  %i.ak = load i8, ptr %i.aj, align 2
  %i.al = or i8 %i.ak, %i.ai
  store i8 %i.al, ptr %i.aj, align 2
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.am = xor i8 %i.ai, -1
  %i.an = getelementptr i8, ptr %0, i64 6         ; 2 uses
  %i.ao = load i8, ptr %i.an, align 2
  %i.ap = and i8 %i.ao, %i.am
  store i8 %i.ap, ptr %i.an, align 2
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.aq = load i8, ptr %i.l, align 4
  %i.ar = add i8 %i.aq, 1
  store i8 %i.ar, ptr %i.l, align 4
  br label %bb.o

bb.o:                                             ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.n
  call void @llvm.va_end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -518, -519) i32 @vfs_parse_fs_param(ptr noundef %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr %1, align 8                ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 96
  %i.c = load ptr, ptr %i.b, align 8
  tail call void (ptr, ptr, i8, ptr, ...) @logfc(ptr noundef %i.c, ptr noundef null, i8 noundef zeroext 101, ptr noundef @.str.3) #11
  br label %vfs_parse_fs_param_source.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.d = tail call i32 @lookup_constant(ptr noundef @common_set_sb_flag, ptr noundef nonnull %i.a, i32 noundef 0) #10 ; 3 uses
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr i8, ptr %0, i64 128        ; 2 uses
  %i.f = load i32, ptr %i.e, align 8
  %i.g = or i32 %i.f, %i.d
  store i32 %i.g, ptr %i.e, align 8
  br label %vfs_parse_sb_flag.exit

bb.e:                                             ; preds = %bb.c
  %i.h = tail call i32 @lookup_constant(ptr noundef @common_clear_sb_flag, ptr noundef nonnull %i.a, i32 noundef 0) #10 ; 3 uses
  %.not14.i = icmp eq i32 %i.h, 0
  br i1 %.not14.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = xor i32 %i.h, -1
  %i.j = getelementptr i8, ptr %0, i64 128        ; 2 uses
  %i.k = load i32, ptr %i.j, align 8
  %i.l = and i32 %i.k, %i.i
  store i32 %i.l, ptr %i.j, align 8
  br label %vfs_parse_sb_flag.exit

vfs_parse_sb_flag.exit:                           ; preds = %bb.d, %bb.f
  %.sink19.i = phi i32 [ %i.h, %bb.f ], [ %i.d, %bb.d ]
  %i.m = getelementptr i8, ptr %0, i64 132        ; 2 uses
  %i.n = load i32, ptr %i.m, align 4
  %i.o = or i32 %i.n, %.sink19.i
  store i32 %i.o, ptr %i.m, align 4
  br label %vfs_parse_fs_param_source.exit.thread

bb.g:                                             ; preds = %bb.e
  %i.p = tail call i32 @security_fs_context_parse_param(ptr noundef %0, ptr noundef %1) #10 ; 2 uses
  %.not30 = icmp eq i32 %i.p, -519
  br i1 %.not30, label %bb.h, label %vfs_parse_fs_param_source.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.q = load ptr, ptr %0, align 8
  %i.r = getelementptr i8, ptr %i.q, i64 16
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %.not31 = icmp eq ptr %i.s, null
  br i1 %.not31, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = tail call i32 %i.s(ptr noundef %0, ptr noundef %1) #10 ; 2 uses
  %.not32 = icmp eq i32 %i.t, -519
  br i1 %.not32, label %bb.j, label %vfs_parse_fs_param_source.exit.thread

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.u = load ptr, ptr %1, align 8                ; 2 uses
  %i.v = tail call i32 @strcmp(ptr noundef %i.u, ptr noundef dereferenceable(7) @.str) #10
  %.not.i34 = icmp eq i32 %i.v, 0
  br i1 %.not.i34, label %bb.k, label %vfs_parse_fs_param_source.exit

bb.k:                                             ; preds = %bb.j
  %i.w = getelementptr i8, ptr %1, i64 8
  %i.x = load i8, ptr %i.w, align 8
  %.not8.i = icmp eq i8 %i.x, 2
  br i1 %.not8.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.y = getelementptr i8, ptr %0, i64 96
  %i.z = load ptr, ptr %i.y, align 8
  tail call void (ptr, ptr, i8, ptr, ...) @logfc(ptr noundef %i.z, ptr noundef null, i8 noundef zeroext 101, ptr noundef @.str.1) #11
  br label %vfs_parse_fs_param_source.exit.thread

bb.m:                                             ; preds = %bb.k
  %i.aa = getelementptr i8, ptr %0, i64 104       ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8
  %.not9.i = icmp eq ptr %i.ab, null
  br i1 %.not9.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ac = getelementptr i8, ptr %0, i64 96
  %i.ad = load ptr, ptr %i.ac, align 8
  tail call void (ptr, ptr, i8, ptr, ...) @logfc(ptr noundef %i.ad, ptr noundef null, i8 noundef zeroext 101, ptr noundef @.str.2) #11
  br label %vfs_parse_fs_param_source.exit.thread

bb.o:                                             ; preds = %bb.m
  %i.ae = getelementptr i8, ptr %1, i64 16        ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8
  store ptr %i.af, ptr %i.aa, align 8
  store ptr null, ptr %i.ae, align 8
  br label %vfs_parse_fs_param_source.exit.thread

vfs_parse_fs_param_source.exit:                   ; preds = %bb.j
  %i.ag = getelementptr i8, ptr %0, i64 96
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = getelementptr i8, ptr %0, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = load ptr, ptr %i.aj, align 8
  tail call void (ptr, ptr, i8, ptr, ...) @logfc(ptr noundef %i.ah, ptr noundef null, i8 noundef zeroext 101, ptr noundef @.str.4, ptr noundef %i.ak, ptr noundef %i.u) #11
  br label %vfs_parse_fs_param_source.exit.thread

vfs_parse_fs_param_source.exit.thread:            ; preds = %bb.n, %bb.l, %bb.o, %vfs_parse_sb_flag.exit, %bb.i, %bb.g, %vfs_parse_fs_param_source.exit, %bb.b
  %.0 = phi i32 [ -22, %bb.b ], [ 0, %vfs_parse_sb_flag.exit ], [ %i.p, %bb.g ], [ %i.t, %bb.i ], [ -22, %vfs_parse_fs_param_source.exit ], [ -22, %bb.n ], [ -22, %bb.l ], [ 0, %bb.o ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @security_fs_context_parse_param(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -518, -519) i32 @vfs_parse_fs_qstr(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(address_is_null) %2) #0 align 16 prefalign(16) {
bb.a:
  %3 = alloca %struct.fs_parameter, align 8       ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !annotation !11
  store ptr %1, ptr %3, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i8 1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 9
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %.not = icmp eq ptr %2, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.c, i8 0, i64 15, i1 false)
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %2, i64 4
  %i.g = load i32, ptr %i.f, align 4
  %i.h = zext i32 %i.g to i64                     ; 2 uses
  store i64 %i.h, ptr %i.e, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 36
  store i32 0, ptr %i.i, align 4
  %i.j = getelementptr i8, ptr %2, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call ptr @kmemdup_nul(ptr noundef %i.k, i64 noundef %i.h, i32 noundef 3264) #10 ; 2 uses
  store ptr %i.l, ptr %i.d, align 8
  %.not9 = icmp eq ptr %i.l, null
  br i1 %.not9, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i8 2, ptr %i.b, align 8
  br label %bb.d

.critedge:                                        ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %.critedge, %bb.c
  %i.m = call i32 @vfs_parse_fs_param(ptr noundef %0, ptr noundef nonnull %3) #11
  %i.n = load ptr, ptr %i.d, align 8
  call void @kfree(ptr noundef %i.n) #10
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  %.0 = phi i32 [ %i.m, %bb.d ], [ -12, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @kmemdup_nul(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kfree(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @vfs_parse_monolithic_sep(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) #0 align 16 prefalign(16) {
bb.a:
  %3 = alloca %struct.fs_parameter, align 8       ; 12 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store ptr %1, ptr %i.a, align 8
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.thread38, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 112
  %i.c = tail call i32 @security_sb_eat_lsm_opts(ptr noundef nonnull %1, ptr noundef %i.b) #10 ; 2 uses
  %.not28 = icmp eq i32 %i.c, 0
  br i1 %.not28, label %.preheader, label %.thread38

.preheader:                                       ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 9 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  br label %.outer.outer

.outer.outer:                                     ; preds = %vfs_parse_fs_string.exit, %.preheader
  %.018.ph.ph = phi i32 [ %.fr, %vfs_parse_fs_string.exit ], [ 0, %.preheader ]
  br label %.outer

.outer:                                           ; preds = %bb.d, %.outer.outer
  br label %bb.c

bb.c:                                             ; preds = %.outer, %bb.f
  %i.i = call ptr %2(ptr noundef nonnull %i.a) #10 ; 6 uses
  %.not29 = icmp eq ptr %i.i, null
  br i1 %.not29, label %.thread38, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load i8, ptr %i.i, align 1
  %.not30 = icmp eq i8 %i.j, 0
  br i1 %.not30, label %.outer, label %bb.e, !llvm.loop !0

bb.e:                                             ; preds = %bb.d
  %i.k = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.i, i32 noundef 61) #10 ; 4 uses
  %.not31 = icmp eq ptr %i.k, null
  br i1 %.not31, label %.critedge.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = icmp eq ptr %i.k, %i.i
  br i1 %i.l, label %bb.c, label %bb.g, !prof !13, !llvm.loop !0

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr i8, ptr %i.k, i64 1        ; 3 uses
  store i8 0, ptr %i.k, align 1
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %.critedge.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.m) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  store i64 0, ptr %i.e, align 8, !annotation !11
  store ptr %i.i, ptr %3, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.f, i8 0, i64 7, i1 false)
  %i.o = and i64 %i.n, 4294967295                 ; 2 uses
  store i64 %i.o, ptr %i.d, align 8
  %i.p = call ptr @kmemdup_nul(ptr noundef nonnull %i.m, i64 noundef %i.o, i32 noundef 3264) #10 ; 2 uses
  store ptr %i.p, ptr %i.g, align 8
  %.not9.i.i = icmp eq ptr %i.p, null
  br i1 %.not9.i.i, label %vfs_parse_fs_string.exit.thread, label %bb.i

vfs_parse_fs_string.exit.thread:                  ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br label %.thread38

bb.i:                                             ; preds = %bb.h
  store i8 2, ptr %i.h, align 8
  br label %vfs_parse_fs_string.exit

.critedge.i.i:                                    ; preds = %bb.e, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  store ptr %i.i, ptr %3, align 8
  store i8 1, ptr %i.h, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %i.f, i8 0, i64 31, i1 false)
  br label %vfs_parse_fs_string.exit

vfs_parse_fs_string.exit:                         ; preds = %bb.i, %.critedge.i.i
  %i.q = call i32 @vfs_parse_fs_param(ptr noundef %0, ptr noundef nonnull %3) #11
  %.fr = freeze i32 %i.q                          ; 3 uses
  %i.r = load ptr, ptr %i.g, align 8
  call void @kfree(ptr noundef %i.r) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  %i.s = icmp slt i32 %.fr, 0
  br i1 %i.s, label %.thread38, label %.outer.outer, !llvm.loop !0

.thread38:                                        ; preds = %vfs_parse_fs_string.exit, %bb.c, %vfs_parse_fs_string.exit.thread, %bb.b, %bb.a
  %.019 = phi i32 [ 0, %bb.a ], [ %i.c, %bb.b ], [ -12, %vfs_parse_fs_string.exit.thread ], [ %.018.ph.ph, %bb.c ], [ %.fr, %vfs_parse_fs_string.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 %.019
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @security_sb_eat_lsm_opts(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare dso_local ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @generic_parse_monolithic(ptr noundef %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.fs_parameter, align 8       ; 12 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store ptr %1, ptr %i.a, align 8
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %vfs_parse_monolithic_sep.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 112
  %i.c = tail call i32 @security_sb_eat_lsm_opts(ptr noundef nonnull %1, ptr noundef %i.b) #10 ; 2 uses
  %.not28.i = icmp eq i32 %i.c, 0
  br i1 %.not28.i, label %.preheader.i, label %vfs_parse_monolithic_sep.exit

.preheader.i:                                     ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 9 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  br label %.outer.i.outer

.outer.i.outer:                                   ; preds = %vfs_parse_fs_string.exit.i, %.preheader.i
  %.018.ph.i.ph = phi i32 [ %.fr.i, %vfs_parse_fs_string.exit.i ], [ 0, %.preheader.i ]
  br label %.outer.i

.outer.i:                                         ; preds = %bb.d, %.outer.i.outer
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %.outer.i
  %i.i = call ptr @strsep(ptr noundef nonnull %i.a, ptr noundef @.str.25) #10 ; 6 uses
  %.not29.i = icmp eq ptr %i.i, null
  br i1 %.not29.i, label %vfs_parse_monolithic_sep.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load i8, ptr %i.i, align 1
  %.not30.i = icmp eq i8 %i.j, 0
  br i1 %.not30.i, label %.outer.i, label %bb.e, !llvm.loop !0

bb.e:                                             ; preds = %bb.d
  %i.k = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.i, i32 noundef 61) #10 ; 4 uses
  %.not31.i = icmp eq ptr %i.k, null
  br i1 %.not31.i, label %.critedge.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = icmp eq ptr %i.k, %i.i
  br i1 %i.l, label %bb.c, label %bb.g, !prof !13, !llvm.loop !0

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr i8, ptr %i.k, i64 1        ; 3 uses
  store i8 0, ptr %i.k, align 1
  %.not.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i, label %.critedge.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.m) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  store i64 0, ptr %i.e, align 8, !annotation !11
  store ptr %i.i, ptr %2, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.f, i8 0, i64 7, i1 false)
  %i.o = and i64 %i.n, 4294967295                 ; 2 uses
  store i64 %i.o, ptr %i.d, align 8
  %i.p = call ptr @kmemdup_nul(ptr noundef nonnull %i.m, i64 noundef %i.o, i32 noundef 3264) #10 ; 2 uses
  store ptr %i.p, ptr %i.g, align 8
  %.not9.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not9.i.i.i, label %vfs_parse_fs_string.exit.thread.i, label %bb.i

vfs_parse_fs_string.exit.thread.i:                ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  br label %vfs_parse_monolithic_sep.exit

bb.i:                                             ; preds = %bb.h
  store i8 2, ptr %i.h, align 8
  br label %vfs_parse_fs_string.exit.i

.critedge.i.i.i:                                  ; preds = %bb.e, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  store ptr %i.i, ptr %2, align 8
  store i8 1, ptr %i.h, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %i.f, i8 0, i64 31, i1 false)
  br label %vfs_parse_fs_string.exit.i

vfs_parse_fs_string.exit.i:                       ; preds = %.critedge.i.i.i, %bb.i
  %i.q = call i32 @vfs_parse_fs_param(ptr noundef %0, ptr noundef nonnull %2) #11
  %.fr.i = freeze i32 %i.q                        ; 3 uses
  %i.r = load ptr, ptr %i.g, align 8
  call void @kfree(ptr noundef %i.r) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  %i.s = icmp slt i32 %.fr.i, 0
  br i1 %i.s, label %vfs_parse_monolithic_sep.exit, label %.outer.i.outer, !llvm.loop !0

vfs_parse_monolithic_sep.exit:                    ; preds = %vfs_parse_fs_string.exit.i, %bb.c, %bb.a, %bb.b, %vfs_parse_fs_string.exit.thread.i
  %.019.i = phi i32 [ 0, %bb.a ], [ %i.c, %bb.b ], [ -12, %vfs_parse_fs_string.exit.thread.i ], [ %.018.ph.i.ph, %bb.c ], [ %.fr.i, %vfs_parse_fs_string.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 %.019.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local ptr @fs_context_for_mount(ptr noundef %0, i32 noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call fastcc ptr @alloc_fs_context(ptr noundef %0, ptr noundef null, i32 noundef %1, i32 noundef 0, i32 noundef 0) #11, !srcloc !17
  ret ptr %i.a
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc ptr @alloc_fs_context(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef range(i32 0, 3) %4) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 16), align 16
  %i.b = tail call noalias noundef align 8 dereferenceable_or_null(144) ptr @__kmalloc_cache_noprof(ptr noundef %i.a, i32 noundef 4197824, i64 noundef 144) #14 ; 14 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 140      ; 4 uses
  %i.d = load i32, ptr %i.c, align 4
  %i.e = and i32 %i.d, -256
  %i.f = or disjoint i32 %i.e, %4
  store i32 %i.f, ptr %i.c, align 4
  %i.g = getelementptr i8, ptr %i.b, i64 128
  store i32 %2, ptr %i.g, align 8
  %i.h = getelementptr i8, ptr %i.b, i64 132
  store i32 %3, ptr %i.h, align 4
  %i.i = tail call ptr @get_filesystem(ptr noundef %0) #10
  %i.j = getelementptr i8, ptr %i.b, i64 32       ; 2 uses
  store ptr %i.i, ptr %i.j, align 8
  %i.k = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #15, !srcloc !18
  %i.l = inttoptr i64 %i.k to ptr                 ; 2 uses
  %i.m = getelementptr i8, ptr %i.l, i64 1992
  %i.n = load ptr, ptr %i.m, align 8              ; 5 uses
  %.not.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i, label %get_cred.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr i8, ptr %i.n, i64 168
  store i32 0, ptr %i.o, align 8
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock addq $1, $0", "=*m,er,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i64) %i.n, i64 1, ptr nonnull elementtype(i64) %i.n) #12, !srcloc !14
  br label %get_cred.exit

get_cred.exit:                                    ; preds = %bb.b, %bb.c
  %i.p = getelementptr i8, ptr %i.b, i64 80
  store ptr %i.n, ptr %i.p, align 8
  %i.q = getelementptr i8, ptr %i.l, i64 2088
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = getelementptr i8, ptr %i.r, i64 40
  %i.t = load ptr, ptr %i.s, align 8              ; 4 uses
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %get_net.exit, label %bb.d

bb.d:                                             ; preds = %get_cred.exit
  %i.u = getelementptr i8, ptr %i.t, i64 192      ; 3 uses
  %i.v = getelementptr i8, ptr %i.t, i64 288
  %i.w = load i64, ptr %i.v, align 32
  %i.x = icmp ult i64 %i.w, 9
  br i1 %i.x, label %get_net.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.u, i32 1, ptr elementtype(i32) %i.u) #12, !srcloc !15 ; 3 uses
  %.not.i.i.i.i = icmp eq i32 %i.y, 0
  br i1 %.not.i.i.i.i, label %.sink.split.i.i.i.i, label %bb.f, !prof !13

bb.f:                                             ; preds = %bb.e
  %i.z = add i32 %i.y, 1
  %i.aa = or i32 %i.z, %i.y
  %.not10.i.i.i.i = icmp sgt i32 %i.aa, -1
  br i1 %.not10.i.i.i.i, label %get_net.exit, label %.sink.split.i.i.i.i, !prof !16

.sink.split.i.i.i.i:                              ; preds = %bb.f, %bb.e
  %.sink.i.i.i.i = phi i32 [ 2, %bb.e ], [ 1, %bb.f ]
  tail call void @refcount_warn_saturate(ptr noundef %i.u, i32 noundef %.sink.i.i.i.i) #10
  br label %get_net.exit

get_net.exit:                                     ; preds = %get_cred.exit, %bb.d, %bb.f, %.sink.split.i.i.i.i
  %i.ab = getelementptr i8, ptr %i.b, i64 72
  store ptr %i.t, ptr %i.ab, align 8
  %i.ac = load ptr, ptr %0, align 8
  %i.ad = getelementptr i8, ptr %i.b, i64 88
  store ptr %i.ac, ptr %i.ad, align 8
  %i.ae = getelementptr i8, ptr %i.b, i64 8
  tail call void @mutex_init_generic(ptr noundef %i.ae) #10
  %i.af = icmp eq i32 %4, 2
  br i1 %i.af, label %bb.g, label %dget.exit

bb.g:                                             ; preds = %get_net.exit
  %i.ag = getelementptr i8, ptr %1, i64 104
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = getelementptr i8, ptr %i.ah, i64 148    ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.ai, ptr elementtype(i32) %i.ai) #12, !srcloc !19
  %i.aj = getelementptr i8, ptr %i.b, i64 64
  store ptr @init_user_ns, ptr %i.aj, align 8
  %.not.i40 = icmp eq ptr %1, null
  br i1 %.not.i40, label %dget.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ak = getelementptr i8, ptr %1, i64 128
  tail call void @lockref_get(ptr noundef %i.ak) #10
  br label %dget.exit

dget.exit:                                        ; preds = %bb.h, %bb.g, %get_net.exit
  %.sink49 = phi i64 [ 64, %get_net.exit ], [ 56, %bb.g ], [ 56, %bb.h ]
  %.sink = phi ptr [ @init_user_ns, %get_net.exit ], [ %1, %bb.g ], [ %1, %bb.h ]
  %i.al = getelementptr i8, ptr %i.b, i64 %.sink49
  store ptr %.sink, ptr %i.al, align 8
  %i.am = load ptr, ptr %i.j, align 8
  %i.an = getelementptr i8, ptr %i.am, i64 16
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = tail call i32 %i.ao(ptr noundef nonnull %i.b) #10 ; 2 uses
  %i.aq = icmp slt i32 %i.ap, 0
  br i1 %i.aq, label %bb.j, label %bb.i

bb.i:                                             ; preds = %dget.exit
  %i.ar = load i32, ptr %i.c, align 4
  %i.as = or i32 %i.ar, 65536
  store i32 %i.as, ptr %i.c, align 4
  br label %bb.k

bb.j:                                             ; preds = %dget.exit
  tail call void @put_fs_context(ptr noundef nonnull %i.b) #11
  %i.at = sext i32 %i.ap to i64
  %i.au = inttoptr i64 %i.at to ptr
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %bb.j, %bb.i
  %.0 = phi ptr [ %i.au, %bb.j ], [ %i.b, %bb.i ], [ inttoptr (i64 -12 to ptr), %bb.a ]
  ret ptr %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local ptr @fs_context_for_reconfigure(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 40
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call fastcc ptr @alloc_fs_context(ptr noundef %i.d, ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef 2) #11, !srcloc !20
  ret ptr %i.e
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local ptr @fs_context_for_submount(ptr noundef %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call fastcc ptr @alloc_fs_context(ptr noundef %0, ptr noundef %1, i32 noundef 0, i32 noundef 0, i32 noundef 1) #11, !srcloc !21 ; 5 uses
  %i.b = icmp ugt ptr %i.a, inttoptr (i64 -4096 to ptr)
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %1, i64 104
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call i32 @security_fs_context_submount(ptr noundef %i.a, ptr noundef %i.d) #10 ; 2 uses
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @put_fs_context(ptr noundef %i.a) #11
  %i.f = sext i32 %i.e to i64
  %i.g = inttoptr i64 %i.f to ptr
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.g, %bb.c ], [ %i.a, %bb.b ]
  ret ptr %.0
end_hunk_0
