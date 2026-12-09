Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_basecurve?download=true
inline.NumInlined: 119
inline.NumDeleted: 37
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 44
begin_hunk_0_@_check_camera:bb.a
.thread:                                          ; preds = %bb.q, %bb.n, %bb.o, %bb.p
  %i.ah = phi i32 [ 1, %bb.n ], [ 1, %bb.p ], [ 1, %bb.o ], [ 0, %bb.q ]
  ret i32 %i.ah
}

; Function Attrs: nounwind uwtable
define void @init_presets(ptr noundef %0) local_unnamed_addr #5 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 136), align 8, !tbaa !187
  tail call void @dt_database_start_transaction(ptr noundef %i.a) #26
  tail call fastcc void @set_presets(ptr noundef %0, ptr noundef nonnull @basecurve_presets, i32 noundef 18, i32 noundef 0)
  tail call fastcc void @set_presets(ptr noundef %0, ptr noundef nonnull @basecurve_camera_presets, i32 noundef 14, i32 noundef 1)
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 136), align 8, !tbaa !187
  tail call void @dt_database_release_transaction(ptr noundef %i.b) #26
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 548
  store i32 1, ptr %i.c, align 4, !tbaa !188
  %i.d = tail call i32 @dt_is_display_referred() #26
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !84
  %i.h = tail call i32 (...) %i.g() #26
  tail call void @dt_gui_presets_add_generic(ptr noundef nonnull @.str.7, ptr noundef nonnull %i.e, i32 noundef %i.h, ptr noundef null, i32 noundef 0, i32 noundef 1, i32 noundef 3) #26
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !84
  %i.j = tail call i32 (...) %i.i() #26
  tail call void @dt_gui_presets_update_format(ptr noundef nonnull @.str.8, ptr noundef nonnull %i.e, i32 noundef %i.j, i32 noundef 2) #26
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !84
  %i.l = tail call i32 (...) %i.k() #26
  tail call void @dt_gui_presets_update_autoapply(ptr noundef nonnull @.str.8, ptr noundef nonnull %i.e, i32 noundef %i.l, i32 noundef 1) #26
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare void @dt_database_start_transaction(ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define internal fastcc void @set_presets(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef range(i32 14, 19) %2, i32 noundef range(i32 0, 2) %3) unnamed_addr #5 {
bb.a:
  %4 = alloca %struct.dt_develop_blend_params_t, align 4 ; 4 uses
  %5 = alloca %struct.dt_iop_basecurve_params_t, align 4 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @dt_develop_blend_init_blend_parameters(ptr noundef nonnull %4, i32 noundef 3) #26
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 504 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 508 ; 2 uses
  %.not = icmp eq i32 %3, 0                       ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  %wide.trip.count = zext nneg i32 %2 to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  ret void

bb.c:                                             ; preds = %bb.a, %bb.i
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.e = getelementptr inbounds nuw [560 x i8], ptr %1, i64 %indvars.iv ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(520) %5, ptr noundef nonnull align 8 dereferenceable(520) %i.f, i64 520, i1 false), !tbaa.struct !35
  %i.g = load i32, ptr %i.a, align 4, !tbaa !37
  %i.h = icmp eq i32 %i.g, 0
  %i.i = load float, ptr %i.b, align 4
  %i.j = fcmp reassoc nsz arcp contract afn oeq float %i.i, 0.000000e+00
  %or.cond = select i1 %i.h, i1 %i.j, i1 false
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.a, align 4, !tbaa !37
  store <2 x float> splat (float 1.000000e+00), ptr %i.b, align 4, !tbaa !13
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !189  ; 2 uses
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = call noalias ptr @g_strdup(ptr noundef %i.k) #26
  br label %g_strdup_inline.exit

bb.g:                                             ; preds = %bb.e
  %i.m = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.135, ptr noundef %i.k) #26
  br label %g_strdup_inline.exit

g_strdup_inline.exit:                             ; preds = %bb.f, %bb.g
  %i.n = phi ptr [ %i.m, %bb.g ], [ %i.l, %bb.f ] ; 7 uses
  %i.o = load ptr, ptr %i.d, align 8, !tbaa !84
  %i.p = call i32 (...) %i.o() #26
  call void @dt_gui_presets_add_with_blendop(ptr noundef %i.n, ptr noundef nonnull %i.c, i32 noundef %i.p, ptr noundef nonnull %5, i32 noundef 520, ptr noundef nonnull %4, i32 noundef 1) #26
  %i.q = load ptr, ptr %i.d, align 8, !tbaa !84
  %i.r = call i32 (...) %i.q() #26
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !40
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !41
  call void @dt_gui_presets_update_mml(ptr noundef %i.n, ptr noundef nonnull %i.c, i32 noundef %i.r, ptr noundef %i.t, ptr noundef %i.v, ptr noundef nonnull @.str.103) #26
  %i.w = load ptr, ptr %i.d, align 8, !tbaa !84
  %i.x = call i32 (...) %i.w() #26
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.z = load i32, ptr %i.y, align 8, !tbaa !190
  %i.aa = sitofp reassoc nsz arcp contract afn i32 %i.z to float
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !191
  call void @dt_gui_presets_update_iso(ptr noundef %i.n, ptr noundef nonnull %i.c, i32 noundef %i.x, float noundef %i.aa, float noundef %i.ac) #26
  %i.ad = load ptr, ptr %i.d, align 8, !tbaa !84
  %i.ae = call i32 (...) %i.ad() #26
  call void @dt_gui_presets_update_format(ptr noundef %i.n, ptr noundef nonnull %i.c, i32 noundef %i.ae, i32 noundef 2) #26
  %i.af = load ptr, ptr %i.d, align 8, !tbaa !84
  %i.ag = call i32 (...) %i.af() #26
  call void @dt_gui_presets_update_autoapply(ptr noundef %i.n, ptr noundef nonnull %i.c, i32 noundef %i.ag, i32 noundef 0) #26
  %i.ah = load ptr, ptr %i.d, align 8, !tbaa !84
  %i.ai = call i32 (...) %i.ah() #26
  br i1 %.not, label %bb.h, label %bb.i

bb.h:                                             ; preds = %g_strdup_inline.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 552
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !192
  %i.al = icmp ne i32 %i.ak, 0
  %i.am = zext i1 %i.al to i32
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %g_strdup_inline.exit
  %i.an = phi i32 [ 1, %g_strdup_inline.exit ], [ %i.am, %bb.h ]
  call void @dt_gui_presets_update_filter(ptr noundef %i.n, ptr noundef nonnull %i.c, i32 noundef %i.ai, i32 noundef %i.an) #26
  call void @g_free(ptr noundef %i.n) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.b, label %bb.c
}

declare void @dt_database_release_transaction(ptr noundef) local_unnamed_addr #7

declare i32 @dt_is_display_referred() local_unnamed_addr #7

declare void @dt_gui_presets_add_generic(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #7

declare void @dt_gui_presets_update_format(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #7

declare void @dt_gui_presets_update_autoapply(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @tiling_callback(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readnone captures(none) %3, ptr nofree noundef writeonly captures(none) initializes((0, 4), (8, 12), (16, 28)) %4) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !96
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  store float 1.000000e+00, ptr %i.c, align 4, !tbaa !194
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 0, ptr %i.d, align 4, !tbaa !195
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 1, ptr %i.e, align 4, !tbaa !196
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 262172
  %i.g = load i32, ptr %i.f, align 4, !tbaa !99
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load i32, ptr %i.h, align 4, !tbaa !100
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load float, ptr %i.j, align 4, !tbaa !101
  %i.l = fmul reassoc nsz arcp contract afn float %i.k, 2.560000e+02
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.n = load float, ptr %i.m, align 8, !tbaa !102
  %i.o = fdiv reassoc nsz arcp contract afn float %i.l, %i.n
  %i.p = tail call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.o)
  %i.q = fptosi float %i.p to i32
  %. = tail call i32 @llvm.smin.i32(i32 %i.i, i32 %i.q)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi float [ 6.666000e+00, %bb.b ], [ 2.000000e+00, %bb.a ]
  %..sink = phi i32 [ %., %bb.b ], [ 0, %bb.a ]
  store float %.sink, ptr %4, align 4, !tbaa !197
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i32 %..sink, ptr %i.r, align 4, !tbaa !198
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.ceil.f32(float) #9

; Function Attrs: nounwind uwtable
define hidden void @process_fusion(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !96  ; 8 uses
  %i.c = load ptr, ptr %1, align 16, !tbaa !103   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 664
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !34
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 2088
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !125
  %i.h = tail call ptr @dt_ioppr_get_iop_work_profile_info(ptr noundef %i.c, ptr noundef %i.g) #26
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.j = load <2 x i32>, ptr %i.i, align 4, !tbaa !16 ; 16 uses
  %i.k = tail call noalias dereferenceable_or_null(64) ptr @calloc(i64 noundef 8, i64 noundef 8) #27 ; 15 uses
  %i.l = tail call noalias dereferenceable_or_null(64) ptr @calloc(i64 noundef 8, i64 noundef 8) #27 ; 16 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.n = load float, ptr %i.m, align 4, !tbaa !101
  %i.o = fmul reassoc nsz arcp contract afn float %i.n, 2.560000e+02
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.q = load float, ptr %i.p, align 8, !tbaa !102
  %i.r = fdiv reassoc nsz arcp contract afn float %i.o, %i.q
  %i.s = tail call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.r)
  %i.t = fptosi float %i.s to i32
  %i.u = extractelement <2 x i32> %i.j, i64 0     ; 2 uses
  %. = tail call i32 @llvm.smin.i32(i32 %i.u, i32 %i.t) ; 7 uses
  %i.v = sext <2 x i32> %i.j to <2 x i64>         ; 3 uses
  %i.w = extractelement <2 x i64> %i.v, i64 0     ; 6 uses
  %i.x = shl nsw i64 %i.w, 4
  %i.y = extractelement <2 x i64> %i.v, i64 1     ; 6 uses
  %i.z = mul i64 %i.x, %i.y                       ; 2 uses
  %i.aa = tail call ptr @dt_alloc_aligned(i64 noundef %i.z) #26 ; 16 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.aa, i64 64) ]
  store ptr %i.aa, ptr %i.k, align 8, !tbaa !126
  %i.ab = tail call ptr @dt_alloc_aligned(i64 noundef %i.z) #26 ; 4 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ab, i64 64) ]
  store ptr %i.ab, ptr %i.l, align 8, !tbaa !126
  %.not = icmp eq ptr %i.aa, null
  %.not282 = icmp eq ptr %i.ab, null
  %or.cond285 = select i1 %.not, i1 true, i1 %.not282
  br i1 %or.cond285, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.o, %bb.m, %bb.k, %bb.i, %bb.g, %bb.e, %bb.c, %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !247
  %i.ae = sext i32 %i.ad to i64
  tail call void @dt_iop_copy_image_roi(ptr noundef %3, ptr noundef %2, i64 noundef %i.ae, ptr noundef nonnull %4, ptr noundef %5) #26
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.9) #26
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  tail call void @dt_iop_image_fill(ptr noundef nonnull %i.ab, float noundef 0.000000e+00, i64 noundef %i.w, i64 noundef %i.y, i64 noundef 4) #26
  %i.af = icmp sgt i32 %., 1
  %6 = icmp sgt <2 x i32> %i.j, splat (i32 6)     ; 2 uses
  %7 = extractelement <2 x i1> %6, i64 0
  %or.cond.not464 = and i1 %i.af, %7
  %8 = extractelement <2 x i1> %6, i64 1
  %or.cond3.not = and i1 %or.cond.not464, %8      ; 2 uses
  br i1 %or.cond3.not, label %bb.c, label %.loopexit320

bb.c:                                             ; preds = %bb.b
  %i.ag = add nsw <2 x i32> %i.j, splat (i32 -1)  ; 7 uses
  %i.ah = lshr <2 x i32> %i.ag, splat (i32 1)
  %i.ai = add nuw nsw <2 x i32> %i.ah, splat (i32 1) ; 2 uses
  %i.aj = extractelement <2 x i32> %i.ai, i64 0
  %i.ak = zext nneg i32 %i.aj to i64              ; 2 uses
  %i.al = extractelement <2 x i32> %i.ai, i64 1
  %i.am = zext nneg i32 %i.al to i64              ; 2 uses
  %i.an = shl nuw nsw i64 %i.ak, 4
  %i.ao = mul i64 %i.an, %i.am                    ; 2 uses
  %i.ap = tail call ptr @dt_alloc_aligned(i64 noundef %i.ao) #26 ; 10 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ap, i64 64) ]
  %i.aq = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !126
  %i.ar = tail call ptr @dt_alloc_aligned(i64 noundef %i.ao) #26 ; 4 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ar, i64 64) ]
  %i.as = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !126
  %.not.1 = icmp eq ptr %i.ap, null
  %.not282.1 = icmp eq ptr %i.ar, null
  %or.cond285.1 = select i1 %.not.1, i1 true, i1 %.not282.1
  br i1 %or.cond285.1, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @dt_iop_image_fill(ptr noundef nonnull %i.ar, float noundef 0.000000e+00, i64 noundef %i.ak, i64 noundef %i.am, i64 noundef 4) #26
  %i.at = icmp samesign ult i32 %., 4
  %9 = icmp slt <2 x i32> %i.j, splat (i32 13)    ; 2 uses
  %10 = extractelement <2 x i1> %9, i64 0
  %or.cond.1 = or i1 %i.at, %10
  %11 = extractelement <2 x i1> %9, i64 1
  %or.cond3.1 = or i1 %or.cond.1, %11
  br i1 %or.cond3.1, label %.loopexit320, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.au = lshr <2 x i32> %i.ag, splat (i32 2)
  %i.av = add nuw nsw <2 x i32> %i.au, splat (i32 1) ; 2 uses
  %i.aw = extractelement <2 x i32> %i.av, i64 0
  %i.ax = zext nneg i32 %i.aw to i64              ; 2 uses
  %i.ay = extractelement <2 x i32> %i.av, i64 1
  %i.az = zext nneg i32 %i.ay to i64              ; 2 uses
  %i.ba = shl nuw nsw i64 %i.ax, 4
  %i.bb = mul nuw nsw i64 %i.ba, %i.az            ; 2 uses
  %i.bc = tail call ptr @dt_alloc_aligned(i64 noundef %i.bb) #26 ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bc, i64 64) ]
  %i.bd = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.bc, ptr %i.bd, align 8, !tbaa !126
  %i.be = tail call ptr @dt_alloc_aligned(i64 noundef %i.bb) #26 ; 4 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.be, i64 64) ]
  %i.bf = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.be, ptr %i.bf, align 8, !tbaa !126
  %.not.2 = icmp eq ptr %i.bc, null
  %.not282.2 = icmp eq ptr %i.be, null
  %or.cond285.2 = select i1 %.not.2, i1 true, i1 %.not282.2
  br i1 %or.cond285.2, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @dt_iop_image_fill(ptr noundef nonnull %i.be, float noundef 0.000000e+00, i64 noundef %i.ax, i64 noundef %i.az, i64 noundef 4) #26
  %i.bg = icmp samesign ult i32 %., 8
  %12 = icmp slt <2 x i32> %i.j, splat (i32 25)   ; 2 uses
  %13 = extractelement <2 x i1> %12, i64 0
  %or.cond.2 = or i1 %i.bg, %13
  %14 = extractelement <2 x i1> %12, i64 1
  %or.cond3.2 = or i1 %or.cond.2, %14
  br i1 %or.cond3.2, label %.loopexit320, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bh = lshr <2 x i32> %i.ag, splat (i32 3)
  %i.bi = add nuw nsw <2 x i32> %i.bh, splat (i32 1) ; 2 uses
  %i.bj = extractelement <2 x i32> %i.bi, i64 0
  %i.bk = zext nneg i32 %i.bj to i64              ; 2 uses
  %i.bl = extractelement <2 x i32> %i.bi, i64 1
  %i.bm = zext nneg i32 %i.bl to i64              ; 2 uses
  %i.bn = shl nuw nsw i64 %i.bk, 4
  %i.bo = mul nuw nsw i64 %i.bn, %i.bm            ; 2 uses
  %i.bp = tail call ptr @dt_alloc_aligned(i64 noundef %i.bo) #26 ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bp, i64 64) ]
  %i.bq = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %i.bp, ptr %i.bq, align 8, !tbaa !126
  %i.br = tail call ptr @dt_alloc_aligned(i64 noundef %i.bo) #26 ; 4 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.br, i64 64) ]
  %i.bs = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr %i.br, ptr %i.bs, align 8, !tbaa !126
  %.not.3 = icmp eq ptr %i.bp, null
  %.not282.3 = icmp eq ptr %i.br, null
  %or.cond285.3 = select i1 %.not.3, i1 true, i1 %.not282.3
  br i1 %or.cond285.3, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @dt_iop_image_fill(ptr noundef nonnull %i.br, float noundef 0.000000e+00, i64 noundef %i.bk, i64 noundef %i.bm, i64 noundef 4) #26
  %i.bt = icmp samesign ult i32 %., 16
  %15 = icmp slt <2 x i32> %i.j, splat (i32 49)   ; 2 uses
  %16 = extractelement <2 x i1> %15, i64 0
  %or.cond.3 = or i1 %i.bt, %16
  %17 = extractelement <2 x i1> %15, i64 1
  %or.cond3.3 = or i1 %or.cond.3, %17
  br i1 %or.cond3.3, label %.loopexit320, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bu = lshr <2 x i32> %i.ag, splat (i32 4)
  %i.bv = add nuw nsw <2 x i32> %i.bu, splat (i32 1) ; 2 uses
  %i.bw = extractelement <2 x i32> %i.bv, i64 0
  %i.bx = zext nneg i32 %i.bw to i64              ; 2 uses
  %i.by = extractelement <2 x i32> %i.bv, i64 1
  %i.bz = zext nneg i32 %i.by to i64              ; 2 uses
  %i.ca = shl nuw nsw i64 %i.bx, 4
  %i.cb = mul nuw nsw i64 %i.ca, %i.bz            ; 2 uses
  %i.cc = tail call ptr @dt_alloc_aligned(i64 noundef %i.cb) #26 ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.cc, i64 64) ]
  %i.cd = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr %i.cc, ptr %i.cd, align 8, !tbaa !126
  %i.ce = tail call ptr @dt_alloc_aligned(i64 noundef %i.cb) #26 ; 4 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ce, i64 64) ]
  %i.cf = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store ptr %i.ce, ptr %i.cf, align 8, !tbaa !126
  %.not.4 = icmp eq ptr %i.cc, null
  %.not282.4 = icmp eq ptr %i.ce, null
  %or.cond285.4 = select i1 %.not.4, i1 true, i1 %.not282.4
  br i1 %or.cond285.4, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @dt_iop_image_fill(ptr noundef nonnull %i.ce, float noundef 0.000000e+00, i64 noundef %i.bx, i64 noundef %i.bz, i64 noundef 4) #26
  %i.cg = icmp samesign ult i32 %., 32
  %18 = icmp slt <2 x i32> %i.j, splat (i32 97)   ; 2 uses
  %19 = extractelement <2 x i1> %18, i64 0
  %or.cond.4 = or i1 %i.cg, %19
  %20 = extractelement <2 x i1> %18, i64 1
  %or.cond3.4 = or i1 %or.cond.4, %20
  br i1 %or.cond3.4, label %.loopexit320, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ch = lshr <2 x i32> %i.ag, splat (i32 5)
  %i.ci = add nuw nsw <2 x i32> %i.ch, splat (i32 1) ; 2 uses
  %i.cj = extractelement <2 x i32> %i.ci, i64 0
  %i.ck = zext nneg i32 %i.cj to i64              ; 2 uses
  %i.cl = extractelement <2 x i32> %i.ci, i64 1
  %i.cm = zext nneg i32 %i.cl to i64              ; 2 uses
  %i.cn = shl nuw nsw i64 %i.ck, 4
  %i.co = mul nuw nsw i64 %i.cn, %i.cm            ; 2 uses
  %i.cp = tail call ptr @dt_alloc_aligned(i64 noundef %i.co) #26 ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.cp, i64 64) ]
  %i.cq = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store ptr %i.cp, ptr %i.cq, align 8, !tbaa !126
  %i.cr = tail call ptr @dt_alloc_aligned(i64 noundef %i.co) #26 ; 4 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.cr, i64 64) ]
  %i.cs = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store ptr %i.cr, ptr %i.cs, align 8, !tbaa !126
  %.not.5 = icmp eq ptr %i.cp, null
  %.not282.5 = icmp eq ptr %i.cr, null
  %or.cond285.5 = select i1 %.not.5, i1 true, i1 %.not282.5
  br i1 %or.cond285.5, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @dt_iop_image_fill(ptr noundef nonnull %i.cr, float noundef 0.000000e+00, i64 noundef %i.ck, i64 noundef %i.cm, i64 noundef 4) #26
  %i.ct = icmp samesign ult i32 %., 64
  %21 = icmp slt <2 x i32> %i.j, splat (i32 193)  ; 2 uses
  %22 = extractelement <2 x i1> %21, i64 0
  %or.cond.5 = or i1 %i.ct, %22
  %23 = extractelement <2 x i1> %21, i64 1
  %or.cond3.5 = or i1 %or.cond.5, %23
  br i1 %or.cond3.5, label %.loopexit320, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cu = lshr <2 x i32> %i.ag, splat (i32 6)
  %i.cv = add nuw nsw <2 x i32> %i.cu, splat (i32 1) ; 2 uses
  %i.cw = extractelement <2 x i32> %i.cv, i64 0
  %i.cx = zext nneg i32 %i.cw to i64              ; 2 uses
  %i.cy = extractelement <2 x i32> %i.cv, i64 1
  %i.cz = zext nneg i32 %i.cy to i64              ; 2 uses
  %i.da = shl nuw nsw i64 %i.cx, 4
  %i.db = mul nuw nsw i64 %i.da, %i.cz            ; 2 uses
  %i.dc = tail call ptr @dt_alloc_aligned(i64 noundef %i.db) #26 ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.dc, i64 64) ]
  %i.dd = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  store ptr %i.dc, ptr %i.dd, align 8, !tbaa !126
  %i.de = tail call ptr @dt_alloc_aligned(i64 noundef %i.db) #26 ; 4 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.de, i64 64) ]
  %i.df = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  store ptr %i.de, ptr %i.df, align 8, !tbaa !126
  %.not.6 = icmp eq ptr %i.dc, null
  %.not282.6 = icmp eq ptr %i.de, null
  %or.cond285.6 = select i1 %.not.6, i1 true, i1 %.not282.6
  br i1 %or.cond285.6, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @dt_iop_image_fill(ptr noundef nonnull %i.de, float noundef 0.000000e+00, i64 noundef %i.cx, i64 noundef %i.cz, i64 noundef 4) #26
  %i.dg = icmp samesign ult i32 %., 128
  %24 = icmp slt <2 x i32> %i.j, splat (i32 385)  ; 2 uses
  %25 = extractelement <2 x i1> %24, i64 0
  %or.cond.6 = or i1 %i.dg, %25
  %26 = extractelement <2 x i1> %24, i64 1
  %or.cond3.6 = or i1 %or.cond.6, %26
  br i1 %or.cond3.6, label %.loopexit320, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dh = lshr <2 x i32> %i.ag, splat (i32 7)
  %i.di = add nuw nsw <2 x i32> %i.dh, splat (i32 1) ; 2 uses
  %i.dj = extractelement <2 x i32> %i.di, i64 0
  %i.dk = zext nneg i32 %i.dj to i64              ; 2 uses
  %i.dl = extractelement <2 x i32> %i.di, i64 1
  %i.dm = zext nneg i32 %i.dl to i64              ; 2 uses
  %i.dn = shl nuw nsw i64 %i.dk, 4
  %i.do = mul nuw nsw i64 %i.dn, %i.dm            ; 2 uses
  %i.dp = tail call ptr @dt_alloc_aligned(i64 noundef %i.do) #26 ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.dp, i64 64) ]
  %i.dq = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  store ptr %i.dp, ptr %i.dq, align 8, !tbaa !126
  %i.dr = tail call ptr @dt_alloc_aligned(i64 noundef %i.do) #26 ; 4 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.dr, i64 64) ]
  %i.ds = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  store ptr %i.dr, ptr %i.ds, align 8, !tbaa !126
  %.not.7 = icmp eq ptr %i.dp, null
  %.not282.7 = icmp eq ptr %i.dr, null
  %or.cond285.7 = select i1 %.not.7, i1 true, i1 %.not282.7
  br i1 %or.cond285.7, label %.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @dt_iop_image_fill(ptr noundef nonnull %i.dr, float noundef 0.000000e+00, i64 noundef %i.dk, i64 noundef %i.dm, i64 noundef 4) #26
  br label %.loopexit320

.loopexit320:                                     ; preds = %bb.p, %bb.b, %bb.d, %bb.f, %bb.h, %bb.j, %bb.l, %bb.n
  %i.dt = phi ptr [ %i.ap, %bb.p ], [ null, %bb.b ], [ %i.ap, %bb.d ], [ %i.ap, %bb.f ], [ %i.ap, %bb.h ], [ %i.ap, %bb.j ], [ %i.ap, %bb.l ], [ %i.ap, %bb.n ] ; 2 uses
  %.0274 = phi i32 [ 8, %bb.p ], [ 1, %bb.b ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.h ], [ 5, %bb.j ], [ 6, %bb.l ], [ 7, %bb.n ] ; 5 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.b, i64 262172 ; 2 uses
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !99 ; 2 uses
  %.not283346 = icmp slt i32 %i.dv, 0
  br i1 %.not283346, label %.loopexit320.._crit_edge350_crit_edge, label %.lr.ph349

.loopexit320.._crit_edge350_crit_edge:            ; preds = %.loopexit320
  %.pre413 = add nsw i32 %.0274, -1               ; 2 uses
  %.pre415 = zext nneg i32 %.pre413 to i64
  br label %._crit_edge350

.lr.ph349:                                        ; preds = %.loopexit320
  %i.dw = getelementptr inbounds nuw i8, ptr %i.b, i64 262184
  %i.dx = getelementptr inbounds nuw i8, ptr %i.b, i64 262176
  %i.dy = getelementptr inbounds nuw i8, ptr %i.b, i64 262180
  %i.dz = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 4 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.b, i64 262160 ; 4 uses
  %i.eb = shl nsw i64 %i.w, 2
  %i.ec = mul i64 %i.eb, %i.y                     ; 7 uses
  %.not.i = icmp eq i64 %i.ec, 0                  ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.b, i64 262164 ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.b, i64 262168 ; 3 uses
  %i.ef = add nsw i32 %.0274, -1                  ; 2 uses
  %i.eg = zext i32 %i.ef to i64                   ; 6 uses
  %wide.trip.count = zext nneg i32 %.0274 to i64
  %i.eh = add nsw <2 x i32> %i.j, splat (i32 -1)  ; 2 uses
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.eg
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.eg
  %scevgep = getelementptr i8, ptr %3, i64 12
  %scevgep589 = getelementptr i8, ptr %3, i64 16
  %i.ek = tail call i64 @llvm.usub.sat.i64(i64 %i.ec, i64 4)
  %i.el = shl i64 %i.ek, 2                        ; 2 uses
  %i.em = getelementptr i8, ptr %3, i64 %i.el
  %scevgep664 = getelementptr i8, ptr %i.em, i64 12
  %i.en = getelementptr i8, ptr %i.aa, i64 %i.el
  %scevgep665 = getelementptr i8, ptr %i.en, i64 16
  %scevgep666 = getelementptr i8, ptr %i.aa, i64 12
  %27 = extractelement <2 x i32> %i.j, i64 1
  %i.eo = tail call i64 @llvm.usub.sat.i64(i64 %i.ec, i64 4) ; 2 uses
  %min.iters.check691 = icmp ult i64 %i.eo, 32
  %i.ep = lshr exact i64 %i.eo, 2
  %i.eq = add nuw nsw i64 %i.ep, 1                ; 2 uses
  %i.er = and i64 %i.eq, 7                        ; 2 uses
  %i.es = icmp eq i64 %i.er, 0
  %i.et = select i1 %i.es, i64 8, i64 %i.er
  %n.vec693 = sub nsw i64 %i.eq, %i.et            ; 2 uses
  %i.eu = shl i64 %n.vec693, 2
  %i.ev = tail call i64 @llvm.usub.sat.i64(i64 %i.ec, i64 4) ; 2 uses
  %i.ew = lshr exact i64 %i.ev, 2
  %i.ex = add nuw nsw i64 %i.ew, 1                ; 2 uses
  %min.iters.check668 = icmp ult i64 %i.ev, 32
  %bound0670 = icmp ult ptr %scevgep666, %scevgep664
  %bound1671 = icmp ult ptr %3, %scevgep665
  %found.conflict672 = and i1 %bound0670, %bound1671
  %i.ey = and i64 %i.ex, 7                        ; 2 uses
  %i.ez = icmp eq i64 %i.ey, 0
  %i.fa = select i1 %i.ez, i64 8, i64 %i.ey
  %n.vec674 = sub nsw i64 %i.ex, %i.fa            ; 2 uses
  %i.fb = shl i64 %n.vec674, 2
  br label %bb.q

._crit_edge350:                                   ; preds = %bb.ag, %.loopexit320.._crit_edge350_crit_edge
  %.pre-phi416 = phi i64 [ %.pre415, %.loopexit320.._crit_edge350_crit_edge ], [ %i.eg, %bb.ag ] ; 2 uses
  %.pre-phi414 = phi i32 [ %.pre413, %.loopexit320.._crit_edge350_crit_edge ], [ %i.ef, %bb.ag ]
  %i.fc = add nsw <2 x i32> %i.j, splat (i32 -1)  ; 2 uses
  %scevgep715 = getelementptr i8, ptr %3, i64 12
  %scevgep758 = getelementptr i8, ptr %3, i64 16
  br label %.preheader313

bb.q:                                             ; preds = %.lr.ph349, %bb.ag
  %i.fd = phi i32 [ %i.dv, %.lr.ph349 ], [ %i.pl, %bb.ag ]
  %.0265347 = phi i32 [ 0, %.lr.ph349 ], [ %i.pk, %bb.ag ] ; 3 uses
  %i.fe = load i32, ptr %i.dw, align 8, !tbaa !127 ; 2 uses
  %i.ff = icmp eq i32 %i.fe, 0
  %i.fg = load float, ptr %i.dx, align 8, !tbaa !248
  %i.fh = uitofp nsz nneg i32 %i.fd to float
  %i.fi = load float, ptr %i.dy, align 4, !tbaa !249
  %i.fj = fadd reassoc nsz arcp contract afn float %i.fi, -1.000000e+00
  %i.fk = fmul reassoc nnan nsz arcp contract afn float %i.fh, 5.000000e-01
  %i.fl = fmul reassoc nsz arcp contract afn float %i.fk, %i.fj
  %i.fm = uitofp nsz nneg i32 %.0265347 to float
  %reass.add.i = fadd reassoc nsz arcp contract afn float %i.fl, %i.fm
  %reass.mul.i = fmul reassoc nsz arcp contract afn float %reass.add.i, %i.fg
  %exp2.i = tail call reassoc nsz arcp contract afn noundef float @llvm.exp2.f32(float %reass.mul.i) ; 4 uses
  br i1 %i.ff, label %bb.r, label %apply_legacy_curve.exit

bb.r:                                             ; preds = %bb.q
  br i1 %.not.i, label %compute_features.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.r, %bb.aa
  %.02731.i = phi i64 [ %i.hy, %bb.aa ], [ 0, %bb.r ] ; 6 uses
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.02731.i
  %i.fo = load float, ptr %i.fn, align 4, !tbaa !13
  %i.fp = fmul reassoc nsz arcp contract afn float %i.fo, %exp2.i ; 3 uses
  %i.fq = fcmp reassoc nsz arcp contract afn olt float %i.fp, 1.000000e+00
  br i1 %i.fq, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.preheader.i
  %i.fr = fmul reassoc nnan nsz arcp contract afn float %i.fp, 6.553600e+04
  %i.fs = fptosi float %i.fr to i32
  %i.ft = tail call i32 @llvm.smax.i32(i32 %i.fs, i32 0)
  %i.fu = tail call i32 @llvm.umin.i32(i32 %i.ft, i32 65535)
  %i.fv = zext nneg i32 %i.fu to i64
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %i.dz, i64 %i.fv
  %i.fx = load float, ptr %i.fw, align 4, !tbaa !13
  br label %bb.u

bb.t:                                             ; preds = %.preheader.i
  %i.fy = load float, ptr %i.ed, align 4, !tbaa !13
  %i.fz = load float, ptr %i.ea, align 8, !tbaa !13
  %i.ga = fmul reassoc nsz arcp contract afn float %i.fz, %i.fp
  %i.gb = load float, ptr %i.ee, align 8, !tbaa !13
  %i.gc = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.ga, float %i.gb)
  %i.gd = fmul reassoc nsz arcp contract afn float %i.gc, %i.fy
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.sink41.i = phi float [ %i.gd, %bb.t ], [ %i.fx, %bb.s ]
  %i.ge = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %.sink41.i, float 0.000000e+00)
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %.02731.i
  store float %i.ge, ptr %i.gf, align 16, !tbaa !13
  %i.gg = or disjoint i64 %.02731.i, 1            ; 2 uses
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.gg
  %i.gi = load float, ptr %i.gh, align 4, !tbaa !13
  %i.gj = fmul reassoc nsz arcp contract afn float %i.gi, %exp2.i ; 3 uses
  %i.gk = fcmp reassoc nsz arcp contract afn olt float %i.gj, 1.000000e+00
  br i1 %i.gk, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.gl = load float, ptr %i.ed, align 4, !tbaa !13
  %i.gm = load float, ptr %i.ea, align 8, !tbaa !13
  %i.gn = fmul reassoc nsz arcp contract afn float %i.gm, %i.gj
  %i.go = load float, ptr %i.ee, align 8, !tbaa !13
  %i.gp = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.gn, float %i.go)
  %i.gq = fmul reassoc nsz arcp contract afn float %i.gp, %i.gl
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.gr = fmul reassoc nnan nsz arcp contract afn float %i.gj, 6.553600e+04
  %i.gs = fptosi float %i.gr to i32
  %i.gt = tail call i32 @llvm.smax.i32(i32 %i.gs, i32 0)
  %i.gu = tail call i32 @llvm.umin.i32(i32 %i.gt, i32 65535)
  %i.gv = zext nneg i32 %i.gu to i64
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %i.dz, i64 %i.gv
  %i.gx = load float, ptr %i.gw, align 4, !tbaa !13
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.sink.i = phi float [ %i.gx, %bb.w ], [ %i.gq, %bb.v ]
  %i.gy = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %.sink.i, float 0.000000e+00)
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.gg
  store float %i.gy, ptr %i.gz, align 4, !tbaa !13
  %i.ha = or disjoint i64 %.02731.i, 2            ; 2 uses
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ha
  %i.hc = load float, ptr %i.hb, align 4, !tbaa !13
  %i.hd = fmul reassoc nsz arcp contract afn float %i.hc, %exp2.i ; 3 uses
  %i.he = fcmp reassoc nsz arcp contract afn olt float %i.hd, 1.000000e+00
  br i1 %i.he, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.hf = load float, ptr %i.ed, align 4, !tbaa !13
  %i.hg = load float, ptr %i.ea, align 8, !tbaa !13
  %i.hh = fmul reassoc nsz arcp contract afn float %i.hg, %i.hd
  %i.hi = load float, ptr %i.ee, align 8, !tbaa !13
  %i.hj = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.hh, float %i.hi)
  %i.hk = fmul reassoc nsz arcp contract afn float %i.hj, %i.hf
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.hl = fmul reassoc nnan nsz arcp contract afn float %i.hd, 6.553600e+04
  %i.hm = fptosi float %i.hl to i32
  %i.hn = tail call i32 @llvm.smax.i32(i32 %i.hm, i32 0)
  %i.ho = tail call i32 @llvm.umin.i32(i32 %i.hn, i32 65535)
  %i.hp = zext nneg i32 %i.ho to i64
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.dz, i64 %i.hp
  %i.hr = load float, ptr %i.hq, align 4, !tbaa !13
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.sink42.i = phi float [ %i.hr, %bb.z ], [ %i.hk, %bb.y ]
  %i.hs = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %.sink42.i, float 0.000000e+00)
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.ha
  store float %i.hs, ptr %i.ht, align 8, !tbaa !13
  %i.hu = or disjoint i64 %.02731.i, 3            ; 2 uses
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.hu
  %i.hw = load float, ptr %i.hv, align 4, !tbaa !13
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.hu
  store float %i.hw, ptr %i.hx, align 4, !tbaa !13
  %i.hy = add nuw i64 %.02731.i, 4                ; 2 uses
  %i.hz = icmp ult i64 %i.hy, %i.ec
  br i1 %i.hz, label %.preheader.i, label %.lr.ph.i.preheader

apply_legacy_curve.exit:                          ; preds = %bb.q
  tail call fastcc void @apply_curve(ptr noundef %2, ptr noundef %i.aa, i32 noundef %i.u, i32 noundef %27, i32 noundef %i.fe, float noundef %exp2.i, ptr noundef nonnull %i.dz, ptr noundef nonnull %i.ea, ptr noundef %i.h)
  br i1 %.not.i, label %compute_features.exit.thread, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.aa, %apply_legacy_curve.exit
  br i1 %min.iters.check691, label %.lr.ph.i.preheader829, label %vector.body694

vector.body694:                                   ; preds = %.lr.ph.i.preheader, %vector.body694
  %index695 = phi i64 [ %index.next703, %vector.body694 ], [ 0, %.lr.ph.i.preheader ]
  %vec.ind696 = phi <8 x i64> [ %vec.ind.next704, %vector.body694 ], [ <i64 0, i64 4, i64 8, i64 12, i64 16, i64 20, i64 24, i64 28>, %.lr.ph.i.preheader ] ; 2 uses
  %wide.gep697 = getelementptr inbounds nuw [4 x i8], ptr %i.aa, <8 x i64> %vec.ind696 ; 2 uses
  %i.ia = extractelement <8 x ptr> %wide.gep697, i64 0
  %wide.vec698 = load <32 x float>, ptr %i.ia, align 16, !tbaa !13 ; 3 uses
  %strided.vec699 = shufflevector <32 x float> %wide.vec698, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 5 uses
  %strided.vec700 = shufflevector <32 x float> %wide.vec698, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 5 uses
  %strided.vec701 = shufflevector <32 x float> %wide.vec698, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 5 uses
  %i.ib = fcmp reassoc nsz arcp contract afn ogt <8 x float> %strided.vec700, %strided.vec701
  %i.ic = select reassoc nsz arcp contract afn <8 x i1> %i.ib, <8 x float> %strided.vec700, <8 x float> %strided.vec701 ; 2 uses
  %i.id = fcmp reassoc nsz arcp contract afn ogt <8 x float> %strided.vec699, %i.ic
  %i.ie = select reassoc nsz arcp contract afn <8 x i1> %i.id, <8 x float> %strided.vec699, <8 x float> %i.ic ; 3 uses
  %i.if = fcmp reassoc nsz arcp contract afn olt <8 x float> %strided.vec700, %strided.vec701
  %i.ig = select reassoc nsz arcp contract afn <8 x i1> %i.if, <8 x float> %strided.vec700, <8 x float> %strided.vec701 ; 2 uses
  %i.ih = fcmp reassoc nsz arcp contract afn olt <8 x float> %strided.vec699, %i.ig
  %i.ii = select reassoc nsz arcp contract afn <8 x i1> %i.ih, <8 x float> %strided.vec699, <8 x float> %i.ig
  %i.ij = fsub reassoc nsz arcp contract afn <8 x float> %i.ie, %i.ii
  %i.ik = fmul reassoc nsz arcp contract afn <8 x float> %i.ij, splat (float 1.000000e-01)
  %i.il = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.ie, splat (float f0x38D1B717)
  %i.im = select reassoc nsz arcp contract afn <8 x i1> %i.il, <8 x float> splat (float f0x38D1B717), <8 x float> %i.ie
  %i.in = fdiv reassoc nsz arcp contract afn <8 x float> %i.ik, %i.im
  %i.io = fadd reassoc nsz arcp contract afn <8 x float> %i.in, splat (float 1.000000e-01)
  %i.ip = fadd reassoc nsz arcp contract afn <8 x float> %strided.vec699, splat (float -5.400000e-01)
  %i.iq = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.ip) ; 2 uses
  %i.ir = fadd reassoc nsz arcp contract afn <8 x float> %strided.vec700, splat (float -5.400000e-01)
  %i.is = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.ir) ; 2 uses
  %i.it = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.is, %i.iq
  %i.iu = select reassoc nsz arcp contract afn <8 x i1> %i.it, <8 x float> %i.is, <8 x float> %i.iq ; 2 uses
  %i.iv = fadd reassoc nsz arcp contract afn <8 x float> %strided.vec701, splat (float -5.400000e-01)
  %i.iw = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.iv) ; 2 uses
  %i.ix = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.iw, %i.iu
  %i.iy = select reassoc nsz arcp contract afn <8 x i1> %i.ix, <8 x float> %i.iw, <8 x float> %i.iu ; 2 uses
  %i.iz = fmul reassoc nsz arcp contract afn <8 x float> %i.iy, %i.iy
  %i.ja = fmul reassoc nsz arcp contract afn <8 x float> %i.iz, splat (float 4.560520e+07)
  %i.jb = fsub reassoc nsz arcp contract afn <8 x float> splat (float f0x4E7E0000), %i.ja
  %i.jc = fptosi <8 x float> %i.jb to <8 x i32>
  %i.jd = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.jc, <8 x i32> zeroinitializer)
  %i.je = bitcast <8 x i32> %i.jd to <8 x float>
  %i.jf = fadd reassoc nsz arcp contract afn <8 x float> %i.je, splat (float 2.000000e-01)
  %i.jg = fmul reassoc nsz arcp contract afn <8 x float> %i.jf, %i.io
  %wide.gep702 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep697, i64 12
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.jg, <8 x ptr> align 4 %wide.gep702, <8 x i1> splat (i1 true)), !tbaa !13
  %index.next703 = add nuw i64 %index695, 8       ; 2 uses
  %vec.ind.next704 = add nuw <8 x i64> %vec.ind696, splat (i64 32)
  %i.jh = icmp eq i64 %index.next703, %n.vec693
  br i1 %i.jh, label %.lr.ph.i.preheader829, label %vector.body694, !llvm.loop !199

.lr.ph.i.preheader829:                            ; preds = %vector.body694, %.lr.ph.i.preheader
  %.084.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.eu, %vector.body694 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader829, %.lr.ph.i
  %.084.i = phi i64 [ %i.kr, %.lr.ph.i ], [ %.084.i.ph, %.lr.ph.i.preheader829 ] ; 2 uses
  %i.ji = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %.084.i ; 3 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 8
  %i.jk = load float, ptr %i.jj, align 8, !tbaa !13 ; 5 uses
  %i.jl = load <2 x float>, ptr %i.ji, align 16, !tbaa !13 ; 3 uses
  %i.jm = extractelement <2 x float> %i.jl, i64 1 ; 4 uses
  %i.jn = fcmp reassoc nsz arcp contract afn ogt float %i.jm, %i.jk
  %..i = select reassoc nsz arcp contract afn i1 %i.jn, float %i.jm, float %i.jk ; 2 uses
  %i.jo = extractelement <2 x float> %i.jl, i64 0 ; 4 uses
  %i.jp = fcmp reassoc nsz arcp contract afn ogt float %i.jo, %..i
  %spec.select.i = select reassoc nsz arcp contract afn i1 %i.jp, float %i.jo, float %..i ; 3 uses
  %i.jq = fcmp reassoc nsz arcp contract afn olt float %i.jm, %i.jk
  %.81.i = select reassoc nsz arcp contract afn i1 %i.jq, float %i.jm, float %i.jk ; 2 uses
  %i.jr = fcmp reassoc nsz arcp contract afn olt float %i.jo, %.81.i
  %i.js = select reassoc nsz arcp contract afn i1 %i.jr, float %i.jo, float %.81.i
  %i.jt = fsub reassoc nsz arcp contract afn float %spec.select.i, %i.js
  %i.ju = fmul reassoc nsz arcp contract afn float %i.jt, 1.000000e-01
  %i.jv = fcmp reassoc nsz arcp contract afn olt float %spec.select.i, f0x38D1B717
  %i.jw = select reassoc nsz arcp contract afn i1 %i.jv, float f0x38D1B717, float %spec.select.i
  %i.jx = fdiv reassoc nsz arcp contract afn float %i.ju, %i.jw
  %i.jy = fadd reassoc nsz arcp contract afn float %i.jx, 1.000000e-01
  %i.jz = fadd reassoc nsz arcp contract afn <2 x float> %i.jl, splat (float -5.400000e-01)
  %i.ka = tail call reassoc nsz arcp contract afn <2 x float> @llvm.fabs.v2f32(<2 x float> %i.jz) ; 2 uses
  %i.kb = extractelement <2 x float> %i.ka, i64 0 ; 2 uses
  %i.kc = extractelement <2 x float> %i.ka, i64 1 ; 2 uses
  %i.kd = fcmp reassoc nsz arcp contract afn ogt float %i.kc, %i.kb
  %.83.i = select reassoc nsz arcp contract afn i1 %i.kd, float %i.kc, float %i.kb ; 2 uses
  %i.ke = fadd reassoc nsz arcp contract afn float %i.jk, -5.400000e-01
  %i.kf = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.ke) ; 2 uses
  %i.kg = fcmp reassoc nsz arcp contract afn ogt float %i.kf, %.83.i
  %i.kh = select reassoc nsz arcp contract afn i1 %i.kg, float %i.kf, float %.83.i ; 2 uses
  %i.ki = fmul reassoc nsz arcp contract afn float %i.kh, %i.kh
  %i.kj = fmul reassoc nsz arcp contract afn float %i.ki, 4.560520e+07
  %i.kk = fsub reassoc nsz arcp contract afn float f0x4E7E0000, %i.kj
  %i.kl = fptosi float %i.kk to i32
  %i.km = tail call i32 @llvm.smax.i32(i32 %i.kl, i32 0)
  %i.kn = bitcast i32 %i.km to float
  %i.ko = fadd reassoc nsz arcp contract afn float %i.kn, 2.000000e-01
  %i.kp = fmul reassoc nsz arcp contract afn float %i.ko, %i.jy
  %i.kq = getelementptr inbounds nuw i8, ptr %i.ji, i64 12
  store float %i.kp, ptr %i.kq, align 4, !tbaa !13
  %i.kr = add nuw i64 %.084.i, 4                  ; 2 uses
  %i.ks = icmp ult i64 %i.kr, %i.ec
  br i1 %i.ks, label %.lr.ph.i, label %.lr.ph.preheader, !llvm.loop !200

compute_features.exit.thread:                     ; preds = %apply_legacy_curve.exit, %bb.r
  tail call fastcc void @gauss_reduce(ptr noundef %i.aa, ptr noundef %i.dt, ptr noundef %3, i64 noundef %i.w, i64 noundef %i.y)
  br label %.preheader319

.lr.ph.preheader:                                 ; preds = %.lr.ph.i
  tail call fastcc void @gauss_reduce(ptr noundef nonnull %i.aa, ptr noundef %i.dt, ptr noundef %3, i64 noundef %i.w, i64 noundef %i.y)
  %brmerge = select i1 %min.iters.check668, i1 true, i1 %found.conflict672
  br i1 %brmerge, label %.lr.ph.preheader828, label %vector.body675

.lr.ph.preheader828:                              ; preds = %.lr.ph.preheader, %vector.body675
  %.0264328.ph = phi i64 [ %i.fb, %vector.body675 ], [ 0, %.lr.ph.preheader ]
  br label %.lr.ph

vector.body675:                                   ; preds = %.lr.ph.preheader, %vector.body675
  %index676 = phi i64 [ %index.next686, %vector.body675 ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %vec.ind677 = phi <8 x i64> [ %vec.ind.next687, %vector.body675 ], [ <i64 0, i64 4, i64 8, i64 12, i64 16, i64 20, i64 24, i64 28>, %.lr.ph.preheader ] ; 2 uses
  %.idx = shl nuw i64 %index676, 4
  %i.kt = getelementptr inbounds nuw i8, ptr %3, i64 %.idx
  %wide.vec678 = load <32 x float>, ptr %i.kt, align 4, !tbaa !13, !alias.scope !250 ; 3 uses
  %strided.vec679 = shufflevector <32 x float> %wide.vec678, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 2 uses
  %strided.vec680 = shufflevector <32 x float> %wide.vec678, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 2 uses
  %strided.vec681 = shufflevector <32 x float> %wide.vec678, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 2 uses
  %i.ku = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec679, %strided.vec679
  %i.kv = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec680, %strided.vec680
  %i.kw = fadd reassoc nsz arcp contract afn <8 x float> %i.kv, %i.ku
  %i.kx = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec681, %strided.vec681
  %i.ky = fadd reassoc nsz arcp contract afn <8 x float> %i.kw, %i.kx
  %i.kz = tail call reassoc nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.ky)
  %i.la = fadd reassoc nsz arcp contract afn <8 x float> %i.kz, splat (float 1.000000e-01)
  %wide.gep682 = getelementptr inbounds nuw [4 x i8], ptr %i.aa, <8 x i64> %vec.ind677
  %wide.gep683 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep682, i64 12 ; 2 uses
  %i.lb = extractelement <8 x ptr> %wide.gep683, i64 0
  %wide.vec684 = load <32 x float>, ptr %i.lb, align 4, !tbaa !13, !alias.scope !251, !noalias !250
  %strided.vec685 = shufflevector <32 x float> %wide.vec684, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %i.lc = fmul reassoc nsz arcp contract afn <8 x float> %i.la, %strided.vec685
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.lc, <8 x ptr> align 4 %wide.gep683, <8 x i1> splat (i1 true)), !tbaa !13, !alias.scope !251, !noalias !250
  %index.next686 = add nuw i64 %index676, 8       ; 2 uses
  %vec.ind.next687 = add nuw <8 x i64> %vec.ind677, splat (i64 32)
  %i.ld = icmp eq i64 %index.next686, %n.vec674
  br i1 %i.ld, label %.lr.ph.preheader828, label %vector.body675, !llvm.loop !204

.preheader319:                                    ; preds = %.lr.ph, %compute_features.exit.thread
  br i1 %or.cond3.not, label %.lr.ph332, label %.preheader318.preheader

.lr.ph:                                           ; preds = %.lr.ph.preheader828, %.lr.ph
  %.0264328 = phi i64 [ %i.lv, %.lr.ph ], [ %.0264328.ph, %.lr.ph.preheader828 ] ; 3 uses
  %i.le = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.0264328 ; 3 uses
  %i.lf = load float, ptr %i.le, align 4, !tbaa !13 ; 2 uses
  %i.lg = fmul reassoc nsz arcp contract afn float %i.lf, %i.lf
  %i.lh = getelementptr inbounds nuw i8, ptr %i.le, i64 4
  %i.li = load float, ptr %i.lh, align 4, !tbaa !13 ; 2 uses
  %i.lj = fmul reassoc nsz arcp contract afn float %i.li, %i.li
  %i.lk = fadd reassoc nsz arcp contract afn float %i.lj, %i.lg
  %i.ll = getelementptr inbounds nuw i8, ptr %i.le, i64 8
  %i.lm = load float, ptr %i.ll, align 4, !tbaa !13 ; 2 uses
  %i.ln = fmul reassoc nsz arcp contract afn float %i.lm, %i.lm
  %i.lo = fadd reassoc nsz arcp contract afn float %i.lk, %i.ln
  %i.lp = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.lo)
  %i.lq = fadd reassoc nsz arcp contract afn float %i.lp, 1.000000e-01
  %i.lr = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %.0264328
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lr, i64 12 ; 2 uses
  %i.lt = load float, ptr %i.ls, align 4, !tbaa !13
  %i.lu = fmul reassoc nsz arcp contract afn float %i.lq, %i.lt
  store float %i.lu, ptr %i.ls, align 4, !tbaa !13
  %i.lv = add nuw i64 %.0264328, 4                ; 2 uses
  %i.lw = icmp ult i64 %i.lv, %i.ec
  br i1 %i.lw, label %.lr.ph, label %.preheader319, !llvm.loop !205

.lr.ph332:                                        ; preds = %.preheader319, %gauss_reduce.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %gauss_reduce.exit ], [ 1, %.preheader319 ] ; 2 uses
  %i.lx = phi <2 x i32> [ %i.pf, %gauss_reduce.exit ], [ %i.j, %.preheader319 ] ; 3 uses
  %i.ly = getelementptr [8 x i8], ptr %i.k, i64 %indvars.iv ; 2 uses
  %i.lz = getelementptr i8, ptr %i.ly, i64 -8
  %i.ma = load ptr, ptr %i.lz, align 8, !tbaa !126 ; 3 uses
  %i.mb = load ptr, ptr %i.ly, align 8, !tbaa !126 ; 6 uses
  %i.mc = extractelement <2 x i32> %i.lx, i64 0
  %i.md = sext i32 %i.mc to i64                   ; 5 uses
  %i.me = extractelement <2 x i32> %i.lx, i64 1
  %i.mf = sext i32 %i.me to i64                   ; 3 uses
  %i.mg = add nsw i64 %i.md, -1                   ; 3 uses
  %i.mh = lshr i64 %i.mg, 1                       ; 7 uses
  %i.mi = add nuw i64 %i.mh, 1                    ; 3 uses
  %i.mj = add nsw i64 %i.mf, -1
  %i.mk = lshr i64 %i.mj, 1                       ; 3 uses
  %i.ml = shl nsw i64 %i.md, 4
  %i.mm = mul i64 %i.ml, %i.mf
  %i.mn = tail call ptr @dt_alloc_aligned(i64 noundef %i.mm) #26 ; 4 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.mn, i64 64) ]
  %.not.i290 = icmp eq ptr %i.mn, null
  br i1 %.not.i290, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph332
  tail call fastcc void @gauss_blur(ptr noundef %i.ma, ptr noundef nonnull %i.mn, i64 noundef range(i64 -2147483648, 2147483648) %i.md, i64 noundef range(i64 -2147483648, 2147483648) %i.mf)
  br label %bb.ad

bb.ac:                                            ; preds = %.lr.ph332
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.136) #26
end_hunk_0
begin_hunk_1_@apply_curve:bb.a
  %i.dt = fadd reassoc nsz arcp contract afn float %i.ds, %i.dq
  %i.du = load float, ptr %i.u, align 8, !tbaa !13
  %i.dv = fmul reassoc nsz arcp contract afn float %i.du, %i.do
  %i.dw = fadd reassoc nsz arcp contract afn float %i.dt, %i.dv
  br label %dt_rgb_norm.exit

bb.q:                                             ; preds = %bb.d
  %i.dx = load float, ptr %i.s, align 4, !tbaa !13
  %i.dy = load float, ptr %i.x, align 4, !tbaa !13 ; 2 uses
  %i.dz = fmul reassoc nsz arcp contract afn float %i.dy, %i.dx
  %i.ea = load float, ptr %i.t, align 4, !tbaa !13
  %i.eb = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.ec = load float, ptr %i.eb, align 4, !tbaa !13
  %i.ed = fmul reassoc nsz arcp contract afn float %i.ec, %i.ea
  %i.ee = fadd reassoc nsz arcp contract afn float %i.ed, %i.dz
  %i.ef = load float, ptr %i.u, align 4, !tbaa !13
  %i.eg = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.eh = load float, ptr %i.eg, align 4, !tbaa !13
  %i.ei = fmul reassoc nsz arcp contract afn float %i.eh, %i.ef
  %i.ej = fadd reassoc nsz arcp contract afn float %i.ee, %i.ei
  br label %dt_rgb_norm.exit

bb.r:                                             ; preds = %bb.c
  %i.ek = load float, ptr %i.x, align 4, !tbaa !13 ; 2 uses
  %i.el = fmul reassoc nsz arcp contract afn float %i.ek, f0x3E63D838
  %i.em = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.en = load float, ptr %i.em, align 4, !tbaa !13
  %i.eo = fmul reassoc nsz arcp contract afn float %i.en, f0x3F37855B
  %i.ep = fadd reassoc nsz arcp contract afn float %i.eo, %i.el
  %i.eq = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.er = load float, ptr %i.eq, align 4, !tbaa !13
  %i.es = fmul reassoc nsz arcp contract afn float %i.er, 6.061690e-02
  %i.et = fadd reassoc nsz arcp contract afn float %i.ep, %i.es
  br label %dt_rgb_norm.exit

bb.s:                                             ; preds = %bb.b
  %i.eu = load float, ptr %i.x, align 4, !tbaa !13 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.ew = load float, ptr %i.ev, align 4, !tbaa !13
  %i.ex = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.eu, float %i.ew)
  %i.ey = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ez = load float, ptr %i.ey, align 4, !tbaa !13
  %i.fa = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ex, float %i.ez)
  br label %dt_rgb_norm.exit

bb.t:                                             ; preds = %bb.b
  %i.fb = load float, ptr %i.x, align 4, !tbaa !13 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.fd = load float, ptr %i.fc, align 4, !tbaa !13
  %i.fe = fadd reassoc nsz arcp contract afn float %i.fd, %i.fb
  %i.ff = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.fg = load float, ptr %i.ff, align 4, !tbaa !13
  %i.fh = fadd reassoc nsz arcp contract afn float %i.fe, %i.fg
  %i.fi = fmul reassoc nsz arcp contract afn float %i.fh, f0x3EAAAAAB
  br label %dt_rgb_norm.exit

bb.u:                                             ; preds = %bb.b
  %i.fj = load float, ptr %i.x, align 4, !tbaa !13 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.fl = load float, ptr %i.fk, align 4, !tbaa !13
  %i.fm = fadd reassoc nsz arcp contract afn float %i.fl, %i.fj
  %i.fn = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.fo = load float, ptr %i.fn, align 4, !tbaa !13
  %i.fp = fadd reassoc nsz arcp contract afn float %i.fm, %i.fo
  br label %dt_rgb_norm.exit

bb.v:                                             ; preds = %bb.b
  %i.fq = load float, ptr %i.x, align 4, !tbaa !13 ; 3 uses
  %i.fr = fmul reassoc nsz arcp contract afn float %i.fq, %i.fq
  %i.fs = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.ft = load float, ptr %i.fs, align 4, !tbaa !13 ; 2 uses
  %i.fu = fmul reassoc nsz arcp contract afn float %i.ft, %i.ft
  %i.fv = fadd reassoc nsz arcp contract afn float %i.fu, %i.fr
  %i.fw = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.fx = load float, ptr %i.fw, align 4, !tbaa !13 ; 2 uses
  %i.fy = fmul reassoc nsz arcp contract afn float %i.fx, %i.fx
  %i.fz = fadd reassoc nsz arcp contract afn float %i.fv, %i.fy
  %i.ga = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.fz)
  br label %dt_rgb_norm.exit

bb.w:                                             ; preds = %bb.b
  %i.gb = load float, ptr %i.x, align 4, !tbaa !13 ; 4 uses
  %i.gc = fmul reassoc nsz arcp contract afn float %i.gb, %i.gb ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.ge = load float, ptr %i.gd, align 4, !tbaa !13 ; 3 uses
  %i.gf = fmul reassoc nsz arcp contract afn float %i.ge, %i.ge ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.gh = load float, ptr %i.gg, align 4, !tbaa !13 ; 3 uses
  %i.gi = fmul reassoc nsz arcp contract afn float %i.gh, %i.gh ; 2 uses
  %i.gj = fmul reassoc nsz arcp contract afn float %i.gc, %i.gb
  %i.gk = fmul reassoc nsz arcp contract afn float %i.gf, %i.ge
  %i.gl = fadd reassoc nsz arcp contract afn float %i.gk, %i.gj
  %i.gm = fmul reassoc nsz arcp contract afn float %i.gi, %i.gh
  %i.gn = fadd reassoc nsz arcp contract afn float %i.gl, %i.gm
  %i.go = fadd reassoc nsz arcp contract afn float %i.gf, %i.gc
  %i.gp = fadd reassoc nsz arcp contract afn float %i.go, %i.gi
  %i.gq = fdiv reassoc nsz arcp contract afn float %i.gn, %i.gp
  br label %dt_rgb_norm.exit

bb.x:                                             ; preds = %bb.b
  %i.gr = load float, ptr %i.x, align 4, !tbaa !13 ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.gt = load float, ptr %i.gs, align 4, !tbaa !13
  %i.gu = fadd reassoc nsz arcp contract afn float %i.gt, %i.gr
  %i.gv = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.gw = load float, ptr %i.gv, align 4, !tbaa !13
  %i.gx = fadd reassoc nsz arcp contract afn float %i.gu, %i.gw
  %i.gy = fmul reassoc nsz arcp contract afn float %i.gx, f0x3EAAAAAB
  br label %dt_rgb_norm.exit

dt_rgb_norm.exit:                                 ; preds = %dt_ioppr_apply_trc.exit.i.i, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x
  %i.gz = phi float [ %i.gr, %bb.x ], [ %i.eu, %bb.s ], [ %i.fb, %bb.t ], [ %i.fj, %bb.u ], [ %i.fq, %bb.v ], [ %i.gb, %bb.w ], [ %i.ek, %bb.r ], [ %i.ah, %dt_ioppr_apply_trc.exit.i.i ], [ %i.dy, %bb.q ]
  %.0.i = phi nsz float [ %i.gy, %bb.x ], [ %i.fa, %bb.s ], [ %i.fi, %bb.t ], [ %i.fp, %bb.u ], [ %i.ga, %bb.v ], [ %i.gq, %bb.w ], [ %i.et, %bb.r ], [ %i.dw, %dt_ioppr_apply_trc.exit.i.i ], [ %i.ej, %bb.q ]
  %i.ha = fmul reassoc nsz arcp contract afn float %.0.i, %5 ; 5 uses
  %i.hb = fcmp reassoc nsz arcp contract afn ogt float %i.ha, 0.000000e+00
  br i1 %i.hb, label %bb.y, label %bb.ac

bb.y:                                             ; preds = %dt_rgb_norm.exit
  %i.hc = fcmp reassoc nsz arcp contract afn olt float %i.ha, 1.000000e+00
  br i1 %i.hc, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.hd = fmul reassoc nnan nsz arcp contract afn float %i.ha, 6.553600e+04
  %i.he = fptosi float %i.hd to i32
  %narrow = tail call i32 @llvm.smin.i32(i32 %i.he, i32 65535)
  %spec.select = zext nneg i32 %narrow to i64
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %spec.select
  %i.hg = load float, ptr %i.hf, align 4, !tbaa !13
  br label %bb.ab

bb.aa:                                            ; preds = %bb.y
  %i.hh = load float, ptr %i.v, align 4, !tbaa !13
  %i.hi = load float, ptr %7, align 4, !tbaa !13
  %i.hj = fmul reassoc nsz arcp contract afn float %i.hi, %i.ha
  %i.hk = load float, ptr %i.w, align 4, !tbaa !13
  %i.hl = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.hj, float %i.hk)
  %i.hm = fmul reassoc nsz arcp contract afn float %i.hl, %i.hh
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.hn = phi reassoc nsz arcp contract afn float [ %i.hg, %bb.z ], [ %i.hm, %bb.aa ]
  %i.ho = fmul reassoc nsz arcp contract afn float %i.hn, %5
  %i.hp = fdiv reassoc nsz arcp contract afn float %i.ho, %i.ha
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %dt_rgb_norm.exit
  %.033 = phi nsz float [ %i.hp, %bb.ab ], [ 1.000000e+00, %dt_rgb_norm.exit ] ; 3 uses
  %i.hq = fmul reassoc nsz arcp contract afn float %i.gz, %.033
  %i.hr = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.hq, float 0.000000e+00)
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.03438
  store float %i.hr, ptr %i.hs, align 4, !tbaa !13
  %i.ht = or disjoint i64 %.03438, 1              ; 2 uses
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ht
  %i.hv = load float, ptr %i.hu, align 4, !tbaa !13
  %i.hw = fmul reassoc nsz arcp contract afn float %i.hv, %.033
  %i.hx = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.hw, float 0.000000e+00)
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ht
  store float %i.hx, ptr %i.hy, align 4, !tbaa !13
  %i.hz = or disjoint i64 %.03438, 2              ; 2 uses
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.hz
  %i.ib = load float, ptr %i.ia, align 4, !tbaa !13
  %i.ic = fmul reassoc nsz arcp contract afn float %i.ib, %.033
  %i.id = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ic, float 0.000000e+00)
  %i.ie = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.hz
  store float %i.id, ptr %i.ie, align 4, !tbaa !13
  %i.if = or disjoint i64 %.03438, 3              ; 2 uses
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.if
  %i.ih = load float, ptr %i.ig, align 4, !tbaa !13
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.if
  store float %i.ih, ptr %i.ii, align 4, !tbaa !13
  %i.ij = add nuw i64 %.03438, 4                  ; 2 uses
  %i.ik = icmp ult i64 %i.ij, %i.d
  br i1 %i.ik, label %bb.b, label %._crit_edge
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @gauss_reduce(ptr noundef captures(address) %0, ptr nofree noundef captures(none) %1, ptr noundef %2, i64 noundef range(i64 -2147483648, 2147483648) %3, i64 noundef range(i64 -2147483648, 2147483648) %4) unnamed_addr #12 {
bb.a:
  %i.a = add nsw i64 %3, -1                       ; 3 uses
  %i.b = lshr i64 %i.a, 1                         ; 9 uses
  %i.c = add nuw i64 %i.b, 1                      ; 5 uses
  %i.d = add nsw i64 %4, -1
  %i.e = lshr i64 %i.d, 1                         ; 5 uses
  %i.f = shl nsw i64 %3, 4
  %i.g = mul i64 %i.f, %4
  %i.h = tail call ptr @dt_alloc_aligned(i64 noundef %i.g) #26 ; 4 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.h, i64 64) ]
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @gauss_blur(ptr noundef %0, ptr noundef nonnull %i.h, i64 noundef %3, i64 noundef %4)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.136) #26
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.048 = phi ptr [ %i.h, %bb.b ], [ %0, %bb.c ]  ; 5 uses
  %i.i = shl i64 %3, 5                            ; 3 uses
  %i.j = shl i64 %i.b, 4                          ; 2 uses
  %i.k = add i64 %i.j, 16                         ; 2 uses
  %i.l = mul i64 %3, %i.e
  %i.m = add i64 %i.l, %i.b
  %i.n = shl i64 %i.m, 5
  %i.o = getelementptr i8, ptr %.048, i64 %i.n
  %scevgep = getelementptr i8, ptr %i.o, i64 16
  %i.p = mul i64 %i.e, %i.k
  %i.q = getelementptr i8, ptr %1, i64 %i.p
  %i.r = getelementptr i8, ptr %i.q, i64 %i.j
  %scevgep73 = getelementptr i8, ptr %i.r, i64 16
  %min.iters.check = icmp ult i64 %i.a, 32
  %mul.result = shl i64 %i.b, 5
  %mul.overflow = icmp ugt i64 %i.a, 1152921504606846975
  %bound0 = icmp ult ptr %1, %scevgep
  %bound1 = icmp ult ptr %.048, %scevgep73
  %found.conflict = and i1 %bound0, %bound1
  %5 = or i64 %i.i, %i.k
  %i.s = icmp slt i64 %5, 0
  %i.t = or i1 %found.conflict, %i.s
  %i.u = and i64 %i.c, 7                          ; 2 uses
  %i.v = icmp eq i64 %i.u, 0
  %i.w = select i1 %i.v, i64 8, i64 %i.u
  %n.vec = sub nsw i64 %i.c, %i.w                 ; 2 uses
  br label %.preheader58

.preheader58:                                     ; preds = %bb.d, %.unr-lcssa
  %.04761 = phi i64 [ 0, %bb.d ], [ %i.by, %.unr-lcssa ] ; 4 uses
  %.idx56 = mul i64 %i.i, %.04761
  %invariant.gep = getelementptr i8, ptr %.048, i64 %.idx56 ; 6 uses
  %i.x = mul i64 %.04761, %i.c                    ; 4 uses
  %i.y = getelementptr i8, ptr %invariant.gep, i64 %mul.result
  %i.z = icmp ult ptr %i.y, %invariant.gep
  %i.aa = or i1 %i.z, %mul.overflow
  %or.cond = select i1 %min.iters.check, i1 true, i1 %i.aa
  %brmerge = select i1 %or.cond, i1 true, i1 %i.t
  br i1 %brmerge, label %.preheader.preheader, label %vector.body

.preheader.preheader:                             ; preds = %.preheader58, %vector.body
  %.04660.ph = phi i64 [ 0, %.preheader58 ], [ %n.vec, %vector.body ] ; 6 uses
  %i.ab = add i64 %i.b, %.04660.ph
  %i.ac = and i64 %i.ab, 1
  %lcmp.mod.not.not = icmp eq i64 %i.ac, 0
  br i1 %lcmp.mod.not.not, label %.preheader.prol, label %.preheader.prol.loopexit

.preheader.prol:                                  ; preds = %.preheader.preheader
  %.idx.prol = shl i64 %.04660.ph, 5
  %gep.prol = getelementptr i8, ptr %invariant.gep, i64 %.idx.prol ; 4 uses
  %i.ad = add i64 %.04660.ph, %i.x
  %.idx57.prol = shl i64 %i.ad, 4
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 %.idx57.prol ; 4 uses
  %i.af = load float, ptr %gep.prol, align 4, !tbaa !13
  store float %i.af, ptr %i.ae, align 4, !tbaa !13
  %i.ag = getelementptr inbounds nuw i8, ptr %gep.prol, i64 4
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !13
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  store float %i.ah, ptr %i.ai, align 4, !tbaa !13
  %i.aj = getelementptr inbounds nuw i8, ptr %gep.prol, i64 8
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !13
  %i.al = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store float %i.ak, ptr %i.al, align 4, !tbaa !13
  %i.am = getelementptr inbounds nuw i8, ptr %gep.prol, i64 12
  %i.an = load float, ptr %i.am, align 4, !tbaa !13
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ae, i64 12
  store float %i.an, ptr %i.ao, align 4, !tbaa !13
  %i.ap = add nuw nsw i64 %.04660.ph, 1
  br label %.preheader.prol.loopexit

.preheader.prol.loopexit:                         ; preds = %.preheader.prol, %.preheader.preheader
  %.04660.unr = phi i64 [ %.04660.ph, %.preheader.preheader ], [ %i.ap, %.preheader.prol ]
  %i.aq = icmp eq i64 %i.b, %.04660.ph
  br i1 %i.aq, label %.unr-lcssa, label %.preheader

vector.body:                                      ; preds = %.preheader58, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader58 ] ; 2 uses
  %vec.ind = phi <8 x i64> [ %vec.ind.next, %vector.body ], [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %.preheader58 ] ; 2 uses
  %i.ar = shl <8 x i64> %vec.ind, splat (i64 5)
  %wide.gep = getelementptr i8, ptr %invariant.gep, <8 x i64> %i.ar ; 4 uses
  %i.as = add i64 %index, %i.x
  %i.at = shl i64 %i.as, 4
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 %i.at
  %wide.masked.gather = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !294
  %wide.gep75 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 4
  %wide.masked.gather76 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep75, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !294
  %wide.gep77 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 8
  %wide.masked.gather78 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep77, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !294
  %wide.gep79 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 12
  %wide.masked.gather80 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep79, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !294
  %i.av = shufflevector <8 x float> %wide.masked.gather, <8 x float> %wide.masked.gather76, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.aw = shufflevector <8 x float> %wide.masked.gather78, <8 x float> %wide.masked.gather80, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %interleaved.vec = shufflevector <16 x float> %i.av, <16 x float> %i.aw, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec, ptr %i.au, align 4, !tbaa !13, !alias.scope !295, !noalias !294
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw <8 x i64> %vec.ind, splat (i64 8)
  %i.ax = icmp eq i64 %index.next, %n.vec
  br i1 %i.ax, label %.preheader.preheader, label %vector.body, !llvm.loop !280

bb.e:                                             ; preds = %.unr-lcssa
  %.not53 = icmp eq ptr %.048, %0
  br i1 %.not53, label %bb.g, label %bb.f

.preheader:                                       ; preds = %.preheader.prol.loopexit, %.preheader
  %.04660 = phi i64 [ %i.bx, %.preheader ], [ %.04660.unr, %.preheader.prol.loopexit ] ; 4 uses
  %.idx = shl i64 %.04660, 5
  %gep = getelementptr i8, ptr %invariant.gep, i64 %.idx ; 4 uses
  %i.ay = add i64 %.04660, %i.x
  %.idx57 = shl i64 %i.ay, 4
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 %.idx57 ; 4 uses
  %i.ba = load float, ptr %gep, align 4, !tbaa !13
  store float %i.ba, ptr %i.az, align 4, !tbaa !13
  %i.bb = getelementptr inbounds nuw i8, ptr %gep, i64 4
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !13
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  store float %i.bc, ptr %i.bd, align 4, !tbaa !13
  %i.be = getelementptr inbounds nuw i8, ptr %gep, i64 8
  %i.bf = load float, ptr %i.be, align 4, !tbaa !13
  %i.bg = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store float %i.bf, ptr %i.bg, align 4, !tbaa !13
  %i.bh = getelementptr inbounds nuw i8, ptr %gep, i64 12
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !13
  %i.bj = getelementptr inbounds nuw i8, ptr %i.az, i64 12
  store float %i.bi, ptr %i.bj, align 4, !tbaa !13
  %i.bk = add nuw i64 %.04660, 1                  ; 3 uses
  %.idx.1 = shl i64 %i.bk, 5
  %gep.1 = getelementptr i8, ptr %invariant.gep, i64 %.idx.1 ; 4 uses
  %i.bl = add i64 %i.bk, %i.x
  %.idx57.1 = shl i64 %i.bl, 4
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 %.idx57.1 ; 4 uses
  %i.bn = load float, ptr %gep.1, align 4, !tbaa !13
  store float %i.bn, ptr %i.bm, align 4, !tbaa !13
  %i.bo = getelementptr inbounds nuw i8, ptr %gep.1, i64 4
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !13
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 4
  store float %i.bp, ptr %i.bq, align 4, !tbaa !13
  %i.br = getelementptr inbounds nuw i8, ptr %gep.1, i64 8
  %i.bs = load float, ptr %i.br, align 4, !tbaa !13
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store float %i.bs, ptr %i.bt, align 4, !tbaa !13
  %i.bu = getelementptr inbounds nuw i8, ptr %gep.1, i64 12
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !13
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bm, i64 12
  store float %i.bv, ptr %i.bw, align 4, !tbaa !13
  %i.bx = add nuw i64 %.04660, 2
  %exitcond.not.1 = icmp eq i64 %i.bk, %i.b
  br i1 %exitcond.not.1, label %.unr-lcssa, label %.preheader, !llvm.loop !281

.unr-lcssa:                                       ; preds = %.preheader, %.preheader.prol.loopexit
  %i.by = add nuw i64 %.04761, 1
  %exitcond64.not = icmp eq i64 %.04761, %i.e
  br i1 %exitcond64.not, label %bb.e, label %.preheader58

bb.f:                                             ; preds = %bb.e
  tail call void @free(ptr noundef nonnull %.048) #26
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.not54 = icmp eq ptr %2, null
  br i1 %.not54, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bz = add nsw i64 %3, 2305843009213693951
  %i.ca = lshr i64 %i.bz, 1                       ; 2 uses
  %i.cb = add nuw nsw i64 %i.ca, 1
  tail call void @dt_iop_image_fill(ptr noundef nonnull %2, float noundef 0.000000e+00, i64 noundef range(i64 -2147483648, 2147483648) %3, i64 noundef range(i64 -2147483648, 2147483648) %4, i64 noundef 4) #26
  %i.cc = icmp ne i64 %4, 0
  %i.cd = icmp ne i64 %3, 0
  %or.cond.i = and i1 %i.cd, %i.cc
  br i1 %or.cond.i, label %.preheader32.i.preheader, label %gauss_expand.exit

.preheader32.i.preheader:                         ; preds = %bb.h
  %i.ce = shl i64 %i.ca, 4                        ; 2 uses
  %i.cf = add nsw i64 %i.ce, 16
  %i.cg = mul i64 %i.e, %i.cf
  %i.ch = shl i64 %i.b, 4
  %i.ci = getelementptr i8, ptr %1, i64 %i.cg
  %i.cj = getelementptr i8, ptr %i.ci, i64 %i.ch
  %scevgep89 = getelementptr i8, ptr %i.cj, i64 16
  %i.ck = mul i64 %3, %i.e
  %i.cl = add i64 %i.ck, %i.b
  %i.cm = shl i64 %i.cl, 5
  %i.cn = getelementptr i8, ptr %2, i64 %i.cm
  %scevgep90 = getelementptr i8, ptr %i.cn, i64 16
  %min.iters.check92 = icmp ult i64 %3, 7
  %bound094 = icmp ult ptr %2, %scevgep89
  %bound195 = icmp ult ptr %1, %scevgep90
  %found.conflict96 = and i1 %bound094, %bound195
  %stride.check97 = icmp slt i64 %i.i, 0
  %i.co = or i1 %found.conflict96, %stride.check97
  %stride.check98 = icmp slt i64 %i.ce, -16
  %i.cp = or i1 %i.co, %stride.check98
  %n.vec100 = and i64 %i.c, -4                    ; 3 uses
  %i.cq = shl i64 %n.vec100, 1
  %cmp.n = icmp eq i64 %i.c, %n.vec100
  br label %.preheader32.i

.preheader32.i:                                   ; preds = %.preheader32.i.preheader, %._crit_edge.i
  %indvars.iv38.i = phi i64 [ %indvars.iv.next39.i, %._crit_edge.i ], [ 0, %.preheader32.i.preheader ] ; 3 uses
  %i.cr = lshr exact i64 %indvars.iv38.i, 1
  %i.cs = mul i64 %i.cr, %i.cb                    ; 2 uses
  %i.ct = mul nsw i64 %indvars.iv38.i, %3         ; 2 uses
  %brmerge153 = select i1 %min.iters.check92, i1 true, i1 %i.cp
  br i1 %brmerge153, label %.preheader.i.preheader, label %vector.ph99

vector.ph99:                                      ; preds = %.preheader32.i
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %i.ct, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer
  br label %vector.body101

vector.body101:                                   ; preds = %vector.body101, %vector.ph99
  %index102 = phi i64 [ 0, %vector.ph99 ], [ %index.next111, %vector.body101 ] ; 2 uses
  %vec.ind103 = phi <4 x i64> [ <i64 0, i64 2, i64 4, i64 6>, %vector.ph99 ], [ %vec.ind.next112, %vector.body101 ] ; 2 uses
  %i.cu = add i64 %index102, %i.cs
  %i.cv = shl i64 %i.cu, 4
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 %i.cv
  %i.cx = add nsw <4 x i64> %vec.ind103, %broadcast.splat
  %i.cy = shl <4 x i64> %i.cx, splat (i64 4)
  %wide.gep104 = getelementptr inbounds nuw i8, ptr %2, <4 x i64> %i.cy ; 4 uses
  %wide.vec = load <16 x float>, ptr %i.cw, align 4, !tbaa !13, !alias.scope !296 ; 4 uses
  %strided.vec = shufflevector <16 x float> %wide.vec, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec105 = shufflevector <16 x float> %wide.vec, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec106 = shufflevector <16 x float> %wide.vec, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %strided.vec107 = shufflevector <16 x float> %wide.vec, <16 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %i.cz = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec, splat (float 4.000000e+00)
  tail call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.cz, <4 x ptr> align 4 %wide.gep104, <4 x i1> splat (i1 true)), !tbaa !13, !alias.scope !297, !noalias !296
  %i.da = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec105, splat (float 4.000000e+00)
  %wide.gep108 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep104, i64 4
  tail call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.da, <4 x ptr> align 4 %wide.gep108, <4 x i1> splat (i1 true)), !tbaa !13, !alias.scope !297, !noalias !296
  %i.db = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec106, splat (float 4.000000e+00)
  %wide.gep109 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep104, i64 8
  tail call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.db, <4 x ptr> align 4 %wide.gep109, <4 x i1> splat (i1 true)), !tbaa !13, !alias.scope !297, !noalias !296
  %i.dc = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec107, splat (float 4.000000e+00)
  %wide.gep110 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep104, i64 12
  tail call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.dc, <4 x ptr> align 4 %wide.gep110, <4 x i1> splat (i1 true)), !tbaa !13, !alias.scope !297, !noalias !296
  %index.next111 = add nuw i64 %index102, 4       ; 2 uses
  %vec.ind.next112 = add nuw nsw <4 x i64> %vec.ind103, splat (i64 8)
  %i.dd = icmp eq i64 %index.next111, %n.vec100
  br i1 %i.dd, label %middle.block113, label %vector.body101, !llvm.loop !285

middle.block113:                                  ; preds = %vector.body101
  br i1 %cmp.n, label %._crit_edge.i, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %.preheader32.i, %middle.block113
  %indvars.iv.i.ph = phi i64 [ %i.cq, %middle.block113 ], [ 0, %.preheader32.i ]
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %.preheader.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.preheader.i ], [ %indvars.iv.i.ph, %.preheader.i.preheader ] ; 3 uses
  %i.de = lshr exact i64 %indvars.iv.i, 1
  %i.df = add i64 %i.de, %i.cs
  %.idx.i = shl i64 %i.df, 4
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i ; 4 uses
  %i.dh = add nsw i64 %indvars.iv.i, %i.ct
  %.idx31.i = shl i64 %i.dh, 4
  %i.di = getelementptr inbounds nuw i8, ptr %2, i64 %.idx31.i ; 4 uses
  %i.dj = load float, ptr %i.dg, align 4, !tbaa !13
  %i.dk = fmul reassoc nsz arcp contract afn float %i.dj, 4.000000e+00
  store float %i.dk, ptr %i.di, align 4, !tbaa !13
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dg, i64 4
  %i.dm = load float, ptr %i.dl, align 4, !tbaa !13
  %i.dn = fmul reassoc nsz arcp contract afn float %i.dm, 4.000000e+00
  %i.do = getelementptr inbounds nuw i8, ptr %i.di, i64 4
  store float %i.dn, ptr %i.do, align 4, !tbaa !13
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.dq = load float, ptr %i.dp, align 4, !tbaa !13
  %i.dr = fmul reassoc nsz arcp contract afn float %i.dq, 4.000000e+00
  %i.ds = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  store float %i.dr, ptr %i.ds, align 4, !tbaa !13
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dg, i64 12
  %i.du = load float, ptr %i.dt, align 4, !tbaa !13
  %i.dv = fmul reassoc nsz arcp contract afn float %i.du, 4.000000e+00
  %i.dw = getelementptr inbounds nuw i8, ptr %i.di, i64 12
  store float %i.dv, ptr %i.dw, align 4, !tbaa !13
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.dx = icmp ugt i64 %3, %indvars.iv.next.i
  br i1 %i.dx, label %.preheader.i, label %._crit_edge.i, !llvm.loop !286

._crit_edge.i:                                    ; preds = %.preheader.i, %middle.block113
  %indvars.iv.next39.i = add nuw nsw i64 %indvars.iv38.i, 2 ; 2 uses
  %i.dy = icmp ugt i64 %4, %indvars.iv.next39.i
  br i1 %i.dy, label %.preheader32.i, label %gauss_expand.exit

gauss_expand.exit:                                ; preds = %._crit_edge.i, %bb.h
  tail call fastcc void @gauss_blur(ptr noundef nonnull %2, ptr noundef nonnull %2, i64 noundef range(i64 -2147483648, 2147483648) %3, i64 noundef range(i64 -2147483648, 2147483648) %4)
  %i.dz = shl nsw i64 %3, 2
  %i.ea = mul i64 %i.dz, %4                       ; 9 uses
  %.not63 = icmp eq i64 %i.ea, 0
  br i1 %.not63, label %.loopexit, label %vector.memcheck122

vector.memcheck122:                               ; preds = %gauss_expand.exit
  %i.eb = mul i64 %4, %3
  %i.ec = shl i64 %i.eb, 4                        ; 2 uses
  %i.ed = getelementptr i8, ptr %2, i64 %i.ec
  %i.ee = getelementptr i8, ptr %0, i64 %i.ec
  %bound0123 = icmp ult ptr %2, %i.ee
  %bound1124 = icmp ult ptr %0, %i.ed
  %found.conflict125 = and i1 %bound0123, %bound1124
  br i1 %found.conflict125, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck122
  %min.iters.check126 = icmp ult i64 %i.ea, 32
  br i1 %min.iters.check126, label %vec.epilog.vector.body.preheader, label %vector.ph127

vector.ph127:                                     ; preds = %vector.main.loop.iter.check
  %i.ef = and i64 %i.ea, 28
  %n.vec128 = and i64 %i.ea, -32                  ; 4 uses
  br label %vector.body129

vector.body129:                                   ; preds = %vector.ph127, %vector.body129
  %index130 = phi i64 [ 0, %vector.ph127 ], [ %index.next138, %vector.body129 ] ; 3 uses
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index130 ; 4 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 32
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eg, i64 64
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eg, i64 96
  %wide.load = load <8 x float>, ptr %i.eg, align 4, !tbaa !13, !alias.scope !298
  %wide.load131 = load <8 x float>, ptr %i.eh, align 4, !tbaa !13, !alias.scope !298
  %wide.load132 = load <8 x float>, ptr %i.ei, align 4, !tbaa !13, !alias.scope !298
  %wide.load133 = load <8 x float>, ptr %i.ej, align 4, !tbaa !13, !alias.scope !298
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index130 ; 5 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 32 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 64 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 96 ; 2 uses
  %wide.load134 = load <8 x float>, ptr %i.ek, align 4, !tbaa !13, !alias.scope !299, !noalias !298
  %wide.load135 = load <8 x float>, ptr %i.el, align 4, !tbaa !13, !alias.scope !299, !noalias !298
  %wide.load136 = load <8 x float>, ptr %i.em, align 4, !tbaa !13, !alias.scope !299, !noalias !298
  %wide.load137 = load <8 x float>, ptr %i.en, align 4, !tbaa !13, !alias.scope !299, !noalias !298
  %i.eo = fsub reassoc nsz arcp contract afn <8 x float> %wide.load, %wide.load134
  %i.ep = fsub reassoc nsz arcp contract afn <8 x float> %wide.load131, %wide.load135
  %i.eq = fsub reassoc nsz arcp contract afn <8 x float> %wide.load132, %wide.load136
  %i.er = fsub reassoc nsz arcp contract afn <8 x float> %wide.load133, %wide.load137
  store <8 x float> %i.eo, ptr %i.ek, align 4, !tbaa !13, !alias.scope !299, !noalias !298
  store <8 x float> %i.ep, ptr %i.el, align 4, !tbaa !13, !alias.scope !299, !noalias !298
  store <8 x float> %i.eq, ptr %i.em, align 4, !tbaa !13, !alias.scope !299, !noalias !298
  store <8 x float> %i.er, ptr %i.en, align 4, !tbaa !13, !alias.scope !299, !noalias !298
  %index.next138 = add nuw i64 %index130, 32      ; 2 uses
  %i.es = icmp eq i64 %index.next138, %n.vec128
  br i1 %i.es, label %middle.block139, label %vector.body129, !llvm.loop !290

middle.block139:                                  ; preds = %vector.body129
  %cmp.n140 = icmp eq i64 %i.ea, %n.vec128
  br i1 %cmp.n140, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block139
  %min.epilog.iters.check = icmp eq i64 %i.ef, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.vector.body.preheader, !prof !300

vec.epilog.vector.body.preheader:                 ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %index142.ph = phi i64 [ 0, %vector.main.loop.iter.check ], [ %n.vec128, %vec.epilog.iter.check ]
  br label %vec.epilog.vector.body

.lr.ph.preheader:                                 ; preds = %vector.memcheck122, %vec.epilog.iter.check
  %.062.ph = phi i64 [ %n.vec128, %vec.epilog.iter.check ], [ 0, %vector.memcheck122 ] ; 3 uses
  %xtraiter149 = and i64 %i.ea, 4                 ; 2 uses
  %lcmp.mod150.not = icmp eq i64 %xtraiter149, 0
  br i1 %lcmp.mod150.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.062.prol = phi i64 [ %i.ey, %.lr.ph.prol ], [ %.062.ph, %.lr.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.062.prol
  %i.eu = load float, ptr %i.et, align 4, !tbaa !13
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.062.prol ; 2 uses
  %i.ew = load float, ptr %i.ev, align 4, !tbaa !13
  %i.ex = fsub reassoc nsz arcp contract afn float %i.eu, %i.ew
  store float %i.ex, ptr %i.ev, align 4, !tbaa !13
  %i.ey = add nuw i64 %.062.prol, 1               ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter149
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !291

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.062.unr = phi i64 [ %.062.ph, %.lr.ph.preheader ], [ %i.ey, %.lr.ph.prol ]
  %i.ez = sub i64 %.062.ph, %i.ea
  %i.fa = icmp ugt i64 %i.ez, -8
  br i1 %i.fa, label %.loopexit, label %.lr.ph

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body.preheader, %vec.epilog.vector.body
  %index142 = phi i64 [ %index.next145, %vec.epilog.vector.body ], [ %index142.ph, %vec.epilog.vector.body.preheader ] ; 3 uses
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index142
  %wide.load143 = load <4 x float>, ptr %i.fb, align 4, !tbaa !13, !alias.scope !298
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index142 ; 2 uses
  %wide.load144 = load <4 x float>, ptr %i.fc, align 4, !tbaa !13, !alias.scope !299, !noalias !298
  %i.fd = fsub reassoc nsz arcp contract afn <4 x float> %wide.load143, %wide.load144
  store <4 x float> %i.fd, ptr %i.fc, align 4, !tbaa !13, !alias.scope !299, !noalias !298
  %index.next145 = add nuw i64 %index142, 4       ; 2 uses
  %i.fe = icmp eq i64 %index.next145, %i.ea
  br i1 %i.fe, label %.loopexit, label %vec.epilog.vector.body, !llvm.loop !292

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.062 = phi i64 [ %i.ha, %.lr.ph ], [ %.062.unr, %.lr.ph.prol.loopexit ] ; 10 uses
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.062
  %i.fg = load float, ptr %i.ff, align 4, !tbaa !13
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.062 ; 2 uses
  %i.fi = load float, ptr %i.fh, align 4, !tbaa !13
  %i.fj = fsub reassoc nsz arcp contract afn float %i.fg, %i.fi
  store float %i.fj, ptr %i.fh, align 4, !tbaa !13
  %i.fk = add nuw i64 %.062, 1                    ; 2 uses
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.fk
  %i.fm = load float, ptr %i.fl, align 4, !tbaa !13
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.fk ; 2 uses
  %i.fo = load float, ptr %i.fn, align 4, !tbaa !13
  %i.fp = fsub reassoc nsz arcp contract afn float %i.fm, %i.fo
  store float %i.fp, ptr %i.fn, align 4, !tbaa !13
  %i.fq = add nuw i64 %.062, 2                    ; 2 uses
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.fq
  %i.fs = load float, ptr %i.fr, align 4, !tbaa !13
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.fq ; 2 uses
  %i.fu = load float, ptr %i.ft, align 4, !tbaa !13
  %i.fv = fsub reassoc nsz arcp contract afn float %i.fs, %i.fu
  store float %i.fv, ptr %i.ft, align 4, !tbaa !13
  %i.fw = add nuw i64 %.062, 3                    ; 2 uses
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.fw
  %i.fy = load float, ptr %i.fx, align 4, !tbaa !13
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.fw ; 2 uses
  %i.ga = load float, ptr %i.fz, align 4, !tbaa !13
  %i.gb = fsub reassoc nsz arcp contract afn float %i.fy, %i.ga
end_hunk_1
