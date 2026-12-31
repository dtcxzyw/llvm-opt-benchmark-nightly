Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/dnscache?download=true
inline.NumInlined: 42
inline.NumDeleted: 9
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.curl_trc_feat = type { ptr, i32 }
%struct.dnscache_prune_data = type { %struct.curltime, i64, i64 }
%struct.curltime = type { i64, i32 }
%struct.Curl_str = type { ptr, i64 }

@Curl_trc_feat_dns = external local_unnamed_addr global %struct.curl_trc_feat, align 8
@.str = private unnamed_addr constant [23 x i8] c"Shuffling %d addresses\00", align 1
@Curl_cmalloc = external local_unnamed_addr global ptr, align 8
@Curl_cfree = external local_unnamed_addr global ptr, align 8
@.str.1 = private unnamed_addr constant [46 x i8] c"cache negative name resolve for %s:%d type=%s\00", align 1
@.str.2 = private unnamed_addr constant [41 x i8] c"Resolve IP address '%s' found is illegal\00", align 1
@.str.3 = private unnamed_addr constant [43 x i8] c"Could not parse CURLOPT_RESOLVE entry '%s'\00", align 1
@.str.4 = private unnamed_addr constant [42 x i8] c"RESOLVE %.*s:%u - old addresses discarded\00", align 1
@.str.5 = private unnamed_addr constant [32 x i8] c"Added %.*s:%u:%s to DNS cache%s\00", align 1
@.str.6 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.7 = private unnamed_addr constant [17 x i8] c" (non-permanent)\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"*\00", align 1
@.str.9 = private unnamed_addr constant [28 x i8] c"RESOLVE *:%u using wildcard\00", align 1
@.str.10 = private unnamed_addr constant [40 x i8] c"Hostname in DNS cache was stale, zapped\00", align 1
@.str.11 = private unnamed_addr constant [44 x i8] c"cache entry does not have type=%s addresses\00", align 1
@Curl_ccalloc = external local_unnamed_addr global ptr, align 8
@.str.12 = private unnamed_addr constant [4 x i8] c":%u\00", align 1

; Function Attrs: nounwind uwtable
define void @Curl_dnscache_prune(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.dnscache_prune_data, align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !72   ; 4 uses
  %.not.i = icmp ne ptr %i.b, null                ; 2 uses
  br i1 %.not.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !80
  %i.e = and i32 %i.d, 8
  %.not8.i = icmp eq i32 %i.e, 0
  br i1 %.not8.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  br label %dnscache_get.exit

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !81   ; 2 uses
  %.not9.i = icmp eq ptr %i.h, null
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 192
  %spec.select.i = select i1 %.not9.i, ptr null, ptr %i.i
  br label %dnscache_get.exit

dnscache_get.exit:                                ; preds = %bb.c, %bb.d
  %.0.i = phi ptr [ %i.f, %bb.c ], [ %spec.select.i, %bb.d ] ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1216
  %i.k = load i64, ptr %i.j, align 8, !tbaa !82   ; 2 uses
  %i.l = icmp eq ptr %.0.i, null
  %i.m = icmp eq i64 %i.k, -1
  %or.cond = select i1 %i.l, i1 true, i1 %i.m
  br i1 %or.cond, label %dnscache_unlock.exit, label %bb.e

bb.e:                                             ; preds = %dnscache_get.exit
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  %i.o = icmp eq ptr %.0.i, %i.n
  %or.cond.i = select i1 %.not.i, i1 %i.o, i1 false
  br i1 %or.cond.i, label %bb.f, label %dnscache_lock.exit

bb.f:                                             ; preds = %bb.e
  %i.p = tail call i32 @Curl_share_lock(ptr noundef nonnull %0, i32 noundef 3, i32 noundef 2) #6 ; 0 uses
  br label %dnscache_lock.exit

dnscache_lock.exit:                               ; preds = %bb.e, %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %dnscache_lock.exit
  %.015 = phi i64 [ %i.k, %dnscache_lock.exit ], [ %.1, %bb.g ] ; 2 uses
  %i.s = call ptr @Curl_pgrs_now(ptr noundef nonnull %0) #6 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.v = load i32, ptr %i.u, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  store i64 %.015, ptr %i.q, align 8, !tbaa !84
  store i64 %i.t, ptr %1, align 8, !tbaa !85
  store i32 %i.v, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !86
  store i64 0, ptr %i.r, align 8, !tbaa !87
  call void @Curl_hash_clean_with_criterium(ptr noundef nonnull %.0.i, ptr noundef nonnull %1, ptr noundef nonnull @dnscache_entry_is_stale) #6
  %i.w = load i64, ptr %i.r, align 8, !tbaa !87
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  %i.x = call i64 @Curl_hash_count(ptr noundef nonnull %.0.i) #6
  %i.y = icmp ult i64 %i.x, 30000                 ; 2 uses
  %i.z = sdiv i64 %i.w, 2
  %.1 = select i1 %i.y, i64 %.015, i64 %i.z       ; 2 uses
  %.not = icmp eq i64 %.1, 0
  %or.cond19 = select i1 %i.y, i1 true, i1 %.not
  br i1 %or.cond19, label %bb.h, label %bb.g, !llvm.loop !109

bb.h:                                             ; preds = %bb.g
  %i.aa = load ptr, ptr %i.a, align 8, !tbaa !72  ; 2 uses
  %.not.i21 = icmp ne ptr %i.aa, null
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 208
  %i.ac = icmp eq ptr %.0.i, %i.ab
  %or.cond.i22 = select i1 %.not.i21, i1 %i.ac, i1 false
  br i1 %or.cond.i22, label %bb.i, label %dnscache_unlock.exit

bb.i:                                             ; preds = %bb.h
  %i.ad = call i32 @Curl_share_unlock(ptr noundef nonnull %0, i32 noundef 3) #6 ; 0 uses
  br label %dnscache_unlock.exit

dnscache_unlock.exit:                             ; preds = %bb.i, %bb.h, %dnscache_get.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @Curl_pgrs_now(ptr noundef) local_unnamed_addr #2

declare i64 @Curl_hash_count(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define void @Curl_dnscache_clear(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !72   ; 4 uses
  %.not.i = icmp ne ptr %i.b, null                ; 2 uses
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !80
  %i.e = and i32 %i.d, 8
  %.not8.i = icmp eq i32 %i.e, 0
  br i1 %.not8.i, label %bb.c, label %.thread

.thread:                                          ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  br label %bb.e

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !81   ; 2 uses
  %.not9.i = icmp eq ptr %i.h, null
  br i1 %.not9.i, label %dnscache_get.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 192 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  %i.k = icmp eq ptr %i.i, %i.j
  %or.cond.i = select i1 %.not.i, i1 %i.k, i1 false
  br i1 %or.cond.i, label %bb.e, label %dnscache_lock.exit

bb.e:                                             ; preds = %.thread, %bb.d
  %.0.i.ph17 = phi ptr [ %i.f, %.thread ], [ %i.i, %bb.d ]
  %i.l = tail call i32 @Curl_share_lock(ptr noundef nonnull %0, i32 noundef 3, i32 noundef 2) #6 ; 0 uses
  br label %dnscache_lock.exit

dnscache_lock.exit:                               ; preds = %bb.d, %bb.e
  %.0.i.ph16 = phi ptr [ %i.i, %bb.d ], [ %.0.i.ph17, %bb.e ] ; 2 uses
  tail call void @Curl_hash_clean(ptr noundef nonnull %.0.i.ph16) #6
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !72   ; 2 uses
  %.not.i8 = icmp ne ptr %i.m, null
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 208
  %i.o = icmp eq ptr %.0.i.ph16, %i.n
  %or.cond.i9 = select i1 %.not.i8, i1 %i.o, i1 false
  br i1 %or.cond.i9, label %bb.f, label %dnscache_get.exit

bb.f:                                             ; preds = %dnscache_lock.exit
  %i.p = tail call i32 @Curl_share_unlock(ptr noundef nonnull %0, i32 noundef 3) #6 ; 0 uses
  br label %dnscache_get.exit

dnscache_get.exit:                                ; preds = %bb.f, %dnscache_lock.exit, %bb.c
  ret void
}

declare void @Curl_hash_clean(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 0, 7) i32 @Curl_dnscache_get(ptr noundef %0, i8 noundef zeroext %1, ptr noundef %2, i16 noundef zeroext %3, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [262 x i8], align 16              ; 13 uses
  %5 = alloca %struct.dnscache_prune_data, align 8 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !72   ; 4 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %dnscache_get.exit.thread31, label %bb.b

dnscache_get.exit.thread31:                       ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !81   ; 2 uses
  %.not9.i32 = icmp eq ptr %i.e, null
  br i1 %.not9.i32, label %dnscache_lock.exit.thread, label %dnscache_lock.exit.thread38

dnscache_lock.exit.thread38:                      ; preds = %dnscache_get.exit.thread31
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !80
  %i.i = and i32 %i.h, 8
  %.not8.i = icmp eq i32 %i.i, 0
  br i1 %.not8.i, label %dnscache_get.exit, label %dnscache_get.exit.thread

dnscache_get.exit.thread:                         ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  br label %bb.c

dnscache_get.exit:                                ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !81   ; 2 uses
  %.not9.i = icmp eq ptr %i.l, null
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 192
  %spec.select.i = select i1 %.not9.i, ptr null, ptr %i.m ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  %i.o = icmp eq ptr %spec.select.i, %i.n
  br i1 %i.o, label %bb.c, label %dnscache_lock.exit

bb.c:                                             ; preds = %dnscache_get.exit.thread, %dnscache_get.exit
  %.0.i27 = phi ptr [ %i.j, %dnscache_get.exit.thread ], [ %spec.select.i, %dnscache_get.exit ]
  %i.p = tail call i32 @Curl_share_lock(ptr noundef nonnull %0, i32 noundef 3, i32 noundef 2) #6 ; 0 uses
  br label %dnscache_lock.exit

dnscache_lock.exit.thread:                        ; preds = %dnscache_get.exit.thread31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  br label %fetch_addr.exit.thread.thread

dnscache_lock.exit:                               ; preds = %dnscache_get.exit, %bb.c
  %.0.i26 = phi ptr [ %spec.select.i, %dnscache_get.exit ], [ %.0.i27, %bb.c ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %.not15 = icmp eq ptr %.0.i26, null
  br i1 %.not15, label %fetch_addr.exit.thread.thread, label %bb.d

bb.d:                                             ; preds = %dnscache_lock.exit.thread38, %dnscache_lock.exit
  %.0.i2641 = phi ptr [ %i.f, %dnscache_lock.exit.thread38 ], [ %.0.i26, %dnscache_lock.exit ] ; 10 uses
  %i.q = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #7
  %spec.select.i16 = tail call i64 @llvm.umin.i64(i64 %i.q, i64 255) ; 3 uses
  call void @Curl_strntolower(ptr noundef nonnull %i.a, ptr noundef nonnull %2, i64 noundef %spec.select.i16) #6
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 %spec.select.i16
  %i.s = zext i16 %3 to i32                       ; 2 uses
  %i.t = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.r, i64 noundef 7, ptr noundef nonnull @.str.12, i32 noundef %i.s) #6
  %i.u = sext i32 %i.t to i64
  %i.v = add nsw i64 %spec.select.i16, %i.u       ; 2 uses
  %i.w = add nsw i64 %i.v, 1
  %i.x = call ptr @Curl_hash_pick(ptr noundef nonnull %.0.i2641, ptr noundef nonnull %i.a, i64 noundef %i.w) #6 ; 2 uses
  %.not53 = icmp eq ptr %i.x, null
  br i1 %.not53, label %bb.e, label %.thread75

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 4628
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = and i32 %i.z, 16384
  %.not54 = icmp eq i32 %i.aa, 0
  br i1 %.not54, label %fetch_addr.exit.thread.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @Curl_strntolower(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.8, i64 noundef 1) #6
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.ac = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.ab, i64 noundef 7, ptr noundef nonnull @.str.12, i32 noundef %i.s) #6
  %i.ad = sext i32 %i.ac to i64                   ; 2 uses
  %i.ae = add nsw i64 %i.ad, 1
  %i.af = add nsw i64 %i.ad, 2
  %i.ag = call ptr @Curl_hash_pick(ptr noundef nonnull %.0.i2641, ptr noundef nonnull %i.a, i64 noundef %i.af) #6 ; 2 uses
  %.not55 = icmp eq ptr %i.ag, null
  br i1 %.not55, label %fetch_addr.exit.thread.thread, label %.thread75

.thread75:                                        ; preds = %bb.d, %bb.f
  %.04180 = phi i64 [ %i.ae, %bb.f ], [ %i.v, %bb.d ]
  %.04279 = phi ptr [ %i.ag, %bb.f ], [ %i.x, %bb.d ] ; 8 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 1216 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !82
  %.not56 = icmp eq i64 %i.ai, -1
  br i1 %.not56, label %.thread86, label %bb.g

bb.g:                                             ; preds = %.thread75
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  %i.aj = call ptr @Curl_pgrs_now(ptr noundef nonnull %0) #6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %i.aj, i64 16, i1 false), !tbaa.struct !89
  %i.ak = load i64, ptr %i.ah, align 8, !tbaa !82
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  store i64 %i.ak, ptr %i.al, align 8, !tbaa !84
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 0, ptr %i.am, align 8, !tbaa !87
  %i.an = getelementptr inbounds nuw i8, ptr %.04279, i64 8 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !92
  %.not.i17 = icmp eq i64 %i.ao, 0
  br i1 %.not.i17, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %.04279, i64 16
end_hunk_0
