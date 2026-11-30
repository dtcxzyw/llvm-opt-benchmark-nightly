Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_agx?download=true
inline.NumInlined: 178
inline.NumDeleted: 80
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_set_smooth_params:bb.a
  store i32 0, ptr %i.e, align 4, !tbaa !142
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 1, ptr %i.f, align 4, !tbaa !16
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 132
  store <8 x float> <float 1.000000e-01, float f0x3D0EFA36, float 1.000000e-01, float f0xBC8EFA36, float 1.500000e-01, float f0xBD567751, float 0.000000e+00, float 1.000000e+00>, ptr %i.g, align 4, !tbaa !12
  store <4 x float> <float 1.000000e-01, float f0x3D0EFA36, float 1.000000e-01, float f0xBC8EFA36>, ptr %i.h, align 4, !tbaa !12
  store <2 x float> <float 1.500000e-01, float f0xBD567751>, ptr %i.i, align 4, !tbaa !12
  ret void
}

; Function Attrs: nounwind uwtable
define void @init_presets(ptr noundef initializes((548, 552)) %0) local_unnamed_addr #1 {
bb.a:
  %1 = alloca %struct.dt_iop_agx_params_t, align 16 ; 37 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 548
  store i32 1, ptr %i.a, align 4, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  store float 1.000000e+00, ptr %i.b, align 4, !tbaa !198
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store float 1.000000e+00, ptr %i.c, align 8, !tbaa !154
  store float 0.000000e+00, ptr %1, align 16, !tbaa !199
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 12
  store float 1.000000e+00, ptr %i.d, align 4, !tbaa !200
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store float 6.000000e-01, ptr %i.e, align 16, !tbaa !201
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 20
  store float -1.000000e+01, ptr %i.f, align 4, !tbaa !132
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  store float 6.500000e+00, ptr %i.g, align 8, !tbaa !130
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 28
  store float 1.000000e-01, ptr %i.h, align 4, !tbaa !136
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 68 ; 5 uses
  store float 0.000000e+00, ptr %i.l, align 4, !tbaa !155
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 72
  store float 1.000000e+00, ptr %i.m, align 8, !tbaa !14
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 5 uses
  store i32 0, ptr %i.n, align 16, !tbaa !137
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  store <8 x float> <float f0x3F1B26CA, float 1.800000e-01, float 3.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.500000e+00, float 3.300000e+00, float 2.200000e+00>, ptr %i.o, align 16, !tbaa !12
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 6 uses
  store i32 0, ptr %i.p, align 16, !tbaa !141
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 140 ; 6 uses
  store i32 0, ptr %i.q, align 4, !tbaa !142
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 76 ; 6 uses
  store i32 2, ptr %i.r, align 4, !tbaa !16
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 84 ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 108
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.s, i8 0, i64 24, i1 false)
  store float 1.000000e+00, ptr %i.t, align 4, !tbaa !17
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 112
  store float 1.000000e+00, ptr %i.u, align 16, !tbaa !202
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 116 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.v, i8 0, i64 24, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 9 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 9 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !41
  %i.z = tail call i32 (...) %i.y() #22
  call void @dt_gui_presets_add_generic(ptr noundef nonnull @.str.16, ptr noundef nonnull %i.w, i32 noundef %i.z, ptr noundef nonnull %1, i32 noundef 144, i32 noundef 1, i32 noundef 4) #22
  store <4 x float> <float 0.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>, ptr %1, align 16, !tbaa !12
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %i.l, align 4, !tbaa !12
  store i32 0, ptr %i.n, align 16, !tbaa !137
  store i32 0, ptr %i.p, align 16, !tbaa !141
  store i32 0, ptr %i.q, align 4, !tbaa !142
  store i32 2, ptr %i.r, align 4, !tbaa !16
  store <8 x float> <float f0x3E96D906, float f0x3D11030A, float f0x3E8469BE, float f0xBCACBC41, float f0x3E15ED7A, float f0xBD812427, float 1.000000e+00, float 0.000000e+00>, ptr %i.s, align 4, !tbaa !12
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 132 ; 5 uses
  store <4 x float> <float f0x3E94E0A5, float f0x3D11030A, float f0x3E86BC4E, float f0xBCACBC41>, ptr %i.v, align 4, !tbaa !12
  store <2 x float> <float f0x3D3BA406, float f0xBD812427>, ptr %i.aa, align 4, !tbaa !12
  store <4 x float> <float 0.000000e+00, float 1.500000e+00, float 1.500000e+00, float 2.400000e+00>, ptr %i.j, align 16, !tbaa !12
  store <8 x float> <float 6.000000e-01, float -1.000000e+01, float 6.500000e+00, float 1.000000e-01, float f0x3F1B26CA, float 1.800000e-01, float f0x401D068C, float 0.000000e+00>, ptr %i.e, align 16, !tbaa !12
  %i.ab = load ptr, ptr %i.x, align 8, !tbaa !41
  %i.ac = call i32 (...) %i.ab() #22
  call void @dt_gui_presets_add_generic(ptr noundef nonnull @.str.17, ptr noundef nonnull %i.w, i32 noundef %i.ac, ptr noundef nonnull %1, i32 noundef 144, i32 noundef 1, i32 noundef 4) #22
  store float 0.000000e+00, ptr %1, align 16, !tbaa !199
  store <2 x float> <float f0x3F0C7765, float 1.400000e+00>, ptr %i.c, align 8, !tbaa !12
  %i.ad = load ptr, ptr %i.x, align 8, !tbaa !41
  %i.ae = call i32 (...) %i.ad() #22
  call void @dt_gui_presets_add_generic(ptr noundef nonnull @.str.18, ptr noundef nonnull %i.w, i32 noundef %i.ae, ptr noundef nonnull %1, i32 noundef 144, i32 noundef 1, i32 noundef 4) #22
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %i.l, align 4, !tbaa !12
  store i32 0, ptr %i.n, align 16, !tbaa !137
  store i32 0, ptr %i.p, align 16, !tbaa !141
  store i32 0, ptr %i.q, align 4, !tbaa !142
  store i32 2, ptr %i.r, align 4, !tbaa !16
  store <8 x float> <float f0x3E96D906, float f0x3D11030A, float f0x3E8469BE, float f0xBCACBC41, float f0x3E15ED7A, float f0xBD812427, float 1.000000e+00, float 0.000000e+00>, ptr %i.s, align 4, !tbaa !12
  store <4 x float> <float f0x3E94E0A5, float f0x3D11030A, float f0x3E86BC4E, float f0xBCACBC41>, ptr %i.v, align 4, !tbaa !12
  store <2 x float> <float f0x3D3BA406, float f0xBD812427>, ptr %i.aa, align 4, !tbaa !12
  store <8 x float> <float 0.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float -1.000000e+01, float 6.500000e+00, float 1.000000e-01>, ptr %1, align 16, !tbaa !12
  store <8 x float> <float f0x3F1B26CA, float 1.800000e-01, float 3.070000e+00, float 0.000000e+00, float 0.000000e+00, float 1.400000e+00, float 3.710000e+00, float 2.200000e+00>, ptr %i.o, align 16, !tbaa !12
  %i.af = load ptr, ptr %i.x, align 8, !tbaa !41
  %i.ag = call i32 (...) %i.af() #22
  call void @dt_gui_presets_add_generic(ptr noundef nonnull @.str.19, ptr noundef nonnull %i.w, i32 noundef %i.ag, ptr noundef nonnull %1, i32 noundef 144, i32 noundef 1, i32 noundef 4) #22
  store i32 0, ptr %i.p, align 16, !tbaa !141
  store i32 0, ptr %i.q, align 4, !tbaa !142
  store i32 1, ptr %i.r, align 4, !tbaa !16
  store <8 x float> <float 1.000000e-01, float f0x3D0EFA36, float 1.000000e-01, float f0xBC8EFA36, float 1.500000e-01, float f0xBD567751, float 0.000000e+00, float 1.000000e+00>, ptr %i.s, align 4, !tbaa !12
  store <4 x float> <float 1.000000e-01, float f0x3D0EFA36, float 1.000000e-01, float f0xBC8EFA36>, ptr %i.v, align 4, !tbaa !12
  store <2 x float> <float 1.500000e-01, float f0xBD567751>, ptr %i.aa, align 4, !tbaa !12
  store float 0.000000e+00, ptr %i.e, align 16, !tbaa !201
  store float 2.980000e+00, ptr %i.i, align 8, !tbaa !156
  store <2 x float> <float 1.610000e+00, float 3.020000e+00>, ptr %i.k, align 4, !tbaa !12
  %i.ah = load ptr, ptr %i.x, align 8, !tbaa !41
  %i.ai = call i32 (...) %i.ah() #22
  call void @dt_gui_presets_add_generic(ptr noundef nonnull @.str.20, ptr noundef nonnull %i.w, i32 noundef %i.ai, ptr noundef nonnull %1, i32 noundef 144, i32 noundef 1, i32 noundef 4) #22
  %i.aj = call ptr @dt_conf_get_string_const(ptr noundef nonnull @.str.21) #22
  %i.ak = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.aj, ptr noundef nonnull dereferenceable(21) @.str.22) #25
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store <8 x float> <float 0.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 6.000000e-01, float -1.000000e+01, float 6.500000e+00, float 1.000000e-01>, ptr %1, align 16, !tbaa !12
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %i.l, align 4, !tbaa !12
  store i32 0, ptr %i.n, align 16, !tbaa !137
  store <8 x float> <float f0x3F1B26CA, float 1.800000e-01, float 3.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.500000e+00, float 3.300000e+00, float 2.200000e+00>, ptr %i.o, align 16, !tbaa !12
  store i32 0, ptr %i.p, align 16, !tbaa !141
  store i32 0, ptr %i.q, align 4, !tbaa !142
  store i32 2, ptr %i.r, align 4, !tbaa !16
  store <8 x float> <float f0x3E96D906, float f0x3D11030A, float f0x3E8469BE, float f0xBCACBC41, float f0x3E15ED7A, float f0xBD812427, float 1.000000e+00, float 0.000000e+00>, ptr %i.s, align 4, !tbaa !12
  store <4 x float> <float f0x3E94E0A5, float f0x3D11030A, float f0x3E86BC4E, float f0xBCACBC41>, ptr %i.v, align 4, !tbaa !12
  store <2 x float> <float f0x3D3BA406, float f0xBD812427>, ptr %i.aa, align 4, !tbaa !12
  %i.am = load ptr, ptr %i.x, align 8, !tbaa !41
  %i.an = call i32 (...) %i.am() #22
  call void @dt_gui_presets_add_generic(ptr noundef nonnull @.str.23, ptr noundef nonnull %i.w, i32 noundef %i.an, ptr noundef nonnull %1, i32 noundef 144, i32 noundef 1, i32 noundef 4) #22
  %i.ao = load ptr, ptr %i.x, align 8, !tbaa !41
  %i.ap = call i32 (...) %i.ao() #22
  call void @dt_gui_presets_update_format(ptr noundef nonnull @.str.24, ptr noundef nonnull %i.w, i32 noundef %i.ap, i32 noundef 34) #22
  %i.aq = load ptr, ptr %i.x, align 8, !tbaa !41
  %i.ar = call i32 (...) %i.aq() #22
  call void @dt_gui_presets_update_autoapply(ptr noundef nonnull @.str.24, ptr noundef nonnull %i.w, i32 noundef %i.ar, i32 noundef 1) #22
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store <8 x float> <float 0.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 6.000000e-01, float -1.000000e+01, float 6.500000e+00, float 1.000000e-01>, ptr %1, align 16, !tbaa !12
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %i.l, align 4, !tbaa !12
  store i32 0, ptr %i.n, align 16, !tbaa !137
  store <8 x float> <float f0x3F1B26CA, float 1.800000e-01, float 3.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.500000e+00, float 3.300000e+00, float 2.200000e+00>, ptr %i.o, align 16, !tbaa !12
  store i32 0, ptr %i.p, align 16, !tbaa !141
  store i32 0, ptr %i.q, align 4, !tbaa !142
  store i32 1, ptr %i.r, align 4, !tbaa !16
  store <8 x float> <float 1.000000e-01, float f0x3D0EFA36, float 1.000000e-01, float f0xBC8EFA36, float 1.500000e-01, float f0xBD567751, float 0.000000e+00, float 1.000000e+00>, ptr %i.s, align 4, !tbaa !12
  store <4 x float> <float 1.000000e-01, float f0x3D0EFA36, float 1.000000e-01, float f0xBC8EFA36>, ptr %i.v, align 4, !tbaa !12
  store <2 x float> <float 1.500000e-01, float f0xBD567751>, ptr %i.aa, align 4, !tbaa !12
  %i.as = load ptr, ptr %i.x, align 8, !tbaa !41
  %i.at = call i32 (...) %i.as() #22
  call void @dt_gui_presets_add_generic(ptr noundef nonnull @.str.25, ptr noundef nonnull %i.w, i32 noundef %i.at, ptr noundef nonnull %1, i32 noundef 144, i32 noundef 1, i32 noundef 4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  ret void
}

declare void @dt_gui_presets_add_generic(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare ptr @dt_conf_get_string_const(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #11

declare void @dt_gui_presets_update_format(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @dt_gui_presets_update_autoapply(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @color_picker_apply(ptr noundef %0, ptr nofree noundef readnone captures(address) %1, ptr noundef %2) local_unnamed_addr #1 {
bb.a:
  %3 = alloca %struct.tone_mapping_params_t, align 4 ; 5 uses
  %4 = alloca %struct.tone_mapping_params_t, align 4 ; 25 uses
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !119
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.c = load atomic i32, ptr %i.b seq_cst, align 4
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.ad

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 680 ; 5 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !118  ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 5 uses
  %i.g = load ptr, ptr %i.f, align 16, !tbaa !117 ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 20 ; 9 uses
  %i.i = load float, ptr %i.h, align 4, !tbaa !132 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 7 uses
  %i.k = load float, ptr %i.j, align 4, !tbaa !130
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 232 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !129
  %i.n = icmp eq ptr %1, %i.m
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.p = load float, ptr %i.o, align 16, !tbaa !12
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 532
  %i.r = load float, ptr %i.q, align 4, !tbaa !12
  %i.s = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.p, float %i.r)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.u = load float, ptr %i.t, align 8, !tbaa !12
  %i.v = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.s, float %i.u)
  %i.w = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.v, float f0x358637BD)
  %i.x = fmul reassoc nnan nsz arcp contract afn float %i.w, f0x40B1C71C
  %i.y = tail call reassoc nnan nsz arcp contract afn float @llvm.log2.f32(float %i.x)
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  %i.aa = load float, ptr %i.z, align 4, !tbaa !136
  %i.ab = fadd reassoc nsz arcp contract afn float %i.aa, 1.000000e+00
  %i.ac = fmul reassoc nsz arcp contract afn float %i.y, %i.ab ; 3 uses
  %i.ad = fcmp reassoc nsz arcp contract afn ult float %i.ac, -2.000000e+01
  %.inv.i = fcmp reassoc nsz arcp contract afn ole float %i.ac, -1.000000e-01
  %spec.select.i = select reassoc nsz arcp contract afn i1 %.inv.i, float %i.ac, float -1.000000e-01
  %i.ae = select reassoc nsz arcp contract afn i1 %i.ad, float -2.000000e+01, float %spec.select.i
  store float %i.ae, ptr %i.h, align 4, !tbaa !132
  %i.af = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !119
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 104
  %i.ah = atomicrmw add ptr %i.ag, i32 1 seq_cst, align 4 ; 0 uses
  %i.ai = load ptr, ptr %i.l, align 8, !tbaa !129
  %i.aj = load float, ptr %i.h, align 4, !tbaa !132
  tail call void @dt_bauhaus_slider_set(ptr noundef %i.ai, float noundef %i.aj) #22
  %i.ak = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !119
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 104
  %i.am = atomicrmw add ptr %i.al, i32 -1 seq_cst, align 4 ; 0 uses
  br label %bb.v

bb.d:                                             ; preds = %bb.b
  %i.an = getelementptr inbounds nuw i8, ptr %i.g, i64 240 ; 3 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !134
  %i.ap = icmp eq ptr %1, %i.ao
  br i1 %i.ap, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.ar = load float, ptr %i.aq, align 16, !tbaa !12
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 548
  %i.at = load float, ptr %i.as, align 4, !tbaa !12
  %i.au = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ar, float %i.at)
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.aw = load float, ptr %i.av, align 8, !tbaa !12
  %i.ax = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.au, float %i.aw)
  %i.ay = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ax, float f0x358637BD)
  %i.az = fmul reassoc nnan nsz arcp contract afn float %i.ay, f0x40B1C71C
  %i.ba = tail call reassoc nnan nsz arcp contract afn float @llvm.log2.f32(float %i.az)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !136
  %i.bd = fadd reassoc nsz arcp contract afn float %i.bc, 1.000000e+00
  %i.be = fmul reassoc nsz arcp contract afn float %i.ba, %i.bd ; 3 uses
  %i.bf = fcmp reassoc nsz arcp contract afn ult float %i.be, 1.000000e-01
  %.inv.i35 = fcmp reassoc nsz arcp contract afn ole float %i.be, 2.000000e+01
  %spec.select.i36 = select reassoc nsz arcp contract afn i1 %.inv.i35, float %i.be, float 2.000000e+01
  %i.bg = select reassoc nsz arcp contract afn i1 %i.bf, float 1.000000e-01, float %spec.select.i36
  store float %i.bg, ptr %i.j, align 4, !tbaa !130
  %i.bh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !119
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 104
  %i.bj = atomicrmw add ptr %i.bi, i32 1 seq_cst, align 4 ; 0 uses
  %i.bk = load ptr, ptr %i.an, align 8, !tbaa !134
  %i.bl = load float, ptr %i.j, align 4, !tbaa !130
  tail call void @dt_bauhaus_slider_set(ptr noundef %i.bk, float noundef %i.bl) #22
  %i.bm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !119
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 104
  %i.bo = atomicrmw add ptr %i.bn, i32 -1 seq_cst, align 4 ; 0 uses
  br label %bb.v

bb.f:                                             ; preds = %bb.d
  %i.bp = getelementptr inbounds nuw i8, ptr %i.g, i64 224
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !153
  %i.br = icmp eq ptr %1, %i.bq
  br i1 %i.br, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.bt = load float, ptr %i.bs, align 16, !tbaa !12
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 532
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !12
  %i.bw = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.bt, float %i.bv)
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.by = load float, ptr %i.bx, align 8, !tbaa !12
  %i.bz = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.bw, float %i.by)
  %i.ca = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bz, float f0x358637BD)
  %i.cb = fmul reassoc nnan nsz arcp contract afn float %i.ca, f0x40B1C71C
  %i.cc = tail call reassoc nnan nsz arcp contract afn float @llvm.log2.f32(float %i.cb)
  %i.cd = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !136
  %i.cf = fadd reassoc nsz arcp contract afn float %i.ce, 1.000000e+00 ; 2 uses
  %i.cg = fmul reassoc nsz arcp contract afn float %i.cc, %i.cf ; 3 uses
  %i.ch = fcmp reassoc nsz arcp contract afn ult float %i.cg, -2.000000e+01
  %.inv.i37 = fcmp reassoc nsz arcp contract afn ole float %i.cg, -1.000000e-01
  %spec.select.i38 = select reassoc nsz arcp contract afn i1 %.inv.i37, float %i.cg, float -1.000000e-01
  %i.ci = select reassoc nsz arcp contract afn i1 %i.ch, float -2.000000e+01, float %spec.select.i38
  store float %i.ci, ptr %i.h, align 4, !tbaa !132
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.ck = load float, ptr %i.cj, align 16, !tbaa !12
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 548
  %i.cm = load float, ptr %i.cl, align 4, !tbaa !12
  %i.cn = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ck, float %i.cm)
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.cp = load float, ptr %i.co, align 8, !tbaa !12
  %i.cq = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.cn, float %i.cp)
  %i.cr = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.cq, float f0x358637BD)
  %i.cs = fmul reassoc nnan nsz arcp contract afn float %i.cr, f0x40B1C71C
  %i.ct = tail call reassoc nnan nsz arcp contract afn float @llvm.log2.f32(float %i.cs)
  %i.cu = fmul reassoc nsz arcp contract afn float %i.ct, %i.cf ; 3 uses
  %i.cv = fcmp reassoc nsz arcp contract afn ult float %i.cu, 1.000000e-01
  %.inv24.i = fcmp reassoc nsz arcp contract afn ole float %i.cu, 2.000000e+01
  %spec.select23.i = select reassoc nsz arcp contract afn i1 %.inv24.i, float %i.cu, float 2.000000e+01
  %i.cw = select reassoc nsz arcp contract afn i1 %i.cv, float 1.000000e-01, float %spec.select23.i
  store float %i.cw, ptr %i.j, align 4, !tbaa !130
  %i.cx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !119
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 104
  %i.cz = atomicrmw add ptr %i.cy, i32 1 seq_cst, align 4 ; 0 uses
  %i.da = load ptr, ptr %i.l, align 8, !tbaa !129
  %i.db = load float, ptr %i.h, align 4, !tbaa !132
  tail call void @dt_bauhaus_slider_set(ptr noundef %i.da, float noundef %i.db) #22
  %i.dc = load ptr, ptr %i.an, align 8, !tbaa !134
  %i.dd = load float, ptr %i.j, align 4, !tbaa !130
  tail call void @dt_bauhaus_slider_set(ptr noundef %i.dc, float noundef %i.dd) #22
  %i.de = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !119
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 104
  %i.dg = atomicrmw add ptr %i.df, i32 -1 seq_cst, align 4 ; 0 uses
  br label %bb.v

bb.h:                                             ; preds = %bb.f
  %i.dh = getelementptr inbounds nuw i8, ptr %i.g, i64 272
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !131
  %i.dj = icmp eq ptr %1, %i.di
  br i1 %i.dj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.dk = tail call ptr @dt_ioppr_get_pipe_work_profile_info(ptr noundef %2) #22
  %i.dl = load ptr, ptr %i.d, align 8, !tbaa !118 ; 3 uses
  %i.dm = load ptr, ptr %i.f, align 16, !tbaa !117
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.do = tail call reassoc nsz arcp contract afn fastcc float @_luminance_from_profile(ptr noundef nonnull readonly %i.dn, ptr noundef readonly %i.dk)
  %i.dp = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.do, float f0x358637BD)
  %i.dq = fmul reassoc nnan nsz arcp contract afn float %i.dp, f0x40B1C71C
  %i.dr = tail call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.dq) ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dl, i64 20
  %i.dt = load float, ptr %i.ds, align 4, !tbaa !132 ; 4 uses
  %i.du = fcmp reassoc nsz arcp contract afn ult float %i.dr, %i.dt
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.dl, i64 24
  %.pre.i = load float, ptr %.phi.trans.insert.i, align 4, !tbaa !130 ; 3 uses
  %.inv.i39 = fcmp reassoc nsz arcp contract afn ole float %i.dr, %.pre.i
  %..i = select reassoc nsz arcp contract afn i1 %.inv.i39, float %i.dr, float %.pre.i
  %i.dv = select reassoc nsz arcp contract afn i1 %i.du, float %i.dt, float %..i
  %i.dw = fsub reassoc nsz arcp contract afn float %.pre.i, %i.dt
  %i.dx = fsub reassoc nsz arcp contract afn float %i.dv, %i.dt
  %i.dy = fdiv reassoc nsz arcp contract afn float %i.dx, %i.dw
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dl, i64 32 ; 2 uses
  store float %i.dy, ptr %i.dz, align 4, !tbaa !133
  %i.ea = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !119
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 104
  %i.ec = atomicrmw add ptr %i.eb, i32 1 seq_cst, align 4 ; 0 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dm, i64 272
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !131
  %i.ef = load float, ptr %i.dz, align 4, !tbaa !133
  tail call void @dt_bauhaus_slider_set(ptr noundef %i.ee, float noundef %i.ef) #22
  %i.eg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !119
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 104
  %i.ei = atomicrmw add ptr %i.eh, i32 -1 seq_cst, align 4 ; 0 uses
  br label %bb.v

bb.j:                                             ; preds = %bb.h
  %i.ej = getelementptr inbounds nuw i8, ptr %i.g, i64 280
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !203
  %i.el = icmp eq ptr %1, %i.ek
  br i1 %i.el, label %bb.k, label %bb.v

bb.k:                                             ; preds = %bb.j
  %i.em = tail call ptr @dt_ioppr_get_pipe_work_profile_info(ptr noundef %2) #22
  %i.en = load ptr, ptr %i.d, align 8, !tbaa !118 ; 6 uses
  %i.eo = load ptr, ptr %i.f, align 16, !tbaa !117 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.eq = tail call reassoc nsz arcp contract afn fastcc float @_luminance_from_profile(ptr noundef nonnull readonly %i.ep, ptr noundef readonly %i.em)
  %i.er = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.eq, float f0x358637BD)
  %i.es = fmul reassoc nnan nsz arcp contract afn float %i.er, f0x40B1C71C
  %i.et = tail call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.es) ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.en, i64 20
  %i.ev = load float, ptr %i.eu, align 4, !tbaa !132 ; 4 uses
  %i.ew = fcmp reassoc nsz arcp contract afn ult float %i.et, %i.ev
  %.phi.trans.insert.i40 = getelementptr inbounds nuw i8, ptr %i.en, i64 24
  %.pre.i41 = load float, ptr %.phi.trans.insert.i40, align 4, !tbaa !130 ; 3 uses
  %.inv.i42 = fcmp reassoc nsz arcp contract afn ole float %i.et, %.pre.i41
  %..i43 = select reassoc nsz arcp contract afn i1 %.inv.i42, float %i.et, float %.pre.i41
  %i.ex = select reassoc nsz arcp contract afn i1 %i.ew, float %i.ev, float %..i43
  %i.ey = fsub reassoc nsz arcp contract afn float %.pre.i41, %i.ev
  %i.ez = fsub reassoc nsz arcp contract afn float %i.ex, %i.ev
  %i.fa = fdiv reassoc nsz arcp contract afn float %i.ez, %i.ey ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  call fastcc void @_calculate_tone_mapping_params(ptr dead_on_unwind noalias writable align 4 %4, ptr noundef nonnull %i.en)
  %i.fb = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.fc = load float, ptr %i.fb, align 4, !tbaa !97 ; 2 uses
  %i.fd = fcmp reassoc nsz arcp contract afn olt float %i.fa, %i.fc
  br i1 %i.fd, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k
  %i.fe = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !99
  %.not37.i.i = icmp eq i32 %i.ff, 0
  br i1 %.not37.i.i, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.fg = fcmp reassoc nsz arcp contract afn olt float %i.fa, 0.000000e+00
  %i.fh = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.fi = load float, ptr %i.fh, align 4, !tbaa !98 ; 2 uses
  br i1 %i.fg, label %_apply_auto_pivot_xy.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.fj = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.fk = load float, ptr %i.fj, align 4, !tbaa !100
  %i.fl = getelementptr inbounds nuw i8, ptr %4, i64 52
  %i.fm = load float, ptr %i.fl, align 4, !tbaa !101
  %i.fn = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.fa, float %i.fm)
  %i.fo = fmul reassoc nsz arcp contract afn float %i.fn, %i.fk
  %i.fp = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.fo, float 0.000000e+00)
  %i.fq = fadd reassoc nsz arcp contract afn float %i.fp, %i.fi
  br label %_apply_auto_pivot_xy.exit

bb.o:                                             ; preds = %bb.l
  %i.fr = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.fs = load float, ptr %i.fr, align 4, !tbaa !102 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.fu = load float, ptr %i.ft, align 4, !tbaa !103
  %i.fv = getelementptr inbounds nuw i8, ptr %4, i64 28
  %i.fw = load float, ptr %i.fv, align 4, !tbaa !104 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %4, i64 36
  %i.fy = load float, ptr %i.fx, align 4, !tbaa !105
  %i.fz = fsub reassoc nsz arcp contract afn float %i.fa, %i.fc
  %i.ga = fmul reassoc nsz arcp contract afn float %i.fu, %i.fz
  %i.gb = fdiv reassoc nsz arcp contract afn float %i.ga, %i.fs ; 2 uses
  %i.gc = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.gb, float %i.fw)
  %i.gd = fadd reassoc nsz arcp contract afn float %i.gc, 1.000000e+00
  %i.ge = fdiv reassoc nsz arcp contract afn float -1.000000e+00, %i.fw
  %i.gf = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.gd, float %i.ge)
  %i.gg = fmul reassoc nsz arcp contract afn float %i.gb, %i.fs
  %i.gh = fmul reassoc nsz arcp contract afn float %i.gg, %i.gf
  %i.gi = fadd reassoc nsz arcp contract afn float %i.gh, %i.fy
  br label %_apply_auto_pivot_xy.exit

bb.p:                                             ; preds = %bb.k
  %i.gj = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.gk = load float, ptr %i.gj, align 4, !tbaa !106 ; 2 uses
  %i.gl = fcmp reassoc nsz arcp contract afn ugt float %i.fa, %i.gk
  br i1 %i.gl, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.gm = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.gn = load float, ptr %i.gm, align 4, !tbaa !103
  %i.go = getelementptr inbounds nuw i8, ptr %4, i64 60
  %i.gp = load float, ptr %i.go, align 4, !tbaa !107
  %i.gq = fmul reassoc nsz arcp contract afn float %i.gn, %i.fa
  %i.gr = fadd reassoc nsz arcp contract afn float %i.gq, %i.gp
  br label %_apply_auto_pivot_xy.exit

bb.r:                                             ; preds = %bb.p
  %i.gs = getelementptr inbounds nuw i8, ptr %4, i64 84
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !108
  %.not.i.i = icmp eq i32 %i.gt, 0
  br i1 %.not.i.i, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.gu = fcmp reassoc nsz arcp contract afn ult float %i.fa, 1.000000e+00
  %i.gv = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.gw = load float, ptr %i.gv, align 4, !tbaa !109 ; 2 uses
  br i1 %i.gu, label %bb.t, label %_apply_auto_pivot_xy.exit

bb.t:                                             ; preds = %bb.s
  %i.gx = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.gy = load float, ptr %i.gx, align 4, !tbaa !110
  %i.gz = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.fa
  %i.ha = getelementptr inbounds nuw i8, ptr %4, i64 92
  %i.hb = load float, ptr %i.ha, align 4, !tbaa !111
  %i.hc = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.gz, float %i.hb)
  %i.hd = fmul reassoc nsz arcp contract afn float %i.hc, %i.gy
  %i.he = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.hd, float 0.000000e+00)
  %i.hf = fsub reassoc nsz arcp contract afn float %i.gw, %i.he
  br label %_apply_auto_pivot_xy.exit

bb.u:                                             ; preds = %bb.r
  %i.hg = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.hh = load float, ptr %i.hg, align 4, !tbaa !112 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.hj = load float, ptr %i.hi, align 4, !tbaa !103
  %i.hk = getelementptr inbounds nuw i8, ptr %4, i64 68
  %i.hl = load float, ptr %i.hk, align 4, !tbaa !113 ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %4, i64 76
  %i.hn = load float, ptr %i.hm, align 4, !tbaa !114
  %i.ho = fsub reassoc nsz arcp contract afn float %i.fa, %i.gk
  %i.hp = fmul reassoc nsz arcp contract afn float %i.hj, %i.ho
  %i.hq = fdiv reassoc nsz arcp contract afn float %i.hp, %i.hh ; 2 uses
  %i.hr = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.hq, float %i.hl)
  %i.hs = fadd reassoc nsz arcp contract afn float %i.hr, 1.000000e+00
  %i.ht = fdiv reassoc nsz arcp contract afn float -1.000000e+00, %i.hl
  %i.hu = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.hs, float %i.ht)
  %i.hv = fmul reassoc nsz arcp contract afn float %i.hq, %i.hh
  %i.hw = fmul reassoc nsz arcp contract afn float %i.hv, %i.hu
  %i.hx = fadd reassoc nsz arcp contract afn float %i.hw, %i.hn
  br label %_apply_auto_pivot_xy.exit

_apply_auto_pivot_xy.exit:                        ; preds = %bb.m, %bb.n, %bb.o, %bb.q, %bb.s, %bb.t, %bb.u
  %.0.i.i = phi nsz float [ %i.gi, %bb.o ], [ %i.gr, %bb.q ], [ %i.hx, %bb.u ], [ %i.fi, %bb.m ], [ %i.fq, %bb.n ], [ %i.hf, %bb.t ], [ %i.gw, %bb.s ] ; 3 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.hz = load float, ptr %i.hy, align 4, !tbaa !98 ; 2 uses
  %i.ia = fcmp reassoc nsz arcp contract afn ult float %.0.i.i, %i.hz
  %i.ib = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.ic = load float, ptr %i.ib, align 4          ; 2 uses
  %.inv.i.i = fcmp reassoc nsz arcp contract afn ole float %.0.i.i, %i.ic
  %..0.i.i = select reassoc nsz arcp contract afn i1 %.inv.i.i, float %.0.i.i, float %i.ic
  %i.id = select reassoc nsz arcp contract afn i1 %i.ia, float %i.hz, float %..0.i.i
  %i.ie = getelementptr inbounds nuw i8, ptr %i.en, i64 60
  %i.if = load float, ptr %i.ie, align 4, !tbaa !15
  %i.ig = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.id, float %i.if)
  %i.ih = getelementptr inbounds nuw i8, ptr %i.en, i64 36 ; 2 uses
  store float %i.ig, ptr %i.ih, align 4, !tbaa !138
  %i.ii = getelementptr inbounds nuw i8, ptr %i.en, i64 32 ; 2 uses
  store float %i.fa, ptr %i.ii, align 4, !tbaa !133
  %i.ij = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !119
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 104
  %i.il = atomicrmw add ptr %i.ik, i32 1 seq_cst, align 4 ; 0 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.eo, i64 272
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !131
  %i.io = load float, ptr %i.ii, align 4, !tbaa !133
  tail call void @dt_bauhaus_slider_set(ptr noundef %i.in, float noundef %i.io) #22
  %i.ip = getelementptr inbounds nuw i8, ptr %i.eo, i64 280
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !203
  %i.ir = load float, ptr %i.ih, align 4, !tbaa !138
  tail call void @dt_bauhaus_slider_set(ptr noundef %i.iq, float noundef %i.ir) #22
  %i.is = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !119
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 104
  %i.iu = atomicrmw add ptr %i.it, i32 -1 seq_cst, align 4 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %bb.v

bb.v:                                             ; preds = %bb.e, %bb.i, %_apply_auto_pivot_xy.exit, %bb.j, %bb.g, %bb.c
  %.val = load ptr, ptr %i.f, align 16, !tbaa !117
  %i.iv = getelementptr i8, ptr %.val, i64 272
  %.val.val = load ptr, ptr %i.iv, align 8, !tbaa !131 ; 4 uses
  %i.iw = load float, ptr %i.h, align 4, !tbaa !132 ; 4 uses
  %i.ix = load float, ptr %i.j, align 4, !tbaa !130 ; 3 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 3 uses
  %i.iz = load float, ptr %i.iy, align 4, !tbaa !133
  %i.ja = fsub reassoc nsz arcp contract afn float %i.k, %i.i
  %i.jb = fmul reassoc nsz arcp contract afn float %i.iz, %i.ja
  %i.jc = fadd reassoc nsz arcp contract afn float %i.jb, %i.i ; 3 uses
  %i.jd = fcmp reassoc nsz arcp contract afn ult float %i.jc, %i.iw
  %i.je = fcmp reassoc nsz arcp contract afn ole float %i.jc, %i.ix
  %i.jf = select reassoc nsz arcp contract afn i1 %i.je, float %i.jc, float %i.ix
  %i.jg = select reassoc nsz arcp contract afn i1 %i.jd, float %i.iw, float %i.jf
  %i.jh = fsub reassoc nsz arcp contract afn float %i.ix, %i.iw
  %i.ji = fsub reassoc nsz arcp contract afn float %i.jg, %i.iw
  %i.jj = fdiv reassoc nsz arcp contract afn float %i.ji, %i.jh
  store float %i.jj, ptr %i.iy, align 4, !tbaa !133
  %i.jk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !119
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 104
  %i.jm = atomicrmw add ptr %i.jl, i32 1 seq_cst, align 4 ; 0 uses
  %i.jn = load float, ptr %i.j, align 4, !tbaa !130
  %i.jo = load float, ptr %i.h, align 4, !tbaa !132
  %i.jp = fsub reassoc nsz arcp contract afn float %i.jn, %i.jo ; 2 uses
  tail call void @dt_bauhaus_slider_set_factor(ptr noundef %.val.val, float noundef %i.jp) #22
  %i.jq = load float, ptr %i.h, align 4, !tbaa !132
  tail call void @dt_bauhaus_slider_set_offset(ptr noundef %.val.val, float noundef %i.jq) #22
  %i.jr = load float, ptr %i.h, align 4, !tbaa !132
  %i.js = fneg reassoc nsz arcp contract afn float %i.jr
  %i.jt = fdiv reassoc nsz arcp contract afn float %i.js, %i.jp
  tail call void @dt_bauhaus_slider_set_default(ptr noundef %.val.val, float noundef %i.jt) #22
  %i.ju = load float, ptr %i.iy, align 4, !tbaa !133
  tail call void @dt_bauhaus_slider_set(ptr noundef %.val.val, float noundef %i.ju) #22
  %i.jv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !119
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 104
  %i.jx = atomicrmw add ptr %i.jw, i32 -1 seq_cst, align 4 ; 0 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.jz = load i32, ptr %i.jy, align 4, !tbaa !137
  %.not32 = icmp eq i32 %i.jz, 0
  br i1 %.not32, label %bb.ab, label %bb.w

bb.w:                                             ; preds = %bb.v
end_hunk_0
begin_hunk_1_@_calculate_tone_mapping_params:bb.a
  %i.i = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.h)
  %.pn = select i1 %i.g, float %i.i, float %i.f
  %i.j = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %.pn
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 104
  store float %i.j, ptr %i.k, align 4, !tbaa !115
  %i.l = load <2 x float>, ptr %i.c, align 4, !tbaa !12 ; 3 uses
  store <2 x float> %i.l, ptr %i.d, align 4, !tbaa !12
  %i.m = shufflevector <2 x float> %i.b, <2 x float> %i.l, <4 x i32> <i32 1, i32 poison, i32 0, i32 2>
  %i.n = insertelement <4 x float> %i.m, float %i.f, i64 1
  %.fr = freeze <4 x float> %i.n
  %i.o = fcmp reassoc nsz arcp contract afn une <4 x float> %.fr, <float 1.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00>
  %i.p = bitcast <4 x i1> %i.o to i4
  %i.q = icmp ne i4 %i.p, 0
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.s = extractelement <2 x float> %i.l, i64 1
  %i.t = fcmp reassoc nsz arcp contract afn une float %i.s, 0.000000e+00
  %i.u = insertelement <2 x i1> poison, i1 %i.q, i64 0
  %i.v = insertelement <2 x i1> %i.u, i1 %i.t, i64 1
  %i.w = zext <2 x i1> %i.v to <2 x i32>
  store <2 x i32> %i.w, ptr %i.r, align 4, !tbaa !20
  %i.x = getelementptr i8, ptr %1, i64 20
  %i.y = load <2 x float>, ptr %i.x, align 4, !tbaa !12 ; 3 uses
  store <2 x float> %i.y, ptr %0, align 4, !tbaa !12
  %shift = shufflevector <2 x float> %i.y, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub reassoc nsz arcp contract afn <2 x float> %shift, %i.y
  %i.z = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.z, ptr %i.aa, align 4, !tbaa !95
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !133 ; 3 uses
  %i.ad = fcmp reassoc nsz arcp contract afn ult float %i.ac, f0x358637BD
  %.inv.i = fcmp reassoc nsz arcp contract afn ole float %i.ac, f0x3F7FFFEF
  %spec.select.i = select reassoc nsz arcp contract afn i1 %.inv.i, float %i.ac, float f0x3F7FFFEF
  %i.ae = select reassoc nsz arcp contract afn i1 %i.ad, float f0x358637BD, float %spec.select.i ; 6 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %i.ae, ptr %i.af, align 4, !tbaa !159
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !137
  %.not.i = icmp eq i32 %i.ah, 0
  br i1 %.not.i, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !138 ; 3 uses
  %i.ak = fcmp reassoc nsz arcp contract afn ogt float %i.aj, 0.000000e+00
  br i1 %i.ak, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.al = tail call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.aj)
  %i.am = tail call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.ae)
  %i.an = fdiv reassoc nsz arcp contract afn float %i.al, %i.am
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !15
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.aq = phi reassoc nsz arcp contract afn float [ %i.an, %bb.c ], [ %i.ap, %bb.d ] ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %i.aq, ptr %i.ar, align 4, !tbaa !116
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.at = load float, ptr %i.as, align 4, !tbaa !15 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %i.at, ptr %i.au, align 4, !tbaa !116
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 36
  %.pre.i = load float, ptr %.phi.trans.insert.i, align 4, !tbaa !138
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.av = phi float [ %.pre.i, %bb.f ], [ %i.aj, %bb.e ] ; 5 uses
  %i.aw = phi float [ %i.at, %bb.f ], [ %i.aq, %bb.e ] ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !155 ; 4 uses
  %i.az = fcmp reassoc nsz arcp contract afn ult float %i.av, %i.ay
  br i1 %i.az, label %_adjust_pivot.exit._calculate_slope_gamma_compensation.exit_crit_edge, label %bb.h

_adjust_pivot.exit._calculate_slope_gamma_compensation.exit_crit_edge: ; preds = %bb.g
  %i.ba = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.aw ; 2 uses
  %i.bb = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.ay, float %i.ba) ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %i.bb, ptr %i.bc, align 4, !tbaa !160
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.pre = load float, ptr %.phi.trans.insert, align 4, !tbaa !14
  br label %_calculate_slope_gamma_compensation.exit

bb.h:                                             ; preds = %bb.g
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.be = load float, ptr %i.bd, align 4, !tbaa !14 ; 2 uses
  %.inv.i.i = fcmp reassoc nsz arcp contract afn ole float %i.av, %i.be
  %..i.i = select reassoc nsz arcp contract afn i1 %.inv.i.i, float %i.av, float %i.be
  %i.bf = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.aw ; 2 uses
  %i.bg = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %..i.i, float %i.bf) ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %i.bg, ptr %i.bh, align 4, !tbaa !160
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !14 ; 3 uses
  %.inv.i.i53 = fcmp reassoc nsz arcp contract afn ole float %i.av, %i.bj
  %..i.i54 = select reassoc nsz arcp contract afn i1 %.inv.i.i53, float %i.av, float %i.bj
  br label %_calculate_slope_gamma_compensation.exit

_calculate_slope_gamma_compensation.exit:         ; preds = %_adjust_pivot.exit._calculate_slope_gamma_compensation.exit_crit_edge, %bb.h
  %i.bk = phi float [ %i.bg, %bb.h ], [ %i.bb, %_adjust_pivot.exit._calculate_slope_gamma_compensation.exit_crit_edge ] ; 5 uses
  %i.bl = phi float [ %i.bf, %bb.h ], [ %i.ba, %_adjust_pivot.exit._calculate_slope_gamma_compensation.exit_crit_edge ] ; 2 uses
  %i.bm = phi float [ %i.bj, %bb.h ], [ %.pre, %_adjust_pivot.exit._calculate_slope_gamma_compensation.exit_crit_edge ]
  %i.bn = phi reassoc nsz arcp contract afn float [ %..i.i54, %bb.h ], [ %i.ay, %_adjust_pivot.exit._calculate_slope_gamma_compensation.exit_crit_edge ]
  %.in = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bo = load float, ptr %.in, align 4, !tbaa !156
  %i.bp = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.bn, float f0x3EE8BA2E)
  %i.bq = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bk, float f0x358637BD)
  %i.br = fadd reassoc nsz arcp contract afn float %i.aw, -1.000000e+00
  %i.bs = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.bq, float %i.br)
  %i.bt = fmul reassoc nsz arcp contract afn float %i.bs, %i.aw
  %i.bu = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bp, float f0x358637BD)
  %i.bv = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.bu, float 1.200000e+00)
  %i.bw = fmul reassoc nsz arcp contract afn float %i.z, f0x3E088889
  %i.bx = fmul reassoc nsz arcp contract afn float %i.bw, %i.bo
  %i.by = fmul reassoc nsz arcp contract afn float %i.bx, %i.bv
  %i.bz = fdiv reassoc nsz arcp contract afn float %i.by, %i.bt ; 10 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 56
  store float %i.bz, ptr %i.ca, align 4, !tbaa !103
  %i.cb = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.ay, float %i.bl) ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %i.cb, ptr %i.cc, align 4, !tbaa !98
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !210
  %i.cf = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ce, float f0x3C23D70A) ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %i.cf, ptr %i.cg, align 4, !tbaa !104
  %i.ch = fsub reassoc nsz arcp contract afn float %i.bk, %i.cb
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !211
  %i.ck = fmul reassoc nsz arcp contract afn float %i.cj, %i.ch
  %i.cl = fdiv reassoc nsz arcp contract afn float %i.ck, %i.bz
  %i.cm = fsub reassoc nsz arcp contract afn float %i.ae, %i.cl
  %i.cn = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.cm, float f0x358637BD) ; 5 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 32
  store float %i.cn, ptr %i.co, align 4, !tbaa !97
  %i.cp = fsub reassoc nsz arcp contract afn float %i.ae, %i.cn
  %i.cq = fmul reassoc nsz arcp contract afn float %i.cp, %i.bz
  %i.cr = fsub reassoc nsz arcp contract afn float %i.bk, %i.cq ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float %i.cr, ptr %i.cs, align 4, !tbaa !105
  %i.ct = fmul reassoc nsz arcp contract afn float %i.cn, %i.bz ; 3 uses
  %i.cu = fsub reassoc nsz arcp contract afn float %i.cr, %i.cb
  %i.cv = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.cu, float f0x358637BD) ; 4 uses
  %i.cw = fneg reassoc nsz arcp contract afn float %i.cf ; 2 uses
  %i.cx = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.ct, float %i.cw)
  %i.cy = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.cv, float %i.cw)
  %i.cz = fsub reassoc nsz arcp contract afn float %i.cy, %i.cx
  %i.da = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.cz, float f0x358637BD)
  %i.db = fdiv reassoc nsz arcp contract afn float -1.000000e+00, %i.cf
  %i.dc = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.da, float %i.db)
  %i.dd = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.dc, float 1.000000e+09)
  %i.de = fneg reassoc nsz arcp contract afn float %i.dd
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 40
  store float %i.de, ptr %i.df, align 4, !tbaa !102
  %i.dg = fdiv reassoc nsz arcp contract afn float %i.cv, %i.cn
  %i.dh = fcmp reassoc nsz arcp contract afn ogt float %i.dg, %i.bz
  %i.di = zext i1 %i.dh to i32
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %i.di, ptr %i.dj, align 4, !tbaa !99
  %i.dk = fdiv reassoc nsz arcp contract afn float %i.ct, %i.cv ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 52
  store float %i.dk, ptr %i.dl, align 4, !tbaa !101
  %i.dm = fneg reassoc nsz arcp contract afn float %i.dk
  %i.dn = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.cn, float %i.dm)
  %i.do = fmul reassoc nsz arcp contract afn float %i.dn, %i.cv
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 48
  store float %i.do, ptr %i.dp, align 4, !tbaa !100
  %i.dq = fsub reassoc nsz arcp contract afn float %i.cr, %i.ct
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 60
  store float %i.dq, ptr %i.dr, align 4, !tbaa !107
  %i.ds = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.bm, float %i.bl) ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 64
  store float %i.ds, ptr %i.dt, align 4, !tbaa !109
  %i.du = fsub reassoc nsz arcp contract afn float %i.ds, %i.bk
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.dw = load float, ptr %i.dv, align 4, !tbaa !212
  %i.dx = fmul reassoc nsz arcp contract afn float %i.du, %i.dw
  %i.dy = fdiv reassoc nsz arcp contract afn float %i.dx, %i.bz
  %i.dz = fadd reassoc nsz arcp contract afn float %i.dy, %i.ae
  %i.ea = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.dz, float f0x3F7FFFEF) ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 72
  store float %i.ea, ptr %i.eb, align 4, !tbaa !106
  %i.ec = fsub reassoc nsz arcp contract afn float %i.ea, %i.ae
  %i.ed = fmul reassoc nsz arcp contract afn float %i.ec, %i.bz
  %i.ee = fadd reassoc nsz arcp contract afn float %i.ed, %i.bk ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 76
  store float %i.ee, ptr %i.ef, align 4, !tbaa !114
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.eh = load float, ptr %i.eg, align 4, !tbaa !213
  %i.ei = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.eh, float f0x3C23D70A) ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 68
  store float %i.ei, ptr %i.ej, align 4, !tbaa !113
  %i.ek = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.ea ; 4 uses
  %i.el = tail call reassoc nnan nsz arcp contract afn float @llvm.maxnum.f32(float %i.ek, float f0x358637BD)
  %i.em = fmul reassoc nsz arcp contract afn float %i.el, %i.bz
  %i.en = fsub reassoc nsz arcp contract afn float %i.ds, %i.ee
  %i.eo = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.en, float f0x358637BD) ; 4 uses
  %i.ep = fneg reassoc nsz arcp contract afn float %i.ei ; 2 uses
  %i.eq = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.em, float %i.ep)
  %i.er = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.eo, float %i.ep)
  %i.es = fsub reassoc nsz arcp contract afn float %i.er, %i.eq
  %i.et = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.es, float f0x358637BD)
  %i.eu = fdiv reassoc nsz arcp contract afn float -1.000000e+00, %i.ei
  %i.ev = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.et, float %i.eu)
  %i.ew = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.ev, float 1.000000e+09)
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 80
  store float %i.ew, ptr %i.ex, align 4, !tbaa !112
  %i.ey = fdiv reassoc nsz arcp contract afn float %i.eo, %i.ek
  %i.ez = fcmp reassoc nsz arcp contract afn ogt float %i.ey, %i.bz
  %i.fa = zext i1 %i.ez to i32
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i32 %i.fa, ptr %i.fb, align 4, !tbaa !108
  %i.fc = fmul reassoc nsz arcp contract afn float %i.ek, %i.bz
  %i.fd = fdiv reassoc nsz arcp contract afn float %i.fc, %i.eo ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 92
  store float %i.fd, ptr %i.fe, align 4, !tbaa !111
  %i.ff = fneg reassoc nsz arcp contract afn float %i.fd
  %i.fg = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.ek, float %i.ff)
  %i.fh = fmul reassoc nsz arcp contract afn float %i.fg, %i.eo
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 88
  store float %i.fh, ptr %i.fi, align 4, !tbaa !110
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: nounwind uwtable
define void @reload_defaults(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call i32 @dt_is_scene_referred() #22
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.c = load ptr, ptr %i.b, align 16, !tbaa !214 ; 10 uses
  store <8 x float> <float 0.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 6.000000e-01, float -1.000000e+01, float 6.500000e+00, float 1.000000e-01>, ptr %i.c, align 4, !tbaa !12
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 68
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %i.d, align 4, !tbaa !12
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i32 0, ptr %i.e, align 4, !tbaa !137
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store <8 x float> <float f0x3F1B26CA, float 1.800000e-01, float 3.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.500000e+00, float 3.300000e+00, float 2.200000e+00>, ptr %i.f, align 4, !tbaa !12
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store i32 0, ptr %i.g, align 4, !tbaa !141
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 140
  store i32 0, ptr %i.h, align 4, !tbaa !142
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  store i32 2, ptr %i.i, align 4, !tbaa !16
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 84
  store <8 x float> <float f0x3E96D906, float f0x3D11030A, float f0x3E8469BE, float f0xBCACBC41, float f0x3E15ED7A, float f0xBD812427, float 1.000000e+00, float 0.000000e+00>, ptr %i.j, align 4, !tbaa !12
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 116
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 132
  store <4 x float> <float f0x3E94E0A5, float f0x3D11030A, float f0x3E86BC4E, float f0xBCACBC41>, ptr %i.k, align 4, !tbaa !12
  store <2 x float> <float f0x3D3BA406, float f0xBD812427>, ptr %i.l, align 4, !tbaa !12
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare i32 @dt_is_scene_referred() local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @gui_reset(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  tail call void @dt_iop_color_picker_reset(ptr noundef %0, i32 noundef 1) #22
  ret void
}

declare void @dt_iop_color_picker_reset(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @get_introspection_linear() local_unnamed_addr #0 {
bb.a:
  ret ptr @introspection_linear
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @get_introspection() local_unnamed_addr #0 {
bb.a:
  ret ptr @introspection
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @introspection_init(ptr noundef %0, i32 noundef %1) local_unnamed_addr #14 {
bb.a:
  %i.a = load i32, ptr @introspection, align 8, !tbaa !217
  %i.b = icmp ne i32 %i.a, 8
  %i.c = icmp ne i32 %1, 8
  %or.cond = or i1 %i.c, %i.b
  br i1 %or.cond, label %bb.b, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 56), align 8, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 144), align 16, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 232), align 8, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 320), align 16, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 408), align 8, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 496), align 16, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 584), align 8, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 672), align 16, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 760), align 8, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 848), align 16, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 936), align 8, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1024), align 16, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1112), align 8, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1200), align 16, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1288), align 8, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1376), align 16, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1464), align 8, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1552), align 16, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1640), align 8, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1728), align 16, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1816), align 8, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1904), align 16, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1992), align 8, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 2080), align 16, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 2168), align 8, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 2256), align 16, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 2344), align 8, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 2432), align 16, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 2520), align 8, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 2608), align 16, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 2696), align 8, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 2784), align 16, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 2872), align 8, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 2960), align 16, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 3048), align 8, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 3136), align 16, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 3224), align 8, !tbaa !158
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 3312), align 16, !tbaa !158
  store ptr @introspection_init.f19, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1744), align 16, !tbaa !158
  store ptr @introspection_init.f36, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 3240), align 8, !tbaa !158
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.preheader.preheader
  %.06 = phi i32 [ 0, %.preheader.preheader ], [ 1, %bb.a ]
  ret i32 %.06
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @get_p(ptr nofree noundef readnone captures(ret: address, provenance) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #15 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(10) @.str.38) #25
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.bs, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(11) @.str.39) #25
  %.not74 = icmp eq i32 %i.b, 0
  br i1 %.not74, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  br label %bb.bs

bb.d:                                             ; preds = %bb.b
  %i.d = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(16) @.str.40) #25
  %.not75 = icmp eq i32 %i.d, 0
  br i1 %.not75, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.bs

bb.f:                                             ; preds = %bb.d
  %i.f = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(16) @.str.41) #25
  %.not76 = icmp eq i32 %i.f, 0
  br i1 %.not76, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  br label %bb.bs

bb.h:                                             ; preds = %bb.f
  %i.h = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(28) @.str.42) #25
  %.not77 = icmp eq i32 %i.h, 0
  br i1 %.not77, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.bs

bb.j:                                             ; preds = %bb.h
  %i.j = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(24) @.str.43) #25
  %.not78 = icmp eq i32 %i.j, 0
  br i1 %.not78, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 20
  br label %bb.bs

end_hunk_1
