Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/evp_asn1?download=true
inline.NumInlined: 19
inline.NumDeleted: 8
begin_hunk_0_@i2d_DSA_PUBKEY:bb.a
  %i.l = call i32 %i.j(ptr noundef nonnull %2, ptr noundef nonnull %i.b) #8, !inline_history !30
  %.not4.i = icmp eq i32 %i.l, 0
  br i1 %.not4.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %EVP_marshal_public_key.exit.i, %EVP_marshal_public_key.exit.thread.i, %bb.d
  call void @CBB_cleanup(ptr noundef nonnull %2) #8
  br label %i2d_PUBKEY.exit

bb.h:                                             ; preds = %EVP_marshal_public_key.exit.i
  %i.m = call i32 @CBB_finish_i2d(ptr noundef nonnull %2, ptr noundef %1) #8
  br label %i2d_PUBKEY.exit

i2d_PUBKEY.exit:                                  ; preds = %bb.g, %bb.h
  %.0.i = phi i32 [ %i.m, %bb.h ], [ -1, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %bb.c, %i2d_PUBKEY.exit
  %.0 = phi i32 [ -1, %bb.b ], [ %.0.i, %i2d_PUBKEY.exit ], [ -1, %bb.c ]
  call void @EVP_PKEY_free(ptr noundef %i.b) #8
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.i
  %.08 = phi i32 [ %.0, %bb.i ], [ 0, %bb.a ]
  ret i32 %.08
}

declare i32 @EVP_PKEY_set1_DSA(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @d2i_EC_PUBKEY(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef captures(none) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.cbs_st, align 8             ; 5 uses
  %i.a = icmp slt i64 %2, 0
  br i1 %i.a, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8
  %i.b = load ptr, ptr %1, align 8, !tbaa !27
  call void @CBS_init(ptr noundef nonnull %3, ptr noundef %i.b, i64 noundef %2) #8
  %i.c = call ptr @EVP_parse_public_key(ptr noundef nonnull %3) ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = call ptr @EVP_PKEY_get1_EC_KEY(ptr noundef nonnull %i.c) #8 ; 3 uses
  call void @EVP_PKEY_free(ptr noundef nonnull %i.c) #8
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = load ptr, ptr %0, align 8, !tbaa !47
  call void @EC_KEY_free(ptr noundef %i.g) #8
  store ptr %i.e, ptr %0, align 8, !tbaa !47
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.h = call ptr @CBS_data(ptr noundef nonnull %3) #8
  store ptr %i.h, ptr %1, align 8, !tbaa !27
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c, %bb.b
  %.1 = phi ptr [ null, %bb.b ], [ %i.e, %bb.f ], [ null, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.g
  %.2 = phi ptr [ %.1, %bb.g ], [ null, %bb.a ]
  ret ptr %.2
}

declare ptr @EVP_PKEY_get1_EC_KEY(ptr noundef) local_unnamed_addr #2

declare void @EC_KEY_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @i2d_EC_PUBKEY(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.cbb_st, align 8             ; 6 uses
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @EVP_PKEY_new() #8         ; 5 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 @EVP_PKEY_set1_EC_KEY(ptr noundef nonnull %i.b, ptr noundef nonnull %0) #8
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  %i.e = call i32 @CBB_init(ptr noundef nonnull %2, i64 noundef 128) #8
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !16   ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %EVP_marshal_public_key.exit.thread.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !17   ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %EVP_marshal_public_key.exit.thread.i, label %EVP_marshal_public_key.exit.i

EVP_marshal_public_key.exit.thread.i:             ; preds = %bb.f, %bb.e
  call void @ERR_put_error(i32 noundef 6, i32 noundef 0, i32 noundef 128, ptr noundef nonnull @.str, i32 noundef 119) #8
  br label %bb.g

EVP_marshal_public_key.exit.i:                    ; preds = %bb.f
  %i.l = call i32 %i.j(ptr noundef nonnull %2, ptr noundef nonnull %i.b) #8, !inline_history !30
  %.not4.i = icmp eq i32 %i.l, 0
  br i1 %.not4.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %EVP_marshal_public_key.exit.i, %EVP_marshal_public_key.exit.thread.i, %bb.d
  call void @CBB_cleanup(ptr noundef nonnull %2) #8
  br label %i2d_PUBKEY.exit

bb.h:                                             ; preds = %EVP_marshal_public_key.exit.i
  %i.m = call i32 @CBB_finish_i2d(ptr noundef nonnull %2, ptr noundef %1) #8
  br label %i2d_PUBKEY.exit

i2d_PUBKEY.exit:                                  ; preds = %bb.g, %bb.h
  %.0.i = phi i32 [ %i.m, %bb.h ], [ -1, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %bb.c, %i2d_PUBKEY.exit
  %.0 = phi i32 [ -1, %bb.b ], [ %.0.i, %i2d_PUBKEY.exit ], [ -1, %bb.c ]
  call void @EVP_PKEY_free(ptr noundef %i.b) #8
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.i
  %.08 = phi i32 [ %.0, %bb.i ], [ 0, %bb.a ]
  ret i32 %.08
}

declare i32 @EVP_PKEY_set1_EC_KEY(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define i32 @EVP_PKEY_asn1_get_count() local_unnamed_addr #3 {
bb.a:
  %i.a = load i64, ptr @asn1_evp_pkey_methods_size, align 8, !tbaa !19
  %i.b = trunc i64 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define ptr @EVP_PKEY_asn1_get0(i32 noundef %0) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp sgt i32 %0, -1
  %i.b = load i64, ptr @asn1_evp_pkey_methods_size, align 8
  %i.c = trunc i64 %i.b to i32
  %.not = icmp slt i32 %0, %i.c
  %or.cond = select i1 %i.a, i1 %.not, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = zext nneg i32 %0 to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr @asn1_evp_pkey_methods, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !12
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.f, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef ptr @EVP_PKEY_asn1_find(ptr nofree noundef readnone captures(none) %0, i32 noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = load i64, ptr @asn1_evp_pkey_methods_size, align 8, !tbaa !19 ; 2 uses
  %sext = shl i64 %i.a, 32                        ; 2 uses
  %i.b = ashr exact i64 %sext, 32
  %.not15 = icmp eq i64 %sext, 0
  br i1 %.not15, label %._crit_edge, label %EVP_PKEY_asn1_get0.exit.lr.ph

EVP_PKEY_asn1_get0.exit.lr.ph:                    ; preds = %bb.a
  %i.c = shl i64 %i.a, 32
  %sext16 = ashr exact i64 %i.c, 32
  br label %EVP_PKEY_asn1_get0.exit

bb.b:                                             ; preds = %EVP_PKEY_asn1_get0.exit
  %i.d = add nuw nsw i64 %.0813, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.d, %i.b
  br i1 %exitcond.not, label %._crit_edge, label %EVP_PKEY_asn1_get0.exit, !llvm.loop !48

EVP_PKEY_asn1_get0.exit:                          ; preds = %EVP_PKEY_asn1_get0.exit.lr.ph, %bb.b
  %.0813 = phi i64 [ 0, %EVP_PKEY_asn1_get0.exit.lr.ph ], [ %i.d, %bb.b ] ; 3 uses
  %i.e = icmp slt i64 %.0813, %sext16
  tail call void @llvm.assume(i1 %i.e)
  %2 = and i64 %.0813, 2147483647
  %i.f = getelementptr inbounds nuw [8 x i8], ptr @asn1_evp_pkey_methods, i64 %2
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !12   ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !31
  %.not = icmp eq i32 %i.h, %1
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %EVP_PKEY_asn1_get0.exit, %bb.b, %bb.a
  %i.i = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ %i.g, %EVP_PKEY_asn1_get0.exit ]
  ret ptr %i.i
}

; Function Attrs: nounwind uwtable
define ptr @EVP_PKEY_asn1_find_str(ptr nofree noundef readnone captures(none) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %2, 0
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = zext nneg i32 %2 to i64
  %i.c = tail call i64 @OPENSSL_strnlen(ptr noundef %1, i64 noundef %i.b) #8 ; 2 uses
  %i.d = load i64, ptr @asn1_evp_pkey_methods_size, align 8, !tbaa !19 ; 2 uses
  %sext = shl i64 %i.d, 32                        ; 2 uses
  %i.e = ashr exact i64 %sext, 32
  %.not2024.not = icmp eq i64 %sext, 0
  br i1 %.not2024.not, label %.loopexit, label %EVP_PKEY_asn1_get0.exit.lr.ph

EVP_PKEY_asn1_get0.exit.lr.ph:                    ; preds = %bb.b
  %i.f = shl i64 %i.d, 32
  %sext28 = ashr exact i64 %i.f, 32
  br label %EVP_PKEY_asn1_get0.exit

EVP_PKEY_asn1_get0.exit:                          ; preds = %EVP_PKEY_asn1_get0.exit.lr.ph, %bb.d
  %.01525 = phi i64 [ 0, %EVP_PKEY_asn1_get0.exit.lr.ph ], [ %i.p, %bb.d ] ; 3 uses
  %i.g = icmp slt i64 %.01525, %sext28
  tail call void @llvm.assume(i1 %i.g)
  %3 = and i64 %.01525, 2147483647
  %i.h = getelementptr inbounds nuw [8 x i8], ptr @asn1_evp_pkey_methods, i64 %3
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !12   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !32
  %i.l = tail call i64 @OPENSSL_strnlen(ptr noundef %i.k, i64 noundef 10) #8
  %.not = icmp eq i64 %i.c, %i.l
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %EVP_PKEY_asn1_get0.exit
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !32
  %i.n = tail call i32 @OPENSSL_strncasecmp(ptr noundef %i.m, ptr noundef %1, i64 noundef %i.c) #8
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %EVP_PKEY_asn1_get0.exit, %bb.c
  %i.p = add nuw nsw i64 %.01525, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.p, %i.e
  br i1 %exitcond.not, label %.loopexit, label %EVP_PKEY_asn1_get0.exit, !llvm.loop !49

.loopexit:                                        ; preds = %bb.c, %bb.d, %bb.b, %bb.a
  %.4 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ %i.i, %bb.c ], [ null, %bb.d ]
  ret ptr %.4
}

declare i64 @OPENSSL_strnlen(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @OPENSSL_strncasecmp(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define range(i32 0, 2) i32 @EVP_PKEY_asn1_get0_info(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4, ptr nofree noundef readonly captures(address_is_null) %5) local_unnamed_addr #5 {
bb.a:
  %.not = icmp eq ptr %5, null
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not21 = icmp eq ptr %0, null
  br i1 %.not21, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.a = load i32, ptr %5, align 8, !tbaa !31
  store i32 %i.a, ptr %0, align 4, !tbaa !26
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.not22 = icmp eq ptr %1, null
  br i1 %.not22, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.b = load i32, ptr %5, align 8, !tbaa !31
  store i32 %i.b, ptr %1, align 4, !tbaa !26
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.not23 = icmp eq ptr %2, null
  br i1 %.not23, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %2, align 4, !tbaa !26
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.not24 = icmp eq ptr %3, null
  br i1 %.not24, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !50
  store ptr %i.d, ptr %3, align 8, !tbaa !27
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.not25 = icmp eq ptr %4, null
  br i1 %.not25, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !32
  store ptr %i.f, ptr %4, align 8, !tbaa !27
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ 1, %bb.k ], [ 1, %bb.j ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @EVP_PKEY_get_private_seed(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 14, i32 noundef 0, i32 noundef 67, ptr noundef nonnull @.str, i32 noundef 732) #8
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %.not12 = icmp eq ptr %2, null
  br i1 %.not12, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @ERR_put_error(i32 noundef 14, i32 noundef 0, i32 noundef 67, ptr noundef nonnull @.str, i32 noundef 733) #8
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !51   ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.e
  tail call void @ERR_put_error(i32 noundef 6, i32 noundef 0, i32 noundef 125, ptr noundef nonnull @.str, i32 noundef 736) #8
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.g = tail call i32 %i.e(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %2) #8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.d, %bb.b
  %.0 = phi i32 [ 0, %bb.g ], [ %i.g, %bb.h ], [ 0, %bb.d ], [ 0, %bb.b ]
  ret i32 %.0
}

declare ptr @AWSLC_non_fips_pkey_evp_asn1_methods() local_unnamed_addr #2

declare i32 @OBJ_cbs2nid(ptr noundef) local_unnamed_addr #2

declare ptr @PQDSA_find_asn1_by_nid(i32 noundef) local_unnamed_addr #2

declare ptr @KEM_find_asn1_by_nid(i32 noundef) local_unnamed_addr #2

declare ptr @EC_KEY_parse_private_key(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @EVP_PKEY_assign_EC_KEY(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @DSA_parse_private_key(ptr noundef) local_unnamed_addr #2

declare i32 @EVP_PKEY_assign_DSA(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @RSA_parse_private_key(ptr noundef) local_unnamed_addr #2

declare i32 @CBS_get_any_asn1_element(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nounwind }
attributes #9 = { nounwind memory(none) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!"evp_pkey_asn1_method_st", !5, i64 0, !4, i64 4, !4, i64 15, !9, i64 16, !9, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !8, i64 56, !8, i64 64, !8, i64 72, !8, i64 80, !8, i64 88, !8, i64 96, !8, i64 104, !8, i64 112, !8, i64 120, !8, i64 128, !8, i64 136, !8, i64 144, !8, i64 152, !8, i64 160, !8, i64 168}
!11 = !{!"p1 _ZTS23evp_pkey_asn1_method_st", !8, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!4, !4, i64 0}
!14 = !{!"llvm.loop.mustprogress"}
!15 = !{!"evp_pkey_st", !5, i64 0, !5, i64 4, !4, i64 8, !11, i64 16}
!16 = !{!15, !11, i64 16}
!17 = !{!10, !8, i64 40}
!18 = !{!"long", !4, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{!"p1 _ZTS18evp_pkey_method_st", !8, i64 0}
!21 = !{!"p1 _ZTS9engine_st", !8, i64 0}
!22 = !{!"p1 _ZTS11evp_pkey_st", !8, i64 0}
!23 = !{!"evp_pkey_ctx_st", !20, i64 0, !21, i64 8, !22, i64 16, !22, i64 24, !5, i64 32, !8, i64 40, !8, i64 48, !8, i64 56, !4, i64 64}
!24 = !{!23, !22, i64 16}
!25 = !{!15, !5, i64 4}
!26 = !{!5, !5, i64 0}
!27 = !{!9, !9, i64 0}
!28 = !{!22, !22, i64 0}
!29 = !{ptr @EVP_marshal_public_key}
!30 = !{ptr @i2d_PUBKEY, ptr @EVP_marshal_public_key}
!31 = !{!10, !5, i64 0}
end_hunk_0
