Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/ossl_hmac?download=true
inline.NumInlined: 34
inline.NumDeleted: 18
begin_hunk_0_@ossl_hmac_update:bb.a
  %i.y = inttoptr i64 %i.x to ptr                 ; 3 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !42
  %i.aa = and i64 %i.z, 8192
  %.not.i4 = icmp eq i64 %i.aa, 0
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 24 ; 2 uses
  br i1 %.not.i4, label %RSTRING_PTR.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !52
  br label %RSTRING_PTR.exit

RSTRING_PTR.exit:                                 ; preds = %bb.f, %bb.g
  %i.ad = phi ptr [ %i.ac, %bb.g ], [ %i.ab, %bb.f ]
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !54
  %i.ag = call i32 @EVP_DigestSignUpdate(ptr noundef nonnull %.1.i, ptr noundef %i.ad, i64 noundef %i.af) #5
  %.not3 = icmp eq i32 %i.ag, 1
  br i1 %.not3, label %bb.i, label %bb.h

bb.h:                                             ; preds = %RSTRING_PTR.exit
  %i.ah = load i64, ptr @eHMACError, align 8, !tbaa !36
  call void (i64, ptr, ...) @ossl_raise(i64 noundef %i.ah, ptr noundef nonnull @.str.18) #6
  unreachable

bb.i:                                             ; preds = %RSTRING_PTR.exit
  ret i64 %0
}

declare void @rb_define_alias(i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal i64 @ossl_hmac_digest(i64 noundef %0) #0 !guid !64 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i64 64, ptr %i.a, align 8, !tbaa !36
  %i.b = icmp eq i64 %0, 0
  %i.c = and i64 %0, 7
  %i.d = icmp ne i64 %i.c, 0
  %i.e = or i1 %i.b, %i.d
  br i1 %i.e, label %.critedge.i, label %rbimpl_RB_TYPE_P_fastpath.exit.i, !prof !41

rbimpl_RB_TYPE_P_fastpath.exit.i:                 ; preds = %bb.a
  %i.f = inttoptr i64 %0 to ptr                   ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !42
  %i.h = and i64 %i.g, 95
  %or.cond.not.i = icmp eq i64 %i.h, 76
  br i1 %or.cond.not.i, label %bb.b, label %.critedge.i, !prof !43

bb.b:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.j = load i64, ptr %i.i, align 8, !tbaa !44   ; 2 uses
  %i.k = and i64 %i.j, -2                         ; 2 uses
  %i.l = inttoptr i64 %i.k to ptr
  %i.m = trunc i64 %i.j to i1
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  br i1 %i.m, label %RTYPEDDATA_GET_DATA.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !40
  br label %RTYPEDDATA_GET_DATA.exit.i

RTYPEDDATA_GET_DATA.exit.i:                       ; preds = %bb.c, %bb.b
  %i.p = phi ptr [ %i.o, %bb.c ], [ %i.n, %bb.b ] ; 2 uses
  %i.q = icmp eq i64 %i.k, ptrtoint (ptr @ossl_hmac_type to i64)
  br i1 %i.q, label %rbimpl_check_typeddata.exit, label %.preheader.i, !prof !45

.preheader.i:                                     ; preds = %RTYPEDDATA_GET_DATA.exit.i, %bb.d
  %.015.i = phi ptr [ %i.s, %bb.d ], [ %i.l, %RTYPEDDATA_GET_DATA.exit.i ] ; 2 uses
  %.not.i = icmp eq ptr %.015.i, null
  br i1 %.not.i, label %.critedge.i, label %bb.d

bb.d:                                             ; preds = %.preheader.i
  %i.r = getelementptr inbounds nuw i8, ptr %.015.i, i64 48
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !50   ; 2 uses
  %i.t = icmp eq ptr %i.s, @ossl_hmac_type
  br i1 %i.t, label %rbimpl_check_typeddata.exit, label %.preheader.i, !llvm.loop !0

.critedge.i:                                      ; preds = %.preheader.i, %rbimpl_RB_TYPE_P_fastpath.exit.i, %bb.a
  %i.u = tail call ptr @rb_check_typeddata(i64 noundef %0, ptr noundef nonnull @ossl_hmac_type) #5
  br label %rbimpl_check_typeddata.exit

rbimpl_check_typeddata.exit:                      ; preds = %bb.d, %RTYPEDDATA_GET_DATA.exit.i, %.critedge.i
  %.1.i = phi ptr [ %i.u, %.critedge.i ], [ %i.p, %RTYPEDDATA_GET_DATA.exit.i ], [ %i.p, %bb.d ] ; 2 uses
  %.not = icmp eq ptr %.1.i, null
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %rbimpl_check_typeddata.exit
  %i.v = load i64, ptr @rb_eRuntimeError, align 8, !tbaa !36
  tail call void (i64, ptr, ...) @ossl_raise(i64 noundef %i.v, ptr noundef nonnull @.str.14) #6
  unreachable

bb.f:                                             ; preds = %rbimpl_check_typeddata.exit
  %i.w = tail call i64 @rb_str_new_static(ptr noundef null, i64 noundef 64) #5 ; 3 uses
  %i.x = inttoptr i64 %i.w to ptr                 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !42
  %i.z = and i64 %i.y, 8192
  %.not.i6 = icmp eq i64 %i.z, 0
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 24 ; 2 uses
  br i1 %.not.i6, label %RSTRING_PTR.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !52
  br label %RSTRING_PTR.exit

RSTRING_PTR.exit:                                 ; preds = %bb.f, %bb.g
  %i.ac = phi ptr [ %i.ab, %bb.g ], [ %i.aa, %bb.f ]
  %i.ad = call i32 @EVP_DigestSignFinal(ptr noundef nonnull %.1.i, ptr noundef %i.ac, ptr noundef nonnull %i.a) #5
  %.not5 = icmp eq i32 %i.ad, 1
  br i1 %.not5, label %bb.i, label %bb.h

bb.h:                                             ; preds = %RSTRING_PTR.exit
  %i.ae = load i64, ptr @eHMACError, align 8, !tbaa !36
  call void (i64, ptr, ...) @ossl_raise(i64 noundef %i.ae, ptr noundef nonnull @.str.19) #6
  unreachable

bb.i:                                             ; preds = %RSTRING_PTR.exit
  %i.af = load i64, ptr %i.a, align 8, !tbaa !36
  call void @rb_str_set_len(i64 noundef %i.w, i64 noundef %i.af) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i64 %i.w
}

; Function Attrs: nounwind uwtable
define internal i64 @ossl_hmac_hexdigest(i64 noundef %0) #0 !guid !65 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i64 64, ptr %i.b, align 8, !tbaa !36
  %i.c = icmp eq i64 %0, 0
  %i.d = and i64 %0, 7
  %i.e = icmp ne i64 %i.d, 0
  %i.f = or i1 %i.c, %i.e
  br i1 %i.f, label %.critedge.i, label %rbimpl_RB_TYPE_P_fastpath.exit.i, !prof !41

rbimpl_RB_TYPE_P_fastpath.exit.i:                 ; preds = %bb.a
  %i.g = inttoptr i64 %0 to ptr                   ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !42
  %i.i = and i64 %i.h, 95
  %or.cond.not.i = icmp eq i64 %i.i, 76
  br i1 %or.cond.not.i, label %bb.b, label %.critedge.i, !prof !43

bb.b:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.k = load i64, ptr %i.j, align 8, !tbaa !44   ; 2 uses
  %i.l = and i64 %i.k, -2                         ; 2 uses
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = trunc i64 %i.k to i1
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 2 uses
  br i1 %i.n, label %RTYPEDDATA_GET_DATA.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !40
  br label %RTYPEDDATA_GET_DATA.exit.i

RTYPEDDATA_GET_DATA.exit.i:                       ; preds = %bb.c, %bb.b
  %i.q = phi ptr [ %i.p, %bb.c ], [ %i.o, %bb.b ] ; 2 uses
  %i.r = icmp eq i64 %i.l, ptrtoint (ptr @ossl_hmac_type to i64)
  br i1 %i.r, label %rbimpl_check_typeddata.exit, label %.preheader.i, !prof !45

.preheader.i:                                     ; preds = %RTYPEDDATA_GET_DATA.exit.i, %bb.d
  %.015.i = phi ptr [ %i.t, %bb.d ], [ %i.m, %RTYPEDDATA_GET_DATA.exit.i ] ; 2 uses
  %.not.i = icmp eq ptr %.015.i, null
  br i1 %.not.i, label %.critedge.i, label %bb.d

bb.d:                                             ; preds = %.preheader.i
  %i.s = getelementptr inbounds nuw i8, ptr %.015.i, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !50   ; 2 uses
  %i.u = icmp eq ptr %i.t, @ossl_hmac_type
  br i1 %i.u, label %rbimpl_check_typeddata.exit, label %.preheader.i, !llvm.loop !0

.critedge.i:                                      ; preds = %.preheader.i, %rbimpl_RB_TYPE_P_fastpath.exit.i, %bb.a
  %i.v = tail call ptr @rb_check_typeddata(i64 noundef %0, ptr noundef nonnull @ossl_hmac_type) #5
  br label %rbimpl_check_typeddata.exit

rbimpl_check_typeddata.exit:                      ; preds = %bb.d, %RTYPEDDATA_GET_DATA.exit.i, %.critedge.i
  %.1.i = phi ptr [ %i.v, %.critedge.i ], [ %i.q, %RTYPEDDATA_GET_DATA.exit.i ], [ %i.q, %bb.d ] ; 2 uses
  %.not = icmp eq ptr %.1.i, null
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %rbimpl_check_typeddata.exit
  %i.w = load i64, ptr @rb_eRuntimeError, align 8, !tbaa !36
  tail call void (i64, ptr, ...) @ossl_raise(i64 noundef %i.w, ptr noundef nonnull @.str.14) #6
  unreachable

bb.f:                                             ; preds = %rbimpl_check_typeddata.exit
  %i.x = call i32 @EVP_DigestSignFinal(ptr noundef nonnull %.1.i, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #5
  %.not4 = icmp eq i32 %i.x, 1
  br i1 %.not4, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = load i64, ptr @eHMACError, align 8, !tbaa !36
  call void (i64, ptr, ...) @ossl_raise(i64 noundef %i.y, ptr noundef nonnull @.str.19) #6
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.z = load i64, ptr %i.b, align 8, !tbaa !36
  %i.aa = shl i64 %i.z, 1
  %i.ab = call i64 @rb_str_new(ptr noundef null, i64 noundef %i.aa) #5, !callees !66 ; 2 uses
  %i.ac = inttoptr i64 %i.ab to ptr               ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !42
  %i.ae = and i64 %i.ad, 8192
  %.not.i5 = icmp eq i64 %i.ae, 0
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 24 ; 2 uses
  br i1 %.not.i5, label %RSTRING_PTR.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !52
  br label %RSTRING_PTR.exit

RSTRING_PTR.exit:                                 ; preds = %bb.h, %bb.i
  %i.ah = phi ptr [ %i.ag, %bb.i ], [ %i.af, %bb.h ]
  %i.ai = load i64, ptr %i.b, align 8, !tbaa !36
  call void @ossl_bin2hex(ptr noundef nonnull %i.a, ptr noundef %i.ah, i64 noundef %i.ai) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i64 %i.ab
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare i64 @rb_data_typed_object_wrap(i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @EVP_MD_CTX_new() local_unnamed_addr #1

; Function Attrs: noreturn
declare void @ossl_raise(i64 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind uwtable
define internal void @ossl_hmac_free(ptr noundef %0) #0 !guid !67 {
bb.a:
  tail call void @EVP_MD_CTX_free(ptr noundef %0) #5
  ret void
}

declare void @EVP_MD_CTX_free(ptr noundef) local_unnamed_addr #1

declare i64 @rb_string_value(ptr noundef) local_unnamed_addr #1

declare ptr @ossl_evp_md_fetch(i64 noundef, ptr noundef) local_unnamed_addr #1

declare ptr @EVP_PKEY_new_raw_private_key(i32 noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @EVP_DigestSignInit(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @EVP_PKEY_free(ptr noundef) local_unnamed_addr #1

declare i64 @rb_ivar_set(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare ptr @rb_check_typeddata(i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: cold noreturn
declare void @rb_out_of_int(i64 noundef) local_unnamed_addr #4

declare i32 @EVP_MD_CTX_copy(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @rb_error_frozen_object(i64 noundef) local_unnamed_addr #3

declare void @rb_str_modify(i64 noundef) local_unnamed_addr #1

declare ptr @EVP_PKEY_CTX_get0_pkey(ptr noundef) local_unnamed_addr #1

declare ptr @EVP_MD_CTX_get_pkey_ctx(ptr noundef) local_unnamed_addr #1

declare ptr @EVP_MD_CTX_get0_md(ptr noundef) local_unnamed_addr #1

declare i32 @EVP_DigestSignUpdate(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i64 @rb_str_new_static(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @EVP_DigestSignFinal(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @rb_str_set_len(i64 noundef, i64 noundef) local_unnamed_addr #1

declare i64 @rb_str_new(ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @ossl_bin2hex(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i64 @rb_intern2(ptr noundef, i64 noundef) local_unnamed_addr #1

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { cold noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }
attributes #7 = { cold noreturn nounwind }

!llvm.module.flags = !{!1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !51}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{i64 -3082168623367366146}
!12 = !{i64 -2974478962727510816}
!13 = !{i64 423720804393498867}
!14 = !{i64 4182691318403453482}
!15 = !{i64 -5587809928965239700}
!16 = !{i64 -7802142742220755567}
!17 = !{i64 -6019705414687500126}
!18 = !{i64 4218947930669015883}
!19 = !{i64 -2493758463993472164}
!20 = !{i64 7904913688406047857}
!21 = !{i64 5211581388542537535}
!22 = !{i64 -3067739264652876095}
!23 = !{i64 8891675654161290392}
!24 = !{i64 -6278483578555085026}
!25 = !{i64 -6475803900372949525}
!26 = !{i64 -2678620021466083483}
!27 = !{i64 5121618539155240054}
!28 = !{i64 -7649360197950874529}
!29 = !{i64 2373064256418375518}
!30 = !{i64 5644995486194492523}
!31 = !{i64 -3371444630349842805}
!32 = !{i64 2036936915987782942}
!33 = !{i64 -3506096700211674394}
!34 = !{i64 7437437092636013144}
!35 = !{!"long", !8, i64 0}
!36 = !{!35, !35, i64 0}
!37 = !{!"RBasic", !35, i64 0, !35, i64 8}
!38 = !{!"any pointer", !8, i64 0}
!39 = !{!"RTypedData", !37, i64 0, !35, i64 16, !35, i64 24, !38, i64 32}
!40 = !{!39, !38, i64 32}
!41 = !{!"branch_weights", i32 1073205, i32 2146410443}
!42 = !{!37, !35, i64 0}
!43 = !{!"branch_weights", i32 -100663296, i32 2097152}
!44 = !{!39, !35, i64 24}
!45 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!46 = !{!"p1 omnipotent char", !38, i64 0}
!47 = !{!"", !38, i64 0, !38, i64 8, !38, i64 16, !38, i64 24, !8, i64 32}
!48 = !{!"p1 _ZTS19rb_data_type_struct", !38, i64 0}
!49 = !{!"rb_data_type_struct", !46, i64 0, !47, i64 8, !48, i64 48, !38, i64 56, !35, i64 64}
!50 = !{!49, !48, i64 48}
!51 = !{!"llvm.loop.mustprogress"}
!52 = !{!8, !8, i64 0}
!53 = !{!"RString", !37, i64 0, !35, i64 16, !8, i64 24}
!54 = !{!53, !35, i64 16}
!55 = !{i64 -3274278464406172773}
!56 = !{i64 -7458473791095149836}
!57 = !{i64 -3636174186233603405}
!58 = !{i64 4741056121011607806}
!59 = !{!"branch_weights", i32 2146410443, i32 1073205}
!60 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!61 = !{!"branch_weights", i32 4001, i32 1}
!62 = !{i64 7130348443828647427}
!63 = !{i64 -8372008796177658410}
!64 = !{i64 4555566007116424538}
!65 = !{i64 -5701381144545570036}
!66 = !{ptr @rb_str_new_static, ptr @rb_str_new}
!67 = !{i64 6492590879312850075}
end_hunk_0
