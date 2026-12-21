Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libwebp/original/anim_encode?download=true
inline.NumInlined: 122
inline.NumDeleted: 48
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@WebPAnimEncoderAdd:bb.a
  call void @WebPFree(ptr noundef %i.iu) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bd, i8 0, i64 16, i1 false)
  %i.iv = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !54
  call void @WebPFree(ptr noundef %i.iw) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.bd, i8 0, i64 104, i1 false)
  br label %FrameRelease.exit.i

FrameRelease.exit.i:                              ; preds = %bb.be, %.thread161.i
  %i.ix = phi i1 [ %i.is, %.thread161.i ], [ %i.it, %bb.be ]
  %.0104166175.i = phi i32 [ %.0104166.i, %.thread161.i ], [ %.0104166174.i, %bb.be ]
  %.5168173.i = phi i32 [ %.5168.i, %.thread161.i ], [ %.5168172.i, %bb.be ] ; 2 uses
  %i.iy = load i64, ptr %i.ay, align 8, !tbaa !59
  %i.iz = add i64 %i.iy, -1
  store i64 %i.iz, ptr %i.ay, align 8, !tbaa !59
  %i.ja = load i32, ptr %i.d, align 4, !tbaa !41
  %.not131.i = icmp eq i32 %i.ja, 0
  br i1 %.not131.i, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %FrameRelease.exit.i
  %i.jb = getelementptr inbounds nuw i8, ptr %0, i64 1148 ; 2 uses
  %i.jc = load i32, ptr %i.jb, align 4, !tbaa !74
  %i.jd = add nsw i32 %i.jc, -1
  store i32 %i.jd, ptr %i.jb, align 4, !tbaa !74
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %FrameRelease.exit.i
  br i1 %i.ix, label %bb.bh, label %CacheFrame.exit

bb.bh:                                            ; preds = %bb.bg
  %i.je = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.c, i64 noundef 100, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.15, i32 noundef %.5168173.i) #14 ; 0 uses
  br label %CacheFrame.exit

CacheFrame.exit:                                  ; preds = %bb.bg, %bb.bh
  %i.jf = load ptr, ptr %i.ap, align 8, !tbaa !67
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 136
  store i32 %.5168173.i, ptr %i.jg, align 8, !tbaa !58
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %.not64 = icmp eq i32 %.0104166175.i, 0
  br i1 %.not64, label %.thread, label %bb.bi

.thread:                                          ; preds = %CacheFrame.exit
  store ptr null, ptr %i.ap, align 8, !tbaa !67
  store i32 1, ptr %i.aq, align 8, !tbaa !30
  br label %.critedge

bb.bi:                                            ; preds = %CacheFrame.exit, %CacheFrame.exit.thread
  %i.jh = call fastcc i32 @FlushFrames(ptr noundef %0)
  %.not69 = icmp eq i32 %i.jh, 0
  store ptr null, ptr %i.ap, align 8, !tbaa !67
  store i32 1, ptr %i.aq, align 8, !tbaa !30
  br i1 %.not69, label %.critedge, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.ji = getelementptr inbounds nuw i8, ptr %0, i64 1156
  store i32 %2, ptr %i.ji, align 4, !tbaa !57
  br label %.critedge

.critedge:                                        ; preds = %.thread, %bb.f, %bb.g, %bb.i, %bb.bi, %bb.bj, %bb.a, %bb.z, %bb.w, %bb.t, %bb.o, %bb.l
  %.1 = phi i32 [ 0, %bb.bi ], [ 1, %bb.l ], [ 0, %bb.o ], [ 0, %bb.a ], [ 0, %bb.w ], [ 0, %bb.z ], [ 0, %bb.t ], [ 1, %bb.bj ], [ 0, %bb.i ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @IncreasePreviousDuration(ptr nofree noundef nonnull captures(none) %0, i32 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [28 x i8], align 16               ; 5 uses
  %2 = alloca %struct.WebPData, align 8           ; 7 uses
  %i.b = alloca [72 x i8], align 16               ; 5 uses
  %3 = alloca %struct.WebPData, align 8           ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1120 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !59
  %i.e = getelementptr i8, ptr %0, i64 1096
  %.val36 = load ptr, ptr %i.e, align 8, !tbaa !39
  %i.f = getelementptr i8, ptr %0, i64 1112
  %.val37 = load i64, ptr %i.f, align 8, !tbaa !69
  %i.g = getelementptr [104 x i8], ptr %.val36, i64 %.val37
  %i.h = getelementptr [104 x i8], ptr %i.g, i64 %i.d ; 12 uses
  %i.i = getelementptr i8, ptr %i.h, i64 -80      ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !118
  %i.k = add nsw i32 %i.j, %1                     ; 3 uses
  %i.l = icmp sgt i32 %i.k, 16777215
  br i1 %i.l, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %i.a, ptr noundef nonnull align 16 dereferenceable(28) @__const.IncreasePreviousDuration.lossless_1x1_bytes, i64 28, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  store ptr %i.a, ptr %2, align 8, !tbaa !54
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 28, ptr %i.m, align 8, !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) %i.b, ptr noundef nonnull align 16 dereferenceable(72) @__const.IncreasePreviousDuration.lossy_1x1_bytes, i64 72, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  store ptr %i.b, ptr %3, align 8, !tbaa !54
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 72, ptr %i.n, align 8, !tbaa !78
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.p = load i32, ptr %i.o, align 4, !tbaa !119
  %.not = icmp eq i32 %i.p, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.r = load i32, ptr %i.q, align 4, !tbaa !79
  %.not33 = icmp eq i32 %i.r, 0                   ; 2 uses
  %i.s = select i1 %.not33, ptr %3, ptr %2
  %i.t = select i1 %.not33, i64 72, i64 28
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.u = phi i64 [ 28, %bb.b ], [ %i.t, %bb.c ]
  %. = phi ptr [ %2, %bb.b ], [ %i.s, %bb.c ]     ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  store i32 0, ptr %i.v, align 8, !tbaa !72
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 28
  store i32 3, ptr %i.w, align 4, !tbaa !120
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i32 0, ptr %i.x, align 8, !tbaa !121
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  store i32 0, ptr %i.y, align 4, !tbaa !122
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store i32 0, ptr %i.z, align 8, !tbaa !80
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 36
  store i32 0, ptr %i.aa, align 4, !tbaa !123
  %i.ab = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i32 %1, ptr %i.ab, align 8, !tbaa !118
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false)
  %i.ac = call ptr @WebPMalloc(i64 noundef %i.u) #14 ; 3 uses
  store ptr %i.ac, ptr %i.h, align 8, !tbaa !54
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %., i64 8
  %i.af = load ptr, ptr %., align 8, !tbaa !54
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !78 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ac, ptr align 1 %i.af, i64 %i.ag, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.ag, ptr %i.ah, align 8, !tbaa !78
  %i.ai = load i64, ptr %i.c, align 8, !tbaa !59  ; 2 uses
  %i.aj = add i64 %i.ai, 1
  store i64 %i.aj, ptr %i.c, align 8, !tbaa !59
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 1148 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !74
  %i.am = add nsw i32 %i.al, 1
  store i32 %i.am, ptr %i.ak, align 4, !tbaa !74
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 1128
  store i64 %i.ai, ptr %i.an, align 8, !tbaa !73
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1160
  store i32 0, ptr %i.ao, align 8, !tbaa !76
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 1164
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ap, ptr noundef nonnull align 4 dereferenceable(16) @__const.IncreasePreviousDuration.rect, i64 16, i1 false), !tbaa.struct !81
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  store i32 %i.k, ptr %i.i, align 8, !tbaa !118
  %i.aq = getelementptr i8, ptr %i.h, i64 -32
  store i32 %i.k, ptr %i.aq, align 8, !tbaa !124
  br label %bb.g

.critedge:                                        ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %.critedge
  %.1 = phi i32 [ 0, %.critedge ], [ 1, %bb.e ], [ 1, %bb.f ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @FlushFrames(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #1 {
bb.a:
  %1 = alloca %struct.EncodedFrame, align 8       ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1128 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !73
  %.not47 = icmp eq i64 %i.b, 0
  br i1 %.not47, label %.._crit_edge_crit_edge, label %.lr.ph

.._crit_edge_crit_edge:                           ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 1120
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !59
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 1096
  %i.d = getelementptr i8, ptr %0, i64 1112       ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1208
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1200 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1144 ; 2 uses
  %.val44.pre = load i64, ptr %i.d, align 8, !tbaa !69
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %.val44 = phi i64 [ %.val44.pre, %.lr.ph ], [ %4, %bb.f ]
  %.val = load ptr, ptr %i.c, align 8, !tbaa !39
  %i.i = getelementptr [104 x i8], ptr %.val, i64 %.val44 ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  %i.k = load i32, ptr %i.j, align 8, !tbaa !72
  %.not40 = icmp eq i32 %i.k, 0
  %.idx = select i1 %.not40, i64 0, i64 48
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx ; 5 uses
  %i.m = load ptr, ptr %i.e, align 8, !tbaa !40
  %i.n = tail call i32 @WebPMuxPushFrame(ptr noundef %i.m, ptr noundef %i.l, i32 noundef 1) #14 ; 2 uses
  %.not41.not = icmp eq i32 %i.n, 1
  br i1 %.not41.not, label %bb.c, label %.thread

.thread:                                          ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1216
  %i.p = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.o, i64 noundef 100, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.13, i32 noundef %i.n) #14 ; 0 uses
  br label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.q = load i32, ptr %i.f, align 8, !tbaa !63
  %.not42 = icmp eq i32 %i.q, 0
  br i1 %.not42, label %FrameRelease.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.t = load i32, ptr %i.s, align 8, !tbaa !82
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  %i.v = load i32, ptr %i.u, align 4, !tbaa !83
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.x = load i32, ptr %i.w, align 8, !tbaa !84
  %i.y = getelementptr inbounds nuw i8, ptr %i.l, i64 36
  %i.z = load i32, ptr %i.y, align 4, !tbaa !125
  %i.aa = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.r, ptr noundef nonnull @.str.14, i32 noundef %i.t, i32 noundef %i.v, i32 noundef %i.x, i32 noundef %i.z) #15 ; 0 uses
  br label %FrameRelease.exit

FrameRelease.exit:                                ; preds = %bb.d, %bb.c
  %i.ab = load i64, ptr %i.g, align 8, !tbaa !85
  %i.ac = add i64 %i.ab, 1
  store i64 %i.ac, ptr %i.g, align 8, !tbaa !85
  %i.ad = load ptr, ptr %i.i, align 8, !tbaa !54
  tail call void @WebPFree(ptr noundef %i.ad) #14
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !54
  tail call void @WebPFree(ptr noundef %i.af) #14
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.i, i8 0, i64 104, i1 false)
  %i.ag = load i64, ptr %i.a, align 8, !tbaa !73
  %i.ah = add i64 %i.ag, -1                       ; 2 uses
  store i64 %i.ah, ptr %i.a, align 8, !tbaa !73
  %2 = load <2 x i64>, ptr %i.d, align 8, !tbaa !33
  %3 = add <2 x i64> %2, <i64 1, i64 -1>          ; 3 uses
  store <2 x i64> %3, ptr %i.d, align 8, !tbaa !33
  %i.ai = load i32, ptr %i.h, align 8, !tbaa !35  ; 2 uses
  %.not43 = icmp eq i32 %i.ai, -1
  br i1 %.not43, label %bb.f, label %bb.e

bb.e:                                             ; preds = %FrameRelease.exit
  %i.aj = add nsw i32 %i.ai, -1
  store i32 %i.aj, ptr %i.h, align 8, !tbaa !35
  br label %bb.f

bb.f:                                             ; preds = %FrameRelease.exit, %bb.e
  %.not = icmp eq i64 %i.ah, 0
  %4 = extractelement <2 x i64> %3, i64 0
  br i1 %.not, label %._crit_edge.loopexit, label %bb.b

._crit_edge.loopexit:                             ; preds = %bb.f
  %5 = extractelement <2 x i64> %3, i64 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.._crit_edge_crit_edge
  %i.ak = phi i64 [ %.pre, %.._crit_edge_crit_edge ], [ %5, %._crit_edge.loopexit ]
  %i.al = icmp eq i64 %i.ak, 1
  br i1 %i.al, label %bb.g, label %bb.j

bb.g:                                             ; preds = %._crit_edge
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1112 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !69 ; 2 uses
  %.not39 = icmp eq i64 %i.an, 0
  br i1 %.not39, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1096 ; 3 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !39 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull align 8 dereferenceable(104) %i.ap, i64 104, i1 false), !tbaa.struct !126
  %i.aq = shl i64 %i.an, 32
  %i.ar = ashr exact i64 %i.aq, 32                ; 3 uses
  %i.as = getelementptr inbounds [104 x i8], ptr %i.ap, i64 %i.ar
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.ap, ptr noundef nonnull align 8 dereferenceable(104) %i.as, i64 104, i1 false), !tbaa.struct !126
  %i.at = load ptr, ptr %i.ao, align 8, !tbaa !39
  %i.au = getelementptr inbounds [104 x i8], ptr %i.at, i64 %i.ar
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.au, ptr noundef nonnull align 8 dereferenceable(104) %1, i64 104, i1 false), !tbaa.struct !126
  %i.av = load ptr, ptr %i.ao, align 8, !tbaa !39 ; 2 uses
  %.not.i45 = icmp eq ptr %i.av, null
  br i1 %.not.i45, label %FrameRelease.exit46, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aw = getelementptr inbounds [104 x i8], ptr %i.av, i64 %i.ar ; 4 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !54
  tail call void @WebPFree(ptr noundef %i.ax) #14
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i8 0, i64 16, i1 false)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !54
  tail call void @WebPFree(ptr noundef %i.az) #14
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.aw, i8 0, i64 104, i1 false)
  br label %FrameRelease.exit46

FrameRelease.exit46:                              ; preds = %bb.h, %bb.i
  store i64 0, ptr %i.am, align 8, !tbaa !69
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  br label %bb.j

bb.j:                                             ; preds = %.thread, %._crit_edge, %bb.g, %FrameRelease.exit46
  %.2 = phi i32 [ 0, %.thread ], [ 1, %FrameRelease.exit46 ], [ 1, %bb.g ], [ 1, %._crit_edge ]
  ret i32 %.2
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #6

declare i32 @WebPPictureYUVAToARGB(ptr noundef) local_unnamed_addr #3

declare i32 @WebPValidateConfig(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @WebPAnimEncoderAssemble(ptr noundef %0, ptr noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1216 ; 4 uses
  store i8 0, ptr %i.b, align 8, !tbaa !15
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 100, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.6) #14 ; 0 uses
  br label %bb.p

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1192
  %i.f = load i64, ptr %i.e, align 8, !tbaa !77   ; 3 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.h = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 100, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.7) #14 ; 0 uses
  br label %bb.p

bb.f:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1184
  %i.j = load i32, ptr %i.i, align 8, !tbaa !42
  %.not = icmp ne i32 %i.j, 0
  %.not45 = icmp eq i64 %i.f, 1
  %or.cond = or i1 %.not45, %.not
  br i1 %or.cond, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1120
  %i.l = load i64, ptr %i.k, align 8, !tbaa !59
  %.not46 = icmp eq i64 %i.l, 0
  br i1 %.not46, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1156
  %i.n = load i32, ptr %i.m, align 4, !tbaa !57
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1152
  %i.p = load i32, ptr %i.o, align 8, !tbaa !60
  %i.q = sub i32 %i.n, %i.p
  %i.r = uitofp i32 %i.q to double
  %i.s = add i64 %i.f, -1
  %i.t = uitofp i64 %i.s to double
  %i.u = fdiv double %i.r, %i.t
  %i.v = fptosi double %i.u to i32
  %i.w = tail call fastcc i32 @IncreasePreviousDuration(ptr noundef %0, i32 noundef %i.v)
  %.not47.not = icmp eq i32 %i.w, 0
  br i1 %.not47.not, label %bb.p, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1120
  %i.y = load i64, ptr %i.x, align 8, !tbaa !59
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1128
  store i64 %i.y, ptr %i.z, align 8, !tbaa !73
  %i.aa = tail call fastcc i32 @FlushFrames(ptr noundef %0)
  %.not48 = icmp eq i32 %i.aa, 0
  br i1 %.not48, label %bb.p, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 1208
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !40 ; 3 uses
  %i.ad = load i32, ptr %0, align 8, !tbaa !61
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !62
  %i.ag = tail call i32 @WebPMuxSetCanvasSize(ptr noundef %i.ac, i32 noundef %i.ad, i32 noundef %i.af) #14 ; 2 uses
  %.not49 = icmp eq i32 %i.ag, 1
  br i1 %.not49, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = tail call i32 @WebPMuxSetAnimationParams(ptr noundef %i.ac, ptr noundef nonnull %i.ah) #14 ; 2 uses
  %.not50 = icmp eq i32 %i.ai, 1
  br i1 %.not50, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.aj = tail call i32 @WebPMuxAssemble(ptr noundef %i.ac, ptr noundef nonnull %1) #14 ; 2 uses
  %.not51 = icmp eq i32 %i.aj, 1
  br i1 %.not51, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 1200
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !85
  %i.am = icmp eq i64 %i.al, 1
  br i1 %i.am, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.an = tail call fastcc i32 @OptimizeSingleFrame(ptr noundef %0, ptr noundef %1) ; 2 uses
  %.not52 = icmp eq i32 %i.an, 1
  br i1 %.not52, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.l, %bb.k, %bb.j
  %.036 = phi i32 [ %i.ag, %bb.j ], [ %i.ai, %bb.k ], [ %i.aj, %bb.l ], [ %i.an, %bb.n ]
  %i.ao = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 100, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.8, i32 noundef %.036) #14 ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.m, %bb.n, %bb.i, %bb.a, %bb.h, %bb.o, %bb.e, %bb.c
  %.1 = phi i32 [ 0, %bb.h ], [ 0, %bb.c ], [ 0, %bb.e ], [ 0, %bb.o ], [ 0, %bb.i ], [ 0, %bb.a ], [ 1, %bb.n ], [ 1, %bb.m ]
  ret i32 %.1
}

declare i32 @WebPMuxSetCanvasSize(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @WebPMuxSetAnimationParams(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @WebPMuxAssemble(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc i32 @OptimizeSingleFrame(ptr noundef nonnull %0, ptr noundef nonnull %1) unnamed_addr #1 {
bb.a:
  %2 = alloca %struct.WebPPicture, align 8        ; 7 uses
  %3 = alloca %struct.WebPDecoderConfig, align 8  ; 13 uses
  %4 = alloca %struct.WebPMemoryWriter, align 8   ; 9 uses
  %5 = alloca %struct.WebPMemoryWriter, align 8   ; 9 uses
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %6 = alloca %struct.WebPMuxFrameInfo, align 8   ; 12 uses
  %7 = alloca %struct.WebPData, align 8           ; 9 uses
  %8 = alloca %struct.WebPData, align 8           ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  %i.c = tail call ptr @WebPMuxCreateInternal(ptr noundef nonnull %1, i32 noundef 0, i32 noundef 265) #14 ; 6 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, i8 0, i64 16, i1 false)
  %i.e = call i32 @WebPMuxGetFrame(ptr noundef nonnull %i.c, i32 noundef 1, ptr noundef nonnull %6) #14 ; 2 uses
  %i.f = icmp ne i32 %i.e, 1
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 28
  %i.h = load i32, ptr %i.g, align 4
  %i.i = icmp ne i32 %i.h, 3
  %or.cond = select i1 %i.f, i1 true, i1 %i.i
  br i1 %or.cond, label %bb.o, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = call i32 @WebPMuxGetCanvasSize(ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #14 ; 2 uses
end_hunk_0
