Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/lstate?download=true
inline.NumInlined: 8
inline.NumDeleted: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [18 x i8] c"not enough memory\00", align 1, !guid !9

; Function Attrs: nounwind uwtable
define hidden noundef ptr @luaE_newthread(ptr noundef %0) local_unnamed_addr #0 !guid !64 {
bb.a:
  %i.a = tail call ptr @luaM_realloc_(ptr noundef %0, ptr noundef null, i64 noundef 0, i64 noundef 184) #3 ; 23 uses
  tail call void @luaC_link(ptr noundef %0, ptr noundef %i.a, i8 noundef zeroext 8) #3
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !21
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.c, ptr %i.d, align 8, !tbaa !21
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 2 uses
  store ptr null, ptr %i.e, align 8, !tbaa !22
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 88 ; 2 uses
  store i32 0, ptr %i.f, align 8, !tbaa !23
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  store ptr null, ptr %i.g, align 8, !tbaa !24
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 112 ; 2 uses
  store ptr null, ptr %i.h, align 8, !tbaa !25
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 100 ; 2 uses
  store i8 0, ptr %i.i, align 4, !tbaa !26
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 104 ; 2 uses
  store i32 0, ptr %i.j, align 8, !tbaa !27
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 101
  store i8 1, ptr %i.k, align 1, !tbaa !28
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 108 ; 2 uses
  store i32 0, ptr %i.l, align 4, !tbaa !29
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store ptr null, ptr %i.m, align 8, !tbaa !30
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 92 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  store i8 0, ptr %i.o, align 2, !tbaa !31
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  store ptr null, ptr %i.q, align 8, !tbaa !32
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store i64 0, ptr %i.r, align 8, !tbaa !33
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  store i32 0, ptr %i.s, align 8, !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i8 0, i64 16, i1 false), !tbaa !35
  store i64 0, ptr %i.n, align 4
  %i.t = tail call ptr @luaM_realloc_(ptr noundef %0, ptr noundef null, i64 noundef 0, i64 noundef 320) #3 ; 3 uses
  store ptr %i.t, ptr %i.q, align 8, !tbaa !32
  store ptr %i.t, ptr %i.p, align 8, !tbaa !36
  store i32 8, ptr %i.n, align 4, !tbaa !37
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 280
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store ptr %i.u, ptr %i.v, align 8, !tbaa !38
  %i.w = tail call ptr @luaM_realloc_(ptr noundef %0, ptr noundef null, i64 noundef 0, i64 noundef 720) #3 ; 6 uses
  store ptr %i.w, ptr %i.e, align 8, !tbaa !22
  store i32 45, ptr %i.f, align 8, !tbaa !23
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 624
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr %i.y, ptr %i.z, align 8, !tbaa !39
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !36  ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.w, ptr %i.ab, align 8, !tbaa !41
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 3 uses
  store ptr %i.ac, ptr %i.x, align 8, !tbaa !42
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i32 0, ptr %i.ad, align 8, !tbaa !43
  store ptr %i.ac, ptr %i.aa, align 8, !tbaa !44
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.ac, ptr %i.ae, align 8, !tbaa !45
  %i.af = getelementptr inbounds nuw i8, ptr %i.w, i64 336
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store ptr %i.af, ptr %i.ag, align 8, !tbaa !46
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.aj = load i64, ptr %i.ah, align 8, !tbaa !47
  store i64 %i.aj, ptr %i.ai, align 8, !tbaa !47
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !43
  store i32 %i.al, ptr %i.s, align 8, !tbaa !43
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.an = load i8, ptr %i.am, align 4, !tbaa !26
  store i8 %i.an, ptr %i.i, align 4, !tbaa !26
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !27 ; 2 uses
  store i32 %i.ap, ptr %i.j, align 8, !tbaa !27
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !25
  store ptr %i.ar, ptr %i.h, align 8, !tbaa !25
  store i32 %i.ap, ptr %i.l, align 4, !tbaa !29
  ret ptr %i.a
}

declare hidden ptr @luaM_realloc_(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare hidden void @luaC_link(ptr noundef, ptr noundef, i8 noundef zeroext) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define hidden void @luaE_freethread(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 !guid !65 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22
  tail call void @luaF_close(ptr noundef %1, ptr noundef %i.b) #3
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !32
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.f = load i32, ptr %i.e, align 4, !tbaa !37
  %i.g = sext i32 %i.f to i64
  %i.h = mul nsw i64 %i.g, 40
  %i.i = tail call ptr @luaM_realloc_(ptr noundef %0, ptr noundef %i.d, i64 noundef %i.h, i64 noundef 0) #3 ; 0 uses
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.l = load i32, ptr %i.k, align 8, !tbaa !23
  %i.m = sext i32 %i.l to i64
  %i.n = shl nsw i64 %i.m, 4
  %i.o = tail call ptr @luaM_realloc_(ptr noundef %0, ptr noundef %i.j, i64 noundef %i.n, i64 noundef 0) #3 ; 0 uses
  %i.p = tail call ptr @luaM_realloc_(ptr noundef %0, ptr noundef %1, i64 noundef 184, i64 noundef 0) #3 ; 0 uses
  ret void
}

declare hidden void @luaF_close(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local ptr @lua_newstate(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 !guid !66 {
bb.a:
  %i.a = tail call ptr %0(ptr noundef %1, ptr noundef null, i64 noundef 0, i64 noundef 616) #3 ; 53 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 184 ; 2 uses
  store ptr null, ptr %i.a, align 8, !tbaa !67
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 8, ptr %i.d, align 8, !tbaa !68
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  store i8 33, ptr %i.e, align 8, !tbaa !69
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  store i8 97, ptr %i.f, align 1, !tbaa !70
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.c, ptr %i.g, align 8, !tbaa !21
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 3 uses
  store ptr null, ptr %i.h, align 8, !tbaa !22
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 88 ; 2 uses
  store i32 0, ptr %i.i, align 8, !tbaa !23
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  store ptr null, ptr %i.j, align 8, !tbaa !24
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr null, ptr %i.k, align 8, !tbaa !25
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 100
  store i8 0, ptr %i.l, align 4, !tbaa !26
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i32 0, ptr %i.m, align 8, !tbaa !27
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 101
  store i8 1, ptr %i.n, align 1, !tbaa !28
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 108
  store i32 0, ptr %i.o, align 4, !tbaa !29
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store ptr null, ptr %i.p, align 8, !tbaa !30
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 92 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  store i8 0, ptr %i.r, align 2, !tbaa !31
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  store ptr null, ptr %i.t, align 8, !tbaa !32
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store i64 0, ptr %i.u, align 8, !tbaa !33
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i32 0, ptr %i.v, align 8, !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, i8 0, i64 16, i1 false), !tbaa !35
  store i64 0, ptr %i.q, align 4
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  store ptr %0, ptr %i.w, align 8, !tbaa !56
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  store ptr %1, ptr %i.x, align 8, !tbaa !57
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 360
  store ptr %i.a, ptr %i.y, align 8, !tbaa !58
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 368 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 392
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !47
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 400
  store ptr %i.z, ptr %i.ab, align 8, !tbaa !47
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 352
  store i32 0, ptr %i.ac, align 8, !tbaa !71
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  store ptr null, ptr %i.ad, align 8, !tbaa !59
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  store ptr null, ptr %i.af, align 8, !tbaa !72
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 217
  store i8 0, ptr %i.ag, align 1, !tbaa !73
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 224 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !tbaa !47
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i8 0, i64 16, i1 false), !tbaa !74
  store ptr %i.a, ptr %i.ah, align 8, !tbaa !75
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 220
  store i32 0, ptr %i.ai, align 4, !tbaa !76
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  store ptr %i.ah, ptr %i.aj, align 8, !tbaa !77
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 304
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ak, i8 0, i64 32, i1 false), !tbaa !78
  store i64 616, ptr %i.al, align 8, !tbaa !60
  %2 = getelementptr inbounds nuw i8, ptr %i.a, i64 328
  store i32 200, ptr %2, align 8, !tbaa !79
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 332
  store i32 200, ptr %3, align 4, !tbaa !80
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 320
  store i64 0, ptr %i.am, align 8, !tbaa !81
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 408
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.an, i8 0, i64 72, i1 false), !tbaa !83
  %i.ao = tail call i32 @luaD_rawrunprotected(ptr noundef nonnull %i.a, ptr noundef nonnull @f_luaopen, ptr noundef null) #3
  %.not = icmp eq i32 %i.ao, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ap = load ptr, ptr %i.g, align 8, !tbaa !21  ; 4 uses
  %i.aq = load ptr, ptr %i.h, align 8, !tbaa !22
  tail call void @luaF_close(ptr noundef nonnull %i.a, ptr noundef %i.aq) #3
  tail call void @luaC_freeall(ptr noundef nonnull %i.a) #3
  %i.ar = load ptr, ptr %i.g, align 8, !tbaa !21  ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !61
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 12
  %i.au = load i32, ptr %i.at, align 4, !tbaa !62
  %i.av = sext i32 %i.au to i64
  %i.aw = shl nsw i64 %i.av, 3
  %i.ax = tail call ptr @luaM_realloc_(ptr noundef nonnull %i.a, ptr noundef %i.as, i64 noundef %i.aw, i64 noundef 0) #3 ; 0 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ap, i64 88 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !59
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ap, i64 104 ; 2 uses
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !63
  %i.bc = tail call ptr @luaM_realloc_(ptr noundef nonnull %i.a, ptr noundef %i.az, i64 noundef %i.bb, i64 noundef 0) #3
  store ptr %i.bc, ptr %i.ay, align 8, !tbaa !59
  store i64 0, ptr %i.ba, align 8, !tbaa !63
  %i.bd = load ptr, ptr %i.t, align 8, !tbaa !32
  %i.be = load i32, ptr %i.q, align 4, !tbaa !37
  %i.bf = sext i32 %i.be to i64
  %i.bg = mul nsw i64 %i.bf, 40
  %i.bh = tail call ptr @luaM_realloc_(ptr noundef nonnull %i.a, ptr noundef %i.bd, i64 noundef %i.bg, i64 noundef 0) #3 ; 0 uses
  %i.bi = load ptr, ptr %i.h, align 8, !tbaa !22
  %i.bj = load i32, ptr %i.i, align 8, !tbaa !23
  %i.bk = sext i32 %i.bj to i64
  %i.bl = shl nsw i64 %i.bk, 4
  %i.bm = tail call ptr @luaM_realloc_(ptr noundef nonnull %i.a, ptr noundef %i.bi, i64 noundef %i.bl, i64 noundef 0) #3 ; 0 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !56
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !57
  %i.br = tail call ptr %i.bo(ptr noundef %i.bq, ptr noundef nonnull %i.a, i64 noundef 616, i64 noundef 0) #3, !inline_history !0 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.053 = phi ptr [ null, %bb.a ], [ null, %bb.c ], [ %i.a, %bb.b ]
  ret ptr %.053
}

declare hidden i32 @luaD_rawrunprotected(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal void @f_luaopen(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 !guid !84 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21   ; 2 uses
  %i.c = tail call ptr @luaM_realloc_(ptr noundef %0, ptr noundef null, i64 noundef 0, i64 noundef 320) #3 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.c, ptr %i.d, align 8, !tbaa !32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store ptr %i.c, ptr %i.e, align 8, !tbaa !36
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i32 8, ptr %i.f, align 4, !tbaa !37
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 280
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.g, ptr %i.h, align 8, !tbaa !38
  %i.i = tail call ptr @luaM_realloc_(ptr noundef %0, ptr noundef null, i64 noundef 0, i64 noundef 720) #3 ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.i, ptr %i.j, align 8, !tbaa !22
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 45, ptr %i.k, align 8, !tbaa !23
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 624
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.m, ptr %i.n, align 8, !tbaa !39
  %i.o = load ptr, ptr %i.e, align 8, !tbaa !36   ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.i, ptr %i.p, align 8, !tbaa !41
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  store ptr %i.q, ptr %i.l, align 8, !tbaa !42
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i32 0, ptr %i.r, align 8, !tbaa !43
  store ptr %i.q, ptr %i.o, align 8, !tbaa !44
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.q, ptr %i.s, align 8, !tbaa !45
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 336
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.t, ptr %i.u, align 8, !tbaa !46
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.w = tail call ptr @luaH_new(ptr noundef %0, i32 noundef 0, i32 noundef 2) #3
  store ptr %i.w, ptr %i.v, align 8, !tbaa !47
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 5, ptr %i.x, align 8, !tbaa !43
  %i.y = load ptr, ptr %i.a, align 8, !tbaa !21   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 160
  %i.aa = tail call ptr @luaH_new(ptr noundef %0, i32 noundef 0, i32 noundef 2) #3
  store ptr %i.aa, ptr %i.z, align 8, !tbaa !47
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 168
  store i32 5, ptr %i.ab, align 8, !tbaa !43
  tail call void @luaS_resize(ptr noundef %0, i32 noundef 32) #3
  tail call void @luaT_init(ptr noundef %0) #3
  tail call void @luaX_init(ptr noundef %0) #3
  %i.ac = tail call ptr @luaS_newlstr(ptr noundef %0, ptr noundef nonnull @.str, i64 noundef 17) #3
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 9 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !47
  %i.af = or i8 %i.ae, 32
  store i8 %i.af, ptr %i.ad, align 1, !tbaa !47
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !60
  %i.ai = shl i64 %i.ah, 2
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store i64 %i.ai, ptr %i.aj, align 8, !tbaa !85
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @lua_close(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 !guid !87 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !58   ; 21 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 64 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !22
  tail call void @luaF_close(ptr noundef %i.d, ptr noundef %i.f) #3
  %i.g = tail call i64 @luaC_separateudata(ptr noundef %i.d, i32 noundef 1) #3 ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 176
  store i64 0, ptr %i.h, align 8, !tbaa !33
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 80 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 98
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %i.o = load ptr, ptr %i.i, align 8, !tbaa !32   ; 2 uses
  store ptr %i.o, ptr %i.j, align 8, !tbaa !36
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !44   ; 2 uses
  store ptr %i.p, ptr %i.k, align 8, !tbaa !42
  store ptr %i.p, ptr %i.l, align 8, !tbaa !45
  store i16 0, ptr %i.m, align 2, !tbaa !88
  store i16 0, ptr %i.n, align 8, !tbaa !89
  %i.q = tail call i32 @luaD_rawrunprotected(ptr noundef nonnull %i.d, ptr noundef nonnull @callallgcTM, ptr noundef null) #3
  %.not = icmp eq i32 %i.q, 0
  br i1 %.not, label %bb.c, label %bb.b, !llvm.loop !86

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !21   ; 4 uses
  %i.t = load ptr, ptr %i.e, align 8, !tbaa !22
  tail call void @luaF_close(ptr noundef nonnull %i.d, ptr noundef %i.t) #3
  tail call void @luaC_freeall(ptr noundef nonnull %i.d) #3
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !21   ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !61
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  %i.x = load i32, ptr %i.w, align 4, !tbaa !62
  %i.y = sext i32 %i.x to i64
  %i.z = shl nsw i64 %i.y, 3
  %i.aa = tail call ptr @luaM_realloc_(ptr noundef nonnull %i.d, ptr noundef %i.v, i64 noundef %i.z, i64 noundef 0) #3 ; 0 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 88 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !59
  %i.ad = getelementptr inbounds nuw i8, ptr %i.s, i64 104 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !63
  %i.af = tail call ptr @luaM_realloc_(ptr noundef nonnull %i.d, ptr noundef %i.ac, i64 noundef %i.ae, i64 noundef 0) #3
  store ptr %i.af, ptr %i.ab, align 8, !tbaa !59
  store i64 0, ptr %i.ad, align 8, !tbaa !63
  %i.ag = load ptr, ptr %i.i, align 8, !tbaa !32
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 92
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !37
  %i.aj = sext i32 %i.ai to i64
  %i.ak = mul nsw i64 %i.aj, 40
  %i.al = tail call ptr @luaM_realloc_(ptr noundef nonnull %i.d, ptr noundef %i.ag, i64 noundef %i.ak, i64 noundef 0) #3 ; 0 uses
  %i.am = load ptr, ptr %i.e, align 8, !tbaa !22
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !23
  %i.ap = sext i32 %i.ao to i64
  %i.aq = shl nsw i64 %i.ap, 4
  %i.ar = tail call ptr @luaM_realloc_(ptr noundef nonnull %i.d, ptr noundef %i.am, i64 noundef %i.aq, i64 noundef 0) #3 ; 0 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !56
  %i.au = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !57
  %i.aw = tail call ptr %i.at(ptr noundef %i.av, ptr noundef nonnull %i.d, i64 noundef 616, i64 noundef 0) #3, !inline_history !0 ; 0 uses
  ret void
}

declare hidden i64 @luaC_separateudata(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal void @callallgcTM(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 !guid !91 {
bb.a:
  tail call void @luaC_callGCTM(ptr noundef %0) #3
  ret void
}

declare hidden ptr @luaH_new(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare hidden void @luaS_resize(ptr noundef, i32 noundef) local_unnamed_addr #1

declare hidden void @luaT_init(ptr noundef) local_unnamed_addr #1

declare hidden void @luaX_init(ptr noundef) local_unnamed_addr #1

declare hidden ptr @luaS_newlstr(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare hidden void @luaC_freeall(ptr noundef) local_unnamed_addr #1

declare hidden void @luaC_callGCTM(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { nounwind }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{null}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 23.0.0 (++20260310081906+9c464ee5f9df-1~exp1~20260310202043.1510)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!7, !7, i64 0}
!9 = !{i64 -7743297358199834718}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 _ZTS8GCObject", !10, i64 0}
!12 = !{!"p1 _ZTS10lua_TValue", !10, i64 0}
!13 = !{!"p1 _ZTS12global_State", !10, i64 0}
!14 = !{!"p1 _ZTS8CallInfo", !10, i64 0}
!15 = !{!"p1 int", !10, i64 0}
!16 = !{!"short", !6, i64 0}
!17 = !{!"lua_TValue", !6, i64 0, !7, i64 8}
!18 = !{!"p1 _ZTS11lua_longjmp", !10, i64 0}
!19 = !{!"long", !6, i64 0}
!20 = !{!"lua_State", !11, i64 0, !6, i64 8, !6, i64 9, !6, i64 10, !12, i64 16, !12, i64 24, !13, i64 32, !14, i64 40, !15, i64 48, !12, i64 56, !12, i64 64, !14, i64 72, !14, i64 80, !7, i64 88, !7, i64 92, !16, i64 96, !16, i64 98, !6, i64 100, !6, i64 101, !7, i64 104, !7, i64 108, !10, i64 112, !17, i64 120, !17, i64 136, !11, i64 152, !11, i64 160, !18, i64 168, !19, i64 176}
!21 = !{!20, !13, i64 32}
!22 = !{!20, !12, i64 64}
!23 = !{!20, !7, i64 88}
!24 = !{!20, !18, i64 168}
!25 = !{!20, !10, i64 112}
!26 = !{!20, !6, i64 100}
!27 = !{!20, !7, i64 104}
!28 = !{!20, !6, i64 101}
!29 = !{!20, !7, i64 108}
!30 = !{!20, !11, i64 152}
!31 = !{!20, !6, i64 10}
!32 = !{!20, !14, i64 80}
!33 = !{!20, !19, i64 176}
!34 = !{!20, !7, i64 128}
!35 = !{!10, !10, i64 0}
!36 = !{!20, !14, i64 40}
!37 = !{!20, !7, i64 92}
!38 = !{!20, !14, i64 72}
!39 = !{!20, !12, i64 56}
!40 = !{!"CallInfo", !12, i64 0, !12, i64 8, !12, i64 16, !15, i64 24, !7, i64 32, !7, i64 36}
!41 = !{!40, !12, i64 8}
!42 = !{!20, !12, i64 16}
!43 = !{!17, !7, i64 8}
!44 = !{!40, !12, i64 0}
!45 = !{!20, !12, i64 24}
!46 = !{!40, !12, i64 16}
!47 = !{!6, !6, i64 0}
!48 = !{!"any p2 pointer", !10, i64 0}
!49 = !{!"p2 _ZTS8GCObject", !48, i64 0}
!50 = !{!"stringtable", !49, i64 0, !7, i64 8, !7, i64 12}
!51 = !{!"p1 omnipotent char", !10, i64 0}
!52 = !{!"Mbuffer", !51, i64 0, !19, i64 8, !19, i64 16}
!53 = !{!"p1 _ZTS9lua_State", !10, i64 0}
!54 = !{!"UpVal", !11, i64 0, !6, i64 8, !6, i64 9, !12, i64 16, !6, i64 24}
!55 = !{!"global_State", !50, i64 0, !10, i64 16, !10, i64 24, !6, i64 32, !6, i64 33, !7, i64 36, !11, i64 40, !49, i64 48, !11, i64 56, !11, i64 64, !11, i64 72, !11, i64 80, !52, i64 88, !19, i64 112, !19, i64 120, !19, i64 128, !19, i64 136, !7, i64 144, !7, i64 148, !10, i64 152, !17, i64 160, !53, i64 176, !54, i64 184, !6, i64 224, !6, i64 296}
!56 = !{!55, !10, i64 16}
!57 = !{!55, !10, i64 24}
!58 = !{!55, !53, i64 176}
!59 = !{!55, !51, i64 88}
!60 = !{!55, !19, i64 120}
!61 = !{!55, !49, i64 0}
!62 = !{!55, !7, i64 12}
!63 = !{!55, !19, i64 104}
!64 = !{i64 3230136076922333646}
!65 = !{i64 9215109534047814316}
!66 = !{i64 -9046804649782665413}
!67 = !{!20, !11, i64 0}
!68 = !{!20, !6, i64 8}
!69 = !{!55, !6, i64 32}
!70 = !{!20, !6, i64 9}
!71 = !{!55, !7, i64 168}
!72 = !{!55, !10, i64 152}
!73 = !{!55, !6, i64 33}
!74 = !{!19, !19, i64 0}
!75 = !{!55, !11, i64 40}
!76 = !{!55, !7, i64 36}
!77 = !{!55, !49, i64 48}
!78 = !{!11, !11, i64 0}
!79 = !{!55, !7, i64 144}
!80 = !{!55, !7, i64 148}
!81 = !{!55, !19, i64 136}
!82 = !{!"p1 _ZTS5Table", !10, i64 0}
!83 = !{!82, !82, i64 0}
!84 = !{i64 -8264512505778655947}
!85 = !{!55, !19, i64 112}
!86 = distinct !{!86, !90}
!87 = !{i64 7912616596277064562}
!88 = !{!20, !16, i64 98}
!89 = !{!20, !16, i64 96}
!90 = !{!"llvm.loop.mustprogress"}
!91 = !{i64 1077762045904319959}
end_hunk_0
