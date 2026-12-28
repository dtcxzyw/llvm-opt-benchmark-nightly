Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/btl_tcp_component?download=true
inline.NumInlined: 75
inline.NumDeleted: 24
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@mca_btl_tcp_component_close:bb.a
  %i.dp = load volatile ptr, ptr %i.do, align 8, !tbaa !67
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 24
  store volatile ptr %i.dn, ptr %i.dq, align 8, !tbaa !74
  %i.dr = load volatile ptr, ptr %i.do, align 8, !tbaa !67
  store volatile ptr %i.dr, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 336), align 16, !tbaa !73
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 4 uses
  %i.dt = load i8, ptr @opal_uses_threads, align 1, !tbaa !68, !range !69, !noundef !70
  %i.du = trunc nuw i8 %i.dt to i1
  br i1 %i.du, label %bb.q, label %bb.r, !prof !71

bb.q:                                             ; preds = %.lr.ph87
  %i.dv = atomicrmw volatile add ptr %i.ds, i32 -1 monotonic, align 4
  %i.dw = add i32 %i.dv, -1
  br label %opal_thread_add_fetch_32.exit71

bb.r:                                             ; preds = %.lr.ph87
  %i.dx = load volatile i32, ptr %i.ds, align 8, !tbaa !58
  %i.dy = add nsw i32 %i.dx, -1
  store volatile i32 %i.dy, ptr %i.ds, align 8, !tbaa !58
  %i.dz = load volatile i32, ptr %i.ds, align 8, !tbaa !58
  br label %opal_thread_add_fetch_32.exit71

opal_thread_add_fetch_32.exit71:                  ; preds = %bb.q, %bb.r
  %.0.i70 = phi i32 [ %i.dw, %bb.q ], [ %i.dz, %bb.r ]
  %i.ea = icmp eq i32 %.0.i70, 0
  br i1 %i.ea, label %bb.s, label %bb.t

bb.s:                                             ; preds = %opal_thread_add_fetch_32.exit71
  %i.eb = load ptr, ptr %i.dl, align 8, !tbaa !61
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 48
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !66 ; 2 uses
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !49 ; 2 uses
  %.not6.i72 = icmp eq ptr %i.ee, null
  br i1 %.not6.i72, label %opal_obj_run_destructors.exit76, label %.lr.ph.i73

.lr.ph.i73:                                       ; preds = %bb.s, %.lr.ph.i73
  %i.ef = phi ptr [ %i.eh, %.lr.ph.i73 ], [ %i.ee, %bb.s ]
  %.07.i74 = phi ptr [ %i.eg, %.lr.ph.i73 ], [ %i.ed, %bb.s ]
  call void %i.ef(ptr noundef nonnull %i.dl) #15, !inline_history !3
  %i.eg = getelementptr inbounds nuw i8, ptr %.07.i74, i64 8 ; 2 uses
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !49 ; 2 uses
  %.not.i75 = icmp eq ptr %i.eh, null
  br i1 %.not.i75, label %opal_obj_run_destructors.exit76, label %.lr.ph.i73, !llvm.loop !4

opal_obj_run_destructors.exit76:                  ; preds = %.lr.ph.i73, %bb.s
  call void @free(ptr noundef nonnull %i.dl) #15
  br label %bb.t

bb.t:                                             ; preds = %opal_obj_run_destructors.exit76, %opal_thread_add_fetch_32.exit71
  %i.ei = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 360), align 8, !tbaa !72
  %i.ej = icmp eq i64 %i.ei, 0
  br i1 %i.ej, label %opal_list_remove_first.exit.thread, label %.lr.ph87, !llvm.loop !100

opal_list_remove_first.exit.thread:               ; preds = %bb.t, %.preheader, %opal_obj_run_destructors.exit68
  %i.ek = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 304), align 16, !tbaa !61
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 48
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !66 ; 2 uses
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !49 ; 2 uses
  %.not6.i77 = icmp eq ptr %i.en, null
  br i1 %.not6.i77, label %opal_obj_run_destructors.exit81, label %.lr.ph.i78

.lr.ph.i78:                                       ; preds = %opal_list_remove_first.exit.thread, %.lr.ph.i78
  %i.eo = phi ptr [ %i.eq, %.lr.ph.i78 ], [ %i.en, %opal_list_remove_first.exit.thread ]
  %.07.i79 = phi ptr [ %i.ep, %.lr.ph.i78 ], [ %i.em, %opal_list_remove_first.exit.thread ]
  call void %i.eo(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 304)) #15, !inline_history !3
  %i.ep = getelementptr inbounds nuw i8, ptr %.07.i79, i64 8 ; 2 uses
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !49 ; 2 uses
  %.not.i80 = icmp eq ptr %i.eq, null
  br i1 %.not.i80, label %opal_obj_run_destructors.exit81, label %.lr.ph.i78, !llvm.loop !4

opal_obj_run_destructors.exit81:                  ; preds = %.lr.ph.i78, %opal_list_remove_first.exit.thread
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @mca_btl_tcp_component_register() #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 288), align 16, !tbaa !58
  %i.b = tail call i32 @mca_base_component_var_register(ptr noundef nonnull @mca_btl_tcp_component, ptr noundef nonnull @.str.1, ptr noundef null, i32 noundef 1, ptr noundef null, i32 noundef 0, i32 noundef 0, i32 noundef 3, i32 noundef 1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 288)) #15, !inline_history !5 ; 0 uses
  store ptr @.str.4, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 752), align 16, !tbaa !75
  %i.c = tail call i32 @mca_base_component_var_register(ptr noundef nonnull @mca_btl_tcp_component, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3, i32 noundef 5, ptr noundef null, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 752)) #15, !inline_history !102 ; 0 uses
  store ptr @.str.7, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 760), align 8, !tbaa !75
  %i.d = tail call i32 @mca_base_component_var_register(ptr noundef nonnull @mca_btl_tcp_component, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, i32 noundef 5, ptr noundef null, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 760)) #15, !inline_history !102 ; 0 uses
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 368), align 16, !tbaa !58
  %i.e = tail call i32 @mca_base_component_var_register(ptr noundef nonnull @mca_btl_tcp_component, ptr noundef nonnull @.str.8, ptr noundef null, i32 noundef 0, ptr noundef null, i32 noundef 0, i32 noundef 0, i32 noundef 4, i32 noundef 1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 368)) #15, !inline_history !103 ; 0 uses
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 372), align 4, !tbaa !58
  %i.f = tail call i32 @mca_base_component_var_register(ptr noundef nonnull @mca_btl_tcp_component, ptr noundef nonnull @.str.9, ptr noundef null, i32 noundef 0, ptr noundef null, i32 noundef 0, i32 noundef 0, i32 noundef 4, i32 noundef 1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 372)) #15, !inline_history !103 ; 0 uses
  store i32 32, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 376), align 8, !tbaa !58
  %i.g = tail call i32 @mca_base_component_var_register(ptr noundef nonnull @mca_btl_tcp_component, ptr noundef nonnull @.str.10, ptr noundef null, i32 noundef 0, ptr noundef null, i32 noundef 0, i32 noundef 0, i32 noundef 4, i32 noundef 1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 376)) #15, !inline_history !103 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 768), align 16, !tbaa !58
  %i.h = tail call i32 @mca_base_component_var_register(ptr noundef nonnull @mca_btl_tcp_component, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, i32 noundef 0, ptr noundef null, i32 noundef 0, i32 noundef 0, i32 noundef 3, i32 noundef 1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 768)) #15, !inline_history !103 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 772), align 4, !tbaa !58
  %i.i = tail call i32 @mca_base_component_var_register(ptr noundef nonnull @mca_btl_tcp_component, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.14, i32 noundef 0, ptr noundef null, i32 noundef 0, i32 noundef 0, i32 noundef 3, i32 noundef 1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 772)) #15, !inline_history !103 ; 0 uses
  store i32 30720, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 380), align 4, !tbaa !58
  %i.j = tail call i32 @mca_base_component_var_register(ptr noundef nonnull @mca_btl_tcp_component, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.16, i32 noundef 0, ptr noundef null, i32 noundef 0, i32 noundef 0, i32 noundef 3, i32 noundef 1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 380)) #15, !inline_history !103 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 2168), align 8, !tbaa !58
  %i.k = tail call i32 @mca_base_component_var_register(ptr noundef nonnull @mca_btl_tcp_component, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.18, i32 noundef 0, ptr noundef null, i32 noundef 0, i32 noundef 0, i32 noundef 3, i32 noundef 1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 2168)) #15, !inline_history !103 ; 0 uses
  store i32 1024, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 744), align 8, !tbaa !58
  %i.l = tail call i32 @mca_base_component_var_register(ptr noundef nonnull @mca_btl_tcp_component, ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.20, i32 noundef 0, ptr noundef null, i32 noundef 0, i32 noundef 0, i32 noundef 1, i32 noundef 1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 744)) #15, !inline_history !103 ; 0 uses
  %i.m = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 744), align 8, !tbaa !48
  %i.n = sub i32 65535, %i.m
  %i.o = call i32 (ptr, ptr, ...) @opal_asprintf(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.21, i32 noundef %i.n) #15 ; 0 uses
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !75
  %i.q = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 744), align 8, !tbaa !48
  %i.r = sub i32 65535, %i.q
  store i32 %i.r, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 748), align 4, !tbaa !58
  %i.s = call i32 @mca_base_component_var_register(ptr noundef nonnull @mca_btl_tcp_component, ptr noundef nonnull @.str.22, ptr noundef %i.p, i32 noundef 0, ptr noundef null, i32 noundef 0, i32 noundef 0, i32 noundef 1, i32 noundef 1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 748)) #15, !inline_history !103 ; 0 uses
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !75
  call void @free(ptr noundef %i.t) #15
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 1840), align 16, !tbaa !58
  %i.u = call i32 @mca_base_component_var_register(ptr noundef nonnull @mca_btl_tcp_component, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 0, ptr noundef null, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 1840)) #15, !inline_history !103 ; 0 uses
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 2172), align 4, !tbaa !104
  %i.v = call i32 @mca_base_component_var_register(ptr noundef nonnull @mca_btl_tcp_component, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.25, i32 noundef 7, ptr noundef null, i32 noundef 0, i32 noundef 0, i32 noundef 1, i32 noundef 1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 2172)) #15 ; 0 uses
  store i64 65536, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_module, i64 8), align 8, !tbaa !80
  store i64 65536, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_module, i64 16), align 8, !tbaa !105
  store i64 131072, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_module, i64 24), align 8, !tbaa !81
  store i64 131072, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_module, i64 32), align 8, !tbaa !106
  store i64 2147482624, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_module, i64 40), align 8, !tbaa !107
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_module, i64 48), align 8, !tbaa !108
  store <4 x i32> <i32 100, i32 0, i32 0, i32 315>, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_module, i64 56), align 8, !tbaa !58
  %i.w = call i32 @mca_btl_base_param_register(ptr noundef nonnull @mca_btl_tcp_component, ptr noundef nonnull @mca_btl_tcp_module) #15 ; 0 uses
  %i.x = load i64, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_module, i64 40), align 8, !tbaa !107
  %i.y = icmp ugt i64 %i.x, 2147482624
  br i1 %i.y, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 2147482624, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_module, i64 40), align 8, !tbaa !107
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 776), align 8, !tbaa !58
  %i.z = call i32 @mca_base_component_var_register(ptr noundef nonnull @mca_btl_tcp_component, ptr noundef nonnull @.str.26, ptr noundef null, i32 noundef 0, ptr noundef null, i32 noundef 0, i32 noundef 0, i32 noundef 1, i32 noundef 1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 776)) #15, !inline_history !103 ; 0 uses
  %i.aa = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 744), align 8, !tbaa !48 ; 2 uses
  %i.ab = icmp sgt i32 %i.aa, 65535
  br i1 %i.ab, label %bb.d, label %mca_btl_tcp_component_verify.exit

bb.d:                                             ; preds = %bb.c
  %i.ac = load ptr, ptr @opal_show_help, align 8, !tbaa !49
  %i.ad = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 272), align 8, !tbaa !53
  %i.ae = call i32 (ptr, ptr, i32, ...) %i.ac(ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28, i32 noundef 1, ptr noundef nonnull @.str.29, ptr noundef %i.ad, i32 noundef %i.aa) #15, !inline_history !0 ; 0 uses
  store i32 1024, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 744), align 8, !tbaa !48
  br label %mca_btl_tcp_component_verify.exit

mca_btl_tcp_component_verify.exit:                ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 0
}

; Function Attrs: nounwind uwtable
define noalias noundef ptr @mca_btl_tcp_component_init(ptr nofree noundef writeonly captures(none) initializes((0, 4)) %0, i1 zeroext %1, i1 noundef zeroext %2) #0 {
bb.a:
  %3 = alloca %struct.pmix_value, align 8         ; 6 uses
  %4 = alloca %struct.sockaddr_storage, align 8   ; 8 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca [16 x i8], align 16               ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = alloca [32 x i8], align 16               ; 9 uses
  store i32 0, ptr %0, align 4, !tbaa !58
  %i.f = load i64, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_module, i64 8), align 8, !tbaa !80
  %i.g = add i64 %i.f, 304
  %i.h = load i32, ptr @opal_cache_line_size, align 4, !tbaa !58
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 368), align 16, !tbaa !123
  %i.k = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 372), align 4, !tbaa !124
  %i.l = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 376), align 8, !tbaa !125
  %i.m = tail call i32 @opal_free_list_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 784), i64 noundef %i.g, i64 noundef %i.i, ptr noundef nonnull @mca_btl_tcp_frag_eager_t_class, i64 noundef 0, i64 noundef %i.i, i32 noundef %i.j, i32 noundef %i.k, i32 noundef %i.l, ptr noundef null, i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null) #15 ; 0 uses
  %i.n = load i64, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_module, i64 24), align 8, !tbaa !81
  %i.o = add i64 %i.n, 304
  %i.p = load i32, ptr @opal_cache_line_size, align 4, !tbaa !58
  %i.q = sext i32 %i.p to i64                     ; 2 uses
  %i.r = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 368), align 16, !tbaa !123
  %i.s = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 372), align 4, !tbaa !124
  %i.t = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 376), align 8, !tbaa !125
  %i.u = tail call i32 @opal_free_list_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 1136), i64 noundef %i.o, i64 noundef %i.q, ptr noundef nonnull @mca_btl_tcp_frag_max_t_class, i64 noundef 0, i64 noundef %i.q, i32 noundef %i.r, i32 noundef %i.s, i32 noundef %i.t, ptr noundef null, i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null) #15 ; 0 uses
  %i.v = load i32, ptr @opal_cache_line_size, align 4, !tbaa !58
  %i.w = sext i32 %i.v to i64                     ; 2 uses
  %i.x = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 368), align 16, !tbaa !123
  %i.y = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 372), align 4, !tbaa !124
  %i.z = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 376), align 8, !tbaa !125
  %i.aa = tail call i32 @opal_free_list_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 1488), i64 noundef 304, i64 noundef %i.w, ptr noundef nonnull @mca_btl_tcp_frag_user_t_class, i64 noundef 0, i64 noundef %i.w, i32 noundef %i.x, i32 noundef %i.y, i32 noundef %i.z, ptr noundef null, i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null) #15 ; 0 uses
  %i.ab = tail call i32 @opal_ifcount() #15, !inline_history !109 ; 3 uses
  %i.ac = icmp slt i32 %i.ab, 1
  br i1 %i.ac, label %mca_btl_tcp_component_create_instances.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ad = zext nneg i32 %i.ab to i64
  %i.ae = shl nuw nsw i64 %i.ad, 2
  %calloc.i = tail call ptr @calloc(i64 1, i64 %i.ae), !inline_history !109 ; 7 uses
  %i.af = icmp eq ptr %calloc.i, null
  br i1 %i.af, label %mca_btl_tcp_component_create_instances.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ag = tail call i32 @opal_ifbegin() #15, !inline_history !109 ; 2 uses
  %i.ah = icmp sgt i32 %i.ag, -1
  br i1 %i.ah, label %.lr.ph104.i, label %._crit_edge105.i

.lr.ph104.i:                                      ; preds = %bb.c, %bb.d
  %.067102.i = phi i32 [ %.269.i, %bb.d ], [ 0, %bb.c ] ; 6 uses
  %.070101.i = phi i32 [ %i.as, %bb.d ], [ %i.ag, %bb.c ] ; 2 uses
  %i.ai = tail call i32 @opal_ifindextokindex(i32 noundef %.070101.i) #15, !inline_history !109 ; 3 uses
  %i.aj = icmp sgt i32 %i.ai, 0
  br i1 %i.aj, label %.preheader.i, label %bb.d

.preheader.i:                                     ; preds = %.lr.ph104.i
  %i.ak = icmp sgt i32 %.067102.i, 0
  br i1 %i.ak, label %.lr.ph.preheader.i, label %.preheader..critedge120_crit_edge.i

.preheader..critedge120_crit_edge.i:              ; preds = %.preheader.i
  %.pre.i = sext i32 %.067102.i to i64
  br label %.critedge120.i

.lr.ph.preheader.i:                               ; preds = %.preheader.i
  %5 = zext nneg i32 %.067102.i to i64            ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 2 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %calloc.i, i64 %indvars.iv.i
  %i.am = load i32, ptr %i.al, align 4, !tbaa !58
  %i.an = icmp ne i32 %i.am, %i.ai                ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ao = icmp samesign ult i64 %indvars.iv.next.i, %5
  %i.ap = select i1 %i.an, i1 %i.ao, i1 false
  br i1 %i.ap, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !110

._crit_edge.i:                                    ; preds = %.lr.ph.i
  br i1 %i.an, label %.critedge120.i, label %bb.d

.critedge120.i:                                   ; preds = %._crit_edge.i, %.preheader..critedge120_crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre.i, %.preheader..critedge120_crit_edge.i ], [ %5, %._crit_edge.i ]
  %i.aq = getelementptr inbounds [4 x i8], ptr %calloc.i, i64 %.pre-phi.i
  store i32 %i.ai, ptr %i.aq, align 4, !tbaa !58
  %i.ar = add nsw i32 %.067102.i, 1
  br label %bb.d

bb.d:                                             ; preds = %.critedge120.i, %._crit_edge.i, %.lr.ph104.i
  %.269.i = phi i32 [ %.067102.i, %.lr.ph104.i ], [ %i.ar, %.critedge120.i ], [ %.067102.i, %._crit_edge.i ] ; 2 uses
  %i.as = tail call i32 @opal_ifnext(i32 noundef %.070101.i) #15, !inline_history !109 ; 2 uses
  %i.at = icmp sgt i32 %i.as, -1
  br i1 %i.at, label %.lr.ph104.i, label %._crit_edge105.i, !llvm.loop !111

._crit_edge105.i:                                 ; preds = %bb.d, %bb.c
  %.067.lcssa.i = phi i32 [ 0, %bb.c ], [ %.269.i, %bb.d ] ; 3 uses
  %i.au = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 288), align 16, !tbaa !82
  %i.av = mul i32 %i.au, %.067.lcssa.i
  %i.aw = zext i32 %i.av to i64
  %i.ax = shl nuw nsw i64 %i.aw, 3
  %i.ay = tail call noalias ptr @malloc(i64 noundef %i.ax) #16, !inline_history !109 ; 2 uses
  store ptr %i.ay, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 296), align 8, !tbaa !57
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %mca_btl_tcp_component_create_instances.exit.thread28, label %bb.e

mca_btl_tcp_component_create_instances.exit.thread28: ; preds = %._crit_edge105.i
  tail call void @free(ptr noundef %calloc.i) #15, !inline_history !109
  br label %mca_btl_tcp_component_create_instances.exit.thread

bb.e:                                             ; preds = %._crit_edge105.i
  store i32 %i.ab, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 280), align 8, !tbaa !56
  %i.ba = tail call fastcc ptr @split_and_resolve(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 752), ptr noundef nonnull @.str.32, i1 noundef zeroext true), !inline_history !109 ; 4 uses
  %.not107.i = icmp eq ptr %i.ba, null            ; 2 uses
  br i1 %.not107.i, label %.critedge.i, label %.lr.ph110.i.preheader

.lr.ph110.i.preheader:                            ; preds = %bb.e
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !75 ; 2 uses
  %.not78.i52 = icmp eq ptr %i.bb, null
  br i1 %.not78.i52, label %.critedge.i, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph110.i.preheader, %.lr.ph110.i
  %i.bc = phi ptr [ %i.bj, %.lr.ph110.i ], [ %i.bb, %.lr.ph110.i.preheader ] ; 3 uses
  %.062108.i53 = phi ptr [ %i.bi, %.lr.ph110.i ], [ %i.ba, %.lr.ph110.i.preheader ]
  %i.bd = tail call i32 @opal_ifnametokindex(ptr noundef nonnull %i.bc) #15, !inline_history !109 ; 2 uses
  %i.be = icmp slt i32 %i.bd, 0
  br i1 %i.be, label %.thread.i, label %.lr.ph110.i

.thread.i:                                        ; preds = %.lr.ph
  %i.bf = load ptr, ptr @opal_show_help, align 8, !tbaa !49
  %i.bg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 272), align 8, !tbaa !53
  %i.bh = tail call i32 (ptr, ptr, i32, ...) %i.bf(ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.33, i32 noundef 1, ptr noundef nonnull @.str.32, ptr noundef %i.bg, ptr noundef nonnull %i.bc, ptr noundef nonnull @.str.34) #15, !inline_history !109 ; 0 uses
  br label %.loopexit.i

.lr.ph110.i:                                      ; preds = %.lr.ph
  tail call fastcc void @mca_btl_tcp_create(i32 noundef %i.bd, ptr noundef %i.bc)
  %i.bi = getelementptr inbounds nuw i8, ptr %.062108.i53, i64 8 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !75 ; 2 uses
  %.not78.i = icmp eq ptr %i.bj, null
  br i1 %.not78.i, label %.critedge.i, label %.lr.ph

.critedge.i:                                      ; preds = %.lr.ph110.i, %.lr.ph110.i.preheader, %bb.e
  %i.bk = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 284), align 4, !tbaa !55
  %.not79.i = icmp eq i32 %i.bk, 0
  br i1 %.not79.i, label %bb.f, label %.loopexit.i

bb.f:                                             ; preds = %.critedge.i
  %i.bl = tail call fastcc ptr @split_and_resolve(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 760), ptr noundef nonnull @.str.35, i1 noundef zeroext false), !inline_history !109
  %.fr.i = freeze ptr %i.bl                       ; 4 uses
  %i.bm = icmp sgt i32 %.067.lcssa.i, 0
  br i1 %i.bm, label %.lr.ph119.i, label %.loopexit.i

.lr.ph119.i:                                      ; preds = %bb.f
  %cond112.i = icmp eq ptr %.fr.i, null
  %wide.trip.count129.i = zext nneg i32 %.067.lcssa.i to i64 ; 2 uses
  br i1 %cond112.i, label %.critedge2.thread.us.i, label %.lr.ph115.i

.critedge2.thread.us.i:                           ; preds = %.lr.ph119.i, %.critedge2.thread.us.i
  %indvars.iv126.i = phi i64 [ %indvars.iv.next127.i, %.critedge2.thread.us.i ], [ 0, %.lr.ph119.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #15
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %calloc.i, i64 %indvars.iv126.i
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !58 ; 2 uses
  %i.bp = call i32 @opal_ifkindextoname(i32 noundef %i.bo, ptr noundef nonnull %i.e, i32 noundef 32) #15, !inline_history !109 ; 0 uses
  call fastcc void @mca_btl_tcp_create(i32 noundef %i.bo, ptr noundef %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  %indvars.iv.next127.i = add nuw nsw i64 %indvars.iv126.i, 1 ; 2 uses
  %exitcond130.not.i = icmp eq i64 %indvars.iv.next127.i, %wide.trip.count129.i
  br i1 %exitcond130.not.i, label %.loopexit.i, label %.critedge2.thread.us.i, !llvm.loop !112

.lr.ph115.i:                                      ; preds = %.lr.ph119.i, %.critedge2.i
  %indvars.iv123.i = phi i64 [ %indvars.iv.next124.i, %.critedge2.i ], [ 0, %.lr.ph119.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #15
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %calloc.i, i64 %indvars.iv123.i
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !58 ; 2 uses
  %i.bs = call i32 @opal_ifkindextoname(i32 noundef %i.br, ptr noundef nonnull %i.e, i32 noundef 32) #15, !inline_history !109 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %.lr.ph115.i
  %.264113.i = phi ptr [ %.fr.i, %.lr.ph115.i ], [ %i.bx, %bb.h ] ; 2 uses
  %i.bt = load ptr, ptr %.264113.i, align 8, !tbaa !75 ; 3 uses
  %.not81.i = icmp eq ptr %i.bt, null
  br i1 %.not81.i, label %.critedge2.thread.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bu = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bt) #17, !inline_history !109
  %i.bv = call i32 @strncmp(ptr noundef nonnull %i.bt, ptr noundef nonnull %i.e, i64 noundef %i.bu) #17, !inline_history !109
  %i.bw = icmp eq i32 %i.bv, 0
  %i.bx = getelementptr inbounds nuw i8, ptr %.264113.i, i64 8
  br i1 %i.bw, label %.critedge2.i, label %bb.g, !llvm.loop !113

.critedge2.thread.i:                              ; preds = %bb.g
  call fastcc void @mca_btl_tcp_create(i32 noundef %i.br, ptr noundef %i.e)
  br label %.critedge2.i

.critedge2.i:                                     ; preds = %bb.h, %.critedge2.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  %indvars.iv.next124.i = add nuw nsw i64 %indvars.iv123.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next124.i, %wide.trip.count129.i
  br i1 %exitcond.not.i, label %.loopexit.i, label %.lr.ph115.i, !llvm.loop !112

.loopexit.i:                                      ; preds = %.critedge2.i, %.critedge2.thread.us.i, %bb.f, %.critedge.i, %.thread.i
  %.065.i = phi ptr [ null, %.critedge.i ], [ null, %.thread.i ], [ %.fr.i, %bb.f ], [ null, %.critedge2.thread.us.i ], [ %.fr.i, %.critedge2.i ] ; 2 uses
  %.not = phi i1 [ true, %.critedge.i ], [ false, %.thread.i ], [ true, %bb.f ], [ true, %.critedge2.thread.us.i ], [ true, %.critedge2.i ]
  br i1 %.not107.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.loopexit.i
  call void @opal_argv_free(ptr noundef nonnull %i.ba) #15, !inline_history !109
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.loopexit.i
  %.not83.i = icmp eq ptr %.065.i, null
  br i1 %.not83.i, label %mca_btl_tcp_component_create_instances.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @opal_argv_free(ptr noundef nonnull %.065.i) #15, !inline_history !109
  br label %mca_btl_tcp_component_create_instances.exit

mca_btl_tcp_component_create_instances.exit:      ; preds = %bb.j, %bb.k
  call void @free(ptr noundef %calloc.i) #15, !inline_history !109
  br i1 %.not, label %bb.l, label %mca_btl_tcp_component_create_instances.exit.thread

bb.l:                                             ; preds = %mca_btl_tcp_component_create_instances.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.by = call i32 @socket(i32 noundef 2, i32 noundef 1, i32 noundef 0) #15, !inline_history !114 ; 23 uses
  %i.bz = icmp slt i32 %i.by, 0
  br i1 %i.bz, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ca = tail call ptr @__errno_location() #18, !inline_history !114 ; 3 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !58
  %.not59.i = icmp eq i32 %i.cb, 97
  br i1 %.not59.i, label %mca_btl_tcp_component_create_listen.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 272), align 8, !tbaa !53
  %i.cd = load ptr, ptr @opal_process_name_print, align 8, !tbaa !49
  %i.ce = call ptr @opal_proc_local_get() #15, !inline_history !114
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 40
  %i.cg = load i64, ptr %i.cf, align 8
  %i.ch = call ptr %i.cd(i64 %i.cg) #15, !inline_history !114
  %i.ci = call i32 (ptr, ...) @mca_btl_base_err(ptr noundef nonnull @.str.49, ptr noundef %i.cc, ptr noundef %i.ch, ptr noundef nonnull @.str.50, i32 noundef 934, ptr noundef nonnull @__func__.mca_btl_tcp_component_create_listen) #15, !inline_history !114 ; 0 uses
  %i.cj = load i32, ptr %i.ca, align 4, !tbaa !58
  %i.ck = call ptr @strerror(i32 noundef %i.cj) #15, !inline_history !114
  %i.cl = load i32, ptr %i.ca, align 4, !tbaa !58
  %i.cm = call i32 (ptr, ...) @mca_btl_base_err(ptr noundef nonnull @.str.51, ptr noundef %i.ck, i32 noundef %i.cl) #15, !inline_history !114 ; 0 uses
  %i.cn = call i32 (ptr, ...) @mca_btl_base_err(ptr noundef nonnull @.str.52) #15, !inline_history !114 ; 0 uses
  br label %mca_btl_tcp_component_create_listen.exit.thread

bb.o:                                             ; preds = %bb.l
  call void @mca_btl_tcp_set_socket_options(i32 noundef %i.by) #15, !inline_history !114
  store i16 2, ptr %4, align 8, !tbaa !128
  %i.co = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  store i32 0, ptr %i.co, align 4, !tbaa !129
  store i32 16, ptr %i.a, align 4, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i32 0, ptr %i.b, align 4, !tbaa !58
  %i.cp = call i32 @setsockopt(i32 noundef %i.by, i32 noundef 1, i32 noundef 2, ptr noundef nonnull %i.b, i32 noundef 4) #15, !inline_history !114
  %i.cq = icmp sgt i32 %i.cp, -1
  br i1 %i.cq, label %.critedge.i18, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 272), align 8, !tbaa !53
  %i.cs = load ptr, ptr @opal_process_name_print, align 8, !tbaa !49
  %i.ct = call ptr @opal_proc_local_get() #15, !inline_history !114
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 40
  %i.cv = load i64, ptr %i.cu, align 8
  %i.cw = call ptr %i.cs(i64 %i.cv) #15, !inline_history !114
  %i.cx = call i32 (ptr, ...) @mca_btl_base_err(ptr noundef nonnull @.str.49, ptr noundef %i.cr, ptr noundef %i.cw, ptr noundef nonnull @.str.50, i32 noundef 987, ptr noundef nonnull @__func__.mca_btl_tcp_component_create_listen) #15, !inline_history !114 ; 0 uses
  %i.cy = tail call ptr @__errno_location() #18, !inline_history !114 ; 2 uses
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !58
  %i.da = call ptr @strerror(i32 noundef %i.cz) #15, !inline_history !114
  %i.db = load i32, ptr %i.cy, align 4, !tbaa !58
  %i.dc = call i32 (ptr, ...) @mca_btl_base_err(ptr noundef nonnull @.str.53, ptr noundef %i.da, i32 noundef %i.db) #15, !inline_history !114 ; 0 uses
  %i.dd = call i32 (ptr, ...) @mca_btl_base_err(ptr noundef nonnull @.str.52) #15, !inline_history !114 ; 0 uses
  %i.de = call i32 @shutdown(i32 noundef %i.by, i32 noundef 2) #15, !inline_history !114 ; 0 uses
  %i.df = call i32 @close(i32 noundef %i.by) #15, !inline_history !114 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %mca_btl_tcp_component_create_listen.exit.thread

.critedge.i18:                                    ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  %i.dg = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 748), align 4, !tbaa !130 ; 3 uses
  %i.dh = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_btl_tcp_component, i64 744), align 8, !tbaa !48
  %i.di = icmp sgt i32 %i.dg, 0
end_hunk_0
