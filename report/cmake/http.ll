Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/http?download=true
inline.NumInlined: 77
inline.NumDeleted: 54
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@Curl_http_neg_init:bb.a
  %i.i = or disjoint i8 %i.c, 8
  store i8 %i.i, ptr %i.d, align 4
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i8 1, ptr %i.j, align 2, !tbaa !156
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 1, ptr %i.k, align 1, !tbaa !157
  br label %bb.j

bb.d:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i8 3, ptr %i.l, align 2, !tbaa !156
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 3, ptr %i.m, align 1, !tbaa !157
  %i.n = or disjoint i8 %i.c, 1
  store i8 %i.n, ptr %i.d, align 4
  br label %bb.j

bb.e:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i8 3, ptr %i.o, align 2, !tbaa !156
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 3, ptr %i.p, align 1, !tbaa !157
  br label %bb.j

bb.f:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i8 2, ptr %i.q, align 2, !tbaa !156
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 2, ptr %i.r, align 1, !tbaa !157
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4428 ; 2 uses
  %i.t = load i8, ptr %i.s, align 4
  %i.u = or i8 %i.t, 2
  store i8 %i.u, ptr %i.s, align 4
  br label %bb.j

bb.g:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 7, ptr %i.v, align 1, !tbaa !157
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i8 7, ptr %i.w, align 2, !tbaa !156
  br label %bb.j

bb.h:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i8 4, ptr %i.x, align 2, !tbaa !156
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 4, ptr %i.y, align 1, !tbaa !157
  br label %bb.j

bb.i:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 3, ptr %i.z, align 1, !tbaa !157
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i8 7, ptr %i.aa, align 2, !tbaa !156
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @Curl_http_setup_conn(ptr noundef %0, ptr noundef %1) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4425
  %i.b = load i8, ptr %i.a, align 1, !tbaa !74
  %i.c = icmp eq i8 %i.b, 4
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 802
  %i.e = load i8, ptr %i.d, align 2, !tbaa !158
  %i.f = tail call i32 @Curl_conn_may_http3(ptr noundef nonnull %0, ptr noundef %1, i8 noundef zeroext %i.e) #9 ; 2 uses
  %.not.not = icmp eq i32 %i.f, 0
  br i1 %.not.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.1 = phi i32 [ 0, %bb.c ], [ %i.f, %bb.b ]
  ret i32 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

declare i32 @Curl_conn_may_http3(ptr noundef, ptr noundef, i8 noundef zeroext) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nounwind uwtable
define dso_local ptr @Curl_checkProxyheaders(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 728
  %i.b = load i64, ptr %i.a, align 8
  %i.c = and i64 %i.b, 32
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2049
  %i.e = load i32, ptr %i.d, align 1
  %i.f = and i32 %i.e, 16
  %.not16 = icmp eq i32 %i.f, 0
  br i1 %.not16, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sink = phi i64 [ 736, %bb.c ], [ 1152, %bb.b ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 %.sink
  %.019 = load ptr, ptr %i.g, align 8, !tbaa !81  ; 2 uses
  %.not1720 = icmp eq ptr %.019, null
  br i1 %.not1720, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %bb.f
  %.021 = phi ptr [ %.0, %bb.f ], [ %.019, %bb.d ] ; 3 uses
  %i.h = load ptr, ptr %.021, align 8, !tbaa !83
  %i.i = tail call i32 @curl_strnequal(ptr noundef %i.h, ptr noundef %2, i64 noundef %3) #9
  %.not18 = icmp eq i32 %i.i, 0
  br i1 %.not18, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.j = load ptr, ptr %.021, align 8, !tbaa !83  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %3
  %i.l = load i8, ptr %i.k, align 1, !tbaa !84
  %i.m = and i8 %i.l, -2
  %switch = icmp eq i8 %i.m, 58
  br i1 %switch, label %._crit_edge, label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph
  %i.n = getelementptr inbounds nuw i8, ptr %.021, i64 8
  %.0 = load ptr, ptr %i.n, align 8, !tbaa !81    ; 2 uses
  %.not17 = icmp eq ptr %.0, null
  br i1 %.not17, label %._crit_edge, label %.lr.ph, !llvm.loop !0

._crit_edge:                                      ; preds = %bb.f, %bb.e, %bb.d
  %.014 = phi ptr [ null, %bb.d ], [ %i.j, %bb.e ], [ null, %bb.f ]
  ret ptr %.014
}

declare i32 @curl_strnequal(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local ptr @Curl_copy_header_value(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %1 = alloca %struct.Curl_str, align 8           ; 7 uses
  store ptr %0, ptr %i.a, align 8, !tbaa !86
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #9
  %i.b = call i32 @curlx_str_until(ptr noundef nonnull %i.a, ptr noundef nonnull %1, i64 noundef 307200, i8 noundef signext 58) #9
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = call i32 @curlx_str_single(ptr noundef nonnull %i.a, i8 noundef signext 58) #9
  %.not1 = icmp eq i32 %i.c, 0
  br i1 %.not1, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = call i32 @curlx_str_untilnl(ptr noundef nonnull %i.a, ptr noundef nonnull %1, i64 noundef 307200) #9 ; 0 uses
  call void @curlx_str_trimblanks(ptr noundef nonnull %1) #9
  %i.e = load ptr, ptr %1, align 8, !tbaa !88
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !89
  %i.h = call ptr @curlx_memdup0(ptr noundef %i.e, i64 noundef %i.g) #9
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi ptr [ %i.h, %bb.c ], [ null, %bb.a ], [ null, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #9
  ret ptr %.0
}

declare i32 @curlx_str_until(ptr noundef, ptr noundef, i64 noundef, i8 noundef signext) local_unnamed_addr #4

declare i32 @curlx_str_single(ptr noundef, i8 noundef signext) local_unnamed_addr #4

declare i32 @curlx_str_untilnl(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @curlx_str_trimblanks(ptr noundef) local_unnamed_addr #4

declare ptr @curlx_memdup0(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 28) i32 @Curl_http_auth_act(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !90   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1664
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !86
  %.not = icmp ne ptr %i.d, null                  ; 2 uses
  %spec.select = select i1 %.not, i64 64, i64 0
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 4 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !91   ; 3 uses
  %i.g = add i32 %i.f, -100
  %or.cond91 = icmp ult i32 %i.g, 100
  br i1 %or.cond91, label %http_should_fail.exit.thread115, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4436 ; 5 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %i.j = and i32 %i.i, 128
  %.not75 = icmp eq i32 %i.j, 0
  br i1 %.not75, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2049
  %i.l = load i32, ptr %i.k, align 1
  %i.m = and i32 %i.l, 524288
  %.not90 = icmp eq i32 %i.m, 0
  %i.n = select i1 %.not90, i32 0, i32 22
  br label %http_should_fail.exit.thread115

bb.d:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 4392 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !92
  %.not76 = icmp ne ptr %i.p, null
  %brmerge = select i1 %.not76, i1 true, i1 %.not
  br i1 %brmerge, label %bb.e, label %bb.x

bb.e:                                             ; preds = %bb.d
  %i.q = icmp eq i32 %i.f, 401
  br i1 %i.q, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 409
  %i.s = load i32, ptr %i.r, align 1
  %i.t = and i32 %i.s, 131072
  %.not78 = icmp ne i32 %i.t, 0
  %i.u = icmp slt i32 %i.f, 300
  %or.cond92 = and i1 %i.u, %.not78
  br i1 %or.cond92, label %bb.g, label %bb.x

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 2864
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 2872 ; 4 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !93
  %i.y = load i32, ptr %i.v, align 8, !tbaa !94
  %i.z = and i32 %i.y, %i.x
  %i.aa = zext i32 %i.z to i64                    ; 6 uses
  %i.ab = and i64 %i.aa, 4
  %.not.i = icmp eq i64 %i.ab, 0
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 2868
  store i32 4, ptr %i.ac, align 4, !tbaa !95
  br label %.thread124

bb.i:                                             ; preds = %bb.g
  %i.ad = and i64 %spec.select, %i.aa
  %.not17.i = icmp eq i64 %i.ad, 0
  br i1 %.not17.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 2868
  store i32 64, ptr %i.ae, align 4, !tbaa !95
  br label %.thread124

bb.k:                                             ; preds = %bb.i
  %i.af = and i64 %i.aa, 2
  %.not18.i = icmp eq i64 %i.af, 0
  br i1 %.not18.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 2868
  store i32 2, ptr %i.ag, align 4, !tbaa !95
  br label %.thread124

bb.m:                                             ; preds = %bb.k
  %i.ah = and i64 %i.aa, 8
  %.not19.i = icmp eq i64 %i.ah, 0
  br i1 %.not19.i, label %bb.n, label %bb.r

bb.n:                                             ; preds = %bb.m
  %i.ai = and i64 %i.aa, 1
  %.not20.i = icmp eq i64 %i.ai, 0
  br i1 %.not20.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 2868
  store i32 1, ptr %i.aj, align 4, !tbaa !95
  br label %.thread124

bb.p:                                             ; preds = %bb.n
  %i.ak = and i64 %i.aa, 128
  %.not21.i = icmp eq i64 %i.ak, 0
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 2868 ; 2 uses
  br i1 %.not21.i, label %.thread122, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i32 128, ptr %i.al, align 4, !tbaa !95
  br label %.thread124

.thread122:                                       ; preds = %bb.p
  store i32 1073741824, ptr %i.al, align 4, !tbaa !95
  store i32 0, ptr %i.w, align 8, !tbaa !93
  %i.am = or disjoint i32 %i.i, 128
  store i32 %i.am, ptr %i.h, align 4
  br label %bb.x

.thread124:                                       ; preds = %bb.h, %bb.j, %bb.l, %bb.o, %bb.q
  %.ph = phi i32 [ 128, %bb.q ], [ 1, %bb.o ], [ 2, %bb.l ], [ 64, %bb.j ], [ 4, %bb.h ]
  store i32 0, ptr %i.w, align 8, !tbaa !93
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 4500
  store i32 %.ph, ptr %i.an, align 4, !tbaa !96
  br label %bb.x

bb.r:                                             ; preds = %bb.m
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 2868
  store i32 8, ptr %i.ao, align 4, !tbaa !95
  store i32 0, ptr %i.w, align 8, !tbaa !93
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 4500
  store i32 8, ptr %i.ap, align 4, !tbaa !96
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 252
  %i.ar = load i8, ptr %i.aq, align 4, !tbaa !159
  %i.as = icmp ugt i8 %i.ar, 11
  br i1 %i.as, label %bb.s, label %bb.x

bb.s:                                             ; preds = %bb.r
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 2049
  %i.au = load i32, ptr %i.at, align 1
  %i.av = and i32 %i.au, 134217728
  %.not80 = icmp eq i32 %i.av, 0
  br i1 %.not80, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 4296
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !97 ; 2 uses
  %.not81 = icmp eq ptr %i.ax, null
  br i1 %.not81, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !99
  %i.ba = icmp sgt i32 %i.az, 0
  br i1 %i.ba, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u, %bb.t
  tail call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %0, ptr noundef nonnull @.str) #9
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.s
  tail call void @Curl_conncontrol(ptr noundef %i.b, i32 noundef 1) #9
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 4425
  store i8 1, ptr %i.bb, align 1, !tbaa !74
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 4426
  store i8 1, ptr %i.bc, align 2, !tbaa !160
  br label %bb.x

bb.x:                                             ; preds = %.thread124, %.thread122, %bb.d, %bb.r, %bb.w, %bb.f
  %.065.shrunk = phi i1 [ true, %bb.w ], [ true, %bb.r ], [ true, %.thread124 ], [ false, %bb.d ], [ false, %bb.f ], [ false, %.thread122 ]
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 728
  %i.be = load i64, ptr %i.bd, align 8
  %i.bf = and i64 %i.be, 8
  %.not82 = icmp eq i64 %i.bf, 0
  br i1 %.not82, label %bb.al, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bg = load i32, ptr %i.e, align 8, !tbaa !91  ; 2 uses
  %i.bh = icmp eq i32 %i.bg, 407
  br i1 %i.bh, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 409
  %i.bj = load i32, ptr %i.bi, align 1
  %i.bk = and i32 %i.bj, 131072
  %.not83 = icmp ne i32 %i.bk, 0
  %i.bl = icmp slt i32 %i.bg, 300
  %or.cond93 = and i1 %i.bl, %.not83
  br i1 %or.cond93, label %bb.aa, label %bb.al

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 2880
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 2888 ; 3 uses
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !93
  %i.bp = load i32, ptr %i.bm, align 8, !tbaa !94
  %i.bq = and i32 %i.bp, %i.bo
  %i.br = zext i32 %i.bq to i64                   ; 5 uses
  %i.bs = and i64 %i.br, 4
  %.not.i94 = icmp eq i64 %i.bs, 0
  br i1 %.not.i94, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 2884
  store i32 4, ptr %i.bt, align 4, !tbaa !95
  br label %.thread

bb.ac:                                            ; preds = %bb.aa
  %i.bu = and i64 %i.br, 2
  %.not18.i97 = icmp eq i64 %i.bu, 0
  br i1 %.not18.i97, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 2884
  store i32 2, ptr %i.bv, align 4, !tbaa !95
  br label %.thread

bb.ae:                                            ; preds = %bb.ac
  %i.bw = and i64 %i.br, 8
  %.not19.i98 = icmp eq i64 %i.bw, 0
  br i1 %.not19.i98, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 2884
  store i32 8, ptr %i.bx, align 4, !tbaa !95
  br label %.thread

bb.ag:                                            ; preds = %bb.ae
  %i.by = and i64 %i.br, 1
  %.not20.i99 = icmp eq i64 %i.by, 0
  br i1 %.not20.i99, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 2884
  store i32 1, ptr %i.bz, align 4, !tbaa !95
  br label %.thread

bb.ai:                                            ; preds = %bb.ag
  %i.ca = and i64 %i.br, 128
  %.not21.i100 = icmp eq i64 %i.ca, 0
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 2884 ; 2 uses
  br i1 %.not21.i100, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  store i32 128, ptr %i.cb, align 4, !tbaa !95
  br label %.thread

bb.ak:                                            ; preds = %bb.ai
  store i32 1073741824, ptr %i.cb, align 4, !tbaa !95
  store i32 0, ptr %i.bn, align 8, !tbaa !93
  %i.cc = load i32, ptr %i.h, align 4
  %i.cd = or i32 %i.cc, 128
  store i32 %i.cd, ptr %i.h, align 4
  br label %bb.al

.thread:                                          ; preds = %bb.aj, %bb.ah, %bb.af, %bb.ad, %bb.ab
  %i.ce = phi i32 [ 128, %bb.aj ], [ 1, %bb.ah ], [ 8, %bb.af ], [ 2, %bb.ad ], [ 4, %bb.ab ]
  store i32 0, ptr %i.bn, align 8, !tbaa !93
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 4496
  store i32 %i.ce, ptr %i.cf, align 8, !tbaa !100
  br label %bb.am

bb.al:                                            ; preds = %bb.ak, %bb.z, %bb.x
  br i1 %.065.shrunk, label %bb.am, label %bb.an

bb.am:                                            ; preds = %.thread, %bb.al
  tail call fastcc void @http_perhapsrewind(ptr noundef nonnull %0, ptr noundef nonnull %i.b)
  %i.cg = load ptr, ptr @Curl_cfree, align 8, !tbaa !101
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !102
end_hunk_0
