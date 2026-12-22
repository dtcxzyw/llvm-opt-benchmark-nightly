Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rcore?download=true
inline.NumInlined: 1934
inline.NumDeleted: 137
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 45
begin_hunk_0_@rlLoadRenderBatch:bb.a
bb.h:                                             ; preds = %._crit_edge120
  %i.gd = load ptr, ptr @glad_glBindVertexArray, align 8
  tail call void %i.gd(i32 noundef 0) #56
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge120
  %i.ge = tail call noalias dereferenceable_or_null(4096) ptr @calloc(i64 noundef 256, i64 noundef 16) #60 ; 5 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ge, ptr %i.gf, align 8
  %i.gg = load i32, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2340), align 4
  %i.gh = insertelement <4 x i32> <i32 7, i32 0, i32 0, i32 poison>, i32 %i.gg, i64 3 ; 4 uses
  br label %bb.k

bb.j:                                             ; preds = %bb.k
  store i32 %1, ptr %0, align 8
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 1, ptr %i.gi, align 8
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float -1.000000e+00, ptr %i.gj, align 4
  br label %bb.l

bb.k:                                             ; preds = %bb.k, %bb.i
  %indvars.iv154 = phi i64 [ 0, %bb.i ], [ %indvars.iv.next155.3, %bb.k ] ; 5 uses
  %i.gk = getelementptr inbounds nuw [16 x i8], ptr %i.ge, i64 %indvars.iv154
  store <4 x i32> %i.gh, ptr %i.gk, align 4
  %i.gl = getelementptr inbounds nuw [16 x i8], ptr %i.ge, i64 %indvars.iv154
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 16
  store <4 x i32> %i.gh, ptr %i.gm, align 4
  %i.gn = getelementptr inbounds nuw [16 x i8], ptr %i.ge, i64 %indvars.iv154
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 32
  store <4 x i32> %i.gh, ptr %i.go, align 4
  %i.gp = getelementptr inbounds nuw [16 x i8], ptr %i.ge, i64 %indvars.iv154
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 48
  store <4 x i32> %i.gh, ptr %i.gq, align 4
  %indvars.iv.next155.3 = add nuw nsw i64 %indvars.iv154, 4 ; 2 uses
  %exitcond157.not.3 = icmp eq i64 %indvars.iv.next155.3, 256
  br i1 %exitcond157.not.3, label %bb.j, label %bb.k

bb.l:                                             ; preds = %bb.j, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define void @rlglClose() local_unnamed_addr #0 {
bb.a:
  tail call void @rlUnloadRenderBatch(ptr noundef nonnull byval(%struct.rlRenderBatch) align 8 getelementptr inbounds nuw (i8, ptr @RLGL, i64 8))
  %i.a = load ptr, ptr @glad_glUseProgram, align 8
  tail call void %i.a(i32 noundef 0) #56, !inline_history !201
  %i.b = load ptr, ptr @glad_glDetachShader, align 8
  %i.c = load i32, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2368), align 8
  %i.d = load i32, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2360), align 8
  tail call void %i.b(i32 noundef %i.c, i32 noundef %i.d) #56, !inline_history !201
  %i.e = load ptr, ptr @glad_glDetachShader, align 8
  %i.f = load i32, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2368), align 8
  %i.g = load i32, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2364), align 4
  tail call void %i.e(i32 noundef %i.f, i32 noundef %i.g) #56, !inline_history !201
  %i.h = load ptr, ptr @glad_glDeleteShader, align 8
  %i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2360), align 8
  tail call void %i.h(i32 noundef %i.i) #56, !inline_history !201
  %i.j = load ptr, ptr @glad_glDeleteShader, align 8
  %i.k = load i32, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2364), align 4
  tail call void %i.j(i32 noundef %i.k) #56, !inline_history !201
  %i.l = load ptr, ptr @glad_glDeleteProgram, align 8
  %i.m = load i32, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2368), align 8
  tail call void %i.l(i32 noundef %i.m) #56, !inline_history !201
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2376), align 8
  tail call void @free(ptr noundef %i.n) #56
  %i.o = load i32, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2368), align 8
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.1405, i32 noundef %i.o)
  %i.p = load ptr, ptr @glad_glDeleteTextures, align 8
  tail call void %i.p(i32 noundef 1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @RLGL, i64 2340)) #56
  %i.q = load i32, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2340), align 4
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.18, i32 noundef %i.q)
  store i1 false, ptr @isGpuReady, align 1
  ret void
}

; Function Attrs: nounwind uwtable
define void @rlUnloadRenderBatch(ptr nofree noundef readonly byval(%struct.rlRenderBatch) align 8 captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @glad_glBindBuffer, align 8
  tail call void %i.a(i32 noundef 34962, i32 noundef 0) #56
  %i.b = load ptr, ptr @glad_glBindBuffer, align 8
  tail call void %i.b(i32 noundef 34963, i32 noundef 0) #56
  %i.c = load i32, ptr %0, align 8                ; 2 uses
  %i.d = icmp sgt i32 %i.c, 0
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8              ; 3 uses
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.c to i64
  br label %bb.b

._crit_edge:                                      ; preds = %bb.f, %bb.a
  tail call void @free(ptr noundef %i.f) #56
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  tail call void @free(ptr noundef %i.h) #56
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 3 uses
  %i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2712), align 8, !range !4, !noundef !5
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr @glad_glBindVertexArray, align 8
  %i.l = getelementptr inbounds nuw [72 x i8], ptr %i.f, i64 %indvars.iv
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.n = load i32, ptr %i.m, align 8
  tail call void %i.k(i32 noundef %i.n) #56
  %i.o = load ptr, ptr @glad_glDisableVertexAttribArray, align 8
  tail call void %i.o(i32 noundef 0) #56
  %i.p = load ptr, ptr @glad_glDisableVertexAttribArray, align 8
  tail call void %i.p(i32 noundef 1) #56
  %i.q = load ptr, ptr @glad_glDisableVertexAttribArray, align 8
  tail call void %i.q(i32 noundef 2) #56
  %i.r = load ptr, ptr @glad_glDisableVertexAttribArray, align 8
  tail call void %i.r(i32 noundef 3) #56
  %i.s = load ptr, ptr @glad_glBindVertexArray, align 8
  tail call void %i.s(i32 noundef 0) #56
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.t = load ptr, ptr @glad_glDeleteBuffers, align 8
  %i.u = getelementptr inbounds nuw [72 x i8], ptr %i.f, i64 %indvars.iv ; 11 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 52
  tail call void %i.t(i32 noundef 1, ptr noundef nonnull %i.v) #56
  %i.w = load ptr, ptr @glad_glDeleteBuffers, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 56
  tail call void %i.w(i32 noundef 1, ptr noundef nonnull %i.x) #56
  %i.y = load ptr, ptr @glad_glDeleteBuffers, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 60
  tail call void %i.y(i32 noundef 1, ptr noundef nonnull %i.z) #56
  %i.aa = load ptr, ptr @glad_glDeleteBuffers, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  tail call void %i.aa(i32 noundef 1, ptr noundef nonnull %i.ab) #56
  %i.ac = load ptr, ptr @glad_glDeleteBuffers, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.u, i64 68
  tail call void %i.ac(i32 noundef 1, ptr noundef nonnull %i.ad) #56
  %i.ae = load i8, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2712), align 8, !range !4, !noundef !5
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ag = load ptr, ptr @glad_glDeleteVertexArrays, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  tail call void %i.ag(i32 noundef 1, ptr noundef nonnull %i.ah) #56
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8
  tail call void @free(ptr noundef %i.aj) #56
  %i.ak = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.al = load ptr, ptr %i.ak, align 8
  tail call void @free(ptr noundef %i.al) #56
  %i.am = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.an = load ptr, ptr %i.am, align 8
  tail call void @free(ptr noundef %i.an) #56
  %i.ao = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8
  tail call void @free(ptr noundef %i.ap) #56
  %i.aq = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %i.ar = load ptr, ptr %i.aq, align 8
  tail call void @free(ptr noundef %i.ar) #56
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b
}

; Function Attrs: nounwind uwtable
define void @rlLoadExtensions(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = tail call i32 @gladLoadGL(ptr noundef %0)
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.19)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.20)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #56
  store i32 0, ptr %i.a, align 4
  %i.d = load ptr, ptr @glad_glGetIntegerv, align 8
  call void %i.d(i32 noundef 33309, ptr noundef nonnull %i.a) #56
  %i.e = load i32, ptr %i.a, align 4
  call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.21, i32 noundef %i.e)
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2717), align 1
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2718), align 2
  store i32 16843009, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2712), align 8
  store i32 32, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2732), align 4
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2725), align 1
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2724), align 4
  %i.f = load i32, ptr @GLAD_GL_KHR_texture_compression_astc_hdr, align 4
  %i.g = icmp ne i32 %i.f, 0
  %i.h = load i32, ptr @GLAD_GL_KHR_texture_compression_astc_ldr, align 4
  %i.i = icmp ne i32 %i.h, 0
  %i.j = select i1 %i.g, i1 %i.i, i1 false
  %i.k = zext i1 %i.j to i8
  store i8 %i.k, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2723), align 1
  %i.l = load i32, ptr @GLAD_GL_EXT_texture_compression_s3tc, align 4
  %i.m = icmp ne i32 %i.l, 0
  %i.n = zext i1 %i.m to i8
  store i8 %i.n, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2719), align 1
  %i.o = load i32, ptr @GLAD_GL_ARB_ES3_compatibility, align 4
  %i.p = icmp ne i32 %i.o, 0
  %i.q = zext i1 %i.p to i8
  store i8 %i.q, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2721), align 1
  call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.22)
  %i.r = load ptr, ptr @glad_glGetString, align 8
  %i.s = call ptr %i.r(i32 noundef 7936) #56
  call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.23, ptr noundef %i.s)
  %i.t = load ptr, ptr @glad_glGetString, align 8
  %i.u = call ptr %i.t(i32 noundef 7937) #56
  call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.24, ptr noundef %i.u)
  %i.v = load ptr, ptr @glad_glGetString, align 8
  %i.w = call ptr %i.v(i32 noundef 7938) #56
  call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.25, ptr noundef %i.w)
  %i.x = load ptr, ptr @glad_glGetString, align 8
  %i.y = call ptr %i.x(i32 noundef 35724) #56
  call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.26, ptr noundef %i.y)
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 40), align 8
  %i.z = load ptr, ptr @glad_glGetFloatv, align 8
  call void %i.z(i32 noundef 34047, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @RLGL, i64 2728)) #56
  %i.aa = load i8, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2712), align 8, !range !4, !noundef !5
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.27)
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.28)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ac = load i8, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2714), align 2, !range !4, !noundef !5
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.29)
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.30)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ae = load i8, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2719), align 1, !range !4, !noundef !5
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.31)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ag = load i8, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2720), align 8, !range !4, !noundef !5
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.32)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ai = load i8, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2721), align 1, !range !4, !noundef !5
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.33)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ak = load i8, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2722), align 2, !range !4, !noundef !5
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.34)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.am = load i8, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2723), align 1, !range !4, !noundef !5
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.35)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.ao = load i8, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2726), align 2, !range !4, !noundef !5
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.36)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.aq = load i8, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2727), align 1, !range !4, !noundef !5
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.37)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #56
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @rlGetProcAddress(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 40), align 8
  %i.b = tail call ptr %i.a(ptr noundef %0) #56
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @rlGetVersion() local_unnamed_addr #10 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define void @rlSetFramebufferWidth(i32 noundef %0) local_unnamed_addr #2 {
bb.a:
  store i32 %0, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2704), align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define void @rlSetFramebufferHeight(i32 noundef %0) local_unnamed_addr #2 {
bb.a:
  store i32 %0, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2708), align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define i32 @rlGetFramebufferWidth() local_unnamed_addr #8 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2704), align 8
  ret i32 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define i32 @rlGetFramebufferHeight() local_unnamed_addr #8 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2708), align 4
  ret i32 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define i32 @rlGetTextureIdDefault() local_unnamed_addr #8 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2340), align 4
  ret i32 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define i32 @rlGetShaderIdDefault() local_unnamed_addr #8 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2368), align 8
  ret i32 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define ptr @rlGetShaderLocsDefault() local_unnamed_addr #8 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2376), align 8
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @rlSetMatrixModelview(ptr nofree noundef readonly byval(%struct.Matrix) align 8 captures(none) %0) local_unnamed_addr #3 {
bb.a:
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) getelementptr inbounds nuw (i8, ptr @RLGL, i64 88), ptr noundef nonnull align 8 dereferenceable(64) %0, i64 64, i1 false)
  ret void
}

end_hunk_0
begin_hunk_1_@GetMonitorRefreshRate:bb.a
bb.f:                                             ; preds = %bb.c, %bb.d, %bb.e
  %.1 = phi i32 [ 0, %bb.e ], [ %i.k, %bb.c ], [ 0, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #56
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define ptr @GetMonitorName(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #56
  store i32 0, ptr %i.a, align 4
  %i.b = call ptr @glfwGetMonitors(ptr noundef nonnull %i.a) #56
  %i.c = icmp sgt i32 %0, -1
  %i.d = load i32, ptr %i.a, align 4
  %i.e = icmp slt i32 %0, %i.d
  %or.cond = select i1 %i.c, i1 %i.e, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = zext nneg i32 %0 to i64
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = call ptr @glfwGetMonitorName(ptr noundef %i.h) #56
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.122)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi ptr [ %i.i, %bb.b ], [ @.str.132, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #56
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define <2 x float> @GetWindowPosition() local_unnamed_addr #26 {
bb.a:
  %i.a = load <2 x i32>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 36), align 4
  %i.b = sitofp <2 x i32> %i.a to <2 x float>
  ret <2 x float> %i.b
}

declare void @glfwGetWindowContentScale(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #34

; Function Attrs: nounwind uwtable
define void @SetClipboardText(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @platform.0, align 8
  tail call void @glfwSetClipboardString(ptr noundef %i.a, ptr noundef %0) #56
  ret void
}

declare void @glfwSetClipboardString(ptr noundef, ptr noundef) local_unnamed_addr #34

; Function Attrs: nounwind uwtable
define ptr @GetClipboardText() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @platform.0, align 8
  %i.b = tail call ptr @glfwGetClipboardString(ptr noundef %i.a) #56
  ret ptr %i.b
}

declare ptr @glfwGetClipboardString(ptr noundef) local_unnamed_addr #34

; Function Attrs: nounwind uwtable
define void @GetClipboardImage(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.Image) align 8 captures(none) initializes((0, 24)) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %union._XEvent, align 8             ; 4 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %i.e = alloca ptr, align 8                      ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  %i.f = tail call ptr @XOpenDisplay(ptr noundef null) #56 ; 12 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 232
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 224
  %i.j = load i32, ptr %i.i, align 8
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds [128 x i8], ptr %i.h, i64 %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load i64, ptr %i.m, align 8
  %i.o = tail call i64 @XCreateSimpleWindow(ptr noundef nonnull %i.f, i64 noundef %i.n, i32 noundef 0, i32 noundef 0, i32 noundef 1, i32 noundef 1, i32 noundef 0, i64 noundef 0, i64 noundef 0) #56 ; 3 uses
  %i.p = tail call i64 @XInternAtom(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.133, i32 noundef 0) #56
  %i.q = tail call i64 @XInternAtom(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.134, i32 noundef 0) #56
  %i.r = tail call i64 @XInternAtom(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.135, i32 noundef 0) #56 ; 2 uses
  %i.s = tail call i32 @XConvertSelection(ptr noundef nonnull %i.f, i64 noundef %i.p, i64 noundef %i.q, i64 noundef %i.r, i64 noundef %i.o, i64 noundef 0) #56 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %1, i8 0, i64 192, i1 false)
  %i.t = call i32 @XNextEvent(ptr noundef nonnull %i.f, ptr noundef nonnull %1) #56 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #56
  store i64 0, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #56
  store i32 0, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #56
  store i64 0, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #56
  store i64 0, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #56
  store ptr null, ptr %i.e, align 8
  %i.u = call i32 @XGetWindowProperty(ptr noundef nonnull %i.f, i64 noundef %i.o, i64 noundef %i.r, i64 noundef 0, i64 noundef -1, i32 noundef 0, i64 noundef 0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #56 ; 0 uses
  %i.v = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not19 = icmp eq ptr %i.v, null
  br i1 %.not19, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = load i64, ptr %i.c, align 8
  %i.x = trunc i64 %i.w to i32
  call void @LoadImageFromMemory(ptr dead_on_unwind nonnull writable sret(%struct.Image) align 8 %0, ptr noundef nonnull @.str.136, ptr noundef nonnull %i.v, i32 noundef %i.x) #56
  %i.y = load ptr, ptr %i.e, align 8
  %i.z = call i32 @XFree(ptr noundef %i.y) #56    ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.aa = call i32 @XDestroyWindow(ptr noundef nonnull %i.f, i64 noundef %i.o) #56 ; 0 uses
  %i.ab = call i32 @XCloseDisplay(ptr noundef nonnull %i.f) #56 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #56
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  ret void
}

declare ptr @XOpenDisplay(ptr noundef) local_unnamed_addr #34

declare i64 @XCreateSimpleWindow(ptr noundef, i64 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i64 noundef, i64 noundef) local_unnamed_addr #34

declare i64 @XInternAtom(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #34

declare i32 @XConvertSelection(ptr noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #34

declare i32 @XNextEvent(ptr noundef, ptr noundef) local_unnamed_addr #34

declare i32 @XGetWindowProperty(ptr noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #34

declare void @LoadImageFromMemory(ptr dead_on_unwind writable sret(%struct.Image) align 8, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #34

declare i32 @XFree(ptr noundef) local_unnamed_addr #34

declare i32 @XDestroyWindow(ptr noundef, i64 noundef) local_unnamed_addr #34

declare i32 @XCloseDisplay(ptr noundef) local_unnamed_addr #34

; Function Attrs: nounwind uwtable
define void @ShowCursor() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @platform.0, align 8
  tail call void @glfwSetInputMode(ptr noundef %i.a, i32 noundef 208897, i32 noundef 212993) #56
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1912), align 8
  ret void
}

declare void @glfwSetInputMode(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #34

; Function Attrs: nounwind uwtable
define void @HideCursor() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @platform.0, align 8
  tail call void @glfwSetInputMode(ptr noundef %i.a, i32 noundef 208897, i32 noundef 212994) #56
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1912), align 8
  ret void
}

; Function Attrs: nounwind uwtable
define void @EnableCursor() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @platform.0, align 8
  tail call void @glfwSetInputMode(ptr noundef %i.a, i32 noundef 208897, i32 noundef 212993) #56
  %i.b = load <2 x i32>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 28), align 4
  %i.c = lshr <2 x i32> %i.b, splat (i32 1)
  %i.d = uitofp nneg <2 x i32> %i.c to <2 x float> ; 3 uses
  store <2 x float> %i.d, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1884), align 4
  store <2 x float> %i.d, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1892), align 4
  %i.e = load ptr, ptr @platform.0, align 8
  %i.f = fpext <2 x float> %i.d to <2 x double>   ; 2 uses
  %i.g = extractelement <2 x double> %i.f, i64 0
  %i.h = extractelement <2 x double> %i.f, i64 1
  tail call void @glfwSetCursorPos(ptr noundef %i.e, double noundef %i.g, double noundef %i.h) #56
  %i.i = tail call i32 @glfwRawMouseMotionSupported() #56
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = load ptr, ptr @platform.0, align 8
  tail call void @glfwSetInputMode(ptr noundef %i.j, i32 noundef 208901, i32 noundef 0) #56
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1912), align 8
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1913), align 1
  ret void
}

; Function Attrs: nounwind uwtable
define void @SetMousePosition(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = sitofp i32 %0 to float                   ; 2 uses
  %i.b = sitofp i32 %1 to float                   ; 2 uses
  store float %i.a, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1884), align 4
  store float %i.b, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1888), align 8
  %i.c = load i64, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1884), align 4
  store i64 %i.c, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1892), align 4
  %i.d = load ptr, ptr @platform.0, align 8
  %i.e = fpext float %i.a to double
  %i.f = fpext float %i.b to double
  tail call void @glfwSetCursorPos(ptr noundef %i.d, double noundef %i.e, double noundef %i.f) #56
  ret void
}

declare i32 @glfwRawMouseMotionSupported() local_unnamed_addr #34

; Function Attrs: nounwind uwtable
define void @DisableCursor() local_unnamed_addr #0 {
bb.a:
  %i.a = load <2 x i32>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 28), align 4
  %i.b = lshr <2 x i32> %i.a, splat (i32 1)
  %i.c = uitofp nneg <2 x i32> %i.b to <2 x float> ; 3 uses
  store <2 x float> %i.c, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1884), align 4
  store <2 x float> %i.c, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1892), align 4
  %i.d = load ptr, ptr @platform.0, align 8
  %i.e = fpext <2 x float> %i.c to <2 x double>   ; 2 uses
  %i.f = extractelement <2 x double> %i.e, i64 0
  %i.g = extractelement <2 x double> %i.e, i64 1
  tail call void @glfwSetCursorPos(ptr noundef %i.d, double noundef %i.f, double noundef %i.g) #56
  %i.h = load ptr, ptr @platform.0, align 8
  tail call void @glfwSetInputMode(ptr noundef %i.h, i32 noundef 208897, i32 noundef 212995) #56
  %i.i = tail call i32 @glfwRawMouseMotionSupported() #56
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = load ptr, ptr @platform.0, align 8
  tail call void @glfwSetInputMode(ptr noundef %i.j, i32 noundef 208901, i32 noundef 1) #56
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1912), align 8
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1913), align 1
  ret void
}

; Function Attrs: nounwind uwtable
define void @SwapScreenBuffer() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @platform.0, align 8
  tail call void @glfwSwapBuffers(ptr noundef %i.a) #56
  ret void
}

declare void @glfwSwapBuffers(ptr noundef) local_unnamed_addr #34

; Function Attrs: nounwind uwtable
define double @GetTime() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call double @glfwGetTime() #56
  ret double %i.a
}

declare double @glfwGetTime() local_unnamed_addr #34

; Function Attrs: nounwind uwtable
define void @OpenURL(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %0, i32 noundef 39) #57
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.137)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #57
  %i.c = add i64 %i.b, 32
  %i.d = tail call noalias ptr @calloc(i64 noundef %i.c, i64 noundef 1) #60 ; 3 uses
  %i.e = tail call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(1) @.str.138, ptr noundef nonnull %0) #56 ; 0 uses
  %i.f = tail call i32 @system(ptr noundef nonnull %i.d) #56
  %i.g = icmp eq i32 %i.f, -1
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.139)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call void @free(ptr noundef nonnull %i.d) #56
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #35

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #35

; Function Attrs: nofree nounwind
declare noundef i32 @sprintf(ptr noalias noundef writeonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #36

; Function Attrs: nofree
declare noundef i32 @system(ptr noundef readonly captures(none)) local_unnamed_addr #37

; Function Attrs: nounwind uwtable
define i32 @SetGamepadMappings(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @glfwUpdateGamepadMappings(ptr noundef %0) #56
  ret i32 %i.a
}

declare i32 @glfwUpdateGamepadMappings(ptr noundef) local_unnamed_addr #34

; Function Attrs: nounwind uwtable
define void @SetGamepadVibration(i32 noundef %0, float noundef %1, float noundef %2, float noundef %3) local_unnamed_addr #0 {
bb.a:
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.140)
  ret void
}

declare void @glfwSetCursorPos(ptr noundef, double noundef, double noundef) local_unnamed_addr #34

; Function Attrs: nounwind uwtable
define void @SetMouseCursor(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  store i32 %0, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1908), align 4
  %i.a = icmp eq i32 %0, 0
  %i.b = load ptr, ptr @platform.0, align 8
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = add nsw i32 %0, 221184
  %i.d = tail call ptr @glfwCreateStandardCursor(i32 noundef %i.c) #56
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ]
  tail call void @glfwSetCursor(ptr noundef %i.b, ptr noundef %.sink) #56
  ret void
}

declare void @glfwSetCursor(ptr noundef, ptr noundef) local_unnamed_addr #34

declare ptr @glfwCreateStandardCursor(i32 noundef) local_unnamed_addr #34

; Function Attrs: nounwind uwtable
define ptr @GetKeyName(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @glfwGetKeyScancode(i32 noundef %0) #56
  %i.b = tail call ptr @glfwGetKeyName(i32 noundef %0, i32 noundef %i.a) #56
  ret ptr %i.b
}

declare ptr @glfwGetKeyName(i32 noundef, i32 noundef) local_unnamed_addr #34

declare i32 @glfwGetKeyScancode(i32 noundef) local_unnamed_addr #34

; Function Attrs: nounwind uwtable
define void @PollInputEvents() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.GLFWgamepadstate, align 4   ; 22 uses
  %i.a = load i32, ptr @GESTURES, align 8         ; 2 uses
  %i.b = add i32 %i.a, -1
  %or.cond.i = icmp ult i32 %i.b, 2
  %i.c = load i32, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 12), align 4
  %i.d = icmp slt i32 %i.c, 2
  %or.cond3.i = select i1 %or.cond.i, i1 %i.d, i1 false
  br i1 %or.cond3.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 4, ptr @GESTURES, align 8
  %i.e = tail call double @glfwGetTime() #56
  store double %i.e, ptr getelementptr inbounds nuw (i8, ptr @GESTURES, i64 104), align 8
  %.pre.i = load i32, ptr @GESTURES, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = phi i32 [ %i.a, %bb.a ], [ %.pre.i, %bb.b ] ; 2 uses
  %i.g = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.f)
  %i.h = icmp eq i32 %i.g, 1
  br i1 %i.h, label %.split.i, label %UpdateGestures.exit

.split.i:                                         ; preds = %bb.c
  %i.i = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.f, i1 true)
  %i.j = and i32 %i.i, 28
  %switch.i = icmp eq i32 %i.j, 4
  br i1 %switch.i, label %bb.d, label %UpdateGestures.exit

bb.d:                                             ; preds = %.split.i
  store i32 0, ptr @GESTURES, align 8
  br label %UpdateGestures.exit

UpdateGestures.exit:                              ; preds = %bb.c, %.split.i, %bb.d
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1796), align 4
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1864), align 8
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 2128), align 8
  %wide.load = load <16 x i8>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 196), align 4
  %wide.load106 = load <16 x i8>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 212), align 4
  store <16 x i8> %wide.load, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 708), align 4
  store <16 x i8> %wide.load106, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 724), align 4
  store <16 x i8> zeroinitializer, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1220), align 4
  store <16 x i8> zeroinitializer, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1236), align 4
  %wide.load.1 = load <16 x i8>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 228), align 4
  %wide.load106.1 = load <16 x i8>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 244), align 4
  store <16 x i8> %wide.load.1, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 740), align 4
  store <16 x i8> %wide.load106.1, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 756), align 4
  store <16 x i8> zeroinitializer, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1252), align 4
  store <16 x i8> zeroinitializer, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1268), align 4
  %wide.load.2 = load <16 x i8>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 260), align 4
  %wide.load106.2 = load <16 x i8>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 276), align 4
  store <16 x i8> %wide.load.2, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 772), align 4
  store <16 x i8> %wide.load106.2, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 788), align 4
  store <16 x i8> zeroinitializer, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1284), align 4
  store <16 x i8> zeroinitializer, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1300), align 4
  %wide.load.3 = load <16 x i8>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 292), align 4
  %wide.load106.3 = load <16 x i8>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 308), align 4
  store <16 x i8> %wide.load.3, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 804), align 4
  store <16 x i8> %wide.load106.3, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 820), align 4
  store <16 x i8> zeroinitializer, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1316), align 4
  store <16 x i8> zeroinitializer, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1332), align 4
  %wide.load.4 = load <16 x i8>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 324), align 4
  %wide.load106.4 = load <16 x i8>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 340), align 4
  store <16 x i8> %wide.load.4, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 836), align 4
  store <16 x i8> %wide.load106.4, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 852), align 4
  store <16 x i8> zeroinitializer, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1348), align 4
  store <16 x i8> zeroinitializer, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1364), align 4
  %wide.load.5 = load <16 x i8>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 356), align 4
  %wide.load106.5 = load <16 x i8>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 372), align 4
  store <16 x i8> %wide.load.5, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 868), align 4
  store <16 x i8> %wide.load106.5, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 884), align 4
  store <16 x i8> zeroinitializer, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1380), align 4
  store <16 x i8> zeroinitializer, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1396), align 4
  %wide.load.6 = load <16 x i8>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 388), align 4
  %wide.load106.6 = load <16 x i8>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 404), align 4
  store <16 x i8> %wide.load.6, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 900), align 4
  store <16 x i8> %wide.load106.6, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 916), align 4
  store <16 x i8> zeroinitializer, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1412), align 4
  store <16 x i8> zeroinitializer, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1428), align 4
end_hunk_1
begin_hunk_2_@WindowDropCallback:bb.a
  br label %.lr.ph15

.lr.ph15:                                         ; preds = %.lr.ph15.preheader, %.lr.ph15
  %i.l = phi ptr [ %i.k, %.lr.ph15.preheader ], [ %i.o, %.lr.ph15 ]
  %indvars.iv18 = phi i64 [ 0, %.lr.ph15.preheader ], [ %indvars.iv.next19, %.lr.ph15 ] ; 4 uses
  %i.m = tail call noalias dereferenceable_or_null(4096) ptr @calloc(i64 noundef 4096, i64 noundef 1) #60
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv18
  store ptr %i.m, ptr %i.n, align 8
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 168), align 8 ; 2 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv18
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv18
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call ptr @strncpy(ptr noundef nonnull dereferenceable(1) %i.q, ptr noundef nonnull dereferenceable(1) %i.s, i64 noundef 4095) #56 ; 0 uses
  %indvars.iv.next19 = add nuw nsw i64 %indvars.iv18, 1 ; 2 uses
  %i.u = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 176), align 8
  %i.v = zext i32 %i.u to i64
  %i.w = icmp samesign ult i64 %indvars.iv.next19, %i.v
  br i1 %i.w, label %.lr.ph15, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph15, %bb.a
  ret void
}

declare ptr @glfwSetWindowContentScaleCallback(ptr noundef, ptr noundef) local_unnamed_addr #34

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @WindowContentScaleCallback(ptr nofree readnone captures(none) %0, float noundef %1, float noundef %2) #9 {
bb.a:
  %i.a = load <2 x i32>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 28), align 4
  %i.b = uitofp <2 x i32> %i.a to <2 x float>
  %i.c = insertelement <2 x float> poison, float %1, i64 0
  %i.d = insertelement <2 x float> %i.c, float %2, i64 1 ; 2 uses
  %i.e = fmul <2 x float> %i.d, %i.b
  %i.f = fptosi <2 x float> %i.e to <2 x i32>     ; 2 uses
  store <2 x i32> %i.f, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 60), align 4
  store <2 x i32> %i.f, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 76), align 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @CORE, i64 104), i8 0, i64 16, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @CORE, i64 144), i8 0, i64 16, i1 false)
  store float %1, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 100), align 4
  store float %2, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 120), align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @CORE, i64 124), i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 140), align 4
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 160), align 8
  %i.g = fdiv <2 x float> splat (float 1.000000e+00), %i.d
  store <2 x float> %i.g, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1876), align 4
  ret void
}

declare ptr @glfwSetKeyCallback(ptr noundef, ptr noundef) local_unnamed_addr #34

; Function Attrs: nounwind uwtable
define internal void @KeyCallback(ptr nofree readnone captures(none) %0, i32 noundef %1, i32 %2, i32 noundef %3, i32 noundef %4) #0 {
bb.a:
  %i.a = icmp slt i32 %1, 0
  br i1 %i.a, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ult i32 %3, 3
  br i1 %i.b, label %switch.lookup, label %bb.c

switch.lookup:                                    ; preds = %bb.b
  %i.c = zext nneg i32 %3 to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.KeyCallback, i64 %i.c
  %switch.load = load ptr, ptr %switch.gep, align 8
  %switch.cast = trunc nuw nsw i32 %3 to i24
  %switch.shiftamt = shl nuw nsw i24 %switch.cast, 3
  %switch.downshift = lshr i24 65792, %switch.shiftamt
  %switch.masked = trunc i24 %switch.downshift to i8
  %i.d = zext nneg i32 %1 to i64
  %i.e = getelementptr inbounds nuw i8, ptr %switch.load, i64 %i.d
  store i8 %switch.masked, ptr %i.e, align 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %switch.lookup
  %i.f = icmp ne i32 %1, 280
  %i.g = and i32 %4, 16
  %.not = icmp eq i32 %i.g, 0
  %or.cond22 = or i1 %i.f, %.not
  br i1 %or.cond22, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = icmp ne i32 %1, 282
  %i.i = and i32 %4, 32
  %.not21 = icmp eq i32 %i.i, 0
  %or.cond23 = or i1 %i.h, %.not21
  br i1 %or.cond23, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = zext nneg i32 %1 to i64
  %i.k = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 196), i64 %i.j
  store i8 1, ptr %i.k, align 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.l = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1796), align 4 ; 2 uses
  %i.m = icmp slt i32 %i.l, 16
  %i.n = icmp eq i32 %3, 1                        ; 2 uses
  %or.cond = and i1 %i.n, %i.m
  br i1 %or.cond, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.o = sext i32 %i.l to i64
  %i.p = getelementptr inbounds [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1732), i64 %i.o
  store i32 %1, ptr %i.p, align 4
  %i.q = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1796), align 4
  %i.r = add nsw i32 %i.q, 1
  store i32 %i.r, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1796), align 4
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.s = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 192), align 8
  %i.t = icmp eq i32 %1, %i.s
  %or.cond3 = and i1 %i.n, %i.t
  br i1 %or.cond3, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.u = load ptr, ptr @platform.0, align 8
  tail call void @glfwSetWindowShouldClose(ptr noundef %i.u, i32 noundef 1) #56
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.i, %bb.h
  ret void
}

declare ptr @glfwSetCharCallback(ptr noundef, ptr noundef) local_unnamed_addr #34

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @CharCallback(ptr nofree readnone captures(none) %0, i32 noundef %1) #9 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1864), align 8 ; 2 uses
  %i.b = icmp slt i32 %i.a, 16
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = sext i32 %i.a to i64
  %i.d = getelementptr inbounds [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1800), i64 %i.c
  store i32 %1, ptr %i.d, align 4
  %i.e = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1864), align 8
  %i.f = add nsw i32 %i.e, 1
  store i32 %i.f, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1864), align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare ptr @glfwSetMouseButtonCallback(ptr noundef, ptr noundef) local_unnamed_addr #34

; Function Attrs: nounwind uwtable
define internal void @MouseButtonCallback(ptr nofree readnone captures(none) %0, i32 noundef %1, i32 noundef %2, i32 %3) #25 {
bb.a:
  %4 = alloca %struct.GestureEvent, align 8       ; 8 uses
  %i.a = trunc i32 %2 to i8                       ; 2 uses
  %i.b = sext i32 %1 to i64                       ; 3 uses
  %i.c = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1915), i64 %i.b
  store i8 %i.a, ptr %i.c, align 1
  %i.d = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 2112), i64 %i.b
  store i8 %i.a, ptr %i.d, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %4, i8 0, i64 104, i1 false)
  %sext.mask = and i32 %2, 255
  %i.e = icmp eq i32 %sext.mask, 1
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1923), i64 %i.b
  %i.g = load i8, ptr %i.f, align 1
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %4, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 0, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 1, ptr %i.j, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.l = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1884), align 4
  %i.m = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1868), align 4
  %i.n = fadd <2 x float> %i.l, %i.m
  %i.o = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1876), align 4
  %i.p = fmul <2 x float> %i.n, %i.o
  %i.q = load <2 x i32>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 28), align 4
  %i.r = sitofp <2 x i32> %i.q to <2 x float>
  %i.s = fdiv <2 x float> %i.p, %i.r
  store <2 x float> %i.s, ptr %i.k, align 8
  tail call void @ProcessGestureEvent(ptr noundef nonnull byval(%struct.GestureEvent) align 8 %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #56
  ret void
}

declare ptr @glfwSetCursorPosCallback(ptr noundef, ptr noundef) local_unnamed_addr #34

; Function Attrs: nounwind uwtable
define internal void @MouseCursorPosCallback(ptr nofree readnone captures(none) %0, double noundef %1, double noundef %2) #0 {
bb.a:
  %3 = alloca %struct.GestureEvent, align 8       ; 7 uses
  %i.a = insertelement <2 x double> poison, double %1, i64 0
  %i.b = insertelement <2 x double> %i.a, double %2, i64 1
  %i.c = fptrunc <2 x double> %i.b to <2 x float> ; 3 uses
  store <2 x float> %i.c, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1884), align 4
  store <2 x float> %i.c, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1984), align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #56
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.d, i8 0, i64 96, i1 false)
  store i32 2, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 1, ptr %4, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.f = load <2 x i32>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 28), align 4
  %i.g = sitofp <2 x i32> %i.f to <2 x float>
  %i.h = fdiv <2 x float> %i.c, %i.g
  store <2 x float> %i.h, ptr %i.e, align 8
  tail call void @ProcessGestureEvent(ptr noundef nonnull byval(%struct.GestureEvent) align 8 %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #56
  ret void
}

declare ptr @glfwSetScrollCallback(ptr noundef, ptr noundef) local_unnamed_addr #34

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @MouseScrollCallback(ptr nofree readnone captures(none) %0, double noundef %1, double noundef %2) #2 {
bb.a:
  %i.a = insertelement <2 x double> poison, double %1, i64 0
  %i.b = insertelement <2 x double> %i.a, double %2, i64 1
  %i.c = fptrunc <2 x double> %i.b to <2 x float>
  store <2 x float> %i.c, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1932), align 4
  ret void
}

declare ptr @glfwSetCursorEnterCallback(ptr noundef, ptr noundef) local_unnamed_addr #34

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @CursorEnterCallback(ptr nofree readnone captures(none) %0, i32 noundef %1) #2 {
bb.a:
  %.not = icmp ne i32 %1, 0
  %. = zext i1 %.not to i8
  store i8 %., ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1914), align 2
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @JoystickCallback(i32 noundef %0, i32 noundef %1) #0 {
bb.a:
  %i.a = icmp slt i32 %0, 4
  br i1 %i.a, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  switch i32 %1, label %bb.e [
    i32 262145, label %bb.c
    i32 262146, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.b = sext i32 %0 to i64
  %i.c = getelementptr inbounds [128 x i8], ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 2152), i64 %i.b ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.c, i8 0, i64 128, i1 false)
  %i.d = tail call ptr @glfwGetJoystickName(i32 noundef %0) #56
  %i.e = tail call ptr @strncpy(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) %i.d, i64 noundef 127) #56 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.f = sext i32 %0 to i64
  %i.g = getelementptr inbounds [128 x i8], ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 2152), i64 %i.f
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.g, i8 0, i64 128, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.d, %bb.a
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strncpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none), i64 noundef) local_unnamed_addr #41

declare ptr @glfwGetJoystickName(i32 noundef) local_unnamed_addr #34

; Function Attrs: nounwind uwtable
define ptr @GetWorkingDirectory() local_unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) @GetWorkingDirectory.currentDir, i8 0, i64 4096, i1 false)
  %i.a = tail call ptr @getcwd(ptr noundef nonnull @GetWorkingDirectory.currentDir, i64 noundef 4095) #56
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define hidden void @ClosePlatform() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @platform.0, align 8
  tail call void @glfwDestroyWindow(ptr noundef %i.a) #56
  tail call void @glfwTerminate() #56
  ret void
}

declare void @glfwDestroyWindow(ptr noundef) local_unnamed_addr #34

; Function Attrs: nounwind uwtable
define void @InitWindow(i32 noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #25 {
bb.a:
  %3 = alloca %struct.Font, align 8               ; 4 uses
  %4 = alloca %struct.Font, align 8               ; 4 uses
  %5 = alloca %struct.Texture, align 8            ; 4 uses
  %6 = alloca %struct.Font, align 8               ; 4 uses
  %7 = alloca %struct.Texture, align 8            ; 4 uses
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.161, ptr noundef nonnull @.str.119)
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.162)
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.163)
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.164)
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.165)
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.166)
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.167)
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.168)
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.169)
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.170)
  store i32 %0, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 28), align 4
  store i32 %1, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 32), align 8
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 15), align 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @CORE, i64 104), i8 0, i64 16, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @CORE, i64 144), i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 100), align 4
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 120), align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @CORE, i64 124), i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 140), align 4
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 160), align 8
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i8, ptr %2, align 1
  %.not16 = icmp eq i8 %i.a, 0
  br i1 %.not16, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %2, ptr @CORE, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2856) getelementptr inbounds nuw (i8, ptr @CORE, i64 192), i8 0, i64 2856, i1 false)
  store i32 256, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 192), align 8
  store <2 x float> splat (float 1.000000e+00), ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1876), align 4
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1908), align 4
  %i.b = tail call i32 @InitPlatform()
  %.not17 = icmp eq i32 %i.b, 0
  br i1 %.not17, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.171)
  br label %bb.l

bb.f:                                             ; preds = %bb.d
  %i.c = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 60), align 4 ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  %i.e = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 64), align 8 ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  %or.cond = select i1 %i.d, i1 true, i1 %i.f
  br i1 %or.cond, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.g = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 28), align 4 ; 2 uses
  store i32 %i.g, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 60), align 4
  %i.h = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 32), align 8 ; 2 uses
  store i32 %i.h, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 64), align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.i = phi i32 [ %i.e, %bb.f ], [ %i.h, %bb.g ]
  %i.j = phi i32 [ %i.c, %bb.f ], [ %i.g, %bb.g ]
  tail call void @rlglInit(i32 noundef %i.j, i32 noundef %i.i)
  %i.k = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 60), align 4
  %i.l = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 64), align 8
  %i.m = load <2 x i32>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 68), align 4
  %i.n = sdiv <2 x i32> %i.m, splat (i32 2)       ; 2 uses
  %i.o = load ptr, ptr @glad_glViewport, align 8
  %i.p = extractelement <2 x i32> %i.n, i64 0
  %i.q = extractelement <2 x i32> %i.n, i64 1
  tail call void %i.o(i32 noundef %i.p, i32 noundef %i.q, i32 noundef %i.k, i32 noundef %i.l) #56, !inline_history !0
  store ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 152), ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 80), align 8
  store i32 5889, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 76), align 4
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 152), align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @RLGL, i64 156), i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 172), align 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @RLGL, i64 176), i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 192), align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @RLGL, i64 196), i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 212), align 4
  %i.r = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 60), align 4
  %i.s = uitofp i32 %i.r to double
  %i.t = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 64), align 8
  %i.u = uitofp i32 %i.t to double
  tail call void @rlOrtho(double noundef 0.000000e+00, double noundef %i.s, double noundef %i.u, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef 1.000000e+00)
  store ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 88), ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 80), align 8
  store i32 5888, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 76), align 4
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 88), align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @RLGL, i64 92), i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 108), align 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @RLGL, i64 112), i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 128), align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @RLGL, i64 132), i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 148), align 4
  tail call void @LoadFontDefault() #56
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #56
  call void @GetFontDefault(ptr dead_on_unwind nonnull writable sret(%struct.Font) align 8 %3) #56
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.w = load ptr, ptr %i.v, align 8              ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 1520
  %i.y = load <2 x float>, ptr %i.x, align 4      ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 1528
  %i.z = load <2 x float>, ptr %.sroa.7.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #56
end_hunk_2
begin_hunk_3_@EndDrawing:bb.a

bb.aq:                                            ; preds = %bb.ak
  %indvars.iv.next144.i = add nuw nsw i64 %indvars.iv143.i, 1 ; 2 uses
  %exitcond146.not.i = icmp eq i64 %indvars.iv.next144.i, 4
  br i1 %exitcond146.not.i, label %bb.ar, label %.preheader107.i

bb.ar:                                            ; preds = %bb.aq
  %i.yl = load i32, ptr @GESTURES, align 8        ; 2 uses
  %.not89.i = icmp eq i32 %i.yl, 0
  br i1 %.not89.i, label %RecordAutomationEvent.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ym = getelementptr inbounds nuw i8, ptr %i.yk, i64 4 ; 5 uses
  %i.yn = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 3104), align 8
  %i.yo = getelementptr inbounds nuw i8, ptr %i.yk, i64 8 ; 6 uses
  %i.yp = load ptr, ptr %i.yo, align 8
  %i.yq = zext i32 %i.yj to i64
  %i.yr = getelementptr inbounds nuw [24 x i8], ptr %i.yp, i64 %i.yq
  store i32 %i.yn, ptr %i.yr, align 4
  %i.ys = load ptr, ptr %i.yo, align 8
  %i.yt = load i32, ptr %i.ym, align 4
  %i.yu = zext i32 %i.yt to i64
  %i.yv = getelementptr inbounds nuw [24 x i8], ptr %i.ys, i64 %i.yu
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yv, i64 4
  store i32 17, ptr %i.yw, align 4
  %i.yx = load ptr, ptr %i.yo, align 8
  %i.yy = load i32, ptr %i.ym, align 4
  %i.yz = zext i32 %i.yy to i64
  %i.za = getelementptr inbounds nuw [24 x i8], ptr %i.yx, i64 %i.yz
  %i.zb = getelementptr inbounds nuw i8, ptr %i.za, i64 8
  store i32 %i.yl, ptr %i.zb, align 4
  %i.zc = load ptr, ptr %i.yo, align 8
  %i.zd = load i32, ptr %i.ym, align 4
  %i.ze = zext i32 %i.zd to i64
  %i.zf = getelementptr inbounds nuw [24 x i8], ptr %i.zc, i64 %i.ze
  %i.zg = getelementptr inbounds nuw i8, ptr %i.zf, i64 12
  store i32 0, ptr %i.zg, align 4
  %i.zh = load ptr, ptr %i.yo, align 8
  %i.zi = load i32, ptr %i.ym, align 4
  %i.zj = zext i32 %i.zi to i64
  %i.zk = getelementptr inbounds nuw [24 x i8], ptr %i.zh, i64 %i.zj
  %i.zl = getelementptr inbounds nuw i8, ptr %i.zk, i64 16
  store i32 0, ptr %i.zl, align 4
  %i.zm = load ptr, ptr %i.yo, align 8
  %i.zn = load i32, ptr %i.ym, align 4
  %i.zo = zext i32 %i.zn to i64
  %i.zp = getelementptr inbounds nuw [24 x i8], ptr %i.zm, i64 %i.zo ; 4 uses
  %i.zq = load i32, ptr %i.zp, align 4
  %i.zr = getelementptr inbounds nuw i8, ptr %i.zp, i64 8
  %i.zs = load i32, ptr %i.zr, align 4
  %i.zt = getelementptr inbounds nuw i8, ptr %i.zp, i64 12
  %i.zu = load i32, ptr %i.zt, align 4
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zp, i64 16
  %i.zw = load i32, ptr %i.zv, align 4
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.1445, i32 noundef %i.zq, i32 noundef %i.zs, i32 noundef %i.zu, i32 noundef %i.zw)
  %i.zx = load ptr, ptr @currentEventList, align 8
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zx, i64 4 ; 2 uses
  %i.zz = load i32, ptr %i.zy, align 4
  %i.aaa = add i32 %i.zz, 1
  store i32 %i.aaa, ptr %i.zy, align 4
  br label %RecordAutomationEvent.exit

RecordAutomationEvent.exit:                       ; preds = %._crit_edge.i, %bb.f, %._crit_edge150.i, %bb.l, %._crit_edge156.i, %bb.aa, %bb.x, %._crit_edge161.i, %bb.ah, %bb.ap, %bb.as, %bb.ar, %bb.t, %bb.q, %bb.b, %bb.a
  %i.aab = load ptr, ptr @platform.0, align 8
  tail call void @glfwSwapBuffers(ptr noundef %i.aab) #56
  %i.aac = tail call double @glfwGetTime() #56    ; 3 uses
  store double %i.aac, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 3048), align 8
  %i.aad = load double, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 3056), align 8
  %i.aae = fsub double %i.aac, %i.aad             ; 2 uses
  store double %i.aae, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 3072), align 8
  store double %i.aac, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 3056), align 8
  %i.aaf = load double, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 3064), align 8
  %i.aag = fadd double %i.aae, %i.aaf             ; 3 uses
  store double %i.aag, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 3080), align 8
  %i.aah = load double, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 3088), align 8 ; 2 uses
  %i.aai = fcmp olt double %i.aag, %i.aah
  br i1 %i.aai, label %bb.at, label %bb.ax

bb.at:                                            ; preds = %RecordAutomationEvent.exit
  %i.aaj = fsub double %i.aah, %i.aag             ; 4 uses
  %i.aak = fcmp olt double %i.aaj, 0.000000e+00
  br i1 %i.aak, label %WaitTime.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.aal = tail call double @glfwGetTime() #56
  %i.aam = fneg double %i.aaj
  %i.aan = tail call double @llvm.fmuladd.f64(double %i.aam, double 5.000000e-02, double %i.aaj) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #56
  %i.aao = fptosi double %i.aan to i64            ; 2 uses
  %i.aap = sitofp i64 %i.aao to double
  %i.aaq = fsub double %i.aan, %i.aap
  %i.aar = fmul double %i.aaq, 1.000000e+09
  %i.aas = fptosi double %i.aar to i64
  store i64 %i.aao, ptr %0, align 8
  %i.aat = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.aas, ptr %i.aat, align 8
  br label %bb.av

bb.av:                                            ; preds = %bb.av, %bb.au
  %i.aau = call i32 @nanosleep(ptr noundef nonnull %0, ptr noundef nonnull %0) #56
  %i.aav = icmp eq i32 %i.aau, -1
  br i1 %i.aav, label %bb.av, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.av
  %i.aaw = fadd double %i.aaj, %i.aal
  br label %.preheader.i2

.preheader.i2:                                    ; preds = %.preheader.i2, %.preheader.preheader.i
  %i.aax = call double @glfwGetTime() #56
  %i.aay = fcmp olt double %i.aax, %i.aaw
  br i1 %i.aay, label %.preheader.i2, label %bb.aw

bb.aw:                                            ; preds = %.preheader.i2
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #56
  br label %WaitTime.exit

WaitTime.exit:                                    ; preds = %bb.at, %bb.aw
  %i.aaz = call double @glfwGetTime() #56         ; 3 uses
  store double %i.aaz, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 3048), align 8
  %i.aba = load double, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 3056), align 8
  %i.abb = fsub double %i.aaz, %i.aba
  store double %i.aaz, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 3056), align 8
  %i.abc = load double, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 3080), align 8
  %i.abd = fadd double %i.abb, %i.abc
  store double %i.abd, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 3080), align 8
  br label %bb.ax

bb.ax:                                            ; preds = %WaitTime.exit, %RecordAutomationEvent.exit
  call void @PollInputEvents()
  %i.abe = load i8, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 1009), align 1
  %i.abf = icmp eq i8 %i.abe, 0
  %i.abg = load i8, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 497), align 1
  %i.abh = icmp eq i8 %i.abg, 1
  %or.cond = select i1 %i.abf, i1 %i.abh, i1 false
  br i1 %or.cond, label %bb.ay, label %IsKeyPressed.exit.thread

bb.ay:                                            ; preds = %bb.ax
  %i.abi = load i32, ptr @screenshotCounter, align 4
  %i.abj = call ptr (ptr, ...) @TextFormat(ptr noundef nonnull @.str.174, i32 noundef %i.abi) #56
  call void @TakeScreenshot(ptr noundef %i.abj)
  %i.abk = load i32, ptr @screenshotCounter, align 4
  %i.abl = add nsw i32 %i.abk, 1
  store i32 %i.abl, ptr @screenshotCounter, align 4
  br label %IsKeyPressed.exit.thread

IsKeyPressed.exit.thread:                         ; preds = %bb.ax, %bb.ay
  %i.abm = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 3104), align 8
  %i.abn = add i32 %i.abm, 1
  store i32 %i.abn, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 3104), align 8
  ret void
}

; Function Attrs: nounwind uwtable
define void @WaitTime(double noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.timespec, align 8           ; 6 uses
  %i.a = fcmp olt double %0, 0.000000e+00
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call double @glfwGetTime() #56
  %i.c = fneg double %0
  %i.d = tail call double @llvm.fmuladd.f64(double %i.c, double 5.000000e-02, double %0) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #56
  %i.e = fptosi double %i.d to i64                ; 2 uses
  %i.f = sitofp i64 %i.e to double
  %i.g = fsub double %i.d, %i.f
  %i.h = fmul double %i.g, 1.000000e+09
  %i.i = fptosi double %i.h to i64
  store i64 %i.e, ptr %1, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.i, ptr %i.j, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %i.k = call i32 @nanosleep(ptr noundef nonnull %1, ptr noundef nonnull %1) #56
  %i.l = icmp eq i32 %i.k, -1
  br i1 %i.l, label %bb.c, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.c
  %i.m = fadd double %0, %i.b
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %i.n = call double @glfwGetTime() #56
  %i.o = fcmp olt double %i.n, %i.m
  br i1 %i.o, label %.preheader, label %bb.d

bb.d:                                             ; preds = %.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #56
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  ret void
}

; Function Attrs: nounwind uwtable
define void @TakeScreenshot(ptr noundef %0) local_unnamed_addr #25 {
bb.a:
  %1 = alloca %struct.Vector2, align 8            ; 6 uses
  %2 = alloca %struct.Image, align 8              ; 7 uses
  %i.a = alloca [4096 x i8], align 16             ; 8 uses
  %i.b = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %0, i32 noundef 39) #57
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.189)
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.c = load i32, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 8), align 8 ; 2 uses
  %i.d = and i32 %i.c, 8192
  %.not9 = icmp eq i32 %i.d, 0
  br i1 %.not9, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store i64 4575657222473777152, ptr %1, align 8
  %i.e = and i32 %i.c, 8194
  %or.cond.i = icmp eq i32 %i.e, 8192
  br i1 %or.cond.i, label %bb.e, label %GetWindowScaleDPI.exit

bb.e:                                             ; preds = %bb.d
  %i.f = load ptr, ptr @platform.0, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4
  call void @glfwGetWindowContentScale(ptr noundef %i.f, ptr noundef nonnull %1, ptr noundef nonnull %i.g) #56
  %.pre.i = load <2 x float>, ptr %1, align 8
  br label %GetWindowScaleDPI.exit

GetWindowScaleDPI.exit:                           ; preds = %bb.d, %bb.e
  %i.h = phi <2 x float> [ %.pre.i, %bb.e ], [ splat (float 1.000000e+00), %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  br label %bb.f

bb.f:                                             ; preds = %GetWindowScaleDPI.exit, %bb.c
  %.sroa.02.0 = phi <2 x float> [ %i.h, %GetWindowScaleDPI.exit ], [ splat (float 1.000000e+00), %bb.c ] ; 2 uses
  %i.i = load <2 x i32>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 60), align 4
  %i.j = uitofp <2 x i32> %i.i to <2 x float>
  %i.k = fmul <2 x float> %.sroa.02.0, %i.j       ; 2 uses
  %i.l = extractelement <2 x float> %i.k, i64 0
  %i.m = fptosi float %i.l to i32
  %i.n = extractelement <2 x float> %i.k, i64 1
  %i.o = fptosi float %i.n to i32
  %i.p = call ptr @rlReadScreenPixels(i32 noundef %i.m, i32 noundef %i.o) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #56
  store ptr %i.p, ptr %2, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.r = load <2 x i32>, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 60), align 4
  %i.s = uitofp <2 x i32> %i.r to <2 x float>
  %i.t = fmul <2 x float> %.sroa.02.0, %i.s
  %i.u = fptosi <2 x float> %i.t to <2 x i32>
  store <2 x i32> %i.u, ptr %i.q, align 8
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 1, ptr %3, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 7, ptr %i.v, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #56
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 4080
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.w, i8 0, i64 16, i1 false)
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @CORE, i64 184), align 8
  %i.y = call ptr (ptr, ...) @TextFormat(ptr noundef nonnull @.str.190, ptr noundef %i.x, ptr noundef nonnull %0) #56
  %i.z = call ptr @strncpy(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) %i.y, i64 noundef 4095) #56 ; 0 uses
  %i.aa = call zeroext i1 @ExportImage(ptr noundef nonnull byval(%struct.Image) align 8 %2, ptr noundef nonnull %i.a) #56 ; 0 uses
  call void @free(ptr noundef %i.p) #56
  %i.ab = call i32 @access(ptr noundef nonnull readonly %i.a, i32 noundef 0) #56
  %.not.i.not = icmp eq i32 %i.ab, -1
  br i1 %.not.i.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.191, ptr noundef nonnull %i.a)
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.192, ptr noundef nonnull %i.a)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #56
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.b
  ret void
}

declare ptr @TextFormat(ptr noundef, ...) local_unnamed_addr #34

; Function Attrs: nounwind uwtable
define void @BeginMode2D(ptr nofree noundef readonly byval(%struct.Camera2D) align 8 captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.float16, align 4            ; 10 uses
  %2 = alloca %struct.Matrix, align 8             ; 8 uses
  %i.a = load ptr, ptr @RLGL, align 8
  tail call void @rlDrawRenderBatch(ptr noundef %i.a)
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 80), align 8 ; 7 uses
  store float 1.000000e+00, ptr %i.b, align 4
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.4.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store float 1.000000e+00, ptr %.sroa.5.0..sroa_idx.i, align 4
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.6.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.61.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store float 1.000000e+00, ptr %.sroa.61.0..sroa_idx.i, align 4
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 44
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.7.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.72.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  store float 1.000000e+00, ptr %.sroa.72.0..sroa_idx.i, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #56
  call void @GetCameraMatrix2D(ptr dead_on_unwind nonnull writable sret(%struct.Matrix) align 4 %2, ptr noundef nonnull byval(%struct.Camera2D) align 8 %0)
  %.sroa.0.0.copyload = load float, ptr %2, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 28
  %.sroa.10.0.copyload = load float, ptr %.sroa.10.0..sroa_idx, align 4
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 44
  %.sroa.14.0.copyload = load float, ptr %.sroa.14.0..sroa_idx, align 4
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 60
  %.sroa.18.0.copyload = load float, ptr %.sroa.18.0..sroa_idx, align 4
  store float %.sroa.0.0.copyload, ptr %1, align 4, !alias.scope !245
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load <12 x float>, ptr %.sroa.4.0..sroa_idx, align 4
  %i.e = shufflevector <12 x float> %i.d, <12 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 0>
  store <4 x float> %i.e, ptr %i.c, align 4, !alias.scope !245
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.g = load <12 x float>, ptr %.sroa.5.0..sroa_idx, align 8
  %i.h = shufflevector <12 x float> %i.g, <12 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 0>
  store <4 x float> %i.h, ptr %i.f, align 4, !alias.scope !245
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.j = load <12 x float>, ptr %.sroa.6.0..sroa_idx, align 4
  %i.k = shufflevector <12 x float> %i.j, <12 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 0>
  store <4 x float> %i.k, ptr %i.i, align 4, !alias.scope !245
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 52
  store float %.sroa.10.0.copyload, ptr %i.l, align 4, !alias.scope !245
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 56
  store float %.sroa.14.0.copyload, ptr %i.m, align 4, !alias.scope !245
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 60
  store float %.sroa.18.0.copyload, ptr %i.n, align 4, !alias.scope !245
  call void @rlMultMatrixf(ptr noundef nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #56
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable
define void @GetCameraMatrix2D(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.Matrix) align 4 captures(none) initializes((0, 64)) %0, ptr nofree noundef readonly byval(%struct.Camera2D) align 8 captures(none) %1) local_unnamed_addr #24 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load float, ptr %i.a, align 8
  %i.c = fneg float %i.b                          ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.e = load float, ptr %i.d, align 4
  %i.f = fneg float %i.e                          ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load float, ptr %i.g, align 8
  %i.i = fmul float %i.h, f0x3C8EFA35             ; 2 uses
  %i.j = tail call float @sinf(float noundef %i.i) #56, !noalias !248 ; 3 uses
  %i.k = tail call float @cosf(float noundef %i.i) #56, !noalias !248 ; 3 uses
  %i.l = fneg float %i.j
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.n = load float, ptr %i.m, align 4            ; 5 uses
  %i.o = load <1 x float>, ptr %1, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.q = load <1 x float>, ptr %i.p, align 4
  %i.r = tail call float @llvm.fmuladd.f32(float %i.n, float 0.000000e+00, float 0.000000e+00)
  %i.s = fmul float %i.n, 0.000000e+00
  %i.t = fadd float %i.s, 0.000000e+00            ; 3 uses
  %i.u = tail call float @llvm.fabs.f32(float %i.t) ; 2 uses
  %i.v = fmul float %i.t, %i.f
  %i.w = fmul float %i.j, 0.000000e+00            ; 2 uses
  %i.x = fneg float %i.w
  %i.y = fadd float %i.r, 0.000000e+00            ; 3 uses
  %i.z = insertelement <2 x float> poison, float %i.y, i64 0
  %i.aa = shufflevector <2 x float> %i.z, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ab = insertelement <2 x float> poison, float %i.t, i64 0
  %i.ac = insertelement <2 x float> %i.ab, float %i.u, i64 1
  %i.ad = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aa, <2 x float> zeroinitializer, <2 x float> %i.ac)
  %i.ae = insertelement <4 x float> <float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float poison>, float %i.c, i64 3
  %i.af = tail call float @llvm.fmuladd.f32(float %i.c, float %i.y, float %i.v)
  %i.ag = fadd float %i.af, 0.000000e+00
  %i.ah = insertelement <4 x float> poison, float %i.y, i64 0
  %i.ai = shufflevector <2 x float> %i.ad, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.aj = shufflevector <4 x float> %i.ah, <4 x float> %i.ai, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.ak = insertelement <4 x float> %i.aj, float %i.ag, i64 3
  %i.al = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, float %i.u, i64 0
  %i.am = fadd <4 x float> %i.ak, %i.al           ; 4 uses
  %i.an = shufflevector <1 x float> %i.o, <1 x float> poison, <4 x i32> zeroinitializer
  %.sroa.723.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ao = fsub float 1.000000e+00, %i.k           ; 3 uses
  %i.ap = fadd float %i.k, %i.ao                  ; 4 uses
  %i.aq = insertelement <2 x float> poison, float %i.ap, i64 0
  %i.ar = insertelement <2 x float> poison, float %i.ao, i64 0
  %i.as = shufflevector <2 x float> %i.ar, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.at = insertelement <2 x float> poison, float %i.x, i64 0
  %i.au = insertelement <2 x float> %i.at, float %i.j, i64 1
  %i.av = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.as, <2 x float> zeroinitializer, <2 x float> %i.au) ; 7 uses
  %i.aw = insertelement <2 x float> %i.av, float %i.ao, i64 1
  %i.ax = insertelement <2 x float> poison, float %i.l, i64 0
  %i.ay = insertelement <2 x float> %i.ax, float %i.k, i64 1
  %i.az = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.as, <2 x float> zeroinitializer, <2 x float> %i.ay) ; 2 uses
  %i.ba = shufflevector <2 x float> %i.az, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 3 uses
  %i.bb = insertelement <4 x float> <float 0.000000e+00, float 0.000000e+00, float poison, float poison>, float %i.n, i64 2 ; 2 uses
  %i.bc = shufflevector <4 x float> %i.bb, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.bd = fmul <4 x float> %i.bc, %i.ba           ; 3 uses
  %i.be = shufflevector <2 x float> %i.av, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 1> ; 2 uses
  %i.bf = shufflevector <4 x float> %i.bb, <4 x float> %i.ba, <4 x i32> <i32 2, i32 2, i32 5, i32 poison>
  %i.bg = shufflevector <4 x float> %i.be, <4 x float> %i.bf, <4 x i32> <i32 4, i32 5, i32 6, i32 1>
  %i.bh = shufflevector <4 x float> %i.be, <4 x float> <float poison, float poison, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 poison, i32 1, i32 6, i32 7>
  %i.bi = shufflevector <4 x float> %i.bh, <4 x float> %i.ba, <4 x i32> <i32 5, i32 1, i32 2, i32 3>
  %i.bj = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bg, <4 x float> %i.bi, <4 x float> %i.bd) ; 4 uses
  %i.bk = shufflevector <4 x float> %i.bj, <4 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.bl = insertelement <2 x float> %i.bk, float %i.w, i64 1
  %i.bm = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aw, <2 x float> zeroinitializer, <2 x float> %i.bl) ; 4 uses
  %i.bn = extractelement <2 x float> %i.bm, i64 1 ; 2 uses
  %i.bo = extractelement <4 x float> %i.bj, i64 2
  %i.bp = tail call float @llvm.fmuladd.f32(float %i.bn, float 0.000000e+00, float %i.bo)
  %i.bq = shufflevector <4 x float> %i.bj, <4 x float> %i.bd, <2 x i32> <i32 3, i32 5>
  %i.br = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.av, <2 x float> zeroinitializer, <2 x float> %i.bq) ; 2 uses
  %i.bs = fadd <2 x float> %i.bm, <float 0.000000e+00, float -0.000000e+00> ; 4 uses
  %i.bt = fadd <2 x float> %i.br, <float 0.000000e+00, float -0.000000e+00> ; 3 uses
  %i.bu = shufflevector <2 x float> %i.bt, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.bv = shufflevector <4 x float> %i.bu, <4 x float> <float poison, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %i.bw = fmul <4 x float> %i.bv, <float 0.000000e+00, float -0.000000e+00, float 0.000000e+00, float -0.000000e+00> ; 2 uses
  %i.bx = shufflevector <4 x float> %i.bw, <4 x float> %i.bj, <2 x i32> <i32 0, i32 4>
  %i.by = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bs, <2 x float> zeroinitializer, <2 x float> %i.bx) ; 2 uses
  %i.bz = fadd <2 x float> %i.by, <float -0.000000e+00, float 0.000000e+00> ; 4 uses
  %i.ca = shufflevector <2 x float> %i.by, <2 x float> %i.bz, <2 x i32> <i32 0, i32 3>
  %i.cb = insertelement <4 x float> <float 1.000000e+00, float 1.000000e+00, float 0.000000e+00, float poison>, float %i.n, i64 3
  %i.cc = shufflevector <2 x float> %i.bm, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.cd = shufflevector <4 x float> %i.bd, <4 x float> %i.cc, <4 x i32> <i32 0, i32 poison, i32 5, i32 5>
  %i.ce = insertelement <4 x float> <float 0.000000e+00, float 0.000000e+00, float poison, float 0.000000e+00>, float %i.n, i64 2
  %i.cf = shufflevector <2 x float> %i.az, <2 x float> %i.av, <4 x i32> <i32 1, i32 poison, i32 2, i32 2>
  %i.cg = shufflevector <2 x float> %i.bz, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.ch = shufflevector <4 x float> %i.cf, <4 x float> %i.cg, <4 x i32> <i32 0, i32 5, i32 2, i32 3>
  %i.ci = shufflevector <2 x float> %i.br, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.cj = shufflevector <2 x float> %i.aq, <2 x float> %i.av, <2 x i32> <i32 0, i32 2>
  %i.ck = insertelement <2 x float> <float 0.000000e+00, float poison>, float %i.ap, i64 1
  %i.cl = shufflevector <2 x float> %i.av, <2 x float> %i.bm, <2 x i32> <i32 0, i32 3>
  %i.cm = fadd float %i.bp, 0.000000e+00          ; 3 uses
  %i.cn = insertelement <4 x float> %i.cd, float %i.cm, i64 1
  %i.co = fmul <4 x float> %i.cb, %i.cn           ; 2 uses
  %i.cp = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ce, <4 x float> %i.ch, <4 x float> %i.co) ; 5 uses
  %i.cq = extractelement <4 x float> %i.cp, i64 0
  %i.cr = tail call float @llvm.fmuladd.f32(float %i.bn, float 0.000000e+00, float %i.cq)
  %i.cs = insertelement <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, float %i.cr, i64 0
  %i.ct = fadd <4 x float> %i.cs, <float 0.000000e+00, float poison, float poison, float -0.000000e+00> ; 2 uses
  %i.cu = shufflevector <4 x float> %i.ct, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 3>
  %i.cv = shufflevector <4 x float> %i.ci, <4 x float> %i.cp, <2 x i32> <i32 0, i32 4>
  %i.cw = fmul float %i.cm, %i.f
  %i.cx = extractelement <4 x float> %i.cp, i64 3
  %i.cy = tail call float @llvm.fmuladd.f32(float %i.ap, float 0.000000e+00, float %i.cx)
  %i.cz = fadd float %i.cy, 0.000000e+00          ; 3 uses
  %i.da = shufflevector <4 x float> %i.cp, <4 x float> %i.co, <2 x i32> <i32 2, i32 6>
  %i.db = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cj, <2 x float> zeroinitializer, <2 x float> %i.da) ; 2 uses
  %i.dc = fadd <2 x float> %i.ck, %i.db           ; 5 uses
  %i.dd = insertelement <2 x float> poison, float %i.cm, i64 0
end_hunk_3
begin_hunk_4_@GetFileNameWithoutExt:bb.a
  store i8 0, ptr %i.o, align 1
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %GetFileName.exit, %bb.c, %bb.a
  ret ptr @GetFileNameWithoutExt.fileName
}

; Function Attrs: nounwind uwtable
define zeroext i1 @SaveFileText(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr @saveFileText, align 8     ; 2 uses
  %.not18 = icmp eq ptr %i.a, null
  br i1 %.not18, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = tail call zeroext i1 %i.a(ptr noundef nonnull %0, ptr noundef %1) #56
  br label %bb.k

bb.d:                                             ; preds = %bb.b
  %i.c = tail call noalias ptr @fopen(ptr noundef nonnull %0, ptr noundef nonnull @.str.231) ; 3 uses
  %.not19 = icmp eq ptr %i.c, null
  br i1 %.not19, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.232, ptr noundef %1) #56
  %i.e = icmp slt i32 %i.d, 0
  br i1 %i.e, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.233, ptr noundef nonnull %0)
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 3, ptr noundef nonnull @.str.234, ptr noundef nonnull %0)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.f = tail call i32 @fclose(ptr noundef nonnull %i.c)
  %i.g = icmp eq i32 %i.f, 0
  br label %bb.k

bb.i:                                             ; preds = %bb.d
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.230, ptr noundef nonnull %0)
  br label %bb.k

bb.j:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.208)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.c
  %.014 = phi i1 [ %i.b, %bb.c ], [ false, %bb.j ], [ %i.g, %bb.h ], [ false, %bb.i ]
  ret i1 %.014
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #36

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define void @SetLoadFileDataCallback(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  store ptr %0, ptr @loadFileData, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define void @SetSaveFileDataCallback(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  store ptr %0, ptr @saveFileData, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define void @SetLoadFileTextCallback(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  store ptr %0, ptr @loadFileText, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define void @SetSaveFileTextCallback(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  store ptr %0, ptr @saveFileText, align 8
  ret void
}

; Function Attrs: nofree nounwind uwtable
define noundef i32 @FileRename(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #45 {
bb.a:
  %i.a = tail call i32 @access(ptr noundef readonly %0, i32 noundef 0) #56
  %.not.i.not = icmp eq i32 %i.a, -1
  br i1 %.not.i.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @rename(ptr noundef %0, ptr noundef %1) #56
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.b, %bb.b ], [ -1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nofree nounwind
declare noundef i32 @rename(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #36

; Function Attrs: nofree nounwind uwtable
define noundef i32 @FileRemove(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #45 {
bb.a:
  %i.a = tail call i32 @access(ptr noundef readonly %0, i32 noundef 0) #56
  %.not.i.not = icmp eq i32 %i.a, -1
  br i1 %.not.i.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @remove(ptr noundef %0) #56
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.b, %bb.b ], [ -1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nofree nounwind
declare noundef i32 @remove(ptr noundef readonly captures(none)) local_unnamed_addr #36

; Function Attrs: nounwind uwtable
define range(i32 -1, 2) i32 @FileCopy(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #56
  store i32 0, ptr %i.a, align 4
  %i.b = call ptr @LoadFileData(ptr noundef %0, ptr noundef nonnull %i.a) ; 3 uses
  %i.c = call ptr @GetDirectoryPath(ptr noundef %1) ; 0 uses
  %i.d = call noalias ptr @opendir(ptr noundef nonnull @GetDirectoryPath.dirPath) ; 2 uses
  %.not.i.not = icmp eq ptr %i.d, null
  br i1 %.not.i.not, label %DirectoryExists.exit, label %DirectoryExists.exit.thread

DirectoryExists.exit.thread:                      ; preds = %bb.a
  %i.e = call i32 @closedir(ptr noundef nonnull %i.d) ; 0 uses
  br label %.critedge

DirectoryExists.exit:                             ; preds = %bb.a
  %i.f = call ptr @GetDirectoryPath(ptr noundef %1) ; 0 uses
  %i.g = call i32 @MakeDirectory(ptr noundef nonnull @GetDirectoryPath.dirPath)
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %.critedge, label %bb.c

.critedge:                                        ; preds = %DirectoryExists.exit.thread, %DirectoryExists.exit
  %i.i = icmp ne ptr %i.b, null
  %i.j = load i32, ptr %i.a, align 4              ; 2 uses
  %i.k = icmp sgt i32 %i.j, 0
  %or.cond = select i1 %i.i, i1 %i.k, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.critedge
  %i.l = call zeroext i1 @SaveFileData(ptr noundef %1, ptr noundef nonnull %i.b, i32 noundef %i.j)
  %i.m = zext i1 %i.l to i32
  br label %bb.c

bb.c:                                             ; preds = %.critedge, %bb.b, %DirectoryExists.exit
  %.1 = phi i32 [ %i.m, %bb.b ], [ 0, %.critedge ], [ -1, %DirectoryExists.exit ]
  call void @free(ptr noundef %i.b) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #56
  ret i32 %.1
}

; Function Attrs: nofree nounwind uwtable
define noundef zeroext i1 @DirectoryExists(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #45 {
bb.a:
  %i.a = tail call noalias ptr @opendir(ptr noundef %0) ; 2 uses
  %.not = icmp ne ptr %i.a, null                  ; 2 uses
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @closedir(ptr noundef nonnull %i.a) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i1 %.not
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef nonnull ptr @GetDirectoryPath(ptr nofree noundef readonly %0) local_unnamed_addr #30 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) @GetDirectoryPath.dirPath, i8 0, i64 4096, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 3 uses
  %i.b = load i8, ptr %i.a, align 1
  %.not = icmp eq i8 %i.b, 58
  br i1 %.not, label %.lr.ph.i.preheader, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %0, align 1
  switch i8 %i.c, label %bb.c [
    i8 92, label %.lr.ph.i.preheader
    i8 47, label %.lr.ph.i.preheader
  ]

bb.c:                                             ; preds = %bb.b
  store i8 46, ptr @GetDirectoryPath.dirPath, align 16
  store i8 47, ptr getelementptr inbounds nuw (i8, ptr @GetDirectoryPath.dirPath, i64 1), align 1
  br label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.b, %bb.b, %bb.c, %bb.a
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.03.i = phi ptr [ %i.d, %.lr.ph.i ], [ null, %.lr.ph.i.preheader ] ; 4 uses
  %.052.i = phi ptr [ %i.e, %.lr.ph.i ], [ %0, %.lr.ph.i.preheader ]
  %i.d = tail call ptr @strpbrk(ptr noundef nonnull %.052.i, ptr noundef nonnull @.str.238) #57 ; 3 uses
  %.not7.i = icmp eq ptr %i.d, null
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  br i1 %.not7.i, label %strprbrk.exit, label %.lr.ph.i

strprbrk.exit:                                    ; preds = %.lr.ph.i
  %.not28 = icmp eq ptr %.03.i, null
  br i1 %.not28, label %bb.l, label %bb.d

bb.d:                                             ; preds = %strprbrk.exit
  %i.f = icmp eq ptr %.03.i, %0
  br i1 %i.f, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.g = load i8, ptr %0, align 1
  store i8 %i.g, ptr @GetDirectoryPath.dirPath, align 16
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @GetDirectoryPath.dirPath, i64 1), align 1
  br label %bb.l

bb.f:                                             ; preds = %bb.d
  %i.h = load i8, ptr %i.a, align 1
  %.not29 = icmp eq i8 %i.h, 58
  br i1 %.not29, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = load i8, ptr %0, align 1                 ; 2 uses
  %switch.selectcmp.case1 = icmp eq i8 %i.i, 92
  %switch.selectcmp.case2 = icmp eq i8 %i.i, 47
  %switch.selectcmp = or i1 %switch.selectcmp.case1, %switch.selectcmp.case2
  %i.j = select i1 %switch.selectcmp, ptr @GetDirectoryPath.dirPath, ptr getelementptr inbounds nuw (i8, ptr @GetDirectoryPath.dirPath, i64 2)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.0 = phi ptr [ %i.j, %bb.g ], [ @GetDirectoryPath.dirPath, %bb.f ]
  %i.k = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #57
  %i.l = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.03.i) #57
  %.neg35 = add i64 %i.k, 1
  %i.m = sub i64 %.neg35, %i.l
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.0, ptr nonnull align 1 %0, i64 %i.m, i1 false)
  %i.n = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #57
  %i.o = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.03.i) #57
  %i.p = sub i64 %i.n, %i.o
  %i.q = load i8, ptr %i.a, align 1
  %.not32 = icmp eq i8 %i.q, 58
  br i1 %.not32, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = load i8, ptr %0, align 1                 ; 2 uses
  %.not33 = icmp eq i8 %i.r, 92
  br i1 %.not33, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not34 = icmp eq i8 %i.r, 47
  %i.s = select i1 %.not34, i64 0, i64 2
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %i.t = phi i64 [ 0, %bb.i ], [ 0, %bb.h ], [ %i.s, %bb.j ]
  %i.u = getelementptr i8, ptr @GetDirectoryPath.dirPath, i64 %i.p
  %i.v = getelementptr i8, ptr %i.u, i64 %i.t
  store i8 0, ptr %i.v, align 1
  br label %bb.l

bb.l:                                             ; preds = %bb.e, %bb.k, %strprbrk.exit
  ret ptr @GetDirectoryPath.dirPath
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @MakeDirectory(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call noalias ptr @opendir(ptr noundef nonnull readonly %0) ; 2 uses
  %.not.i.not = icmp eq ptr %i.d, null
  br i1 %.not.i.not, label %DirectoryExists.exit, label %DirectoryExists.exit.thread

DirectoryExists.exit.thread:                      ; preds = %bb.c
  %i.e = tail call i32 @closedir(ptr noundef nonnull %i.d) ; 0 uses
  br label %bb.j

DirectoryExists.exit:                             ; preds = %bb.c
  %i.f = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #57 ; 2 uses
  %i.g = trunc i64 %i.f to i32                    ; 2 uses
  %i.h = shl i64 %i.f, 32
  %sext = add i64 %i.h, 4294967296
  %i.i = ashr exact i64 %sext, 32                 ; 2 uses
  %i.j = tail call noalias ptr @calloc(i64 noundef %i.i, i64 noundef 1) #60 ; 7 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr nonnull align 1 %0, i64 %i.i, i1 false)
  %.not41 = icmp slt i32 %i.g, 0
  br i1 %.not41, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %DirectoryExists.exit, %bb.g
  %.042 = phi i32 [ %i.t, %bb.g ], [ 0, %DirectoryExists.exit ] ; 4 uses
  %i.k = sext i32 %.042 to i64
  %i.l = getelementptr inbounds i8, ptr %i.j, i64 %i.k ; 3 uses
  %i.m = load i8, ptr %i.l, align 1
  switch i8 %i.m, label %bb.g [
    i8 0, label %.critedge
    i8 58, label %bb.d
    i8 92, label %bb.e
    i8 47, label %bb.e
  ]

.critedge:                                        ; preds = %bb.g, %.lr.ph, %DirectoryExists.exit
  %i.n = tail call noalias ptr @opendir(ptr noundef readonly %i.j) ; 2 uses
  %.not.i35.not = icmp eq ptr %i.n, null
  br i1 %.not.i35.not, label %DirectoryExists.exit36, label %DirectoryExists.exit36.thread

DirectoryExists.exit36.thread:                    ; preds = %.critedge
  %i.o = tail call i32 @closedir(ptr noundef nonnull %i.n) ; 0 uses
  br label %bb.h

bb.d:                                             ; preds = %.lr.ph
  %i.p = add nsw i32 %.042, 1
  br label %bb.g

bb.e:                                             ; preds = %.lr.ph, %.lr.ph
  store i8 0, ptr %i.l, align 1
  %i.q = tail call noalias ptr @opendir(ptr noundef nonnull readonly %i.j) ; 2 uses
  %.not.i37.not = icmp eq ptr %i.q, null
  br i1 %.not.i37.not, label %DirectoryExists.exit38, label %DirectoryExists.exit38.thread

DirectoryExists.exit38.thread:                    ; preds = %bb.e
  %i.r = tail call i32 @closedir(ptr noundef nonnull %i.q) ; 0 uses
  br label %bb.f

DirectoryExists.exit38:                           ; preds = %bb.e
  %i.s = tail call i32 @mkdir(ptr noundef nonnull %i.j, i32 noundef 511) #56 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %DirectoryExists.exit38.thread, %DirectoryExists.exit38
  store i8 47, ptr %i.l, align 1
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.d, %bb.f
  %.1 = phi i32 [ %i.p, %bb.d ], [ %.042, %bb.f ], [ %.042, %.lr.ph ] ; 2 uses
  %i.t = add nsw i32 %.1, 1
  %.not.not = icmp slt i32 %.1, %i.g
  br i1 %.not.not, label %.lr.ph, label %.critedge

DirectoryExists.exit36:                           ; preds = %.critedge
  %i.u = tail call i32 @mkdir(ptr noundef %i.j, i32 noundef 511) #56 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %DirectoryExists.exit36.thread, %DirectoryExists.exit36
  tail call void @free(ptr noundef %i.j) #56
  %i.v = tail call noalias ptr @opendir(ptr noundef nonnull readonly %0) ; 2 uses
  %.not.i39.not = icmp eq ptr %i.v, null          ; 2 uses
  br i1 %.not.i39.not, label %DirectoryExists.exit40, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = tail call i32 @closedir(ptr noundef nonnull %i.v) ; 0 uses
  br label %DirectoryExists.exit40

DirectoryExists.exit40:                           ; preds = %bb.h, %bb.i
  %. = sext i1 %.not.i39.not to i32
  br label %bb.j

bb.j:                                             ; preds = %DirectoryExists.exit.thread, %bb.a, %bb.b, %DirectoryExists.exit40
  %.131 = phi i32 [ %., %DirectoryExists.exit40 ], [ -1, %bb.a ], [ -1, %bb.b ], [ 0, %DirectoryExists.exit.thread ]
  ret i32 %.131
}

; Function Attrs: nounwind uwtable
define noundef i32 @FileMove(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @access(ptr noundef readonly %0, i32 noundef 0) #56
  %.not.i.not = icmp eq i32 %i.a, -1
  br i1 %.not.i.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @FileCopy(ptr noundef %0, ptr noundef %1)
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 @access(ptr noundef readonly %0, i32 noundef 0) #56
  %.not.i.not.i = icmp eq i32 %i.d, -1
  br i1 %.not.i.not.i, label %FileRemove.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call i32 @remove(ptr noundef readonly %0) #56
  br label %FileRemove.exit

bb.e:                                             ; preds = %bb.b
end_hunk_4
begin_hunk_5_@IsFileExtension:bb.a
  %i.aw = icmp eq i32 %i.av, 0                    ; 2 uses
  %indvars.iv.next82 = add nuw nsw i64 %indvars.iv81, 1 ; 2 uses
  %exitcond85.not = icmp eq i64 %indvars.iv.next82, %wide.trip.count84
  %or.cond95 = select i1 %i.aw, i1 true, i1 %exitcond85.not
  br i1 %or.cond95, label %._crit_edge71, label %.lr.ph70

._crit_edge71:                                    ; preds = %.lr.ph70, %.preheader
  %.lcssa = phi i1 [ false, %.preheader ], [ %i.aw, %.lr.ph70 ]
  tail call void @free(ptr noundef %i.y) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #56
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge71, %bb.a
  %.155 = phi i1 [ %.lcssa, %._crit_edge71 ], [ false, %bb.a ]
  ret i1 %.155
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @GetFileExtension(ptr nofree noundef readonly %0) local_unnamed_addr #17 {
bb.a:
  %i.a = tail call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %0, i32 noundef 46) #57 ; 2 uses
  %i.b = icmp eq ptr %i.a, %0
  %.0 = select i1 %i.b, ptr null, ptr %i.a
  ret ptr %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #35

; Function Attrs: nofree nounwind
declare noalias noundef ptr @opendir(ptr noundef readonly captures(none)) local_unnamed_addr #36

; Function Attrs: nofree nounwind
declare noundef i32 @closedir(ptr noundef captures(none)) local_unnamed_addr #36

; Function Attrs: nounwind uwtable
define noundef i32 @GetFileLength(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias ptr @fopen(ptr noundef %0, ptr noundef nonnull @.str.201) ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @fseek(ptr noundef nonnull %i.a, i64 noundef 0, i32 noundef 2) ; 0 uses
  %i.c = tail call i64 @ftell(ptr noundef nonnull %i.a) ; 2 uses
  %i.d = icmp sgt i64 %i.c, 2147483647
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.237, ptr noundef %0)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.e = trunc i64 %i.c to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ %i.e, %bb.d ]
  %i.f = tail call i32 @fclose(ptr noundef nonnull %i.a) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.a
  %.1 = phi i32 [ %.0, %bb.e ], [ 0, %bb.a ]
  ret i32 %.1
}

; Function Attrs: nofree nounwind uwtable
define i64 @GetFileModTime(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #45 {
bb.a:
  %1 = alloca %struct.stat, align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %1, i8 0, i64 144, i1 false)
  %i.a = call i32 @stat(ptr noundef %0, ptr noundef nonnull %1) #56
  %i.b = icmp eq i32 %i.a, 0
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.d = load i64, ptr %i.c, align 8
  %.0 = select i1 %i.b, i64 %i.d, i64 0
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #56
  ret i64 %.0
}

; Function Attrs: nofree nounwind
declare noundef i32 @stat(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #36

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strrchr(ptr noundef, i32 noundef) local_unnamed_addr #35

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define ptr @GetFileName(ptr nofree noundef readonly %0) local_unnamed_addr #49 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %strprbrk.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.03.i = phi ptr [ %i.a, %.lr.ph.i ], [ null, %bb.a ]
  %.052.i = phi ptr [ %i.b, %.lr.ph.i ], [ %0, %bb.a ]
  %i.a = tail call ptr @strpbrk(ptr noundef nonnull %.052.i, ptr noundef nonnull @.str.238) #57 ; 3 uses
  %.not7.i = icmp eq ptr %i.a, null
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  br i1 %.not7.i, label %strprbrk.exit, label %.lr.ph.i

strprbrk.exit:                                    ; preds = %.lr.ph.i, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ %.03.i, %.lr.ph.i ] ; 2 uses
  %i.c = icmp eq ptr %.0, null
  %i.d = getelementptr inbounds nuw i8, ptr %.0, i64 1
  %.06 = select i1 %i.c, ptr %0, ptr %i.d
  ret ptr %.06
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef nonnull ptr @GetPrevDirectoryPath(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #30 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) @GetPrevDirectoryPath.prevDirPath, i8 0, i64 4096, i1 false)
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #57
  %.fr = freeze i64 %i.a                          ; 2 uses
  %i.b = trunc i64 %.fr to i32
  %i.c = icmp slt i32 %i.b, 4
  br i1 %i.c, label %.loopexit.split.sink.split, label %.split.preheader

.split.preheader:                                 ; preds = %bb.a
  %i.d = and i64 %.fr, 2147483647                 ; 2 uses
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %.loopexit.split, label %.lr.ph

.split:                                           ; preds = %.lr.ph
  %i.e = icmp sgt i64 %indvars.iv26, 1
  br i1 %i.e, label %.lr.ph, label %.loopexit.split

.lr.ph:                                           ; preds = %.split.preheader, %.split
  %indvars.iv26 = phi i64 [ %indvars.iv.next, %.split ], [ %i.d, %.split.preheader ] ; 3 uses
  %indvars.iv.next = add nsw i64 %indvars.iv26, -1 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.next
  %i.g = load i8, ptr %i.f, align 1
  switch i8 %i.g, label %.split [
    i8 92, label %bb.b
    i8 47, label %bb.b
  ]

bb.b:                                             ; preds = %.lr.ph, %.lr.ph
  %i.h = trunc nuw nsw i64 %indvars.iv.next to i32
  switch i32 %i.h, label %.loopexit.split.sink.split [
    i32 2, label %bb.c
    i32 0, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.j = load i8, ptr %i.i, align 1
  %i.k = icmp eq i8 %i.j, 58
  br i1 %i.k, label %bb.d, label %.loopexit.split.sink.split

bb.d:                                             ; preds = %bb.b, %bb.c
  br label %.loopexit.split.sink.split

.loopexit.split.sink.split:                       ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.sink = phi i64 [ 4095, %bb.a ], [ %indvars.iv26, %bb.d ], [ 2, %bb.c ], [ %indvars.iv.next, %bb.b ]
  %i.l = tail call ptr @strncpy(ptr noundef nonnull @GetPrevDirectoryPath.prevDirPath, ptr noundef nonnull %0, i64 noundef %.sink) #56 ; 0 uses
  br label %.loopexit.split

.loopexit.split:                                  ; preds = %.split, %.split.preheader, %.loopexit.split.sink.split
  ret ptr @GetPrevDirectoryPath.prevDirPath
}

; Function Attrs: nounwind
declare ptr @getcwd(ptr noundef, i64 noundef) local_unnamed_addr #42

; Function Attrs: nofree nounwind uwtable
define noundef nonnull ptr @GetApplicationDirectory() local_unnamed_addr #45 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) @GetApplicationDirectory.appDir, i8 0, i64 4096, i1 false)
  %i.a = tail call i64 @readlink(ptr noundef nonnull @.str.239, ptr noundef nonnull @GetApplicationDirectory.appDir, i64 noundef 4096) #56 ; 2 uses
  %i.b = icmp sgt i64 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = trunc i64 %i.a to i32                    ; 2 uses
  %i.d = icmp sgt i32 %i.c, -1
  br i1 %i.d, label %.lr.ph, label %.loopexit

bb.c:                                             ; preds = %.lr.ph
  %i.e = add nsw i32 %.09, -1
  %i.f = icmp sgt i32 %.09, 0
  br i1 %i.f, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %.09 = phi i32 [ %i.e, %bb.c ], [ %i.c, %bb.b ] ; 3 uses
  %i.g = zext nneg i32 %.09 to i64                ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr @GetApplicationDirectory.appDir, i64 %i.g
  %i.i = load i8, ptr %i.h, align 1
  %i.j = icmp eq i8 %i.i, 47
  br i1 %i.j, label %bb.d, label %bb.c

bb.d:                                             ; preds = %.lr.ph
  %i.k = getelementptr inbounds nuw i8, ptr @GetApplicationDirectory.appDir, i64 %i.g
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  store i8 0, ptr %i.l, align 1
  br label %.loopexit

bb.e:                                             ; preds = %bb.a
  store i8 46, ptr @GetApplicationDirectory.appDir, align 16
  store i8 47, ptr getelementptr inbounds nuw (i8, ptr @GetApplicationDirectory.appDir, i64 1), align 1
  br label %.loopexit

.loopexit:                                        ; preds = %bb.c, %bb.b, %bb.d, %bb.e
  ret ptr @GetApplicationDirectory.appDir
}

; Function Attrs: nofree nounwind
declare noundef i64 @readlink(ptr noundef readonly captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #36

; Function Attrs: nounwind uwtable
define { i32, ptr } @LoadDirectoryFiles(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call { i32, ptr } @LoadDirectoryFilesEx(ptr noundef %0, ptr noundef nonnull @.str.240, i1 noundef zeroext false)
  ret { i32, ptr } %i.a
}

; Function Attrs: nounwind uwtable
define { i32, ptr } @LoadDirectoryFilesEx(ptr noundef %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.FilePathList, align 8       ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  %i.a = tail call noalias ptr @opendir(ptr noundef readonly %0) ; 2 uses
  %.not.i.not = icmp eq ptr %i.a, null
  br i1 %.not.i.not, label %DirectoryExists.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @closedir(ptr noundef nonnull %i.a) ; 0 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load i8, ptr %1, align 1
  %i.d = icmp eq i8 %i.c, 0
  %spec.store.select = select i1 %i.d, ptr null, ptr %1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.018 = phi ptr [ %spec.store.select, %bb.c ], [ null, %bb.b ] ; 2 uses
  %i.e = tail call i32 @GetDirectoryFileCountEx(ptr noundef %0, ptr noundef %.018, i1 noundef zeroext %2) ; 7 uses
  %i.f = zext i32 %i.e to i64                     ; 2 uses
  %i.g = tail call noalias ptr @calloc(i64 noundef %i.f, i64 noundef 8) #60 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.g, ptr %i.h, align 8
  %.not24 = icmp eq i32 %i.e, 0
  br i1 %.not24, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.d
  call fastcc void @ScanDirectoryFiles(ptr noundef %0, ptr noundef %3, ptr noundef %.018, i32 noundef %i.e, i1 noundef zeroext %2)
  %i.i = load i32, ptr %3, align 8                ; 2 uses
  %.not22 = icmp eq i32 %i.i, %i.e
  br i1 %.not22, label %bb.f, label %bb.e

.lr.ph:                                           ; preds = %bb.d, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.d ] ; 2 uses
  %i.j = tail call noalias dereferenceable_or_null(4096) ptr @calloc(i64 noundef 4096, i64 noundef 1) #60
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv
  store ptr %i.j, ptr %i.k, align 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.f
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

bb.e:                                             ; preds = %._crit_edge
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.241, i32 noundef %i.i, i32 noundef %i.e)
  br label %bb.f

DirectoryExists.exit:                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.242, ptr noundef %0)
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.e, %DirectoryExists.exit
  %.fca.0.load = phi i32 [ %i.e, %._crit_edge ], [ %i.e, %bb.e ], [ 0, %DirectoryExists.exit ]
  %.fca.0.insert = insertvalue { i32, ptr } poison, i32 %.fca.0.load, 0
  %.fca.1.gep = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.fca.1.load = load ptr, ptr %.fca.1.gep, align 8
  %.fca.1.insert = insertvalue { i32, ptr } %.fca.0.insert, ptr %.fca.1.load, 1
  ret { i32, ptr } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define i32 @GetDirectoryFileCountEx(ptr noundef %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.stat, align 8               ; 5 uses
  %i.a = alloca [4096 x i8], align 16             ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.a, i8 0, i64 4096, i1 false)
  %i.b = tail call noalias ptr @opendir(ptr noundef %0) ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.p, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.c = tail call ptr @readdir(ptr noundef nonnull %i.b) #56 ; 2 uses
  %.not3042 = icmp eq ptr %i.c, null
  br i1 %.not3042, label %._crit_edge, label %sub_0.lr.ph

sub_0.lr.ph:                                      ; preds = %.preheader
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.not33 = icmp eq ptr %1, null                  ; 2 uses
  br label %sub_0

sub_0:                                            ; preds = %sub_0.lr.ph, %bb.o
  %i.e = phi ptr [ %i.c, %sub_0.lr.ph ], [ %i.ad, %bb.o ] ; 4 uses
  %.043 = phi i32 [ 0, %sub_0.lr.ph ], [ %.3, %bb.o ] ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 19 ; 2 uses
  %i.g = load i8, ptr %i.f, align 1
  %.not44 = icmp eq i8 %i.g, 46
  br i1 %.not44, label %.tail, label %.tail38.thread

.tail:                                            ; preds = %sub_0
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.i = load i8, ptr %i.h, align 1
  %i.j = icmp eq i8 %i.i, 0
  br i1 %i.j, label %bb.o, label %sub_140

sub_140:                                          ; preds = %.tail
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.l = load i8, ptr %i.k, align 1
  %.not46 = icmp eq i8 %i.l, 46
  br i1 %.not46, label %.tail38, label %.tail38.thread

.tail38:                                          ; preds = %sub_140
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 21
  %i.n = load i8, ptr %i.m, align 1
  %i.o = icmp eq i8 %i.n, 0
  br i1 %i.o, label %bb.o, label %.tail38.thread

.tail38.thread:                                   ; preds = %sub_0, %sub_140, %.tail38
  %i.p = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 4095, ptr noundef nonnull @.str.190, ptr noundef %0, ptr noundef nonnull %i.f) #56
  %or.cond = icmp ugt i32 %i.p, 4095
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.tail38.thread
  call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.246, i32 noundef 4096, ptr noundef %0)
  br label %bb.o

bb.c:                                             ; preds = %.tail38.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %3, i8 0, i64 144, i1 false)
  %i.q = call i32 @stat(ptr noundef nonnull readonly %i.a, ptr noundef nonnull %3) #56 ; 0 uses
  %i.r = load i32, ptr %i.d, align 8
  %i.s = and i32 %i.r, 61440
  %i.t = icmp eq i32 %i.s, 32768
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #56
  br i1 %i.t, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  br i1 %.not33, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(1) @.str.240) #57
  %.not36 = icmp eq ptr %i.u, null
  br i1 %.not36, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.v = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(1) @.str.247) #57
  %.not37 = icmp eq ptr %i.v, null
  br i1 %.not37, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.w = call zeroext i1 @IsFileExtension(ptr noundef nonnull %i.a, ptr noundef nonnull %1)
  br i1 %i.w, label %bb.h, label %bb.o

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d
  %i.x = add i32 %.043, 1
  br label %bb.o

bb.i:                                             ; preds = %bb.c
  br i1 %.not33, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(1) @.str.240) #57
  %.not34 = icmp eq ptr %i.y, null
  br i1 %.not34, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.z = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(1) @.str.248) #57
  %.not35 = icmp eq ptr %i.z, null
  br i1 %.not35, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.aa = add i32 %.043, 1
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.i
  %.1 = phi i32 [ %i.aa, %bb.l ], [ %.043, %bb.k ], [ %.043, %bb.i ] ; 2 uses
  br i1 %2, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ab = call i32 @GetDirectoryFileCountEx(ptr noundef nonnull %i.a, ptr noundef %1, i1 noundef zeroext true)
  %i.ac = add i32 %i.ab, %.1
  br label %bb.o

bb.o:                                             ; preds = %bb.b, %bb.m, %bb.n, %bb.g, %bb.h, %.tail38, %.tail
  %.3 = phi i32 [ %.043, %.tail ], [ %.043, %.tail38 ], [ %.043, %bb.b ], [ %i.x, %bb.h ], [ %.043, %bb.g ], [ %i.ac, %bb.n ], [ %.1, %bb.m ] ; 2 uses
  %i.ad = call ptr @readdir(ptr noundef nonnull %i.b) #56 ; 2 uses
  %.not30 = icmp eq ptr %i.ad, null
  br i1 %.not30, label %._crit_edge, label %sub_0

._crit_edge:                                      ; preds = %bb.o, %.preheader
  %.0.lcssa = phi i32 [ 0, %.preheader ], [ %.3, %bb.o ]
  %i.ae = call i32 @closedir(ptr noundef nonnull %i.b) ; 0 uses
end_hunk_5
begin_hunk_6_@sinfl_build:bb.a
.preheader53.i.preheader:                         ; preds = %.thread.i
  %i.en = sext i32 %.sroa.0.1 to i64
  br label %.preheader53.i

.preheader53.i:                                   ; preds = %.preheader53.i.preheader, %bb.g
  %indvars.iv126 = phi i64 [ %i.en, %.preheader53.i.preheader ], [ %indvars.iv.next127, %bb.g ] ; 3 uses
  %.4.i = phi i32 [ %.03961.i, %.preheader53.i.preheader ], [ %.5.i, %bb.g ] ; 3 uses
  %indvars.iv.next127 = add nsw i64 %indvars.iv126, 1 ; 3 uses
  %.not49.not.i = icmp slt i64 %indvars.iv126, %i.de
  br i1 %.not49.not.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.preheader53.i
  %i.eo = sext i32 %.4.i to i64                   ; 2 uses
  %i.ep = getelementptr inbounds [4 x i8], ptr %0, i64 %i.eo
  %i.eq = shl nsw i64 %i.eo, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ep, ptr nonnull align 4 %0, i64 %i.eq, i1 false)
  %i.er = shl i32 %.4.i, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.preheader53.i
  %.5.i = phi i32 [ %i.er, %bb.f ], [ %.4.i, %.preheader53.i ] ; 2 uses
  %i.es = getelementptr inbounds [4 x i8], ptr %i.b, i64 %indvars.iv.next127
  %i.et = load i32, ptr %i.es, align 4            ; 3 uses
  %.not50.i = icmp eq i32 %i.et, 0
  br i1 %.not50.i, label %.preheader53.i, label %.loopexit54.i

.loopexit:                                        ; preds = %.loopexit54.i, %._crit_edge.i
  %.sroa.0.3.ph = phi i32 [ %i.db, %._crit_edge.i ], [ %i.dg, %.loopexit54.i ]
  %.sroa.17.3.ph = phi i32 [ %i.da, %._crit_edge.i ], [ %i.et, %.loopexit54.i ]
  %.sroa.26.2.ph = phi i32 [ 0, %._crit_edge.i ], [ %i.el, %.loopexit54.i ]
  %.sroa.3346.2.ph = phi ptr [ %i.cr, %._crit_edge.i ], [ %i.ef, %.loopexit54.i ]
  %i.eu = shl nuw nsw i32 1, %2                   ; 2 uses
  %i.ev = add nsw i32 %i.eu, -1
  %i.ew = sub nsw i32 0, %2
  %i.ex = sext i32 %i.ew to i64
  %i.ey = zext nneg i32 %2 to i64
  %invariant.gep.i = getelementptr [4 x i8], ptr %i.b, i64 %i.ey
  br label %.loopexit.i.outer

.loopexit.i.loopexit:                             ; preds = %bb.j
  %i.ez = trunc nsw i64 %indvars.iv.next79.i to i32
  br label %.loopexit.i.outer

.loopexit.i.outer:                                ; preds = %.loopexit.i.loopexit, %.loopexit
  %.sroa.17.4.ph = phi i32 [ %i.gu, %.loopexit.i.loopexit ], [ %.sroa.17.3.ph, %.loopexit ]
  %.sroa.26.3.ph = phi i32 [ %i.gq, %.loopexit.i.loopexit ], [ %.sroa.26.2.ph, %.loopexit ]
  %.sroa.3346.3.ph = phi ptr [ %i.gk, %.loopexit.i.loopexit ], [ %.sroa.3346.2.ph, %.loopexit ]
  %.pre82.i.ph = phi i32 [ %i.ez, %.loopexit.i.loopexit ], [ %.sroa.0.3.ph, %.loopexit ] ; 4 uses
  %.057.i.ph = phi i32 [ %.158.i, %.loopexit.i.loopexit ], [ 0, %.loopexit ]
  %.055.i.ph = phi i32 [ %.156.i, %.loopexit.i.loopexit ], [ -1, %.loopexit ]
  %.054.i.ph = phi i32 [ %.1.i, %.loopexit.i.loopexit ], [ %i.eu, %.loopexit ]
  %.pre136 = sub nsw i32 %.pre82.i.ph, %2         ; 4 uses
  %.pre137 = shl nuw i32 1, %.pre136              ; 3 uses
  %i.fa = sext i32 %.pre82.i.ph to i64
  %i.fb = add nsw i64 %i.fa, %i.ex
  %i.fc = and i32 %.pre136, 15
  %i.fd = sext i32 %.pre137 to i64
  %ident.check177.not = icmp eq i32 %.pre136, 0
  %notmask.i = shl nsw i32 -1, %.pre82.i.ph
  %i.fe = xor i32 %notmask.i, -1                  ; 2 uses
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.i.outer, %bb.i
  %.sroa.17.4 = phi i32 [ %i.gr, %bb.i ], [ %.sroa.17.4.ph, %.loopexit.i.outer ] ; 3 uses
  %.sroa.26.3 = phi i32 [ %i.gq, %bb.i ], [ %.sroa.26.3.ph, %.loopexit.i.outer ] ; 5 uses
  %.sroa.3346.3 = phi ptr [ %i.gk, %bb.i ], [ %.sroa.3346.3.ph, %.loopexit.i.outer ] ; 2 uses
  %.057.i = phi i32 [ %.158.i, %bb.i ], [ %.057.i.ph, %.loopexit.i.outer ]
  %.055.i = phi i32 [ %.156.i, %bb.i ], [ %.055.i.ph, %.loopexit.i.outer ] ; 2 uses
  %.054.i = phi i32 [ %.1.i, %bb.i ], [ %.054.i.ph, %.loopexit.i.outer ] ; 4 uses
  %i.ff = and i32 %.sroa.26.3, %i.ev              ; 3 uses
  %.not.i35 = icmp eq i32 %i.ff, %.055.i
  br i1 %.not.i35, label %._crit_edge135, label %bb.h

bb.h:                                             ; preds = %.loopexit.i
  %i.fg = icmp slt i32 %.sroa.17.4, %.pre137
  br i1 %i.fg, label %.lr.ph.i37, label %._crit_edge.i36

.lr.ph.i37:                                       ; preds = %bb.h, %.lr.ph.i37
  %indvars.iv.i38 = phi i64 [ %indvars.iv.next.i39, %.lr.ph.i37 ], [ %i.fb, %bb.h ]
  %.05267.i = phi i32 [ %i.fj, %.lr.ph.i37 ], [ %.sroa.17.4, %bb.h ]
  %indvars.iv.next.i39 = add nsw i64 %indvars.iv.i38, 1 ; 3 uses
  %i.fh = shl i32 %.05267.i, 1
  %gep.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %indvars.iv.next.i39
  %i.fi = load i32, ptr %gep.i, align 4
  %i.fj = add nsw i32 %i.fi, %i.fh                ; 2 uses
  %i.fk = trunc nsw i64 %indvars.iv.next.i39 to i32 ; 2 uses
  %i.fl = shl nuw i32 1, %i.fk                    ; 2 uses
  %i.fm = icmp slt i32 %i.fj, %i.fl
  br i1 %i.fm, label %.lr.ph.i37, label %._crit_edge.i36

._crit_edge.i36:                                  ; preds = %.lr.ph.i37, %bb.h
  %.059.lcssa.i = phi i32 [ %.pre136, %bb.h ], [ %i.fk, %.lr.ph.i37 ]
  %.lcssa.i = phi i32 [ %.pre137, %bb.h ], [ %i.fl, %.lr.ph.i37 ]
  %i.fn = add nsw i32 %.lcssa.i, %.054.i
  %i.fo = shl i32 %.054.i, 16
  %i.fp = and i32 %.059.lcssa.i, 15
  %i.fq = or disjoint i32 %i.fp, %i.fo
  %i.fr = or disjoint i32 %i.fq, 16
  %i.fs = zext nneg i32 %i.ff to i64
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.fs
  store i32 %i.fr, ptr %i.ft, align 4
  br label %._crit_edge135

._crit_edge135:                                   ; preds = %.loopexit.i, %._crit_edge.i36
  %.158.i = phi i32 [ %.054.i, %._crit_edge.i36 ], [ %.057.i, %.loopexit.i ] ; 3 uses
  %.156.i = phi i32 [ %i.ff, %._crit_edge.i36 ], [ %.055.i, %.loopexit.i ] ; 2 uses
  %.1.i = phi i32 [ %i.fn, %._crit_edge.i36 ], [ %.054.i, %.loopexit.i ] ; 3 uses
  %i.fu = load i16, ptr %.sroa.3346.3, align 2
  %i.fv = sext i16 %i.fu to i32
  %i.fw = shl nsw i32 %i.fv, 16
  %i.fx = or disjoint i32 %i.fw, %i.fc            ; 2 uses
  %i.fy = ashr i32 %.sroa.26.3, %2
  %i.fz = add i32 %.158.i, %i.fy
  %i.ga = sext i32 %i.fz to i64                   ; 5 uses
  %i.gb = sext i32 %.1.i to i64                   ; 2 uses
  %i.gc = add nsw i64 %i.ga, 1
  %i.gd = tail call i64 @llvm.smax.i64(i64 %i.gc, i64 %i.gb)
  %i.ge = sub i64 %i.gd, %i.ga                    ; 3 uses
  %min.iters.check = icmp ugt i64 %i.ge, 7
  %or.cond = select i1 %min.iters.check, i1 %ident.check177.not, i1 false
  br i1 %or.cond, label %vector.ph, label %scalar.ph.preheader

vector.ph:                                        ; preds = %._crit_edge135
  %n.vec = and i64 %i.ge, -8                      ; 3 uses
  %i.gf = add i64 %n.vec, %i.ga
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.fx, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.gep = getelementptr [4 x i8], ptr %0, i64 %i.ga
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store <4 x i32> %broadcast.splat, ptr %gep, align 4
  store <4 x i32> %broadcast.splat, ptr %i.gg, align 4
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.gh = icmp eq i64 %index.next, %n.vec
  br i1 %i.gh, label %middle.block, label %vector.body, !llvm.loop !298

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ge, %n.vec
  br i1 %cmp.n, label %.loopexit178, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %._crit_edge135, %middle.block
  %indvars.iv75.i.ph = phi i64 [ %i.ga, %._crit_edge135 ], [ %i.gf, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv75.i = phi i64 [ %indvars.iv.next76.i, %scalar.ph ], [ %indvars.iv75.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.gi = getelementptr inbounds [4 x i8], ptr %0, i64 %indvars.iv75.i
  store i32 %i.fx, ptr %i.gi, align 4
  %indvars.iv.next76.i = add nsw i64 %indvars.iv75.i, %i.fd ; 2 uses
  %i.gj = icmp slt i64 %indvars.iv.next76.i, %i.gb
  br i1 %i.gj, label %scalar.ph, label %.loopexit178, !llvm.loop !299

.loopexit178:                                     ; preds = %scalar.ph, %middle.block
  %.not65.i = icmp eq i32 %.sroa.26.3, %i.fe
  br i1 %.not65.i, label %sinfl_build_tbl.exit, label %bb.i

bb.i:                                             ; preds = %.loopexit178
  %i.gk = getelementptr inbounds nuw i8, ptr %.sroa.3346.3, i64 2 ; 2 uses
  %i.gl = xor i32 %.sroa.26.3, %i.fe
  %i.gm = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.gl, i1 true)
  %i.gn = lshr exact i32 -2147483648, %i.gm       ; 2 uses
  %i.go = add nsw i32 %i.gn, -1
  %i.gp = and i32 %i.go, %.sroa.26.3
  %i.gq = or i32 %i.gp, %i.gn                     ; 2 uses
  %i.gr = add nsw i32 %.sroa.17.4, -1             ; 2 uses
  %.not6469.i = icmp eq i32 %i.gr, 0
  br i1 %.not6469.i, label %.lr.ph71.i, label %.loopexit.i

.lr.ph71.i:                                       ; preds = %bb.i
  %i.gs = sext i32 %.pre82.i.ph to i64
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.lr.ph71.i
  %indvars.iv78.i = phi i64 [ %i.gs, %.lr.ph71.i ], [ %indvars.iv.next79.i, %bb.j ]
  %indvars.iv.next79.i = add nsw i64 %indvars.iv78.i, 1 ; 3 uses
  %i.gt = getelementptr inbounds [4 x i8], ptr %i.b, i64 %indvars.iv.next79.i
  %i.gu = load i32, ptr %i.gt, align 4            ; 2 uses
  %.not64.i = icmp eq i32 %i.gu, 0
  br i1 %.not64.i, label %bb.j, label %.loopexit.i.loopexit

sinfl_build_tbl.exit:                             ; preds = %.lr.ph63.i.prol.loopexit, %.lr.ph63.i, %.loopexit178, %.preheader, %.preheader.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #56
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #31

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #31

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @sdefl_huff(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef range(i32 19, 289) %3, i32 noundef range(i32 7, 16) %4) unnamed_addr #53 {
bb.a:
  %i.a = alloca [16 x i32], align 16              ; 12 uses
  %i.b = alloca [288 x i32], align 16             ; 13 uses
  %i.c = alloca [16 x i32], align 16              ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1152) %i.b, i8 0, i64 1152, i1 false)
  %i.d = add nuw nsw i32 %3, 3
  %i.e = and i32 %i.d, 1020                       ; 3 uses
  %i.f = add nsw i32 %i.e, -1                     ; 4 uses
  %wide.trip.count.i = zext nneg i32 %3 to i64    ; 11 uses
  %i.g = add nsw i64 %wide.trip.count.i, -1       ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.a
  %unroll_iter = and i64 %wide.trip.count.i, 510
  br label %bb.b

.lr.ph.preheader.i.unr-lcssa:                     ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.preheader.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %.lr.ph.preheader.i.unr-lcssa, %bb.a
  %indvars.iv.i.epil.init = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.i.1, %.lr.ph.preheader.i.unr-lcssa ]
  %lcmp.mod105 = trunc i32 %3 to i1
  tail call void @llvm.assume(i1 %lcmp.mod105)
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.i.epil.init
  %i.j = load i32, ptr %i.i, align 4
  %..i.epil = tail call i32 @llvm.umin.i32(i32 %i.j, i32 %i.f)
  %i.k = zext nneg i32 %..i.epil to i64
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.k ; 2 uses
  %i.m = load i32, ptr %i.l, align 4
  %i.n = add i32 %i.m, 1
  store i32 %i.n, ptr %i.l, align 4
  br label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.lr.ph.preheader.i.unr-lcssa, %.epil.preheader
  %wide.trip.count66.i = zext nneg i32 %i.e to i64 ; 2 uses
  %i.o = icmp eq i32 %i.e, 4
  br i1 %i.o, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %i.p = add nsw i64 %wide.trip.count66.i, -8
  br label %.lr.ph.i

bb.b:                                             ; preds = %bb.b, %.new
  %indvars.iv.i = phi i64 [ 0, %.new ], [ %indvars.iv.next.i.1, %bb.b ] ; 3 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.b ]
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.i
  %i.r = load i32, ptr %i.q, align 4
  %..i = tail call i32 @llvm.umin.i32(i32 %i.r, i32 %i.f)
  %i.s = zext nneg i32 %..i to i64
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.s ; 2 uses
  %i.u = load i32, ptr %i.t, align 4
  %i.v = add i32 %i.u, 1
  store i32 %i.v, ptr %i.t, align 4
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.y = load i32, ptr %i.x, align 4
  %..i.1 = tail call i32 @llvm.umin.i32(i32 %i.y, i32 %i.f)
  %i.z = zext nneg i32 %..i.1 to i64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.z ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = add i32 %i.ab, 1
  store i32 %i.ac, ptr %i.aa, align 4
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph.preheader.i.unr-lcssa, label %bb.b

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %indvars.iv63.i = phi i64 [ 1, %.lr.ph.preheader.i.new ], [ %indvars.iv.next64.i.3, %.lr.ph.i ] ; 5 uses
  %.053.i = phi i32 [ 0, %.lr.ph.preheader.i.new ], [ %i.ar, %.lr.ph.i ] ; 2 uses
  %niter111 = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter111.next.3, %.lr.ph.i ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv63.i ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4
  store i32 %.053.i, ptr %i.ad, align 4
  %i.af = add i32 %i.ae, %.053.i                  ; 2 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv63.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 4 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4
  store i32 %i.af, ptr %i.ah, align 4
  %i.aj = add i32 %i.ai, %i.af                    ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv63.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  %i.am = load i32, ptr %i.al, align 4
  store i32 %i.aj, ptr %i.al, align 4
  %i.an = add i32 %i.am, %i.aj                    ; 2 uses
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv63.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 12 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4
  store i32 %i.an, ptr %i.ap, align 4
  %i.ar = add i32 %i.aq, %i.an                    ; 2 uses
  %indvars.iv.next64.i.3 = add nuw nsw i64 %indvars.iv63.i, 4 ; 2 uses
  %niter111.next.3 = add nuw nsw i64 %niter111, 4
  %niter111.ncmp.3 = icmp eq i64 %niter111, %i.p
  br i1 %niter111.ncmp.3, label %.lr.ph.i.epil.preheader, label %.lr.ph.i

.lr.ph.i.epil.preheader:                          ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv63.i.epil.init = phi i64 [ 1, %.lr.ph.preheader.i ], [ %indvars.iv.next64.i.3, %.lr.ph.i ]
  %.053.i.epil.init = phi i32 [ 0, %.lr.ph.preheader.i ], [ %i.ar, %.lr.ph.i ]
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %indvars.iv63.i.epil = phi i64 [ %indvars.iv63.i.epil.init, %.lr.ph.i.epil.preheader ], [ %indvars.iv.next64.i.epil, %.lr.ph.i.epil ] ; 2 uses
  %.053.i.epil = phi i32 [ %.053.i.epil.init, %.lr.ph.i.epil.preheader ], [ %i.au, %.lr.ph.i.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.epil ]
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv63.i.epil ; 2 uses
  %i.at = load i32, ptr %i.as, align 4
  store i32 %.053.i.epil, ptr %i.as, align 4
  %i.au = add i32 %i.at, %.053.i.epil             ; 6 uses
  %indvars.iv.next64.i.epil = add nuw nsw i64 %indvars.iv63.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, 3
  br i1 %epil.iter.cmp.not, label %.preheader.i, label %.lr.ph.i.epil, !llvm.loop !300

.preheader.i:                                     ; preds = %.lr.ph.i.epil, %bb.e
  %indvars.iv68.i = phi i64 [ %indvars.iv.next69.i, %bb.e ], [ 0, %.lr.ph.i.epil ] ; 4 uses
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv68.i
  %i.aw = load i32, ptr %i.av, align 4            ; 3 uses
  %.not.i = icmp eq i32 %i.aw, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.preheader.i
  %i.ax = tail call i32 @llvm.umin.i32(i32 %i.aw, i32 %i.f)
  %i.ay = shl i32 %i.aw, 10
  %i.az = trunc nuw nsw i64 %indvars.iv68.i to i32
  %i.ba = or i32 %i.ay, %i.az
  %i.bb = zext nneg i32 %i.ax to i64
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.bb ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4            ; 2 uses
  %i.be = add i32 %i.bd, 1
  store i32 %i.be, ptr %i.bc, align 4
  %i.bf = zext i32 %i.bd to i64
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bf
  store i32 %i.ba, ptr %i.bg, align 4
  br label %bb.e

bb.d:                                             ; preds = %.preheader.i
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv68.i
  store i8 0, ptr %i.bh, align 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %indvars.iv.next69.i = add nuw nsw i64 %indvars.iv68.i, 1 ; 2 uses
  %exitcond72.not.i = icmp eq i64 %indvars.iv.next69.i, %wide.trip.count.i
  br i1 %exitcond72.not.i, label %bb.f, label %.preheader.i

bb.f:                                             ; preds = %bb.e
  %i.bi = getelementptr [4 x i8], ptr %i.b, i64 %wide.trip.count66.i ; 2 uses
  %i.bj = getelementptr i8, ptr %i.bi, i64 -8
  %i.bk = load i32, ptr %i.bj, align 8            ; 2 uses
  %i.bl = zext i32 %i.bk to i64
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bl ; 3 uses
  %i.bn = getelementptr i8, ptr %i.bi, i64 -4
  %i.bo = load i32, ptr %i.bn, align 4
  %i.bp = sub i32 %i.bo, %i.bk                    ; 6 uses
  %i.bq = getelementptr inbounds i8, ptr %i.bm, i64 -4 ; 12 uses
  %i.br = lshr i32 %i.bp, 1                       ; 2 uses
  %.not7.i.i.i = icmp eq i32 %i.br, 0
  br i1 %.not7.i.i.i, label %sdefl_heap_array.exit.i.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.f
  %i.bs = zext i32 %i.bp to i64                   ; 2 uses
  %i.bt = lshr i64 %i.bs, 1
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %sdefl_heap_sub.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %i.bt, %.lr.ph.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %sdefl_heap_sub.exit.i.i.i ] ; 5 uses
  %.08.i.i.i = phi i32 [ %i.br, %.lr.ph.preheader.i.i.i ], [ %i.cp, %sdefl_heap_sub.exit.i.i.i ]
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %indvars.iv.i.i.i
  %i.bv = load i32, ptr %i.bu, align 4            ; 2 uses
  %i.bw = shl nuw nsw i64 %indvars.iv.i.i.i, 1    ; 2 uses
  %.not27.i.i.i.i = icmp samesign ugt i64 %i.bw, %i.bs
  br i1 %.not27.i.i.i.i, label %sdefl_heap_sub.exit.i.i.i, label %.lr.ph.i.preheader.i.i.i

.lr.ph.i.preheader.i.i.i:                         ; preds = %.lr.ph.i.i.i
  %i.bx = trunc nuw i64 %i.bw to i32
  %i.by = trunc nuw i64 %indvars.iv.i.i.i to i32
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.i, %.lr.ph.i.preheader.i.i.i
  %i.bz = phi i32 [ %i.cn, %bb.i ], [ %i.bx, %.lr.ph.i.preheader.i.i.i ] ; 6 uses
  %.028.i.i.i.i = phi i32 [ %.022.i.i.i.i, %bb.i ], [ %i.by, %.lr.ph.i.preheader.i.i.i ]
  %i.ca = icmp ult i32 %i.bz, %i.bp
  br i1 %i.ca, label %bb.g, label %.lr.ph._crit_edge.i.i.i.i

.lr.ph._crit_edge.i.i.i.i:                        ; preds = %.lr.ph.i.i.i.i
  %.phi.trans.insert.i.i.i.i = zext i32 %i.bz to i64 ; 2 uses
  %.phi.trans.insert31.i.i.i.i = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %.phi.trans.insert.i.i.i.i
  %.pre.i.i.i.i = load i32, ptr %.phi.trans.insert31.i.i.i.i, align 4
  br label %bb.h

bb.g:                                             ; preds = %.lr.ph.i.i.i.i
  %i.cb = or disjoint i32 %i.bz, 1                ; 2 uses
  %i.cc = zext i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %i.cc
  %i.ce = load i32, ptr %i.cd, align 4            ; 2 uses
  %i.cf = zext i32 %i.bz to i64
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %i.cf
end_hunk_6
begin_hunk_7_@sdefl_huff:bb.a
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ee
  %i.el = load i32, ptr %i.ek, align 4
  %i.em = lshr i32 %i.el, 10
  %.not48.i = icmp samesign ugt i32 %i.ej, %i.em
  br i1 %.not48.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.en = add i32 %.144.i, 1
  br label %bb.y

bb.x:                                             ; preds = %bb.v, %bb.t
  %i.eo = add i32 %.1.i, 1
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.245.i = phi i32 [ %i.en, %bb.w ], [ %.144.i, %bb.x ]
  %.2.i = phi i32 [ %.1.i, %bb.w ], [ %i.eo, %bb.x ]
  %.0.i = phi i32 [ %.144.i, %bb.w ], [ %.1.i, %bb.x ]
  %i.ep = zext i32 %.040.i to i64
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ep ; 2 uses
  %i.er = load i32, ptr %i.eq, align 4            ; 2 uses
  %i.es = and i32 %i.er, -1024
  %i.et = zext i32 %.0.i to i64
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.et ; 3 uses
  %i.ev = load i32, ptr %i.eu, align 4
  %i.ew = and i32 %i.ev, -1024
  %i.ex = add i32 %i.ew, %i.es
  %i.ey = and i32 %i.er, 1023
  %i.ez = trunc nuw i64 %indvars.iv.i36 to i32
  %i.fa = shl i32 %i.ez, 10                       ; 2 uses
  %i.fb = or disjoint i32 %i.ey, %i.fa
  store i32 %i.fb, ptr %i.eq, align 4
  %i.fc = load i32, ptr %i.eu, align 4
  %i.fd = and i32 %i.fc, 1023
  %i.fe = or disjoint i32 %i.fd, %i.fa
  store i32 %i.fe, ptr %i.eu, align 4
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.i36 ; 2 uses
  %i.fg = load i32, ptr %i.ff, align 4
  %i.fh = and i32 %i.fg, 1023
  %i.fi = or disjoint i32 %i.fh, %i.ex
  store i32 %i.fi, ptr %i.ff, align 4
  %indvars.iv.next.i38 = add nuw nsw i64 %indvars.iv.i36, 1 ; 2 uses
  %exitcond.not.i39 = icmp eq i64 %indvars.iv.next.i38, %wide.trip.count.i35
  br i1 %exitcond.not.i39, label %sdefl_build_tree.exit, label %bb.o

sdefl_build_tree.exit:                            ; preds = %bb.y
  %i.fj = add i32 %i.au, -2                       ; 2 uses
  %i.fk = shl nuw nsw i32 %4, 2
  %narrow.i = add nuw nsw i32 %i.fk, 4
  %i.fl = zext nneg i32 %narrow.i to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.c, i8 0, i64 range(i64 0, 65) %i.fl, i1 false)
  %i.fm = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 2, ptr %i.fm, align 4
  %i.fn = zext i32 %i.fj to i64                   ; 2 uses
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.fn ; 2 uses
  %i.fp = load i32, ptr %i.fo, align 4
  %i.fq = and i32 %i.fp, 1023
  store i32 %i.fq, ptr %i.fo, align 4
  %i.fr = icmp sgt i32 %i.fj, 0
  br i1 %i.fr, label %.lr.ph.i40, label %sdefl_gen_len_cnt.exit

.lr.ph.i40:                                       ; preds = %sdefl_build_tree.exit, %.loopexit.i
  %indvars.iv.i41 = phi i64 [ %indvars.iv.next.i42, %.loopexit.i ], [ %i.fn, %sdefl_build_tree.exit ] ; 2 uses
  %indvars.iv.next.i42 = add nsw i64 %indvars.iv.i41, -1 ; 2 uses
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next.i42 ; 2 uses
  %i.ft = load i32, ptr %i.fs, align 4            ; 2 uses
  %i.fu = lshr i32 %i.ft, 10
  %i.fv = zext nneg i32 %i.fu to i64
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.fv
  %i.fx = load i32, ptr %i.fw, align 4
  %i.fy = lshr i32 %i.fx, 10                      ; 2 uses
  %i.fz = add nuw nsw i32 %i.fy, 1                ; 3 uses
  %i.ga = and i32 %i.ft, 1023
  %i.gb = shl i32 %i.fz, 10
  %i.gc = or disjoint i32 %i.gb, %i.ga
  store i32 %i.gc, ptr %i.fs, align 4
  %.not35.i = icmp samesign ult i32 %i.fz, %4
  br i1 %.not35.i, label %.lr.ph..loopexit_crit_edge.i, label %.preheader.i43

.lr.ph..loopexit_crit_edge.i:                     ; preds = %.lr.ph.i40
  %.phi.trans.insert.i = zext nneg i32 %i.fz to i64 ; 2 uses
  %.phi.trans.insert42.i = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.phi.trans.insert.i
  %.pre.i = load i32, ptr %.phi.trans.insert42.i, align 4
  %i.gd = add nuw nsw i32 %i.fy, 2
  br label %.loopexit.i

.preheader.i43:                                   ; preds = %.lr.ph.i40, %.preheader.i43
  %.0.i44 = phi i32 [ %i.ge, %.preheader.i43 ], [ %4, %.lr.ph.i40 ] ; 2 uses
  %i.ge = add i32 %.0.i44, -1                     ; 2 uses
  %i.gf = zext i32 %i.ge to i64                   ; 2 uses
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.gf
  %i.gh = load i32, ptr %i.gg, align 4            ; 2 uses
  %.not36.i = icmp eq i32 %i.gh, 0
  br i1 %.not36.i, label %.preheader.i43, label %.loopexit.i

.loopexit.i:                                      ; preds = %.preheader.i43, %.lr.ph..loopexit_crit_edge.i
  %.pre-phi.i = phi i64 [ %.phi.trans.insert.i, %.lr.ph..loopexit_crit_edge.i ], [ %i.gf, %.preheader.i43 ]
  %i.gi = phi i32 [ %.pre.i, %.lr.ph..loopexit_crit_edge.i ], [ %i.gh, %.preheader.i43 ]
  %.1.i45 = phi i32 [ %i.gd, %.lr.ph..loopexit_crit_edge.i ], [ %.0.i44, %.preheader.i43 ]
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.pre-phi.i
  %i.gk = add i32 %i.gi, -1
  store i32 %i.gk, ptr %i.gj, align 4
  %i.gl = zext i32 %.1.i45 to i64
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.gl ; 2 uses
  %i.gn = load i32, ptr %i.gm, align 4
  %i.go = add i32 %i.gn, 2
  store i32 %i.go, ptr %i.gm, align 4
  %i.gp = icmp samesign ugt i64 %indvars.iv.i41, 1
  br i1 %i.gp, label %.lr.ph.i40, label %sdefl_gen_len_cnt.exit

sdefl_gen_len_cnt.exit:                           ; preds = %.loopexit.i, %sdefl_build_tree.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #56
  %i.gq = zext nneg i32 %4 to i64                 ; 2 uses
  br label %bb.z

bb.z:                                             ; preds = %._crit_edge.i, %sdefl_gen_len_cnt.exit
  %indvars.iv.i46 = phi i64 [ %i.gq, %sdefl_gen_len_cnt.exit ], [ %indvars.iv.next.i48, %._crit_edge.i ] ; 3 uses
  %.02532.i = phi i32 [ 0, %sdefl_gen_len_cnt.exit ], [ %.126.lcssa.i, %._crit_edge.i ] ; 3 uses
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv.i46
  %i.gs = load i32, ptr %i.gr, align 4            ; 5 uses
  %.not2829.i = icmp eq i32 %i.gs, 0
  br i1 %.not2829.i, label %._crit_edge.i, label %.lr.ph.i47

.lr.ph.i47:                                       ; preds = %bb.z
  %i.gt = trunc i64 %indvars.iv.i46 to i8         ; 5 uses
  %xtraiter112 = and i32 %i.gs, 3                 ; 2 uses
  %lcmp.mod113.not = icmp eq i32 %xtraiter112, 0
  br i1 %lcmp.mod113.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i47, %.prol.preheader
  %.031.i.prol = phi i32 [ %i.gu, %.prol.preheader ], [ %i.gs, %.lr.ph.i47 ]
  %.12630.i.prol = phi i32 [ %i.gv, %.prol.preheader ], [ %.02532.i, %.lr.ph.i47 ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph.i47 ]
  %i.gu = add i32 %.031.i.prol, -1                ; 2 uses
  %i.gv = add i32 %.12630.i.prol, 1               ; 3 uses
  %i.gw = zext i32 %.12630.i.prol to i64
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.gw
  %i.gy = load i32, ptr %i.gx, align 4
  %i.gz = and i32 %i.gy, 1023
  %i.ha = zext nneg i32 %i.gz to i64
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 %i.ha
  store i8 %i.gt, ptr %i.hb, align 1
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter112
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !301

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph.i47
  %.lcssa.unr = phi i32 [ poison, %.lr.ph.i47 ], [ %i.gv, %.prol.preheader ]
  %.031.i.unr = phi i32 [ %i.gs, %.lr.ph.i47 ], [ %i.gu, %.prol.preheader ]
  %.12630.i.unr = phi i32 [ %.02532.i, %.lr.ph.i47 ], [ %i.gv, %.prol.preheader ]
  %i.hc = icmp ult i32 %i.gs, 4
  br i1 %i.hc, label %._crit_edge.i, label %.lr.ph.i47.new

.lr.ph.i47.new:                                   ; preds = %.prol.loopexit, %.lr.ph.i47.new
  %.031.i = phi i32 [ %i.hy, %.lr.ph.i47.new ], [ %.031.i.unr, %.prol.loopexit ]
  %.12630.i = phi i32 [ %i.hz, %.lr.ph.i47.new ], [ %.12630.i.unr, %.prol.loopexit ] ; 5 uses
  %i.hd = add i32 %.12630.i, 1
  %i.he = zext i32 %.12630.i to i64
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.he
  %i.hg = load i32, ptr %i.hf, align 4
  %i.hh = and i32 %i.hg, 1023
  %i.hi = zext nneg i32 %i.hh to i64
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 %i.hi
  store i8 %i.gt, ptr %i.hj, align 1
  %i.hk = add i32 %.12630.i, 2
  %i.hl = zext i32 %i.hd to i64
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.hl
  %i.hn = load i32, ptr %i.hm, align 4
  %i.ho = and i32 %i.hn, 1023
  %i.hp = zext nneg i32 %i.ho to i64
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 %i.hp
  store i8 %i.gt, ptr %i.hq, align 1
  %i.hr = add i32 %.12630.i, 3
  %i.hs = zext i32 %i.hk to i64
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.hs
  %i.hu = load i32, ptr %i.ht, align 4
  %i.hv = and i32 %i.hu, 1023
  %i.hw = zext nneg i32 %i.hv to i64
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 %i.hw
  store i8 %i.gt, ptr %i.hx, align 1
  %i.hy = add i32 %.031.i, -4                     ; 2 uses
  %i.hz = add i32 %.12630.i, 4                    ; 2 uses
  %i.ia = zext i32 %i.hr to i64
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ia
  %i.ic = load i32, ptr %i.ib, align 4
  %i.id = and i32 %i.ic, 1023
  %i.ie = zext nneg i32 %i.id to i64
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 %i.ie
  store i8 %i.gt, ptr %i.if, align 1
  %.not28.i.3 = icmp eq i32 %i.hy, 0
  br i1 %.not28.i.3, label %._crit_edge.i, label %.lr.ph.i47.new

._crit_edge.i:                                    ; preds = %.prol.loopexit, %.lr.ph.i47.new, %bb.z
  %.126.lcssa.i = phi i32 [ %.02532.i, %bb.z ], [ %.lcssa.unr, %.prol.loopexit ], [ %i.hz, %.lr.ph.i47.new ]
  %indvars.iv.next.i48 = add nsw i64 %indvars.iv.i46, -1 ; 2 uses
  %i.ig = and i64 %indvars.iv.next.i48, 4294967295
  %.not.i49 = icmp eq i64 %i.ig, 0
  br i1 %.not.i49, label %.new114, label %bb.z

.new114:                                          ; preds = %._crit_edge.i
  %5 = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 0, ptr %5, align 4
  store i32 0, ptr %i.a, align 16
  %i.ih = add nsw i64 %i.gq, -1                   ; 2 uses
  %xtraiter116 = and i64 %i.ih, 3                 ; 3 uses
  %unroll_iter120 = and i64 %i.ih, -4
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.new114
  %i.ii = phi i32 [ 0, %.new114 ], [ %i.jf, %bb.aa ]
  %indvars.iv37.i = phi i64 [ 2, %.new114 ], [ %indvars.iv.next38.i.3, %bb.aa ] ; 6 uses
  %niter121 = phi i64 [ 0, %.new114 ], [ %niter121.next.3, %bb.aa ]
  %i.ij = getelementptr [4 x i8], ptr %i.c, i64 %indvars.iv37.i
  %i.ik = getelementptr i8, ptr %i.ij, i64 -4
  %i.il = load i32, ptr %i.ik, align 4
  %i.im = add i32 %i.il, %i.ii
  %i.in = shl i32 %i.im, 1                        ; 2 uses
  %i.io = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv37.i
  store i32 %i.in, ptr %i.io, align 8
  %indvars.iv.next38.i = or disjoint i64 %indvars.iv37.i, 1 ; 2 uses
  %i.ip = getelementptr [4 x i8], ptr %i.c, i64 %indvars.iv.next38.i
  %i.iq = getelementptr i8, ptr %i.ip, i64 -4
  %i.ir = load i32, ptr %i.iq, align 8
  %i.is = add i32 %i.ir, %i.in
  %i.it = shl i32 %i.is, 1                        ; 2 uses
  %i.iu = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next38.i
  store i32 %i.it, ptr %i.iu, align 4
  %indvars.iv.next38.i.1 = add nuw nsw i64 %indvars.iv37.i, 2 ; 2 uses
  %i.iv = getelementptr [4 x i8], ptr %i.c, i64 %indvars.iv.next38.i.1
  %i.iw = getelementptr i8, ptr %i.iv, i64 -4
  %i.ix = load i32, ptr %i.iw, align 4
  %i.iy = add i32 %i.ix, %i.it
  %i.iz = shl i32 %i.iy, 1                        ; 2 uses
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next38.i.1
  store i32 %i.iz, ptr %i.ja, align 8
  %indvars.iv.next38.i.2 = add nuw nsw i64 %indvars.iv37.i, 3 ; 2 uses
  %i.jb = getelementptr [4 x i8], ptr %i.c, i64 %indvars.iv.next38.i.2
  %i.jc = getelementptr i8, ptr %i.jb, i64 -4
  %i.jd = load i32, ptr %i.jc, align 8
  %i.je = add i32 %i.jd, %i.iz
  %i.jf = shl i32 %i.je, 1                        ; 3 uses
  %i.jg = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next38.i.2
  store i32 %i.jf, ptr %i.jg, align 4
  %indvars.iv.next38.i.3 = add nuw nsw i64 %indvars.iv37.i, 4 ; 2 uses
  %niter121.next.3 = add nuw i64 %niter121, 4     ; 2 uses
  %niter121.ncmp.3 = icmp eq i64 %niter121.next.3, %unroll_iter120
  br i1 %niter121.ncmp.3, label %.preheader.i52.preheader.unr-lcssa, label %bb.aa

.preheader.i52.preheader.unr-lcssa:               ; preds = %bb.aa
  %lcmp.mod118.not = icmp eq i64 %xtraiter116, 0
  br i1 %lcmp.mod118.not, label %.preheader.i52.preheader, label %.epil.preheader115

.epil.preheader115:                               ; preds = %.preheader.i52.preheader.unr-lcssa
  %lcmp.mod119 = icmp ne i64 %xtraiter116, 0
  tail call void @llvm.assume(i1 %lcmp.mod119)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %.epil.preheader115
  %i.jh = phi i32 [ %i.jf, %.epil.preheader115 ], [ %i.jm, %bb.ab ]
  %indvars.iv37.i.epil = phi i64 [ %indvars.iv.next38.i.3, %.epil.preheader115 ], [ %indvars.iv.next38.i.epil, %bb.ab ] ; 3 uses
  %epil.iter117 = phi i64 [ 0, %.epil.preheader115 ], [ %epil.iter117.next, %bb.ab ]
  %i.ji = getelementptr [4 x i8], ptr %i.c, i64 %indvars.iv37.i.epil
  %i.jj = getelementptr i8, ptr %i.ji, i64 -4
  %i.jk = load i32, ptr %i.jj, align 4
  %i.jl = add i32 %i.jk, %i.jh
  %i.jm = shl i32 %i.jl, 1                        ; 2 uses
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv37.i.epil
  store i32 %i.jm, ptr %i.jn, align 4
  %indvars.iv.next38.i.epil = add nuw nsw i64 %indvars.iv37.i.epil, 1
  %epil.iter117.next = add i64 %epil.iter117, 1   ; 2 uses
  %epil.iter117.cmp.not = icmp eq i64 %epil.iter117.next, %xtraiter116
  br i1 %epil.iter117.cmp.not, label %.preheader.i52.preheader, label %bb.ab, !llvm.loop !302

.preheader.i52.preheader:                         ; preds = %bb.ab, %.preheader.i52.preheader.unr-lcssa
  %xtraiter122 = and i64 %wide.trip.count.i, 1
  %i.jo = icmp eq i64 %i.g, 0
  br i1 %i.jo, label %.preheader.i52.epil.preheader, label %.preheader.i52.preheader.new

.preheader.i52.preheader.new:                     ; preds = %.preheader.i52.preheader
  %unroll_iter126 = and i64 %wide.trip.count.i, 510
  br label %.preheader.i52

.preheader.i52:                                   ; preds = %.preheader.i52, %.preheader.i52.preheader.new
  %indvars.iv41.i = phi i64 [ 0, %.preheader.i52.preheader.new ], [ %indvars.iv.next42.i.1, %.preheader.i52 ] ; 4 uses
  %niter127 = phi i64 [ 0, %.preheader.i52.preheader.new ], [ %niter127.next.1, %.preheader.i52 ]
  %i.jp = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv41.i
  %i.jq = load i8, ptr %i.jp, align 1
  %i.jr = zext i8 %i.jq to i64
  %i.js = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.jr ; 2 uses
  %i.jt = load i32, ptr %i.js, align 4            ; 2 uses
  %i.ju = add i32 %i.jt, 1
  store i32 %i.ju, ptr %i.js, align 4
  %i.jv = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv41.i
  store i32 %i.jt, ptr %i.jv, align 4
  %indvars.iv.next42.i = or disjoint i64 %indvars.iv41.i, 1 ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.next42.i
  %i.jx = load i8, ptr %i.jw, align 1
  %i.jy = zext i8 %i.jx to i64
  %i.jz = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.jy ; 2 uses
  %i.ka = load i32, ptr %i.jz, align 4            ; 2 uses
  %i.kb = add i32 %i.ka, 1
  store i32 %i.kb, ptr %i.jz, align 4
  %i.kc = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next42.i
  store i32 %i.ka, ptr %i.kc, align 4
  %indvars.iv.next42.i.1 = add nuw nsw i64 %indvars.iv41.i, 2 ; 2 uses
  %niter127.next.1 = add nuw nsw i64 %niter127, 2 ; 2 uses
  %niter127.ncmp.1 = icmp eq i64 %niter127.next.1, %unroll_iter126
  br i1 %niter127.ncmp.1, label %sdefl_gen_codes.exit.unr-lcssa, label %.preheader.i52

sdefl_gen_codes.exit.unr-lcssa:                   ; preds = %.preheader.i52
  %lcmp.mod124.not = icmp eq i64 %xtraiter122, 0
  br i1 %lcmp.mod124.not, label %sdefl_gen_codes.exit, label %.preheader.i52.epil.preheader

.preheader.i52.epil.preheader:                    ; preds = %sdefl_gen_codes.exit.unr-lcssa, %.preheader.i52.preheader
  %indvars.iv41.i.epil.init = phi i64 [ 0, %.preheader.i52.preheader ], [ %indvars.iv.next42.i.1, %sdefl_gen_codes.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod125 = trunc i32 %3 to i1
  tail call void @llvm.assume(i1 %lcmp.mod125)
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv41.i.epil.init
  %i.ke = load i8, ptr %i.kd, align 1
  %i.kf = zext i8 %i.ke to i64
  %i.kg = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.kf ; 2 uses
  %i.kh = load i32, ptr %i.kg, align 4            ; 2 uses
  %i.ki = add i32 %i.kh, 1
  store i32 %i.ki, ptr %i.kg, align 4
  %i.kj = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv41.i.epil.init
  store i32 %i.kh, ptr %i.kj, align 4
  br label %sdefl_gen_codes.exit

sdefl_gen_codes.exit:                             ; preds = %sdefl_gen_codes.exit.unr-lcssa, %.preheader.i52.epil.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #56
  %i.kk = shl nuw nsw i64 %wide.trip.count.i, 2
  %i.kl = getelementptr i8, ptr %1, i64 %i.kk
  %i.km = getelementptr i8, ptr %0, i64 %wide.trip.count.i
  %bound0 = icmp ult ptr %1, %i.km
  %bound1 = icmp ult ptr %0, %i.kl
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %sdefl_gen_codes.exit
  %n.vec = and i64 %wide.trip.count.i, 508        ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.kn = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.kn, align 4, !alias.scope !308, !noalias !309
  %i.ko = getelementptr inbounds nuw i8, ptr %0, i64 %index
  %wide.load101 = load <4 x i8>, ptr %i.ko, align 1, !alias.scope !309
  %i.kp = trunc <4 x i32> %wide.load to <4 x i16>
  %i.kq = tail call <4 x i16> @llvm.bitreverse.v4i16(<4 x i16> %i.kp)
  %i.kr = zext <4 x i16> %i.kq to <4 x i32>
  %i.ks = zext <4 x i8> %wide.load101 to <4 x i32>
  %i.kt = sub nsw <4 x i32> splat (i32 16), %i.ks
  %i.ku = lshr <4 x i32> %i.kr, %i.kt
  store <4 x i32> %i.ku, ptr %i.kn, align 4, !alias.scope !308, !noalias !309
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.kv = icmp eq i64 %index.next, %n.vec
  br i1 %i.kv, label %middle.block, label %vector.body, !llvm.loop !306

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %sdefl_gen_codes.exit, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %sdefl_gen_codes.exit ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %i.kw = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.kx = load i32, ptr %i.kw, align 4
  %i.ky = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.kz = load i8, ptr %i.ky, align 1
  %trunc.i = trunc i32 %i.kx to i16
  %rev.i = tail call i16 @llvm.bitreverse.i16(i16 %trunc.i)
  %i.la = zext i16 %rev.i to i32
  %i.lb = zext i8 %i.kz to i32
  %i.lc = sub nsw i32 16, %i.lb
  %i.ld = lshr i32 %i.la, %i.lc
  store i32 %i.ld, ptr %i.kw, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count.i
  br i1 %exitcond.not, label %.loopexit, label %scalar.ph, !llvm.loop !307

.loopexit:                                        ; preds = %scalar.ph, %middle.block, %sdefl_sort_sym.exit, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #56
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @vfprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #36

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strpbrk(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #35

; Function Attrs: nounwind
declare i32 @clock_gettime(i32 noundef, ptr noundef) local_unnamed_addr #42

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #5
end_hunk_7
