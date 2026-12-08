Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libjpeg-turbo/original/jdpostct-12?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nounwind uwtable
define void @j12init_d_post_controller(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !61
  %.not = icmp eq i32 %i.d, 0
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.f = load i32, ptr %i.e, align 8, !tbaa !62   ; 3 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add i32 %i.f, -13
  %or.cond = icmp ult i32 %i.g, -4
  br i1 %or.cond, label %.sink.split, label %bb.d

bb.c:                                             ; preds = %bb.a
  %.not38 = icmp eq i32 %i.f, 12
  br i1 %.not38, label %bb.d, label %.sink.split

.sink.split:                                      ; preds = %bb.c, %bb.b
  %i.h = load ptr, ptr %0, align 8, !tbaa !32     ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store i32 15, ptr %i.i, align 8, !tbaa !35
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 44
  store i32 %i.f, ptr %i.j, align 4, !tbaa !63
  %i.k = load ptr, ptr %0, align 8, !tbaa !32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !36
  tail call void %i.l(ptr noundef nonnull %0) #5
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.b, %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !37
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !64
  %i.p = tail call ptr %i.o(ptr noundef nonnull %0, i32 noundef 1, i64 noundef 64) #5 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 568
  store ptr %i.p, ptr %i.q, align 8, !tbaa !39
  store ptr @start_pass_dpost, ptr %i.p, align 8, !tbaa !65
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 32 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 108
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 0, i64 16, i1 false), !tbaa !66
  %i.u = load i32, ptr %i.t, align 4, !tbaa !44
  %.not39 = icmp eq i32 %i.u, 0
  br i1 %.not39, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 412
  %i.w = load i32, ptr %i.v, align 4, !tbaa !67   ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 48 ; 2 uses
  store i32 %i.w, ptr %i.x, align 8, !tbaa !45
  %.not40 = icmp eq i32 %1, 0
  %i.y = load ptr, ptr %i.m, align 8, !tbaa !37   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !68
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !69
  %i.ad = mul i32 %i.ac, %i.aa                    ; 2 uses
  br i1 %.not40, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !70
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !46
  %i.ai = zext i32 %i.ah to i64
  %i.aj = zext i32 %i.w to i64
  %i.ak = tail call i64 @jround_up(i64 noundef %i.ai, i64 noundef %i.aj) #5
  %i.al = trunc i64 %i.ak to i32
  %i.am = load i32, ptr %i.x, align 8, !tbaa !45
  %i.an = tail call ptr %i.af(ptr noundef nonnull %0, i32 noundef 1, i32 noundef 0, i32 noundef %i.ad, i32 noundef %i.al, i32 noundef %i.am) #5
  store ptr %i.an, ptr %i.r, align 8, !tbaa !47
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.ao = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !71
  %i.aq = tail call ptr %i.ap(ptr noundef nonnull %0, i32 noundef 1, i32 noundef %i.ad, i32 noundef %i.w) #5
  store ptr %i.aq, ptr %i.s, align 8, !tbaa !48
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.d
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal void @start_pass_dpost(ptr noundef %0, i32 noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39   ; 11 uses
  switch i32 %1, label %bb.l [
    i32 0, label %bb.b
    i32 3, label %bb.f
    i32 2, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.d = load i32, ptr %i.c, align 4, !tbaa !44
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr @post_process_1pass, ptr %i.e, align 8, !tbaa !72
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !48
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.d, label %bb.m

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !37
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !49
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !47
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.p = load i32, ptr %i.o, align 8, !tbaa !45
  %i.q = tail call ptr %i.l(ptr noundef nonnull %0, ptr noundef %i.n, i32 noundef 0, i32 noundef %i.p, i32 noundef 1) #5
  store ptr %i.q, ptr %i.f, align 8, !tbaa !48
  br label %bb.m

bb.e:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 608
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !50
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !52
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.u, ptr %i.v, align 8, !tbaa !72
  br label %bb.m

bb.f:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !47
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.z = load ptr, ptr %0, align 8, !tbaa !32     ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  store i32 4, ptr %i.aa, align 8, !tbaa !35
  %i.ab = load ptr, ptr %i.z, align 8, !tbaa !36
  tail call void %i.ab(ptr noundef nonnull %0) #5
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr @post_process_prepass, ptr %i.ac, align 8, !tbaa !72
  br label %bb.m

bb.i:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !47
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ag = load ptr, ptr %0, align 8, !tbaa !32    ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  store i32 4, ptr %i.ah, align 8, !tbaa !35
  %i.ai = load ptr, ptr %i.ag, align 8, !tbaa !36
  tail call void %i.ai(ptr noundef nonnull %0) #5
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr @post_process_2pass, ptr %i.aj, align 8, !tbaa !72
  br label %bb.m

bb.l:                                             ; preds = %bb.a
  %i.ak = load ptr, ptr %0, align 8, !tbaa !32    ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  store i32 4, ptr %i.al, align 8, !tbaa !35
  %i.am = load ptr, ptr %i.ak, align 8, !tbaa !36
  tail call void %i.am(ptr noundef nonnull %0) #5
  br label %bb.m

bb.m:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.l, %bb.k, %bb.h
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i32 0, ptr %i.an, align 8, !tbaa !53
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  store i32 0, ptr %i.ao, align 4, !tbaa !54
  ret void
}

declare i64 @jround_up(i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal void @post_process_1pass(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, ptr nofree noundef captures(none) %5, i32 noundef %6) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !39   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.d = load i32, ptr %5, align 4, !tbaa !55
  %i.e = sub i32 %6, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.g = load i32, ptr %i.f, align 8, !tbaa !45
  %spec.select = tail call i32 @llvm.umin.i32(i32 %i.e, i32 %i.g)
  store i32 0, ptr %i.a, align 4, !tbaa !55
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 608
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !50
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !52
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !48
  call void %i.k(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %i.m, ptr noundef nonnull %i.a, i32 noundef %spec.select) #5
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !56
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !58
  %i.r = load ptr, ptr %i.l, align 8, !tbaa !48
  %i.s = load i32, ptr %5, align 4, !tbaa !55
  %i.t = zext i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.t
  %i.v = load i32, ptr %i.a, align 4, !tbaa !55
  call void %i.q(ptr noundef %0, ptr noundef %i.r, ptr noundef %i.u, i32 noundef %i.v) #5
  %i.w = load i32, ptr %i.a, align 4, !tbaa !55
  %i.x = load i32, ptr %5, align 4, !tbaa !55
  %i.y = add i32 %i.x, %i.w
  store i32 %i.y, ptr %5, align 4, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @post_process_prepass(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr nofree readnone captures(none) %4, ptr nofree noundef captures(none) %5, i32 %6) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39   ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 6 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !53   ; 2 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.pre34 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !48
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !37
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !49
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !47
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  %i.m = load i32, ptr %i.l, align 4, !tbaa !54
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.o = load i32, ptr %i.n, align 8, !tbaa !45
  %i.p = tail call ptr %i.i(ptr noundef nonnull %0, ptr noundef %i.k, i32 noundef %i.m, i32 noundef %i.o, i32 noundef 1) #5 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr %i.p, ptr %i.q, align 8, !tbaa !48
  %.pre = load i32, ptr %i.c, align 8, !tbaa !53
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.b
  %i.r = phi ptr [ %i.p, %bb.b ], [ %.pre34, %._crit_edge ]
  %i.s = phi i32 [ %.pre, %bb.b ], [ %i.d, %._crit_edge ] ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 608
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !50
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !52
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.y = load i32, ptr %i.x, align 8, !tbaa !45
  tail call void %i.w(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %i.r, ptr noundef nonnull %i.c, i32 noundef %i.y) #5
  %i.z = load i32, ptr %i.c, align 8, !tbaa !53   ; 3 uses
  %i.aa = icmp ugt i32 %i.z, %i.s
  br i1 %i.aa, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.ac = sub nuw i32 %i.z, %i.s                  ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !56
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !58
  %i.ah = load ptr, ptr %i.ab, align 8, !tbaa !48
  %i.ai = zext i32 %i.s to i64
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.ai
  tail call void %i.ag(ptr noundef nonnull %0, ptr noundef %i.aj, ptr noundef null, i32 noundef %i.ac) #5
  %i.ak = load i32, ptr %5, align 4, !tbaa !55
  %i.al = add i32 %i.ak, %i.ac
  store i32 %i.al, ptr %5, align 4, !tbaa !55
  %.pre35 = load i32, ptr %i.c, align 8, !tbaa !53
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.am = phi i32 [ %.pre35, %bb.d ], [ %i.z, %bb.c ]
  %i.an = load i32, ptr %i.x, align 8, !tbaa !45  ; 2 uses
  %.not = icmp ult i32 %i.am, %i.an
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 52 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !54
  %i.aq = add i32 %i.ap, %i.an
  store i32 %i.aq, ptr %i.ao, align 4, !tbaa !54
  store i32 0, ptr %i.c, align 8, !tbaa !53
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @post_process_2pass(ptr noundef %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2, i32 %3, ptr noundef %4, ptr nofree noundef captures(none) %5, i32 noundef %6) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39   ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 5 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !53   ; 2 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.pre39 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !48
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !37
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !49
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !47
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  %i.m = load i32, ptr %i.l, align 4, !tbaa !54
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.o = load i32, ptr %i.n, align 8, !tbaa !45
  %i.p = tail call ptr %i.i(ptr noundef nonnull %0, ptr noundef %i.k, i32 noundef %i.m, i32 noundef %i.o, i32 noundef 0) #5 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr %i.p, ptr %i.q, align 8, !tbaa !48
  %.pre = load i32, ptr %i.c, align 8, !tbaa !53
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.b
  %i.r = phi ptr [ %i.p, %bb.b ], [ %.pre39, %._crit_edge ]
  %i.s = phi i32 [ %.pre, %bb.b ], [ %i.d, %._crit_edge ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !45
  %i.v = sub i32 %i.u, %i.s
  %i.w = load i32, ptr %5, align 4, !tbaa !55     ; 2 uses
  %i.x = sub i32 %6, %i.w
  %spec.select = tail call i32 @llvm.umin.i32(i32 %i.v, i32 %i.x)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.z = load i32, ptr %i.y, align 4, !tbaa !46
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 52 ; 3 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !54
  %i.ac = sub i32 %i.z, %i.ab
  %.1 = tail call i32 @llvm.umin.i32(i32 %spec.select, i32 %i.ac) ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !56
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !58
  %i.ah = zext i32 %i.s to i64
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.ah
  %i.aj = zext i32 %i.w to i64
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.aj
  tail call void %i.ag(ptr noundef nonnull %0, ptr noundef %i.ai, ptr noundef %i.ak, i32 noundef %.1) #5
  %i.al = load i32, ptr %5, align 4, !tbaa !55
  %i.am = add i32 %i.al, %.1
  store i32 %i.am, ptr %5, align 4, !tbaa !55
  %i.an = load i32, ptr %i.c, align 8, !tbaa !53
  %i.ao = add i32 %i.an, %.1                      ; 2 uses
  store i32 %i.ao, ptr %i.c, align 8, !tbaa !53
  %i.ap = load i32, ptr %i.t, align 8, !tbaa !45  ; 2 uses
  %.not = icmp ult i32 %i.ao, %i.ap
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aq = load i32, ptr %i.aa, align 4, !tbaa !54
  %i.ar = add i32 %i.aq, %i.ap
  store i32 %i.ar, ptr %i.aa, align 4, !tbaa !54
  store i32 0, ptr %i.c, align 8, !tbaa !53
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS14jpeg_error_mgr", !8, i64 0}
!10 = !{!"p1 _ZTS15jpeg_memory_mgr", !8, i64 0}
!11 = !{!"p1 _ZTS17jpeg_progress_mgr", !8, i64 0}
!12 = !{!"p1 _ZTS15jpeg_source_mgr", !8, i64 0}
!13 = !{!"double", !4, i64 0}
!14 = !{!"any p2 pointer", !8, i64 0}
!15 = !{!"p2 omnipotent char", !14, i64 0}
!16 = !{!"p1 int", !8, i64 0}
!17 = !{!"short", !4, i64 0}
!18 = !{!"p1 _ZTS18jpeg_marker_struct", !8, i64 0}
!19 = !{!"p1 omnipotent char", !8, i64 0}
!20 = !{!"p1 _ZTS18jpeg_decomp_master", !8, i64 0}
!21 = !{!"p1 _ZTS22jpeg_d_main_controller", !8, i64 0}
!22 = !{!"p1 _ZTS22jpeg_d_coef_controller", !8, i64 0}
!23 = !{!"p1 _ZTS22jpeg_d_post_controller", !8, i64 0}
!24 = !{!"p1 _ZTS21jpeg_input_controller", !8, i64 0}
!25 = !{!"p1 _ZTS18jpeg_marker_reader", !8, i64 0}
!26 = !{!"p1 _ZTS20jpeg_entropy_decoder", !8, i64 0}
!27 = !{!"p1 _ZTS16jpeg_inverse_dct", !8, i64 0}
!28 = !{!"p1 _ZTS14jpeg_upsampler", !8, i64 0}
!29 = !{!"p1 _ZTS22jpeg_color_deconverter", !8, i64 0}
!30 = !{!"p1 _ZTS20jpeg_color_quantizer", !8, i64 0}
!31 = !{!"jpeg_decompress_struct", !9, i64 0, !10, i64 8, !11, i64 16, !8, i64 24, !5, i64 32, !5, i64 36, !12, i64 40, !5, i64 48, !5, i64 52, !5, i64 56, !5, i64 60, !5, i64 64, !5, i64 68, !5, i64 72, !13, i64 80, !5, i64 88, !5, i64 92, !5, i64 96, !5, i64 100, !5, i64 104, !5, i64 108, !5, i64 112, !5, i64 116, !5, i64 120, !5, i64 124, !5, i64 128, !5, i64 132, !5, i64 136, !5, i64 140, !5, i64 144, !5, i64 148, !5, i64 152, !5, i64 156, !15, i64 160, !5, i64 168, !5, i64 172, !5, i64 176, !5, i64 180, !5, i64 184, !16, i64 192, !4, i64 200, !4, i64 232, !4, i64 264, !5, i64 296, !8, i64 304, !5, i64 312, !5, i64 316, !4, i64 320, !4, i64 336, !4, i64 352, !5, i64 368, !5, i64 372, !4, i64 376, !4, i64 377, !4, i64 378, !17, i64 380, !17, i64 382, !5, i64 384, !4, i64 388, !5, i64 392, !18, i64 400, !5, i64 408, !5, i64 412, !5, i64 416, !5, i64 420, !19, i64 424, !5, i64 432, !4, i64 440, !5, i64 472, !5, i64 476, !5, i64 480, !4, i64 484, !5, i64 524, !5, i64 528, !5, i64 532, !5, i64 536, !5, i64 540, !20, i64 544, !21, i64 552, !22, i64 560, !23, i64 568, !24, i64 576, !25, i64 584, !26, i64 592, !27, i64 600, !28, i64 608, !29, i64 616, !30, i64 624}
!32 = !{!31, !9, i64 0}
!33 = !{!"long", !4, i64 0}
!34 = !{!"jpeg_error_mgr", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !5, i64 40, !4, i64 44, !5, i64 124, !33, i64 128, !15, i64 136, !5, i64 144, !15, i64 152, !5, i64 160, !5, i64 164}
!35 = !{!34, !5, i64 40}
!36 = !{!34, !8, i64 0}
!37 = !{!31, !10, i64 8}
!38 = !{!"jpeg_memory_mgr", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !8, i64 56, !8, i64 64, !8, i64 72, !8, i64 80, !33, i64 88, !33, i64 96}
!39 = !{!31, !23, i64 568}
!40 = !{!"jpeg_d_post_controller", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24}
!41 = !{!"p1 _ZTS20jvirt_sarray_control", !8, i64 0}
!42 = !{!"p2 short", !14, i64 0}
!43 = !{!"", !40, i64 0, !41, i64 32, !42, i64 40, !5, i64 48, !5, i64 52, !5, i64 56}
!44 = !{!31, !5, i64 108}
!45 = !{!43, !5, i64 48}
!46 = !{!31, !5, i64 140}
!47 = !{!43, !41, i64 32}
!48 = !{!43, !42, i64 40}
!49 = !{!38, !8, i64 56}
!50 = !{!31, !28, i64 608}
!51 = !{!"jpeg_upsampler", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !8, i64 56, !5, i64 64}
!52 = !{!51, !8, i64 16}
!53 = !{!43, !5, i64 56}
!54 = !{!43, !5, i64 52}
!55 = !{!5, !5, i64 0}
!56 = !{!31, !30, i64 624}
!57 = !{!"jpeg_color_quantizer", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32}
!58 = !{!57, !8, i64 16}
!59 = !{!31, !20, i64 544}
!60 = !{!"jpeg_decomp_master", !8, i64 0, !8, i64 8, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !4, i64 32, !4, i64 72, !5, i64 112, !5, i64 116, !18, i64 120, !5, i64 128, !5, i64 132, !5, i64 136}
!61 = !{!60, !5, i64 20}
!62 = !{!31, !5, i64 296}
!63 = !{!4, !4, i64 0}
!64 = !{!38, !8, i64 0}
!65 = !{!43, !8, i64 0}
!66 = !{!8, !8, i64 0}
!67 = !{!31, !5, i64 412}
!68 = !{!31, !5, i64 136}
!69 = !{!31, !5, i64 144}
!70 = !{!38, !8, i64 32}
!71 = !{!38, !8, i64 16}
!72 = !{!43, !8, i64 16}
end_hunk_0
