Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/http_aws_sigv4?download=true
inline.NumInlined: 26
inline.NumDeleted: 21
begin_hunk_0_@Curl_output_aws_sigv4:bb.a
  %i.kv = load ptr, ptr %5, align 8, !tbaa !12
  %i.kw = call ptr (ptr, ...) @curl_maprintf(ptr noundef nonnull @.str.38, i32 noundef %i.ku, ptr noundef %i.kv, ptr noundef nonnull %i.n, ptr noundef nonnull %i.kq, ptr noundef nonnull %i.e) #7 ; 6 uses
  %.not47.i43 = icmp eq ptr %i.kw, null
  br i1 %.not47.i43, label %.sink.split.sink.split, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.kx = load ptr, ptr %5, align 8, !tbaa !12
  %i.ky = load i64, ptr %i.kd, align 8, !tbaa !13
  call void @Curl_strntoupper(ptr noundef nonnull %i.kw, ptr noundef %i.kx, i64 noundef %i.ky) #7
  %.not48.i44 = icmp eq ptr %0, null
  br i1 %.not48.i44, label %bb.dq, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.kz = load i64, ptr %i.y, align 1
  %i.la = and i64 %i.kz, 536870912
  %.not49.i45 = icmp eq i64 %i.la, 0
  br i1 %.not49.i45, label %bb.dq, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.lb = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.lc = load ptr, ptr %i.lb, align 8, !tbaa !104 ; 2 uses
  %.not50.i46 = icmp eq ptr %i.lc, null
  br i1 %.not50.i46, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 8
  %i.le = load i32, ptr %i.ld, align 8, !tbaa !106
  %i.lf = icmp sgt i32 %i.le, 0
  br i1 %i.lf, label %bb.do, label %bb.dq

bb.do:                                            ; preds = %bb.dn, %bb.dm
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %0, ptr noundef nonnull @.str.39, ptr noundef nonnull %i.kw) #7
  br label %bb.dq

.sink.split.sink.split:                           ; preds = %bb.dj, %bb.di
  %i.lg = load ptr, ptr @Curl_cfree, align 8, !tbaa !112
  call void %i.lg(ptr noundef nonnull %i.kh) #7
  br label %.sink.split

.sink.split:                                      ; preds = %.sink.split.sink.split, %bb.dh
  %.sink = phi ptr [ %i.kh, %bb.dh ], [ %i.kq, %.sink.split.sink.split ]
  %i.lh = load ptr, ptr @Curl_cfree, align 8, !tbaa !112
  call void %i.lh(ptr noundef nonnull %.sink) #7
  br label %bb.dp

bb.dp:                                            ; preds = %.sink.split, %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  br label %.thread104

bb.dq:                                            ; preds = %bb.do, %bb.dn, %bb.dl, %bb.dk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  %i.li = getelementptr inbounds nuw i8, ptr %0, i64 4560
  %i.lj = load ptr, ptr %i.li, align 8, !tbaa !119 ; 3 uses
  %.not.i47 = icmp eq ptr %i.lj, null
  br i1 %.not.i47, label %.thread.i49, label %bb.dr

.thread.i49:                                      ; preds = %bb.dq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  br label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 8
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !121
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  %i.lm = load ptr, ptr %i.lj, align 8, !tbaa !122
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %.thread.i49
  %i.ln = phi ptr [ %i.ll, %bb.dr ], [ @.str.1, %.thread.i49 ]
  %i.lo = phi ptr [ %i.lm, %bb.dr ], [ @.str.1, %.thread.i49 ]
  %i.lp = call ptr @curl_escape(ptr noundef %i.lo, i32 noundef 0) #7 ; 3 uses
  %.not68.i = icmp eq ptr %i.lp, null
  br i1 %.not68.i, label %sign_and_set_auth_headers.exit, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.lq = load i64, ptr %i.kd, align 8, !tbaa !13
  %i.lr = trunc i64 %i.lq to i32
  %i.ls = load ptr, ptr %5, align 8, !tbaa !12
  %i.lt = call ptr (ptr, ...) @curl_maprintf(ptr noundef nonnull @.str.40, i32 noundef %i.lr, ptr noundef %i.ls, ptr noundef %i.ln) #7 ; 5 uses
  %.not69.i = icmp eq ptr %i.lt, null
  br i1 %.not69.i, label %bb.ef, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.lu = load ptr, ptr %5, align 8, !tbaa !12
  %i.lv = load i64, ptr %i.kd, align 8, !tbaa !13
  call void @Curl_strntoupper(ptr noundef nonnull %i.lt, ptr noundef %i.lu, i64 noundef %i.lv) #7
  %i.lw = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.lt) #8
  %i.lx = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.o) #8
  %i.ly = call i32 @Curl_hmacit(ptr noundef nonnull @Curl_HMAC_SHA256, ptr noundef nonnull %i.lt, i64 noundef %i.lw, ptr noundef nonnull %i.o, i64 noundef %i.lx, ptr noundef nonnull %i.a) #7 ; 2 uses
  %.not70.i = icmp eq i32 %i.ly, 0
  br i1 %.not70.i, label %bb.dv, label %bb.ef

bb.dv:                                            ; preds = %bb.du
  %i.lz = load ptr, ptr %7, align 8, !tbaa !12
  %i.ma = load i64, ptr %i.kj, align 8, !tbaa !13
  %i.mb = call i32 @Curl_hmacit(ptr noundef nonnull @Curl_HMAC_SHA256, ptr noundef nonnull %i.a, i64 noundef 32, ptr noundef %i.lz, i64 noundef %i.ma, ptr noundef nonnull %i.b) #7 ; 2 uses
  %.not71.i = icmp eq i32 %i.mb, 0
  br i1 %.not71.i, label %bb.dw, label %bb.ef

bb.dw:                                            ; preds = %bb.dv
  %i.mc = load ptr, ptr %8, align 8, !tbaa !12
  %i.md = load i64, ptr %i.am, align 8, !tbaa !13
  %i.me = call i32 @Curl_hmacit(ptr noundef nonnull @Curl_HMAC_SHA256, ptr noundef nonnull %i.b, i64 noundef 32, ptr noundef %i.mc, i64 noundef %i.md, ptr noundef nonnull %i.a) #7 ; 2 uses
  %.not72.i = icmp eq i32 %i.me, 0
  br i1 %.not72.i, label %bb.dx, label %bb.ef

bb.dx:                                            ; preds = %bb.dw
  %i.mf = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.kh) #8
  %i.mg = call i32 @Curl_hmacit(ptr noundef nonnull @Curl_HMAC_SHA256, ptr noundef nonnull %i.a, i64 noundef 32, ptr noundef nonnull %i.kh, i64 noundef %i.mf, ptr noundef nonnull %i.b) #7 ; 2 uses
  %.not73.i = icmp eq i32 %i.mg, 0
  br i1 %.not73.i, label %bb.dy, label %bb.ef

bb.dy:                                            ; preds = %bb.dx
  %i.mh = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.kw) #8
  %i.mi = call i32 @Curl_hmacit(ptr noundef nonnull @Curl_HMAC_SHA256, ptr noundef nonnull %i.b, i64 noundef 32, ptr noundef nonnull %i.kw, i64 noundef %i.mh, ptr noundef nonnull %i.a) #7 ; 2 uses
  %.not74.i = icmp eq i32 %i.mi, 0
  br i1 %.not74.i, label %bb.dz, label %bb.ef

bb.dz:                                            ; preds = %bb.dy
  call void @Curl_hexencode(ptr noundef nonnull %i.a, i64 noundef 32, ptr noundef nonnull %i.c, i64 noundef 65) #7
  %i.mj = load i64, ptr %i.y, align 1
  %i.mk = and i64 %i.mj, 536870912
  %.not76.i = icmp eq i64 %i.mk, 0
  br i1 %.not76.i, label %bb.ed, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.ml = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.mm = load ptr, ptr %i.ml, align 8, !tbaa !104 ; 2 uses
  %.not77.i = icmp eq ptr %i.mm, null
  br i1 %.not77.i, label %bb.ec, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 8
  %i.mo = load i32, ptr %i.mn, align 8, !tbaa !106
  %i.mp = icmp sgt i32 %i.mo, 0
  br i1 %i.mp, label %bb.ec, label %bb.ed

bb.ec:                                            ; preds = %bb.eb, %bb.ea
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %0, ptr noundef nonnull @.str.41, ptr noundef nonnull %i.c) #7
  br label %bb.ed

bb.ed:                                            ; preds = %bb.ec, %bb.eb, %bb.dz
  %i.mq = load i64, ptr %i.kd, align 8, !tbaa !13
  %i.mr = trunc i64 %i.mq to i32
  %i.ms = load ptr, ptr %5, align 8, !tbaa !12
  %i.mt = call ptr @curlx_dyn_ptr(ptr noundef nonnull %10) #7
  %.not78.i = icmp eq ptr %.476, null
  %i.mu = select i1 %.not78.i, ptr @.str.1, ptr %.476
  %i.mv = load i8, ptr %i.t, align 16, !tbaa !15
  %.not79.i = icmp eq i8 %i.mv, 0
  %i.mw = select i1 %.not79.i, ptr @.str.1, ptr @.str.43
  %i.mx = call ptr (ptr, ...) @curl_maprintf(ptr noundef nonnull @.str.42, i32 noundef %i.mr, ptr noundef %i.ms, ptr noundef nonnull %i.lp, ptr noundef nonnull %i.kq, ptr noundef %i.mt, ptr noundef nonnull %i.c, ptr noundef nonnull %i.mu, ptr noundef nonnull %i.t, ptr noundef nonnull %i.mw) #7 ; 3 uses
  %.not80.i = icmp eq ptr %i.mx, null
  br i1 %.not80.i, label %bb.ef, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 15
  %i.mz = load ptr, ptr %5, align 8, !tbaa !12
  %i.na = load i64, ptr %i.kd, align 8, !tbaa !13
  call void @Curl_strntoupper(ptr noundef nonnull %i.my, ptr noundef %i.mz, i64 noundef %i.na) #7
  %i.nb = load ptr, ptr @Curl_cfree, align 8, !tbaa !112
  %i.nc = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  %i.nd = load ptr, ptr %i.nc, align 8, !tbaa !123
  call void %i.nb(ptr noundef %i.nd) #7, !inline_history !36
  store ptr %i.mx, ptr %i.nc, align 8, !tbaa !123
  %i.ne = getelementptr inbounds nuw i8, ptr %0, i64 3060 ; 2 uses
  %i.nf = load i8, ptr %i.ne, align 4
  %i.ng = or i8 %i.nf, 1
  store i8 %i.ng, ptr %i.ne, align 4
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ee, %bb.ed, %bb.dy, %bb.dx, %bb.dw, %bb.dv, %bb.du, %bb.dt
  %.0.i48 = phi i32 [ %i.ly, %bb.du ], [ %i.mb, %bb.dv ], [ %i.me, %bb.dw ], [ %i.mg, %bb.dx ], [ %i.mi, %bb.dy ], [ 0, %bb.ee ], [ 0, %bb.ed ], [ 27, %bb.dt ]
  %i.nh = load ptr, ptr @Curl_cfree, align 8, !tbaa !112
  call void %i.nh(ptr noundef nonnull %i.lp) #7, !inline_history !36
  %i.ni = load ptr, ptr @Curl_cfree, align 8, !tbaa !112
  call void %i.ni(ptr noundef %i.lt) #7, !inline_history !36
  br label %sign_and_set_auth_headers.exit

sign_and_set_auth_headers.exit:                   ; preds = %bb.ds, %bb.ef
  %.054.i = phi i32 [ %.0.i48, %bb.ef ], [ 27, %bb.ds ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %.thread104

.thread104:                                       ; preds = %parse_sigv4_params.exit, %bb.ar, %bb.aw, %.thread89, %select.unfold102, %bb.dp, %sign_and_set_auth_headers.exit
  %.060117 = phi ptr [ null, %bb.dp ], [ %i.kw, %sign_and_set_auth_headers.exit ], [ null, %select.unfold102 ], [ null, %.thread89 ], [ null, %bb.aw ], [ null, %bb.ar ], [ null, %parse_sigv4_params.exit ]
  %.062115 = phi ptr [ null, %bb.dp ], [ %i.kq, %sign_and_set_auth_headers.exit ], [ null, %select.unfold102 ], [ null, %.thread89 ], [ null, %bb.aw ], [ null, %bb.ar ], [ null, %parse_sigv4_params.exit ]
  %.064113 = phi ptr [ null, %bb.dp ], [ %i.kh, %sign_and_set_auth_headers.exit ], [ null, %select.unfold102 ], [ null, %.thread89 ], [ null, %bb.aw ], [ null, %bb.ar ], [ null, %parse_sigv4_params.exit ]
  %.066101112 = phi ptr [ %.167, %bb.dp ], [ %.167, %sign_and_set_auth_headers.exit ], [ %.167, %select.unfold102 ], [ null, %.thread89 ], [ null, %bb.aw ], [ null, %bb.ar ], [ null, %parse_sigv4_params.exit ]
  %.07299 = phi ptr [ %.476, %bb.dp ], [ %.476, %sign_and_set_auth_headers.exit ], [ %.476, %select.unfold102 ], [ null, %.thread89 ], [ null, %bb.aw ], [ null, %bb.ar ], [ null, %parse_sigv4_params.exit ]
  %.4 = phi i32 [ 27, %bb.dp ], [ %.054.i, %sign_and_set_auth_headers.exit ], [ %.0.i36, %select.unfold102 ], [ %.0.i.ph, %.thread89 ], [ %i.dh, %bb.aw ], [ %i.cx, %bb.ar ], [ %.1.i, %parse_sigv4_params.exit ]
  call void @curlx_dyn_free(ptr noundef nonnull %9) #7
  call void @curlx_dyn_free(ptr noundef nonnull %10) #7
  %i.nj = load ptr, ptr @Curl_cfree, align 8, !tbaa !112
  call void %i.nj(ptr noundef %.066101112) #7
  %i.nk = load ptr, ptr @Curl_cfree, align 8, !tbaa !112
  call void %i.nk(ptr noundef %.064113) #7
  %i.nl = load ptr, ptr @Curl_cfree, align 8, !tbaa !112
  call void %i.nl(ptr noundef %.062115) #7
  %i.nm = load ptr, ptr @Curl_cfree, align 8, !tbaa !112
  call void %i.nm(ptr noundef %.060117) #7
  %i.nn = load ptr, ptr @Curl_cfree, align 8, !tbaa !112
  call void %i.nn(ptr noundef %.07299) #7
  br label %bb.eg

bb.eg:                                            ; preds = %bb.c, %.thread104, %bb.b
  %.018 = phi i32 [ 43, %bb.b ], [ %.4, %.thread104 ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  ret i32 %.018
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare void @Curl_failf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare ptr @Curl_checkheaders(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @Curl_http_method(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @curlx_dyn_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

declare i32 @curlx_str_until(ptr noundef, ptr noundef, i64 noundef, i8 noundef signext) local_unnamed_addr #2

declare i32 @curlx_str_single(ptr noundef, i8 noundef signext) local_unnamed_addr #2

declare void @Curl_infof(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare i32 @curlx_str_casecompare(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @curl_msnprintf(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #2

declare void @curlx_str_passblanks(ptr noundef) local_unnamed_addr #2

declare i32 @Curl_sha256it(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @Curl_hexencode(ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i64 @time(ptr noundef) local_unnamed_addr #5

declare i32 @curlx_gmtime(i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i64 @strftime(ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare ptr @curl_maprintf(ptr noundef, ...) local_unnamed_addr #2

declare void @Curl_strntolower(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare signext i8 @Curl_raw_toupper(i8 noundef signext) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strcspn(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

declare ptr @curlx_memdup0(ptr noundef, i64 noundef) local_unnamed_addr #2

declare ptr @Curl_slist_append_nodup(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @curl_slist_append(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @curl_slist_free_all(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #3

declare i32 @curlx_str_cmp(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @Curl_strntoupper(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare ptr @curl_escape(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @Curl_hmacit(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }
attributes #8 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!"Curl_str", !9, i64 0, !10, i64 8}
!12 = !{!11, !9, i64 0}
!13 = !{!11, !10, i64 8}
!14 = !{!"llvm.loop.mustprogress"}
!15 = !{!4, !4, i64 0}
!16 = distinct !{!16, !14}
!17 = distinct !{!17, !14}
!18 = distinct !{!18, !14}
!19 = distinct !{!19, !14, !22}
!20 = distinct !{!20, !14}
!21 = distinct !{!21, !14}
!22 = !{!"llvm.loop.peeled.count", i32 1}
!23 = distinct !{!23, !14}
!24 = distinct !{!24, !14}
!25 = distinct !{null, null}
!26 = distinct !{!26, !14}
!27 = distinct !{!27, !14}
!28 = distinct !{!28, !14}
!29 = distinct !{!29, !14}
!30 = distinct !{!30, !14}
!31 = distinct !{!31, !14}
!32 = distinct !{!32, !14}
!33 = distinct !{!33, !14}
!34 = distinct !{null, null, null}
!35 = distinct !{!35, !14}
!36 = distinct !{null}
!37 = !{!"p1 _ZTS11connectdata", !8, i64 0}
!38 = !{!"p1 _ZTS10Curl_llist", !8, i64 0}
!39 = !{!"p1 _ZTS15Curl_llist_node", !8, i64 0}
!40 = !{!"Curl_llist_node", !38, i64 0, !8, i64 8, !39, i64 16, !39, i64 24}
!41 = !{!"CURLMsg", !5, i64 0, !8, i64 8, !4, i64 16}
!42 = !{!"Curl_message", !40, i64 0, !41, i64 32}
!43 = !{!"p1 _ZTS10Curl_multi", !8, i64 0}
!44 = !{!"p1 _ZTS10Curl_share", !8, i64 0}
!45 = !{!"any p2 pointer", !8, i64 0}
!46 = !{!"p2 _ZTS17Curl_hash_element", !45, i64 0}
!47 = !{!"Curl_hash", !46, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !10, i64 32, !10, i64 40}
!48 = !{!"p1 _ZTS8PslCache", !8, i64 0}
!49 = !{!"curltime", !10, i64 0, !5, i64 8}
!50 = !{!"p1 _ZTS12Curl_cwriter", !8, i64 0}
!51 = !{!"p1 _ZTS12Curl_creader", !8, i64 0}
!52 = !{!"p1 _ZTS9buf_chunk", !8, i64 0}
!53 = !{!"p1 _ZTS9bufc_pool", !8, i64 0}
!54 = !{!"bufq", !52, i64 0, !52, i64 8, !52, i64 16, !53, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !5, i64 56}
!55 = !{!"SingleRequest", !10, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !49, i64 40, !5, i64 56, !5, i64 60, !5, i64 64, !5, i64 68, !5, i64 72, !4, i64 76, !4, i64 77, !5, i64 80, !50, i64 88, !51, i64 96, !54, i64 104, !10, i64 168, !10, i64 176, !9, i64 184, !9, i64 192, !4, i64 200, !9, i64 208, !9, i64 216, !9, i64 224, !4, i64 232, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 235, !5, i64 235, !5, i64 235, !5, i64 235, !5, i64 235, !5, i64 235}
!56 = !{!"p1 _ZTS8_IO_FILE", !8, i64 0}
!57 = !{!"p1 _ZTS10curl_slist", !8, i64 0}
!58 = !{!"p1 _ZTS13curl_httppost", !8, i64 0}
!59 = !{!"p1 _ZTS13curl_mimepart", !8, i64 0}
!60 = !{!"p1 _ZTS9curl_blob", !8, i64 0}
!61 = !{!"ssl_primary_config", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !9, i64 72, !9, i64 80, !9, i64 88, !9, i64 96, !60, i64 104, !60, i64 112, !60, i64 120, !60, i64 128, !9, i64 136, !9, i64 144, !9, i64 152, !5, i64 160, !4, i64 164, !4, i64 165, !5, i64 166, !5, i64 166, !5, i64 166, !5, i64 166, !5, i64 166}
!62 = !{!"ssl_config_data", !61, i64 0, !10, i64 168, !8, i64 176, !8, i64 184, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 193, !5, i64 193, !5, i64 193}
!63 = !{!"short", !4, i64 0}
!64 = !{!"ssl_general_config", !5, i64 0}
!65 = !{!"p1 _ZTS8Curl_URL", !8, i64 0}
!66 = !{!"UserDefined", !56, i64 0, !8, i64 8, !9, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !5, i64 48, !5, i64 52, !8, i64 56, !8, i64 64, !10, i64 72, !8, i64 80, !8, i64 88, !8, i64 96, !8, i64 104, !8, i64 112, !8, i64 120, !8, i64 128, !8, i64 136, !8, i64 144, !8, i64 152, !8, i64 160, !8, i64 168, !8, i64 176, !8, i64 184, !8, i64 192, !8, i64 200, !8, i64 208, !8, i64 216, !8, i64 224, !8, i64 232, !8, i64 240, !8, i64 248, !8, i64 256, !10, i64 264, !10, i64 272, !10, i64 280, !10, i64 288, !10, i64 296, !10, i64 304, !10, i64 312, !57, i64 320, !58, i64 328, !59, i64 336, !57, i64 344, !57, i64 352, !57, i64 360, !10, i64 368, !62, i64 376, !62, i64 576, !57, i64 776, !63, i64 784, !4, i64 786, !4, i64 787, !64, i64 788, !10, i64 792, !5, i64 800, !5, i64 804, !8, i64 808, !57, i64 816, !10, i64 824, !10, i64 832, !4, i64 840, !4, i64 841, !4, i64 842, !57, i64 848, !57, i64 856, !57, i64 864, !5, i64 872, !4, i64 880, !4, i64 1480, !5, i64 1544, !10, i64 1552, !10, i64 1560, !8, i64 1568, !5, i64 1576, !8, i64 1584, !8, i64 1592, !8, i64 1600, !8, i64 1608, !8, i64 1616, !10, i64 1624, !10, i64 1632, !10, i64 1640, !10, i64 1648, !10, i64 1656, !5, i64 1664, !5, i64 1668, !5, i64 1672, !8, i64 1680, !8, i64 1688, !10, i64 1696, !65, i64 1704, !8, i64 1712, !8, i64 1720, !57, i64 1728, !5, i64 1736, !63, i64 1740, !63, i64 1742, !63, i64 1744, !63, i64 1746, !63, i64 1748, !63, i64 1750, !63, i64 1752, !4, i64 1754, !4, i64 1755, !4, i64 1756, !4, i64 1757, !4, i64 1758, !4, i64 1759, !4, i64 1760, !4, i64 1761, !4, i64 1762, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1770, !5, i64 1770, !5, i64 1770}
!67 = !{!"p1 _ZTS10CookieInfo", !8, i64 0}
!68 = !{!"p1 _ZTS4hsts", !8, i64 0}
!69 = !{!"p1 _ZTS10altsvcinfo", !8, i64 0}
!70 = !{!"Curl_rlimit", !10, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !49, i64 56, !5, i64 72}
!71 = !{!"pgrs_dir", !10, i64 0, !10, i64 8, !10, i64 16, !70, i64 24}
!72 = !{!"Progress", !49, i64 0, !10, i64 16, !71, i64 24, !71, i64 128, !10, i64 232, !10, i64 240, !10, i64 248, !10, i64 256, !10, i64 264, !10, i64 272, !10, i64 280, !10, i64 288, !10, i64 296, !10, i64 304, !10, i64 312, !10, i64 320, !49, i64 328, !49, i64 344, !49, i64 360, !49, i64 376, !49, i64 392, !4, i64 408, !4, i64 456, !5, i64 552, !5, i64 556, !5, i64 556, !5, i64 556, !5, i64 556, !5, i64 556, !5, i64 556}
!73 = !{!"dynbuf", !9, i64 0, !10, i64 8, !10, i64 16, !10, i64 24}
!74 = !{!"p1 _ZTS9Curl_peer", !8, i64 0}
!75 = !{!"p1 _ZTS10Curl_creds", !8, i64 0}
!76 = !{!"digestdata", !75, i64 0, !74, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56, !5, i64 64, !4, i64 68, !5, i64 69, !5, i64 69}
!77 = !{!"auth", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 12}
!78 = !{!"p1 _ZTS17Curl_resolv_async", !8, i64 0}
!79 = !{!"p1 _ZTS9Curl_tree", !8, i64 0}
!80 = !{!"Curl_tree", !79, i64 0, !79, i64 8, !79, i64 16, !79, i64 24, !49, i64 32, !8, i64 48}
!81 = !{!"Curl_llist", !39, i64 0, !39, i64 8, !8, i64 16, !10, i64 24}
!82 = !{!"urlpieces", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56}
!83 = !{!"bufref", !8, i64 0, !9, i64 8, !10, i64 16}
!84 = !{!"p1 _ZTS17Curl_header_store", !8, i64 0}
!85 = !{!"p1 _ZTS13curl_trc_feat", !8, i64 0}
!86 = !{!"store_netrc", !73, i64 0, !9, i64 32, !5, i64 40}
!87 = !{!"dynamically_allocated_data", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40}
!88 = !{!"http_negotiation", !4, i64 0, !4, i64 1, !4, i64 2, !4, i64 3, !5, i64 4, !5, i64 4, !5, i64 4, !5, i64 4}
!89 = !{!"UrlState", !49, i64 0, !10, i64 16, !10, i64 24, !73, i64 32, !57, i64 64, !10, i64 72, !74, i64 80, !74, i64 88, !5, i64 96, !5, i64 100, !8, i64 104, !9, i64 112, !76, i64 120, !76, i64 192, !77, i64 264, !77, i64 280, !78, i64 296, !8, i64 304, !8, i64 312, !8, i64 320, !8, i64 328, !9, i64 336, !5, i64 344, !49, i64 352, !80, i64 368, !81, i64 424, !4, i64 456, !9, i64 1296, !9, i64 1304, !10, i64 1312, !5, i64 1320, !5, i64 1324, !5, i64 1328, !4, i64 1332, !10, i64 1368, !8, i64 1376, !8, i64 1384, !65, i64 1392, !82, i64 1400, !83, i64 1464, !83, i64 1488, !57, i64 1512, !59, i64 1520, !59, i64 1528, !10, i64 1536, !73, i64 1544, !81, i64 1576, !4, i64 1608, !84, i64 1704, !57, i64 1712, !85, i64 1720, !86, i64 1728, !75, i64 1776, !87, i64 1784, !88, i64 1832, !63, i64 1840, !4, i64 1842, !4, i64 1843, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1846, !5, i64 1846, !5, i64 1846, !5, i64 1846, !5, i64 1846, !5, i64 1846, !5, i64 1846}
!90 = !{!"p1 _ZTS12WildcardData", !8, i64 0}
!91 = !{!"ip_quadruple", !4, i64 0, !4, i64 46, !63, i64 92, !63, i64 94, !4, i64 96}
!92 = !{!"p2 _ZTS10curl_slist", !45, i64 0}
!93 = !{!"curl_certinfo", !5, i64 0, !92, i64 8}
end_hunk_0
