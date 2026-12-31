Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_channelmixerrgb?download=true
inline.NumInlined: 403
inline.NumDeleted: 114
loop-unroll.NumCompletelyUnrolled: 96
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 99
begin_hunk_0_@legacy_params:bb.a
    i32 2, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noalias dereferenceable_or_null(160) ptr @malloc(i64 noundef 160) #32 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(156) %i.a, ptr noundef nonnull align 4 dereferenceable(156) %1, i64 156, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 116
  store i32 1, ptr %i.b, align 4, !tbaa !242
  br label %.sink.split

bb.c:                                             ; preds = %bb.a
  %i.c = tail call noalias dereferenceable_or_null(160) ptr @malloc(i64 noundef 160) #32 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(156) %i.c, ptr noundef nonnull align 4 dereferenceable(156) %1, i64 156, i1 false)
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.c
  %.sink41 = phi ptr [ %i.c, %bb.c ], [ %i.a, %bb.b ] ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sink41, i64 48 ; 2 uses
  %i.e = load float, ptr %i.d, align 4, !tbaa !12
  %i.f = getelementptr inbounds nuw i8, ptr %.sink41, i64 56 ; 2 uses
  %i.g = load float, ptr %i.f, align 4, !tbaa !12
  store float %i.g, ptr %i.d, align 4, !tbaa !12
  store float %i.e, ptr %i.f, align 4, !tbaa !12
  %i.h = getelementptr inbounds nuw i8, ptr %.sink41, i64 156
  store i32 0, ptr %i.h, align 4, !tbaa !243
  store ptr %.sink41, ptr %3, align 8, !tbaa !14
  store i32 160, ptr %4, align 4, !tbaa !15
  store i32 3, ptr %5, align 4, !tbaa !15
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.a
  %.0 = phi i32 [ 1, %bb.a ], [ 0, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind uwtable
define void @init_presets(ptr noundef initializes((548, 552)) %0) local_unnamed_addr #3 {
bb.a:
  %1 = alloca %struct.dt_iop_channelmixer_rgb_params_t, align 8 ; 36 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 548
  store i32 1, ptr %i.a, align 4, !tbaa !244
  %i.b = tail call i32 @dt_is_scene_referred() #31
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !245
  %i.f = tail call i32 (...) %i.e() #31
  tail call void @dt_gui_presets_add_generic(ptr noundef nonnull @.str.70, ptr noundef nonnull %i.c, i32 noundef %i.f, ptr noundef null, i32 noundef 0, i32 noundef 1, i32 noundef 4) #31
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !245
  %i.h = tail call i32 (...) %i.g() #31
  tail call void @dt_gui_presets_update_format(ptr noundef nonnull @.str.71, ptr noundef nonnull %i.c, i32 noundef %i.h, i32 noundef 32) #31
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !245
  %i.j = tail call i32 (...) %i.i() #31
  tail call void @dt_gui_presets_update_autoapply(ptr noundef nonnull @.str.71, ptr noundef nonnull %i.c, i32 noundef %i.j, i32 noundef 1) #31
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #31
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(84) %i.k, i8 0, i64 84, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 156
  store i32 2, ptr %i.l, align 4, !tbaa !22
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 132 ; 2 uses
  store i32 3, ptr %i.m, align 4, !tbaa !23
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 136
  store <4 x float> <float 3.456700e-01, float 3.585000e-01, float 5.003000e+03, float 0.000000e+00>, ptr %i.o, align 8, !tbaa !12
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %1, align 8, !tbaa !12
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  store float 0.000000e+00, ptr %i.p, align 8, !tbaa !12
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 20
  store float 1.000000e+00, ptr %i.r, align 4, !tbaa !12
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  store float 0.000000e+00, ptr %i.t, align 8, !tbaa !12
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  store float 1.000000e+00, ptr %i.u, align 8, !tbaa !12
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 52
  store float 0.000000e+00, ptr %i.v, align 4, !tbaa !12
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 64
  store float 0.000000e+00, ptr %i.w, align 8, !tbaa !12
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 72
  store float 0.000000e+00, ptr %i.x, align 8, !tbaa !12
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 7 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 7 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 100
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 116 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.aa, i8 0, i64 20, i1 false), !tbaa !15
  store <4 x i32> <i32 1, i32 0, i32 2, i32 4>, ptr %i.ad, align 4, !tbaa !15
  store i32 1, ptr %i.n, align 8, !tbaa !24
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %i.y, align 8, !tbaa !12
  store float 0.000000e+00, ptr %i.z, align 8, !tbaa !12
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 10 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 10 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !245
  %i.ah = tail call i32 (...) %i.ag() #31
  call void @dt_gui_presets_add_generic(ptr noundef nonnull @.str.72, ptr noundef nonnull %i.ae, i32 noundef %i.ah, ptr noundef nonnull %1, i32 noundef 160, i32 noundef 1, i32 noundef 4) #31
  store <2 x float> <float f0x3E818E96, float f0x3E84E8A6>, ptr %i.y, align 8, !tbaa !12
  store float f0x3EF988C4, ptr %i.z, align 8, !tbaa !12
  %i.ai = load ptr, ptr %i.af, align 8, !tbaa !245
  %i.aj = call i32 (...) %i.ai() #31
  call void @dt_gui_presets_add_generic(ptr noundef nonnull @.str.73, ptr noundef nonnull %i.ae, i32 noundef %i.aj, ptr noundef nonnull %1, i32 noundef 160, i32 noundef 1, i32 noundef 4) #31
  store <2 x float> <float f0x3E7B6A93, float f0x3E81DFBC>, ptr %i.y, align 8, !tbaa !12
  store float f0x3F00357D, ptr %i.z, align 8, !tbaa !12
  %i.ak = load ptr, ptr %i.af, align 8, !tbaa !245
  %i.al = call i32 (...) %i.ak() #31
  call void @dt_gui_presets_add_generic(ptr noundef nonnull @.str.74, ptr noundef nonnull %i.ae, i32 noundef %i.al, ptr noundef nonnull %1, i32 noundef 160, i32 noundef 1, i32 noundef 4) #31
  store <2 x float> <float f0x3E799E17, float f0x3E71CD87>, ptr %i.y, align 8, !tbaa !12
  store float f0x3F052519, ptr %i.z, align 8, !tbaa !12
  %i.am = load ptr, ptr %i.af, align 8, !tbaa !245
  %i.an = call i32 (...) %i.am() #31
  call void @dt_gui_presets_add_generic(ptr noundef nonnull @.str.75, ptr noundef nonnull %i.ae, i32 noundef %i.an, ptr noundef nonnull %1, i32 noundef 160, i32 noundef 1, i32 noundef 4) #31
  store <2 x float> <float f0x3E774961, float f0x3E62CEFD>, ptr %i.y, align 8, !tbaa !12
  store float f0x3F0979E9, ptr %i.z, align 8, !tbaa !12
  %i.ao = load ptr, ptr %i.af, align 8, !tbaa !245
  %i.ap = call i32 (...) %i.ao() #31
  call void @dt_gui_presets_add_generic(ptr noundef nonnull @.str.76, ptr noundef nonnull %i.ae, i32 noundef %i.ap, ptr noundef nonnull %1, i32 noundef 160, i32 noundef 1, i32 noundef 4) #31
  store <2 x float> <float 3.330000e-01, float 3.130000e-01>, ptr %i.y, align 8, !tbaa !12
  store float 3.530000e-01, ptr %i.z, align 8, !tbaa !12
  %i.aq = load ptr, ptr %i.af, align 8, !tbaa !245
  %i.ar = call i32 (...) %i.aq() #31
  call void @dt_gui_presets_add_generic(ptr noundef nonnull @.str.77, ptr noundef nonnull %i.ae, i32 noundef %i.ar, ptr noundef nonnull %1, i32 noundef 160, i32 noundef 1, i32 noundef 4) #31
  store i32 4, ptr %i.m, align 4, !tbaa !23
  store <2 x float> zeroinitializer, ptr %i.y, align 8, !tbaa !12
  store float 0.000000e+00, ptr %i.z, align 8, !tbaa !12
  store i32 1, ptr %i.aa, align 8, !tbaa !25
  store i32 1, ptr %i.ab, align 4, !tbaa !26
  store i32 1, ptr %i.ac, align 8, !tbaa !27
  store i32 0, ptr %i.ad, align 4, !tbaa !28
  store i32 0, ptr %i.n, align 8, !tbaa !24
  %i.as = load ptr, ptr %i.af, align 8, !tbaa !245
  %i.at = call i32 (...) %i.as() #31
  call void @dt_gui_presets_add_generic(ptr noundef nonnull @.str.78, ptr noundef nonnull %i.ae, i32 noundef %i.at, ptr noundef nonnull %1, i32 noundef 160, i32 noundef 1, i32 noundef 4) #31
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %1, align 8, !tbaa !12
  store float 0.000000e+00, ptr %i.p, align 8, !tbaa !12
  store <2 x float> zeroinitializer, ptr %i.q, align 8, !tbaa !12
  store float 1.000000e+00, ptr %i.s, align 8, !tbaa !12
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %i.t, align 8, !tbaa !12
  store float 0.000000e+00, ptr %i.u, align 8, !tbaa !12
  %i.au = load ptr, ptr %i.af, align 8, !tbaa !245
  %i.av = call i32 (...) %i.au() #31
  call void @dt_gui_presets_add_generic(ptr noundef nonnull @.str.79, ptr noundef nonnull %i.ae, i32 noundef %i.av, ptr noundef nonnull %1, i32 noundef 160, i32 noundef 1, i32 noundef 4) #31
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %1, align 8, !tbaa !12
  store float 0.000000e+00, ptr %i.p, align 8, !tbaa !12
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %i.q, align 8, !tbaa !12
  store float 0.000000e+00, ptr %i.s, align 8, !tbaa !12
  store <2 x float> zeroinitializer, ptr %i.t, align 8, !tbaa !12
  store float 1.000000e+00, ptr %i.u, align 8, !tbaa !12
  %i.aw = load ptr, ptr %i.af, align 8, !tbaa !245
  %i.ax = call i32 (...) %i.aw() #31
  call void @dt_gui_presets_add_generic(ptr noundef nonnull @.str.80, ptr noundef nonnull %i.ae, i32 noundef %i.ax, ptr noundef nonnull %1, i32 noundef 160, i32 noundef 1, i32 noundef 4) #31
  store <2 x float> zeroinitializer, ptr %1, align 8, !tbaa !12
  store float 1.000000e+00, ptr %i.p, align 8, !tbaa !12
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %i.q, align 8, !tbaa !12
  store float 0.000000e+00, ptr %i.s, align 8, !tbaa !12
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %i.t, align 8, !tbaa !12
  store float 0.000000e+00, ptr %i.u, align 8, !tbaa !12
  %i.ay = load ptr, ptr %i.af, align 8, !tbaa !245
  %i.az = call i32 (...) %i.ay() #31
  call void @dt_gui_presets_add_generic(ptr noundef nonnull @.str.81, ptr noundef nonnull %i.ae, i32 noundef %i.az, ptr noundef nonnull %1, i32 noundef 160, i32 noundef 1, i32 noundef 4) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  ret void
}

declare i32 @dt_is_scene_referred() local_unnamed_addr #5

declare void @dt_gui_presets_add_generic(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #5

declare void @dt_gui_presets_update_format(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #5

declare void @dt_gui_presets_update_autoapply(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @illuminant_to_xy(i32 noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4, float noundef %5, i32 noundef %6, i32 noundef %7) unnamed_addr #9 {
bb.a:
  %i.a = alloca float, align 4                    ; 7 uses
  %i.b = alloca float, align 4                    ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  store float 0.000000e+00, ptr %i.a, align 4, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #31
  store float 0.000000e+00, ptr %i.b, align 4, !tbaa !12
  switch i32 %0, label %.thread [
    i32 0, label %bb.y
    i32 3, label %bb.b
    i32 1, label %bb.c
    i32 4, label %bb.d
    i32 5, label %bb.f
    i32 2, label %bb.h
    i32 6, label %bb.l
    i32 10, label %bb.v
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.y

bb.c:                                             ; preds = %bb.a
  br label %bb.y

bb.d:                                             ; preds = %bb.a
  %i.c = icmp ugt i32 %6, 11
  br i1 %i.c, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = zext nneg i32 %6 to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr @fluorescent, i64 %i.d ; 2 uses
  %i.f = load float, ptr %i.e, align 8, !tbaa !12
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.h = load float, ptr %i.g, align 4, !tbaa !12
  br label %bb.x

bb.f:                                             ; preds = %bb.a
  %i.i = icmp ugt i32 %7, 8
  br i1 %i.i, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = zext nneg i32 %7 to i64
  %i.k = getelementptr inbounds nuw [8 x i8], ptr @led, i64 %i.j ; 2 uses
  %i.l = load float, ptr %i.k, align 8, !tbaa !12
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.n = load float, ptr %i.m, align 4, !tbaa !12
  br label %bb.x

bb.h:                                             ; preds = %bb.a
  %i.o = fcmp reassoc nsz arcp contract afn oge float %5, 4.000000e+03
  %i.p = fcmp reassoc nsz arcp contract afn ole float %5, 7.000000e+03
  %or.cond.i = and i1 %i.o, %i.p
  br i1 %or.cond.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.q = fdiv reassoc nsz arcp contract afn float 4.607000e+09, %5
  %i.r = fsub reassoc nsz arcp contract afn float 2.967800e+06, %i.q
  %i.s = fdiv reassoc nsz arcp contract afn float %i.r, %5
  %i.t = fadd reassoc nsz arcp contract afn float %i.s, 9.911000e+01
  %i.u = fdiv reassoc nsz arcp contract afn float %i.t, %5
  %i.v = fadd reassoc nsz arcp contract afn float %i.u, 2.440630e-01
  br label %CCT_to_xy_daylight.exit

bb.j:                                             ; preds = %bb.h
  %i.w = fcmp reassoc nsz arcp contract afn ogt float %5, 7.000000e+03
  %i.x = fcmp reassoc nsz arcp contract afn ole float %5, 2.500000e+04
  %or.cond3.i = and i1 %i.w, %i.x
  br i1 %or.cond3.i, label %bb.k, label %CCT_to_xy_daylight.exit

bb.k:                                             ; preds = %bb.j
  %i.y = fdiv reassoc nsz arcp contract afn float 2.006400e+09, %5
  %i.z = fsub reassoc nsz arcp contract afn float 1.901800e+06, %i.y
  %i.aa = fdiv reassoc nsz arcp contract afn float %i.z, %5
  %i.ab = fadd reassoc nsz arcp contract afn float %i.aa, 2.474800e+02
  %i.ac = fdiv reassoc nsz arcp contract afn float %i.ab, %5
  %i.ad = fadd reassoc nsz arcp contract afn float %i.ac, 2.370400e-01
  br label %CCT_to_xy_daylight.exit

CCT_to_xy_daylight.exit:                          ; preds = %bb.i, %bb.j, %bb.k
  %.0.i = phi nsz float [ %i.v, %bb.i ], [ %i.ad, %bb.k ], [ 0.000000e+00, %bb.j ] ; 4 uses
  %i.ae = fmul reassoc nsz arcp contract afn float %.0.i, 3.000000e+00
  %i.af = fsub reassoc nsz arcp contract afn float 2.870000e+00, %i.ae
  %i.ag = fmul reassoc nsz arcp contract afn float %i.af, %.0.i
  %i.ah = fadd reassoc nsz arcp contract afn float %i.ag, -2.750000e-01 ; 2 uses
  %i.ai = fcmp reassoc nsz arcp contract afn une float %i.ah, 0.000000e+00
  %i.aj = fcmp reassoc nsz arcp contract afn une float %.0.i, 0.000000e+00
  %or.cond = and i1 %i.aj, %i.ai
  br i1 %or.cond, label %bb.x, label %bb.l

bb.l:                                             ; preds = %CCT_to_xy_daylight.exit, %bb.a
  %i.ak = fcmp reassoc nsz arcp contract afn oge float %5, 1.667000e+03 ; 2 uses
  %i.al = fcmp reassoc nsz arcp contract afn ole float %5, 4.000000e+03 ; 2 uses
  %or.cond.i24 = and i1 %i.ak, %i.al
  br i1 %or.cond.i24, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.am = fdiv reassoc nsz arcp contract afn float f0x4D7DCBA8, %5
  %i.an = fsub reassoc nsz arcp contract afn float f0xC864DDBA, %i.am
  %i.ao = fdiv reassoc nsz arcp contract afn float %i.an, %5
  %i.ap = fadd reassoc nsz arcp contract afn float %i.ao, f0x445B6C85
  %i.aq = fdiv reassoc nsz arcp contract afn float %i.ap, %5
  %i.ar = fadd reassoc nsz arcp contract afn float %i.aq, 1.799100e-01
  br label %bb.p

bb.n:                                             ; preds = %bb.l
  %i.as = fcmp reassoc nsz arcp contract afn ogt float %5, 4.000000e+03
  %i.at = fcmp reassoc nsz arcp contract afn ole float %5, 2.500000e+04
  %or.cond3.i25 = and i1 %i.as, %i.at
  br i1 %or.cond3.i25, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.au = fdiv reassoc nsz arcp contract afn float f0x4F345AC2, %5
  %i.av = fsub reassoc nsz arcp contract afn float f0x4A009A78, %i.au
  %i.aw = fdiv reassoc nsz arcp contract afn float %i.av, %5
  %i.ax = fadd reassoc nsz arcp contract afn float %i.aw, f0x435EA27C
  %i.ay = fdiv reassoc nsz arcp contract afn float %i.ax, %5
  %i.az = fadd reassoc nsz arcp contract afn float %i.ay, 2.403900e-01
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %.038.i = phi nsz float [ %i.ar, %bb.m ], [ %i.az, %bb.o ], [ 0.000000e+00, %bb.n ] ; 9 uses
  %i.ba = fcmp reassoc nsz arcp contract afn ole float %5, 2.222000e+03
  %or.cond5.i = and i1 %i.ak, %i.ba
  br i1 %or.cond5.i, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bb = fmul reassoc nsz arcp contract afn float %.038.i, f0x3F8D9DE8
  %i.bc = fsub reassoc nsz arcp contract afn float f0xBFAC8EE0, %i.bb
  br label %CCT_to_xy_blackbody.exit

bb.r:                                             ; preds = %bb.p
  %i.bd = fcmp reassoc nsz arcp contract afn ogt float %5, 2.222000e+03
  %or.cond7.i = and i1 %i.bd, %i.al
  br i1 %or.cond7.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.be = fmul reassoc nsz arcp contract afn float %.038.i, f0x3F747772
  %i.bf = fsub reassoc nsz arcp contract afn float f0xBFAFE553, %i.be
  br label %CCT_to_xy_blackbody.exit

bb.t:                                             ; preds = %bb.r
  %i.bg = fcmp reassoc nsz arcp contract afn ogt float %5, 4.000000e+03
  %i.bh = fcmp reassoc nsz arcp contract afn ole float %5, 2.500000e+04
  %or.cond9.i = and i1 %i.bg, %i.bh
  br i1 %or.cond9.i, label %bb.u, label %CCT_to_xy_blackbody.exit.thread

CCT_to_xy_blackbody.exit.thread:                  ; preds = %bb.t
  store float %.038.i, ptr %i.a, align 4, !tbaa !12
  store float 0.000000e+00, ptr %i.b, align 4, !tbaa !12
  br label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bi = fmul reassoc nsz arcp contract afn float %.038.i, f0x40453B86
  %i.bj = fadd reassoc nsz arcp contract afn float %i.bi, f0xC0BBF2C9
  br label %CCT_to_xy_blackbody.exit

CCT_to_xy_blackbody.exit:                         ; preds = %bb.q, %bb.s, %bb.u
  %.sink41 = phi float [ %i.bc, %bb.q ], [ %i.bf, %bb.s ], [ %i.bj, %bb.u ]
  %.sink40 = phi float [ f0x400BE030, %bb.q ], [ 2.091370e+00, %bb.s ], [ f0x40701283, %bb.u ]
  %.sink38 = phi float [ f0xBE4F0CB0, %bb.q ], [ f0xBE2B8226, %bb.s ], [ f0xBEBD7295, %bb.u ]
  %i.bk = fmul reassoc nsz arcp contract afn float %.sink41, %.038.i
  %i.bl = fadd reassoc nsz arcp contract afn float %i.bk, %.sink40
  %i.bm = fmul reassoc nsz arcp contract afn float %i.bl, %.038.i
  %i.bn = fadd reassoc nsz arcp contract afn float %i.bm, %.sink38 ; 3 uses
  store float %.038.i, ptr %i.a, align 4, !tbaa !12
  store float %i.bn, ptr %i.b, align 4, !tbaa !12
  %i.bo = fcmp reassoc nsz arcp contract afn une float %i.bn, 0.000000e+00
  %i.bp = fcmp reassoc nsz arcp contract afn une float %.038.i, 0.000000e+00
  %or.cond3 = select i1 %i.bo, i1 %i.bp, i1 false
  br i1 %or.cond3, label %bb.x, label %bb.v

bb.v:                                             ; preds = %CCT_to_xy_blackbody.exit.thread, %CCT_to_xy_blackbody.exit, %bb.a
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bq = call fastcc i32 @find_temperature_from_raw_coeffs(ptr noundef nonnull %1, ptr noundef %2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  %.not23 = icmp eq i32 %i.bq, 0
  br i1 %.not23, label %.thread, label %._crit_edge

._crit_edge:                                      ; preds = %bb.w
  %.pre = load float, ptr %i.a, align 4, !tbaa !12
  %.pre29 = load float, ptr %i.b, align 4
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge, %CCT_to_xy_blackbody.exit, %CCT_to_xy_daylight.exit, %bb.g, %bb.e
  %8 = phi float [ %.pre29, %._crit_edge ], [ %i.bn, %CCT_to_xy_blackbody.exit ], [ %i.ah, %CCT_to_xy_daylight.exit ], [ %i.n, %bb.g ], [ %i.h, %bb.e ] ; 2 uses
  %9 = phi float [ %.pre, %._crit_edge ], [ %.038.i, %CCT_to_xy_blackbody.exit ], [ %.0.i, %CCT_to_xy_daylight.exit ], [ %i.l, %bb.g ], [ %i.f, %bb.e ] ; 2 uses
  %i.br = fcmp reassoc nsz arcp contract afn une float %9, 0.000000e+00
  %i.bs = fcmp reassoc nsz arcp contract afn une float %8, 0.000000e+00
  %or.cond5 = select i1 %i.br, i1 %i.bs, i1 false
  br i1 %or.cond5, label %bb.y, label %.thread

bb.y:                                             ; preds = %bb.a, %bb.b, %bb.c, %bb.x
  %10 = phi float [ %9, %bb.x ], [ 4.475700e-01, %bb.c ], [ f0x3EAAAAAB, %bb.b ], [ 3.456700e-01, %bb.a ]
  %11 = phi float [ %8, %bb.x ], [ 4.074500e-01, %bb.c ], [ f0x3EAAAAAB, %bb.b ], [ 3.585000e-01, %bb.a ]
  store float %10, ptr %3, align 4, !tbaa !12
  store float %11, ptr %4, align 4, !tbaa !12
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.d, %bb.f, %bb.x, %bb.w, %bb.v, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  ret void
}

; Function Attrs: nounwind uwtable
define void @process(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noalias noundef %2, ptr noalias noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #10 {
bb.a:
  %i.a = alloca float, align 4                    ; 5 uses
  %i.b = alloca float, align 4                    ; 5 uses
  %i.c = alloca float, align 4                    ; 5 uses
  %i.d = alloca float, align 4                    ; 5 uses
  %.sroa.10327.i = alloca float, align 8          ; 6 uses
  %.sroa.14328.i = alloca float, align 4          ; 4 uses
  %.sroa.10323.i = alloca float, align 8          ; 6 uses
  %.sroa.14324.i = alloca float, align 4          ; 4 uses
  %.sroa.10319.i = alloca float, align 8          ; 5 uses
  %.sroa.14320.i = alloca float, align 4          ; 3 uses
  %.sroa.25.i = alloca float, align 8             ; 6 uses
  %.sroa.33.i = alloca float, align 4             ; 4 uses
  %.sroa.042.i = alloca <4 x float>, align 16     ; 15 uses
  %i.e = alloca [4 x float], align 16             ; 8 uses
  %i.f = alloca float, align 4                    ; 5 uses
  %i.g = alloca float, align 4                    ; 5 uses
  %i.h = alloca [4 x float], align 16             ; 6 uses
  %.sroa.10.i = alloca float, align 8             ; 5 uses
  %.sroa.14278.i = alloca float, align 4          ; 3 uses
  %.sroa.14.i = alloca float, align 8             ; 5 uses
  %.sroa.20.i = alloca float, align 4             ; 3 uses
  %i.i = alloca float, align 4                    ; 5 uses
  %i.j = alloca float, align 4                    ; 5 uses
  %i.k = alloca float, align 4                    ; 4 uses
  %i.l = alloca i32, align 4                      ; 4 uses
  %i.m = alloca [4 x [4 x float]], align 64       ; 6 uses
  %i.n = alloca [4 x [4 x float]], align 64       ; 4 uses
  %i.o = alloca [4 x [4 x float]], align 64       ; 5 uses
  %i.p = alloca float, align 4                    ; 4 uses
  %i.q = alloca float, align 4                    ; 4 uses
  %i.r = alloca [4 x float], align 16             ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.t = load ptr, ptr %i.s, align 16, !tbaa !45  ; 21 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !46
  %i.w = tail call ptr @dt_ioppr_get_pipe_current_profile_info(ptr noundef %0, ptr noundef %i.v) #31 ; 3 uses
  %i.x = load ptr, ptr %i.u, align 8, !tbaa !46
  %i.y = tail call ptr @dt_ioppr_get_pipe_input_profile_info(ptr noundef %i.x) #31
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.aa = load ptr, ptr %i.z, align 16, !tbaa !57 ; 27 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !334
  %i.ad = tail call i32 @dt_iop_have_required_input_format(i32 noundef 4, ptr noundef %0, i32 noundef %i.ac, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) #31
  %.not = icmp eq i32 %i.ad, 0
  br i1 %.not, label %bb.bv, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ae = load ptr, ptr %i.u, align 8, !tbaa !46
  %i.af = getelementptr i8, ptr %i.ae, i64 644
  %.val128 = load i32, ptr %i.af, align 4, !tbaa !72
  %i.ag = and i32 %.val128, 4
  %.not120 = icmp eq i32 %i.ag, 0
  br i1 %.not120, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @_declare_cat_on_pipe(ptr noundef nonnull %0, i32 noundef 0)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #31
  %.not121 = icmp eq ptr %i.w, null
  br i1 %.not121, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %i.w, i64 576
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(64) %i.m, ptr noundef nonnull align 64 dereferenceable(64) %i.ah, i64 64, i1 false)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.w, i64 640
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(64) %i.n, ptr noundef nonnull align 64 dereferenceable(64) %i.ai, i64 64, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 640
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(64) %i.o, ptr noundef nonnull align 64 dereferenceable(64) %i.aj, i64 64, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 5 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !73
  %i.am = load i32, ptr %i.al, align 16, !tbaa !90
  %i.an = icmp ne i32 %i.am, 0
  %i.ao = icmp ne ptr %i.aa, null                 ; 2 uses
  %or.cond = select i1 %i.an, i1 %i.ao, i1 false
  br i1 %or.cond, label %bb.g, label %bb.ay

bb.g:                                             ; preds = %bb.f
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aa, i64 528 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 16, !tbaa !97
  %.not122 = icmp eq i32 %i.aq, 0
  br i1 %.not122, label %bb.ay, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ar = load ptr, ptr %i.u, align 8, !tbaa !46
  %i.as = getelementptr i8, ptr %i.ar, i64 644
  %.val127 = load i32, ptr %i.as, align 4, !tbaa !72
  %i.at = and i32 %.val127, 4
  %.not123 = icmp eq i32 %i.at, 0
  br i1 %.not123, label %bb.ay, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  %i.av = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.au) #31 ; 0 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.t, i64 144
  %i.ax = load i32, ptr %i.aw, align 16, !tbaa !99 ; 38 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !335)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !336)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aa, i64 440 ; 7 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !100, !noalias !337
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 48
  %i.bb = load i64, ptr %i.ba, align 16, !tbaa !101, !noalias !337
  %i.bc = shl i64 %i.bb, 4
  %i.bd = tail call ptr @dt_alloc_aligned(i64 noundef %i.bc) #31, !noalias !337 ; 10 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bd, i64 64) ]
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !338, !noalias !337 ; 2 uses
  %i.bg = sext i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !339, !noalias !337 ; 2 uses
  %i.bj = sext i32 %i.bi to i64
  %i.bk = mul nsw i64 %i.bj, %i.bg                ; 2 uses
  %.mask.i = and i64 %i.bk, 4611686018427387903
  %.not.i.i = icmp eq i64 %.mask.i, 0
  %.sroa.042.i.8.i.8.i.8.gep.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.042.i, i64 8
  %.sroa.042.i.12.i.12.i.12.i.12.i.12.i.12.gep40.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.042.i, i64 12 ; 2 uses
  br i1 %.not.i.i, label %dt_simd_memcpy.exit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.i
  %i.bl = shl i64 %i.bk, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %3, ptr readonly align 4 %2, i64 %i.bl, i1 false), !tbaa !12, !alias.scope !340
  br label %dt_simd_memcpy.exit.i

dt_simd_memcpy.exit.i:                            ; preds = %.lr.ph.preheader.i.i, %bb.i
  %i.bm = call fastcc <2 x float> @_extract_patches(ptr noundef %3, i32 %i.bf, i32 %i.bi, ptr noundef nonnull %i.aa, ptr noundef nonnull readonly %i.m, ptr noundef nonnull readonly %i.o, ptr noundef %i.bd, i32 noundef 1), !noalias !335 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #31, !noalias !337
  store float 0.000000e+00, ptr %i.c, align 4, !tbaa !12, !noalias !337
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #31, !noalias !337
  store float 0.000000e+00, ptr %i.d, align 4, !tbaa !12, !noalias !337
  %i.bn = load ptr, ptr %i.ay, align 8, !tbaa !100, !noalias !337
  %i.bo = getelementptr inbounds nuw i8, ptr %i.aa, i64 704 ; 5 uses
  %i.bp = load ptr, ptr %i.bo, align 64, !tbaa !102, !noalias !337
  call fastcc void @_compute_patches_delta_E(ptr noundef %i.bd, ptr noundef %i.bn, ptr noundef %i.bp, ptr noundef %i.c, ptr noundef %i.d), !noalias !337
  %i.bq = load ptr, ptr %i.ay, align 8, !tbaa !100, !noalias !337 ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 72
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !101, !noalias !337 ; 2 uses
  %i.bt = getelementptr inbounds nuw [48 x i8], ptr %i.bq, i64 %i.bs ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 112
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 116
  %i.bw = load float, ptr %i.bu, align 4, !tbaa !12, !noalias !337
  %.idx279.i = shl i64 %i.bs, 4
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bd, i64 %.idx279.i ; 3 uses
  %.sroa.0329.0.copyload.i = load float, ptr %i.bx, align 16, !tbaa !12, !noalias !337
  %.sroa.6330.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 4
  %.sroa.6330.0.copyload.i = load float, ptr %.sroa.6330.0..sroa_idx.i, align 4, !tbaa !12, !noalias !337 ; 3 uses
  %.sroa.8331.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %.sroa.8331.0.copyload.i = load float, ptr %.sroa.8331.0..sroa_idx.i, align 8, !tbaa !12, !noalias !337
  %i.by = fmul reassoc nsz arcp contract afn float %i.bw, 8.620690e-03
  %i.bz = fadd reassoc nsz arcp contract afn float %i.by, f0x3E0D3DCB ; 6 uses
  %i.ca = fcmp reassoc nsz arcp contract afn ogt float %i.bz, f0x3E53DCB1
  %i.cb = fmul reassoc nsz arcp contract afn float %i.bz, %i.bz
  %i.cc = fmul reassoc nsz arcp contract afn float %i.cb, %i.bz
  %i.cd = fmul reassoc nsz arcp contract afn float %i.bz, f0x3E038026
  %i.ce = fadd reassoc nsz arcp contract afn float %i.cd, f0xBC911AA6
  %i.cf = select reassoc nsz arcp contract afn i1 %i.ca, float %i.cc, float %i.ce ; 3 uses
  %i.cg = load <2 x float>, ptr %i.bv, align 4, !tbaa !12, !noalias !337
  %i.ch = fmul reassoc nsz arcp contract afn <2 x float> %i.cg, <float 2.000000e-03, float 5.000000e-03> ; 2 uses
  %i.ci = insertelement <2 x float> poison, float %i.bz, i64 0
  %i.cj = shufflevector <2 x float> %i.ci, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ck = fadd reassoc nsz arcp contract afn <2 x float> %i.cj, %i.ch
  %i.cl = fsub reassoc nsz arcp contract afn <2 x float> %i.cj, %i.ch
  %i.cm = shufflevector <2 x float> %i.ck, <2 x float> %i.cl, <2 x i32> <i32 0, i32 3> ; 5 uses
  %i.cn = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.cm, splat (float f0x3E53DCB1)
  %i.co = fmul reassoc nsz arcp contract afn <2 x float> %i.cm, %i.cm
  %i.cp = fmul reassoc nsz arcp contract afn <2 x float> %i.co, %i.cm
  %i.cq = fmul reassoc nsz arcp contract afn <2 x float> %i.cm, splat (float f0x3E038026)
  %i.cr = fadd reassoc nsz arcp contract afn <2 x float> %i.cq, splat (float f0xBC911AA6)
  %i.cs = select <2 x i1> %i.cn, <2 x float> %i.cp, <2 x float> %i.cr
  %i.ct = fmul reassoc nsz arcp contract afn <2 x float> %i.cs, <float 9.642000e-01, float f0x3F532CA5> ; 2 uses
  %i.cu = fcmp reassoc nsz arcp contract afn olt float %.sroa.6330.0.copyload.i, f0x37800000
  %i.cv = select reassoc nsz arcp contract afn i1 %i.cu, float f0x37800000, float %.sroa.6330.0.copyload.i ; 3 uses
  %i.cw = fcmp reassoc nsz arcp contract afn olt float %i.cf, f0x37800000
  %i.cx = select reassoc nsz arcp contract afn i1 %i.cw, float f0x37800000, float %i.cf ; 2 uses
  %i.cy = insertelement <2 x float> poison, float %i.cf, i64 0
  %i.cz = shufflevector <2 x float> %i.cy, <2 x float> %i.ct, <2 x i32> <i32 0, i32 2>
  %i.da = insertelement <2 x float> poison, float %i.cx, i64 0
  %i.db = shufflevector <2 x float> %i.da, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dc = fdiv reassoc nsz arcp contract afn <2 x float> %i.cz, %i.db ; 7 uses
  %i.dd = extractelement <2 x float> %i.ct, i64 1
  %i.de = fdiv reassoc nsz arcp contract afn float %i.dd, %i.cx ; 7 uses
  %i.df = fdiv reassoc nsz arcp contract afn float %.sroa.0329.0.copyload.i, %i.cv ; 9 uses
  %i.dg = fdiv reassoc nsz arcp contract afn float %.sroa.6330.0.copyload.i, %i.cv ; 9 uses
  %i.dh = fdiv reassoc nsz arcp contract afn float %.sroa.8331.0.copyload.i, %i.cv ; 9 uses
end_hunk_0
