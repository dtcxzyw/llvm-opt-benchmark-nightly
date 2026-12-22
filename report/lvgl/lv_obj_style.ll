Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lvgl/original/lv_obj_style?download=true
inline.NumInlined: 102
inline.NumDeleted: 24
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@lv_obj_fade_out:bb.a
  call void @lv_anim_set_exec_cb(ptr noundef nonnull %4, ptr noundef nonnull @fade_anim_cb) #10
  call void @lv_anim_set_duration(ptr noundef nonnull %4, i32 noundef %1) #10
  call void @lv_anim_set_delay(ptr noundef nonnull %4, i32 noundef %2) #10
  %i.r = call ptr @lv_anim_start(ptr noundef nonnull %4) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 1, 0) i32 @lv_obj_calculate_style_text_align(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %union.lv_style_value_t, align 8    ; 5 uses
  %4 = alloca %union.lv_style_value_t, align 8    ; 6 uses
  %.not.i.i = icmp eq ptr %0, null
  br i1 %.not.i.i, label %.preheader.i.i, label %bb.b

.preheader.i.i:                                   ; preds = %bb.a, %.preheader.i.i
  br label %.preheader.i.i

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  %i.b = load i16, ptr %i.a, align 4, !tbaa !61
  %i.c = zext i16 %i.b to i32
  %i.d = or i32 %1, %i.c                          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  store i64 0, ptr %4, align 8
  %i.e = and i32 %1, 16711680                     ; 2 uses
  %i.f = call fastcc i32 @get_prop_core(ptr noundef nonnull readonly %0, i32 noundef %i.d, i8 noundef zeroext 101, ptr noundef nonnull %4)
  %.not54.i.i = icmp eq i32 %i.f, 0
  br i1 %.not54.i.i, label %bb.c, label %get_selector_style_prop.exit.i

bb.c:                                             ; preds = %bb.b
  %.037.in.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @lv_style_builtin_prop_flag_lookup_table, i64 101), align 1, !tbaa !42
  %i.g = trunc i8 %.037.in.i.i to i1
  br i1 %i.g, label %bb.d, label %.thread.i.i

bb.d:                                             ; preds = %bb.c
  %.not51.i.i = icmp eq i32 %i.e, 0
  br i1 %.not51.i.i, label %bb.e, label %.lr.ph63.i.i.preheader

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !62   ; 2 uses
  %.not5261.i.i = icmp eq ptr %i.i, null
  br i1 %.not5261.i.i, label %.thread.i.i, label %.lr.ph63.i.i.preheader

.lr.ph63.i.i.preheader:                           ; preds = %bb.e, %bb.d
  %.14262.i.i.ph = phi ptr [ %0, %bb.d ], [ %i.i, %bb.e ]
  br label %.lr.ph63.i.i

.lr.ph63.i.i:                                     ; preds = %.lr.ph63.i.i.preheader, %bb.f
  %.14262.i.i = phi ptr [ %i.o, %bb.f ], [ %.14262.i.i.ph, %.lr.ph63.i.i.preheader ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.14262.i.i, i64 60
  %i.k = load i16, ptr %i.j, align 4, !tbaa !61
  %i.l = zext i16 %i.k to i32
  %i.m = call fastcc i32 @get_prop_core(ptr noundef %.14262.i.i, i32 noundef %i.l, i8 noundef zeroext 101, ptr noundef nonnull %4)
  %.not55.i.i = icmp eq i32 %i.m, 0
  br i1 %.not55.i.i, label %bb.f, label %get_selector_style_prop.exit.i

bb.f:                                             ; preds = %.lr.ph63.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.14262.i.i, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !62   ; 2 uses
  %.not52.i.i = icmp eq ptr %i.o, null
  br i1 %.not52.i.i, label %.thread.i.i, label %.lr.ph63.i.i, !llvm.loop !2

get_selector_style_prop.exit.i:                   ; preds = %.lr.ph63.i.i, %bb.b
  %.sroa.0.0.copyload.i.i = load ptr, ptr %4, align 8, !tbaa !42
  br label %bb.g

.thread.i.i:                                      ; preds = %bb.f, %bb.e, %bb.c
  %i.p = tail call ptr @lv_style_prop_get_default(i8 noundef zeroext 101) #10
  %.pre = load i16, ptr %i.a, align 4, !tbaa !61
  %.pre22 = zext i16 %.pre to i32
  %.pre23 = or i32 %1, %.pre22
  br label %bb.g

bb.g:                                             ; preds = %.thread.i.i, %get_selector_style_prop.exit.i
  %.pre-phi24 = phi i32 [ %.pre23, %.thread.i.i ], [ %i.d, %get_selector_style_prop.exit.i ]
  %.sroa.0.0.i.i = phi ptr [ %i.p, %.thread.i.i ], [ %.sroa.0.0.copyload.i.i, %get_selector_style_prop.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  store i64 0, ptr %3, align 8
  %i.q = call fastcc i32 @get_prop_core(ptr noundef nonnull readonly %0, i32 noundef %.pre-phi24, i8 noundef zeroext -127, ptr noundef nonnull %3)
  %.not54.i.i5 = icmp eq i32 %i.q, 0
  br i1 %.not54.i.i5, label %bb.h, label %lv_obj_get_style_base_dir.exit

bb.h:                                             ; preds = %bb.g
  %.037.in.i.i10 = load i8, ptr getelementptr inbounds nuw (i8, ptr @lv_style_builtin_prop_flag_lookup_table, i64 129), align 1, !tbaa !42
  %i.r = trunc i8 %.037.in.i.i10 to i1
  br i1 %i.r, label %bb.i, label %.thread.i.i11

bb.i:                                             ; preds = %bb.h
  %.not51.i.i12 = icmp eq i32 %i.e, 0
  br i1 %.not51.i.i12, label %bb.j, label %.lr.ph63.i.i15.preheader

bb.j:                                             ; preds = %bb.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !62   ; 2 uses
  %.not5261.i.i19 = icmp eq ptr %i.t, null
  br i1 %.not5261.i.i19, label %.thread.i.i11, label %.lr.ph63.i.i15.preheader

.lr.ph63.i.i15.preheader:                         ; preds = %bb.j, %bb.i
  %.14262.i.i16.ph = phi ptr [ %0, %bb.i ], [ %i.t, %bb.j ]
  br label %.lr.ph63.i.i15

.lr.ph63.i.i15:                                   ; preds = %.lr.ph63.i.i15.preheader, %bb.k
  %.14262.i.i16 = phi ptr [ %i.z, %bb.k ], [ %.14262.i.i16.ph, %.lr.ph63.i.i15.preheader ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.14262.i.i16, i64 60
  %i.v = load i16, ptr %i.u, align 4, !tbaa !61
  %i.w = zext i16 %i.v to i32
  %i.x = call fastcc i32 @get_prop_core(ptr noundef %.14262.i.i16, i32 noundef %i.w, i8 noundef zeroext -127, ptr noundef nonnull %3)
  %.not55.i.i17 = icmp eq i32 %i.x, 0
  br i1 %.not55.i.i17, label %bb.k, label %lv_obj_get_style_base_dir.exit

bb.k:                                             ; preds = %.lr.ph63.i.i15
  %i.y = getelementptr inbounds nuw i8, ptr %.14262.i.i16, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !62   ; 2 uses
  %.not52.i.i18 = icmp eq ptr %i.z, null
  br i1 %.not52.i.i18, label %.thread.i.i11, label %.lr.ph63.i.i15, !llvm.loop !2

.thread.i.i11:                                    ; preds = %bb.k, %bb.j, %bb.h
  %i.aa = tail call ptr @lv_style_prop_get_default(i8 noundef zeroext -127) #10 ; 0 uses
  br label %lv_obj_get_style_base_dir.exit

lv_obj_get_style_base_dir.exit:                   ; preds = %.lr.ph63.i.i15, %bb.g, %.thread.i.i11
  %i.ab = ptrtoint ptr %.sroa.0.0.i.i to i64
  %.sroa.0.0.extract.trunc.i = trunc i64 %i.ab to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  %spec.select = tail call i32 @llvm.umax.i32(i32 %.sroa.0.0.extract.trunc.i, i32 1)
  ret i32 %spec.select
}

; Function Attrs: nounwind uwtable
define zeroext range(i8 -1, -4) i8 @lv_obj_get_style_opa_recursive(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %union.lv_style_value_t, align 8    ; 6 uses
  %3 = alloca %union.lv_style_value_t, align 8    ; 6 uses
  %.not.i.i = icmp eq ptr %0, null
  br i1 %.not.i.i, label %.preheader.i.i, label %bb.b

.preheader.i.i:                                   ; preds = %bb.a, %.preheader.i.i
  br label %.preheader.i.i

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.b = load i16, ptr %i.a, align 4, !tbaa !61
  %i.c = zext i16 %i.b to i32
  %i.d = or i32 %1, %i.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  store i64 0, ptr %3, align 8
  %i.e = and i32 %1, 16711680
  %i.f = call fastcc i32 @get_prop_core(ptr noundef nonnull readonly %0, i32 noundef %i.d, i8 noundef zeroext 112, ptr noundef nonnull %3)
  %.not54.i.i = icmp eq i32 %i.f, 0
  br i1 %.not54.i.i, label %bb.c, label %get_selector_style_prop.exit.i

bb.c:                                             ; preds = %bb.b
  %.037.in.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @lv_style_builtin_prop_flag_lookup_table, i64 112), align 1, !tbaa !42
  %i.g = trunc i8 %.037.in.i.i to i1
  br i1 %i.g, label %bb.d, label %.thread.i.i

bb.d:                                             ; preds = %bb.c
  %.not51.i.i = icmp eq i32 %i.e, 0
  br i1 %.not51.i.i, label %bb.e, label %.lr.ph63.i.i.preheader

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !62   ; 2 uses
  %.not5261.i.i = icmp eq ptr %i.i, null
  br i1 %.not5261.i.i, label %.thread.i.i, label %.lr.ph63.i.i.preheader

.lr.ph63.i.i.preheader:                           ; preds = %bb.e, %bb.d
  %.14262.i.i.ph = phi ptr [ %0, %bb.d ], [ %i.i, %bb.e ]
  br label %.lr.ph63.i.i

.lr.ph63.i.i:                                     ; preds = %.lr.ph63.i.i.preheader, %bb.f
  %.14262.i.i = phi ptr [ %i.o, %bb.f ], [ %.14262.i.i.ph, %.lr.ph63.i.i.preheader ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.14262.i.i, i64 60
  %i.k = load i16, ptr %i.j, align 4, !tbaa !61
  %i.l = zext i16 %i.k to i32
  %i.m = call fastcc i32 @get_prop_core(ptr noundef %.14262.i.i, i32 noundef %i.l, i8 noundef zeroext 112, ptr noundef nonnull %3)
  %.not55.i.i = icmp eq i32 %i.m, 0
  br i1 %.not55.i.i, label %bb.f, label %get_selector_style_prop.exit.i

bb.f:                                             ; preds = %.lr.ph63.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.14262.i.i, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !62   ; 2 uses
  %.not52.i.i = icmp eq ptr %i.o, null
  br i1 %.not52.i.i, label %.thread.i.i, label %.lr.ph63.i.i, !llvm.loop !2

get_selector_style_prop.exit.i:                   ; preds = %.lr.ph63.i.i, %bb.b
  %.sroa.0.0.copyload.i.i = load ptr, ptr %3, align 8, !tbaa !42
  br label %lv_obj_get_style_opa.exit

.thread.i.i:                                      ; preds = %bb.f, %bb.e, %bb.c
  %i.p = tail call ptr @lv_style_prop_get_default(i8 noundef zeroext 112) #10
  br label %lv_obj_get_style_opa.exit

lv_obj_get_style_opa.exit:                        ; preds = %get_selector_style_prop.exit.i, %.thread.i.i
  %.sroa.0.0.i.i = phi ptr [ %.sroa.0.0.copyload.i.i, %get_selector_style_prop.exit.i ], [ %i.p, %.thread.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  %i.q = ptrtoint ptr %.sroa.0.0.i.i to i64       ; 2 uses
  %i.r = trunc i64 %i.q to i8                     ; 2 uses
  %i.s = icmp ult i8 %i.r, 3
  br i1 %i.s, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %lv_obj_get_style_opa.exit
  %4 = trunc i64 %i.q to i16
  %5 = and i16 %4, 255
  %i.t = icmp ult i8 %i.r, -3
  %6 = mul nuw i16 %5, 255
  %7 = lshr i16 %6, 8
  %8 = trunc nuw i16 %7 to i8
  %.0 = select i1 %i.t, i8 %8, i8 -1              ; 2 uses
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.u = tail call ptr @lv_obj_get_parent(ptr noundef nonnull %0) #10
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.020 = phi ptr [ %i.u, %bb.h ], [ %0, %bb.g ]  ; 2 uses
  %.not2846 = icmp eq ptr %.020, null
  br i1 %.not2846, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.i, %bb.m
  %.149 = phi i8 [ %.2, %bb.m ], [ %.0, %bb.i ]   ; 2 uses
  %.12147 = phi ptr [ %i.ao, %bb.m ], [ %.020, %bb.i ] ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.12147, i64 60
  %i.w = load i16, ptr %i.v, align 4, !tbaa !61
  %i.x = zext i16 %i.w to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  store i64 0, ptr %2, align 8
  %i.y = call fastcc i32 @get_prop_core(ptr noundef nonnull readonly %.12147, i32 noundef %i.x, i8 noundef zeroext 112, ptr noundef nonnull %2)
  %.not54.i.i30 = icmp eq i32 %i.y, 0
  br i1 %.not54.i.i30, label %bb.j, label %get_selector_style_prop.exit.i31

bb.j:                                             ; preds = %.lr.ph
  %.037.in.i.i34 = load i8, ptr getelementptr inbounds nuw (i8, ptr @lv_style_builtin_prop_flag_lookup_table, i64 112), align 1, !tbaa !42
  %i.z = trunc i8 %.037.in.i.i34 to i1
  br i1 %i.z, label %bb.k, label %.thread.i.i35

bb.k:                                             ; preds = %bb.j
  %i.aa = getelementptr inbounds nuw i8, ptr %.12147, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !62 ; 2 uses
  %.not5261.i.i36 = icmp eq ptr %i.ab, null
  br i1 %.not5261.i.i36, label %.thread.i.i35, label %.lr.ph63.i.i39

.lr.ph63.i.i39:                                   ; preds = %bb.k, %bb.l
  %.14262.i.i40 = phi ptr [ %i.ah, %bb.l ], [ %i.ab, %bb.k ] ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.14262.i.i40, i64 60
  %i.ad = load i16, ptr %i.ac, align 4, !tbaa !61
  %i.ae = zext i16 %i.ad to i32
  %i.af = call fastcc i32 @get_prop_core(ptr noundef %.14262.i.i40, i32 noundef %i.ae, i8 noundef zeroext 112, ptr noundef nonnull %2)
  %.not55.i.i41 = icmp eq i32 %i.af, 0
  br i1 %.not55.i.i41, label %bb.l, label %get_selector_style_prop.exit.i31

bb.l:                                             ; preds = %.lr.ph63.i.i39
  %i.ag = getelementptr inbounds nuw i8, ptr %.14262.i.i40, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !62 ; 2 uses
  %.not52.i.i42 = icmp eq ptr %i.ah, null
  br i1 %.not52.i.i42, label %.thread.i.i35, label %.lr.ph63.i.i39, !llvm.loop !2

get_selector_style_prop.exit.i31:                 ; preds = %.lr.ph63.i.i39, %.lr.ph
  %.sroa.0.0.copyload.i.i32 = load ptr, ptr %2, align 8, !tbaa !42
  br label %lv_obj_get_style_opa.exit44

.thread.i.i35:                                    ; preds = %bb.l, %bb.k, %bb.j
  %i.ai = tail call ptr @lv_style_prop_get_default(i8 noundef zeroext 112) #10
  br label %lv_obj_get_style_opa.exit44

lv_obj_get_style_opa.exit44:                      ; preds = %get_selector_style_prop.exit.i31, %.thread.i.i35
  %.sroa.0.0.i.i33 = phi ptr [ %.sroa.0.0.copyload.i.i32, %get_selector_style_prop.exit.i31 ], [ %i.ai, %.thread.i.i35 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  %i.aj = ptrtoint ptr %.sroa.0.0.i.i33 to i64
  %i.ak = trunc i64 %i.aj to i8                   ; 3 uses
  %i.al = icmp ult i8 %i.ak, 3
  br i1 %i.al, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %lv_obj_get_style_opa.exit44
  %i.am = icmp ult i8 %i.ak, -3
  %i.an = tail call i8 @llvm.umulh.i8(i8 %.149, i8 %i.ak)
  %.2 = select i1 %i.am, i8 %i.an, i8 %.149       ; 2 uses
  %i.ao = tail call ptr @lv_obj_get_parent(ptr noundef nonnull %.12147) #10 ; 2 uses
  %.not28 = icmp eq ptr %i.ao, null
  br i1 %.not28, label %._crit_edge, label %.lr.ph, !llvm.loop !127

._crit_edge:                                      ; preds = %bb.m, %bb.i
  %.1.lcssa = phi i8 [ %.0, %bb.i ], [ %.2, %bb.m ] ; 3 uses
  %i.ap = icmp ult i8 %.1.lcssa, 3
  br i1 %i.ap, label %.loopexit, label %bb.n

bb.n:                                             ; preds = %._crit_edge
  %i.aq = icmp ugt i8 %.1.lcssa, -4
  %..1 = select i1 %i.aq, i8 -1, i8 %.1.lcssa
  br label %.loopexit

.loopexit:                                        ; preds = %lv_obj_get_style_opa.exit44, %._crit_edge, %bb.n, %lv_obj_get_style_opa.exit
  %.123 = phi i8 [ 0, %lv_obj_get_style_opa.exit ], [ 0, %._crit_edge ], [ %..1, %bb.n ], [ 0, %lv_obj_get_style_opa.exit44 ]
  ret i8 %.123
}

declare void @lv_obj_allocate_spec_attr(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define i32 @lv_obj_style_apply_recolor(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, i32 %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %union.lv_style_value_t, align 8    ; 6 uses
  %4 = alloca %union.lv_style_value_t, align 8    ; 6 uses
  %.not.i.i = icmp eq ptr %0, null
  br i1 %.not.i.i, label %.preheader.i.i, label %bb.b

.preheader.i.i:                                   ; preds = %bb.a, %.preheader.i.i
  br label %.preheader.i.i

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  %i.b = load i16, ptr %i.a, align 4, !tbaa !61
  %i.c = zext i16 %i.b to i32
  %i.d = or i32 %1, %i.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  store i64 0, ptr %4, align 8
  %i.e = and i32 %1, 16711680                     ; 2 uses
  %i.f = call fastcc i32 @get_prop_core(ptr noundef nonnull readonly %0, i32 noundef %i.d, i8 noundef zeroext -125, ptr noundef nonnull %4)
  %.not54.i.i = icmp eq i32 %i.f, 0
  br i1 %.not54.i.i, label %bb.c, label %get_selector_style_prop.exit.i

bb.c:                                             ; preds = %bb.b
  %.037.in.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @lv_style_builtin_prop_flag_lookup_table, i64 131), align 1, !tbaa !42
  %i.g = trunc i8 %.037.in.i.i to i1
  br i1 %i.g, label %bb.d, label %.thread.i.i

bb.d:                                             ; preds = %bb.c
  %.not51.i.i = icmp eq i32 %i.e, 0
  br i1 %.not51.i.i, label %bb.e, label %.lr.ph63.i.i.preheader

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !62   ; 2 uses
  %.not5261.i.i = icmp eq ptr %i.i, null
  br i1 %.not5261.i.i, label %.thread.i.i, label %.lr.ph63.i.i.preheader

.lr.ph63.i.i.preheader:                           ; preds = %bb.e, %bb.d
  %.14262.i.i.ph = phi ptr [ %0, %bb.d ], [ %i.i, %bb.e ]
  br label %.lr.ph63.i.i

.lr.ph63.i.i:                                     ; preds = %.lr.ph63.i.i.preheader, %bb.f
  %.14262.i.i = phi ptr [ %i.o, %bb.f ], [ %.14262.i.i.ph, %.lr.ph63.i.i.preheader ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.14262.i.i, i64 60
  %i.k = load i16, ptr %i.j, align 4, !tbaa !61
  %i.l = zext i16 %i.k to i32
  %i.m = call fastcc i32 @get_prop_core(ptr noundef %.14262.i.i, i32 noundef %i.l, i8 noundef zeroext -125, ptr noundef nonnull %4)
  %.not55.i.i = icmp eq i32 %i.m, 0
  br i1 %.not55.i.i, label %bb.f, label %get_selector_style_prop.exit.i

bb.f:                                             ; preds = %.lr.ph63.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.14262.i.i, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !62   ; 2 uses
  %.not52.i.i = icmp eq ptr %i.o, null
  br i1 %.not52.i.i, label %.thread.i.i, label %.lr.ph63.i.i, !llvm.loop !2

get_selector_style_prop.exit.i:                   ; preds = %.lr.ph63.i.i, %bb.b
  %.sroa.0.0.copyload.i.i = load ptr, ptr %4, align 8, !tbaa !42
  br label %lv_obj_get_style_recolor_opa.exit

.thread.i.i:                                      ; preds = %bb.f, %bb.e, %bb.c
  %i.p = tail call ptr @lv_style_prop_get_default(i8 noundef zeroext -125) #10
  br label %lv_obj_get_style_recolor_opa.exit

lv_obj_get_style_recolor_opa.exit:                ; preds = %get_selector_style_prop.exit.i, %.thread.i.i
  %.sroa.0.0.i.i = phi ptr [ %.sroa.0.0.copyload.i.i, %get_selector_style_prop.exit.i ], [ %i.p, %.thread.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  %i.q = ptrtoint ptr %.sroa.0.0.i.i to i64
  %i.r = trunc i64 %i.q to i8                     ; 2 uses
  %.not = icmp eq i8 %i.r, 0
  br i1 %.not, label %bb.l, label %bb.g

bb.g:                                             ; preds = %lv_obj_get_style_recolor_opa.exit
  %i.s = load i16, ptr %i.a, align 4, !tbaa !61
  %i.t = zext i16 %i.s to i32
  %i.u = or i32 %1, %i.t
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  store i64 0, ptr %3, align 8
  %i.v = call fastcc i32 @get_prop_core(ptr noundef nonnull readonly %0, i32 noundef %i.u, i8 noundef zeroext -126, ptr noundef nonnull %3)
  %.not54.i.i11 = icmp eq i32 %i.v, 0
  br i1 %.not54.i.i11, label %bb.h, label %get_selector_style_prop.exit.i12

bb.h:                                             ; preds = %bb.g
  %.037.in.i.i15 = load i8, ptr getelementptr inbounds nuw (i8, ptr @lv_style_builtin_prop_flag_lookup_table, i64 130), align 1, !tbaa !42
  %i.w = trunc i8 %.037.in.i.i15 to i1
  br i1 %i.w, label %bb.i, label %.thread.i.i16

bb.i:                                             ; preds = %bb.h
  %.not51.i.i17 = icmp eq i32 %i.e, 0
  br i1 %.not51.i.i17, label %bb.j, label %.lr.ph63.i.i20.preheader

bb.j:                                             ; preds = %bb.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !62   ; 2 uses
  %.not5261.i.i24 = icmp eq ptr %i.y, null
  br i1 %.not5261.i.i24, label %.thread.i.i16, label %.lr.ph63.i.i20.preheader

.lr.ph63.i.i20.preheader:                         ; preds = %bb.j, %bb.i
  %.14262.i.i21.ph = phi ptr [ %0, %bb.i ], [ %i.y, %bb.j ]
  br label %.lr.ph63.i.i20

.lr.ph63.i.i20:                                   ; preds = %.lr.ph63.i.i20.preheader, %bb.k
  %.14262.i.i21 = phi ptr [ %i.ae, %bb.k ], [ %.14262.i.i21.ph, %.lr.ph63.i.i20.preheader ] ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.14262.i.i21, i64 60
  %i.aa = load i16, ptr %i.z, align 4, !tbaa !61
  %i.ab = zext i16 %i.aa to i32
  %i.ac = call fastcc i32 @get_prop_core(ptr noundef %.14262.i.i21, i32 noundef %i.ab, i8 noundef zeroext -126, ptr noundef nonnull %3)
  %.not55.i.i22 = icmp eq i32 %i.ac, 0
end_hunk_0
