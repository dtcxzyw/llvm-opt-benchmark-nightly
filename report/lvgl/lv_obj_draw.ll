Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lvgl/original/lv_obj_draw?download=true
inline.NumInlined: 105
inline.NumDeleted: 65
begin_hunk_0_@lv_obj_init_draw_rect_dsc:bb.a
  %i.ek = getelementptr inbounds nuw i8, ptr %2, i64 80
  store ptr %i.ej, ptr %i.ek, align 8, !tbaa !55
  %i.el = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef %1, i8 noundef zeroext 92) #6
  %i.em = tail call ptr @lv_obj_style_apply_color_filter(ptr noundef %0, i32 noundef %1, ptr %i.el) #6
  %i.en = ptrtoint ptr %i.em to i64
  %.sroa.01.0.extract.trunc.i306 = trunc i64 %i.en to i24
  %i.eo = getelementptr inbounds nuw i8, ptr %2, i64 88
  %.val208 = load ptr, ptr %i.b, align 8, !tbaa !15 ; 5 uses
  %.not.i307 = icmp eq ptr %.val208, null
  br i1 %.not.i307, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ep = getelementptr inbounds nuw i8, ptr %.val208, i64 92 ; 2 uses
  %i.eq = load i8, ptr %i.ep, align 4, !tbaa !23
  %.sroa.7.0..sroa_idx.i308 = getelementptr inbounds nuw i8, ptr %.val208, i64 93
  %.sroa.7.0.copyload.i309 = load i8, ptr %.sroa.7.0..sroa_idx.i308, align 1, !tbaa !23
  %.sroa.8.0..sroa_idx.i310 = getelementptr inbounds nuw i8, ptr %.val208, i64 94
  %i.er = load i8, ptr %.sroa.8.0..sroa_idx.i310, align 2, !tbaa !23
  %.sroa.9.0..sroa_idx.i311 = getelementptr inbounds nuw i8, ptr %.val208, i64 95
  %.sroa.9.0.copyload.i312 = load i8, ptr %.sroa.9.0..sroa_idx.i311, align 1, !tbaa !23
  %.not25.i313 = icmp eq i32 %1, 0
  br i1 %.not25.i313, label %normal_apply_layer_recolor.exit333, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %.sroa.07.0.copyload.i314 = load i32, ptr %i.ep, align 4
  %i.es = tail call i32 @lv_obj_style_apply_recolor(ptr noundef %0, i32 noundef %1, i32 %.sroa.07.0.copyload.i314) #6 ; 4 uses
  %.sroa.07.0.extract.trunc9.i315 = trunc i32 %i.es to i8
  %.sroa.7.0.extract.shift10.i316 = lshr i32 %i.es, 8
  %.sroa.7.0.extract.trunc11.i317 = trunc i32 %.sroa.7.0.extract.shift10.i316 to i8
  %.sroa.8.0.extract.shift12.i318 = lshr i32 %i.es, 16
  %.sroa.8.0.extract.trunc13.i319 = trunc i32 %.sroa.8.0.extract.shift12.i318 to i8
  %.sroa.9.0.extract.shift14.i320 = lshr i32 %i.es, 24
  %.sroa.9.0.extract.trunc15.i321 = trunc nuw i32 %.sroa.9.0.extract.shift14.i320 to i8
  br label %normal_apply_layer_recolor.exit333

bb.am:                                            ; preds = %bb.aj
  %i.et = tail call i32 @lv_obj_get_style_recolor_recursive(ptr noundef %0, i32 noundef %1) #6 ; 4 uses
  %.sroa.07.0.extract.trunc.i326 = trunc i32 %i.et to i8
  %.sroa.7.0.extract.shift.i327 = lshr i32 %i.et, 8
  %.sroa.7.0.extract.trunc.i328 = trunc i32 %.sroa.7.0.extract.shift.i327 to i8
  %.sroa.8.0.extract.shift.i329 = lshr i32 %i.et, 16
  %.sroa.8.0.extract.trunc.i330 = trunc i32 %.sroa.8.0.extract.shift.i329 to i8
  %.sroa.9.0.extract.shift.i331 = lshr i32 %i.et, 24
  %.sroa.9.0.extract.trunc.i332 = trunc nuw i32 %.sroa.9.0.extract.shift.i331 to i8
  br label %normal_apply_layer_recolor.exit333

normal_apply_layer_recolor.exit333:               ; preds = %bb.ak, %bb.al, %bb.am
  %.sroa.07.0.i322 = phi i8 [ %.sroa.07.0.extract.trunc9.i315, %bb.al ], [ %i.eq, %bb.ak ], [ %.sroa.07.0.extract.trunc.i326, %bb.am ]
  %.sroa.7.0.i323 = phi i8 [ %.sroa.7.0.extract.trunc11.i317, %bb.al ], [ %.sroa.7.0.copyload.i309, %bb.ak ], [ %.sroa.7.0.extract.trunc.i328, %bb.am ]
  %.sroa.8.0.i324 = phi i8 [ %.sroa.8.0.extract.trunc13.i319, %bb.al ], [ %i.er, %bb.ak ], [ %.sroa.8.0.extract.trunc.i330, %bb.am ]
  %.sroa.9.0.i325 = phi i8 [ %.sroa.9.0.extract.trunc15.i321, %bb.al ], [ %.sroa.9.0.copyload.i312, %bb.ak ], [ %.sroa.9.0.extract.trunc.i332, %bb.am ]
  %i.eu = tail call i24 @lv_color_make(i8 noundef zeroext %.sroa.8.0.i324, i8 noundef zeroext %.sroa.7.0.i323, i8 noundef zeroext %.sroa.07.0.i322) #6
  %i.ev = tail call i24 @lv_color_mix(i24 %i.eu, i24 %.sroa.01.0.extract.trunc.i306, i8 noundef zeroext %.sroa.9.0.i325) #6
  store i24 %i.ev, ptr %i.eo, align 8, !tbaa !23
  br label %bb.ao

bb.an:                                            ; preds = %bb.ai
  %i.ew = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef %1, i8 noundef zeroext 52) #6
  %i.ex = tail call ptr @lv_obj_style_apply_color_filter(ptr noundef %0, i32 noundef %1, ptr %i.ew) #6
  %i.ey = ptrtoint ptr %i.ex to i64
  %.sroa.01.0.extract.trunc.i334 = trunc i64 %i.ey to i24
  %i.ez = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef %1, i8 noundef zeroext 50) #6
  %i.fa = ptrtoint ptr %i.ez to i64
  %i.fb = trunc i64 %i.fa to i8
  %.val213 = load ptr, ptr %i.b, align 8, !tbaa !15
  %i.fc = tail call fastcc i32 @image_apply_layer_recolor(ptr noundef %0, i32 noundef %1, ptr %.val213, i24 %.sroa.01.0.extract.trunc.i334, i8 noundef zeroext %i.fb) ; 4 uses
  %.sroa.06.0.extract.trunc = trunc i32 %i.fc to i8
  %.sroa.4.0.extract.shift = lshr i32 %i.fc, 8
  %.sroa.4.0.extract.trunc = trunc i32 %.sroa.4.0.extract.shift to i8
  %.sroa.5.0.extract.shift = lshr i32 %i.fc, 16
  %.sroa.5.0.extract.trunc = trunc i32 %.sroa.5.0.extract.shift to i8
  %.sroa.6.0.extract.shift = lshr i32 %i.fc, 24
  %.sroa.6.0.extract.trunc = trunc nuw i32 %.sroa.6.0.extract.shift to i8
  %i.fd = getelementptr inbounds nuw i8, ptr %2, i64 92
  store i8 %.sroa.6.0.extract.trunc, ptr %i.fd, align 4, !tbaa !56
  %i.fe = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.ff = tail call i24 @lv_color_make(i8 noundef zeroext %.sroa.5.0.extract.trunc, i8 noundef zeroext %.sroa.4.0.extract.trunc, i8 noundef zeroext %.sroa.06.0.extract.trunc) #6
  store i24 %i.ff, ptr %i.fe, align 8, !tbaa !23
  %i.fg = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef %1, i8 noundef zeroext 51) #6
  %i.fh = ptrtoint ptr %i.fg to i64
  %i.fi = and i64 %i.fh, 4294967295
  %i.fj = icmp ne i64 %i.fi, 0
  %i.fk = zext i1 %i.fj to i8
  %i.fl = getelementptr inbounds nuw i8, ptr %2, i64 93
  store i8 %i.fk, ptr %i.fl, align 1, !tbaa !57
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %normal_apply_layer_recolor.exit333
  %i.fm = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef %1, i8 noundef zeroext 106) #6
  %i.fn = getelementptr inbounds nuw i8, ptr %2, i64 160
  store ptr %i.fm, ptr %i.fn, align 8, !tbaa !58
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ag, %bb.ao, %bb.ah, %bb.af
  %i.fo = getelementptr inbounds nuw i8, ptr %2, i64 97 ; 3 uses
  %i.fp = load i8, ptr %i.fo, align 1, !tbaa !59
  %.not205 = icmp eq i8 %i.fp, 0
  br i1 %.not205, label %bb.ax, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fq = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef %1, i8 noundef zeroext 74) #6
  %i.fr = ptrtoint ptr %i.fq to i64
  %.sroa.0.0.extract.trunc.i335 = trunc i64 %i.fr to i32 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %2, i64 192
  store i32 %.sroa.0.0.extract.trunc.i335, ptr %i.fs, align 8, !tbaa !60
  %.not206 = icmp eq i32 %.sroa.0.0.extract.trunc.i335, 0
  br i1 %.not206, label %bb.ax, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ft = load i8, ptr %i.fo, align 1, !tbaa !59
  %i.fu = icmp ugt i8 %i.ft, 2
  br i1 %i.fu, label %bb.as, label %bb.ax

bb.as:                                            ; preds = %bb.ar
  %i.fv = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef %1, i8 noundef zeroext 81) #6
  %i.fw = ptrtoint ptr %i.fv to i64
  %i.fx = trunc i64 %i.fw to i8                   ; 2 uses
  store i8 %i.fx, ptr %i.fo, align 1, !tbaa !59
  %i.fy = icmp ugt i8 %i.fx, 2
  br i1 %i.fy, label %bb.at, label %bb.ax

bb.at:                                            ; preds = %bb.as
  %i.fz = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef %1, i8 noundef zeroext 97) #6
  %i.ga = ptrtoint ptr %i.fz to i64
  %.sroa.0.0.extract.trunc.i336 = trunc i64 %i.ga to i32
  %i.gb = getelementptr inbounds nuw i8, ptr %2, i64 196
  store i32 %.sroa.0.0.extract.trunc.i336, ptr %i.gb, align 4, !tbaa !61
  %i.gc = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef %1, i8 noundef zeroext 98) #6
  %i.gd = ptrtoint ptr %i.gc to i64
  %.sroa.0.0.extract.trunc.i337 = trunc i64 %i.gd to i32
  %i.ge = getelementptr inbounds nuw i8, ptr %2, i64 200
  store i32 %.sroa.0.0.extract.trunc.i337, ptr %i.ge, align 8, !tbaa !62
  %i.gf = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef %1, i8 noundef zeroext 99) #6
  %i.gg = ptrtoint ptr %i.gf to i64
  %.sroa.0.0.extract.trunc.i338 = trunc i64 %i.gg to i32
  %i.gh = getelementptr inbounds nuw i8, ptr %2, i64 204
  store i32 %.sroa.0.0.extract.trunc.i338, ptr %i.gh, align 4, !tbaa !63
  %i.gi = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef %1, i8 noundef zeroext 88) #6
  %i.gj = tail call ptr @lv_obj_style_apply_color_filter(ptr noundef %0, i32 noundef %1, ptr %i.gi) #6
  %i.gk = ptrtoint ptr %i.gj to i64
  %.sroa.01.0.extract.trunc.i339 = trunc i64 %i.gk to i24
  %i.gl = getelementptr inbounds nuw i8, ptr %2, i64 188
  %.val207 = load ptr, ptr %i.b, align 8, !tbaa !15 ; 5 uses
  %.not.i340 = icmp eq ptr %.val207, null
  br i1 %.not.i340, label %bb.aw, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.gm = getelementptr inbounds nuw i8, ptr %.val207, i64 92 ; 2 uses
  %i.gn = load i8, ptr %i.gm, align 4, !tbaa !23
  %.sroa.7.0..sroa_idx.i341 = getelementptr inbounds nuw i8, ptr %.val207, i64 93
  %.sroa.7.0.copyload.i342 = load i8, ptr %.sroa.7.0..sroa_idx.i341, align 1, !tbaa !23
  %.sroa.8.0..sroa_idx.i343 = getelementptr inbounds nuw i8, ptr %.val207, i64 94
  %i.go = load i8, ptr %.sroa.8.0..sroa_idx.i343, align 2, !tbaa !23
  %.sroa.9.0..sroa_idx.i344 = getelementptr inbounds nuw i8, ptr %.val207, i64 95
  %.sroa.9.0.copyload.i345 = load i8, ptr %.sroa.9.0..sroa_idx.i344, align 1, !tbaa !23
  %.not25.i346 = icmp eq i32 %1, 0
  br i1 %.not25.i346, label %normal_apply_layer_recolor.exit366, label %bb.av

bb.av:                                            ; preds = %bb.au
  %.sroa.07.0.copyload.i347 = load i32, ptr %i.gm, align 4
  %i.gp = tail call i32 @lv_obj_style_apply_recolor(ptr noundef %0, i32 noundef %1, i32 %.sroa.07.0.copyload.i347) #6 ; 4 uses
  %.sroa.07.0.extract.trunc9.i348 = trunc i32 %i.gp to i8
  %.sroa.7.0.extract.shift10.i349 = lshr i32 %i.gp, 8
  %.sroa.7.0.extract.trunc11.i350 = trunc i32 %.sroa.7.0.extract.shift10.i349 to i8
  %.sroa.8.0.extract.shift12.i351 = lshr i32 %i.gp, 16
  %.sroa.8.0.extract.trunc13.i352 = trunc i32 %.sroa.8.0.extract.shift12.i351 to i8
  %.sroa.9.0.extract.shift14.i353 = lshr i32 %i.gp, 24
  %.sroa.9.0.extract.trunc15.i354 = trunc nuw i32 %.sroa.9.0.extract.shift14.i353 to i8
  br label %normal_apply_layer_recolor.exit366

bb.aw:                                            ; preds = %bb.at
  %i.gq = tail call i32 @lv_obj_get_style_recolor_recursive(ptr noundef %0, i32 noundef %1) #6 ; 4 uses
  %.sroa.07.0.extract.trunc.i359 = trunc i32 %i.gq to i8
  %.sroa.7.0.extract.shift.i360 = lshr i32 %i.gq, 8
  %.sroa.7.0.extract.trunc.i361 = trunc i32 %.sroa.7.0.extract.shift.i360 to i8
  %.sroa.8.0.extract.shift.i362 = lshr i32 %i.gq, 16
  %.sroa.8.0.extract.trunc.i363 = trunc i32 %.sroa.8.0.extract.shift.i362 to i8
  %.sroa.9.0.extract.shift.i364 = lshr i32 %i.gq, 24
  %.sroa.9.0.extract.trunc.i365 = trunc nuw i32 %.sroa.9.0.extract.shift.i364 to i8
  br label %normal_apply_layer_recolor.exit366

normal_apply_layer_recolor.exit366:               ; preds = %bb.au, %bb.av, %bb.aw
  %.sroa.07.0.i355 = phi i8 [ %.sroa.07.0.extract.trunc9.i348, %bb.av ], [ %i.gn, %bb.au ], [ %.sroa.07.0.extract.trunc.i359, %bb.aw ]
  %.sroa.7.0.i356 = phi i8 [ %.sroa.7.0.extract.trunc11.i350, %bb.av ], [ %.sroa.7.0.copyload.i342, %bb.au ], [ %.sroa.7.0.extract.trunc.i361, %bb.aw ]
  %.sroa.8.0.i357 = phi i8 [ %.sroa.8.0.extract.trunc13.i352, %bb.av ], [ %i.go, %bb.au ], [ %.sroa.8.0.extract.trunc.i363, %bb.aw ]
  %.sroa.9.0.i358 = phi i8 [ %.sroa.9.0.extract.trunc15.i354, %bb.av ], [ %.sroa.9.0.copyload.i345, %bb.au ], [ %.sroa.9.0.extract.trunc.i365, %bb.aw ]
  %i.gr = tail call i24 @lv_color_make(i8 noundef zeroext %.sroa.8.0.i357, i8 noundef zeroext %.sroa.7.0.i356, i8 noundef zeroext %.sroa.07.0.i355) #6
  %i.gs = tail call i24 @lv_color_mix(i24 %i.gr, i24 %.sroa.01.0.extract.trunc.i339, i8 noundef zeroext %.sroa.9.0.i358) #6
  store i24 %i.gs, ptr %i.gl, align 4, !tbaa !23
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aq, %bb.as, %normal_apply_layer_recolor.exit366, %bb.ar, %bb.ap
  %i.gt = icmp ult i8 %.0.i369, -3
  br i1 %i.gt, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.gu = load i8, ptr %i.dy, align 1, !tbaa !42
  %i.gv = tail call i8 @llvm.umulh.i8(i8 %i.gu, i8 %.0.i369)
  store i8 %i.gv, ptr %i.dy, align 1, !tbaa !42
  %i.gw = load <4 x i8>, ptr %i.r, align 2, !tbaa !23
  %.splatinsert = insertelement <4 x i8> poison, i8 %.0.i369, i64 0
  %.splat = shufflevector <4 x i8> %.splatinsert, <4 x i8> poison, <4 x i32> zeroinitializer
  %3 = tail call <4 x i8> @llvm.umulh.v4i8(<4 x i8> %i.gw, <4 x i8> %.splat)
  store <4 x i8> %3, ptr %i.r, align 2, !tbaa !23
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  tail call fastcc void @drop_shadow_init(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %2)
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.e
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare ptr @lv_memcpy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @lv_image_src_get_type(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @image_apply_layer_recolor(ptr noundef %0, i32 noundef %1, ptr nofree readonly captures(address_is_null) %.24.val, i24 %2, i8 noundef zeroext %3) unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %.24.val, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %.24.val, i64 92 ; 2 uses
  %i.b = load i24, ptr %i.a, align 4, !tbaa !23
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.24.val, i64 95
  %.sroa.8.0.copyload = load i8, ptr %.sroa.8.0..sroa_idx, align 1, !tbaa !23
  %.not43 = icmp eq i32 %1, 0
  br i1 %.not43, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.08.sroa.0.0.copyload = load i32, ptr %i.a, align 4
  %i.c = tail call i32 @lv_obj_style_apply_recolor(ptr noundef %0, i32 noundef %1, i32 %.sroa.08.sroa.0.0.copyload) #6 ; 2 uses
  %.sroa.08.0.extract.trunc13 = trunc i32 %i.c to i24
  %.sroa.8.0.extract.shift21 = lshr i32 %i.c, 24
  %.sroa.8.0.extract.trunc22 = trunc nuw i32 %.sroa.8.0.extract.shift21 to i8
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.d = tail call i32 @lv_obj_get_style_recolor_recursive(ptr noundef %0, i32 noundef %1) #6 ; 2 uses
  %.sroa.08.0.extract.trunc = trunc i32 %i.d to i24
  %.sroa.8.0.extract.shift = lshr i32 %i.d, 24
  %.sroa.8.0.extract.trunc = trunc nuw i32 %.sroa.8.0.extract.shift to i8
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.d
  %.sroa.8.0 = phi i8 [ %.sroa.8.0.extract.trunc22, %bb.c ], [ %.sroa.8.0.copyload, %bb.b ], [ %.sroa.8.0.extract.trunc, %bb.d ] ; 3 uses
  %.sroa.08.sroa.0.0 = phi i24 [ %.sroa.08.0.extract.trunc13, %bb.c ], [ %i.b, %bb.b ], [ %.sroa.08.0.extract.trunc, %bb.d ] ; 2 uses
  %i.e = icmp ne i8 %3, 0
  %i.f = icmp ne i8 %.sroa.8.0, 0                 ; 2 uses
  %or.cond = select i1 %i.e, i1 %i.f, i1 false
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.g = zext i8 %.sroa.8.0 to i32
  %i.h = tail call i32 @lv_color_to_32(i24 %2, i8 noundef zeroext %3) #6
  %.sroa.8.0.insert.shift16 = shl nuw i32 %i.g, 24
  %.sroa.08.0.insert.ext10 = zext i24 %.sroa.08.sroa.0.0 to i32
  %.sroa.08.0.insert.insert12 = or disjoint i32 %.sroa.8.0.insert.shift16, %.sroa.08.0.insert.ext10
  %i.i = tail call i32 @lv_color_over32(i32 %.sroa.08.0.insert.insert12, i32 %i.h) #6 ; 2 uses
  %.sroa.037.0.extract.trunc = trunc i32 %i.i to i24
  %.sroa.4.0.extract.shift = lshr i32 %i.i, 24
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  br i1 %i.f, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.j = zext i8 %.sroa.8.0 to i32
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.k = tail call i32 @lv_color_to_32(i24 %2, i8 noundef zeroext %3) #6 ; 2 uses
  %.sroa.037.0.extract.trunc38 = trunc i32 %i.k to i24
  %.sroa.4.0.extract.shift39 = lshr i32 %i.k, 24
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.f
  %.sroa.037.0 = phi i24 [ %.sroa.037.0.extract.trunc, %bb.f ], [ %.sroa.08.sroa.0.0, %bb.h ], [ %.sroa.037.0.extract.trunc38, %bb.i ]
  %.sroa.4.0 = phi i32 [ %.sroa.4.0.extract.shift, %bb.f ], [ %i.j, %bb.h ], [ %.sroa.4.0.extract.shift39, %bb.i ]
  %.sroa.4.0.insert.shift = shl nuw i32 %.sroa.4.0, 24
  %.sroa.037.0.insert.ext = zext i24 %.sroa.037.0 to i32
  %.sroa.037.0.insert.insert = or disjoint i32 %.sroa.4.0.insert.shift, %.sroa.037.0.insert.ext
  ret i32 %.sroa.037.0.insert.insert
}

declare i24 @lv_color_make(i8 noundef zeroext, i8 noundef zeroext, i8 noundef zeroext) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @drop_shadow_init(ptr noundef %0, i32 noundef %1, ptr nofree noundef captures(none) initializes((39, 40)) %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef %1, i8 noundef zeroext -108) #6
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = trunc i64 %i.b to i8                     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 39
  store i8 %i.c, ptr %i.d, align 1, !tbaa !64
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef %1, i8 noundef zeroext -112) #6
  %i.f = ptrtoint ptr %i.e to i64
  %.sroa.0.0.extract.trunc.i = trunc i64 %i.f to i32
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 4 uses
  %i.h = load i32, ptr %i.g, align 8
  %i.i = and i32 %.sroa.0.0.extract.trunc.i, 1048575
  %i.j = and i32 %i.h, -1048576
  %i.k = or disjoint i32 %i.i, %i.j
  store i32 %i.k, ptr %i.g, align 8
  %i.l = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef %1, i8 noundef zeroext -111) #6
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = trunc i64 %i.m to i16
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i16 %i.n, ptr %i.o, align 8, !tbaa !65
  %i.p = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef %1, i8 noundef zeroext -110) #6
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = trunc i64 %i.q to i16
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 34
  store i16 %i.r, ptr %i.s, align 2, !tbaa !66
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 36 ; 2 uses
  %i.u = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef %1, i8 noundef zeroext -109) #6
  %i.v = ptrtoint ptr %i.u to i64
  %.sroa.0.0.extract.trunc.i27 = trunc i64 %i.v to i24 ; 2 uses
  store i24 %.sroa.0.0.extract.trunc.i27, ptr %i.t, align 4, !tbaa !23
  %i.w = getelementptr i8, ptr %2, i64 24
  %.val = load ptr, ptr %i.w, align 8, !tbaa !15  ; 5 uses
  %.not.i = icmp eq ptr %.val, null
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %.val, i64 92 ; 2 uses
  %i.y = load i8, ptr %i.x, align 4, !tbaa !23
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 93
  %.sroa.7.0.copyload.i = load i8, ptr %.sroa.7.0..sroa_idx.i, align 1, !tbaa !23
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 94
  %i.z = load i8, ptr %.sroa.8.0..sroa_idx.i, align 2, !tbaa !23
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 95
  %.sroa.9.0.copyload.i = load i8, ptr %.sroa.9.0..sroa_idx.i, align 1, !tbaa !23
  %.not25.i = icmp eq i32 %1, 0
  br i1 %.not25.i, label %normal_apply_layer_recolor.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.07.0.copyload.i = load i32, ptr %i.x, align 4
  %i.aa = tail call i32 @lv_obj_style_apply_recolor(ptr noundef %0, i32 noundef %1, i32 %.sroa.07.0.copyload.i) #6 ; 4 uses
  %.sroa.07.0.extract.trunc9.i = trunc i32 %i.aa to i8
  %.sroa.7.0.extract.shift10.i = lshr i32 %i.aa, 8
  %.sroa.7.0.extract.trunc11.i = trunc i32 %.sroa.7.0.extract.shift10.i to i8
  %.sroa.8.0.extract.shift12.i = lshr i32 %i.aa, 16
  %.sroa.8.0.extract.trunc13.i = trunc i32 %.sroa.8.0.extract.shift12.i to i8
  %.sroa.9.0.extract.shift14.i = lshr i32 %i.aa, 24
  %.sroa.9.0.extract.trunc15.i = trunc nuw i32 %.sroa.9.0.extract.shift14.i to i8
  br label %normal_apply_layer_recolor.exit

bb.e:                                             ; preds = %bb.b
  %i.ab = tail call i32 @lv_obj_get_style_recolor_recursive(ptr noundef %0, i32 noundef %1) #6 ; 4 uses
  %.sroa.07.0.extract.trunc.i = trunc i32 %i.ab to i8
  %.sroa.7.0.extract.shift.i = lshr i32 %i.ab, 8
  %.sroa.7.0.extract.trunc.i = trunc i32 %.sroa.7.0.extract.shift.i to i8
  %.sroa.8.0.extract.shift.i = lshr i32 %i.ab, 16
  %.sroa.8.0.extract.trunc.i = trunc i32 %.sroa.8.0.extract.shift.i to i8
  %.sroa.9.0.extract.shift.i = lshr i32 %i.ab, 24
  %.sroa.9.0.extract.trunc.i = trunc nuw i32 %.sroa.9.0.extract.shift.i to i8
  br label %normal_apply_layer_recolor.exit

normal_apply_layer_recolor.exit:                  ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.07.0.i = phi i8 [ %.sroa.07.0.extract.trunc9.i, %bb.d ], [ %i.y, %bb.c ], [ %.sroa.07.0.extract.trunc.i, %bb.e ]
  %.sroa.7.0.i = phi i8 [ %.sroa.7.0.extract.trunc11.i, %bb.d ], [ %.sroa.7.0.copyload.i, %bb.c ], [ %.sroa.7.0.extract.trunc.i, %bb.e ]
  %.sroa.8.0.i = phi i8 [ %.sroa.8.0.extract.trunc13.i, %bb.d ], [ %i.z, %bb.c ], [ %.sroa.8.0.extract.trunc.i, %bb.e ]
  %.sroa.9.0.i = phi i8 [ %.sroa.9.0.extract.trunc15.i, %bb.d ], [ %.sroa.9.0.copyload.i, %bb.c ], [ %.sroa.9.0.extract.trunc.i, %bb.e ]
  %i.ac = tail call i24 @lv_color_make(i8 noundef zeroext %.sroa.8.0.i, i8 noundef zeroext %.sroa.7.0.i, i8 noundef zeroext %.sroa.07.0.i) #6
  %i.ad = tail call i24 @lv_color_mix(i24 %i.ac, i24 %.sroa.0.0.extract.trunc.i27, i8 noundef zeroext %.sroa.9.0.i) #6
  store i24 %i.ad, ptr %i.t, align 4, !tbaa !23
  %i.ae = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef %1, i8 noundef zeroext -107) #6
  %i.af = ptrtoint ptr %i.ae to i64
  %.sroa.0.0.extract.trunc.i28 = trunc i64 %i.af to i32
  %i.ag = load i32, ptr %i.g, align 8
  %i.ah = shl i32 %.sroa.0.0.extract.trunc.i28, 20
  %i.ai = and i32 %i.ah, 7340032
  %i.aj = and i32 %i.ag, -7340033
  %i.ak = or disjoint i32 %i.ai, %i.aj
  store i32 %i.ak, ptr %i.g, align 8
  br label %bb.f

bb.f:                                             ; preds = %normal_apply_layer_recolor.exit, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define void @lv_obj_init_draw_label_dsc(ptr noundef %0, i32 noundef %1, ptr nofree noundef captures(none) initializes((0, 12), (140, 141)) %2) local_unnamed_addr #0 {
bb.a:
  store ptr %0, ptr %2, align 8, !tbaa !70
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %1, ptr %i.a, align 8, !tbaa !71
end_hunk_0
begin_hunk_1_@lv_obj_calculate_ext_draw_size:bb.a
  %.sroa.0.0.extract.trunc.i100 = trunc i64 %i.aa to i32
  %i.ab = add nsw i32 %.sroa.0.0.extract.trunc.i100, %.sroa.0.0.extract.trunc.i99
  %i.ac = tail call i32 @llvm.smax.i32(i32 %.1, i32 %i.ab)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d
  %.3 = phi i32 [ %.1, %bb.d ], [ %i.ac, %bb.f ], [ %.1, %bb.e ]
  %i.ad = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef %1, i8 noundef zeroext -108) #6
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = and i64 %i.ae, 255
  %.not95 = icmp eq i64 %i.af, 0
  br i1 %.not95, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef %1, i8 noundef zeroext -111) #6
  %i.ah = ptrtoint ptr %i.ag to i64
  %.sroa.0.0.extract.trunc.i101 = trunc i64 %i.ah to i32
  %i.ai = icmp sgt i32 %.sroa.0.0.extract.trunc.i101, 0
  %i.aj = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef %1, i8 noundef zeroext -111) #6
  %i.ak = ptrtoint ptr %i.aj to i64
  %.sroa.0.0.extract.trunc.i102 = trunc i64 %i.ak to i32 ; 2 uses
  %i.al = sub nsw i32 0, %.sroa.0.0.extract.trunc.i102
  %i.am = select i1 %i.ai, i32 %.sroa.0.0.extract.trunc.i102, i32 %i.al
  %i.an = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef %1, i8 noundef zeroext -110) #6
  %i.ao = ptrtoint ptr %i.an to i64
  %.sroa.0.0.extract.trunc.i104 = trunc i64 %i.ao to i32
  %i.ap = icmp sgt i32 %.sroa.0.0.extract.trunc.i104, 0
  %i.aq = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef %1, i8 noundef zeroext -110) #6
  %i.ar = ptrtoint ptr %i.aq to i64
  %.sroa.0.0.extract.trunc.i105 = trunc i64 %i.ar to i32 ; 2 uses
  %i.as = sub nsw i32 0, %.sroa.0.0.extract.trunc.i105
  %i.at = select i1 %i.ap, i32 %.sroa.0.0.extract.trunc.i105, i32 %i.as
  %i.au = icmp sgt i32 %i.am, %i.at
  %.sink = select i1 %i.au, i8 -111, i8 -110      ; 2 uses
  %i.av = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef %1, i8 noundef zeroext %.sink) #6
  %i.aw = ptrtoint ptr %i.av to i64
  %.sroa.0.0.extract.trunc.i110 = trunc i64 %i.aw to i32
  %i.ax = icmp sgt i32 %.sroa.0.0.extract.trunc.i110, 0
  %i.ay = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef %1, i8 noundef zeroext %.sink) #6
  %i.az = ptrtoint ptr %i.ay to i64
  %.sroa.0.0.extract.trunc.i111 = trunc i64 %i.az to i32 ; 2 uses
  %i.ba = sub nsw i32 0, %.sroa.0.0.extract.trunc.i111
  %spec.select117 = select i1 %i.ax, i32 %.sroa.0.0.extract.trunc.i111, i32 %i.ba
  %i.bb = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef %1, i8 noundef zeroext -112) #6
  %i.bc = ptrtoint ptr %i.bb to i64
  %.sroa.0.0.extract.trunc.i113 = trunc i64 %i.bc to i32
  %i.bd = add i32 %spec.select117, 1
  %i.be = add i32 %i.bd, %.sroa.0.0.extract.trunc.i113
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0 = phi i32 [ %i.be, %bb.h ], [ 0, %bb.g ]
  %i.bf = add nsw i32 %.0, %.3
  %i.bg = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef %1, i8 noundef zeroext 4) #6
  %i.bh = ptrtoint ptr %i.bg to i64
  %.sroa.0.0.extract.trunc.i114 = trunc i64 %i.bh to i32
  %i.bi = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef %1, i8 noundef zeroext 5) #6
  %i.bj = ptrtoint ptr %i.bi to i64
  %.sroa.0.0.extract.trunc.i115 = trunc i64 %i.bj to i32
  %i.bk = tail call i32 @llvm.smax.i32(i32 %.sroa.0.0.extract.trunc.i114, i32 %.sroa.0.0.extract.trunc.i115)
  %i.bl = tail call i32 @llvm.smax.i32(i32 %i.bk, i32 0)
  %spec.select = add nsw i32 %i.bf, %i.bl
  ret i32 %spec.select
}

; Function Attrs: nounwind uwtable
define void @lv_obj_refresh_ext_draw_size(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !30   ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %lv_obj_get_ext_draw_size.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 60
  %i.e = load i32, ptr %i.d, align 4, !tbaa !37
  br label %lv_obj_get_ext_draw_size.exit

lv_obj_get_ext_draw_size.exit:                    ; preds = %bb.b, %bb.c
  %.0.i = phi i32 [ %i.e, %bb.c ], [ 0, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !109
  %i.f = call i32 @lv_obj_send_event(ptr noundef nonnull %0, i32 noundef 27, ptr noundef nonnull %i.a) #6 ; 0 uses
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !30   ; 2 uses
  %.not9 = icmp eq ptr %i.g, null
  %i.h = load i32, ptr %i.a, align 4, !tbaa !109  ; 2 uses
  br i1 %.not9, label %bb.d, label %.sink.split

bb.d:                                             ; preds = %lv_obj_get_ext_draw_size.exit
  %.not10 = icmp eq i32 %i.h, 0
  br i1 %.not10, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @lv_obj_allocate_spec_attr(ptr noundef nonnull %0) #6
  %i.i = load i32, ptr %i.a, align 4, !tbaa !109
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !30
  br label %.sink.split

.sink.split:                                      ; preds = %lv_obj_get_ext_draw_size.exit, %bb.e
  %.sink15 = phi ptr [ %i.j, %bb.e ], [ %i.g, %lv_obj_get_ext_draw_size.exit ]
  %.sink = phi i32 [ %i.i, %bb.e ], [ %i.h, %lv_obj_get_ext_draw_size.exit ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sink15, i64 60
  store i32 %.sink, ptr %i.k, align 4, !tbaa !37
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.d
  %i.l = phi i32 [ 0, %bb.d ], [ %.sink, %.sink.split ]
  %.not11 = icmp eq i32 %i.l, %.0.i
  br i1 %.not11, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = call i32 @lv_obj_invalidate(ptr noundef nonnull %0) #6 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @lv_obj_get_ext_draw_size(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  %i.d = load i32, ptr %i.c, align 4, !tbaa !37
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

declare i32 @lv_obj_send_event(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @lv_obj_allocate_spec_attr(ptr noundef) local_unnamed_addr #2

declare i32 @lv_obj_invalidate(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 4) i32 @lv_obj_get_layer_type(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 66
  %i.d = load i16, ptr %i.c, align 2
  %i.e = lshr i16 %i.d, 10
  %i.f = and i16 %i.e, 3
  %i.g = zext nneg i16 %i.f to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.g, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

declare ptr @lv_obj_get_style_prop(ptr noundef, i32 noundef, i8 noundef zeroext) local_unnamed_addr #2

declare ptr @lv_obj_style_apply_color_filter(ptr noundef, i32 noundef, ptr) local_unnamed_addr #2

declare zeroext i8 @lv_obj_get_style_opa_recursive(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @lv_obj_style_apply_recolor(ptr noundef, i32 noundef, i32) local_unnamed_addr #2

declare i32 @lv_obj_get_style_recolor_recursive(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i24 @lv_color_mix(i24, i24, i8 noundef zeroext) local_unnamed_addr #2

declare i32 @lv_color_over32(i32, i32) local_unnamed_addr #2

declare i32 @lv_color_to_32(i24, i8 noundef zeroext) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umulh.i8(i8, i8) #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i8> @llvm.umulh.v4i8(<4 x i8>, <4 x i8>) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }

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
!9 = !{!"p1 _ZTS9_lv_obj_t", !8, i64 0}
!10 = !{!"p1 _ZTS11_lv_layer_t", !8, i64 0}
!11 = !{!"short", !4, i64 0}
!12 = !{!"", !4, i64 0, !4, i64 1, !4, i64 2}
!13 = !{!"long", !4, i64 0}
!14 = !{!"", !9, i64 0, !5, i64 8, !5, i64 12, !5, i64 16, !10, i64 24, !11, i64 32, !11, i64 34, !12, i64 36, !4, i64 39, !5, i64 40, !5, i64 42, !13, i64 48, !8, i64 56}
!15 = !{!14, !10, i64 24}
!16 = !{!"p1 _ZTS14_lv_draw_buf_t", !8, i64 0}
!17 = !{!"p1 _ZTS15_lv_draw_task_t", !8, i64 0}
!18 = !{!"", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12}
!19 = !{!"", !4, i64 0, !4, i64 1, !4, i64 2, !4, i64 3}
!20 = !{!"_Bool", !4, i64 0}
!21 = !{!"_lv_layer_t", !16, i64 0, !17, i64 8, !10, i64 16, !10, i64 24, !8, i64 32, !18, i64 40, !18, i64 56, !18, i64 72, !5, i64 88, !19, i64 92, !5, i64 96, !20, i64 100, !4, i64 101}
!22 = !{!21, !4, i64 101}
!23 = !{!4, !4, i64 0}
!24 = !{!"p1 omnipotent char", !8, i64 0}
!25 = !{!"", !5, i64 0, !5, i64 4}
!26 = !{!"p1 _ZTS15_lv_obj_class_t", !8, i64 0}
!27 = !{!"p1 _ZTS19_lv_obj_spec_attr_t", !8, i64 0}
!28 = !{!"p1 _ZTS15_lv_obj_style_t", !8, i64 0}
!29 = !{!"_lv_obj_t", !26, i64 0, !9, i64 8, !27, i64 16, !28, i64 24, !8, i64 32, !18, i64 40, !5, i64 56, !11, i64 60, !11, i64 62, !11, i64 62, !11, i64 62, !11, i64 62, !11, i64 62, !11, i64 63, !11, i64 63, !11, i64 63, !11, i64 63, !11, i64 63, !11, i64 63, !11, i64 64}
!30 = !{!29, !27, i64 16}
!31 = !{!"any p2 pointer", !8, i64 0}
!32 = !{!"p2 _ZTS9_lv_obj_t", !31, i64 0}
!33 = !{!"p1 _ZTS11_lv_group_t", !8, i64 0}
!34 = !{!"_lv_array_t", !24, i64 0, !5, i64 8, !5, i64 12, !5, i64 16, !20, i64 20}
!35 = !{!"", !34, i64 0, !4, i64 24, !4, i64 24}
!36 = !{!"_lv_obj_spec_attr_t", !32, i64 0, !33, i64 8, !35, i64 16, !25, i64 48, !5, i64 56, !5, i64 60, !11, i64 64, !11, i64 66, !11, i64 66, !11, i64 66, !11, i64 66, !11, i64 67, !11, i64 67}
!37 = !{!36, !5, i64 60}
!38 = !{!"", !4, i64 0, !4, i64 10, !5, i64 11, !5, i64 11, !4, i64 12, !8, i64 48}
!39 = !{!"", !14, i64 0, !5, i64 64, !8, i64 72, !8, i64 80, !12, i64 88, !4, i64 91, !4, i64 92, !4, i64 93, !4, i64 94, !4, i64 95, !4, i64 96, !4, i64 97, !12, i64 98, !38, i64 104, !8, i64 160, !12, i64 168, !5, i64 172, !5, i64 176, !4, i64 176, !12, i64 177, !5, i64 180, !5, i64 184, !12, i64 188, !5, i64 192, !5, i64 196, !5, i64 200, !5, i64 204}
!40 = !{!39, !9, i64 0}
!41 = !{!39, !5, i64 8}
!42 = !{!39, !4, i64 91}
!43 = !{!39, !5, i64 64}
!44 = !{!39, !4, i64 94}
!45 = !{i64 0, i64 1, !23, i64 1, i64 1, !23, i64 2, i64 1, !23}
!46 = !{!"", !12, i64 0, !4, i64 3, !4, i64 4}
!47 = !{!46, !4, i64 4}
!48 = !{!46, !4, i64 3}
!49 = !{!39, !4, i64 95}
!50 = !{!39, !5, i64 172}
!51 = !{!39, !4, i64 96}
!52 = !{!39, !5, i64 180}
!53 = !{!39, !5, i64 184}
!54 = !{!39, !8, i64 72}
!55 = !{!39, !8, i64 80}
!56 = !{!39, !4, i64 92}
!57 = !{!39, !4, i64 93}
!58 = !{!39, !8, i64 160}
!59 = !{!39, !4, i64 97}
!60 = !{!39, !5, i64 192}
!61 = !{!39, !5, i64 196}
!62 = !{!39, !5, i64 200}
!63 = !{!39, !5, i64 204}
!64 = !{!14, !4, i64 39}
!65 = !{!14, !11, i64 32}
!66 = !{!14, !11, i64 34}
!67 = !{!"p1 _ZTS10_lv_font_t", !8, i64 0}
!68 = !{!"p1 _ZTS21_lv_draw_label_hint_t", !8, i64 0}
!69 = !{!"", !14, i64 0, !24, i64 64, !25, i64 72, !67, i64 80, !12, i64 88, !5, i64 92, !5, i64 96, !5, i64 100, !5, i64 104, !5, i64 108, !5, i64 112, !5, i64 116, !12, i64 120, !12, i64 123, !5, i64 128, !5, i64 132, !5, i64 136, !4, i64 140, !4, i64 141, !5, i64 142, !5, i64 142, !4, i64 143, !4, i64 143, !4, i64 143, !68, i64 144, !12, i64 152, !5, i64 156}
!70 = !{!69, !9, i64 0}
!71 = !{!69, !5, i64 8}
!72 = !{!69, !4, i64 140}
!73 = !{!69, !5, i64 96}
!74 = !{!69, !5, i64 92}
!75 = !{!69, !67, i64 80}
!76 = !{!69, !5, i64 132}
!77 = !{!"", !5, i64 0, !5, i64 1, !5, i64 2, !5, i64 4, !5, i64 6, !5, i64 8, !5, i64 10}
!78 = !{!"p1 _ZTS20_lv_draw_image_sup_t", !8, i64 0}
!79 = !{!"_lv_draw_image_dsc_t", !14, i64 0, !8, i64 64, !77, i64 72, !5, i64 84, !5, i64 88, !5, i64 92, !5, i64 96, !5, i64 100, !5, i64 104, !25, i64 108, !12, i64 116, !4, i64 119, !4, i64 120, !5, i64 121, !11, i64 121, !11, i64 121, !8, i64 128, !78, i64 136, !18, i64 144, !8, i64 160}
!80 = !{!79, !9, i64 0}
!81 = !{!79, !5, i64 8}
!82 = !{!79, !4, i64 120}
!83 = !{!79, !5, i64 88}
!84 = !{!79, !5, i64 92}
!85 = !{!79, !5, i64 96}
!86 = !{!79, !5, i64 108}
!87 = !{!79, !5, i64 112}
!88 = !{!79, !4, i64 119}
!89 = !{!79, !8, i64 128}
!90 = !{!"", !14, i64 0, !25, i64 64, !25, i64 72, !8, i64 80, !5, i64 88, !12, i64 92, !5, i64 96, !5, i64 100, !5, i64 104, !4, i64 108, !4, i64 109, !4, i64 109, !4, i64 109}
!91 = !{!90, !9, i64 0}
!92 = !{!90, !5, i64 8}
!93 = !{!90, !4, i64 108}
!94 = !{!90, !5, i64 96}
!95 = !{!90, !5, i64 100}
!96 = !{!90, !5, i64 104}
!97 = !{!"", !14, i64 0, !12, i64 64, !5, i64 68, !5, i64 72, !5, i64 76, !25, i64 80, !8, i64 88, !11, i64 96, !4, i64 98, !4, i64 99}
!98 = !{!97, !9, i64 0}
!99 = !{!97, !5, i64 8}
!100 = !{!97, !5, i64 68}
!101 = !{!97, !4, i64 98}
!102 = !{!97, !8, i64 88}
!103 = !{!"", !14, i64 0, !5, i64 64, !5, i64 68, !5, i64 72}
!104 = !{!103, !9, i64 0}
!105 = !{!103, !5, i64 8}
!106 = !{!103, !5, i64 64}
!107 = !{!103, !5, i64 72}
!108 = !{!103, !5, i64 68}
!109 = !{!5, !5, i64 0}
end_hunk_1
