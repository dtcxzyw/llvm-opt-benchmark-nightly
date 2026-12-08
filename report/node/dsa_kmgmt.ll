Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/dsa_kmgmt?download=true
inline.NumInlined: 12
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@dsa_import:bb.a
  %brmerge.not = select i1 %.not, i1 %i.g, i1 false
  %not..not = xor i1 %.not, true
  %narrow = select i1 %not..not, i1 %i.g, i1 false
  br i1 %brmerge.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = and i32 %1, 1
  %i.j = tail call i32 @ossl_dsa_key_fromdata(ptr noundef nonnull %0, ptr noundef %2, i32 noundef %i.i) #6
  %i.k = icmp ne i32 %i.j, 0
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.014.shrunk = phi i1 [ %i.k, %bb.c ], [ false, %bb.a ], [ %narrow, %bb.b ]
  %.014 = zext i1 %.014.shrunk to i32
  ret i32 %.014
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal ptr @dsa_import_types(i32 noundef %0) #1 !guid !105 {
bb.a:
  %i.a = and i32 %0, 132
  %.not.i = icmp ne i32 %i.a, 0
  %spec.select.i = zext i1 %.not.i to i64         ; 2 uses
  %i.b = and i32 %0, 3
  %.not5.i = icmp eq i32 %i.b, 0
  %i.c = or disjoint i64 %spec.select.i, 2
  %.1.i = select i1 %.not5.i, i64 %spec.select.i, i64 %i.c
  %i.d = getelementptr inbounds nuw [8 x i8], ptr @dsa_types, i64 %.1.i
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !70
  ret ptr %i.e
}

; Function Attrs: nounwind uwtable
define internal i32 @dsa_export(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3) #0 !guid !106 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = tail call i32 @ossl_prov_is_running() #6
  %i.d = icmp eq i32 %i.c, 0
  %i.e = icmp eq ptr %0, null
  %or.cond = or i1 %i.e, %i.d
  %i.f = and i32 %1, 7
  %i.g = icmp eq i32 %i.f, 0
  %or.cond32 = or i1 %i.g, %or.cond
  br i1 %or.cond32, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call ptr @OSSL_PARAM_BLD_new() #6   ; 6 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = and i32 %1, 132
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = tail call ptr @ossl_dsa_get0_params(ptr noundef nonnull %0) #6
  %i.l = tail call i32 @ossl_ffc_params_todata(ptr noundef %i.k, ptr noundef nonnull %i.h, ptr noundef null) #6
  %.not45 = icmp eq i32 %i.l, 0                   ; 2 uses
  %i.m = and i32 %1, 3
  %.not27 = icmp eq i32 %i.m, 0
  br i1 %.not27, label %bb.i, label %bb.e

.thread:                                          ; preds = %bb.c
  %i.n = and i32 %1, 3
  %.not2734 = icmp eq i32 %i.n, 0
  br i1 %.not2734, label %.thread42, label %.thread36

bb.e:                                             ; preds = %bb.d
  br i1 %.not45, label %.thread39, label %.thread36

.thread36:                                        ; preds = %.thread, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store ptr null, ptr %i.a, align 8, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store ptr null, ptr %i.b, align 8, !tbaa !68
  call void @DSA_get0_key(ptr noundef nonnull %0, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) #6
  %i.o = trunc i32 %1 to i1
  %i.p = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.q = icmp ne ptr %i.p, null
  %or.cond.i = select i1 %i.o, i1 %i.q, i1 false
  br i1 %or.cond.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.thread36
  %i.r = call i32 @ossl_param_build_set_bn(ptr noundef nonnull %i.h, ptr noundef null, ptr noundef nonnull @.str.22, ptr noundef nonnull %i.p) #6
  %.not.i = icmp eq i32 %i.r, 0
  br i1 %.not.i, label %dsa_key_todata.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f, %.thread36
  %i.s = load ptr, ptr %i.b, align 8, !tbaa !68   ; 2 uses
  %.not11.i = icmp eq ptr %i.s, null
  br i1 %.not11.i, label %dsa_key_todata.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = call i32 @ossl_param_build_set_bn(ptr noundef nonnull %i.h, ptr noundef null, ptr noundef nonnull @.str.23, ptr noundef nonnull %i.s) #6
  %.not12.i = icmp eq i32 %i.t, 0
  br i1 %.not12.i, label %dsa_key_todata.exit.thread, label %dsa_key_todata.exit

dsa_key_todata.exit.thread:                       ; preds = %bb.h, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %.thread39

dsa_key_todata.exit:                              ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %.thread42

bb.i:                                             ; preds = %bb.d
  br i1 %.not45, label %.thread39, label %.thread42

.thread42:                                        ; preds = %dsa_key_todata.exit, %.thread, %bb.i
  %i.u = call ptr @OSSL_PARAM_BLD_to_param(ptr noundef nonnull %i.h) #6 ; 3 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %.thread39, label %bb.j

bb.j:                                             ; preds = %.thread42
  %i.w = call i32 %2(ptr noundef nonnull %i.u, ptr noundef %3) #6
  call void @OSSL_PARAM_free(ptr noundef nonnull %i.u) #6
  br label %.thread39

.thread39:                                        ; preds = %dsa_key_todata.exit.thread, %bb.e, %bb.i, %.thread42, %bb.j
  %.2 = phi i32 [ %i.w, %bb.j ], [ 0, %.thread42 ], [ 0, %bb.i ], [ 0, %bb.e ], [ 0, %dsa_key_todata.exit.thread ]
  call void @OSSL_PARAM_BLD_free(ptr noundef nonnull %i.h) #6
  br label %bb.k

bb.k:                                             ; preds = %bb.b, %bb.a, %.thread39
  %.023 = phi i32 [ %.2, %.thread39 ], [ 0, %bb.a ], [ 0, %bb.b ]
  ret i32 %.023
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal ptr @dsa_export_types(i32 noundef %0) #1 !guid !107 {
bb.a:
  %i.a = and i32 %0, 132
  %.not.i = icmp ne i32 %i.a, 0
  %spec.select.i = zext i1 %.not.i to i64         ; 2 uses
  %i.b = and i32 %0, 3
  %.not5.i = icmp eq i32 %i.b, 0
  %i.c = or disjoint i64 %spec.select.i, 2
  %.1.i = select i1 %.not5.i, i64 %spec.select.i, i64 %i.c
  %i.d = getelementptr inbounds nuw [8 x i8], ptr @dsa_types, i64 %.1.i
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !70
  ret ptr %i.e
}

; Function Attrs: nounwind uwtable
define internal ptr @dsa_dup(ptr noundef %0, i32 noundef %1) #0 !guid !108 {
bb.a:
  %i.a = tail call i32 @ossl_prov_is_running() #6
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @ossl_dsa_dup(ptr noundef %0, i32 noundef %1) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

declare i32 @ossl_prov_is_running() local_unnamed_addr #3

declare ptr @ossl_dsa_new(ptr noundef) local_unnamed_addr #3

declare ptr @ossl_prov_ctx_get0_libctx(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

declare noalias ptr @CRYPTO_zalloc(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

declare ptr @ossl_dsa_get0_params(ptr noundef) local_unnamed_addr #3

declare ptr @OSSL_PARAM_locate_const(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @ERR_new() local_unnamed_addr #3

declare void @ERR_set_debug(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @ERR_set_error(i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

declare i32 @OSSL_PARAM_get_int(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @dsa_set_gen_seed(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1, i64 noundef %2) unnamed_addr #0 !guid !109 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !61
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !62
  tail call void @CRYPTO_clear_free(ptr noundef %i.b, i64 noundef %i.d, ptr noundef nonnull @.str, i32 noundef 451) #6
  %i.e = icmp ne ptr %1, null
  %i.f = icmp ne i64 %2, 0
  %or.cond = and i1 %i.e, %i.f
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !110
  br i1 %or.cond, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr @CRYPTO_memdup(ptr noundef nonnull %1, i64 noundef %2, ptr noundef nonnull @.str, i32 noundef 455) #6 ; 2 uses
  store ptr %i.g, ptr %i.a, align 8, !tbaa !61
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 %2, ptr %i.c, align 8, !tbaa !62
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %bb.c ], [ 1, %bb.a ]
  ret i32 %.0
}

declare i32 @OSSL_PARAM_get_size_t(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @CRYPTO_strdup(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @OPENSSL_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @CRYPTO_clear_free(ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @CRYPTO_memdup(ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @BN_GENCB_new() local_unnamed_addr #3

declare void @BN_GENCB_set(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal i32 @dsa_gencb(i32 noundef %0, i32 noundef %1, ptr noundef %2) #0 !guid !111 {
bb.a:
  %i.a = alloca i32, align 4                      ; 2 uses
  %i.b = alloca i32, align 4                      ; 2 uses
  %3 = alloca [3 x %struct.ossl_param_st], align 16 ; 6 uses
  %4 = alloca %struct.ossl_param_st, align 8      ; 4 uses
  store i32 %0, ptr %i.a, align 4, !tbaa !58
  store i32 %1, ptr %i.b, align 4, !tbaa !58
  %i.c = tail call ptr @BN_GENCB_get_arg(ptr noundef %2) #6 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  call void @OSSL_PARAM_construct_int(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %3, ptr noundef nonnull @.str.15, ptr noundef nonnull %i.a) #6
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  call void @OSSL_PARAM_construct_int(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %4, ptr noundef nonnull @.str.16, ptr noundef nonnull %i.b) #6
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.e, i8 0, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %4, i64 40, i1 false), !tbaa.struct !115
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !65
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !66
  %i.j = call i32 %i.g(ptr noundef nonnull %3, ptr noundef %i.i) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  ret i32 %i.j
}

declare i32 @ossl_ffc_params_copy(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @ossl_ffc_params_set_seed(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @ossl_ffc_params_set_gindex(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @ossl_ffc_params_set_pcounter(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @ossl_ffc_params_set_h(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @ossl_ffc_set_digest(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @ossl_dsa_generate_ffc_parameters(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @ossl_ffc_params_enable_flags(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @DSA_generate_key(ptr noundef) local_unnamed_addr #3

declare void @DSA_free(ptr noundef) local_unnamed_addr #3

declare void @BN_GENCB_free(ptr noundef) local_unnamed_addr #3

declare ptr @BN_GENCB_get_arg(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare void @OSSL_PARAM_construct_int(ptr dead_on_unwind writable sret(%struct.ossl_param_st) align 8, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

declare ptr @OSSL_PARAM_locate(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @OSSL_PARAM_set_int(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @DSA_bits(ptr noundef) local_unnamed_addr #3

declare i32 @DSA_security_bits(ptr noundef) local_unnamed_addr #3

declare i32 @DSA_size(ptr noundef) local_unnamed_addr #3

declare i32 @OSSL_PARAM_set_utf8_string(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @ossl_ffc_params_todata(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @DSA_get0_key(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @ossl_param_build_set_bn(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @DSA_get0_pub_key(ptr noundef) local_unnamed_addr #3

declare ptr @DSA_get0_priv_key(ptr noundef) local_unnamed_addr #3

declare ptr @DSA_get0_p(ptr noundef) local_unnamed_addr #3

declare ptr @DSA_get0_g(ptr noundef) local_unnamed_addr #3

declare i32 @BN_cmp(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @ossl_ffc_params_cmp(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @ossl_dsa_check_pairwise(ptr noundef) local_unnamed_addr #3

declare i32 @ossl_dsa_check_params(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @ossl_dsa_check_pub_key(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @ossl_dsa_check_priv_key(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @ossl_dsa_ffc_params_fromdata(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @ossl_dsa_key_fromdata(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @OSSL_PARAM_BLD_new() local_unnamed_addr #3

declare ptr @OSSL_PARAM_BLD_to_param(ptr noundef) local_unnamed_addr #3

declare void @OSSL_PARAM_free(ptr noundef) local_unnamed_addr #3

declare void @OSSL_PARAM_BLD_free(ptr noundef) local_unnamed_addr #3

declare ptr @ossl_dsa_dup(ptr noundef, i32 noundef) local_unnamed_addr #3

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { inlinehint nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{i32 7, !"frame-pointer", i32 2}
!4 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{i64 -6081755422657691286}
!11 = !{i64 -2800200066625091493}
!12 = !{i64 2546808723682262585}
!13 = !{i64 1191316762799825642}
!14 = !{i64 427421649342491221}
!15 = !{i64 -51773861999833562}
!16 = !{i64 -6100455353421419730}
!17 = !{i64 -6214920725026134600}
!18 = !{i64 -1255085780000704211}
!19 = !{i64 -6473457500402402698}
!20 = !{i64 -5308408018751133136}
!21 = !{i64 5124678450389177368}
!22 = !{i64 7199743816038342094}
!23 = !{i64 4616460908055791754}
!24 = !{i64 5740195785915571558}
!25 = !{i64 -6294564449540238777}
!26 = !{i64 3966619994754692101}
!27 = !{i64 -44283538446979178}
!28 = !{i64 -288129904030038031}
!29 = !{i64 6691395673059707468}
!30 = !{i64 -1965537030684704016}
!31 = !{i64 -8215396953900168619}
!32 = !{i64 -5741115917856640973}
!33 = !{i64 -5301809680747402444}
!34 = !{i64 -6688750624152459605}
!35 = !{i64 4039954202940539294}
!36 = !{i64 -4355086793073579541}
!37 = !{i64 5999060982697439024}
!38 = !{i64 -5360871313089804565}
!39 = !{i64 310260620480166040}
!40 = !{i64 -4755938563706741180}
!41 = !{i64 -6614928443958028892}
!42 = !{i64 -6887577749519793436}
!43 = !{i64 38419454321151008}
!44 = !{i64 -7147983950972722049}
!45 = !{i64 -4584446662553445218}
!46 = !{i64 2694683283559139697}
!47 = !{i64 4221471224512564588}
!48 = !{!"any pointer", !6, i64 0}
!49 = !{!"p1 _ZTS15ossl_lib_ctx_st", !48, i64 0}
!50 = !{!"p1 _ZTS13ffc_params_st", !48, i64 0}
!51 = !{!"long", !6, i64 0}
!52 = !{!"p1 omnipotent char", !48, i64 0}
!53 = !{!"dsa_gen_ctx", !49, i64 0, !50, i64 8, !7, i64 16, !51, i64 24, !51, i64 32, !52, i64 40, !51, i64 48, !7, i64 56, !7, i64 60, !7, i64 64, !7, i64 68, !52, i64 72, !52, i64 80, !48, i64 88, !48, i64 96}
!54 = !{!53, !7, i64 16}
!55 = !{!53, !49, i64 0}
!56 = !{!53, !51, i64 24}
!57 = !{!53, !51, i64 32}
!58 = !{!7, !7, i64 0}
!59 = !{!53, !52, i64 72}
!60 = !{!53, !52, i64 80}
!61 = !{!53, !52, i64 40}
!62 = !{!53, !51, i64 48}
!63 = !{!53, !50, i64 8}
!64 = !{!53, !7, i64 60}
!65 = !{!53, !48, i64 88}
!66 = !{!53, !48, i64 96}
!67 = !{!"p1 _ZTS9bignum_st", !48, i64 0}
!68 = !{!67, !67, i64 0}
!69 = !{!"p1 _ZTS13ossl_param_st", !48, i64 0}
!70 = !{!69, !69, i64 0}
!71 = !{i64 -8904733941744377493}
!72 = !{i64 -4644270512608002187}
!73 = !{i64 2785608444238881157}
!74 = !{i64 -6200760372943532816}
!75 = !{!"ossl_param_st", !52, i64 0, !7, i64 8, !48, i64 16, !51, i64 24, !51, i64 32}
!76 = !{!75, !52, i64 0}
!77 = !{!75, !7, i64 8}
!78 = !{!75, !48, i64 16}
!79 = !{!"dh_name2id_st", !52, i64 0, !7, i64 8}
!80 = !{!79, !7, i64 8}
!81 = !{!75, !51, i64 24}
!82 = !{i64 -1018431115455239331}
!83 = !{i64 8220958367362795625}
!84 = !{i64 -6417205649951497170}
!85 = !{i64 -9172814081503515530}
!86 = !{!"branch_weights", !"expected", i32 2145337238, i32 2146410}
!87 = !{!53, !7, i64 56}
!88 = !{!53, !7, i64 64}
!89 = !{!53, !7, i64 68}
!90 = !{!"ffc_params_st", !67, i64 0, !67, i64 8, !67, i64 16, !67, i64 24, !52, i64 32, !51, i64 40, !7, i64 48, !7, i64 52, !7, i64 56, !7, i64 60, !7, i64 64, !52, i64 72, !52, i64 80, !7, i64 88}
!91 = !{!90, !67, i64 0}
!92 = !{!90, !67, i64 8}
!93 = !{!90, !67, i64 16}
!94 = !{i64 -6594276299006961125}
!95 = !{i64 788829503858990376}
!96 = !{!"p1 _ZTS6dsa_st", !48, i64 0}
!97 = !{!96, !96, i64 0}
!98 = !{i64 966853277810151919}
!99 = !{i64 -7434708395812247253}
!100 = !{i64 -2625304077506885810}
!101 = !{i64 -7656603557316166387}
!102 = !{i64 -255020074941253585}
!103 = !{i64 -9156304730824903373}
!104 = !{i64 -4623986304917351589}
!105 = !{i64 -5355979255928139032}
!106 = !{i64 3209290240866226345}
!107 = !{i64 3625472670499265104}
!108 = !{i64 3593526585009676175}
!109 = !{i64 -2643201951151809346}
!110 = !{!6, !6, i64 0}
!111 = !{i64 -606882789271656666}
!112 = !{!52, !52, i64 0}
!113 = !{!48, !48, i64 0}
!114 = !{!51, !51, i64 0}
!115 = !{i64 0, i64 8, !112, i64 8, i64 4, !58, i64 16, i64 8, !113, i64 24, i64 8, !114, i64 32, i64 8, !114}
end_hunk_0
