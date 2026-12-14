Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_ini?download=true
inline.NumInlined: 19
inline.NumDeleted: 2
begin_hunk_0_@zend_ini_deactivate:bb.a
bb.e:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @zend_restore_ini_entry_cb(ptr noundef %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %2 = alloca [1 x %struct.__jmp_buf_tag], align 16 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 70 ; 2 uses
  %i.b = load i8, ptr %i.a, align 2, !tbaa !62
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !63
  %.not25 = icmp eq ptr %i.d, null
  br i1 %.not25, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 416), align 8, !tbaa !87
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  store ptr %2, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 416), align 8, !tbaa !87
  %i.f = call i32 @__sigsetjmp(ptr noundef nonnull %2, i32 noundef 0) #18
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !63
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !57
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !64
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !65
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !66
  %i.q = call i32 %i.h(ptr noundef nonnull %0, ptr noundef %i.j, ptr noundef %i.l, ptr noundef %i.n, ptr noundef %i.p, i32 noundef %1) #17
  %i.r = icmp eq i32 %i.q, -1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i1 [ %i.r, %bb.d ], [ true, %bb.c ]
  store ptr %i.e, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 416), align 8, !tbaa !87
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  %.1 = phi i1 [ %.0, %bb.e ], [ true, %bb.b ]
  %i.s = icmp eq i32 %1, 16
  %or.cond = select i1 %i.s, i1 %.1, i1 false
  br i1 %or.cond, label %bb.m, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !56   ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !57
  %.not26 = icmp eq ptr %i.u, %i.w
  br i1 %.not26, label %zend_string_release.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.y = load i32, ptr %i.x, align 4, !tbaa !51   ; 2 uses
  %i.z = and i32 %i.y, 64
  %.not.i = icmp eq i32 %i.z, 0
  br i1 %.not.i, label %bb.i, label %zend_string_release.exit

bb.i:                                             ; preds = %bb.h
  %i.aa = load i32, ptr %i.u, align 4, !tbaa !55  ; 2 uses
  %i.ab = icmp ne i32 %i.aa, 0
  call void @llvm.assume(i1 %i.ab)
  %i.ac = add i32 %i.aa, -1                       ; 2 uses
  store i32 %i.ac, ptr %i.u, align 4, !tbaa !55
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.j, label %zend_string_release.exit

bb.j:                                             ; preds = %bb.i
  %i.ae = and i32 %i.y, 128
  %.not5.i = icmp eq i32 %i.ae, 0
  br i1 %.not5.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef nonnull %i.u) #17
  br label %zend_string_release.exit

bb.l:                                             ; preds = %bb.j
  call void @_efree(ptr noundef nonnull %i.u) #17
  br label %zend_string_release.exit

zend_string_release.exit:                         ; preds = %bb.l, %bb.k, %bb.i, %bb.h, %bb.g
  %i.af = load ptr, ptr %i.v, align 8, !tbaa !57
  store ptr %i.af, ptr %i.t, align 8, !tbaa !56
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 69 ; 2 uses
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !67
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i8 %i.ah, ptr %i.ai, align 4, !tbaa !68
  store i8 0, ptr %i.a, align 2, !tbaa !62
  store ptr null, ptr %i.v, align 8, !tbaa !57
  store i8 0, ptr %i.ag, align 1, !tbaa !67
  br label %bb.m

bb.m:                                             ; preds = %bb.a, %zend_string_release.exit, %bb.f
  %.023 = phi i32 [ -1, %bb.f ], [ 0, %zend_string_release.exit ], [ 0, %bb.a ]
  ret i32 %.023
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

declare void @_efree_56(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @zend_ini_sort_entries() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 856), align 8, !tbaa !49
  tail call void @zend_hash_sort_ex(ptr noundef %i.a, ptr noundef nonnull @zend_sort, ptr noundef nonnull @ini_key_compare, i1 noundef zeroext false) #17
  ret void
}

; Function Attrs: nounwind uwtable
define internal i32 @ini_key_compare(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !89   ; 3 uses
  %.not = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !89   ; 3 uses
  %.not16 = icmp eq ptr %i.d, null                ; 2 uses
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  br i1 %.not16, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !90   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !90   ; 2 uses
  %i.i = icmp ugt i64 %i.f, %i.h
  br i1 %i.i, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = icmp ult i64 %i.f, %i.h
  %. = zext i1 %i.j to i32
  br label %.thread

bb.e:                                             ; preds = %bb.a
  br i1 %.not16, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.m = load i64, ptr %i.l, align 8, !tbaa !70
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !70
  %i.q = tail call i32 @zend_binary_strcasecmp(ptr noundef nonnull %i.k, i64 noundef %i.m, ptr noundef nonnull %i.n, i64 noundef %i.p) #17
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.e, %bb.d, %bb.c, %bb.f
  %.0 = phi i32 [ %i.q, %bb.f ], [ 1, %bb.e ], [ %., %bb.d ], [ -1, %bb.c ], [ -1, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @zend_register_ini_entries_ex(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %3 = alloca %struct._zval_struct, align 8       ; 5 uses
  %i.b = load ptr, ptr @registered_zend_ini_directives, align 8, !tbaa !15
  %i.c = load ptr, ptr %0, align 8, !tbaa !93
  %.not71 = icmp eq ptr %i.c, null
  br i1 %.not71, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.q
  %.05772 = phi ptr [ %0, %.lr.ph ], [ %i.bt, %bb.q ] ; 10 uses
  %i.e = call noalias dereferenceable_or_null(80) ptr @__zend_malloc(i64 noundef 80) #16 ; 18 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store ptr %.05772, ptr %i.f, align 8, !tbaa !94
  %i.g = load ptr, ptr @zend_string_init_interned, align 8, !tbaa !50
  %i.h = load ptr, ptr %.05772, align 8, !tbaa !93
  %i.i = getelementptr inbounds nuw i8, ptr %.05772, i64 60
  %i.j = load i16, ptr %i.i, align 4, !tbaa !95
  %i.k = zext i16 %i.j to i64
  %i.l = call ptr %i.g(ptr noundef %i.h, i64 noundef %i.k, i1 noundef zeroext true) #17 ; 2 uses
  store ptr %i.l, ptr %i.e, align 8, !tbaa !54
  %i.m = getelementptr inbounds nuw i8, ptr %.05772, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %4 = load <2 x ptr>, ptr %i.m, align 8, !tbaa !50
  store <2 x ptr> %4, ptr %i.n, align 8, !tbaa !50
  %5 = getelementptr inbounds nuw i8, ptr %.05772, i64 24
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  %i.r = load <2 x ptr>, ptr %5, align 8, !tbaa !50
  store <2 x ptr> %i.r, ptr %i.p, align 8, !tbaa !50
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.05772, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, i8 0, i64 16, i1 false), !tbaa !72
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !96
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store ptr %i.u, ptr %i.v, align 8, !tbaa !73
  %i.w = getelementptr inbounds nuw i8, ptr %.05772, i64 62
  %i.x = load i8, ptr %i.w, align 2, !tbaa !97
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 68
  store i8 %i.x, ptr %i.y, align 4, !tbaa !68
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 69
  store i8 0, ptr %i.z, align 1, !tbaa !67
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 70
  store i8 0, ptr %i.aa, align 2, !tbaa !62
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store i32 %1, ptr %i.ab, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  store ptr %i.e, ptr %3, align 8, !tbaa !51
  store i32 13, ptr %i.d, align 8, !tbaa !51
  %i.ac = call ptr @zend_hash_add(ptr noundef %i.b, ptr noundef %i.l, ptr noundef nonnull %3) #17
  %.not.i = icmp eq ptr %i.ac, null
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br i1 %.not.i, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.ad = load ptr, ptr %i.e, align 8, !tbaa !54  ; 5 uses
  %.not67 = icmp eq ptr %i.ad, null
  br i1 %.not67, label %zend_string_release_ex.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !51
  %i.ag = and i32 %i.af, 64
  %.not.i68 = icmp eq i32 %i.ag, 0
  br i1 %.not.i68, label %bb.e, label %zend_string_release_ex.exit

bb.e:                                             ; preds = %bb.d
  %i.ah = load i32, ptr %i.ad, align 4, !tbaa !55 ; 2 uses
  %i.ai = icmp ne i32 %i.ah, 0
  call void @llvm.assume(i1 %i.ai)
  %i.aj = add i32 %i.ah, -1                       ; 2 uses
  store i32 %i.aj, ptr %i.ad, align 4, !tbaa !55
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.f, label %zend_string_release_ex.exit

bb.f:                                             ; preds = %bb.e
  call void @free(ptr noundef nonnull %i.ad) #17
  br label %zend_string_release_ex.exit

zend_string_release_ex.exit:                      ; preds = %bb.f, %bb.e, %bb.d, %bb.c
  call void @free(ptr noundef nonnull %i.e) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %1, ptr %i.a, align 4, !tbaa !75
  %i.al = icmp eq i32 %2, 2
  %.val.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 856), align 8
  %registered_zend_ini_directives.val.i = load ptr, ptr @registered_zend_ini_directives, align 8
  %storemerge.i = select i1 %i.al, ptr %.val.i, ptr %registered_zend_ini_directives.val.i ; 2 uses
  store ptr %storemerge.i, ptr @zend_unregister_ini_entries_ex.ini_directives, align 8, !tbaa !15
  call void @zend_hash_apply_with_argument(ptr noundef %storemerge.i, ptr noundef nonnull @zend_remove_ini_entries, ptr noundef nonnull %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

bb.g:                                             ; preds = %bb.b
  %i.am = load ptr, ptr %i.s, align 8, !tbaa !56
  %i.an = load ptr, ptr %i.e, align 8, !tbaa !54
  %i.ao = call ptr @zend_get_configuration_directive(ptr noundef %i.an) #17 ; 3 uses
  %.not63 = icmp eq ptr %i.ao, null
  br i1 %.not63, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ap = load ptr, ptr %i.n, align 8, !tbaa !63  ; 2 uses
  %.not64 = icmp eq ptr %i.ap, null
  br i1 %.not64, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aq = load ptr, ptr %i.ao, align 8, !tbaa !51
  %i.ar = load ptr, ptr %i.o, align 8, !tbaa !64
  %i.as = load ptr, ptr %i.p, align 8, !tbaa !65
  %i.at = load ptr, ptr %i.q, align 8, !tbaa !66
  %i.au = call i32 %i.ap(ptr noundef nonnull %i.e, ptr noundef %i.aq, ptr noundef %i.ar, ptr noundef %i.as, ptr noundef %i.at, i32 noundef 1) #17
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.aw = load ptr, ptr %i.s, align 8, !tbaa !56
  %i.ax = icmp eq ptr %i.aw, %i.am
  br i1 %i.ax, label %bb.k, label %bb.q

bb.k:                                             ; preds = %bb.j
  %i.ay = load ptr, ptr @zend_new_interned_string, align 8, !tbaa !50
  %i.az = load ptr, ptr %i.ao, align 8, !tbaa !51 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !51
  %i.bc = and i32 %i.bb, 64
  %.not.i69 = icmp eq i32 %i.bc, 0
  br i1 %.not.i69, label %bb.l, label %zend_string_copy.exit

bb.l:                                             ; preds = %bb.k
  %i.bd = load i32, ptr %i.az, align 4, !tbaa !55
  %i.be = add i32 %i.bd, 1
  store i32 %i.be, ptr %i.az, align 4, !tbaa !55
  br label %zend_string_copy.exit

zend_string_copy.exit:                            ; preds = %bb.k, %bb.l
  %i.bf = call ptr %i.ay(ptr noundef nonnull %i.az) #17
  store ptr %i.bf, ptr %i.s, align 8, !tbaa !56
  br label %bb.q

bb.m:                                             ; preds = %bb.i, %bb.g
  %i.bg = getelementptr inbounds nuw i8, ptr %.05772, i64 40
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !98 ; 2 uses
  %.not65 = icmp eq ptr %i.bh, null
  br i1 %.not65, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bi = load ptr, ptr @zend_string_init_interned, align 8, !tbaa !50
  %i.bj = getelementptr inbounds nuw i8, ptr %.05772, i64 56
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !99
  %i.bl = zext i32 %i.bk to i64
  %i.bm = call ptr %i.bi(ptr noundef nonnull %i.bh, i64 noundef %i.bl, i1 noundef zeroext true) #17
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %i.bn = phi ptr [ %i.bm, %bb.n ], [ null, %bb.m ] ; 2 uses
  store ptr %i.bn, ptr %i.s, align 8, !tbaa !56
  %i.bo = load ptr, ptr %i.n, align 8, !tbaa !63  ; 2 uses
  %.not66 = icmp eq ptr %i.bo, null
  br i1 %.not66, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bp = load ptr, ptr %i.o, align 8, !tbaa !64
  %i.bq = load ptr, ptr %i.p, align 8, !tbaa !65
  %i.br = load ptr, ptr %i.q, align 8, !tbaa !66
  %i.bs = call i32 %i.bo(ptr noundef nonnull %i.e, ptr noundef %i.bn, ptr noundef %i.bp, ptr noundef %i.bq, ptr noundef %i.br, i32 noundef 1) #17 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p, %bb.j, %zend_string_copy.exit
  %i.bt = getelementptr inbounds nuw i8, ptr %.05772, i64 64 ; 2 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !93
  %.not = icmp eq ptr %i.bu, null
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !91

.loopexit:                                        ; preds = %bb.q, %bb.a, %zend_string_release_ex.exit
  %.0 = phi i32 [ -1, %zend_string_release_ex.exit ], [ 0, %bb.a ], [ 0, %bb.q ]
  ret i32 %.0
}

; Function Attrs: allocsize(0)
declare noalias ptr @__zend_malloc(i64 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define dso_local void @zend_unregister_ini_entries_ex(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 2 uses
  store i32 %0, ptr %i.a, align 4, !tbaa !75
  %i.b = icmp eq i32 %1, 2
  %.val = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 856), align 8
  %registered_zend_ini_directives.val = load ptr, ptr @registered_zend_ini_directives, align 8
  %storemerge = select i1 %i.b, ptr %.val, ptr %registered_zend_ini_directives.val ; 2 uses
  store ptr %storemerge, ptr @zend_unregister_ini_entries_ex.ini_directives, align 8, !tbaa !15
  call void @zend_hash_apply_with_argument(ptr noundef %storemerge, ptr noundef nonnull @zend_remove_ini_entries, ptr noundef nonnull %i.a) #17
  ret void
}

declare ptr @zend_get_configuration_directive(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @zend_register_ini_entries(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @module_registry, i64 24), align 8, !tbaa !59 ; 3 uses
  %.not21 = icmp eq i32 %i.a, 0
  br i1 %.not21, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @module_registry, i64 16), align 8, !tbaa !51
  %i.c = load i32, ptr getelementptr inbounds nuw (i8, ptr @module_registry, i64 8), align 8, !tbaa !51
  %i.d = shl i32 %i.c, 2
  %i.e = and i32 %i.d, 16
  %narrow = sub nuw nsw i32 32, %i.e
  %i.f = zext nneg i32 %narrow to i64             ; 2 uses
  %i.g = zext i32 %i.a to i64
  %i.h = mul nuw nsw i64 %i.f, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.h
  %i.j = sub nsw i64 0, %i.f
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %.01723 = phi ptr [ %i.i, %.lr.ph ], [ %i.k, %bb.e ]
  %.01822 = phi i32 [ %i.a, %.lr.ph ], [ %i.w, %bb.e ]
  %i.k = getelementptr inbounds i8, ptr %.01723, i64 %i.j ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load i8, ptr %i.l, align 8, !tbaa !51
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %bb.e, label %bb.c, !prof !60

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %i.k, align 8, !tbaa !51   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 152
  %i.q = load i32, ptr %i.p, align 8, !tbaa !79
end_hunk_0
