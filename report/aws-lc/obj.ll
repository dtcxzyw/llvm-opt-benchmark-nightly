Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/obj?download=true
inline.NumInlined: 42
inline.NumDeleted: 17
begin_hunk_0_@OBJ_txt2obj:bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.b, label %.thread17

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @OBJ_sn2nid(ptr noundef %0) ; 2 uses
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @OBJ_ln2nid(ptr noundef %0) ; 2 uses
  %.not11.not = icmp eq i32 %i.c, 0
  br i1 %.not11.not, label %.thread17, label %.thread

.thread:                                          ; preds = %bb.b, %bb.c
  %.0814 = phi i32 [ %i.c, %bb.c ], [ %i.a, %bb.b ]
  %i.d = tail call ptr @OBJ_nid2obj(i32 noundef %.0814)
  br label %bb.d

.thread17:                                        ; preds = %bb.c, %bb.a
  %i.e = tail call fastcc ptr @create_object_with_text_oid(ptr noundef null, ptr noundef %0, ptr noundef null, ptr noundef null)
  br label %bb.d

bb.d:                                             ; preds = %.thread, %.thread17
  %.1 = phi ptr [ %i.e, %.thread17 ], [ %i.d, %.thread ]
  ret ptr %.1
}

declare void @ASN1_OBJECT_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @OBJ_nid2cbb(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.cbb_st, align 8             ; 4 uses
  %i.a = tail call ptr @OBJ_nid2obj(i32 noundef %1) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = call i32 @CBB_add_asn1(ptr noundef %0, ptr noundef nonnull %2, i32 noundef 6) #12
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !15
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.g = load i32, ptr %i.f, align 4, !tbaa !16
  %i.h = sext i32 %i.g to i64
  %i.i = call i32 @CBB_add_bytes(ptr noundef nonnull %2, ptr noundef %i.e, i64 noundef %i.h) #12
  %.not7 = icmp eq i32 %i.i, 0
  br i1 %.not7, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = call i32 @CBB_flush(ptr noundef %0) #12
  %.not8 = icmp ne i32 %i.j, 0
  %spec.select = zext i1 %.not8 to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a, %bb.b, %bb.c
  %.0 = phi i32 [ 0, %bb.a ], [ %spec.select, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define ptr @OBJ_nid2obj(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.asn1_object_st, align 8     ; 5 uses
  %i.a = icmp eq i32 %0, 0
  br i1 %i.a, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %or.cond = icmp ult i32 %0, 999
  br i1 %or.cond, label %get_builtin_object.exit, label %bb.c

get_builtin_object.exit:                          ; preds = %bb.b
  %i.b = zext nneg i32 %0 to i64
  %i.c = getelementptr [40 x i8], ptr @kObjects, i64 %i.b ; 2 uses
  %i.d = getelementptr i8, ptr %i.c, i64 -40
  %i.e = getelementptr i8, ptr %i.c, i64 -24
  %i.f = load i32, ptr %i.e, align 8, !tbaa !17
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.g, label %bb.h

bb.c:                                             ; preds = %bb.b
  tail call void @CRYPTO_STATIC_MUTEX_lock_read(ptr noundef nonnull @global_added_lock) #12
  %i.h = load ptr, ptr @global_added_by_nid, align 8, !tbaa !24 ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #12
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i32 %0, ptr %i.i, align 8, !tbaa !17
  %i.j = call ptr @OPENSSL_lh_retrieve(ptr noundef nonnull %i.h, ptr noundef nonnull %1, ptr noundef nonnull @lh_ASN1_OBJECT_call_hash_func, ptr noundef nonnull @lh_ASN1_OBJECT_call_cmp_func) #12 ; 2 uses
  %.not16.not = icmp eq ptr %i.j, null
  br i1 %.not16.not, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #12
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @CRYPTO_STATIC_MUTEX_unlock_read(ptr noundef nonnull @global_added_lock) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #12
  br label %bb.h

bb.f:                                             ; preds = %.thread, %bb.c
  call void @CRYPTO_STATIC_MUTEX_unlock_read(ptr noundef nonnull @global_added_lock) #12
  br label %bb.g

bb.g:                                             ; preds = %get_builtin_object.exit, %bb.f
  call void @ERR_put_error(i32 noundef 8, i32 noundef 0, i32 noundef 100, ptr noundef nonnull @.str, i32 noundef 328) #12
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.a, %get_builtin_object.exit, %bb.g
  %.2 = phi ptr [ %i.j, %bb.e ], [ %i.d, %get_builtin_object.exit ], [ null, %bb.g ], [ @OBJ_get_undef.kUndef, %bb.a ]
  ret ptr %.2
}

declare i32 @CBB_add_asn1(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @CBB_add_bytes(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @CBB_flush(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @OBJ_get_undef() local_unnamed_addr #5 {
bb.a:
  ret ptr @OBJ_get_undef.kUndef
}

; Function Attrs: nounwind uwtable
define ptr @OBJ_nid2sn(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @OBJ_nid2obj(i32 noundef %0) ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !19
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.c, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define ptr @OBJ_nid2ln(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @OBJ_nid2obj(i32 noundef %0) ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !18
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @create_object_with_text_oid(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %4 = alloca %struct.cbb_st, align 8             ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  %i.c = call i32 @CBB_init(ptr noundef nonnull %4, i64 noundef 32) #12
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #15
  %i.e = call i32 @CBB_add_asn1_oid_from_text(ptr noundef nonnull %4, ptr noundef nonnull %1, i64 noundef %i.d) #12
  %.not9 = icmp eq i32 %i.e, 0
  br i1 %.not9, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = call i32 @CBB_finish(ptr noundef nonnull %4, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #12
  %.not10 = icmp eq i32 %i.f, 0
  br i1 %.not10, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  call void @ERR_put_error(i32 noundef 8, i32 noundef 0, i32 noundef 101, ptr noundef nonnull @.str, i32 noundef 360) #12
  call void @CBB_cleanup(ptr noundef nonnull %4) #12
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %.not11 = icmp eq ptr %0, null
  br i1 %.not11, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = call i32 %0() #12, !callees !27
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.h = phi i32 [ %i.g, %bb.f ], [ 0, %bb.e ]
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !14
  %i.j = load i64, ptr %i.b, align 8, !tbaa !29
  %i.k = call ptr @ASN1_OBJECT_create(i32 noundef %i.h, ptr noundef %i.i, i64 noundef %i.j, ptr noundef %2, ptr noundef %3) #12
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !14
  call void @OPENSSL_free(ptr noundef %i.l) #12
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d
  %.0 = phi ptr [ %i.k, %bb.g ], [ null, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -1, -2147483648) i32 @OBJ_obj2txt(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.cbs_st, align 8             ; 4 uses
  %i.a = icmp eq ptr %2, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !16
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b, %bb.a
  %narrow.i = tail call i32 @llvm.smax.i32(i32 %1, i32 0)
  %i.e = zext nneg i32 %narrow.i to i64
  %i.f = tail call i64 @OPENSSL_strlcpy(ptr noundef %0, ptr noundef nonnull @.str.3, i64 noundef %i.e) #12 ; 2 uses
  %i.g = icmp ugt i64 %i.f, 2147483647
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @ERR_put_error(i32 noundef 8, i32 noundef 0, i32 noundef 69, ptr noundef nonnull @.str, i32 noundef 389) #12
  br label %strlcpy_int.exit

bb.e:                                             ; preds = %bb.c
  %i.h = trunc nuw nsw i64 %i.f to i32
  br label %strlcpy_int.exit

bb.f:                                             ; preds = %bb.b
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %bb.g, label %strlcpy_int.exit39.thread57

bb.g:                                             ; preds = %bb.f
  %i.i = tail call i32 @OBJ_obj2nid(ptr noundef nonnull %2) ; 3 uses
  %.not33 = icmp eq i32 %i.i, 0
  br i1 %.not33, label %strlcpy_int.exit39.thread57, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.j = tail call ptr @OBJ_nid2obj(i32 noundef %i.i) ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %OBJ_nid2ln.exit.thread, label %OBJ_nid2ln.exit

OBJ_nid2ln.exit:                                  ; preds = %bb.h
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !18   ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %OBJ_nid2ln.exit.thread, label %OBJ_nid2sn.exit.thread47

OBJ_nid2ln.exit.thread:                           ; preds = %bb.h, %OBJ_nid2ln.exit
  %i.o = tail call ptr @OBJ_nid2obj(i32 noundef %i.i) ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %strlcpy_int.exit39.thread57, label %OBJ_nid2sn.exit

OBJ_nid2sn.exit:                                  ; preds = %OBJ_nid2ln.exit.thread
  %i.q = load ptr, ptr %i.o, align 8, !tbaa !19   ; 2 uses
  %.not34 = icmp eq ptr %i.q, null
  br i1 %.not34, label %strlcpy_int.exit39.thread57, label %OBJ_nid2sn.exit.thread47

OBJ_nid2sn.exit.thread47:                         ; preds = %OBJ_nid2ln.exit, %OBJ_nid2sn.exit
  %.02850 = phi ptr [ %i.q, %OBJ_nid2sn.exit ], [ %i.m, %OBJ_nid2ln.exit ]
  %narrow.i37 = tail call i32 @llvm.smax.i32(i32 %1, i32 0)
  %i.r = zext nneg i32 %narrow.i37 to i64
  %i.s = tail call i64 @OPENSSL_strlcpy(ptr noundef %0, ptr noundef nonnull %.02850, i64 noundef %i.r) #12 ; 2 uses
  %i.t = icmp ugt i64 %i.s, 2147483647
  br i1 %i.t, label %bb.i, label %bb.j

bb.i:                                             ; preds = %OBJ_nid2sn.exit.thread47
  tail call void @ERR_put_error(i32 noundef 8, i32 noundef 0, i32 noundef 69, ptr noundef nonnull @.str, i32 noundef 389) #12
  br label %strlcpy_int.exit

bb.j:                                             ; preds = %OBJ_nid2sn.exit.thread47
  %i.u = trunc nuw nsw i64 %i.s to i32
  br label %strlcpy_int.exit

strlcpy_int.exit39.thread57:                      ; preds = %OBJ_nid2ln.exit.thread, %OBJ_nid2sn.exit, %bb.g, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !15
  %i.x = load i32, ptr %i.b, align 4, !tbaa !16
  %i.y = sext i32 %i.x to i64
  call void @CBS_init(ptr noundef nonnull %4, ptr noundef %i.w, i64 noundef %i.y) #12
  %i.z = call ptr @CBS_asn1_oid_to_text(ptr noundef nonnull %4) #12 ; 3 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.k, label %bb.m

bb.k:                                             ; preds = %strlcpy_int.exit39.thread57
  %i.ab = icmp sgt i32 %1, 0
  br i1 %i.ab, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k
  store i8 0, ptr %0, align 1, !tbaa !20
  br label %bb.p

bb.m:                                             ; preds = %strlcpy_int.exit39.thread57
  %narrow.i40 = call i32 @llvm.smax.i32(i32 %1, i32 0)
  %i.ac = zext nneg i32 %narrow.i40 to i64
  %i.ad = call i64 @OPENSSL_strlcpy(ptr noundef %0, ptr noundef nonnull %i.z, i64 noundef %i.ac) #12 ; 2 uses
  %i.ae = icmp ugt i64 %i.ad, 2147483647
  br i1 %i.ae, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @ERR_put_error(i32 noundef 8, i32 noundef 0, i32 noundef 69, ptr noundef nonnull @.str, i32 noundef 389) #12
  br label %strlcpy_int.exit42

bb.o:                                             ; preds = %bb.m
  %i.af = trunc nuw nsw i64 %i.ad to i32
  br label %strlcpy_int.exit42

strlcpy_int.exit42:                               ; preds = %bb.n, %bb.o
  %.0.i41 = phi i32 [ -1, %bb.n ], [ %i.af, %bb.o ]
  call void @OPENSSL_free(ptr noundef nonnull %i.z) #12
  br label %bb.p

bb.p:                                             ; preds = %bb.k, %bb.l, %strlcpy_int.exit42
  %.3 = phi i32 [ %.0.i41, %strlcpy_int.exit42 ], [ -1, %bb.l ], [ -1, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  br label %strlcpy_int.exit

strlcpy_int.exit:                                 ; preds = %bb.i, %bb.j, %bb.e, %bb.d, %bb.p
  %.4 = phi i32 [ %i.h, %bb.e ], [ %.3, %bb.p ], [ -1, %bb.d ], [ -1, %bb.i ], [ %i.u, %bb.j ]
  ret i32 %.4
}

declare void @CBS_init(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare ptr @CBS_asn1_oid_to_text(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @OBJ_create(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = tail call fastcc ptr @create_object_with_text_oid(ptr noundef nonnull @obj_next_nid, ptr noundef %0, ptr noundef %1, ptr noundef %2) ; 11 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.s, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !13
  %i.i = and i32 %i.h, -14
  store i32 %i.i, ptr %i.g, align 8, !tbaa !13
  tail call void @CRYPTO_STATIC_MUTEX_lock_write(ptr noundef nonnull @global_added_lock) #12
  %i.j = load ptr, ptr @global_added_by_nid, align 8, !tbaa !24
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = tail call ptr @OPENSSL_lh_new(ptr noundef nonnull @hash_nid, ptr noundef nonnull @cmp_nid) #12
  store ptr %i.l, ptr @global_added_by_nid, align 8, !tbaa !24
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.m = load ptr, ptr @global_added_by_data, align 8, !tbaa !24
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = tail call ptr @OPENSSL_lh_new(ptr noundef nonnull @hash_data, ptr noundef nonnull @OBJ_cmp) #12
  store ptr %i.o, ptr @global_added_by_data, align 8, !tbaa !24
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.p = load ptr, ptr @global_added_by_short_name, align 8, !tbaa !24 ; 2 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.r = tail call ptr @OPENSSL_lh_new(ptr noundef nonnull @hash_short_name, ptr noundef nonnull @cmp_short_name) #12 ; 2 uses
  store ptr %i.r, ptr @global_added_by_short_name, align 8, !tbaa !24
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.s = phi ptr [ %i.r, %bb.g ], [ %i.p, %bb.f ]
  %i.t = load ptr, ptr @global_added_by_long_name, align 8, !tbaa !24
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.v = tail call ptr @OPENSSL_lh_new(ptr noundef nonnull @hash_long_name, ptr noundef nonnull @cmp_long_name) #12 ; 2 uses
  store ptr %i.v, ptr @global_added_by_long_name, align 8, !tbaa !24
  %.pre.i = load ptr, ptr @global_added_by_short_name, align 8
  %i.w = icmp eq ptr %i.v, null
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.x = phi i1 [ %i.w, %bb.i ], [ false, %bb.h ]
  %i.y = phi ptr [ %.pre.i, %bb.i ], [ %i.s, %bb.h ]
  %i.z = load ptr, ptr @global_added_by_nid, align 8, !tbaa !24 ; 2 uses
  %i.aa = icmp eq ptr %i.z, null
  %i.ab = load ptr, ptr @global_added_by_data, align 8
  %i.ac = icmp eq ptr %i.ab, null
  %or.cond.i = select i1 %i.aa, i1 true, i1 %i.ac
  %i.ad = icmp eq ptr %i.y, null
  %or.cond3.i = select i1 %or.cond.i, i1 true, i1 %i.ad
  %or.cond5.i = select i1 %or.cond3.i, i1 true, i1 %i.x
  br i1 %or.cond5.i, label %obj_add_object.exit.thread, label %bb.k

obj_add_object.exit.thread:                       ; preds = %bb.j
  tail call void @CRYPTO_STATIC_MUTEX_unlock_write(ptr noundef nonnull @global_added_lock) #12
  br label %bb.s

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  store ptr null, ptr %i.d, align 8, !tbaa !30
  %i.ae = call i32 @OPENSSL_lh_insert(ptr noundef nonnull %i.z, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull @lh_ASN1_OBJECT_call_hash_func, ptr noundef nonnull @lh_ASN1_OBJECT_call_cmp_func) #12 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !16
  %.not.i = icmp eq i32 %i.ag, 0
  br i1 %.not.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !15
  %.not18.i = icmp eq ptr %i.ai, null
  br i1 %.not18.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aj = load ptr, ptr @global_added_by_data, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  store ptr null, ptr %i.c, align 8, !tbaa !30
  %i.ak = call i32 @OPENSSL_lh_insert(ptr noundef %i.aj, ptr noundef nonnull %i.c, ptr noundef nonnull %i.e, ptr noundef nonnull @lh_ASN1_OBJECT_call_hash_func, ptr noundef nonnull @lh_ASN1_OBJECT_call_cmp_func) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  %i.al = and i32 %i.ak, %i.ae
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %.0.i = phi i32 [ %i.al, %bb.m ], [ %i.ae, %bb.l ], [ %i.ae, %bb.k ] ; 2 uses
  %i.am = load ptr, ptr %i.e, align 8, !tbaa !19
  %.not19.i = icmp eq ptr %i.am, null
  br i1 %.not19.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.an = load ptr, ptr @global_added_by_short_name, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store ptr null, ptr %i.b, align 8, !tbaa !30
  %i.ao = call i32 @OPENSSL_lh_insert(ptr noundef %i.an, ptr noundef nonnull %i.b, ptr noundef nonnull %i.e, ptr noundef nonnull @lh_ASN1_OBJECT_call_hash_func, ptr noundef nonnull @lh_ASN1_OBJECT_call_cmp_func) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  %i.ap = and i32 %i.ao, %.0.i
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.1.i = phi i32 [ %i.ap, %bb.o ], [ %.0.i, %bb.n ] ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !18
  %.not20.i = icmp eq ptr %i.ar, null
  br i1 %.not20.i, label %obj_add_object.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.as = load ptr, ptr @global_added_by_long_name, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store ptr null, ptr %i.a, align 8, !tbaa !30
  %i.at = call i32 @OPENSSL_lh_insert(ptr noundef %i.as, ptr noundef nonnull %i.a, ptr noundef nonnull %i.e, ptr noundef nonnull @lh_ASN1_OBJECT_call_hash_func, ptr noundef nonnull @lh_ASN1_OBJECT_call_cmp_func) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.au = and i32 %i.at, %.1.i
  br label %obj_add_object.exit

obj_add_object.exit:                              ; preds = %bb.p, %bb.q
  %.2.i = phi i32 [ %.1.i, %bb.p ], [ %i.au, %bb.q ]
  call void @CRYPTO_STATIC_MUTEX_unlock_write(ptr noundef nonnull @global_added_lock) #12
  %.not = icmp eq i32 %.2.i, 0
  br i1 %.not, label %bb.s, label %bb.r

bb.r:                                             ; preds = %obj_add_object.exit
  %i.av = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !17
  br label %bb.s

bb.s:                                             ; preds = %obj_add_object.exit.thread, %bb.a, %obj_add_object.exit, %bb.r
  %.0 = phi i32 [ %i.aw, %bb.r ], [ 0, %obj_add_object.exit ], [ 0, %bb.a ], [ 0, %obj_add_object.exit.thread ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal i32 @obj_next_nid() #0 {
bb.a:
  tail call void @CRYPTO_STATIC_MUTEX_lock_write(ptr noundef nonnull @global_next_nid_lock) #12
  %i.a = load i32, ptr @global_next_nid, align 4, !tbaa !31 ; 2 uses
  %i.b = add i32 %i.a, 1
  store i32 %i.b, ptr @global_next_nid, align 4, !tbaa !31
  tail call void @CRYPTO_STATIC_MUTEX_unlock_write(ptr noundef nonnull @global_next_nid_lock) #12
  ret i32 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @OBJ_cleanup() local_unnamed_addr #5 {
bb.a:
  ret void
}

declare ptr @OPENSSL_lh_retrieve(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: inlinehint nounwind uwtable
define internal i32 @lh_ASN1_OBJECT_call_hash_func(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #6 {
bb.a:
  %i.a = tail call i32 %0(ptr noundef %1) #12
  ret i32 %i.a
}

; Function Attrs: inlinehint nounwind uwtable
define internal i32 @lh_ASN1_OBJECT_call_cmp_func(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) #6 {
bb.a:
  %i.a = tail call i32 %0(ptr noundef %1, ptr noundef %2) #12
  ret i32 %i.a
}

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #9

declare i32 @CBB_init(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @CBB_add_asn1_oid_from_text(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #9

declare i32 @CBB_finish(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @CBB_cleanup(ptr noundef) local_unnamed_addr #2

declare ptr @ASN1_OBJECT_create(i32 noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i64 @OPENSSL_strlcpy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @CRYPTO_STATIC_MUTEX_lock_write(ptr noundef) local_unnamed_addr #2

declare void @CRYPTO_STATIC_MUTEX_unlock_write(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal i32 @hash_nid(ptr nofree noundef readonly captures(none) %0) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !17
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal i32 @cmp_nid(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !17
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !17
  %i.e = sub nsw i32 %i.b, %i.d
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define internal i32 @hash_data(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !16
  %i.e = sext i32 %i.d to i64
  %i.f = tail call i32 @OPENSSL_hash32(ptr noundef %i.b, i64 noundef %i.e) #12
  ret i32 %i.f
}

; Function Attrs: nounwind uwtable
define internal i32 @hash_short_name(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !19
  %i.b = tail call i32 @OPENSSL_strhash(ptr noundef %i.a) #12
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @cmp_short_name(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #10 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !19
  %i.b = load ptr, ptr %1, align 8, !tbaa !19
  %i.c = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) %i.b) #15
  ret i32 %i.c
}

; Function Attrs: nounwind uwtable
define internal i32 @hash_long_name(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.c = tail call i32 @OPENSSL_strhash(ptr noundef %i.b) #12
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @cmp_long_name(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !18
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull dereferenceable(1) %i.d) #15
  ret i32 %i.e
}

declare ptr @OPENSSL_lh_new(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @OPENSSL_hash32(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @OPENSSL_strhash(ptr noundef) local_unnamed_addr #2

declare i32 @OPENSSL_lh_insert(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #11

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nounwind }
attributes #13 = { nounwind memory(none) }
attributes #14 = { noreturn nounwind }
attributes #15 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !22}
!1 = distinct !{!1, !22}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 omnipotent char", !10, i64 0}
!12 = !{!"asn1_object_st", !11, i64 0, !11, i64 8, !7, i64 16, !7, i64 20, !11, i64 24, !7, i64 32}
!13 = !{!12, !7, i64 32}
!14 = !{!11, !11, i64 0}
!15 = !{!12, !11, i64 24}
!16 = !{!12, !7, i64 20}
!17 = !{!12, !7, i64 16}
!18 = !{!12, !11, i64 8}
!19 = !{!12, !11, i64 0}
!20 = !{!6, !6, i64 0}
!21 = !{i64 1251492}
!22 = !{!"llvm.loop.mustprogress"}
!23 = !{!"p1 _ZTS20lhash_st_ASN1_OBJECT", !10, i64 0}
!24 = !{!23, !23, i64 0}
!25 = !{!"short", !6, i64 0}
!26 = !{!25, !25, i64 0}
!27 = !{ptr @obj_next_nid}
!28 = !{!"long", !6, i64 0}
!29 = !{!28, !28, i64 0}
!30 = !{!10, !10, i64 0}
!31 = !{!7, !7, i64 0}
end_hunk_0
