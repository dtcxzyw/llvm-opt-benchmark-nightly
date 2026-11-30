Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/af_adynamicequalizer?download=true
inline.NumInlined: 20
inline.NumDeleted: 8
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@query_formats:bb.a
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.d = load i32, ptr %i.c, align 8, !tbaa !86
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr inbounds [12 x i8], ptr @query_formats.sample_fmts, i64 %i.e
  %i.g = tail call i32 @ff_set_sample_formats_from_list2(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.f) #10
  %. = tail call i32 @llvm.smin.i32(i32 %i.g, i32 0)
  ret i32 %.
}

declare i32 @ff_filter_process_command(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) #2

; Function Attrs: nounwind uwtable
define internal i32 @filter_frame(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %2 = alloca %struct.ThreadData, align 8         ; 5 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !87
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !35   ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !88
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !37   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !19   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  %i.i = tail call i32 @av_frame_is_writable(ptr noundef %1) #10
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.k = load i32, ptr %i.j, align 8, !tbaa !43
  %i.l = tail call ptr @ff_get_audio_buffer(ptr noundef %i.f, i32 noundef %i.k) #10 ; 3 uses
  %.not22 = icmp eq ptr %i.l, null
  br i1 %.not22, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @av_frame_free(ptr noundef nonnull %i.a) #10
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.m = tail call i32 @av_frame_copy_props(ptr noundef nonnull %i.l, ptr noundef nonnull %1) #10 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.0 = phi ptr [ %i.l, %bb.d ], [ %1, %bb.a ]    ; 3 uses
  store ptr %1, ptr %2, align 8, !tbaa !45
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %.0, ptr %i.n, align 8, !tbaa !46
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 160
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !47
  %i.q = tail call i32 %i.p(ptr noundef nonnull %i.c) #10 ; 0 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 168
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !48
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 76
  %i.u = load i32, ptr %i.t, align 4, !tbaa !49
  %i.v = tail call i32 @ff_filter_get_nb_threads(ptr noundef nonnull %i.c) #11
  %. = tail call i32 @llvm.smin.i32(i32 %i.u, i32 %i.v)
  %i.w = call i32 @ff_filter_execute(ptr noundef nonnull %i.c, ptr noundef %i.s, ptr noundef nonnull %2, ptr noundef null, i32 noundef %.) #10 ; 0 uses
  %i.x = load ptr, ptr %i.a, align 8, !tbaa !87
  %.not23 = icmp eq ptr %.0, %i.x
  br i1 %.not23, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @av_frame_free(ptr noundef nonnull %i.a) #10
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.y = call i32 @ff_filter_frame(ptr noundef nonnull %i.f, ptr noundef %.0) #10
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.c
  %.018 = phi i32 [ %i.y, %bb.g ], [ -12, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  ret i32 %.018
}

; Function Attrs: nounwind uwtable
define internal range(i32 -12, 1) i32 @config_input(ptr nofree noundef readonly captures(none) %0) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !35
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !19   ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.f = load i32, ptr %i.e, align 4, !tbaa !90
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 148 ; 2 uses
  store i32 %i.f, ptr %i.g, align 4, !tbaa !91
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !49
  %i.j = sext i32 %i.i to i64
  %i.k = tail call noalias ptr @av_calloc(i64 noundef %i.j, i64 noundef 256) #10 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 248 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !tbaa !24
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = load i32, ptr %i.h, align 4, !tbaa !49   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 152 ; 2 uses
  store i32 %i.m, ptr %i.n, align 8, !tbaa !23
  %i.o = load i32, ptr %i.g, align 4, !tbaa !91
  switch i32 %i.o, label %bb.d [
    i32 9, label %.sink.split
    i32 8, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.c
  %filter_prepare_float.sink = phi ptr [ @filter_prepare_float, %bb.c ], [ @filter_prepare_double, %bb.b ]
  %filter_channels_float.sink = phi ptr [ @filter_channels_float, %bb.c ], [ @filter_channels_double, %bb.b ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 160
  store ptr %filter_prepare_float.sink, ptr %i.p, align 8, !tbaa !47
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 168
  store ptr %filter_channels_float.sink, ptr %i.q, align 8, !tbaa !48
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.b
  %.not3334 = icmp sgt i32 %i.m, 0
  br i1 %.not3334, label %.critedge.lr.ph, label %.loopexit

.critedge.lr.ph:                                  ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  br label %.critedge

bb.e:                                             ; preds = %.critedge
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.s = load i32, ptr %i.n, align 8, !tbaa !23
  %i.t = sext i32 %i.s to i64
  %.not33 = icmp slt i64 %indvars.iv.next, %i.t
  br i1 %.not33, label %.critedge, label %.loopexit, !llvm.loop !89

.critedge:                                        ; preds = %.critedge.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 0, %.critedge.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 2 uses
  %i.u = load ptr, ptr %i.l, align 8, !tbaa !24
  %i.v = getelementptr inbounds nuw [256 x i8], ptr %i.u, i64 %indvars.iv ; 2 uses
  %i.w = load i32, ptr %i.r, align 8, !tbaa !50
  %i.x = sext i32 %i.w to i64
  %i.y = tail call noalias ptr @av_calloc(i64 noundef %i.x, i64 noundef 8) #10
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 224 ; 2 uses
  store ptr %i.y, ptr %i.z, align 8, !tbaa !53
  %i.aa = load i32, ptr %i.r, align 8, !tbaa !50
  %i.ab = sext i32 %i.aa to i64
  %i.ac = tail call noalias ptr @av_calloc(i64 noundef %i.ab, i64 noundef 8) #10 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.v, i64 216
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !54
  %i.ae = load ptr, ptr %i.z, align 8, !tbaa !53
  %.not31 = icmp eq ptr %i.ae, null
  %.not32 = icmp eq ptr %i.ac, null
  %or.cond = select i1 %.not31, i1 true, i1 %.not32
  br i1 %or.cond, label %.loopexit, label %bb.e

.loopexit:                                        ; preds = %.critedge, %bb.e, %bb.d, %bb.a
  %.3 = phi i32 [ -12, %bb.a ], [ 0, %bb.d ], [ -12, %.critedge ], [ 0, %bb.e ]
  ret i32 %.3
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

declare i32 @av_frame_is_writable(ptr noundef) local_unnamed_addr #2

declare ptr @ff_get_audio_buffer(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @av_frame_free(ptr noundef) local_unnamed_addr #2

declare i32 @av_frame_copy_props(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ff_filter_execute(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @ff_filter_get_nb_threads(ptr noundef) local_unnamed_addr #4

declare i32 @ff_filter_frame(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

declare noalias ptr @av_calloc(i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @filter_prepare_double(ptr nofree noundef readonly captures(none) %0) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 25 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !55
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !37
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.g = load i32, ptr %i.f, align 8, !tbaa !50
  %i.h = sitofp nsz i32 %i.g to double            ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.j = load double, ptr %i.i, align 8, !tbaa !56
  %i.k = fmul nnan nsz double %i.h, 5.000000e-01
  %i.l = tail call nsz double @llvm.minnum.f64(double %i.j, double %i.k)
  %i.m = fmul nnan nsz double %i.l, f0x400921FB54442D18
  %i.n = fdiv nsz double %i.m, %i.h
  %i.o = tail call nsz double @llvm.tan.f64(double %i.n) ; 16 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.q = load double, ptr %i.p, align 8, !tbaa !57 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 140
  %i.s = load i32, ptr %i.r, align 4, !tbaa !58
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 176 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 200 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.w = load double, ptr %i.v, align 8, !tbaa !59
  %i.x = tail call nsz double @llvm.log10.f64(double %i.w)
  %i.y = fmul nsz double %i.x, 2.000000e+01
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store double %i.y, ptr %i.z, align 8, !tbaa !60
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.ac = load <2 x double>, ptr %i.aa, align 8, !tbaa !61
  %i.ad = fmul nsz <2 x double> %i.ac, splat (double 1.000000e-03)
  %i.ae = insertelement <2 x double> poison, double %i.h, i64 0
  %i.af = shufflevector <2 x double> %i.ae, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ag = fmul nsz <2 x double> %i.ad, %i.af
  %i.ah = fdiv nsz <2 x double> splat (double -1.000000e+00), %i.ag
  %i.ai = tail call nsz <2 x double> @llvm.exp.v2f64(<2 x double> %i.ah)
  %i.aj = fsub nsz <2 x double> splat (double 1.000000e+00), %i.ai ; 2 uses
  store <2 x double> %i.aj, ptr %i.ab, align 8, !tbaa !61
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.al = fmul nsz <2 x double> %i.aj, splat (double 2.500000e-01)
  store <2 x double> %i.al, ptr %i.ak, align 8, !tbaa !61
  switch i32 %i.s, label %bb.f [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.am = fdiv nsz double 1.000000e+00, %i.q      ; 2 uses
  %i.an = fadd nsz double %i.am, %i.o
  %i.ao = tail call nsz double @llvm.fmuladd.f64(double %i.o, double %i.an, double 1.000000e+00)
  %i.ap = fdiv nsz double 1.000000e+00, %i.ao     ; 2 uses
  store double %i.ap, ptr %i.t, align 8, !tbaa !61
  %i.aq = fmul nsz double %i.o, %i.ap             ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store double %i.aq, ptr %i.ar, align 8, !tbaa !61
  %i.as = fmul nsz double %i.o, %i.aq
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  store double %i.as, ptr %i.at, align 8, !tbaa !61
  store double 0.000000e+00, ptr %i.u, align 8, !tbaa !61
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  store double %i.am, ptr %i.au, align 8, !tbaa !61
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  store double 0.000000e+00, ptr %i.av, align 8, !tbaa !61
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.aw = fdiv nsz double 1.000000e+00, %i.q
  %i.ax = fadd nsz double %i.aw, %i.o
  %i.ay = tail call nsz double @llvm.fmuladd.f64(double %i.o, double %i.ax, double 1.000000e+00)
  %i.az = fdiv nsz double 1.000000e+00, %i.ay     ; 2 uses
  store double %i.az, ptr %i.t, align 8, !tbaa !61
  %i.ba = fmul nsz double %i.o, %i.az             ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store double %i.ba, ptr %i.bb, align 8, !tbaa !61
  %i.bc = fmul nsz double %i.o, %i.ba
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  store double %i.bc, ptr %i.bd, align 8, !tbaa !61
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i8 0, i64 16, i1 false)
  store double 1.000000e+00, ptr %i.be, align 8, !tbaa !61
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.bf = fdiv nsz double 1.000000e+00, %i.q      ; 2 uses
  %i.bg = fadd nsz double %i.bf, %i.o
  %i.bh = tail call nsz double @llvm.fmuladd.f64(double %i.o, double %i.bg, double 1.000000e+00)
  %i.bi = fdiv nsz double 1.000000e+00, %i.bh     ; 2 uses
  store double %i.bi, ptr %i.t, align 8, !tbaa !61
  %i.bj = fmul nsz double %i.o, %i.bi             ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store double %i.bj, ptr %i.bk, align 8, !tbaa !61
  %i.bl = fmul nsz double %i.o, %i.bj
  %i.bm = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  store double %i.bl, ptr %i.bm, align 8, !tbaa !61
  store double 0.000000e+00, ptr %i.u, align 8, !tbaa !61
  %i.bn = fneg nsz double %i.bf
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  store double %i.bn, ptr %i.bo, align 8, !tbaa !61
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  store double -1.000000e+00, ptr %i.bp, align 8, !tbaa !61
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.bq = fdiv nsz double 1.000000e+00, %i.q      ; 2 uses
  %i.br = fadd nsz double %i.bq, %i.o
  %i.bs = tail call nsz double @llvm.fmuladd.f64(double %i.o, double %i.br, double 1.000000e+00)
  %i.bt = fdiv nsz double 1.000000e+00, %i.bs     ; 2 uses
  store double %i.bt, ptr %i.t, align 8, !tbaa !61
  %i.bu = fmul nsz double %i.o, %i.bt             ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store double %i.bu, ptr %i.bv, align 8, !tbaa !61
  %i.bw = fmul nsz double %i.o, %i.bu
  %i.bx = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  store double %i.bw, ptr %i.bx, align 8, !tbaa !61
  store double 1.000000e+00, ptr %i.u, align 8, !tbaa !61
  %i.by = fneg nsz double %i.bq
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  store double %i.by, ptr %i.bz, align 8, !tbaa !61
  %i.ca = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  store double -2.000000e+00, ptr %i.ca, align 8, !tbaa !61
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @filter_channels_double(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 34 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !45     ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !46   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 180
  %i.g = load i32, ptr %i.f, align 4, !tbaa !62   ; 4 uses
  %i.h = sitofp nsz i32 %i.g to double            ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.j = load double, ptr %i.i, align 8, !tbaa !63 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.l = load double, ptr %i.k, align 8, !tbaa !64 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.n = load double, ptr %i.m, align 8, !tbaa !65 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.p = load double, ptr %i.o, align 8, !tbaa !66
  %i.q = fmul nnan nsz double %i.h, 5.000000e-01
  %i.r = tail call nsz double @llvm.minnum.f64(double %i.p, double %i.q)
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.t = load i32, ptr %i.s, align 8, !tbaa !67   ; 4 uses
  %i.u = icmp ult i32 %i.t, 2
  %i.v = select nsz i1 %i.u, double -1.000000e+00, double 1.000000e+00 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.x = load double, ptr %i.w, align 8, !tbaa !68
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.z = load double, ptr %i.y, align 8, !tbaa !102
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !103
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !69
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.af = load double, ptr %i.ae, align 8, !tbaa !70
  %i.ag = fdiv nsz double 1.000000e+00, %i.af     ; 5 uses
  %i.ah = fmul nnan nsz double %i.r, f0x400921FB54442D18
  %i.ai = fdiv nsz double %i.ah, %i.h
  %i.aj = tail call nsz double @llvm.tan.f64(double %i.ai) ; 6 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 388
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !71
  %i.am = sext i32 %i.al to i64                   ; 2 uses
  %i.an = sext i32 %2 to i64
  %i.ao = mul nsw i64 %i.am, %i.an
  %i.ap = sext i32 %3 to i64                      ; 2 uses
  %i.aq = sdiv i64 %i.ao, %i.ap                   ; 9 uses
  %i.ar = trunc i64 %i.aq to i32                  ; 5 uses
  %i.as = add nsw i32 %2, 1
  %i.at = sext i32 %i.as to i64
  %i.au = mul nsw i64 %i.am, %i.at
  %i.av = sdiv i64 %i.au, %i.ap                   ; 9 uses
  %i.aw = trunc i64 %i.av to i32                  ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !72
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 132
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !73
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !74
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 176 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 200 ; 3 uses
  switch i32 %i.ba, label %.loopexit [
    i32 3, label %.preheader
    i32 4, label %.preheader293
    i32 1, label %.preheader295
    i32 2, label %.preheader297
  ]

.preheader297:                                    ; preds = %bb.a
  %i.bf = icmp slt i32 %i.ar, %i.aw
  br i1 %i.bf, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader297
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !24 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %sext = shl i64 %i.aq, 32
  %i.bj = ashr exact i64 %sext, 32                ; 4 uses
  %sext399 = shl i64 %i.av, 32
  %wide.trip.count = ashr exact i64 %sext399, 32  ; 2 uses
  %i.bk = sub i64 %i.av, %i.aq
  %.neg = add nsw i64 %i.bj, 1
  %xtraiter = and i64 %i.bk, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph
  %i.bl = getelementptr inbounds [256 x i8], ptr %i.bh, i64 %i.bj ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 248 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !75
  switch i32 %i.bn, label %.prol.loopexit.unr-lcssa [
    i32 3, label %bb.b
    i32 0, label %.sink.split417.prol
  ]

bb.b:                                             ; preds = %.prol.preheader
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 120
  br label %.sink.split417.prol

.sink.split417.prol:                              ; preds = %bb.b, %.prol.preheader
  %.sink418.in.prol = phi ptr [ %i.bo, %bb.b ], [ %i.bi, %.prol.preheader ]
  %.sink418.prol = load double, ptr %.sink418.in.prol, align 8, !tbaa !61
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 112
  store double %.sink418.prol, ptr %i.bp, align 8, !tbaa !104
  br label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.sink.split417.prol, %.prol.preheader
  store i32 2, ptr %i.bm, align 8, !tbaa !75
  %indvars.iv.next.prol = add nsw i64 %i.bj, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.unr = phi i64 [ %i.bj, %.lr.ph ], [ %indvars.iv.next.prol, %.prol.loopexit.unr-lcssa ]
  %i.bq = icmp eq i64 %wide.trip.count, %.neg
  br i1 %i.bq, label %.loopexit, label %.lr.ph.new

.preheader295:                                    ; preds = %bb.a
  %i.br = icmp slt i32 %i.ar, %i.aw
  br i1 %i.br, label %.lr.ph301, label %.loopexit

.lr.ph301:                                        ; preds = %.preheader295
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !24 ; 5 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bv = load double, ptr %i.bu, align 8, !tbaa !60 ; 5 uses
  %sext400 = shl i64 %i.aq, 32
  %i.bw = ashr exact i64 %sext400, 32             ; 3 uses
  %sext401 = shl i64 %i.av, 32
  %wide.trip.count340 = ashr exact i64 %sext401, 32 ; 2 uses
  %i.bx = sub i64 %i.av, %i.aq
  %xtraiter436 = and i64 %i.bx, 3                 ; 2 uses
  %lcmp.mod437.not = icmp eq i64 %xtraiter436, 0
  br i1 %lcmp.mod437.not, label %.prol.loopexit435, label %.prol.preheader434

.prol.preheader434:                               ; preds = %.lr.ph301, %.prol.preheader434
  %indvars.iv337.prol = phi i64 [ %indvars.iv.next338.prol, %.prol.preheader434 ], [ %i.bw, %.lr.ph301 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader434 ], [ 0, %.lr.ph301 ]
  %i.by = getelementptr inbounds [256 x i8], ptr %i.bt, i64 %indvars.iv337.prol ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 112
  store double %i.bv, ptr %i.bz, align 8, !tbaa !104
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 248
  store i32 1, ptr %i.ca, align 8, !tbaa !75
  %indvars.iv.next338.prol = add nsw i64 %indvars.iv337.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter436
  br i1 %prol.iter.cmp.not, label %.prol.loopexit435, label %.prol.preheader434, !llvm.loop !92

.prol.loopexit435:                                ; preds = %.prol.preheader434, %.lr.ph301
  %indvars.iv337.unr = phi i64 [ %i.bw, %.lr.ph301 ], [ %indvars.iv.next338.prol, %.prol.preheader434 ]
  %i.cb = sub nsw i64 %i.bw, %wide.trip.count340
  %i.cc = icmp ugt i64 %i.cb, -4
  br i1 %i.cc, label %.loopexit, label %.lr.ph301.new

.preheader293:                                    ; preds = %bb.a
  %i.cd = icmp slt i32 %i.ar, %i.aw
  br i1 %i.cd, label %.lr.ph310, label %.loopexit

.lr.ph310:                                        ; preds = %.preheader293
  %i.ce = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !77
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !24
  %i.ci = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !43 ; 2 uses
  %i.ck = icmp sgt i32 %i.cj, 0
  %i.cl = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  %i.cm = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  %i.cn = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  %i.co = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  %i.cp = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %sext402 = shl i64 %i.aq, 32
  %i.cq = ashr exact i64 %sext402, 32
  %sext403 = shl i64 %i.av, 32
  %wide.trip.count350 = ashr exact i64 %sext403, 32
  %wide.trip.count345 = zext nneg i32 %i.cj to i64
  br label %bb.g

.preheader:                                       ; preds = %bb.a
  %i.cr = icmp slt i32 %i.ar, %i.aw
  br i1 %i.cr, label %.lr.ph317, label %.loopexit

.lr.ph317:                                        ; preds = %.preheader
  %i.cs = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !77
  %i.cu = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !24
  %i.cw = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !43 ; 2 uses
  %i.cy = icmp sgt i32 %i.cx, 0
  %i.cz = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  %i.da = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  %i.db = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  %i.dc = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  %sext404 = shl i64 %i.aq, 32
  %i.dd = ashr exact i64 %sext404, 32
  %sext405 = shl i64 %i.av, 32
  %wide.trip.count360 = ashr exact i64 %sext405, 32
  %wide.trip.count355 = zext nneg i32 %i.cx to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph317, %._crit_edge315
  %indvars.iv357 = phi i64 [ %i.dd, %.lr.ph317 ], [ %indvars.iv.next358, %._crit_edge315 ] ; 3 uses
  %i.de = getelementptr inbounds [8 x i8], ptr %i.ct, i64 %indvars.iv357
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !78
  %i.dg = getelementptr inbounds [256 x i8], ptr %i.cv, i64 %indvars.iv357 ; 4 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 80 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dg, i64 248 ; 2 uses
  %i.dj = load i32, ptr %i.di, align 8, !tbaa !75
  %.not290 = icmp eq i32 %i.dj, 3
  br i1 %.not290, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 3, ptr %i.di, align 8, !tbaa !75
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dg, i64 120
  store double f0xC073F177FE751549, ptr %i.dk, align 8, !tbaa !105
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  br i1 %i.cy, label %.lr.ph314, label %._crit_edge315

.lr.ph314:                                        ; preds = %bb.e
  %i.dl = load <2 x double>, ptr %i.dh, align 8, !tbaa !61
  br label %bb.f

._crit_edge315.loopexit:                          ; preds = %bb.f
  %i.dm = tail call nsz double @llvm.log10.f64(double %i.et)
  %i.dn = fmul nsz double %i.dm, 2.000000e+01
  br label %._crit_edge315

._crit_edge315:                                   ; preds = %._crit_edge315.loopexit, %bb.e
  %.0282.lcssa = phi double [ -inf, %bb.e ], [ %i.dn, %._crit_edge315.loopexit ]
  %i.do = getelementptr inbounds nuw i8, ptr %i.dg, i64 120 ; 2 uses
  %i.dp = load double, ptr %i.do, align 8, !tbaa !105
  %i.dq = tail call nsz double @llvm.maxnum.f64(double %i.dp, double %.0282.lcssa)
  store double %i.dq, ptr %i.do, align 8, !tbaa !105
  %indvars.iv.next358 = add nsw i64 %indvars.iv357, 1 ; 2 uses
  %exitcond361.not = icmp eq i64 %indvars.iv.next358, %wide.trip.count360
  br i1 %exitcond361.not, label %.loopexit, label %bb.c, !llvm.loop !93
end_hunk_0
begin_hunk_1_@filter_channels_double:bb.a
  %i.oh = uitofp i1 %i.og to double
  %i.oi = fcmp nsz ole double %.0.us, %.0272319.us
  %i.oj = uitofp i1 %i.oi to double
  %i.ok = fmul nsz double %i.x, %i.oj
  %i.ol = tail call nsz double @llvm.fmuladd.f64(double %i.oh, double %i.z, double %i.ok) ; 2 uses
  %i.om = fsub nsz double 1.000000e+00, %i.ol
  %i.on = fmul nsz double %.0272319.us, %i.om
  %i.oo = tail call nsz double @llvm.fmuladd.f64(double %i.ol, double %.0.us, double %i.on) ; 16 uses
  %i.op = fcmp nsz oeq double %.0272319.us, %i.oo
  %i.oq = icmp ne i32 %.0271320.us, 0
  %or.cond.us = select i1 %i.op, i1 %i.oq, i1 false
  br i1 %or.cond.us, label %bb.ai, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  switch i32 %i.bc, label %bb.ai [
    i32 0, label %bb.ah
    i32 1, label %bb.ag
    i32 2, label %bb.af
  ]

bb.af:                                            ; preds = %bb.ae
  %i.or = tail call nsz double @llvm.sqrt.f64(double %i.oo)
  %i.os = fmul nsz double %i.aj, %i.or            ; 4 uses
  %i.ot = fadd nsz double %i.ag, %i.os
  %i.ou = fmul nsz double %i.oo, %i.oo
  store double %i.ou, ptr %i.lk, align 8, !tbaa !61
  %i.ov = fsub nsz double 1.000000e+00, %i.oo
  %i.ow = fmul nsz double %i.ag, %i.ov
  %i.ox = fmul nsz double %i.oo, %i.ow
  store double %i.ox, ptr %i.lv, align 8, !tbaa !61
  %i.oy = fneg nsz double %i.oo
  %i.oz = insertelement <2 x double> poison, double %i.os, i64 0
  %i.pa = insertelement <2 x double> %i.oz, double %i.oy, i64 1
  %i.pb = insertelement <2 x double> poison, double %i.ot, i64 0
  %i.pc = insertelement <2 x double> %i.pb, double %i.oo, i64 1
  %i.pd = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pa, <2 x double> %i.pc, <2 x double> splat (double 1.000000e+00)) ; 2 uses
  %i.pe = extractelement <2 x double> %i.pd, i64 0
  %i.pf = fdiv nsz double 1.000000e+00, %i.pe     ; 2 uses
  store double %i.pf, ptr %i.lh, align 8, !tbaa !61
  %i.pg = fmul nsz double %i.os, %i.pf            ; 2 uses
  store double %i.pg, ptr %i.lt, align 8, !tbaa !61
  %i.ph = fmul nsz double %i.os, %i.pg
  store double %i.ph, ptr %i.lu, align 8, !tbaa !61
  %i.pi = extractelement <2 x double> %i.pd, i64 1
  br label %.sink.split420

bb.ag:                                            ; preds = %bb.ae
  %i.pj = tail call nsz double @llvm.sqrt.f64(double %i.oo)
  %i.pk = fdiv nsz double %i.aj, %i.pj            ; 4 uses
  %i.pl = fadd nsz double %i.ag, %i.pk
  %i.pm = insertelement <2 x double> poison, double %i.pk, i64 0
  %i.pn = insertelement <2 x double> %i.pm, double %i.oo, i64 1 ; 2 uses
  %i.po = insertelement <2 x double> %i.pn, double %i.pl, i64 0
  %i.pp = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pn, <2 x double> %i.po, <2 x double> <double 1.000000e+00, double -1.000000e+00>) ; 2 uses
  %i.pq = extractelement <2 x double> %i.pp, i64 0
  %i.pr = fdiv nsz double 1.000000e+00, %i.pq     ; 2 uses
  store double %i.pr, ptr %i.lh, align 8, !tbaa !61
  %i.ps = fmul nsz double %i.pk, %i.pr            ; 2 uses
  store double %i.ps, ptr %i.lt, align 8, !tbaa !61
  %i.pt = fmul nsz double %i.pk, %i.ps
  store double %i.pt, ptr %i.lu, align 8, !tbaa !61
  store double 1.000000e+00, ptr %i.lk, align 8, !tbaa !61
  %i.pu = fadd nsz double %i.oo, -1.000000e+00
  %i.pv = fmul nsz double %i.ag, %i.pu
  store double %i.pv, ptr %i.lv, align 8, !tbaa !61
  %i.pw = extractelement <2 x double> %i.pp, i64 1
  br label %.sink.split420

bb.ah:                                            ; preds = %bb.ae
  %i.px = fdiv nsz double %i.ag, %i.oo            ; 2 uses
  %i.py = fadd nsz double %i.aj, %i.px
  store double 1.000000e+00, ptr %i.lk, align 8, !tbaa !61
  %i.pz = insertelement <2 x double> %i.lc, double %i.oo, i64 1
  %i.qa = insertelement <2 x double> poison, double %i.py, i64 0
  %i.qb = insertelement <2 x double> %i.qa, double %i.oo, i64 1
  %i.qc = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pz, <2 x double> %i.qb, <2 x double> <double 1.000000e+00, double -1.000000e+00>) ; 2 uses
  %i.qd = extractelement <2 x double> %i.qc, i64 0
  %i.qe = fdiv nsz double 1.000000e+00, %i.qd     ; 2 uses
  store double %i.qe, ptr %i.lh, align 8, !tbaa !61
  %i.qf = fmul nsz double %i.aj, %i.qe            ; 2 uses
  store double %i.qf, ptr %i.lt, align 8, !tbaa !61
  %i.qg = fmul nsz double %i.aj, %i.qf
  store double %i.qg, ptr %i.lu, align 8, !tbaa !61
  %i.qh = extractelement <2 x double> %i.qc, i64 1
  %i.qi = fmul nsz double %i.px, %i.qh
  store double %i.qi, ptr %i.lv, align 8, !tbaa !61
  br label %.sink.split420

.sink.split420:                                   ; preds = %bb.af, %bb.ag, %bb.ah
  %.sink421 = phi double [ 0.000000e+00, %bb.ah ], [ %i.pw, %bb.ag ], [ %i.pi, %bb.af ]
  store double %.sink421, ptr %i.lw, align 8, !tbaa !61
  br label %bb.ai

bb.ai:                                            ; preds = %.sink.split420, %bb.ae, %bb.ad
  %.1273.us = phi nsz double [ %.0272319.us, %bb.ad ], [ %i.oo, %bb.ae ], [ %i.oo, %.sink.split420 ] ; 2 uses
  %.1.us = phi i32 [ %.0271320.us, %bb.ad ], [ 1, %bb.ae ], [ 1, %.sink.split420 ]
  %i.qj = load double, ptr %i.lx, align 8, !tbaa !61 ; 2 uses
  %i.qk = load double, ptr %i.lh, align 8, !tbaa !61
  %i.ql = load double, ptr %i.lt, align 8, !tbaa !61 ; 2 uses
  %i.qm = load double, ptr %i.lu, align 8, !tbaa !61
  %i.qn = load <2 x double>, ptr %i.ll, align 8, !tbaa !61 ; 4 uses
  %i.qo = extractelement <2 x double> %i.qn, i64 1 ; 2 uses
  %i.qp = fsub nsz double %i.qj, %i.qo            ; 2 uses
  %i.qq = fmul nsz double %i.qp, %i.ql
  %i.qr = extractelement <2 x double> %i.qn, i64 0
  %i.qs = tail call nsz double @llvm.fmuladd.f64(double %i.ql, double %i.qr, double %i.qo)
  %i.qt = insertelement <2 x double> poison, double %i.qk, i64 0
  %i.qu = insertelement <2 x double> %i.qt, double %i.qm, i64 1
  %i.qv = insertelement <2 x double> %i.qn, double %i.qp, i64 1
  %i.qw = insertelement <2 x double> poison, double %i.qq, i64 0
  %i.qx = insertelement <2 x double> %i.qw, double %i.qs, i64 1
  %i.qy = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qu, <2 x double> %i.qv, <2 x double> %i.qx) ; 3 uses
  %i.qz = fneg nsz <2 x double> %i.qn
  %i.ra = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qy, <2 x double> splat (double 2.000000e+00), <2 x double> %i.qz)
  store <2 x double> %i.ra, ptr %i.ll, align 8, !tbaa !61
  br i1 %.not, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.rb = load double, ptr %i.lx, align 8, !tbaa !61
  br label %bb.al

bb.ak:                                            ; preds = %bb.ai
  %i.rc = load double, ptr %i.lw, align 8, !tbaa !61
  %i.rd = load double, ptr %i.lk, align 8, !tbaa !61
  %i.re = load double, ptr %i.lv, align 8, !tbaa !61
  %i.rf = extractelement <2 x double> %i.qy, i64 0
  %i.rg = fmul nsz double %i.rf, %i.re
  %i.rh = tail call nsz double @llvm.fmuladd.f64(double %i.rd, double %i.qj, double %i.rg)
  %i.ri = extractelement <2 x double> %i.qy, i64 1
  %i.rj = tail call nsz double @llvm.fmuladd.f64(double %i.rc, double %i.ri, double %i.rh)
  %i.rk = select nsz i1 %i.kv, double %i.mx, double %i.rj
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.rl = phi nsz double [ %i.rb, %bb.aj ], [ %i.rk, %bb.ak ]
  %i.rm = getelementptr inbounds nuw [8 x i8], ptr %i.lg, i64 %indvars.iv367
  store double %i.rl, ptr %i.rm, align 8, !tbaa !61
  %indvars.iv.next368 = add nuw nsw i64 %indvars.iv367, 1 ; 2 uses
  %exitcond371.not = icmp eq i64 %indvars.iv.next368, %wide.trip.count370
  br i1 %exitcond371.not, label %._crit_edge324.us, label %bb.w, !llvm.loop !100

._crit_edge324.us:                                ; preds = %bb.al
  store double %.1275.us, ptr %i.ln, align 8, !tbaa !108
  store double %.1273.us, ptr %i.lp, align 8, !tbaa !109
  store i32 1, ptr %i.lr, align 4, !tbaa !83
  %indvars.iv.next373 = add nsw i64 %indvars.iv372, 1 ; 2 uses
  %exitcond376.not = icmp eq i64 %indvars.iv.next373, %wide.trip.count375
  br i1 %exitcond376.not, label %._crit_edge330, label %.lr.ph323.us, !llvm.loop !101

._crit_edge330:                                   ; preds = %.lr.ph329.split.prol.loopexit, %.lr.ph329.split, %._crit_edge324.us, %.loopexit
  ret i32 0

.lr.ph329.split:                                  ; preds = %.lr.ph329.split.prol.loopexit, %.lr.ph329.split
  %indvars.iv362 = phi i64 [ %indvars.iv.next363.7, %.lr.ph329.split ], [ %indvars.iv362.unr, %.lr.ph329.split.prol.loopexit ] ; 9 uses
  %i.rn = getelementptr inbounds [256 x i8], ptr %i.km, i64 %indvars.iv362
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rn, i64 252
  store i32 1, ptr %i.ro, align 4, !tbaa !83
  %i.rp = getelementptr [256 x i8], ptr %i.km, i64 %indvars.iv362
  %i.rq = getelementptr i8, ptr %i.rp, i64 508
  store i32 1, ptr %i.rq, align 4, !tbaa !83
  %i.rr = getelementptr [256 x i8], ptr %i.km, i64 %indvars.iv362
  %i.rs = getelementptr i8, ptr %i.rr, i64 764
  store i32 1, ptr %i.rs, align 4, !tbaa !83
  %i.rt = getelementptr [256 x i8], ptr %i.km, i64 %indvars.iv362
  %i.ru = getelementptr i8, ptr %i.rt, i64 1020
  store i32 1, ptr %i.ru, align 4, !tbaa !83
  %i.rv = getelementptr [256 x i8], ptr %i.km, i64 %indvars.iv362
  %i.rw = getelementptr i8, ptr %i.rv, i64 1276
  store i32 1, ptr %i.rw, align 4, !tbaa !83
  %i.rx = getelementptr [256 x i8], ptr %i.km, i64 %indvars.iv362
  %i.ry = getelementptr i8, ptr %i.rx, i64 1532
  store i32 1, ptr %i.ry, align 4, !tbaa !83
  %i.rz = getelementptr [256 x i8], ptr %i.km, i64 %indvars.iv362
  %i.sa = getelementptr i8, ptr %i.rz, i64 1788
  store i32 1, ptr %i.sa, align 4, !tbaa !83
  %i.sb = getelementptr [256 x i8], ptr %i.km, i64 %indvars.iv362
  %i.sc = getelementptr i8, ptr %i.sb, i64 2044
  store i32 1, ptr %i.sc, align 4, !tbaa !83
  %indvars.iv.next363.7 = add nsw i64 %indvars.iv362, 8 ; 2 uses
  %exitcond366.not.7 = icmp eq i64 %indvars.iv.next363.7, %wide.trip.count375
  br i1 %exitcond366.not.7, label %._crit_edge330, label %.lr.ph329.split, !llvm.loop !101
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @filter_prepare_float(ptr nofree noundef readonly captures(none) %0) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 20 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !55
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !37
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.g = load i32, ptr %i.f, align 8, !tbaa !50
  %i.h = sitofp nsz i32 %i.g to float             ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.j = load double, ptr %i.i, align 8, !tbaa !56
  %i.k = fptrunc nsz double %i.j to float
  %i.l = fpext nsz float %i.h to double           ; 2 uses
  %i.m = fmul nnan nsz float %i.h, 5.000000e-01
  %i.n = tail call nsz float @llvm.minnum.f32(float %i.k, float %i.m)
  %i.o = fpext nnan nsz float %i.n to double
  %i.p = fmul nnan nsz double %i.o, f0x400921FB54442D18
  %i.q = fdiv nsz double %i.p, %i.l
  %i.r = fptrunc nsz double %i.q to float
  %i.s = tail call nsz float @llvm.tan.f32(float %i.r) ; 16 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.u = load double, ptr %i.t, align 8, !tbaa !57
  %i.v = fptrunc nsz double %i.u to float         ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 140
  %i.x = load i32, ptr %i.w, align 4, !tbaa !58
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 224 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 236 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !59
  %i.ac = fptrunc nsz double %i.ab to float
  %i.ad = tail call nsz float @llvm.log10.f32(float %i.ac)
  %i.ae = fpext nsz float %i.ad to double
  %i.af = fmul nsz double %i.ae, 2.000000e+01
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store double %i.af, ptr %i.ag, align 8, !tbaa !60
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.aj = load <2 x double>, ptr %i.ah, align 8, !tbaa !61
  %i.ak = fmul nsz <2 x double> %i.aj, splat (double 1.000000e-03)
  %i.al = insertelement <2 x double> poison, double %i.l, i64 0
  %i.am = shufflevector <2 x double> %i.al, <2 x double> poison, <2 x i32> zeroinitializer
  %i.an = fmul nsz <2 x double> %i.ak, %i.am
  %i.ao = fdiv nsz <2 x double> splat (double -1.000000e+00), %i.an
  %i.ap = tail call nsz <2 x double> @llvm.exp.v2f64(<2 x double> %i.ao)
  %i.aq = fsub nsz <2 x double> splat (double 1.000000e+00), %i.ap ; 2 uses
  store <2 x double> %i.aq, ptr %i.ai, align 8, !tbaa !61
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.as = fmul nsz <2 x double> %i.aq, splat (double 2.500000e-01)
  store <2 x double> %i.as, ptr %i.ar, align 8, !tbaa !61
  switch i32 %i.x, label %bb.f [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.at = fdiv nsz float 1.000000e+00, %i.v       ; 2 uses
  %i.au = fadd nsz float %i.at, %i.s
  %i.av = tail call nsz float @llvm.fmuladd.f32(float %i.s, float %i.au, float 1.000000e+00)
  %i.aw = fdiv nsz float 1.000000e+00, %i.av      ; 2 uses
  store float %i.aw, ptr %i.y, align 8, !tbaa !84
  %i.ax = fmul nsz float %i.s, %i.aw              ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 228
  store float %i.ax, ptr %i.ay, align 4, !tbaa !84
  %i.az = fmul nsz float %i.s, %i.ax
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  store float %i.az, ptr %i.ba, align 8, !tbaa !84
  store float 0.000000e+00, ptr %i.z, align 4, !tbaa !84
  br label %.sink.split

bb.c:                                             ; preds = %bb.a
  %i.bb = fdiv nsz float 1.000000e+00, %i.v
  %i.bc = fadd nsz float %i.bb, %i.s
  %i.bd = tail call nsz float @llvm.fmuladd.f32(float %i.s, float %i.bc, float 1.000000e+00)
  %i.be = fdiv nsz float 1.000000e+00, %i.bd      ; 2 uses
  store float %i.be, ptr %i.y, align 8, !tbaa !84
  %i.bf = fmul nsz float %i.s, %i.be              ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 228
  store float %i.bf, ptr %i.bg, align 4, !tbaa !84
  %i.bh = fmul nsz float %i.s, %i.bf
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  store float %i.bh, ptr %i.bi, align 8, !tbaa !84
  store float 0.000000e+00, ptr %i.z, align 4, !tbaa !84
  br label %.sink.split

bb.d:                                             ; preds = %bb.a
  %i.bj = fdiv nsz float 1.000000e+00, %i.v       ; 2 uses
  %i.bk = fadd nsz float %i.bj, %i.s
  %i.bl = tail call nsz float @llvm.fmuladd.f32(float %i.s, float %i.bk, float 1.000000e+00)
  %i.bm = fdiv nsz float 1.000000e+00, %i.bl      ; 2 uses
  store float %i.bm, ptr %i.y, align 8, !tbaa !84
  %i.bn = fmul nsz float %i.s, %i.bm              ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 228
  store float %i.bn, ptr %i.bo, align 4, !tbaa !84
  %i.bp = fmul nsz float %i.s, %i.bn
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  store float %i.bp, ptr %i.bq, align 8, !tbaa !84
  store float 0.000000e+00, ptr %i.z, align 4, !tbaa !84
  %i.br = fneg nsz float %i.bj
  br label %.sink.split

bb.e:                                             ; preds = %bb.a
  %i.bs = fdiv nsz float 1.000000e+00, %i.v       ; 2 uses
  %i.bt = fadd nsz float %i.bs, %i.s
  %i.bu = tail call nsz float @llvm.fmuladd.f32(float %i.s, float %i.bt, float 1.000000e+00)
  %i.bv = fdiv nsz float 1.000000e+00, %i.bu      ; 2 uses
  store float %i.bv, ptr %i.y, align 8, !tbaa !84
  %i.bw = fmul nsz float %i.s, %i.bv              ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.b, i64 228
  store float %i.bw, ptr %i.bx, align 4, !tbaa !84
  %i.by = fmul nsz float %i.s, %i.bw
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  store float %i.by, ptr %i.bz, align 8, !tbaa !84
  store float 1.000000e+00, ptr %i.z, align 4, !tbaa !84
  %i.ca = fneg nsz float %i.bs
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %.sink82 = phi float [ %i.ca, %bb.e ], [ %i.br, %bb.d ], [ 0.000000e+00, %bb.c ], [ %i.at, %bb.b ]
  %.sink = phi float [ -2.000000e+00, %bb.e ], [ -1.000000e+00, %bb.d ], [ 1.000000e+00, %bb.c ], [ 0.000000e+00, %bb.b ]
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  store float %.sink82, ptr %i.cb, align 8, !tbaa !84
  %i.cc = getelementptr inbounds nuw i8, ptr %i.b, i64 244
  store float %.sink, ptr %i.cc, align 4, !tbaa !84
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.a
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @filter_channels_float(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 33 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !45     ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !46   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 180
  %i.g = load i32, ptr %i.f, align 4, !tbaa !62   ; 4 uses
  %i.h = sitofp nsz i32 %i.g to float             ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.j = load double, ptr %i.i, align 8, !tbaa !63
  %i.k = fptrunc nsz double %i.j to float         ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.m = load double, ptr %i.l, align 8, !tbaa !64
  %i.n = fptrunc nsz double %i.m to float         ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.p = load double, ptr %i.o, align 8, !tbaa !65
  %i.q = fptrunc nsz double %i.p to float         ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.s = load double, ptr %i.r, align 8, !tbaa !66
  %i.t = fptrunc nsz double %i.s to float
  %i.u = fpext nsz float %i.h to double
  %i.v = fmul nnan nsz float %i.h, 5.000000e-01
  %i.w = tail call nsz float @llvm.minnum.f32(float %i.t, float %i.v)
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.y = load i32, ptr %i.x, align 8, !tbaa !67   ; 4 uses
  %i.z = icmp ult i32 %i.y, 2
  %i.aa = select nsz i1 %i.z, float -1.000000e+00, float 1.000000e+00 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !68
  %i.ad = fptrunc nsz double %i.ac to float
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.af = load <2 x double>, ptr %i.ae, align 8, !tbaa !61
  %i.ag = fptrunc nsz <2 x double> %i.af to <2 x float> ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.ai = load double, ptr %i.ah, align 8, !tbaa !69
  %i.aj = fptrunc nsz double %i.ai to float
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.al = load double, ptr %i.ak, align 8, !tbaa !70
  %i.am = fptrunc nsz double %i.al to float
  %i.an = fdiv nsz float 1.000000e+00, %i.am      ; 5 uses
  %i.ao = fpext nnan nsz float %i.w to double
  %i.ap = fmul nnan nsz double %i.ao, f0x400921FB54442D18
  %i.aq = fdiv nsz double %i.ap, %i.u
  %i.ar = fptrunc nsz double %i.aq to float
  %i.as = tail call nsz float @llvm.tan.f32(float %i.ar) ; 6 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 388
  %i.au = load i32, ptr %i.at, align 4, !tbaa !71
  %i.av = sext i32 %i.au to i64                   ; 2 uses
  %i.aw = sext i32 %2 to i64
  %i.ax = mul nsw i64 %i.av, %i.aw
  %i.ay = sext i32 %3 to i64                      ; 2 uses
  %i.az = sdiv i64 %i.ax, %i.ay                   ; 9 uses
  %i.ba = trunc i64 %i.az to i32                  ; 5 uses
  %i.bb = add nsw i32 %2, 1
  %i.bc = sext i32 %i.bb to i64
  %i.bd = mul nsw i64 %i.av, %i.bc
  %i.be = sdiv i64 %i.bd, %i.ay                   ; 9 uses
  %i.bf = trunc i64 %i.be to i32                  ; 5 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !72
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 132
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !73
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !74
  %i.bm = getelementptr inbounds nuw i8, ptr %i.b, i64 224 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.b, i64 236 ; 3 uses
  switch i32 %i.bj, label %.loopexit [
    i32 3, label %.preheader
    i32 4, label %.preheader293
    i32 1, label %.preheader295
    i32 2, label %.preheader297
  ]

.preheader297:                                    ; preds = %bb.a
  %i.bo = icmp slt i32 %i.ba, %i.bf
  br i1 %i.bo, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader297
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !24 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %sext = shl i64 %i.az, 32
  %i.bs = ashr exact i64 %sext, 32                ; 4 uses
  %sext399 = shl i64 %i.be, 32
  %wide.trip.count = ashr exact i64 %sext399, 32  ; 2 uses
  %i.bt = sub i64 %i.be, %i.az
  %.neg = add nsw i64 %i.bs, 1
  %xtraiter = and i64 %i.bt, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph
  %i.bu = getelementptr inbounds [256 x i8], ptr %i.bq, i64 %i.bs ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 248 ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !75
  switch i32 %i.bw, label %.prol.loopexit.unr-lcssa [
    i32 3, label %bb.c
    i32 0, label %bb.b
  ]

bb.b:                                             ; preds = %.prol.preheader
  %i.bx = load double, ptr %i.br, align 8, !tbaa !60
  %i.by = fptrunc nsz double %i.bx to float
  br label %.sink.split417.prol

bb.c:                                             ; preds = %.prol.preheader
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bu, i64 204
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !120
  br label %.sink.split417.prol

.sink.split417.prol:                              ; preds = %bb.c, %bb.b
  %.sink418.prol = phi float [ %i.by, %bb.b ], [ %i.ca, %bb.c ]
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bu, i64 200
  store float %.sink418.prol, ptr %i.cb, align 8, !tbaa !121
  br label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.sink.split417.prol, %.prol.preheader
  store i32 2, ptr %i.bv, align 8, !tbaa !75
  %indvars.iv.next.prol = add nsw i64 %i.bs, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.unr = phi i64 [ %i.bs, %.lr.ph ], [ %indvars.iv.next.prol, %.prol.loopexit.unr-lcssa ]
  %i.cc = icmp eq i64 %wide.trip.count, %.neg
  br i1 %i.cc, label %.loopexit, label %.lr.ph.new

.preheader295:                                    ; preds = %bb.a
  %i.cd = icmp slt i32 %i.ba, %i.bf
  br i1 %i.cd, label %.lr.ph301, label %.loopexit

.lr.ph301:                                        ; preds = %.preheader295
  %i.ce = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !24 ; 5 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ch = load double, ptr %i.cg, align 8, !tbaa !60
  %i.ci = fptrunc nsz double %i.ch to float       ; 5 uses
  %sext400 = shl i64 %i.az, 32
  %i.cj = ashr exact i64 %sext400, 32             ; 3 uses
  %sext401 = shl i64 %i.be, 32
  %wide.trip.count340 = ashr exact i64 %sext401, 32 ; 2 uses
  %i.ck = sub i64 %i.be, %i.az
  %xtraiter436 = and i64 %i.ck, 3                 ; 2 uses
  %lcmp.mod437.not = icmp eq i64 %xtraiter436, 0
  br i1 %lcmp.mod437.not, label %.prol.loopexit435, label %.prol.preheader434

.prol.preheader434:                               ; preds = %.lr.ph301, %.prol.preheader434
  %indvars.iv337.prol = phi i64 [ %indvars.iv.next338.prol, %.prol.preheader434 ], [ %i.cj, %.lr.ph301 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader434 ], [ 0, %.lr.ph301 ]
  %i.cl = getelementptr inbounds [256 x i8], ptr %i.cf, i64 %indvars.iv337.prol ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 200
  store float %i.ci, ptr %i.cm, align 8, !tbaa !121
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 248
  store i32 1, ptr %i.cn, align 8, !tbaa !75
  %indvars.iv.next338.prol = add nsw i64 %indvars.iv337.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter436
  br i1 %prol.iter.cmp.not, label %.prol.loopexit435, label %.prol.preheader434, !llvm.loop !110

.prol.loopexit435:                                ; preds = %.prol.preheader434, %.lr.ph301
  %indvars.iv337.unr = phi i64 [ %i.cj, %.lr.ph301 ], [ %indvars.iv.next338.prol, %.prol.preheader434 ]
  %i.co = sub nsw i64 %i.cj, %wide.trip.count340
  %i.cp = icmp ugt i64 %i.co, -4
  br i1 %i.cp, label %.loopexit, label %.lr.ph301.new

.preheader293:                                    ; preds = %bb.a
  %i.cq = icmp slt i32 %i.ba, %i.bf
  br i1 %i.cq, label %.lr.ph310, label %.loopexit

.lr.ph310:                                        ; preds = %.preheader293
  %i.cr = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !77
  %i.ct = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !24
  %i.cv = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !43 ; 2 uses
  %i.cx = icmp sgt i32 %i.cw, 0
  %i.cy = getelementptr inbounds nuw i8, ptr %i.b, i64 228
  %i.cz = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  %i.da = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  %i.db = getelementptr inbounds nuw i8, ptr %i.b, i64 244
  %i.dc = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %sext402 = shl i64 %i.az, 32
  %i.dd = ashr exact i64 %sext402, 32
  %sext403 = shl i64 %i.be, 32
  %wide.trip.count350 = ashr exact i64 %sext403, 32
  %wide.trip.count345 = zext nneg i32 %i.cw to i64
  br label %bb.h

.preheader:                                       ; preds = %bb.a
  %i.de = icmp slt i32 %i.ba, %i.bf
  br i1 %i.de, label %.lr.ph317, label %.loopexit

.lr.ph317:                                        ; preds = %.preheader
  %i.df = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !77
  %i.dh = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !24
  %i.dj = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !43 ; 2 uses
  %i.dl = icmp sgt i32 %i.dk, 0
  %i.dm = getelementptr inbounds nuw i8, ptr %i.b, i64 228
  %i.dn = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  %i.do = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  %i.dp = getelementptr inbounds nuw i8, ptr %i.b, i64 244
  %sext404 = shl i64 %i.az, 32
  %i.dq = ashr exact i64 %sext404, 32
  %sext405 = shl i64 %i.be, 32
  %wide.trip.count360 = ashr exact i64 %sext405, 32
  %wide.trip.count355 = zext nneg i32 %i.dk to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph317, %._crit_edge315
  %indvars.iv357 = phi i64 [ %i.dq, %.lr.ph317 ], [ %indvars.iv.next358, %._crit_edge315 ] ; 3 uses
  %i.dr = getelementptr inbounds [8 x i8], ptr %i.dg, i64 %indvars.iv357
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !78
  %i.dt = getelementptr inbounds [256 x i8], ptr %i.di, i64 %indvars.iv357 ; 4 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 184 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 248 ; 2 uses
  %i.dw = load i32, ptr %i.dv, align 8, !tbaa !75
  %.not290 = icmp eq i32 %i.dw, 3
  br i1 %.not290, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 3, ptr %i.dv, align 8, !tbaa !75
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dt, i64 204
  store float f0xC30A794B, ptr %i.dx, align 4, !tbaa !120
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  br i1 %i.dl, label %.lr.ph314, label %._crit_edge315

.lr.ph314:                                        ; preds = %bb.f
  %i.dy = load <2 x float>, ptr %i.du, align 8, !tbaa !84
  br label %bb.g

._crit_edge315.loopexit:                          ; preds = %bb.g
  %i.dz = tail call nsz float @llvm.log10.f32(float %i.fg)
  %i.ea = fmul nsz float %i.dz, 2.000000e+01
  br label %._crit_edge315

._crit_edge315:                                   ; preds = %._crit_edge315.loopexit, %bb.f
  %.0282.lcssa = phi float [ -inf, %bb.f ], [ %i.ea, %._crit_edge315.loopexit ]
end_hunk_1
