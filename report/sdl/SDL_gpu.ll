Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_gpu?download=true
inline.NumInlined: 14
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 11
begin_hunk_0_@SDL_CreateGPUGraphicsPipeline_REAL:bb.a
  br i1 %or.cond272, label %.preheader384, label %bb.bd

.preheader384:                                    ; preds = %bb.bc, %.preheader384
  %i.di = tail call i32 @SDL_ReportAssertion_REAL(ptr noundef nonnull @SDL_CreateGPUGraphicsPipeline_REAL.sdl_assert_data.96, ptr noundef nonnull @__func__.SDL_CreateGPUGraphicsPipeline_REAL, ptr noundef nonnull @.str.11, i32 noundef 1121) #6
  switch i32 %i.di, label %.critedge279.thread [
    i32 0, label %.preheader384
    i32 1, label %.critedge279.thread.sink.split
  ]

bb.bd:                                            ; preds = %bb.bc
  %i.dj = load i32, ptr %i.de, align 4            ; 2 uses
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv471
  store i32 %i.dj, ptr %i.dk, align 4
  %.not263421.not = icmp eq i64 %indvars.iv471, 0
  br i1 %.not263421.not, label %.thread334, label %.lr.ph424

bb.be:                                            ; preds = %.lr.ph424
  %indvars.iv.next467 = add nuw nsw i64 %indvars.iv466, 1 ; 2 uses
  %exitcond470.not = icmp eq i64 %indvars.iv.next467, %indvars.iv471
  br i1 %exitcond470.not, label %.thread334, label %.lr.ph424, !llvm.loop !15

.lr.ph424:                                        ; preds = %bb.bd, %bb.be
  %indvars.iv466 = phi i64 [ %indvars.iv.next467, %bb.be ], [ 0, %bb.bd ] ; 2 uses
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv466
  %i.dm = load i32, ptr %i.dl, align 4
  %i.dn = icmp eq i32 %i.dm, %i.dj
  br i1 %i.dn, label %.preheader385, label %bb.be

.preheader385:                                    ; preds = %.lr.ph424, %.preheader385
  %i.do = tail call i32 @SDL_ReportAssertion_REAL(ptr noundef nonnull @SDL_CreateGPUGraphicsPipeline_REAL.sdl_assert_data.99, ptr noundef nonnull @__func__.SDL_CreateGPUGraphicsPipeline_REAL, ptr noundef nonnull @.str.11, i32 noundef 1126) #6
  switch i32 %i.do, label %.critedge279.thread [
    i32 0, label %.preheader385
    i32 1, label %.critedge279.thread.sink.split
  ]

.thread334:                                       ; preds = %bb.be, %bb.bd
  %indvars.iv.next472 = add nuw nsw i64 %indvars.iv471, 1 ; 2 uses
  %exitcond475.not = icmp eq i64 %indvars.iv.next472, %wide.trip.count474
  br i1 %exitcond475.not, label %._crit_edge428, label %bb.bc, !llvm.loop !16

._crit_edge428:                                   ; preds = %.thread334, %._crit_edge
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.dq = load i8, ptr %i.dp, align 8, !range !4, !noundef !5
  %i.dr = trunc nuw i8 %i.dq to i1
  br i1 %i.dr, label %.preheader387, label %bb.bf

.preheader387:                                    ; preds = %._crit_edge428, %.preheader387
  %i.ds = tail call i32 @SDL_ReportAssertion_REAL(ptr noundef nonnull @SDL_CreateGPUGraphicsPipeline_REAL.sdl_assert_data.102, ptr noundef nonnull @__func__.SDL_CreateGPUGraphicsPipeline_REAL, ptr noundef nonnull @.str.11, i32 noundef 1132) #6
  switch i32 %i.ds, label %.critedge279.thread [
    i32 0, label %.preheader387
    i32 1, label %.critedge279.thread.sink.split
  ]

bb.bf:                                            ; preds = %._crit_edge428
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.du = load i32, ptr %i.dt, align 4
  %.not264 = icmp eq i32 %i.du, 0
  br i1 %.not264, label %bb.bg, label %.preheader401

.preheader401:                                    ; preds = %bb.bf, %.preheader401
  %i.dv = tail call i32 @SDL_ReportAssertion_REAL(ptr noundef nonnull @SDL_CreateGPUGraphicsPipeline_REAL.sdl_assert_data.105, ptr noundef nonnull @__func__.SDL_CreateGPUGraphicsPipeline_REAL, ptr noundef nonnull @.str.11, i32 noundef 1136) #6
  switch i32 %i.dv, label %.critedge279.thread [
    i32 0, label %.preheader401
    i32 1, label %.critedge279.thread.sink.split
  ]

bb.bg:                                            ; preds = %bb.bf
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 130
  %i.dx = load i8, ptr %i.dw, align 2, !range !4, !noundef !5
  %i.dy = trunc nuw i8 %i.dx to i1
  br i1 %i.dy, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.ea = load i32, ptr %i.dz, align 4
  %i.eb = add i32 %i.ea, -9
  %or.cond273 = icmp ult i32 %i.eb, -8
  br i1 %or.cond273, label %.preheader389, label %bb.bi

.preheader389:                                    ; preds = %bb.bh, %.preheader389
  %i.ec = tail call i32 @SDL_ReportAssertion_REAL(ptr noundef nonnull @SDL_CreateGPUGraphicsPipeline_REAL.sdl_assert_data.108, ptr noundef nonnull @__func__.SDL_CreateGPUGraphicsPipeline_REAL, ptr noundef nonnull @.str.11, i32 noundef 1140) #6
  switch i32 %i.ec, label %.critedge279.thread [
    i32 0, label %.preheader389
    i32 1, label %.critedge279.thread.sink.split
  ]

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.ee = load i8, ptr %i.ed, align 4, !range !4, !noundef !5
  %i.ef = trunc nuw i8 %i.ee to i1
  br i1 %i.ef, label %bb.bj, label %bb.bn

bb.bj:                                            ; preds = %bb.bi
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.eh = load i32, ptr %i.eg, align 4
  %i.ei = add i32 %i.eh, -9
  %or.cond274 = icmp ult i32 %i.ei, -8
  br i1 %or.cond274, label %.preheader391, label %bb.bk

.preheader391:                                    ; preds = %bb.bj, %.preheader391
  %i.ej = tail call i32 @SDL_ReportAssertion_REAL(ptr noundef nonnull @SDL_CreateGPUGraphicsPipeline_REAL.sdl_assert_data.110, ptr noundef nonnull @__func__.SDL_CreateGPUGraphicsPipeline_REAL, ptr noundef nonnull @.str.11, i32 noundef 1144) #6
  switch i32 %i.ej, label %.critedge279.thread [
    i32 0, label %.preheader391
    i32 1, label %.critedge279.thread.sink.split
  ]

bb.bk:                                            ; preds = %bb.bj
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.el = load i32, ptr %i.ek, align 8
  %i.em = add i32 %i.el, -9
  %or.cond275 = icmp ult i32 %i.em, -8
  br i1 %or.cond275, label %.preheader393, label %bb.bl

.preheader393:                                    ; preds = %bb.bk, %.preheader393
  %i.en = tail call i32 @SDL_ReportAssertion_REAL(ptr noundef nonnull @SDL_CreateGPUGraphicsPipeline_REAL.sdl_assert_data.112, ptr noundef nonnull @__func__.SDL_CreateGPUGraphicsPipeline_REAL, ptr noundef nonnull @.str.11, i32 noundef 1145) #6
  switch i32 %i.en, label %.critedge279.thread [
    i32 0, label %.preheader393
    i32 1, label %.critedge279.thread.sink.split
  ]

bb.bl:                                            ; preds = %bb.bk
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 100
  %i.ep = load i32, ptr %i.eo, align 4
  %i.eq = add i32 %i.ep, -9
  %or.cond276 = icmp ult i32 %i.eq, -8
  br i1 %or.cond276, label %.preheader395, label %bb.bm

.preheader395:                                    ; preds = %bb.bl, %.preheader395
  %i.er = tail call i32 @SDL_ReportAssertion_REAL(ptr noundef nonnull @SDL_CreateGPUGraphicsPipeline_REAL.sdl_assert_data.114, ptr noundef nonnull @__func__.SDL_CreateGPUGraphicsPipeline_REAL, ptr noundef nonnull @.str.11, i32 noundef 1146) #6
  switch i32 %i.er, label %.critedge279.thread [
    i32 0, label %.preheader395
    i32 1, label %.critedge279.thread.sink.split
  ]

bb.bm:                                            ; preds = %bb.bl
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.et = load i32, ptr %i.es, align 8
  %i.eu = add i32 %i.et, -9
  %or.cond277 = icmp ult i32 %i.eu, -8
  br i1 %or.cond277, label %.preheader397, label %bb.bn

.preheader397:                                    ; preds = %bb.bm, %.preheader397
  %i.ev = tail call i32 @SDL_ReportAssertion_REAL(ptr noundef nonnull @SDL_CreateGPUGraphicsPipeline_REAL.sdl_assert_data.115, ptr noundef nonnull @__func__.SDL_CreateGPUGraphicsPipeline_REAL, ptr noundef nonnull @.str.11, i32 noundef 1147) #6
  switch i32 %i.ev, label %.critedge279.thread [
    i32 0, label %.preheader397
    i32 1, label %.critedge279.thread.sink.split
  ]

bb.bn:                                            ; preds = %bb.bm, %bb.bi
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 686
  %i.ex = load i8, ptr %i.ew, align 2, !range !4, !noundef !5
  %i.ey = trunc nuw i8 %i.ex to i1
  br i1 %i.ey, label %bb.bo, label %.critedge279

bb.bo:                                            ; preds = %bb.bn
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 77
  %i.fa = load i8, ptr %i.ez, align 1, !range !4, !noundef !5
  %i.fb = trunc nuw i8 %i.fa to i1
  br i1 %i.fb, label %.critedge279, label %.preheader399

.preheader399:                                    ; preds = %bb.bo, %.preheader399
  %i.fc = tail call i32 @SDL_ReportAssertion_REAL(ptr noundef nonnull @SDL_CreateGPUGraphicsPipeline_REAL.sdl_assert_data.117, ptr noundef nonnull @__func__.SDL_CreateGPUGraphicsPipeline_REAL, ptr noundef nonnull @.str.11, i32 noundef 1152) #6
  switch i32 %i.fc, label %.critedge279.thread [
    i32 0, label %.preheader399
    i32 1, label %.critedge279.thread.sink.split
  ]

.critedge279.thread.sink.split:                   ; preds = %.preheader385, %.preheader384, %.preheader401, %.preheader399, %.preheader397, %.preheader395, %.preheader393, %.preheader391, %.preheader389, %.preheader387
  tail call void @llvm.debugtrap()
  br label %.critedge279.thread

.critedge279.thread:                              ; preds = %.preheader385, %.preheader384, %.preheader401, %.preheader399, %.preheader397, %.preheader395, %.preheader393, %.preheader391, %.preheader389, %.preheader387, %.critedge279.thread.sink.split
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %.thread

.critedge279:                                     ; preds = %bb.bn, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.bp

bb.bp:                                            ; preds = %.critedge279, %bb.e
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fe = load ptr, ptr %i.fd, align 8
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.fg = load ptr, ptr %i.ff, align 8
  %i.fh = tail call ptr %i.fe(ptr noundef %i.fg, ptr noundef nonnull %1) #6
  br label %.thread

.thread:                                          ; preds = %.preheader374, %.preheader372, %.preheader370, %.preheader368, %.preheader366, %.preheader364, %.preheader362, %.preheader360, %.preheader358, %.preheader416, %.preheader414, %.preheader412, %.preheader410, %.preheader408, %.preheader406, %.preheader380, %.preheader404, %.preheader382, %.preheader378, %.preheader376, %.preheader356, %.preheader, %bb.ay, %bb.aw, %bb.au, %bb.as, %bb.ap, %bb.an, %bb.ak, %bb.ai, %bb.ag, %bb.ad, %bb.ab, %bb.z, %bb.x, %bb.v, %bb.t, %bb.q, %bb.p, %bb.n, %bb.l, %bb.i, %bb.g, %.critedge279.thread, %bb.bb, %bb.bp, %bb.d, %bb.b
  %.11211 = phi ptr [ null, %bb.b ], [ null, %bb.d ], [ null, %.preheader376 ], [ null, %.preheader364 ], [ null, %.preheader380 ], [ null, %.preheader378 ], [ null, %.preheader356 ], [ null, %.preheader358 ], [ null, %.preheader370 ], [ null, %.preheader368 ], [ null, %.preheader ], [ %i.fh, %bb.bp ], [ null, %.critedge279.thread ], [ null, %.preheader366 ], [ null, %.preheader372 ], [ null, %.preheader416 ], [ null, %.preheader412 ], [ null, %bb.bb ], [ null, %bb.g ], [ null, %bb.i ], [ null, %bb.l ], [ null, %bb.n ], [ null, %.preheader360 ], [ null, %bb.p ], [ null, %.preheader362 ], [ null, %bb.q ], [ null, %.preheader414 ], [ null, %bb.t ], [ null, %.preheader382 ], [ null, %bb.v ], [ null, %.preheader404 ], [ null, %bb.x ], [ null, %.preheader406 ], [ null, %bb.z ], [ null, %.preheader408 ], [ null, %bb.ab ], [ null, %.preheader410 ], [ null, %bb.ad ], [ null, %bb.ag ], [ null, %bb.ai ], [ null, %bb.ak ], [ null, %bb.an ], [ null, %bb.ap ], [ null, %bb.as ], [ null, %bb.au ], [ null, %bb.aw ], [ null, %bb.ay ], [ null, %.preheader374 ]
  ret ptr %.11211
}

declare zeroext i1 @SDL_SetError_REAL(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: allocsize(1)
declare ptr @SDL_realloc_REAL(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define hidden void @SDL_GPU_BlitCommon(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, ptr noundef %9, ptr nofree noundef captures(none) %10, ptr nofree noundef captures(address_is_null) %11, ptr nofree noundef captures(none) %12) local_unnamed_addr #0 {
bb.a:
  %13 = alloca %struct.SDL_GPUColorTargetInfo, align 8 ; 9 uses
  %14 = alloca %struct.SDL_GPUViewport, align 16  ; 5 uses
  %15 = alloca %struct.SDL_GPUTextureSamplerBinding, align 8 ; 7 uses
  %16 = alloca %struct.BlitFragmentUniforms, align 16 ; 10 uses
  %i.a = load ptr, ptr %1, align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #6
  %i.d = load ptr, ptr %0, align 8
  %i.e = load i32, ptr %i.a, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.g = load i32, ptr %i.f, align 4
  %i.h = tail call ptr @SDL_GPU_FetchBlitPipeline(ptr noundef %i.d, i32 noundef %i.e, i32 noundef %i.g, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, ptr noundef %9, ptr noundef %10, ptr noundef %11, ptr noundef %12) ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.j = load i32, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %13, i64 32
  store i32 %i.j, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 68
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull align 4 dereferenceable(16) %i.m, i64 16, i1 false)
  %17 = getelementptr inbounds nuw i8, ptr %13, i64 36
  store i32 0, ptr %17, align 4
  %i.n = load ptr, ptr %i.b, align 8
  store ptr %i.n, ptr %13, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.p = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.q = load <2 x i32>, ptr %i.o, align 8
  store <2 x i32> %i.q, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.s = load i8, ptr %i.r, align 4, !range !4, !noundef !5
  %i.t = getelementptr inbounds nuw i8, ptr %13, i64 56
  store i8 %i.s, ptr %i.t, align 8
  %i.u = call ptr @SDL_BeginGPURenderPass_REAL(ptr noundef nonnull %0, ptr noundef nonnull %13, i32 noundef 1, ptr noundef null) ; 13 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.w = load <4 x i32>, ptr %i.v, align 8
  %i.x = uitofp <4 x i32> %i.w to <4 x float>
  store <4 x float> %i.x, ptr %14, align 16
  %i.y = getelementptr inbounds nuw i8, ptr %14, i64 16
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %i.y, align 16
  %i.z = icmp eq ptr %i.u, null                   ; 2 uses
  br i1 %i.z, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.aa = load ptr, ptr %i.u, align 8             ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8            ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 684
  %i.ad = load i8, ptr %i.ac, align 4, !range !4, !noundef !5
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ag = load i8, ptr %i.af, align 8, !range !4, !noundef !5
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %bb.e, label %.preheader.i

.preheader.i:                                     ; preds = %bb.c, %.preheader.i
  %i.ai = call i32 @SDL_ReportAssertion_REAL(ptr noundef nonnull @SDL_SetGPUViewport_REAL.sdl_assert_data, ptr noundef nonnull @__func__.SDL_SetGPUViewport_REAL, ptr noundef nonnull @.str.11, i32 noundef 1945) #6
  switch i32 %i.ai, label %.loopexit [
    i32 0, label %.preheader.i
    i32 1, label %bb.d
  ]

bb.d:                                             ; preds = %.preheader.i
  call void @llvm.debugtrap()
  br label %.loopexit

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ab, i64 184
  %i.ak = load ptr, ptr %i.aj, align 8
  call void %i.ak(ptr noundef nonnull %i.aa, ptr noundef nonnull %14) #6, !inline_history !17
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader.i, %bb.d, %bb.e
  %i.al = icmp eq ptr %i.h, null
  br i1 %i.al, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.loopexit
  %i.am = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.266) #6 ; 0 uses
  %.pre = load ptr, ptr %i.u, align 8
  br label %bb.j

bb.g:                                             ; preds = %.loopexit
  %i.an = load ptr, ptr %i.u, align 8             ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 176
  %i.aq = load ptr, ptr %i.ap, align 8
  call void %i.aq(ptr noundef nonnull %i.an, ptr noundef nonnull %i.h) #6, !inline_history !18
  %i.ar = load ptr, ptr %i.u, align 8             ; 3 uses
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 684
  %i.au = load i8, ptr %i.at, align 4, !range !4, !noundef !5
  %i.av = trunc nuw i8 %i.au to i1
  br i1 %i.av, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %i.u, i64 96
  store ptr %i.h, ptr %i.aw, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.a
  %i.ax = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.265) #6 ; 0 uses
  %i.ay = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.265) #6 ; 0 uses
  %i.az = load ptr, ptr %1, align 8
  store ptr %i.az, ptr %15, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.bb = load i32, ptr %i.ba, align 8
  %i.bc = icmp eq i32 %i.bb, 0
  %i.bd = select i1 %i.bc, ptr %3, ptr %2
  %i.be = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr %i.bd, ptr %i.be, align 8
  %i.bf = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.265) #6 ; 0 uses
  br label %SDL_BindGPUFragmentSamplers_REAL.exit

bb.j:                                             ; preds = %bb.f, %bb.g, %bb.h
  %i.bg = phi ptr [ %.pre, %bb.f ], [ %i.ar, %bb.g ], [ %i.ar, %bb.h ] ; 3 uses
  %i.bh = load ptr, ptr %1, align 8
  store ptr %i.bh, ptr %15, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.bj = load i32, ptr %i.bi, align 8
  %i.bk = icmp eq i32 %i.bj, 0
  %i.bl = select i1 %i.bk, ptr %3, ptr %2
  %i.bm = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr %i.bl, ptr %i.bm, align 8
  %i.bn = load ptr, ptr %i.bg, align 8            ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 684
  %i.bp = load i8, ptr %i.bo, align 4, !range !4, !noundef !5
  %i.bq = trunc nuw i8 %i.bp to i1
  br i1 %i.bq, label %bb.k, label %.loopexit.i

bb.k:                                             ; preds = %bb.j
  %i.br = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.bs = load i8, ptr %i.br, align 8, !range !4, !noundef !5
  %i.bt = trunc nuw i8 %i.bs to i1
  br i1 %i.bt, label %.preheader.i56, label %.preheader26.i

.preheader.i56:                                   ; preds = %bb.k
  %i.bu = getelementptr inbounds nuw i8, ptr %i.u, i64 136
  store i8 1, ptr %i.bu, align 8
  %.pre.i = load ptr, ptr %i.bg, align 8
  br label %.loopexit.i

.preheader26.i:                                   ; preds = %bb.k, %.preheader26.i
  %i.bv = call i32 @SDL_ReportAssertion_REAL(ptr noundef nonnull @SDL_BindGPUFragmentSamplers_REAL.sdl_assert_data, ptr noundef nonnull @__func__.SDL_BindGPUFragmentSamplers_REAL, ptr noundef nonnull @.str.11, i32 noundef 2189) #6
  switch i32 %i.bv, label %SDL_BindGPUFragmentSamplers_REAL.exit [
    i32 0, label %.preheader26.i
    i32 1, label %bb.l
  ]

bb.l:                                             ; preds = %.preheader26.i
  call void @llvm.debugtrap()
  br label %SDL_BindGPUFragmentSamplers_REAL.exit

.loopexit.i:                                      ; preds = %.preheader.i56, %bb.j
  %i.bw = phi ptr [ %.pre.i, %.preheader.i56 ], [ %i.bn, %bb.j ]
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 256
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull %i.bg, i32 noundef 0, ptr noundef nonnull %15, i32 noundef 1) #6, !inline_history !19
  br label %SDL_BindGPUFragmentSamplers_REAL.exit

SDL_BindGPUFragmentSamplers_REAL.exit:            ; preds = %.preheader26.i, %bb.i, %bb.l, %.loopexit.i
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ca = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cc = load i32, ptr %i.cb, align 8            ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %16, i64 4
  %i.ce = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.cf = getelementptr inbounds nuw i8, ptr %16, i64 12
  %i.cg = load <2 x i32>, ptr %i.ca, align 4
  %i.ch = insertelement <2 x i32> poison, i32 %i.cc, i64 0
  %i.ci = shufflevector <2 x i32> %i.cg, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.cj = shufflevector <2 x i32> %i.ch, <2 x i32> poison, <4 x i32> zeroinitializer
  %i.ck = lshr <4 x i32> %i.ci, %i.cj
  %i.cl = uitofp <4 x i32> %i.ck to <4 x float>
  %i.cm = load <4 x i32>, ptr %i.bz, align 8
  %i.cn = uitofp <4 x i32> %i.cm to <4 x float>
  %i.co = fdiv <4 x float> %i.cn, %i.cl           ; 5 uses
  store <4 x float> %i.co, ptr %16, align 16
  %i.cp = getelementptr inbounds nuw i8, ptr %16, i64 16
  store i32 %i.cc, ptr %i.cp, align 16
  %i.cq = load i32, ptr %i.a, align 4
  %i.cr = icmp eq i32 %i.cq, 2
  br i1 %i.cr, label %bb.m, label %bb.n

bb.m:                                             ; preds = %SDL_BindGPUFragmentSamplers_REAL.exit
  %i.cs = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.ct = load i32, ptr %i.cs, align 4
  %i.cu = uitofp i32 %i.ct to float
  br label %bb.n

bb.n:                                             ; preds = %SDL_BindGPUFragmentSamplers_REAL.exit, %bb.m
  %i.cv = phi float [ %i.cu, %bb.m ], [ 1.000000e+00, %SDL_BindGPUFragmentSamplers_REAL.exit ]
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.cx = load i32, ptr %i.cw, align 4
  %i.cy = uitofp i32 %i.cx to float
  %i.cz = fdiv float %i.cy, %i.cv
  %i.da = getelementptr inbounds nuw i8, ptr %16, i64 20
  store float %i.cz, ptr %i.da, align 4
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.dc = load i32, ptr %i.db, align 4            ; 2 uses
  %i.dd = and i32 %i.dc, 1
  %.not = icmp eq i32 %i.dd, 0
  br i1 %.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.de = extractelement <4 x float> %i.co, i64 0
  %i.df = extractelement <4 x float> %i.co, i64 2 ; 2 uses
  %i.dg = fadd float %i.de, %i.df
  store float %i.dg, ptr %16, align 16
  %i.dh = fneg float %i.df
  store float %i.dh, ptr %i.ce, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.di = and i32 %i.dc, 2
  %.not55 = icmp eq i32 %i.di, 0
  br i1 %.not55, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dj = extractelement <4 x float> %i.co, i64 1
  %i.dk = extractelement <4 x float> %i.co, i64 3 ; 2 uses
  %i.dl = fadd float %i.dj, %i.dk
  store float %i.dl, ptr %i.cd, align 4
  %i.dm = fneg float %i.dk
  store float %i.dm, ptr %i.cf, align 4
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
end_hunk_0
