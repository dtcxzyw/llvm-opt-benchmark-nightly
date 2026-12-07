Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/af_biquads?download=true
inline.NumInlined: 7
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 21
begin_hunk_0_@activate:bb.a
  %i.v = icmp sgt i32 %i.u, 0
  br i1 %i.v, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.w = call i32 @ff_inlink_queued_samples(ptr noundef %i.f) #14
  %i.x = load i32, ptr %i.m, align 8, !tbaa !35
  %.not44 = icmp slt i32 %i.w, %i.x
  br i1 %.not44, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @ff_filter_set_ready(ptr noundef nonnull %0, i32 noundef 10) #14
  br label %.thread

bb.k:                                             ; preds = %bb.i, %bb.h
  %i.y = call i32 @ff_inlink_acknowledge_status(ptr noundef %i.f, ptr noundef nonnull %i.c, ptr noundef nonnull %i.b) #14
  %.not45 = icmp eq i32 %i.y, 0
  br i1 %.not45, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.z = load i32, ptr %i.m, align 8, !tbaa !35   ; 2 uses
  %i.aa = icmp sgt i32 %i.z, 0
  br i1 %i.aa, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ab = call ptr @ff_get_audio_buffer(ptr noundef %i.i, i32 noundef %i.z) #14 ; 2 uses
  %.not47.not = icmp eq ptr %i.ab, null
  br i1 %.not47.not, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ac = call fastcc i32 @filter_frame(ptr noundef %i.f, ptr noundef nonnull %i.ab, i32 noundef 1)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.l
  %.2 = phi i32 [ %i.ac, %bb.n ], [ 0, %bb.l ]
  %i.ad = load i32, ptr %i.c, align 4, !tbaa !28
  %i.ae = load i64, ptr %i.b, align 8, !tbaa !70
  call void @ff_avfilter_link_set_in_status(ptr noundef %i.i, i32 noundef %i.ad, i64 noundef %i.ae) #14
  br label %.thread

bb.p:                                             ; preds = %bb.k
  %i.af = call i32 @ff_outlink_frame_wanted(ptr noundef %i.i) #14
  %.not46 = icmp eq i32 %i.af, 0
  br i1 %.not46, label %.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @ff_inlink_request_frame(ptr noundef %i.f) #14
  br label %.thread

.thread:                                          ; preds = %bb.m, %bb.b, %bb.p, %bb.e, %bb.q, %bb.o, %bb.j, %bb.g
  %.238 = phi i32 [ 0, %bb.b ], [ %i.t, %bb.g ], [ 0, %bb.j ], [ %.2, %bb.o ], [ -1497649742, %bb.p ], [ 0, %bb.q ], [ %.034, %bb.e ], [ -12, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.238
}

; Function Attrs: cold mustprogress nofree norecurse nosync nounwind optsize willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @bass_init(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 2, ptr %i.c, align 8, !tbaa !25
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  store i64 -9223372036854775808, ptr %i.d, align 8, !tbaa !26
  ret i32 0
}

; Function Attrs: cold mustprogress nofree norecurse nosync nounwind optsize willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @lowshelf_init(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 9, ptr %i.c, align 8, !tbaa !25
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  store i64 -9223372036854775808, ptr %i.d, align 8, !tbaa !26
  ret i32 0
}

; Function Attrs: cold mustprogress nofree norecurse nosync nounwind optsize willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @treble_init(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 3, ptr %i.c, align 8, !tbaa !25
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  store i64 -9223372036854775808, ptr %i.d, align 8, !tbaa !26
  ret i32 0
}

; Function Attrs: cold mustprogress nofree norecurse nosync nounwind optsize willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @highshelf_init(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 10, ptr %i.c, align 8, !tbaa !25
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  store i64 -9223372036854775808, ptr %i.d, align 8, !tbaa !26
  ret i32 0
}

; Function Attrs: cold mustprogress nofree norecurse nosync nounwind optsize willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @tiltshelf_init(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 11, ptr %i.c, align 8, !tbaa !25
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  store i64 -9223372036854775808, ptr %i.d, align 8, !tbaa !26
  ret i32 0
}

; Function Attrs: cold mustprogress nofree norecurse nosync nounwind optsize willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @bandpass_init(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 4, ptr %i.c, align 8, !tbaa !25
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  store i64 -9223372036854775808, ptr %i.d, align 8, !tbaa !26
  ret i32 0
}

; Function Attrs: cold mustprogress nofree norecurse nosync nounwind optsize willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @bandreject_init(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 5, ptr %i.c, align 8, !tbaa !25
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  store i64 -9223372036854775808, ptr %i.d, align 8, !tbaa !26
  ret i32 0
}

; Function Attrs: cold mustprogress nofree norecurse nosync nounwind optsize willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @lowpass_init(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 8, ptr %i.c, align 8, !tbaa !25
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  store i64 -9223372036854775808, ptr %i.d, align 8, !tbaa !26
  ret i32 0
}

; Function Attrs: cold mustprogress nofree norecurse nosync nounwind optsize willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @highpass_init(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 7, ptr %i.c, align 8, !tbaa !25
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  store i64 -9223372036854775808, ptr %i.d, align 8, !tbaa !26
  ret i32 0
}

; Function Attrs: cold mustprogress nofree norecurse nosync nounwind optsize willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @allpass_init(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 6, ptr %i.c, align 8, !tbaa !25
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  store i64 -9223372036854775808, ptr %i.d, align 8, !tbaa !26
  ret i32 0
}

; Function Attrs: cold mustprogress nofree norecurse nosync nounwind optsize willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @biquad_init(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 0, ptr %i.c, align 8, !tbaa !25
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  store i64 -9223372036854775808, ptr %i.d, align 8, !tbaa !26
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal range(i32 -22, 1) i32 @config_output(ptr noundef %0) #2 {
bb.a:
  %i.a = tail call fastcc i32 @config_filter(ptr noundef %0, i32 noundef 1)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -22, 1) i32 @config_filter(ptr noundef %0, i32 noundef range(i32 0, 2) %1) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !71     ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19   ; 130 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !31   ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !25   ; 4 uses
  %i.j = icmp eq i32 %i.i, 11
  %i.k = uitofp i1 %i.j to double
  %i.l = fadd nnan nsz double %i.k, 1.000000e+00
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 64 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !72
  %i.p = sitofp nsz i32 %i.o to double
  %i.q = load double, ptr %i.m, align 8, !tbaa !73 ; 2 uses
  %i.r = load <2 x double>, ptr %i.g, align 8, !tbaa !43
  %i.s = insertelement <2 x double> <double poison, double f0x401921FB54442D18>, double %i.l, i64 0
  %i.t = fmul nsz <2 x double> %i.r, %i.s         ; 3 uses
  %i.u = insertelement <2 x double> <double 4.000000e+01, double poison>, double %i.p, i64 1
  %i.v = fdiv nsz <2 x double> %i.t, %i.u         ; 2 uses
  %i.w = extractelement <2 x double> %i.v, i64 1  ; 20 uses
  %i.x = extractelement <2 x double> %i.v, i64 0
  %i.y = fmul nsz double %i.x, f0x400A934F0979A371
  %i.z = tail call nsz double @llvm.exp2.f64(double %i.y) ; 17 uses
  %i.aa = fmul nsz double %i.w, 5.000000e-01      ; 5 uses
  %i.ab = tail call nsz double @llvm.tan.f64(double %i.aa) ; 2 uses
  %i.ac = fcmp nsz ogt double %i.w, f0x400921FB54442D18
  %i.ad = fcmp nsz ole double %i.w, 0.000000e+00
  %or.cond = or i1 %i.ac, %i.ad                   ; 2 uses
  %i.ae = icmp ne i32 %1, 0                       ; 2 uses
  %or.cond4 = and i1 %i.ae, %or.cond
  br i1 %or.cond4, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.ag = load double, ptr %i.af, align 8, !tbaa !74
  %i.ah = fcmp nsz ugt double %i.ag, 0.000000e+00
  br i1 %i.ah, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.ai = icmp ne i32 %i.i, 0                     ; 2 uses
  %i.aj = zext i1 %i.ai to i32
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 36
  store i32 %i.aj, ptr %i.ak, align 4, !tbaa !44
  br i1 %i.ai, label %bb.d, label %.thread494

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %i.a, i32 noundef 24, ptr noundef nonnull @.str.25) #14
  br label %.loopexit

bb.e:                                             ; preds = %bb.b
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 36
  store i32 0, ptr %i.al, align 4, !tbaa !44
  %.not = icmp ne i32 %i.i, 0
  %or.cond500.not = select i1 %or.cond, i1 %.not, i1 false
  br i1 %or.cond500.not, label %.loopexit, label %.thread494

.thread494:                                       ; preds = %bb.c, %bb.e
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 12 ; 2 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !75
  switch i32 %i.an, label %bb.k [
    i32 0, label %bb.l
    i32 1, label %bb.f
    i32 5, label %bb.g
    i32 2, label %bb.h
    i32 3, label %bb.i
    i32 4, label %bb.j
  ]

bb.f:                                             ; preds = %.thread494
  %2 = tail call nsz double @llvm.sin.f64(double %i.w)
  %i.ao = fmul nsz double %i.q, 2.000000e+00
  %i.ap = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.aq = load double, ptr %i.ap, align 8, !tbaa !74
  %i.ar = fdiv nsz double %i.ao, %i.aq
  %i.as = fdiv nsz double %2, %i.ar
  br label %bb.l

bb.g:                                             ; preds = %.thread494
  %3 = tail call nsz double @llvm.sin.f64(double %i.w)
  %i.at = fmul nsz double %i.q, 2.000000e+00
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.av = load double, ptr %i.au, align 8, !tbaa !74
  %i.aw = fmul nsz double %i.av, 1.000000e+03
  %i.ax = fdiv nsz double %i.at, %i.aw
  %i.ay = fdiv nsz double %3, %i.ax
  br label %bb.l

bb.h:                                             ; preds = %.thread494
  %4 = tail call nsz double @llvm.sin.f64(double %i.w) ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.ba = load double, ptr %i.az, align 8, !tbaa !74
  %i.bb = fmul nsz double %i.ba, f0x3FD62E42FEFA39EF
  %i.bc = fmul nsz double %i.w, %i.bb
  %i.bd = fdiv nsz double %i.bc, %4
  %i.be = tail call nsz double @llvm.sinh.f64(double %i.bd)
  %i.bf = fmul nsz double %4, %i.be
  br label %bb.l

bb.i:                                             ; preds = %.thread494
  %5 = tail call nsz double @llvm.sin.f64(double %i.w)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.bh = load double, ptr %i.bg, align 8, !tbaa !74
  %i.bi = fmul nsz double %i.bh, 2.000000e+00
  %i.bj = fdiv nsz double %5, %i.bi
  br label %bb.l

bb.j:                                             ; preds = %.thread494
  %6 = tail call nsz double @llvm.sin.f64(double %i.w)
  %i.bk = fmul nsz double %6, 5.000000e-01
  %i.bl = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.bm = load double, ptr %i.bl, align 8, !tbaa !74
  %i.bn = insertelement <2 x double> poison, double %i.z, i64 0
  %i.bo = insertelement <2 x double> %i.bn, double %i.bm, i64 1
  %i.bp = fdiv nsz <2 x double> splat (double 1.000000e+00), %i.bo
  %i.bq = insertelement <2 x double> <double poison, double -1.000000e+00>, double %i.z, i64 0
  %i.br = fadd nsz <2 x double> %i.bq, %i.bp      ; 2 uses
  %i.bs = extractelement <2 x double> %i.br, i64 0
  %i.bt = extractelement <2 x double> %i.br, i64 1
  %i.bu = tail call nsz double @llvm.fmuladd.f64(double %i.bs, double %i.bt, double 2.000000e+00)
  %i.bv = tail call nsz double @llvm.sqrt.f64(double %i.bu)
  %i.bw = fmul nsz double %i.bk, %i.bv
  br label %bb.l

bb.k:                                             ; preds = %.thread494
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28, i32 noundef 837) #14
  tail call void @abort() #15
  unreachable

bb.l:                                             ; preds = %.thread494, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f
  %.0460 = phi nsz double [ %i.bw, %bb.j ], [ %i.as, %bb.f ], [ %i.ay, %bb.g ], [ %i.bf, %bb.h ], [ %i.bj, %bb.i ], [ 0.000000e+00, %.thread494 ] ; 23 uses
  %i.bx = tail call nsz double @llvm.sqrt.f64(double %i.z)
  %i.by = fmul nsz double %i.bx, 2.000000e+00     ; 3 uses
  switch i32 %i.i, label %bb.an [
    i32 0, label %bb.m
    i32 1, label %bb.n
    i32 2, label %bb.o
    i32 11, label %bb.p
    i32 9, label %bb.p
    i32 3, label %bb.u
    i32 10, label %bb.v
    i32 4, label %bb.aa
    i32 5, label %bb.ad
    i32 8, label %bb.ae
    i32 7, label %bb.ah
    i32 6, label %bb.ak
  ]

bb.m:                                             ; preds = %bb.l
  %i.bz = getelementptr inbounds nuw i8, ptr %i.c, i64 184
  %i.ca = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  %i.cb = load <2 x double>, ptr %i.bz, align 8, !tbaa !43 ; 3 uses
  store <2 x double> %i.cb, ptr %i.ca, align 8, !tbaa !43
  %i.cc = getelementptr inbounds nuw i8, ptr %i.c, i64 200
  %i.cd = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.ce = load <2 x double>, ptr %i.cc, align 8, !tbaa !43 ; 3 uses
  store <2 x double> %i.ce, ptr %i.cd, align 8, !tbaa !43
  %i.cf = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  %i.cg = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  %i.ch = load <2 x double>, ptr %i.cf, align 8, !tbaa !43 ; 3 uses
  store <2 x double> %i.ch, ptr %i.cg, align 8, !tbaa !43
  %i.ci = extractelement <2 x double> %i.cb, i64 0
  %i.cj = extractelement <2 x double> %i.cb, i64 1
  %i.ck = extractelement <2 x double> %i.ce, i64 0
  %i.cl = extractelement <2 x double> %i.ce, i64 1
  %i.cm = extractelement <2 x double> %i.ch, i64 0
  %i.cn = extractelement <2 x double> %i.ch, i64 1
  br label %bb.ao

bb.n:                                             ; preds = %bb.l
  %i.co = fdiv nsz double %.0460, %i.z            ; 2 uses
  %i.cp = fadd nsz double %i.co, 1.000000e+00     ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store double %i.cp, ptr %i.cq, align 8, !tbaa !43
  %i.cr = tail call nsz double @llvm.cos.f64(double %i.w)
  %i.cs = fmul nsz double %i.cr, -2.000000e+00    ; 4 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  store double %i.cs, ptr %i.ct, align 8, !tbaa !43
  %i.cu = fsub nsz double 1.000000e+00, %i.co     ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  store double %i.cu, ptr %i.cv, align 8, !tbaa !43
  %i.cw = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  %i.cx = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  store double %i.cs, ptr %i.cx, align 8, !tbaa !43
  %i.cy = fneg nsz double %.0460
  %i.cz = insertelement <2 x double> poison, double %.0460, i64 0
  %i.da = insertelement <2 x double> %i.cz, double %i.cy, i64 1
  %i.db = insertelement <2 x double> poison, double %i.z, i64 0
  %i.dc = shufflevector <2 x double> %i.db, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dd = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.da, <2 x double> %i.dc, <2 x double> splat (double 1.000000e+00)) ; 2 uses
  %i.de = extractelement <2 x double> %i.dd, i64 0 ; 2 uses
  store double %i.de, ptr %i.cw, align 8, !tbaa !43
  %i.df = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  %i.dg = extractelement <2 x double> %i.dd, i64 1 ; 2 uses
  store double %i.dg, ptr %i.df, align 8, !tbaa !43
  br label %bb.ao

bb.o:                                             ; preds = %bb.l
  %i.dh = tail call nsz double @llvm.fmuladd.f64(double %i.z, double %i.z, double 1.000000e+00)
  %i.di = fadd nsz double %i.z, -1.000000e+00     ; 2 uses
  %i.dj = fneg nsz double %i.di
  %i.dk = tail call nsz double @llvm.fmuladd.f64(double %i.dj, double %i.di, double %i.dh)
  %i.dl = tail call nsz double @llvm.sqrt.f64(double %i.dk)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.l, %bb.l
  %.0458 = phi nsz double [ %i.dl, %bb.o ], [ %i.by, %bb.l ], [ %i.by, %bb.l ] ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.dn = load i32, ptr %i.dm, align 8, !tbaa !76
  %i.do = icmp eq i32 %i.dn, 1
  br i1 %i.do, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.dp = extractelement <2 x double> %i.t, i64 0
  %i.dq = fdiv nsz double %i.dp, 2.000000e+01
  %i.dr = fmul nsz double %i.dq, f0x400A934F0979A371
  %i.ds = tail call nsz double @llvm.exp2.f64(double %i.dr) ; 4 uses
  %i.dt = fadd nsz double %i.aa, f0xBFE921FB54442D18
  %i.du = tail call nsz double @llvm.sin.f64(double %i.dt)
  %i.dv = fneg nsz double %i.du
  %i.dw = fadd nsz double %i.aa, f0x3FE921FB54442D18
  %i.dx = tail call nsz double @llvm.sin.f64(double %i.dw)
  %i.dy = fdiv nsz double %i.dv, %i.dx            ; 3 uses
  %i.dz = fadd nsz double %i.ds, 1.000000e+00     ; 2 uses
  %i.ea = fcmp nsz oeq double %i.ds, 1.000000e+00
  br i1 %i.ea, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.eb = fadd nsz double %i.ds, -1.000000e+00
  %i.ec = fdiv nsz double %i.dz, %i.eb            ; 4 uses
  %i.ed = fcmp nsz ogt double %i.ec, 0.000000e+00
  %i.ee = tail call nsz double @llvm.fmuladd.f64(double %i.ec, double %i.ec, double -1.000000e+00)
  %i.ef = tail call nsz double @llvm.sqrt.f64(double %i.ee)
  %i.eg = select nsz i1 %i.ed, double -1.000000e+00, double 1.000000e+00
  %i.eh = tail call nsz double @llvm.fmuladd.f64(double %i.eg, double %i.ef, double %i.ec)
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  %i.ei = phi nsz double [ %i.eh, %bb.r ], [ 0.000000e+00, %bb.q ] ; 3 uses
  %i.ej = fsub nsz double 1.000000e+00, %i.ds
  %i.ek = tail call nsz double @llvm.fmuladd.f64(double %i.dy, double %i.ei, double 1.000000e+00) ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store double %i.ek, ptr %i.el, align 8, !tbaa !43
  %i.em = fneg nsz double %i.dy                   ; 2 uses
  %i.en = fsub nsz double %i.em, %i.ei            ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  store double %i.en, ptr %i.eo, align 8, !tbaa !43
  %i.ep = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  store double 0.000000e+00, ptr %i.ep, align 8, !tbaa !43
  %i.eq = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  %i.er = insertelement <2 x double> poison, double %i.ej, i64 0
  %i.es = insertelement <2 x double> %i.er, double %i.dz, i64 1 ; 2 uses
  %i.et = insertelement <2 x double> poison, double %i.ei, i64 0
  %i.eu = shufflevector <2 x double> %i.et, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ev = shufflevector <2 x double> %i.es, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ew = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.es, <2 x double> %i.eu, <2 x double> %i.ev)
  %i.ex = fmul nsz <2 x double> %i.ew, splat (double 5.000000e-01) ; 3 uses
  %i.ey = insertelement <2 x double> poison, double %i.em, i64 0
  %i.ez = insertelement <2 x double> %i.ey, double %i.dy, i64 1
  %i.fa = fneg nsz <2 x double> %i.ex
  %i.fb = shufflevector <2 x double> %i.fa, <2 x double> %i.ex, <2 x i32> <i32 1, i32 2>
  %i.fc = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ez, <2 x double> %i.ex, <2 x double> %i.fb) ; 3 uses
  %i.fd = shufflevector <2 x double> %i.fc, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.fd, ptr %i.eq, align 8, !tbaa !43
  %i.fe = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  store double 0.000000e+00, ptr %i.fe, align 8, !tbaa !43
  %i.ff = extractelement <2 x double> %i.fc, i64 0
  %i.fg = extractelement <2 x double> %i.fc, i64 1
  br label %bb.ao

bb.t:                                             ; preds = %bb.p
  %i.fh = insertelement <2 x double> poison, double %i.z, i64 0
  %i.fi = shufflevector <2 x double> %i.fh, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.fj = fadd nsz <2 x double> %i.fi, <double 1.000000e+00, double -1.000000e+00> ; 5 uses
  %i.fk = tail call nsz double @llvm.cos.f64(double %i.w) ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  %i.fm = insertelement <2 x double> poison, double %i.fk, i64 0
  %i.fn = shufflevector <2 x double> %i.fm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fo = shufflevector <2 x double> %i.fj, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.fp = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fj, <2 x double> %i.fn, <2 x double> %i.fo) ; 2 uses
  %i.fq = extractelement <2 x double> %i.fp, i64 0
  %i.fr = fmul nsz double %i.fq, -2.000000e+00    ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  store double %i.fr, ptr %i.fs, align 8, !tbaa !43
  %i.ft = fneg nsz double %.0458                  ; 2 uses
  %i.fu = insertelement <2 x double> poison, double %.0458, i64 0 ; 2 uses
  %i.fv = insertelement <2 x double> %i.fu, double %i.ft, i64 1
  %i.fw = insertelement <2 x double> poison, double %.0460, i64 0 ; 2 uses
  %i.fx = shufflevector <2 x double> %i.fw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fy = shufflevector <2 x double> %i.fp, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.fz = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fv, <2 x double> %i.fx, <2 x double> %i.fy) ; 2 uses
  %i.ga = extractelement <2 x double> %i.fz, i64 0 ; 2 uses
  store double %i.ga, ptr %i.fl, align 8, !tbaa !43
  %i.gb = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.gc = extractelement <2 x double> %i.fz, i64 1 ; 2 uses
  store double %i.gc, ptr %i.gb, align 8, !tbaa !43
  %i.gd = extractelement <2 x double> %i.fj, i64 0
  %i.ge = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  %i.gf = fneg nsz <2 x double> %i.fj             ; 2 uses
  %i.gg = extractelement <2 x double> %i.gf, i64 1
  %i.gh = tail call nsz double @llvm.fmuladd.f64(double %i.gg, double %i.fk, double %i.gd) ; 2 uses
  %i.gi = fmul nsz <2 x double> %i.fi, <double 1.000000e+00, double 2.000000e+00>
  %i.gj = shufflevector <2 x double> %i.fu, <2 x double> %i.gf, <2 x i32> <i32 0, i32 2>
  %i.gk = insertelement <2 x double> %i.fw, double %i.fk, i64 1
  %i.gl = insertelement <2 x double> %i.fj, double %i.gh, i64 0
  %i.gm = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gj, <2 x double> %i.gk, <2 x double> %i.gl)
  %i.gn = fmul nsz <2 x double> %i.gi, %i.gm      ; 3 uses
  store <2 x double> %i.gn, ptr %i.ge, align 8, !tbaa !43
  %i.go = tail call nsz double @llvm.fmuladd.f64(double %i.ft, double %.0460, double %i.gh)
  %i.gp = fmul nsz double %i.z, %i.go             ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  store double %i.gp, ptr %i.gq, align 8, !tbaa !43
  %i.gr = extractelement <2 x double> %i.gn, i64 0
  %i.gs = extractelement <2 x double> %i.gn, i64 1
  br label %bb.ao

bb.u:                                             ; preds = %bb.l
  %i.gt = tail call nsz double @llvm.fmuladd.f64(double %i.z, double %i.z, double 1.000000e+00)
  %i.gu = fadd nsz double %i.z, -1.000000e+00     ; 2 uses
  %i.gv = fneg nsz double %i.gu
  %i.gw = tail call nsz double @llvm.fmuladd.f64(double %i.gv, double %i.gu, double %i.gt)
  %i.gx = tail call nsz double @llvm.sqrt.f64(double %i.gw)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.l
  %.1459 = phi nsz double [ %i.gx, %bb.u ], [ %i.by, %bb.l ] ; 3 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.gz = load i32, ptr %i.gy, align 8, !tbaa !76
  %i.ha = icmp eq i32 %i.gz, 1
  br i1 %i.ha, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.hb = extractelement <2 x double> %i.t, i64 0
  %i.hc = fdiv nsz double %i.hb, 2.000000e+01
  %i.hd = fmul nsz double %i.hc, f0x400A934F0979A371
  %i.he = tail call nsz double @llvm.exp2.f64(double %i.hd) ; 4 uses
  %i.hf = fadd nsz double %i.aa, f0xBFE921FB54442D18
  %i.hg = tail call nsz double @llvm.sin.f64(double %i.hf)
  %i.hh = fadd nsz double %i.aa, f0x3FE921FB54442D18
  %i.hi = tail call nsz double @llvm.sin.f64(double %i.hh)
  %i.hj = fdiv nsz double %i.hg, %i.hi            ; 4 uses
  %i.hk = fadd nsz double %i.he, 1.000000e+00     ; 3 uses
  %i.hl = fcmp nsz oeq double %i.he, 1.000000e+00
  br i1 %i.hl, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.hm = fadd nsz double %i.he, -1.000000e+00
  %i.hn = fdiv nsz double %i.hk, %i.hm            ; 4 uses
  %i.ho = fcmp nsz ogt double %i.hn, 0.000000e+00
  %i.hp = tail call nsz double @llvm.fmuladd.f64(double %i.hn, double %i.hn, double -1.000000e+00)
  %i.hq = tail call nsz double @llvm.sqrt.f64(double %i.hp)
  %i.hr = select nsz i1 %i.ho, double -1.000000e+00, double 1.000000e+00
  %i.hs = tail call nsz double @llvm.fmuladd.f64(double %i.hr, double %i.hq, double %i.hn)
  br label %bb.y

bb.y:                                             ; preds = %bb.w, %bb.x
  %i.ht = phi nsz double [ %i.hs, %bb.x ], [ 0.000000e+00, %bb.w ] ; 4 uses
  %i.hu = fsub nsz double 1.000000e+00, %i.he     ; 2 uses
  %i.hv = tail call nsz double @llvm.fmuladd.f64(double %i.hu, double %i.ht, double %i.hk)
  %i.hw = fmul nsz double %i.hv, 5.000000e-01     ; 2 uses
  %i.hx = tail call nsz double @llvm.fmuladd.f64(double %i.hk, double %i.ht, double %i.hu)
  %i.hy = fmul nsz double %i.hx, 5.000000e-01     ; 2 uses
  %i.hz = tail call nsz double @llvm.fmuladd.f64(double %i.hj, double %i.ht, double 1.000000e+00) ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store double %i.hz, ptr %i.ia, align 8, !tbaa !43
  %i.ib = fadd nsz double %i.hj, %i.ht            ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  store double %i.ib, ptr %i.ic, align 8, !tbaa !43
  %i.id = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.ie = tail call nsz double @llvm.fmuladd.f64(double %i.hj, double %i.hy, double %i.hw) ; 2 uses
  %i.if = insertelement <2 x double> <double 0.000000e+00, double poison>, double %i.ie, i64 1
  store <2 x double> %i.if, ptr %i.id, align 8, !tbaa !43
  %i.ig = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  %i.ih = tail call nsz double @llvm.fmuladd.f64(double %i.hj, double %i.hw, double %i.hy) ; 2 uses
  %i.ii = insertelement <2 x double> <double poison, double 0.000000e+00>, double %i.ih, i64 0
  store <2 x double> %i.ii, ptr %i.ig, align 8, !tbaa !43
  br label %bb.ao

bb.z:                                             ; preds = %bb.v
  %i.ij = insertelement <2 x double> poison, double %i.z, i64 0
  %i.ik = shufflevector <2 x double> %i.ij, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.il = fadd nsz <2 x double> %i.ik, <double 1.000000e+00, double -1.000000e+00> ; 5 uses
  %i.im = tail call nsz double @llvm.cos.f64(double %i.w) ; 3 uses
  %i.in = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  %i.io = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  %i.ip = fneg nsz double %.1459                  ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.ir = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  %i.is = fneg nsz <2 x double> %i.il
  %i.it = shufflevector <2 x double> %i.is, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.iu = insertelement <2 x double> poison, double %i.im, i64 0
  %i.iv = shufflevector <2 x double> %i.iu, <2 x double> poison, <2 x i32> zeroinitializer
  %i.iw = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.it, <2 x double> %i.iv, <2 x double> %i.il) ; 2 uses
  %i.ix = extractelement <2 x double> %i.iw, i64 0 ; 2 uses
  %i.iy = tail call nsz double @llvm.fmuladd.f64(double %.1459, double %.0460, double %i.ix) ; 2 uses
  store double %i.iy, ptr %i.in, align 8, !tbaa !43
  %i.iz = extractelement <2 x double> %i.iw, i64 1
  %i.ja = fmul nsz double %i.iz, 2.000000e+00     ; 2 uses
  store double %i.ja, ptr %i.io, align 8, !tbaa !43
  %i.jb = tail call nsz double @llvm.fmuladd.f64(double %i.ip, double %.0460, double %i.ix) ; 2 uses
  store double %i.jb, ptr %i.iq, align 8, !tbaa !43
  %i.jc = shufflevector <2 x double> %i.il, <2 x double> <double poison, double -0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.jd = insertelement <2 x double> <double poison, double 0.000000e+00>, double %i.im, i64 0
  %i.je = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jc, <2 x double> %i.jd, <2 x double> %i.il) ; 2 uses
  %i.jf = fmul nsz <2 x double> %i.ik, <double 1.000000e+00, double -2.000000e+00>
  %i.jg = shufflevector <2 x double> %i.il, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.jh = insertelement <2 x double> %i.jg, double %.1459, i64 0
  %i.ji = insertelement <2 x double> poison, double %.0460, i64 0
  %i.jj = insertelement <2 x double> %i.ji, double %i.im, i64 1
  %i.jk = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jh, <2 x double> %i.jj, <2 x double> %i.je)
  %i.jl = fmul nsz <2 x double> %i.jf, %i.jk      ; 3 uses
  store <2 x double> %i.jl, ptr %i.ir, align 8, !tbaa !43
  %i.jm = extractelement <2 x double> %i.je, i64 0
  %i.jn = tail call nsz double @llvm.fmuladd.f64(double %i.ip, double %.0460, double %i.jm)
  %i.jo = fmul nsz double %i.z, %i.jn             ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  store double %i.jo, ptr %i.jp, align 8, !tbaa !43
  %i.jq = extractelement <2 x double> %i.jl, i64 0
  %i.jr = extractelement <2 x double> %i.jl, i64 1
  br label %bb.ao

bb.aa:                                            ; preds = %bb.l
  %i.js = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.jt = load i32, ptr %i.js, align 4, !tbaa !77
  %.not477 = icmp eq i32 %i.jt, 0
  %i.ju = fadd nsz double %.0460, 1.000000e+00    ; 3 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store double %i.ju, ptr %i.jv, align 8, !tbaa !43
  br i1 %.not477, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %sincos = tail call nsz { double, double } @llvm.sincos.f64(double %i.w) ; 2 uses
  %sin = extractvalue { double, double } %sincos, 0 ; 2 uses
  %cos = extractvalue { double, double } %sincos, 1
  %7 = fmul nsz double %cos, -2.000000e+00        ; 2 uses
  %8 = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  store double %7, ptr %8, align 8, !tbaa !43
  %9 = fsub nsz double 1.000000e+00, %.0460       ; 2 uses
  %10 = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  store double %9, ptr %10, align 8, !tbaa !43
  %i.jw = fmul nsz double %sin, 5.000000e-01      ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  store double %i.jw, ptr %i.jx, align 8, !tbaa !43
  %i.jy = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  store double 0.000000e+00, ptr %i.jy, align 8, !tbaa !43
  %i.jz = fmul nsz double %sin, -5.000000e-01     ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  store double %i.jz, ptr %i.ka, align 8, !tbaa !43
  br label %bb.ao

bb.ac:                                            ; preds = %bb.aa
  %11 = tail call nsz double @llvm.cos.f64(double %i.w)
  %12 = fmul nsz double %11, -2.000000e+00        ; 2 uses
  %13 = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  store double %12, ptr %13, align 8, !tbaa !43
  %14 = fsub nsz double 1.000000e+00, %.0460      ; 2 uses
  %15 = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  store double %14, ptr %15, align 8, !tbaa !43
  %i.kb = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  %i.kc = insertelement <2 x double> <double poison, double 0.000000e+00>, double %.0460, i64 0
  store <2 x double> %i.kc, ptr %i.kb, align 8, !tbaa !43
  %i.kd = fneg nsz double %.0460                  ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  store double %i.kd, ptr %i.ke, align 8, !tbaa !43
  br label %bb.ao

bb.ad:                                            ; preds = %bb.l
  %i.kf = fadd nsz double %.0460, 1.000000e+00    ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store double %i.kf, ptr %i.kg, align 8, !tbaa !43
  %16 = tail call nsz double @llvm.cos.f64(double %i.w)
  %i.kh = fmul nsz double %16, -2.000000e+00      ; 4 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  store double %i.kh, ptr %i.ki, align 8, !tbaa !43
  %i.kj = fsub nsz double 1.000000e+00, %.0460    ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  store double %i.kj, ptr %i.kk, align 8, !tbaa !43
  %i.kl = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  store double 1.000000e+00, ptr %i.kl, align 8, !tbaa !43
  %i.km = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  store double %i.kh, ptr %i.km, align 8, !tbaa !43
  %i.kn = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  store double 1.000000e+00, ptr %i.kn, align 8, !tbaa !43
  br label %bb.ao

bb.ae:                                            ; preds = %bb.l
  %i.ko = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.kp = load i32, ptr %i.ko, align 8, !tbaa !76
  %i.kq = icmp eq i32 %i.kp, 1
  %i.kr = getelementptr inbounds nuw i8, ptr %i.c, i64 120 ; 2 uses
  br i1 %i.kq, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.ks = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store double 1.000000e+00, ptr %i.ks, align 8, !tbaa !43
  %i.kt = fneg nsz double %i.w
  %i.ku = tail call nsz double @llvm.exp.f64(double %i.kt) ; 2 uses
  %i.kv = fneg nsz double %i.ku                   ; 2 uses
  store double %i.kv, ptr %i.kr, align 8, !tbaa !43
  %17 = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  store double 0.000000e+00, ptr %17, align 8, !tbaa !43
  %i.kw = fsub nsz double 1.000000e+00, %i.ku     ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  store double %i.kw, ptr %i.kx, align 8, !tbaa !43
  %i.ky = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ky, i8 0, i64 16, i1 false)
  br label %bb.ao

bb.ag:                                            ; preds = %bb.ae
  %i.kz = fadd nsz double %.0460, 1.000000e+00    ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store double %i.kz, ptr %i.la, align 8, !tbaa !43
  %18 = tail call nsz double @llvm.cos.f64(double %i.w) ; 2 uses
  %19 = fmul nsz double %18, -2.000000e+00        ; 2 uses
  store double %19, ptr %i.kr, align 8, !tbaa !43
  %i.lb = fsub nsz double 1.000000e+00, %.0460    ; 2 uses
  %20 = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  store double %i.lb, ptr %20, align 8, !tbaa !43
  %i.lc = fsub nsz double 1.000000e+00, %18       ; 3 uses
  %i.ld = fmul nsz double %i.lc, 5.000000e-01     ; 4 uses
  %i.le = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  store double %i.ld, ptr %i.le, align 8, !tbaa !43
  %i.lf = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  store double %i.lc, ptr %i.lf, align 8, !tbaa !43
  %i.lg = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  store double %i.ld, ptr %i.lg, align 8, !tbaa !43
  br label %bb.ao

bb.ah:                                            ; preds = %bb.l
  %i.lh = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.li = load i32, ptr %i.lh, align 8, !tbaa !76
  %i.lj = icmp eq i32 %i.li, 1
  %i.lk = getelementptr inbounds nuw i8, ptr %i.c, i64 120 ; 2 uses
  br i1 %i.lj, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.ll = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store double 1.000000e+00, ptr %i.ll, align 8, !tbaa !43
  %i.lm = fneg nsz double %i.w
  %i.ln = tail call nsz double @llvm.exp.f64(double %i.lm) ; 2 uses
  %i.lo = fneg nsz double %i.ln                   ; 2 uses
  store double %i.lo, ptr %i.lk, align 8, !tbaa !43
  %21 = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  store double 0.000000e+00, ptr %21, align 8, !tbaa !43
  %i.lp = fadd nsz double %i.ln, 1.000000e+00
  %i.lq = fmul nsz double %i.lp, 5.000000e-01     ; 3 uses
  %22 = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  store double %i.lq, ptr %22, align 8, !tbaa !43
  %i.lr = fneg nsz double %i.lq                   ; 2 uses
  %23 = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  store double %i.lr, ptr %23, align 8, !tbaa !43
  %24 = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  store double 0.000000e+00, ptr %24, align 8, !tbaa !43
  br label %bb.ao

bb.aj:                                            ; preds = %bb.ah
  %i.ls = fadd nsz double %.0460, 1.000000e+00    ; 2 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store double %i.ls, ptr %i.lt, align 8, !tbaa !43
  %25 = tail call nsz double @llvm.cos.f64(double %i.w) ; 2 uses
  %26 = fmul nsz double %25, -2.000000e+00        ; 2 uses
  store double %26, ptr %i.lk, align 8, !tbaa !43
  %i.lu = fsub nsz double 1.000000e+00, %.0460    ; 2 uses
  %27 = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  store double %i.lu, ptr %27, align 8, !tbaa !43
  %i.lv = fadd nsz double %25, 1.000000e+00       ; 2 uses
  %i.lw = fmul nsz double %i.lv, 5.000000e-01     ; 4 uses
  %28 = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  store double %i.lw, ptr %28, align 8, !tbaa !43
  %i.lx = fneg nsz double %i.lv                   ; 2 uses
  %29 = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  store double %i.lx, ptr %29, align 8, !tbaa !43
  %30 = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  store double %i.lw, ptr %30, align 8, !tbaa !43
  br label %bb.ao

bb.ak:                                            ; preds = %bb.l
  %i.ly = getelementptr inbounds nuw i8, ptr %i.c, i64 108
  %i.lz = load i32, ptr %i.ly, align 4, !tbaa !78
  switch i32 %i.lz, label %._crit_edge [
    i32 1, label %bb.al
    i32 2, label %bb.am
  ]

._crit_edge:                                      ; preds = %bb.ak
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  %.pre = load double, ptr %.phi.trans.insert, align 8, !tbaa !43
  %.phi.trans.insert503 = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  %.pre504.a = load double, ptr %.phi.trans.insert503, align 8, !tbaa !43
  %.phi.trans.insert505 = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %.pre506 = load double, ptr %.phi.trans.insert505, align 8, !tbaa !43
  %.phi.trans.insert507 = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  %.pre508 = load double, ptr %.phi.trans.insert507, align 8, !tbaa !43
  %.phi.trans.insert509 = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  %.pre510 = load double, ptr %.phi.trans.insert509, align 8, !tbaa !43
  %.phi.trans.insert511 = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  %.pre512 = load double, ptr %.phi.trans.insert511, align 8, !tbaa !43
  br label %bb.ao

bb.al:                                            ; preds = %bb.ak
  %i.ma = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store double 1.000000e+00, ptr %i.ma, align 8, !tbaa !43
  %i.mb = fadd nsz double %i.ab, -1.000000e+00
  %i.mc = fadd nsz double %i.ab, 1.000000e+00
  %i.md = fdiv nsz double %i.mb, %i.mc            ; 4 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  store double %i.md, ptr %i.me, align 8, !tbaa !43
  %i.mf = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  store double 0.000000e+00, ptr %i.mf, align 8, !tbaa !43
  %i.mg = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  store double %i.md, ptr %i.mg, align 8, !tbaa !43
  %i.mh = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  store <2 x double> <double 1.000000e+00, double 0.000000e+00>, ptr %i.mh, align 8, !tbaa !43
  br label %bb.ao

bb.am:                                            ; preds = %bb.ak
  %i.mi = fadd nsz double %.0460, 1.000000e+00    ; 4 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store double %i.mi, ptr %i.mj, align 8, !tbaa !43
  %31 = tail call nsz double @llvm.cos.f64(double %i.w)
  %i.mk = fmul nsz double %31, -2.000000e+00      ; 4 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  store double %i.mk, ptr %i.ml, align 8, !tbaa !43
  %i.mm = fsub nsz double 1.000000e+00, %.0460    ; 4 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  store double %i.mm, ptr %i.mn, align 8, !tbaa !43
  %i.mo = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  store double %i.mm, ptr %i.mo, align 8, !tbaa !43
  %i.mp = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  store double %i.mk, ptr %i.mp, align 8, !tbaa !43
  %i.mq = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  store double %i.mi, ptr %i.mq, align 8, !tbaa !43
  br label %bb.ao

bb.an:                                            ; preds = %bb.l
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28, i32 noundef 994) #14
  tail call void @abort() #15
  unreachable

bb.ao:                                            ; preds = %._crit_edge, %bb.al, %bb.am, %bb.ai, %bb.aj, %bb.af, %bb.ag, %bb.ab, %bb.ac, %bb.y, %bb.z, %bb.s, %bb.t, %bb.ad, %bb.n, %bb.m
  %i.mr = phi double [ %.pre512, %._crit_edge ], [ 0.000000e+00, %bb.al ], [ %i.mi, %bb.am ], [ 0.000000e+00, %bb.ai ], [ %i.lw, %bb.aj ], [ 0.000000e+00, %bb.af ], [ %i.ld, %bb.ag ], [ %i.jz, %bb.ab ], [ %i.kd, %bb.ac ], [ 0.000000e+00, %bb.y ], [ %i.jo, %bb.z ], [ 0.000000e+00, %bb.s ], [ %i.gp, %bb.t ], [ 1.000000e+00, %bb.ad ], [ %i.dg, %bb.n ], [ %i.cn, %bb.m ]
  %i.ms = phi double [ %.pre510, %._crit_edge ], [ 1.000000e+00, %bb.al ], [ %i.mk, %bb.am ], [ %i.lr, %bb.ai ], [ %i.lx, %bb.aj ], [ 0.000000e+00, %bb.af ], [ %i.lc, %bb.ag ], [ 0.000000e+00, %bb.ab ], [ 0.000000e+00, %bb.ac ], [ %i.ih, %bb.y ], [ %i.jr, %bb.z ], [ %i.ff, %bb.s ], [ %i.gs, %bb.t ], [ %i.kh, %bb.ad ], [ %i.cs, %bb.n ], [ %i.cm, %bb.m ]
  %i.mt = phi double [ %.pre508, %._crit_edge ], [ %i.md, %bb.al ], [ %i.mm, %bb.am ], [ %i.lq, %bb.ai ], [ %i.lw, %bb.aj ], [ %i.kw, %bb.af ], [ %i.ld, %bb.ag ], [ %i.jw, %bb.ab ], [ %.0460, %bb.ac ], [ %i.ie, %bb.y ], [ %i.jq, %bb.z ], [ %i.fg, %bb.s ], [ %i.gr, %bb.t ], [ 1.000000e+00, %bb.ad ], [ %i.de, %bb.n ], [ %i.cl, %bb.m ]
  %i.mu = phi double [ %.pre506, %._crit_edge ], [ 0.000000e+00, %bb.al ], [ %i.mm, %bb.am ], [ 0.000000e+00, %bb.ai ], [ %i.lu, %bb.aj ], [ 0.000000e+00, %bb.af ], [ %i.lb, %bb.ag ], [ %9, %bb.ab ], [ %14, %bb.ac ], [ 0.000000e+00, %bb.y ], [ %i.jb, %bb.z ], [ 0.000000e+00, %bb.s ], [ %i.gc, %bb.t ], [ %i.kj, %bb.ad ], [ %i.cu, %bb.n ], [ %i.ck, %bb.m ]
  %i.mv = phi double [ %.pre504.a, %._crit_edge ], [ %i.md, %bb.al ], [ %i.mk, %bb.am ], [ %i.lo, %bb.ai ], [ %26, %bb.aj ], [ %i.kv, %bb.af ], [ %19, %bb.ag ], [ %7, %bb.ab ], [ %12, %bb.ac ], [ %i.ib, %bb.y ], [ %i.ja, %bb.z ], [ %i.en, %bb.s ], [ %i.fr, %bb.t ], [ %i.kh, %bb.ad ], [ %i.cs, %bb.n ], [ %i.cj, %bb.m ]
  %i.mw = phi double [ %.pre, %._crit_edge ], [ 1.000000e+00, %bb.al ], [ %i.mi, %bb.am ], [ 1.000000e+00, %bb.ai ], [ %i.ls, %bb.aj ], [ 1.000000e+00, %bb.af ], [ %i.kz, %bb.ag ], [ %i.ju, %bb.ab ], [ %i.ju, %bb.ac ], [ %i.hz, %bb.y ], [ %i.iy, %bb.z ], [ %i.ek, %bb.s ], [ %i.ga, %bb.t ], [ %i.kf, %bb.ad ], [ %i.cp, %bb.n ], [ %i.ci, %bb.m ]
  %i.mx = getelementptr inbounds nuw i8, ptr %i.c, i64 112 ; 4 uses
  %i.my = getelementptr inbounds nuw i8, ptr %i.c, i64 120 ; 6 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %i.c, i64 128 ; 5 uses
  %i.na = getelementptr inbounds nuw i8, ptr %i.c, i64 136 ; 10 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.c, i64 144 ; 3 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %i.c, i64 152 ; 8 uses
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %i.a, i32 noundef 40, ptr noundef nonnull @.str.29, double noundef %i.mw, double noundef %i.mv, double noundef %i.mu, double noundef %i.mt, double noundef %i.ms, double noundef %i.mr) #14
  %i.nd = load double, ptr %i.mz, align 8, !tbaa !43
  %i.ne = load <2 x double>, ptr %i.na, align 8, !tbaa !43
  %i.nf = load double, ptr %i.nc, align 8, !tbaa !43
  %i.ng = load <2 x double>, ptr %i.mx, align 8, !tbaa !43 ; 2 uses
  %i.nh = shufflevector <2 x double> %i.ng, <2 x double> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.ni = fdiv nsz <2 x double> %i.ne, %i.nh      ; 6 uses
  store <2 x double> %i.ni, ptr %i.na, align 8, !tbaa !43
  %i.nj = insertelement <2 x double> poison, double %i.nd, i64 0
  %i.nk = insertelement <2 x double> %i.nj, double %i.nf, i64 1
  %i.nl = fdiv nsz <2 x double> %i.nk, %i.nh      ; 3 uses
  %i.nm = extractelement <2 x double> %i.nl, i64 1 ; 5 uses
  %i.nn = extractelement <2 x double> %i.nl, i64 0
  store double %i.nn, ptr %i.mz, align 8, !tbaa !43
  store double %i.nm, ptr %i.nc, align 8, !tbaa !43
  %i.no = fdiv nsz <2 x double> %i.ng, %i.nh      ; 3 uses
  store <2 x double> %i.no, ptr %i.mx, align 8, !tbaa !43
  %i.np = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  %i.nq = load i32, ptr %i.np, align 8, !tbaa !79
  %.not481 = icmp eq i32 %i.nq, 0
  br i1 %.not481, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %shift = shufflevector <2 x double> %i.ni, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd nsz <2 x double> %i.ni, %shift
  %i.nr = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.ns = fadd nsz double %i.nr, %i.nm            ; 2 uses
  %i.nt = tail call nsz double @llvm.fabs.f64(double %i.ns)
  %i.nu = fcmp nsz ogt double %i.nt, f0x3EB0C6F7A0B5ED8D
  br i1 %i.nu, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %shift569 = shufflevector <2 x double> %i.no, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop570 = fadd nsz <2 x double> %i.no, %shift569
  %foldExtExtBinop572 = fadd nsz <2 x double> %foldExtExtBinop570, %i.nl
  %i.nv = extractelement <2 x double> %foldExtExtBinop572, i64 0
  %i.nw = fdiv nsz double %i.nv, %i.ns            ; 2 uses
  %i.nx = insertelement <2 x double> poison, double %i.nw, i64 0
  %i.ny = shufflevector <2 x double> %i.nx, <2 x double> poison, <2 x i32> zeroinitializer
  %i.nz = fmul nsz <2 x double> %i.ni, %i.ny      ; 2 uses
  store <2 x double> %i.nz, ptr %i.na, align 8, !tbaa !43
  %i.oa = fmul nsz double %i.nm, %i.nw            ; 2 uses
  store double %i.oa, ptr %i.nc, align 8, !tbaa !43
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap, %bb.ao
  %i.ob = phi double [ %i.oa, %bb.aq ], [ %i.nm, %bb.ap ], [ %i.nm, %bb.ao ]
  %i.oc = phi <2 x double> [ %i.nz, %bb.aq ], [ %i.ni, %bb.ap ], [ %i.ni, %bb.ao ]
  %i.od = load i32, ptr %i.h, align 8, !tbaa !25
  %cond = icmp eq i32 %i.od, 11
  br i1 %cond, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.oe = insertelement <2 x double> poison, double %i.z, i64 0
  %i.of = shufflevector <2 x double> %i.oe, <2 x double> poison, <2 x i32> zeroinitializer
  %i.og = fdiv nsz <2 x double> %i.oc, %i.of
  store <2 x double> %i.og, ptr %i.na, align 8, !tbaa !43
  %i.oh = fdiv nsz double %i.ob, %i.z
  store double %i.oh, ptr %i.nc, align 8, !tbaa !43
  br label %bb.at

bb.at:                                            ; preds = %bb.ar, %bb.as
  %i.oi = getelementptr inbounds nuw i8, ptr %i.c, i64 264 ; 3 uses
  %i.oj = load ptr, ptr %i.oi, align 8, !tbaa !34 ; 2 uses
  %.not482 = icmp eq ptr %i.oj, null
  br i1 %.not482, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.ok = tail call ptr @ff_get_audio_buffer(ptr noundef nonnull %0, i32 noundef 32) #14 ; 2 uses
  store ptr %i.ok, ptr %i.oi, align 8, !tbaa !34
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.ol = phi ptr [ %i.ok, %bb.au ], [ %i.oj, %bb.at ] ; 2 uses
  %i.om = getelementptr inbounds nuw i8, ptr %i.c, i64 256 ; 2 uses
  %i.on = load ptr, ptr %i.om, align 8, !tbaa !45
  %.not483 = icmp eq ptr %i.on, null
  br i1 %.not483, label %bb.aw, label %.thread

bb.aw:                                            ; preds = %bb.av
  %i.oo = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.op = load i32, ptr %i.oo, align 4, !tbaa !46
  %i.oq = sext i32 %i.op to i64
  %i.or = tail call noalias ptr @av_calloc(i64 noundef %i.oq, i64 noundef 4) #14 ; 2 uses
  store ptr %i.or, ptr %i.om, align 8, !tbaa !45
  %.pre513 = load ptr, ptr %i.oi, align 8, !tbaa !34 ; 2 uses
  %i.os = icmp eq ptr %i.or, null
  %.not484 = icmp eq ptr %.pre513, null
  %brmerge = select i1 %.not484, i1 true, i1 %i.os
  br i1 %brmerge, label %.loopexit, label %.thread535

.thread:                                          ; preds = %bb.av
  %.not484533 = icmp eq ptr %i.ol, null
  br i1 %.not484533, label %.loopexit, label %.thread535

.thread535:                                       ; preds = %bb.aw, %.thread
  %i.ot = phi ptr [ %.pre513, %bb.aw ], [ %i.ol, %.thread ] ; 4 uses
  br i1 %i.ae, label %bb.ax, label %.critedge491

bb.ax:                                            ; preds = %.thread535
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ot, i64 96
  %i.ov = load ptr, ptr %i.ou, align 8, !tbaa !51
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ot, i64 112
  %i.ox = load i32, ptr %i.ow, align 8, !tbaa !52
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ot, i64 388
  %i.oz = load i32, ptr %i.oy, align 4, !tbaa !53
  %i.pa = getelementptr inbounds nuw i8, ptr %i.ot, i64 116
  %i.pb = load i32, ptr %i.pa, align 4, !tbaa !54
  %i.pc = tail call i32 @av_samples_set_silence(ptr noundef %i.ov, i32 noundef 0, i32 noundef %i.ox, i32 noundef %i.oz, i32 noundef %i.pb) #14 ; 0 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 7 uses
  %i.pe = load i32, ptr %i.pd, align 8, !tbaa !35
  %i.pf = icmp sgt i32 %i.pe, 0
  br i1 %i.pf, label %bb.ay, label %.critedge491

bb.ay:                                            ; preds = %bb.ax
  %i.pg = getelementptr inbounds nuw i8, ptr %i.c, i64 272 ; 2 uses
  %i.ph = load ptr, ptr %i.pg, align 8, !tbaa !34 ; 2 uses
  %.not486 = icmp eq ptr %i.ph, null
  br i1 %.not486, label %bb.az, label %.thread496

bb.az:                                            ; preds = %bb.ay
  %i.pi = tail call ptr @ff_get_audio_buffer(ptr noundef nonnull %0, i32 noundef 32) #14 ; 3 uses
  store ptr %i.pi, ptr %i.pg, align 8, !tbaa !34
  %.not487 = icmp eq ptr %i.pi, null
  br i1 %.not487, label %.loopexit, label %.thread496

.thread496:                                       ; preds = %bb.ay, %bb.az
  %i.pj = phi ptr [ %i.pi, %bb.az ], [ %i.ph, %bb.ay ] ; 4 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pj, i64 96
  %i.pl = load ptr, ptr %i.pk, align 8, !tbaa !51
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pj, i64 112
  %i.pn = load i32, ptr %i.pm, align 8, !tbaa !52
  %i.po = getelementptr inbounds nuw i8, ptr %i.pj, i64 388
  %i.pp = load i32, ptr %i.po, align 4, !tbaa !53
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pj, i64 116
  %i.pr = load i32, ptr %i.pq, align 4, !tbaa !54
  %i.ps = tail call i32 @av_samples_set_silence(ptr noundef %i.pl, i32 noundef 0, i32 noundef %i.pn, i32 noundef %i.pp, i32 noundef %i.pr) #14 ; 0 uses
  %i.pt = getelementptr inbounds nuw i8, ptr %i.c, i64 232 ; 2 uses
  %i.pu = load ptr, ptr %i.pt, align 8, !tbaa !34 ; 2 uses
  %.not488 = icmp eq ptr %i.pu, null
  br i1 %.not488, label %bb.ba, label %.thread498

bb.ba:                                            ; preds = %.thread496
  %i.pv = load i32, ptr %i.pd, align 8, !tbaa !35
  %i.pw = shl nsw i32 %i.pv, 1
  %i.px = tail call ptr @ff_get_audio_buffer(ptr noundef nonnull %0, i32 noundef %i.pw) #14 ; 3 uses
  store ptr %i.px, ptr %i.pt, align 8, !tbaa !34
  %.not489 = icmp eq ptr %i.px, null
  br i1 %.not489, label %.loopexit, label %.thread498

.thread498:                                       ; preds = %.thread496, %bb.ba
  %i.py = phi ptr [ %i.px, %bb.ba ], [ %i.pu, %.thread496 ] ; 3 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %i.py, i64 96
  %i.qa = load ptr, ptr %i.pz, align 8, !tbaa !51
  %i.qb = load i32, ptr %i.pd, align 8, !tbaa !35
  %i.qc = shl nsw i32 %i.qb, 1
  %i.qd = getelementptr inbounds nuw i8, ptr %i.py, i64 388
  %i.qe = load i32, ptr %i.qd, align 4, !tbaa !53
  %i.qf = getelementptr inbounds nuw i8, ptr %i.py, i64 116
  %i.qg = load i32, ptr %i.qf, align 4, !tbaa !54
  %i.qh = tail call i32 @av_samples_set_silence(ptr noundef %i.qa, i32 noundef 0, i32 noundef %i.qc, i32 noundef %i.qe, i32 noundef %i.qg) #14 ; 0 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %i.c, i64 240 ; 2 uses
  %i.qj = load ptr, ptr %i.qi, align 8, !tbaa !34 ; 2 uses
  %.not488.1 = icmp eq ptr %i.qj, null
  br i1 %.not488.1, label %bb.bb, label %.thread498.1

bb.bb:                                            ; preds = %.thread498
  %i.qk = load i32, ptr %i.pd, align 8, !tbaa !35
  %i.ql = shl nsw i32 %i.qk, 1
  %i.qm = tail call ptr @ff_get_audio_buffer(ptr noundef nonnull %0, i32 noundef %i.ql) #14 ; 3 uses
  store ptr %i.qm, ptr %i.qi, align 8, !tbaa !34
  %.not489.1 = icmp eq ptr %i.qm, null
  br i1 %.not489.1, label %.loopexit, label %.thread498.1

.thread498.1:                                     ; preds = %bb.bb, %.thread498
  %i.qn = phi ptr [ %i.qm, %bb.bb ], [ %i.qj, %.thread498 ] ; 3 uses
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 96
  %i.qp = load ptr, ptr %i.qo, align 8, !tbaa !51
  %i.qq = load i32, ptr %i.pd, align 8, !tbaa !35
  %i.qr = shl nsw i32 %i.qq, 1
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qn, i64 388
  %i.qt = load i32, ptr %i.qs, align 4, !tbaa !53
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qn, i64 116
  %i.qv = load i32, ptr %i.qu, align 4, !tbaa !54
  %i.qw = tail call i32 @av_samples_set_silence(ptr noundef %i.qp, i32 noundef 0, i32 noundef %i.qr, i32 noundef %i.qt, i32 noundef %i.qv) #14 ; 0 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %i.c, i64 248 ; 2 uses
  %i.qy = load ptr, ptr %i.qx, align 8, !tbaa !34 ; 2 uses
  %.not488.2 = icmp eq ptr %i.qy, null
  br i1 %.not488.2, label %bb.bc, label %.thread498.2

bb.bc:                                            ; preds = %.thread498.1
  %i.qz = load i32, ptr %i.pd, align 8, !tbaa !35
  %i.ra = shl nsw i32 %i.qz, 1
end_hunk_0
