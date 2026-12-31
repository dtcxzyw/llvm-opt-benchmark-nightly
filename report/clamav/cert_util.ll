Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/cert_util?download=true
inline.NumInlined: 10
inline.NumDeleted: 2
begin_hunk_0_@cert_store_unload_int:bb.a
  %i.x = phi ptr [ %i.n, %.preheader.i2 ], [ %i.s, %.lr.ph.i4 ]
  tail call void @free(ptr noundef nonnull %i.x) #14
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_cert_store, i64 64), i8 0, i64 16, i1 false), !tbaa !22
  br label %cert_store_free_cert_list_int.exit7

cert_store_free_cert_list_int.exit7:              ; preds = %cert_store_free_cert_list_int.exit, %._crit_edge.i6
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_cert_store, i64 40), align 8, !tbaa !15
  br label %bb.c

bb.c:                                             ; preds = %cert_store_free_cert_list_int.exit7, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define void @cert_store_free_cert_list_int(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #1 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !18     ; 3 uses
  %.not12 = icmp eq ptr %i.a, null
  br i1 %.not12, label %bb.c, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !19
  %.not14 = icmp eq i64 %i.c, 0
  br i1 %.not14, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %i.d = phi ptr [ %i.g, %.lr.ph ], [ %i.a, %.preheader ]
  %.013 = phi i64 [ %i.i, %.lr.ph ], [ 0, %.preheader ] ; 3 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %.013
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !21
  tail call void @X509_free(ptr noundef %i.f) #14
  %i.g = load ptr, ptr %0, align 8, !tbaa !18     ; 3 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.013
  store ptr null, ptr %i.h, align 8, !tbaa !21
  %i.i = add nuw i64 %.013, 1                     ; 2 uses
  %i.j = load i64, ptr %i.b, align 8, !tbaa !19
  %i.k = icmp ult i64 %i.i, %i.j
  br i1 %i.k, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %i.l = phi ptr [ %i.a, %.preheader ], [ %i.g, %.lr.ph ]
  tail call void @free(ptr noundef nonnull %i.l) #14
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !22
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.b, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare void @X509_free(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind uwtable
define void @cert_store_unload() local_unnamed_addr #1 {
bb.a:
  %i.a = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @_cert_store) #14 ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__errno_location() #15
  store i32 %i.a, ptr %i.b, align 4, !tbaa !23
  tail call void (i32, ptr, ...) @mprintf(i32 noundef 5, ptr noundef nonnull @.str) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @cert_store_unload_int()
  %i.c = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @_cert_store) #14 ; 2 uses
  %.not5 = icmp eq i32 %i.c, 0
  br i1 %.not5, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call ptr @__errno_location() #15
  store i32 %i.c, ptr %i.d, align 4, !tbaa !23
  tail call void (i32, ptr, ...) @mprintf(i32 noundef 5, ptr noundef nonnull @.str.1) #14
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #6

declare void @mprintf(i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define range(i32 0, 21) i32 @x509_get_cert_name(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.b = icmp eq ptr %0, null
  %i.c = icmp eq ptr %1, null
  %or.cond = or i1 %i.b, %i.c
  br i1 %or.cond, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %1, align 8, !tbaa !25
  %i.d = tail call ptr @BIO_s_mem() #14
  %i.e = tail call ptr @BIO_new(ptr noundef %i.d) #14 ; 4 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @X509_get_subject_name(ptr noundef nonnull %0) #14
  %i.g = tail call i32 @X509_NAME_print_ex(ptr noundef nonnull %i.e, ptr noundef %i.f, i32 noundef 0, i64 noundef 196608) #14
  %i.h = icmp eq i32 %i.g, -1
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (i32, ptr, ...) @mprintf(i32 noundef 5, ptr noundef nonnull @.str.2) #14
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.i = call i64 @BIO_ctrl(ptr noundef nonnull %i.e, i32 noundef 115, i64 noundef 0, ptr noundef nonnull %i.a) #14 ; 0 uses
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !29   ; 3 uses
  %i.l = add i64 %i.k, 1
  %i.m = call noalias ptr @malloc(i64 noundef %i.l) #16 ; 4 uses
  %.not21 = icmp eq ptr %i.m, null
  br i1 %.not21, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void (i32, ptr, ...) @mprintf(i32 noundef 5, ptr noundef nonnull @.str.3) #14
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !30
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.m, ptr align 1 %i.o, i64 %i.k, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  store i8 0, ptr %i.p, align 1, !tbaa !22
  store ptr %i.m, ptr %1, align 8, !tbaa !25
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.g, %bb.f
  %.016.ph = phi i32 [ 20, %bb.f ], [ 0, %bb.g ], [ 20, %bb.d ]
  %i.q = call i32 @BIO_free(ptr noundef nonnull %i.e) #14 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %bb.a, %bb.h
  %.01627 = phi i32 [ %.016.ph, %bb.h ], [ 20, %bb.b ], [ 3, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.01627
}

declare ptr @BIO_new(ptr noundef) local_unnamed_addr #3

declare ptr @BIO_s_mem() local_unnamed_addr #3

declare ptr @X509_get_subject_name(ptr noundef) local_unnamed_addr #3

declare i32 @X509_NAME_print_ex(ptr noundef, ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #3

declare i64 @BIO_ctrl(ptr noundef, i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare i32 @BIO_free(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define range(i32 0, 9) i32 @cert_store_export_pem(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef captures(address_is_null) %1, ptr noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca i64, align 8                      ; 8 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i64 358400, ptr %i.a, align 8, !tbaa !31
  %i.d = icmp eq ptr %0, null                     ; 2 uses
  %i.e = icmp eq ptr %1, null
  %or.cond = or i1 %i.d, %i.e
  br i1 %or.cond, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noalias dereferenceable_or_null(358401) ptr @calloc(i64 noundef 1, i64 noundef 358401) #17 ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !25
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %.thread74, label %bb.c

.thread74:                                        ; preds = %bb.b
  tail call void (i32, ptr, ...) @mprintf(i32 noundef 5, ptr noundef nonnull @.str.5) #14
  br label %bb.o

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %1, align 4, !tbaa !23
  %i.h = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @_cert_store) #14 ; 2 uses
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call ptr @__errno_location() #15
  store i32 %i.h, ptr %i.i, align 4, !tbaa !23
  tail call void (i32, ptr, ...) @mprintf(i32 noundef 5, ptr noundef nonnull @.str) #14
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = load i8, ptr getelementptr inbounds nuw (i8, ptr @_cert_store, i64 40), align 8, !tbaa !15, !range !16, !noundef !17
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %.preheader74, label %.loopexit

.preheader74:                                     ; preds = %bb.e
  %i.l = load i64, ptr getelementptr inbounds nuw (i8, ptr @_cert_store, i64 56), align 8, !tbaa !32
  %.not85 = icmp eq i64 %i.l, 0
  br i1 %.not85, label %.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader74
  %.not66 = icmp eq ptr %2, null
  br i1 %.not66, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.f
  %i.m = phi i64 [ %i.s, %bb.f ], [ 0, %.lr.ph ]
  %.04878.us = phi i32 [ %i.r, %bb.f ], [ 0, %.lr.ph ]
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_cert_store, i64 48), align 8, !tbaa !33
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.m
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !21
  %i.q = call fastcc i32 @_x509_to_pem_append(ptr noundef %i.p, ptr noundef %0, ptr noundef %1, ptr noundef %i.a)
  %.not65.us = icmp eq i32 %i.q, 0
  br i1 %.not65.us, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %.lr.ph.split.us
  %i.r = add i32 %.04878.us, 1                    ; 2 uses
  %i.s = zext i32 %i.r to i64                     ; 2 uses
  %i.t = load i64, ptr getelementptr inbounds nuw (i8, ptr @_cert_store, i64 56), align 8, !tbaa !32
  %i.u = icmp ugt i64 %i.t, %i.s
  br i1 %i.u, label %.lr.ph.split.us, label %.preheader

.preheader:                                       ; preds = %bb.h, %bb.f, %.preheader74
  %.0.lcssa = phi i1 [ true, %.preheader74 ], [ true, %bb.f ], [ %spec.select, %bb.h ] ; 3 uses
  %i.v = load i64, ptr getelementptr inbounds nuw (i8, ptr @_cert_store, i64 72), align 8, !tbaa !34
  %.not88 = icmp eq i64 %i.v, 0
  br i1 %.not88, label %._crit_edge, label %.lr.ph82

.lr.ph82:                                         ; preds = %.preheader
  %.not64 = icmp eq ptr %2, null
  br i1 %.not64, label %.lr.ph82.split.us, label %.lr.ph82.split

.lr.ph82.split.us:                                ; preds = %.lr.ph82, %bb.g
  %i.w = phi i64 [ %i.ac, %bb.g ], [ 0, %.lr.ph82 ]
  %.14980.us = phi i32 [ %i.ab, %bb.g ], [ 0, %.lr.ph82 ]
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_cert_store, i64 64), align 8, !tbaa !35
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.w
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !21
  %i.aa = call fastcc i32 @_x509_to_pem_append(ptr noundef %i.z, ptr noundef %0, ptr noundef %1, ptr noundef %i.a)
  %.not63.us = icmp eq i32 %i.aa, 0
  br i1 %.not63.us, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %.lr.ph82.split.us
  %i.ab = add i32 %.14980.us, 1                   ; 2 uses
  %i.ac = zext i32 %i.ab to i64                   ; 2 uses
  %i.ad = load i64, ptr getelementptr inbounds nuw (i8, ptr @_cert_store, i64 72), align 8, !tbaa !34
  %i.ae = icmp ugt i64 %i.ad, %i.ac
  br i1 %i.ae, label %.lr.ph82.split.us, label %._crit_edge

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.h
  %i.af = phi i64 [ %i.as, %bb.h ], [ 0, %.lr.ph ] ; 2 uses
  %.079 = phi i1 [ %spec.select, %bb.h ], [ true, %.lr.ph ]
  %.04878 = phi i32 [ %i.ar, %bb.h ], [ 0, %.lr.ph ]
  %i.ag = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_cert_store, i64 48), align 8, !tbaa !33
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.af
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !21
  %i.aj = call fastcc i32 @_x509_to_pem_append(ptr noundef %i.ai, ptr noundef %0, ptr noundef %1, ptr noundef %i.a)
  %.not65 = icmp eq i32 %i.aj, 0
  br i1 %.not65, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %.lr.ph.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store i32 0, ptr %i.b, align 4, !tbaa !23
  %i.ak = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_cert_store, i64 48), align 8, !tbaa !33
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.af
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !21
  %i.an = call fastcc i32 @x509_cert_name_cmp(ptr noundef %i.am, ptr noundef %2, ptr noundef %i.b)
  %i.ao = icmp ne i32 %i.an, 0
  %i.ap = load i32, ptr %i.b, align 4
  %i.aq = icmp ne i32 %i.ap, 0
  %or.cond7.not = select i1 %i.ao, i1 true, i1 %i.aq
  %spec.select = select i1 %or.cond7.not, i1 %.079, i1 false ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  %i.ar = add i32 %.04878, 1                      ; 2 uses
  %i.as = zext i32 %i.ar to i64                   ; 2 uses
  %i.at = load i64, ptr getelementptr inbounds nuw (i8, ptr @_cert_store, i64 56), align 8, !tbaa !32
  %i.au = icmp ugt i64 %i.at, %i.as
  br i1 %i.au, label %.lr.ph.split, label %.preheader

.lr.ph82.split:                                   ; preds = %.lr.ph82, %bb.i
  %i.av = phi i64 [ %i.bi, %bb.i ], [ 0, %.lr.ph82 ] ; 2 uses
  %.381 = phi i1 [ %spec.select69, %bb.i ], [ %.0.lcssa, %.lr.ph82 ]
  %.14980 = phi i32 [ %i.bh, %bb.i ], [ 0, %.lr.ph82 ]
  %i.aw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_cert_store, i64 64), align 8, !tbaa !35
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.av
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !21
  %i.az = call fastcc i32 @_x509_to_pem_append(ptr noundef %i.ay, ptr noundef %0, ptr noundef %1, ptr noundef %i.a)
  %.not63 = icmp eq i32 %i.az, 0
  br i1 %.not63, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %.lr.ph82.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  store i32 0, ptr %i.c, align 4, !tbaa !23
  %i.ba = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_cert_store, i64 64), align 8, !tbaa !35
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.av
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !21
  %i.bd = call fastcc i32 @x509_cert_name_cmp(ptr noundef %i.bc, ptr noundef %2, ptr noundef %i.c)
  %i.be = icmp ne i32 %i.bd, 0
  %i.bf = load i32, ptr %i.c, align 4
  %i.bg = icmp ne i32 %i.bf, 0
  %or.cond9.not = select i1 %i.be, i1 true, i1 %i.bg
  %spec.select69 = select i1 %or.cond9.not, i1 %.381, i1 false ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  %i.bh = add i32 %.14980, 1                      ; 2 uses
  %i.bi = zext i32 %i.bh to i64                   ; 2 uses
  %i.bj = load i64, ptr getelementptr inbounds nuw (i8, ptr @_cert_store, i64 72), align 8, !tbaa !34
  %i.bk = icmp ugt i64 %i.bj, %i.bi
  br i1 %i.bk, label %.lr.ph82.split, label %._crit_edge

._crit_edge:                                      ; preds = %bb.i, %bb.g, %.preheader
  %.3.lcssa = phi i1 [ %.0.lcssa, %.preheader ], [ %.0.lcssa, %bb.g ], [ %spec.select69, %bb.i ]
  %i.bl = icmp ne ptr %2, null
  %or.cond3 = select i1 %i.bl, i1 %.3.lcssa, i1 false
  br i1 %or.cond3, label %bb.j, label %bb.l

bb.j:                                             ; preds = %._crit_edge
  %i.bm = load ptr, ptr %0, align 8, !tbaa !25
  %.not61 = icmp eq ptr %i.bm, null
  br i1 %.not61, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bn = call fastcc i32 @_x509_to_pem_append(ptr noundef nonnull %2, ptr noundef %0, ptr noundef %1, ptr noundef %i.a)
  %.not62 = icmp eq i32 %i.bn, 0
  br i1 %.not62, label %bb.l, label %.loopexit

bb.l:                                             ; preds = %bb.k, %bb.j, %._crit_edge
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.split, %.lr.ph.split.us, %.lr.ph82.split, %.lr.ph82.split.us, %bb.k, %bb.l, %bb.e
  %.ph = phi i1 [ true, %bb.e ], [ false, %bb.l ], [ true, %bb.k ], [ true, %.lr.ph82.split.us ], [ true, %.lr.ph.split.us ], [ true, %.lr.ph82.split ], [ true, %.lr.ph.split ] ; 2 uses
  %.047.ph = phi i32 [ 8, %bb.e ], [ 0, %bb.l ], [ 8, %bb.k ], [ 8, %.lr.ph82.split.us ], [ 8, %.lr.ph.split.us ], [ 8, %.lr.ph82.split ], [ 8, %.lr.ph.split ] ; 2 uses
  %i.bo = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @_cert_store) #14 ; 2 uses
  %.not67 = icmp eq i32 %i.bo, 0
  br i1 %.not67, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.loopexit
  %i.bp = tail call ptr @__errno_location() #15
  store i32 %i.bo, ptr %i.bp, align 4, !tbaa !23
  br label %.sink.split

.sink.split:                                      ; preds = %bb.a, %bb.m
  %.str.4.sink = phi ptr [ @.str.1, %bb.m ], [ @.str.4, %bb.a ]
  %.04772.ph = phi i32 [ %.047.ph, %bb.m ], [ 8, %bb.a ]
  %.ph116 = phi i1 [ %.ph, %bb.m ], [ true, %bb.a ]
  tail call void (i32, ptr, ...) @mprintf(i32 noundef 5, ptr noundef nonnull %.str.4.sink) #14
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %.loopexit
  %.04772 = phi i32 [ %.047.ph, %.loopexit ], [ %.04772.ph, %.sink.split ] ; 2 uses
  %i.bq = phi i1 [ %.ph, %.loopexit ], [ %.ph116, %.sink.split ]
  %.not96 = xor i1 %i.d, true
  %or.cond5 = and i1 %i.bq, %.not96
  br i1 %or.cond5, label %bb.o, label %bb.q

bb.o:                                             ; preds = %.thread74, %bb.n
  %.0477278 = phi i32 [ 8, %.thread74 ], [ %.04772, %bb.n ] ; 2 uses
  %i.br = load ptr, ptr %0, align 8, !tbaa !25    ; 2 uses
  %.not68 = icmp eq ptr %i.br, null
  br i1 %.not68, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @free(ptr noundef nonnull %i.br) #14
  store ptr null, ptr %0, align 8, !tbaa !25
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  %.0477277 = phi i32 [ %.0477278, %bb.p ], [ %.0477278, %bb.o ], [ %.04772, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.0477277
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 9) i32 @_x509_to_pem_append(ptr noundef %0, ptr nofree noundef nonnull captures(none) %1, ptr nofree noundef nonnull captures(none) %2, ptr nofree noundef nonnull captures(none) %3) unnamed_addr #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !25
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void (i32, ptr, ...) @mprintf(i32 noundef 5, ptr noundef nonnull @.str.30) #14
  br label %bb.q

bb.d:                                             ; preds = %bb.b
  %i.e = load i32, ptr %2, align 4, !tbaa !23     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store ptr null, ptr %i.a, align 8, !tbaa !25
  %i.f = tail call ptr @BIO_s_mem() #14
  %i.g = tail call ptr @BIO_new(ptr noundef %i.f) #14 ; 7 uses
  %.not31 = icmp eq ptr %i.g, null
  br i1 %.not31, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void (i32, ptr, ...) @mprintf(i32 noundef 5, ptr noundef nonnull @.str.34) #14
  br label %bb.j

bb.f:                                             ; preds = %bb.d
  %i.h = tail call i32 @PEM_write_bio_X509(ptr noundef nonnull %i.g, ptr noundef nonnull %0) #14 ; 0 uses
  %i.i = tail call i64 @BIO_ctrl(ptr noundef nonnull %i.g, i32 noundef 11, i64 noundef 0, ptr noundef null) #14 ; 0 uses
  %i.j = call i64 @BIO_ctrl(ptr noundef nonnull %i.g, i32 noundef 3, i64 noundef 0, ptr noundef nonnull %i.a) #14 ; 7 uses
  %i.k = icmp sgt i64 %i.j, 0
  %i.l = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.m = icmp ne ptr %i.l, null
  %or.cond5 = select i1 %i.k, i1 %i.m, i1 false
  br i1 %or.cond5, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void (i32, ptr, ...) @mprintf(i32 noundef 5, ptr noundef nonnull @.str.35) #14
  call void @BIO_free_all(ptr noundef nonnull %i.g) #14
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.n = add nuw nsw i64 %i.j, 1
  %i.o = call noalias ptr @calloc(i64 noundef 1, i64 noundef %i.n) #17 ; 6 uses
  %.not32 = icmp eq ptr %i.o, null
  br i1 %.not32, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  call void (i32, ptr, ...) @mprintf(i32 noundef 5, ptr noundef nonnull @.str.36) #14
  call void @BIO_free_all(ptr noundef nonnull %i.g) #14
  br label %bb.j

bb.j:                                             ; preds = %bb.e, %bb.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  call void (i32, ptr, ...) @mprintf(i32 noundef 5, ptr noundef nonnull @.str.31) #14
  br label %bb.q

bb.k:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.o, ptr nonnull align 1 %i.l, i64 %i.j, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.j
  store i8 0, ptr %i.p, align 1, !tbaa !22
  %i.q = trunc i64 %i.j to i32                    ; 3 uses
  call void @BIO_free_all(ptr noundef nonnull %i.g) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.r = load i64, ptr %3, align 8, !tbaa !31     ; 2 uses
  %i.s = trunc i64 %i.r to i32
  %i.t = icmp sgt i32 %i.q, %i.s
  br i1 %i.t, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.u = load ptr, ptr %1, align 8, !tbaa !25
  %i.v = add i32 %i.e, 1
  %i.w = add i32 %i.v, %i.q
  %i.x = sext i32 %i.w to i64
  %i.y = call ptr @realloc(ptr noundef %i.u, i64 noundef %i.x) #18 ; 3 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void (i32, ptr, ...) @mprintf(i32 noundef 5, ptr noundef nonnull @.str.32) #14
  %i.aa = load ptr, ptr %1, align 8, !tbaa !25
  call void @free(ptr noundef %i.aa) #14
  store ptr null, ptr %1, align 8, !tbaa !25
  store i32 0, ptr %2, align 4, !tbaa !23
  br label %bb.q

bb.n:                                             ; preds = %bb.l
  store ptr %i.y, ptr %1, align 8, !tbaa !25
  %.pre44 = shl i64 %i.j, 32
  %.pre45 = ashr exact i64 %.pre44, 32
  br label %bb.p

bb.o:                                             ; preds = %bb.k
  %sext = shl i64 %i.j, 32
  %i.ab = ashr exact i64 %sext, 32                ; 2 uses
  %i.ac = sub i64 %i.r, %i.ab
  %.pre = load ptr, ptr %1, align 8, !tbaa !25
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.pre-phi = phi i64 [ %i.ab, %bb.o ], [ %.pre45, %bb.n ]
  %i.ad = phi ptr [ %.pre, %bb.o ], [ %i.y, %bb.n ]
  %storemerge = phi i64 [ %i.ac, %bb.o ], [ 0, %bb.n ]
  store i64 %storemerge, ptr %3, align 8, !tbaa !31
  %i.ae = sext i32 %i.e to i64
  %i.af = getelementptr inbounds i8, ptr %i.ad, i64 %i.ae
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.af, ptr nonnull align 1 %i.o, i64 %.pre-phi, i1 false)
  %i.ag = add nsw i32 %i.e, %i.q                  ; 2 uses
  store i32 %i.ag, ptr %2, align 4, !tbaa !23
  %i.ah = load ptr, ptr %1, align 8, !tbaa !25
  %i.ai = sext i32 %i.ag to i64
  %i.aj = getelementptr inbounds i8, ptr %i.ah, i64 %i.ai
  store i8 0, ptr %i.aj, align 1, !tbaa !22
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.m, %bb.j, %bb.c
  %.037 = phi ptr [ null, %bb.c ], [ %i.o, %bb.m ], [ %i.o, %bb.p ], [ null, %bb.j ]
  %.0 = phi i32 [ 8, %bb.c ], [ 8, %bb.m ], [ 0, %bb.p ], [ 8, %bb.j ]
  call void @free(ptr noundef %.037) #14
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 21) i32 @x509_cert_name_cmp(ptr noundef %0, ptr noundef nonnull %1, ptr nofree noundef nonnull writeonly captures(none) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.c = tail call ptr @BIO_s_mem() #14
  %i.d = tail call ptr @BIO_new(ptr noundef %i.c) #14 ; 5 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %.thread29, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @BIO_s_mem() #14
  %i.f = tail call ptr @BIO_new(ptr noundef %i.e) #14 ; 4 uses
  %.not21 = icmp eq ptr %i.f, null
  br i1 %.not21, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call ptr @X509_get_subject_name(ptr noundef %0) #14
  %i.h = tail call i32 @X509_NAME_print_ex(ptr noundef nonnull %i.d, ptr noundef %i.g, i32 noundef 0, i64 noundef 196608) #14
  %i.i = icmp eq i32 %i.h, -1
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (i32, ptr, ...) @mprintf(i32 noundef 5, ptr noundef nonnull @.str.2) #14
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.j = call i64 @BIO_ctrl(ptr noundef nonnull %i.d, i32 noundef 115, i64 noundef 0, ptr noundef nonnull %i.a) #14 ; 0 uses
  %i.k = call ptr @X509_get_subject_name(ptr noundef nonnull %1) #14
  %i.l = call i32 @X509_NAME_print_ex(ptr noundef nonnull %i.f, ptr noundef %i.k, i32 noundef 0, i64 noundef 196608) #14
  %i.m = icmp eq i32 %i.l, -1
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void (i32, ptr, ...) @mprintf(i32 noundef 5, ptr noundef nonnull @.str.2) #14
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.n = call i64 @BIO_ctrl(ptr noundef nonnull %i.f, i32 noundef 115, i64 noundef 0, ptr noundef nonnull %i.b) #14 ; 0 uses
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !30
  %i.r = load ptr, ptr %i.b, align 8, !tbaa !27   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !30
  %i.u = load i64, ptr %i.o, align 8, !tbaa !29
  %i.v = load i64, ptr %i.r, align 8, !tbaa !29
  %. = call i64 @llvm.umin.i64(i64 %i.u, i64 %i.v)
  %i.w = call i32 @strncmp(ptr noundef %i.q, ptr noundef %i.t, i64 noundef %.) #19
  store i32 %i.w, ptr %2, align 4, !tbaa !23
  br label %bb.i

bb.h:                                             ; preds = %bb.b
  %i.x = tail call i32 @BIO_free(ptr noundef nonnull %i.d) #14 ; 0 uses
  br label %.thread29

bb.i:                                             ; preds = %bb.g, %bb.f, %bb.d
  %.015.ph.ph = phi i32 [ 20, %bb.d ], [ 20, %bb.f ], [ 0, %bb.g ]
  %i.y = call i32 @BIO_free(ptr noundef nonnull %i.d) #14 ; 0 uses
  %i.z = call i32 @BIO_free(ptr noundef nonnull %i.f) #14 ; 0 uses
  br label %.thread29

.thread29:                                        ; preds = %bb.a, %bb.h, %bb.i
  %.0152633 = phi i32 [ 20, %bb.h ], [ %.015.ph.ph, %bb.i ], [ 20, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.0152633
}
end_hunk_0
