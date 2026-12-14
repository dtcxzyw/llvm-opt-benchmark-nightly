Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/arkode?download=true
inline.NumInlined: 41
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@arkResizeVectors:bb.a
  br i1 %i.cm, label %bb.au, label %bb.aw

bb.au:                                            ; preds = %bb.at
  tail call void @N_VDestroy(ptr noundef nonnull %i.cl) #15
  store ptr null, ptr %i.ck, align 8, !tbaa !37
  %i.cn = tail call ptr @N_VClone(ptr noundef %5) #15 ; 2 uses
  store ptr %i.cn, ptr %i.ck, align 8, !tbaa !37
  %i.co = icmp eq ptr %i.cn, null
  br i1 %i.co, label %bb.av, label %bb.ay

bb.av:                                            ; preds = %bb.au
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -20, i32 noundef 3610, ptr noundef nonnull @__func__.arkResizeVec, ptr noundef nonnull @.str, ptr noundef nonnull @.str.150)
  br label %arkResizeVec.exit.thread

bb.aw:                                            ; preds = %bb.at
  %i.cp = tail call i32 %1(ptr noundef nonnull %i.cl, ptr noundef %5, ptr noundef %2) #15, !inline_history !153
  %.not19.i116 = icmp eq i32 %i.cp, 0
  br i1 %.not19.i116, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -20, i32 noundef 3619, ptr noundef nonnull @__func__.arkResizeVec, ptr noundef nonnull @.str, ptr noundef nonnull @.str.151)
  br label %arkResizeVec.exit.thread

bb.ay:                                            ; preds = %bb.aw, %bb.au
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 896 ; 2 uses
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !45
  %i.cs = add nsw i64 %i.cr, %3
  store i64 %i.cs, ptr %i.cq, align 8, !tbaa !45
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 904 ; 2 uses
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !46
  %i.cv = add nsw i64 %i.cu, %4
  store i64 %i.cv, ptr %i.ct, align 8, !tbaa !46
  br label %arkResizeVec.exit118

arkResizeVec.exit118:                             ; preds = %bb.ay, %arkResizeVec.exit114
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 672 ; 3 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !37 ; 3 uses
  %.not.i119 = icmp eq ptr %i.cx, null
  br i1 %.not.i119, label %arkResizeVec.exit122, label %bb.az

bb.az:                                            ; preds = %arkResizeVec.exit118
  %i.cy = icmp eq ptr %1, null
  br i1 %i.cy, label %bb.ba, label %bb.bc

bb.ba:                                            ; preds = %bb.az
  tail call void @N_VDestroy(ptr noundef nonnull %i.cx) #15
  store ptr null, ptr %i.cw, align 8, !tbaa !37
  %i.cz = tail call ptr @N_VClone(ptr noundef %5) #15 ; 2 uses
  store ptr %i.cz, ptr %i.cw, align 8, !tbaa !37
  %i.da = icmp eq ptr %i.cz, null
  br i1 %i.da, label %bb.bb, label %bb.be

bb.bb:                                            ; preds = %bb.ba
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -20, i32 noundef 3610, ptr noundef nonnull @__func__.arkResizeVec, ptr noundef nonnull @.str, ptr noundef nonnull @.str.150)
  br label %arkResizeVec.exit.thread

bb.bc:                                            ; preds = %bb.az
  %i.db = tail call i32 %1(ptr noundef nonnull %i.cx, ptr noundef %5, ptr noundef %2) #15, !inline_history !153
  %.not19.i120 = icmp eq i32 %i.db, 0
  br i1 %.not19.i120, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -20, i32 noundef 3619, ptr noundef nonnull @__func__.arkResizeVec, ptr noundef nonnull @.str, ptr noundef nonnull @.str.151)
  br label %arkResizeVec.exit.thread

bb.be:                                            ; preds = %bb.bc, %bb.ba
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 896 ; 2 uses
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !45
  %i.de = add nsw i64 %i.dd, %3
  store i64 %i.de, ptr %i.dc, align 8, !tbaa !45
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 904 ; 2 uses
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !46
  %i.dh = add nsw i64 %i.dg, %4
  store i64 %i.dh, ptr %i.df, align 8, !tbaa !46
  br label %arkResizeVec.exit122

arkResizeVec.exit122:                             ; preds = %bb.be, %arkResizeVec.exit118
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 680 ; 3 uses
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !37 ; 3 uses
  %.not.i123 = icmp eq ptr %i.dj, null
  br i1 %.not.i123, label %arkResizeVec.exit126, label %bb.bf

bb.bf:                                            ; preds = %arkResizeVec.exit122
  %i.dk = icmp eq ptr %1, null
  br i1 %i.dk, label %bb.bg, label %bb.bi

bb.bg:                                            ; preds = %bb.bf
  tail call void @N_VDestroy(ptr noundef nonnull %i.dj) #15
  store ptr null, ptr %i.di, align 8, !tbaa !37
  %i.dl = tail call ptr @N_VClone(ptr noundef %5) #15 ; 2 uses
  store ptr %i.dl, ptr %i.di, align 8, !tbaa !37
  %i.dm = icmp eq ptr %i.dl, null
  br i1 %i.dm, label %bb.bh, label %bb.bk

bb.bh:                                            ; preds = %bb.bg
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -20, i32 noundef 3610, ptr noundef nonnull @__func__.arkResizeVec, ptr noundef nonnull @.str, ptr noundef nonnull @.str.150)
  br label %arkResizeVec.exit.thread

bb.bi:                                            ; preds = %bb.bf
  %i.dn = tail call i32 %1(ptr noundef nonnull %i.dj, ptr noundef %5, ptr noundef %2) #15, !inline_history !153
  %.not19.i124 = icmp eq i32 %i.dn, 0
  br i1 %.not19.i124, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -20, i32 noundef 3619, ptr noundef nonnull @__func__.arkResizeVec, ptr noundef nonnull @.str, ptr noundef nonnull @.str.151)
  br label %arkResizeVec.exit.thread

bb.bk:                                            ; preds = %bb.bi, %bb.bg
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 896 ; 2 uses
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !45
  %i.dq = add nsw i64 %i.dp, %3
  store i64 %i.dq, ptr %i.do, align 8, !tbaa !45
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 904 ; 2 uses
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !46
  %i.dt = add nsw i64 %i.ds, %4
  store i64 %i.dt, ptr %i.dr, align 8, !tbaa !46
  br label %arkResizeVec.exit126

arkResizeVec.exit126:                             ; preds = %bb.bk, %arkResizeVec.exit122
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.dv = tail call i32 @arkResizeVec(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, ptr noundef nonnull %i.du)
  br label %arkResizeVec.exit.thread

arkResizeVec.exit.thread:                         ; preds = %bb.bj, %bb.bh, %bb.bd, %bb.bb, %bb.ax, %bb.av, %bb.ar, %bb.ap, %bb.al, %bb.aj, %bb.af, %bb.ad, %bb.z, %bb.x, %bb.r, %bb.p, %bb.l, %bb.j, %bb.f, %bb.d, %arkResizeVec.exit126
  %.0 = phi i32 [ 0, %bb.bd ], [ %i.dv, %arkResizeVec.exit126 ], [ 0, %bb.ax ], [ 0, %bb.ar ], [ 0, %bb.al ], [ 0, %bb.af ], [ 0, %bb.z ], [ 0, %bb.r ], [ 0, %bb.l ], [ 0, %bb.f ], [ 0, %bb.d ], [ 0, %bb.j ], [ 0, %bb.p ], [ 0, %bb.x ], [ 0, %bb.ad ], [ 0, %bb.aj ], [ 0, %bb.ap ], [ 0, %bb.av ], [ 0, %bb.bb ], [ 0, %bb.bh ], [ 0, %bb.bj ]
  ret i32 %.0
}

declare i32 @arkInterpResize(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare void @N_VScale(double noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define i32 @ARKodeReset(ptr noundef %0, double noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef null, i32 noundef -21, i32 noundef 210, ptr noundef nonnull @__func__.ARKodeReset, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.b = tail call i32 @arkInit(ptr noundef nonnull %0, double noundef %1, ptr noundef %2, i32 noundef 1) ; 3 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef %i.b, i32 noundef 220, ptr noundef nonnull @__func__.ARKodeReset, ptr noundef nonnull @.str, ptr noundef nonnull @.str.6)
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !50   ; 2 uses
  %.not17 = icmp eq ptr %i.d, null
  br i1 %.not17, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.e = tail call i32 %i.d(ptr noundef nonnull %0, double noundef %1, ptr noundef %2) #15
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d, %bb.b
  %.0 = phi i32 [ -21, %bb.b ], [ %i.b, %bb.d ], [ %i.e, %bb.f ], [ 0, %bb.e ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -50, 1) i32 @arkInit(ptr nofree noundef captures(address_is_null) %0, double noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.c = icmp eq ptr %0, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef null, i32 noundef -21, i32 noundef 1777, ptr noundef nonnull @__func__.arkInit, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1)
  br label %bb.ad

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 616
  store ptr %2, ptr %i.d, align 8, !tbaa !20
  %i.e = icmp eq ptr %2, null
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 1785, ptr noundef nonnull @__func__.arkInit, ptr noundef nonnull @.str, ptr noundef nonnull @.str.3)
  br label %bb.ad

bb.e:                                             ; preds = %bb.c
  %i.f = icmp eq i32 %3, 1
  br i1 %i.f, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1000
  %i.h = load i32, ptr %i.g, align 8, !tbaa !51
  %.not = icmp ne i32 %i.h, 0
  %spec.select = zext i1 %.not to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0 = phi i32 [ %spec.select, %bb.f ], [ %3, %bb.e ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 984 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !19
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.h, label %bb.x

bb.h:                                             ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !52
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %arkCheckTimestepper.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !53
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %arkCheckTimestepper.exit.thread, label %arkCheckTimestepper.exit

arkCheckTimestepper.exit:                         ; preds = %bb.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !54
  %.not72 = icmp eq ptr %i.s, null
  br i1 %.not72, label %arkCheckTimestepper.exit.thread, label %bb.j

arkCheckTimestepper.exit.thread:                  ; preds = %bb.i, %bb.h, %arkCheckTimestepper.exit
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 1803, ptr noundef nonnull @__func__.arkInit, ptr noundef nonnull @.str, ptr noundef nonnull @.str.86)
  br label %bb.ad

bb.j:                                             ; preds = %arkCheckTimestepper.exit
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !32   ; 10 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !55
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %arkCheckNvectorRequired.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !56
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %arkCheckNvectorRequired.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 88
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !57
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %arkCheckNvectorRequired.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ae = getelementptr inbounds nuw i8, ptr %i.u, i64 96
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !58
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %arkCheckNvectorRequired.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ah = getelementptr inbounds nuw i8, ptr %i.u, i64 112
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !59
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %arkCheckNvectorRequired.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ak = getelementptr inbounds nuw i8, ptr %i.u, i64 120
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !60
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %arkCheckNvectorRequired.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.an = getelementptr inbounds nuw i8, ptr %i.u, i64 128
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !61
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %arkCheckNvectorRequired.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aq = getelementptr inbounds nuw i8, ptr %i.u, i64 136
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !62
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %arkCheckNvectorRequired.exit.thread, label %arkCheckNvectorRequired.exit

arkCheckNvectorRequired.exit:                     ; preds = %bb.q
  %i.at = getelementptr inbounds nuw i8, ptr %i.u, i64 168
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !63
  %.not73 = icmp eq ptr %i.au, null
  br i1 %.not73, label %arkCheckNvectorRequired.exit.thread, label %bb.r

arkCheckNvectorRequired.exit.thread:              ; preds = %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.j, %arkCheckNvectorRequired.exit
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 1812, ptr noundef nonnull @__func__.arkInit, ptr noundef nonnull @.str, ptr noundef nonnull @.str.87)
  br label %bb.ad

bb.r:                                             ; preds = %arkCheckNvectorRequired.exit
  %i.av = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !34
  %.not62 = icmp eq ptr %i.aw, null
  br i1 %.not62, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @N_VSpace(ptr noundef nonnull %2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #15
  %.pre = load i64, ptr %i.a, align 8, !tbaa !29
  %.pre74 = load i64, ptr %i.b, align 8, !tbaa !29
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  store i64 0, ptr %i.a, align 8, !tbaa !29
  store i64 0, ptr %i.b, align 8, !tbaa !29
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ax = phi i64 [ 0, %bb.t ], [ %.pre74, %bb.s ]
  %i.ay = phi i64 [ 0, %bb.t ], [ %.pre, %bb.s ]
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 880
  store i64 %i.ay, ptr %i.az, align 8, !tbaa !35
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 888
  store i64 %i.ax, ptr %i.ba, align 8, !tbaa !36
  %i.bb = call i32 @arkAllocVectors(ptr noundef nonnull %0, ptr noundef nonnull %2)
  %.not63 = icmp eq i32 %i.bb, 0
  br i1 %.not63, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -20, i32 noundef 1831, ptr noundef nonnull @__func__.arkInit, ptr noundef nonnull @.str, ptr noundef nonnull @.str.88)
  br label %bb.ad

bb.w:                                             ; preds = %bb.u
  store i32 1, ptr %i.i, align 8, !tbaa !19
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.g
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 784
  store double %1, ptr %i.bc, align 8, !tbaa !21
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 920
  store double %1, ptr %i.bd, align 8, !tbaa !22
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !39
  call void @N_VScale(double noundef 1.000000e+00, ptr noundef nonnull %2, ptr noundef %i.bf) #15
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 648
  store i32 0, ptr %i.bg, align 8, !tbaa !40
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 712
  store i32 0, ptr %i.bh, align 8, !tbaa !25
  %i.bi = icmp eq i32 %.0, 0
  br i1 %i.bi, label %bb.y, label %bb.ac

bb.y:                                             ; preds = %bb.x
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 840
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 864
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 1032
  store i64 0, ptr %i.bl, align 8, !tbaa !64
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 912
  store double 0.000000e+00, ptr %i.bm, align 8, !tbaa !65
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 936
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 768
  store double 0.000000e+00, ptr %i.bo, align 8, !tbaa !66
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.bj, i8 0, i64 20, i1 false), !tbaa !154
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bk, i8 0, i64 16, i1 false), !tbaa !29
  store <2 x double> <double 0.000000e+00, double 1.000000e+00>, ptr %i.bn, align 8, !tbaa !67
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 808 ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !68 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 104
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !71 ; 2 uses
  %.not64 = icmp eq ptr %i.bs, null
  br i1 %.not64, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bt = call i32 @SUNAdaptController_Reset(ptr noundef nonnull %i.bs) #15
  %.not65 = icmp eq i32 %i.bt, 0
  br i1 %.not65, label %._crit_edge, label %bb.aa

._crit_edge:                                      ; preds = %bb.z
  %.pre75 = load ptr, ptr %i.bp, align 8, !tbaa !68
  br label %bb.ab

bb.aa:                                            ; preds = %bb.z
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -50, i32 noundef 1878, ptr noundef nonnull @__func__.arkInit, ptr noundef nonnull @.str, ptr noundef nonnull @.str.89)
  br label %bb.ad

bb.ab:                                            ; preds = %._crit_edge, %bb.y
  %i.bu = phi ptr [ %.pre75, %._crit_edge ], [ %i.bq, %bb.y ]
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 136
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 968
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bv, i8 0, i64 16, i1 false), !tbaa !29
  store double 0.000000e+00, ptr %i.bw, align 8, !tbaa !72
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 1004
  store i32 0, ptr %i.bx, align 4, !tbaa !73
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 1136
  store i64 0, ptr %i.by, align 8, !tbaa !74
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 1000
  store i32 0, ptr %i.bz, align 8, !tbaa !51
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.x
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 988
  store i32 1, ptr %i.ca, align 4, !tbaa !41
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 992
  store i32 %.0, ptr %i.cb, align 8, !tbaa !42
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 996
  store i32 1, ptr %4, align 4, !tbaa !43
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.aa, %bb.v, %arkCheckNvectorRequired.exit.thread, %arkCheckTimestepper.exit.thread, %bb.d, %bb.b
  %.055 = phi i32 [ -21, %bb.b ], [ -22, %bb.d ], [ -50, %bb.aa ], [ 0, %bb.ac ], [ -20, %bb.v ], [ -22, %arkCheckNvectorRequired.exit.thread ], [ -22, %arkCheckTimestepper.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %.055
}

; Function Attrs: nounwind uwtable
define range(i32 -23, 1) i32 @ARKodeSStolerances(ptr noundef %0, double noundef %1, double noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef null, i32 noundef -21, i32 noundef 255, ptr noundef nonnull @__func__.ARKodeSStolerances, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1)
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 984
  %i.c = load i32, ptr %i.b, align 8, !tbaa !19
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -23, i32 noundef 264, ptr noundef nonnull @__func__.ARKodeSStolerances, ptr noundef nonnull @.str, ptr noundef nonnull @.str.2)
  br label %bb.l

bb.e:                                             ; preds = %bb.c
  %i.e = fcmp olt double %1, 0.000000e+00
  br i1 %i.e, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 270, ptr noundef nonnull @__func__.ARKodeSStolerances, ptr noundef nonnull @.str, ptr noundef nonnull @.str.7)
  br label %bb.l

bb.g:                                             ; preds = %bb.e
  %i.f = fcmp olt double %2, 0.000000e+00
  br i1 %i.f, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 276, ptr noundef nonnull @__func__.ARKodeSStolerances, ptr noundef nonnull @.str, ptr noundef nonnull @.str.8)
  br label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 656
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !75
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !32
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 144
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !76
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 284, ptr noundef nonnull @__func__.ARKodeSStolerances, ptr noundef nonnull @.str, ptr noundef nonnull @.str.9)
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.m = fcmp oeq double %2, 0.000000e+00
  %i.n = zext i1 %i.m to i32
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 %i.n, ptr %i.o, align 8, !tbaa !77
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  store double %1, ptr %i.p, align 8, !tbaa !78
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  store double %2, ptr %i.q, align 8, !tbaa !79
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %i.r, align 8, !tbaa !80
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i32 0, ptr %i.s, align 4, !tbaa !81
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr @arkEwtSetSS, ptr %i.t, align 8, !tbaa !82
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %0, ptr %i.u, align 8, !tbaa !83
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.h, %bb.f, %bb.d, %bb.b
  %.0 = phi i32 [ -21, %bb.b ], [ -23, %bb.d ], [ -22, %bb.f ], [ -22, %bb.h ], [ 0, %bb.k ], [ -22, %bb.j ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @arkEwtSetSS(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 656 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !75
  tail call void @N_VAbs(ptr noundef %0, ptr noundef %i.b) #15
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.d = load double, ptr %i.c, align 8, !tbaa !78
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !75   ; 2 uses
  tail call void @N_VScale(double noundef %i.d, ptr noundef %i.e, ptr noundef %i.e) #15
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !75   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.h = load double, ptr %i.g, align 8, !tbaa !79
  tail call void @N_VAddConst(ptr noundef %i.f, double noundef %i.h, ptr noundef %i.f) #15
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.j = load i32, ptr %i.i, align 8, !tbaa !77
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !75
  %i.l = tail call double @N_VMin(ptr noundef %i.k) #15
  %i.m = fcmp ugt double %i.l, 0.000000e+00
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !75
  tail call void @N_VInv(ptr noundef %i.n, ptr noundef %1) #15
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ -1, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -23, 1) i32 @ARKodeSVtolerances(ptr noundef %0, double noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef null, i32 noundef -21, i32 noundef 314, ptr noundef nonnull @__func__.ARKodeSVtolerances, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1)
  br label %bb.r

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 984
  %i.c = load i32, ptr %i.b, align 8, !tbaa !19
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -23, i32 noundef 323, ptr noundef nonnull @__func__.ARKodeSVtolerances, ptr noundef nonnull @.str, ptr noundef nonnull @.str.2)
  br label %bb.r

bb.e:                                             ; preds = %bb.c
  %i.e = fcmp olt double %1, 0.000000e+00
  br i1 %i.e, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 329, ptr noundef nonnull @__func__.ARKodeSVtolerances, ptr noundef nonnull @.str, ptr noundef nonnull @.str.7)
  br label %bb.r

bb.g:                                             ; preds = %bb.e
  %i.f = icmp eq ptr %2, null
  br i1 %i.f, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 335, ptr noundef nonnull @__func__.ARKodeSVtolerances, ptr noundef nonnull @.str, ptr noundef nonnull @.str.10)
  br label %bb.r

bb.i:                                             ; preds = %bb.g
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !32
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 184
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !84
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 341, ptr noundef nonnull @__func__.ARKodeSVtolerances, ptr noundef nonnull @.str, ptr noundef nonnull @.str.11)
  br label %bb.r

bb.k:                                             ; preds = %bb.i
  %i.l = tail call double @N_VMin(ptr noundef nonnull %2) #15 ; 2 uses
  %i.m = fcmp olt double %i.l, 0.000000e+00
  br i1 %i.m, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 348, ptr noundef nonnull @__func__.ARKodeSVtolerances, ptr noundef nonnull @.str, ptr noundef nonnull @.str.8)
  br label %bb.r

bb.m:                                             ; preds = %bb.k
  %i.n = fcmp oeq double %i.l, 0.000000e+00
  %i.o = zext i1 %i.n to i32
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 %i.o, ptr %i.p, align 8, !tbaa !77
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 976 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !85
  %.not = icmp eq i32 %i.r, 0
  br i1 %.not, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !48
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.v = tail call i32 @arkAllocVec(ptr noundef nonnull %0, ptr noundef %i.t, ptr noundef nonnull %i.u)
  %.not34 = icmp eq i32 %i.v, 0
  br i1 %.not34, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -20, i32 noundef 361, ptr noundef nonnull @__func__.ARKodeSVtolerances, ptr noundef nonnull @.str, ptr noundef nonnull @.str.12)
  br label %bb.r

bb.p:                                             ; preds = %bb.n
  store i32 1, ptr %i.q, align 8, !tbaa !85
  br label %bb.q
end_hunk_0
