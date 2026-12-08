Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/recording?download=true
inline.NumInlined: 947
inline.NumDeleted: 38
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@b3CreateRecording:bb.a
  %i.b = icmp ne ptr %i.a, null, !nosanitize !10
  %i.c = ptrtoint ptr %i.a to i64, !nosanitize !10 ; 2 uses
  %i.d = and i64 %i.c, 7, !nosanitize !10
  %i.e = icmp eq i64 %i.d, 0, !nosanitize !10
  %i.f = and i1 %i.b, %i.e, !nosanitize !10
  br i1 %i.f, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @841, i64 %i.c) #12, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.a, i8 0, i64 120, i1 false)
  %i.g = icmp sgt i32 %0, 0
  %i.h = select i1 %i.g, i32 %0, i32 65536        ; 2 uses
  %i.i = zext nneg i32 %i.h to i64
  %i.j = tail call ptr @b3Alloc(i64 noundef %i.i) #13
  store ptr %i.j, ptr %i.a, align 8, !tbaa !89
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %i.h, ptr %i.k, align 8, !tbaa !304
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 0, ptr %i.l, align 4, !tbaa !86
  %i.m = tail call ptr @b3CreateMutex() #13
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.m, ptr %i.n, align 8, !tbaa !57
  ret ptr %i.a
}

declare ptr @b3CreateMutex() local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @b3DestroyRecording(ptr noundef %0) local_unnamed_addr #0 !func_sanitize !88 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  br i1 %i.d, label %bb.d, label %bb.c, !prof !11, !nosanitize !10

bb.c:                                             ; preds = %bb.b
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @842, i64 %i.b) #12, !nosanitize !10
  unreachable, !nosanitize !10

bb.d:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %0, align 8, !tbaa !19     ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %b3RecBufFree.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !18
  %i.h = sext i32 %i.g to i64
  tail call void @b3Free(ptr noundef nonnull %i.e, i64 noundef %i.h) #13
  store ptr null, ptr %0, align 8, !tbaa !19
  store i32 0, ptr %i.f, align 8, !tbaa !18
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.i, align 4, !tbaa !16
  br label %b3RecBufFree.exit

b3RecBufFree.exit:                                ; preds = %bb.d, %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @b3FreeRegistry(ptr noundef nonnull %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !77   ; 2 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %b3RecBufFree.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.n = load i32, ptr %i.m, align 4, !tbaa !76
  %i.o = sext i32 %i.n to i64
  %i.p = mul nsw i64 %i.o, 88
  tail call void @b3Free(ptr noundef nonnull %i.l, i64 noundef %i.p) #13
  br label %bb.g

bb.g:                                             ; preds = %b3RecBufFree.exit, %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !63   ; 7 uses
  %.not13 = icmp eq ptr %i.r, null
  br i1 %.not13, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = ptrtoint ptr %i.r to i64, !nosanitize !10 ; 2 uses
  %i.t = and i64 %i.s, 7, !nosanitize !10
  %i.u = icmp eq i64 %i.t, 0, !nosanitize !10
  br i1 %i.u, label %bb.j, label %bb.i, !prof !11, !nosanitize !10

bb.i:                                             ; preds = %bb.h
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @1074, i64 %i.s) #12, !nosanitize !10
  unreachable, !nosanitize !10

bb.j:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !67   ; 2 uses
  %.not.i14 = icmp eq i64 %i.w, 0
  br i1 %.not.i14, label %b3RecTagMap_cleanup.exit, label %b3RecTagMap_init.exit.i

b3RecTagMap_init.exit.i:                          ; preds = %bb.j
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !68
  %i.z = mul i64 %i.w, 18
  %i.aa = add i64 %i.z, 26
  tail call void @b3Free(ptr noundef %i.y, i64 noundef %i.aa) #13
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, i8 0, i64 24, i1 false), !tbaa !20
  %i.ab = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr @vt_empty_placeholder_metadatum, ptr %i.ab, align 8, !tbaa !69
  %.pre = load ptr, ptr %i.q, align 8, !tbaa !63
  br label %b3RecTagMap_cleanup.exit

b3RecTagMap_cleanup.exit:                         ; preds = %bb.j, %b3RecTagMap_init.exit.i
  %i.ac = phi ptr [ %i.r, %bb.j ], [ %.pre, %b3RecTagMap_init.exit.i ]
  tail call void @b3Free(ptr noundef %i.ac, i64 noundef 32) #13
  br label %bb.k

bb.k:                                             ; preds = %b3RecTagMap_cleanup.exit, %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !57
  tail call void @b3DestroyMutex(ptr noundef %i.ae) #13
  tail call void @b3Free(ptr noundef nonnull %0, i64 noundef 120) #13
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %bb.k
  ret void
}

declare void @b3DestroyMutex(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define ptr @b3Recording_GetData(ptr noundef %0) local_unnamed_addr #0 !func_sanitize !637 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !10
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @844, i64 %i.b) #12, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !89
  ret ptr %i.f
}

; Function Attrs: nounwind uwtable
define i32 @b3Recording_GetSize(ptr noundef %0) local_unnamed_addr #0 !func_sanitize !638 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !10
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @845, i64 %i.b) #12, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !86
  ret i32 %i.g
}

; Function Attrs: nounwind uwtable
define hidden void @b3RecAccumulateBounds(ptr noundef %0, ptr nofree noundef readonly byval(%struct.b3AABB) align 8 captures(none) %1) local_unnamed_addr #5 !func_sanitize !639 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !10
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @846, i64 %i.b) #12, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.h = load i8, ptr %i.g, align 8, !tbaa !305   ; 3 uses
  %i.i = icmp ult i8 %i.h, 2
  br i1 %i.i, label %bb.e, label %bb.d, !prof !11, !nosanitize !10

bb.d:                                             ; preds = %bb.c
  %i.j = zext i8 %i.h to i64, !nosanitize !10
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @847, i64 %i.j) #12, !nosanitize !10
  unreachable, !nosanitize !10

bb.e:                                             ; preds = %bb.c
  %i.k = trunc nuw i8 %i.h to i1
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.sroa.09.0.copyload = load <2 x float>, ptr %.sroa.57.0..sroa_idx, align 4 ; 2 uses
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.sroa.410.0.copyload = load float, ptr %.sroa.410.0..sroa_idx, align 4 ; 2 uses
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 100
  %.sroa.511.0.copyload = load <2 x float>, ptr %.sroa.511.0..sroa_idx, align 4 ; 2 uses
  %.sroa.612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 108
  %.sroa.612.0.copyload = load float, ptr %.sroa.612.0..sroa_idx, align 4 ; 2 uses
  %.sroa.46.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.sroa.46.0.copyload.a = load float, ptr %.sroa.46.0..sroa_idx.a, align 8 ; 2 uses
  %.sroa.57.0.copyload = load <2 x float>, ptr %i.f, align 8 ; 2 uses
  %.sroa.68.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.68.0.copyload = load float, ptr %.sroa.68.0..sroa_idx, align 8 ; 2 uses
  %.sroa.05.0.copyload = load <2 x float>, ptr %1, align 8 ; 2 uses
  %i.l = fcmp olt <2 x float> %.sroa.57.0.copyload, %.sroa.05.0.copyload
  %i.m = select <2 x i1> %i.l, <2 x float> %.sroa.57.0.copyload, <2 x float> %.sroa.05.0.copyload
  %i.n = fcmp olt float %.sroa.46.0.copyload.a, %.sroa.68.0.copyload
  %i.o = select i1 %i.n, float %.sroa.46.0.copyload.a, float %.sroa.68.0.copyload
  %i.p = fcmp ogt <2 x float> %.sroa.511.0.copyload, %.sroa.09.0.copyload
  %i.q = select <2 x i1> %i.p, <2 x float> %.sroa.511.0.copyload, <2 x float> %.sroa.09.0.copyload
  %i.r = fcmp ogt float %.sroa.612.0.copyload, %.sroa.410.0.copyload
  %i.s = select i1 %i.r, float %.sroa.612.0.copyload, float %.sroa.410.0.copyload
  store <2 x float> %i.m, ptr %i.f, align 8, !tbaa !44
  %.sroa.4.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %0, i64 96
  store float %i.o, ptr %.sroa.4.0..sroa_idx10, align 8, !tbaa !44
  %.sroa.5.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %0, i64 100
  store <2 x float> %i.q, ptr %.sroa.5.0..sroa_idx12, align 4, !tbaa !44
  %.sroa.6.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %0, i64 108
  store float %i.s, ptr %.sroa.6.0..sroa_idx14, align 4, !tbaa !44
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !306
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  store i8 1, ptr %i.g, align 8, !tbaa !305
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @b3StartRecordingIntoBuffer(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 !func_sanitize !640 {
bb.a:
  %2 = alloca %struct.b3RecHeader, align 8        ; 12 uses
  %3 = alloca %struct.b3RecBuffer, align 8        ; 9 uses
  %4 = alloca %struct.b3RecArgs_StateHash, align 8 ; 7 uses
  %i.a = icmp ne ptr %1, null, !nosanitize !10
  %i.b = ptrtoint ptr %1 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @848, i64 %i.b) #12, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 0, ptr %i.f, align 4, !tbaa !86
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i32 0, ptr %i.g, align 8, !tbaa !87
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 112
  store i8 0, ptr %i.h, align 8, !tbaa !305
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  tail call void @b3FreeRegistry(ptr noundef nonnull %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !77   ; 2 uses
  %.not27 = icmp eq ptr %i.k, null
  br i1 %.not27, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.m = load i32, ptr %i.l, align 4, !tbaa !76
  %i.n = sext i32 %i.m to i64
  %i.o = mul nsw i64 %i.n, 88
  tail call void @b3Free(ptr noundef nonnull %i.k, i64 noundef %i.o) #13
  store ptr null, ptr %i.j, align 8, !tbaa !77
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !63   ; 7 uses
  %.not28 = icmp eq ptr %i.q, null
  br i1 %.not28, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = ptrtoint ptr %i.q to i64, !nosanitize !10 ; 2 uses
  %i.s = and i64 %i.r, 7, !nosanitize !10
  %i.t = icmp eq i64 %i.s, 0, !nosanitize !10
  br i1 %i.t, label %bb.h, label %bb.g, !prof !11, !nosanitize !10

bb.g:                                             ; preds = %bb.f
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @1074, i64 %i.r) #12, !nosanitize !10
  unreachable, !nosanitize !10

bb.h:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !67   ; 2 uses
  %.not.i = icmp eq i64 %i.v, 0
  br i1 %.not.i, label %b3RecTagMap_cleanup.exit, label %b3RecTagMap_init.exit.i

b3RecTagMap_init.exit.i:                          ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !68
  %i.y = mul i64 %i.v, 18
  %i.z = add i64 %i.y, 26
  tail call void @b3Free(ptr noundef %i.x, i64 noundef %i.z) #13
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, i8 0, i64 24, i1 false), !tbaa !20
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr @vt_empty_placeholder_metadatum, ptr %i.aa, align 8, !tbaa !69
  %.pre = load ptr, ptr %i.p, align 8, !tbaa !63
  br label %b3RecTagMap_cleanup.exit

b3RecTagMap_cleanup.exit:                         ; preds = %bb.h, %b3RecTagMap_init.exit.i
  %i.ab = phi ptr [ %i.q, %bb.h ], [ %.pre, %b3RecTagMap_init.exit.i ]
  tail call void @b3Free(ptr noundef %i.ab, i64 noundef 32) #13
  store ptr null, ptr %i.p, align 8, !tbaa !63
  br label %bb.i

bb.i:                                             ; preds = %b3RecTagMap_cleanup.exit, %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i32 0, ptr %i.ac, align 8, !tbaa !75
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 76
  store i32 0, ptr %i.ad, align 4, !tbaa !76
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i8 0, i64 16, i1 false)
  store i32 1129460546, ptr %2, align 8, !tbaa !642
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i16 5, ptr %i.af, align 4, !tbaa !643
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 6
  store i16 4, ptr %i.ag, align 2, !tbaa !644
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i8 8, ptr %i.ah, align 8, !tbaa !645
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 10
  store i8 0, ptr %i.ai, align 2, !tbaa !646
  %i.aj = tail call float @b3GetLengthUnitsPerMeter() #13
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 12
  store float %i.aj, ptr %i.ak, align 4, !tbaa !647
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.am = icmp ne ptr %0, null, !nosanitize !10
  %i.an = ptrtoint ptr %0 to i64, !nosanitize !10 ; 2 uses
  %i.ao = and i64 %i.an, 7, !nosanitize !10
  %i.ap = icmp eq i64 %i.ao, 0, !nosanitize !10
  %i.aq = and i1 %i.am, %i.ap, !nosanitize !10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.al, i8 0, i64 16, i1 false), !tbaa !307
  br i1 %i.aq, label %bb.k, label %bb.j, !prof !11, !nosanitize !10

bb.j:                                             ; preds = %bb.i
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @851, i64 %i.an) #12, !nosanitize !10
  unreachable, !nosanitize !10

bb.k:                                             ; preds = %bb.i
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 4736
  store ptr %1, ptr %i.ar, align 8, !tbaa !359
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  %i.as = call i32 @b3SerializeWorld(ptr noundef nonnull %0, ptr noundef nonnull %3, ptr noundef nonnull %1) #13 ; 0 uses
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.av = load i32, ptr %i.at, align 4, !tbaa !16
  %i.aw = sext i32 %i.av to i64
  store i64 %i.aw, ptr %i.au, align 8, !tbaa !648
  call void @b3RecBufAppend(ptr noundef nonnull %1, ptr noundef nonnull %2, i32 noundef 48)
  %i.ax = load ptr, ptr %3, align 8, !tbaa !19
  %i.ay = load i32, ptr %i.at, align 4, !tbaa !16
  call void @b3RecBufAppend(ptr noundef nonnull %1, ptr noundef %i.ax, i32 noundef %i.ay)
  %i.az = load ptr, ptr %3, align 8, !tbaa !19    ; 2 uses
  %.not.i29 = icmp eq ptr %i.az, null
  br i1 %.not.i29, label %b3RecBufFree.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !18
  %i.bc = sext i32 %i.bb to i64
  call void @b3Free(ptr noundef nonnull %i.az, i64 noundef %i.bc) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !20
  br label %b3RecBufFree.exit

b3RecBufFree.exit:                                ; preds = %bb.k, %bb.l
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 4488
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 4760
  %i.bf = load i16, ptr %i.be, align 8, !tbaa !360
  %i.bg = add i16 %i.bf, 1
  %i.bh = load i16, ptr %i.bd, align 8, !tbaa !361
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  store i16 %i.bg, ptr %4, align 8, !tbaa !70
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 2
  store i16 %i.bh, ptr %.sroa.4.0..sroa_idx, align 2, !tbaa !70
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 0, ptr %i.bi, align 4
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bk = call i64 @b3HashWorldState(ptr noundef nonnull %0)
  store i64 %i.bk, ptr %i.bj, align 8, !tbaa !288
  call void @b3RecWrite_StateHash(ptr noundef nonnull %1, ptr noundef nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  ret void
}

declare float @b3GetLengthUnitsPerMeter() local_unnamed_addr #4

declare i32 @b3SerializeWorld(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define hidden i64 @b3HashWorldState(ptr noundef %0) local_unnamed_addr #5 !func_sanitize !650 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !10
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @880, i64 %i.b) #12, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 3880
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 3888
  %i.h = load i32, ptr %i.g, align 8, !tbaa !651  ; 2 uses
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.c
  %wide.trip.count = zext nneg i32 %i.h to i64
end_hunk_0
