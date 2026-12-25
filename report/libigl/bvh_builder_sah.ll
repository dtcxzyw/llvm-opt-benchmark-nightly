Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/bvh_builder_sah?download=true
inline.NumInlined: 1131
inline.NumDeleted: 173
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 35
begin_hunk_0_@_ZN6embree4sse228BVH4Triangle4iMeshBuilderSAHEPvPNS_12TriangleMeshEjm:bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.h = load ptr, ptr %i.g, align 16             ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 1360
  %spec.select.i.i = select i1 %i.i, ptr null, ptr %i.j
  store ptr %spec.select.i.i, ptr %i.f, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false)
  store i64 2, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i64 32, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.p = tail call noundef i64 asm "bsr $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 4) #19, !srcloc !12
  store i64 %i.p, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 4, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store i64 28, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store <2 x float> splat (float 1.000000e+00), ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i64 1024, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store i64 -1, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i64 1048576, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store i32 %2, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 156
  store i8 0, ptr %i.x, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store i32 0, ptr %i.y, align 8
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noalias noundef nonnull ptr @_ZN6embree4sse228BVH4Triangle4SceneBuilderSAHEPvPNS_5SceneEm(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(168) ptr @_Znwm(i64 noundef 168) #18 ; 21 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.b, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN6embree4sse214BVHNBuilderSAHILi4ENS_9TriangleMILi4EEEEE, i64 16), ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 1360
  %spec.select.i.i = select i1 %i.i, ptr null, ptr %i.j
  store ptr %spec.select.i.i, ptr %i.f, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false)
  store i64 2, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i64 32, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.p = tail call noundef i64 asm "bsr $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 4) #19, !srcloc !12
  store i64 %i.p, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 4, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store i64 28, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store <2 x float> splat (float 1.000000e+00), ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i64 1024, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store i64 -1, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i64 1048576, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store i32 -1, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 156
  store i8 0, ptr %i.x, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store i32 0, ptr %i.y, align 8
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noalias noundef nonnull ptr @_ZN6embree4sse229BVH4Triangle4vSceneBuilderSAHEPvPNS_5SceneEm(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(168) ptr @_Znwm(i64 noundef 168) #18 ; 21 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.b, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN6embree4sse214BVHNBuilderSAHILi4ENS_10TriangleMvILi4EEEEE, i64 16), ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 1360
  %spec.select.i.i = select i1 %i.i, ptr null, ptr %i.j
  store ptr %spec.select.i.i, ptr %i.f, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false)
  store i64 2, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i64 32, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.p = tail call noundef i64 asm "bsr $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 4) #19, !srcloc !12
  store i64 %i.p, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 4, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store i64 28, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store <2 x float> splat (float 1.000000e+00), ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i64 1024, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store i64 -1, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i64 1048576, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store i32 -1, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 156
  store i8 0, ptr %i.x, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store i32 0, ptr %i.y, align 8
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noalias noundef nonnull ptr @_ZN6embree4sse229BVH4Triangle4iSceneBuilderSAHEPvPNS_5SceneEm(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(168) ptr @_Znwm(i64 noundef 168) #18 ; 21 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.b, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN6embree4sse214BVHNBuilderSAHILi4ENS_10TriangleMiILi4EEEEE, i64 16), ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 1360
  %spec.select.i.i = select i1 %i.i, ptr null, ptr %i.j
  store ptr %spec.select.i.i, ptr %i.f, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false)
  store i64 2, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i64 32, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.p = tail call noundef i64 asm "bsr $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 4) #19, !srcloc !12
  store i64 %i.p, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 4, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store i64 28, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store <2 x float> splat (float 1.000000e+00), ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i64 1024, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store i64 -1, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i64 1048576, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store i32 -1, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 156
  store i8 1, ptr %i.x, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store i32 0, ptr %i.y, align 8
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noalias noundef nonnull ptr @_ZN6embree4sse238BVH4QuantizedTriangle4iSceneBuilderSAHEPvPNS_5SceneEm(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #18 ; 20 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.b, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN6embree4sse223BVHNBuilderSAHQuantizedILi4ENS_10TriangleMiILi4EEEEE, i64 16), ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 1360
  %spec.select.i.i = select i1 %i.i, ptr null, ptr %i.j
  store ptr %spec.select.i.i, ptr %i.f, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false)
  store i64 2, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i64 32, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.p = tail call noundef i64 asm "bsr $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 4) #19, !srcloc !12
  store i64 %i.p, ptr %i.o, align 8
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 4, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store i64 28, ptr %4, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store <2 x float> splat (float 1.000000e+00), ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i64 1024, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store i64 -1, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i64 1048576, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store i32 -1, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 156
  store i32 0, ptr %i.v, align 4
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noalias noundef nonnull ptr @_ZN6embree4sse224BVH4Quad4vMeshBuilderSAHEPvPNS_8QuadMeshEjm(ptr noundef %0, ptr noundef %1, i32 noundef %2, i64 noundef %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(168) ptr @_Znwm(i64 noundef 168) #18 ; 21 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.b, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN6embree4sse214BVHNBuilderSAHILi4ENS_6QuadMvILi4EEEEE, i64 16), ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr null, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.h = load ptr, ptr %i.g, align 16             ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 1360
  %spec.select.i.i = select i1 %i.i, ptr null, ptr %i.j
  store ptr %spec.select.i.i, ptr %i.f, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false)
  store i64 2, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i64 32, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.p = tail call noundef i64 asm "bsr $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 4) #19, !srcloc !12
  store i64 %i.p, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 4, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store i64 28, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store <2 x float> splat (float 1.000000e+00), ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i64 1024, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store i64 -1, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i64 2097152, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store i32 %2, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 156
  store i8 0, ptr %i.x, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store i32 0, ptr %i.y, align 8
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noalias noundef nonnull ptr @_ZN6embree4sse224BVH4Quad4iMeshBuilderSAHEPvPNS_8QuadMeshEjm(ptr noundef %0, ptr noundef %1, i32 noundef %2, i64 noundef %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(168) ptr @_Znwm(i64 noundef 168) #18 ; 21 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.b, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN6embree4sse214BVHNBuilderSAHILi4ENS_6QuadMiILi4EEEEE, i64 16), ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr null, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.h = load ptr, ptr %i.g, align 16             ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 1360
  %spec.select.i.i = select i1 %i.i, ptr null, ptr %i.j
  store ptr %spec.select.i.i, ptr %i.f, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false)
  store i64 2, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i64 32, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.p = tail call noundef i64 asm "bsr $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 4) #19, !srcloc !12
  store i64 %i.p, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 4, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store i64 28, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store <2 x float> splat (float 1.000000e+00), ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i64 1024, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store i64 -1, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i64 2097152, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store i32 %2, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 156
  store i8 0, ptr %i.x, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store i32 0, ptr %i.y, align 8
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noalias noundef nonnull ptr @_ZN6embree4sse225BVH4Quad4vSceneBuilderSAHEPvPNS_5SceneEm(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(168) ptr @_Znwm(i64 noundef 168) #18 ; 21 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.b, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN6embree4sse214BVHNBuilderSAHILi4ENS_6QuadMvILi4EEEEE, i64 16), ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 1360
  %spec.select.i.i = select i1 %i.i, ptr null, ptr %i.j
  store ptr %spec.select.i.i, ptr %i.f, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false)
  store i64 2, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i64 32, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.p = tail call noundef i64 asm "bsr $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 4) #19, !srcloc !12
  store i64 %i.p, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 4, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store i64 28, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store <2 x float> splat (float 1.000000e+00), ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i64 1024, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store i64 -1, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i64 2097152, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store i32 -1, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 156
  store i8 0, ptr %i.x, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store i32 0, ptr %i.y, align 8
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noalias noundef nonnull ptr @_ZN6embree4sse225BVH4Quad4iSceneBuilderSAHEPvPNS_5SceneEm(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(168) ptr @_Znwm(i64 noundef 168) #18 ; 21 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.b, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN6embree4sse214BVHNBuilderSAHILi4ENS_6QuadMiILi4EEEEE, i64 16), ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 1360
  %spec.select.i.i = select i1 %i.i, ptr null, ptr %i.j
  store ptr %spec.select.i.i, ptr %i.f, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false)
  store i64 2, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i64 32, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.p = tail call noundef i64 asm "bsr $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 4) #19, !srcloc !12
  store i64 %i.p, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 4, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store i64 28, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store <2 x float> splat (float 1.000000e+00), ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i64 1024, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store i64 -1, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i64 2097152, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store i32 -1, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 156
  store i8 1, ptr %i.x, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store i32 0, ptr %i.y, align 8
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noalias noundef nonnull ptr @_ZN6embree4sse234BVH4QuantizedQuad4vSceneBuilderSAHEPvPNS_5SceneEm(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #18 ; 20 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.b, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN6embree4sse223BVHNBuilderSAHQuantizedILi4ENS_6QuadMvILi4EEEEE, i64 16), ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 1360
  %spec.select.i.i = select i1 %i.i, ptr null, ptr %i.j
  store ptr %spec.select.i.i, ptr %i.f, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false)
  store i64 2, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i64 32, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.p = tail call noundef i64 asm "bsr $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 4) #19, !srcloc !12
  store i64 %i.p, ptr %i.o, align 8
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 4, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store i64 28, ptr %4, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store <2 x float> splat (float 1.000000e+00), ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i64 1024, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store i64 -1, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i64 2097152, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store i32 -1, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 156
  store i32 0, ptr %i.v, align 4
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noalias noundef nonnull ptr @_ZN6embree4sse234BVH4QuantizedQuad4iSceneBuilderSAHEPvPNS_5SceneEm(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #18 ; 20 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.b, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN6embree4sse223BVHNBuilderSAHQuantizedILi4ENS_6QuadMiILi4EEEEE, i64 16), ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 1360
  %spec.select.i.i = select i1 %i.i, ptr null, ptr %i.j
  store ptr %spec.select.i.i, ptr %i.f, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false)
  store i64 2, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i64 32, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.p = tail call noundef i64 asm "bsr $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 4) #19, !srcloc !12
  store i64 %i.p, ptr %i.o, align 8
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 4, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store i64 28, ptr %4, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store <2 x float> splat (float 1.000000e+00), ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i64 1024, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store i64 -1, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i64 2097152, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store i32 -1, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 156
  store i32 0, ptr %i.v, align 4
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noalias noundef nonnull ptr @_ZN6embree4sse226BVH4VirtualSceneBuilderSAHEPvPNS_5SceneEm(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 392 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 848
  %i.d = load i32, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 852
  %i.f = load i32, ptr %i.e, align 4
  %i.g = tail call noalias noundef nonnull dereferenceable(168) ptr @_Znwm(i64 noundef 168) #18 ; 21 uses
  %i.h = sext i32 %i.d to i64
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 0, ptr %i.i, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN6embree4sse214BVHNBuilderSAHILi4ENS_6ObjectEEE, i64 16), ptr %i.g, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %0, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr %1, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr null, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.n = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 1360
  %spec.select.i.i = select i1 %i.o, ptr null, ptr %i.p
  store ptr %spec.select.i.i, ptr %i.m, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store i8 0, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  %i.t = tail call i32 @llvm.umin.i32(i32 %i.f, i32 7)
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, i8 0, i64 24, i1 false)
  store i64 2, ptr %i.s, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  store i64 32, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.x = tail call noundef i64 asm "bsr $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 4) #19, !srcloc !12
  store i64 %i.x, ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  %i.z = tail call noundef i64 @llvm.umin.i64(i64 %i.h, i64 %i.u)
  store i64 %i.z, ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  store i64 %i.u, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 120
  store <2 x float> splat (float 1.000000e+00), ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 128
  store i64 1024, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 136
  store i64 -1, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 144
  store i64 536870912, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 152
  store i32 -1, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 156
  store i8 0, ptr %i.ag, align 4
  %i.ah = getelementptr inbounds nuw i8, ptr %i.g, i64 160
  store i32 0, ptr %i.ah, align 8
  ret ptr %i.g
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: mustprogress uwtable
define hidden noalias noundef nonnull ptr @_ZN6embree4sse225BVH4VirtualMeshBuilderSAHEPvPNS_12UserGeometryEjm(ptr noundef %0, ptr noundef %1, i32 noundef %2, i64 noundef %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(168) ptr @_Znwm(i64 noundef 168) #18 ; 21 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.b, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN6embree4sse214BVHNBuilderSAHILi4ENS_6ObjectEEE, i64 16), ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr null, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.h = load ptr, ptr %i.g, align 16             ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 1360
  %spec.select.i.i = select i1 %i.i, ptr null, ptr %i.j
  store ptr %spec.select.i.i, ptr %i.f, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false)
  store i64 2, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i64 32, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.p = tail call noundef i64 asm "bsr $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 4) #19, !srcloc !12
  store i64 %i.p, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 1, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store i64 7, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store <2 x float> splat (float 1.000000e+00), ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i64 1024, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store i64 -1, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i64 536870912, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store i32 %2, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 156
  store i8 0, ptr %i.x, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store i32 0, ptr %i.y, align 8
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noalias noundef nonnull ptr @_ZN6embree4sse227BVH4InstanceSceneBuilderSAHEPvPNS_5SceneENS_8Geometry9GTypeMaskE(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(168) ptr @_Znwm(i64 noundef 168) #18 ; 21 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.b, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN6embree4sse214BVHNBuilderSAHILi4ENS_17InstancePrimitiveEEE, i64 16), ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 1360
  %spec.select.i.i = select i1 %i.i, ptr null, ptr %i.j
  store ptr %spec.select.i.i, ptr %i.f, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false)
  store i64 2, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i64 32, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.p = tail call noundef i64 asm "bsr $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 4) #19, !srcloc !12
  store i64 %i.p, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 1, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store i64 1, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store <2 x float> splat (float 1.000000e+00), ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i64 1024, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store i64 -1, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i64 %2, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store i32 -1, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 156
  store i8 0, ptr %i.x, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store i32 0, ptr %i.y, align 8
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noalias noundef nonnull ptr @_ZN6embree4sse226BVH4InstanceMeshBuilderSAHEPvPNS_8InstanceENS_8Geometry9GTypeMaskEjm(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, i64 noundef %4) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(168) ptr @_Znwm(i64 noundef 168) #18 ; 21 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.b, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN6embree4sse214BVHNBuilderSAHILi4ENS_17InstancePrimitiveEEE, i64 16), ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr null, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.h = load ptr, ptr %i.g, align 16             ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 1360
  %spec.select.i.i = select i1 %i.i, ptr null, ptr %i.j
  store ptr %spec.select.i.i, ptr %i.f, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false)
  store i64 2, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i64 32, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.p = tail call noundef i64 asm "bsr $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 4) #19, !srcloc !12
  store i64 %i.p, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 1, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store i64 7, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store <2 x float> splat (float 1.000000e+00), ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i64 1024, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store i64 -1, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i64 %2, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store i32 %3, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 156
  store i8 0, ptr %i.x, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store i32 0, ptr %i.y, align 8
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noalias noundef nonnull ptr @_ZN6embree4sse232BVH4InstanceArraySceneBuilderSAHEPvPNS_5SceneENS_8Geometry9GTypeMaskE(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(168) ptr @_Znwm(i64 noundef 168) #18 ; 21 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.b, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN6embree4sse214BVHNBuilderSAHILi4ENS_22InstanceArrayPrimitiveEEE, i64 16), ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 1360
  %spec.select.i.i = select i1 %i.i, ptr null, ptr %i.j
  store ptr %spec.select.i.i, ptr %i.f, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false)
  store i64 2, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i64 32, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.p = tail call noundef i64 asm "bsr $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 4) #19, !srcloc !12
  store i64 %i.p, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 1, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store i64 1, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store <2 x float> splat (float 1.000000e+00), ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i64 1024, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store i64 -1, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i64 %2, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store i32 -1, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 156
  store i8 0, ptr %i.x, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store i32 0, ptr %i.y, align 8
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noalias noundef nonnull ptr @_ZN6embree4sse231BVH4InstanceArrayMeshBuilderSAHEPvPNS_13InstanceArrayENS_8Geometry9GTypeMaskEjm(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, i64 noundef %4) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(168) ptr @_Znwm(i64 noundef 168) #18 ; 21 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.b, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN6embree4sse214BVHNBuilderSAHILi4ENS_22InstanceArrayPrimitiveEEE, i64 16), ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr null, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.h = load ptr, ptr %i.g, align 16             ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 1360
  %spec.select.i.i = select i1 %i.i, ptr null, ptr %i.j
  store ptr %spec.select.i.i, ptr %i.f, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false)
  store i64 2, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i64 32, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.p = tail call noundef i64 asm "bsr $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 4) #19, !srcloc !12
  store i64 %i.p, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 1, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store i64 1, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store <2 x float> splat (float 1.000000e+00), ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i64 1024, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store i64 -1, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i64 %2, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store i32 %3, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 156
  store i8 0, ptr %i.x, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store i32 0, ptr %i.y, align 8
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noalias noundef nonnull ptr @_ZN6embree4sse222BVH4GridMeshBuilderSAHEPvPNS_8GridMeshEjm(ptr noundef %0, ptr noundef %1, i32 noundef %2, i64 noundef %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(192) ptr @_Znwm(i64 noundef 192) #18 ; 22 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.b, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN6embree4sse218BVHNBuilderSAHGridILi4EEE, i64 16), ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr null, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.h = load ptr, ptr %i.g, align 16             ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 1360
  %spec.select.i.i = select i1 %i.i, ptr null, ptr %i.j
  store ptr %spec.select.i.i, ptr %i.f, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false)
  %i.n = load ptr, ptr inttoptr (i64 392 to ptr), align 8 ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 1360
  %spec.select.i16.i = select i1 %i.o, ptr null, ptr %i.p
  store ptr %spec.select.i16.i, ptr %i.m, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i8 0, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, i8 0, i64 24, i1 false)
  store i64 2, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i64 32, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  %i.v = tail call noundef i64 asm "bsr $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 4) #19, !srcloc !12
  store i64 %i.v, ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i64 4, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store i64 4, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store <2 x float> splat (float 1.000000e+00), ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  store i64 1024, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store i64 -1, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  store i32 %2, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 188
  store i32 0, ptr %i.ac, align 4
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noalias noundef nonnull ptr @_ZN6embree4sse223BVH4GridSceneBuilderSAHEPvPNS_5SceneEm(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(192) ptr @_Znwm(i64 noundef 192) #18 ; 22 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.b, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN6embree4sse218BVHNBuilderSAHGridILi4EEE, i64 16), ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 1360
  %spec.select.i.i = select i1 %i.i, ptr null, ptr %i.j ; 2 uses
  store ptr %spec.select.i.i, ptr %i.f, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false)
  store ptr %spec.select.i.i, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i8 0, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, i8 0, i64 24, i1 false)
  store i64 2, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i64 32, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  %i.s = tail call noundef i64 asm "bsr $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 4) #19, !srcloc !12
  store i64 %i.s, ptr %i.r, align 8
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i64 4, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store i64 4, ptr %4, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store <2 x float> splat (float 1.000000e+00), ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  store i64 1024, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store i64 -1, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  store i32 -1, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 188
  store i32 0, ptr %i.x, align 4
  ret ptr %i.a
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6embree4sse214BVHNBuilderSAHILi4ENS_9TriangleMILi4EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(164) dereferenceable(164) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN6embree4sse214BVHNBuilderSAHILi4ENS_9TriangleMILi4EEEEE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = load i64, ptr %i.d, align 8              ; 3 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %.noexc, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = shl i64 %i.e, 5                          ; 2 uses
  %i.g = icmp ugt i64 %i.f, 29360127
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = load i8, ptr %i.h, align 8, !range !13, !noundef !14
  %i.j = trunc nuw i8 %i.i to i1
  invoke void @_ZN6embree7os_freeEPvmb(ptr noundef nonnull %i.c, i64 noundef %i.f, i1 noundef zeroext %i.j)
          to label %.noexc unwind label %bb.f

bb.d:                                             ; preds = %bb.b
  invoke void @_ZN6embree11alignedFreeEPv(ptr noundef nonnull %i.c)
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %bb.d, %bb.c, %bb.a
  %.not9.i = icmp eq i64 %i.e, 0
  br i1 %.not9.i, label %_ZN6embree8vector_tINS_7PrimRefENS_27aligned_monitored_allocatorIS1_Lm32EEEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %.noexc
  %i.k = load ptr, ptr %i.a, align 8              ; 2 uses
  %.neg.i = mul i64 %i.e, -32
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = load ptr, ptr %i.l, align 8
  invoke void %i.m(ptr noundef nonnull align 8 dereferenceable(8) %i.k, i64 noundef %.neg.i, i1 noundef zeroext true)
          to label %_ZN6embree8vector_tINS_7PrimRefENS_27aligned_monitored_allocatorIS1_Lm32EEEED2Ev.exit unwind label %bb.f, !inline_history !0

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  tail call void @__clang_call_terminate(ptr %i.o) #20
  unreachable

_ZN6embree8vector_tINS_7PrimRefENS_27aligned_monitored_allocatorIS1_Lm32EEEED2Ev.exit: ; preds = %bb.e, %.noexc
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6embree4sse214BVHNBuilderSAHILi4ENS_9TriangleMILi4EEEED0Ev(ptr noundef nonnull align 8 dereferenceable(164) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN6embree4sse214BVHNBuilderSAHILi4ENS_9TriangleMILi4EEEEE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = load i64, ptr %i.d, align 8              ; 3 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %.noexc.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = shl i64 %i.e, 5                          ; 2 uses
  %i.g = icmp ugt i64 %i.f, 29360127
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = load i8, ptr %i.h, align 8, !range !13, !noundef !14
  %i.j = trunc nuw i8 %i.i to i1
  invoke void @_ZN6embree7os_freeEPvmb(ptr noundef nonnull %i.c, i64 noundef %i.f, i1 noundef zeroext %i.j)
          to label %.noexc.i unwind label %bb.f, !inline_history !19

bb.d:                                             ; preds = %bb.b
  invoke void @_ZN6embree11alignedFreeEPv(ptr noundef nonnull %i.c)
          to label %.noexc.i unwind label %bb.f, !inline_history !19

.noexc.i:                                         ; preds = %bb.d, %bb.c, %bb.a
  %.not9.i.i = icmp eq i64 %i.e, 0
  br i1 %.not9.i.i, label %_ZN6embree4sse214BVHNBuilderSAHILi4ENS_9TriangleMILi4EEEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %.noexc.i
  %i.k = load ptr, ptr %i.a, align 8              ; 2 uses
  %.neg.i.i = mul i64 %i.e, -32
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = load ptr, ptr %i.l, align 8
  invoke void %i.m(ptr noundef nonnull align 8 dereferenceable(8) %i.k, i64 noundef %.neg.i.i, i1 noundef zeroext true)
          to label %_ZN6embree4sse214BVHNBuilderSAHILi4ENS_9TriangleMILi4EEEED2Ev.exit unwind label %bb.f, !inline_history !19

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  tail call void @__clang_call_terminate(ptr %i.o) #20, !inline_history !19
  unreachable

_ZN6embree4sse214BVHNBuilderSAHILi4ENS_9TriangleMILi4EEEED2Ev.exit: ; preds = %.noexc.i, %bb.e
  tail call void @_ZdlPv(ptr noundef nonnull %0) #21
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN6embree8RefCount6refIncEv(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = atomicrmw add ptr %i.a, i64 1 seq_cst, align 8 ; 0 uses
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6embree8RefCount6refDecEv(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = atomicrmw add ptr %i.a, i64 -1 seq_cst, align 8
  %.not = icmp eq i64 %i.b, 1
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(16) %0) #22
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6embree4sse214BVHNBuilderSAHILi4ENS_9TriangleMILi4EEEE5buildEv(ptr noundef nonnull align 8 dereferenceable(164) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.embree::sse2::BVHNBuilderVirtual<4>::BVHNBuilderT", align 8 ; 5 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %5 = alloca %"class.embree::PrimInfoT", align 16 ; 9 uses
  %6 = alloca %"struct.embree::LBBox", align 16   ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load i32, ptr %i.c, align 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.f = load i32, ptr %i.e, align 8
  %.not60 = icmp eq i32 %i.d, %i.f
  br i1 %.not60, label %bb.p, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8              ; 31 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 120 ; 5 uses
  tail call void @_ZN6embree13FastAllocator24internal_fix_used_blocksEv(ptr noundef nonnull align 8 dereferenceable(376) %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 424 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 432 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %.not184193 = icmp eq ptr %i.k, %i.m
  br i1 %.not184193, label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE5clearEv.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %_ZN6embree13FastAllocator12ThreadLocal26unbindEPS0_.exit
  %.sroa.0143.0194 = phi ptr [ %i.az, %_ZN6embree13FastAllocator12ThreadLocal26unbindEPS0_.exit ], [ %i.k, %bb.c ] ; 2 uses
  %i.n = load ptr, ptr %.sroa.0143.0194, align 8  ; 13 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 6 uses
  %i.p = load atomic ptr, ptr %i.o seq_cst, align 8
  %.not.i106 = icmp eq ptr %i.p, %i.i
  br i1 %.not.i106, label %bb.d, label %_ZN6embree13FastAllocator12ThreadLocal26unbindEPS0_.exit

bb.d:                                             ; preds = %.lr.ph
  tail call void @_ZN6embree8MutexSys4lockEv(ptr noundef nonnull align 64 dereferenceable(192) %i.n)
  %i.q = load atomic ptr, ptr %i.o seq_cst, align 8
  %.not3.i = icmp eq ptr %i.q, %i.i
  br i1 %.not3.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 104
  %i.s = load i64, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 168
  %i.u = load i64, ptr %i.t, align 8
  %i.v = add i64 %i.u, %i.s
  %i.w = load atomic ptr, ptr %i.o seq_cst, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 280
  %i.y = atomicrmw add ptr %i.x, i64 %i.v seq_cst, align 8 ; 0 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.n, i64 88
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.n, i64 80
  %i.ac = load i64, ptr %i.ab, align 16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.n, i64 152
  %i.ae = load i64, ptr %i.ad, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.n, i64 144
  %i.ag = load i64, ptr %i.af, align 16
  %i.ah = add i64 %i.aa, %i.ae
  %i.ai = add i64 %i.ac, %i.ag
end_hunk_0
