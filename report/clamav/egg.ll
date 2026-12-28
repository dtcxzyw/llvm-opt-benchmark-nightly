Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/egg?download=true
inline.NumInlined: 48
inline.NumDeleted: 8
begin_hunk_0_@cli_egg_peek_file_header:bb.a
  %i.aw = load ptr, ptr %i.p, align 8, !tbaa !28
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load i64, ptr %i.ax, align 1, !tbaa !30
  %.not60 = icmp eq i64 %i.av, %i.ay
  br i1 %.not60, label %.thread68, label %bb.s

bb.s:                                             ; preds = %._crit_edge
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.47) #13
  br label %.thread68

bb.t:                                             ; preds = %bb.q
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.46) #13
  br label %bb.ab

.thread68:                                        ; preds = %._crit_edge, %bb.s, %bb.m
  %i.az = load ptr, ptr %i.t, align 8, !tbaa !33
  %i.ba = tail call noalias ptr @strdup(ptr noundef %i.az) #13
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.ba, ptr %i.bb, align 8, !tbaa !97
  %i.bc = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !36
  %.not62 = icmp eq ptr %i.bd, null
  br i1 %.not62, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.thread68
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 1, ptr %i.be, align 8, !tbaa !98
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.thread68
  %i.bf = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !40 ; 2 uses
  %.not63 = icmp eq ptr %i.bg, null
  br i1 %.not63, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bh = load i32, ptr %i.bg, align 1, !tbaa !42
  %i.bi = and i32 %i.bh, 262144
  %.not64 = icmp eq i32 %i.bi, 0
  br i1 %.not64, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 36
  store i32 1, ptr %i.bj, align 4, !tbaa !99
  br label %bb.ab

bb.y:                                             ; preds = %bb.w, %bb.v
  %i.bk = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !37 ; 2 uses
  %.not65 = icmp eq ptr %i.bl, null
  br i1 %.not65, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !39
  %i.bo = and i8 %i.bn, 64
  %.not66 = icmp eq i8 %i.bo, 0
  br i1 %.not66, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 36
  store i32 1, ptr %i.bp, align 4, !tbaa !99
  br label %bb.ab

bb.ab:                                            ; preds = %bb.t, %.critedge, %bb.g, %bb.i, %bb.k, %bb.e, %bb.y, %bb.z, %bb.aa, %bb.x, %bb.b
  %.048 = phi i32 [ 3, %bb.b ], [ 3, %.critedge ], [ 27, %bb.t ], [ 27, %bb.g ], [ 27, %bb.i ], [ 27, %bb.k ], [ 22, %bb.e ], [ 0, %bb.y ], [ 0, %bb.z ], [ 0, %bb.aa ], [ 0, %bb.x ]
  ret i32 %.048
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias ptr @strdup(ptr noundef readonly captures(none)) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define range(i32 0, 28) i32 @cli_egg_deflate_decompress(ptr noundef %0, i64 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #2 {
bb.a:
  %4 = alloca %struct.z_stream_s, align 8         ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq i64 %1, 0
  %or.cond = or i1 %i.a, %i.b
  %i.c = icmp eq ptr %2, null
  %or.cond3 = or i1 %or.cond, %i.c
  %i.d = icmp eq ptr %3, null
  %or.cond5 = or i1 %or.cond3, %i.d
  br i1 %or.cond5, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.48) #13
  br label %.thread74.thread

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %2, align 8, !tbaa !31
  store i64 0, ptr %3, align 8, !tbaa !32
  %i.e = tail call noalias dereferenceable_or_null(8192) ptr @calloc(i64 noundef 8192, i64 noundef 1) #14 ; 6 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.49) #13
  br label %.thread74.thread

bb.e:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.f, i8 0, i64 104, i1 false)
  store ptr %0, ptr %4, align 8, !tbaa !102
  %i.g = trunc i64 %1 to i32
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store i32 %i.g, ptr %i.h, align 8, !tbaa !103
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store ptr %i.e, ptr %i.i, align 8, !tbaa !104
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 5 uses
  store i32 8192, ptr %i.j, align 8, !tbaa !105
  %i.k = call i32 @inflateInit2_(ptr noundef nonnull %4, i32 noundef -15, ptr noundef nonnull @.str.50, i32 noundef 112) #13
  %.not65 = icmp eq i32 %i.k, 0
  br i1 %.not65, label %bb.f, label %.thread74.thread84

.thread74.thread84:                               ; preds = %bb.e
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.51) #13
  br label %bb.q

bb.f:                                             ; preds = %bb.e
  %i.l = call i32 @inflate(ptr noundef nonnull %4, i32 noundef 0) #13 ; 2 uses
  %i.m = icmp ne i32 %i.l, 0                      ; 2 uses
  %i.n = load i32, ptr %i.j, align 8              ; 2 uses
  %i.o = icmp eq i32 %i.n, 8192
  %or.cond8 = select i1 %i.m, i1 %i.o, i1 false
  br i1 %or.cond8, label %.thread74.thread94, label %.preheader

.preheader:                                       ; preds = %bb.f
  %i.p = load i32, ptr %i.h, align 8              ; 2 uses
  %i.q = icmp eq i32 %i.p, 0
  %.not116 = select i1 %i.m, i1 true, i1 %i.q
  br i1 %.not116, label %._crit_edge, label %.lr.ph

.thread74.thread94:                               ; preds = %bb.f
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.52) #13
  %i.r = call i32 @inflateEnd(ptr noundef nonnull %4) #13 ; 0 uses
  br label %bb.q

.lr.ph:                                           ; preds = %.preheader, %bb.i
  %.047103 = phi i32 [ %.1, %bb.i ], [ 8192, %.preheader ] ; 3 uses
  %.048102 = phi i32 [ %.149, %bb.i ], [ 0, %.preheader ] ; 2 uses
  %.050101 = phi ptr [ %.2, %bb.i ], [ %i.e, %.preheader ] ; 3 uses
  %i.s = load i32, ptr %i.j, align 8, !tbaa !105
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.g, label %bb.i

bb.g:                                             ; preds = %.lr.ph
  %i.u = add i32 %.047103, 8192                   ; 2 uses
  %i.v = zext i32 %i.u to i64
  %i.w = call ptr @cli_safer_realloc(ptr noundef %.050101, i64 noundef %i.v) #13 ; 3 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %.thread74, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = zext i32 %.047103 to i64
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.y
  store ptr %i.z, ptr %i.i, align 8, !tbaa !104
  store i32 8192, ptr %i.j, align 8, !tbaa !105
  %i.aa = add i32 %.048102, 8192
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.lr.ph
  %.2 = phi ptr [ %i.w, %bb.h ], [ %.050101, %.lr.ph ] ; 2 uses
  %.149 = phi i32 [ %i.aa, %bb.h ], [ %.048102, %.lr.ph ] ; 2 uses
  %.1 = phi i32 [ %i.u, %bb.h ], [ %.047103, %.lr.ph ]
  %i.ab = call i32 @inflate(ptr noundef nonnull %4, i32 noundef 0) #13 ; 2 uses
  %i.ac = icmp eq i32 %i.ab, 0
  %i.ad = load i32, ptr %i.h, align 8             ; 2 uses
  %i.ae = icmp ne i32 %i.ad, 0
  %i.af = select i1 %i.ac, i1 %i.ae, i1 false
  br i1 %i.af, label %.lr.ph, label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %bb.i
  %.pre = load i32, ptr %i.j, align 8, !tbaa !105
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.ag = phi i32 [ %i.p, %.preheader ], [ %i.ad, %._crit_edge.loopexit ]
  %i.ah = phi i32 [ %i.n, %.preheader ], [ %.pre, %._crit_edge.loopexit ]
  %.050.lcssa = phi ptr [ %i.e, %.preheader ], [ %.2, %._crit_edge.loopexit ]
  %.048.lcssa = phi i32 [ 0, %.preheader ], [ %.149, %._crit_edge.loopexit ]
  %.045.lcssa = phi i32 [ %i.l, %.preheader ], [ %i.ab, %._crit_edge.loopexit ] ; 2 uses
  %reass.sub = sub i32 %.048.lcssa, %i.ah
  %i.ai = add i32 %reass.sub, 8192                ; 4 uses
  switch i32 %.045.lcssa, label %bb.l [
    i32 0, label %bb.j
    i32 1, label %bb.k
  ]

bb.j:                                             ; preds = %._crit_edge
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.54) #13
  %.pre108 = load i32, ptr %i.h, align 8, !tbaa !103
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge
  %i.aj = phi i32 [ %.pre108, %bb.j ], [ %i.ag, %._crit_edge ]
  %i.ak = zext i32 %i.ai to i64                   ; 2 uses
  %i.al = zext i32 %i.aj to i64
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.55, i64 noundef %i.ak, i64 noundef %1, i64 noundef %i.al) #13
  br label %.thread74.thread90

bb.l:                                             ; preds = %._crit_edge
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !106 ; 2 uses
  %.not66 = icmp eq ptr %i.an, null
  %i.ao = zext i32 %i.ai to i64                   ; 2 uses
  br i1 %.not66, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.56, i64 noundef %i.ao, ptr noundef nonnull %i.an) #13
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.57, i64 noundef %i.ao, i32 noundef %.045.lcssa) #13
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ap = icmp eq i32 %i.ai, 0
  br i1 %i.ap, label %bb.p, label %..thread74.thread90_crit_edge

..thread74.thread90_crit_edge:                    ; preds = %bb.o
  %.pre109 = zext i32 %i.ai to i64
  br label %.thread74.thread90

bb.p:                                             ; preds = %bb.o
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.58) #13
  br label %.thread74.thread90

.thread74.thread90:                               ; preds = %..thread74.thread90_crit_edge, %bb.k, %bb.p
  %.pre-phi = phi i64 [ %.pre109, %..thread74.thread90_crit_edge ], [ %i.ak, %bb.k ], [ 0, %bb.p ]
  store ptr %.050.lcssa, ptr %2, align 8, !tbaa !31
  store i64 %.pre-phi, ptr %3, align 8, !tbaa !32
  %i.aq = call i32 @inflateEnd(ptr noundef nonnull %4) #13 ; 0 uses
  br label %.thread74.thread

.thread74:                                        ; preds = %bb.g
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.53) #13
  %i.ar = call i32 @inflateEnd(ptr noundef nonnull %4) #13 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %.thread74, %.thread74.thread94, %.thread74.thread84
  %.3557889 = phi i32 [ 20, %.thread74.thread84 ], [ 20, %.thread74 ], [ 27, %.thread74.thread94 ]
  %.37988 = phi ptr [ %i.e, %.thread74.thread84 ], [ %.050101, %.thread74 ], [ %i.e, %.thread74.thread94 ]
  call void @free(ptr noundef nonnull %.37988) #13
  br label %.thread74.thread

.thread74.thread:                                 ; preds = %bb.b, %bb.d, %.thread74.thread90, %bb.q
  %.3557883 = phi i32 [ 0, %.thread74.thread90 ], [ 20, %bb.d ], [ %.3557889, %bb.q ], [ 3, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  ret i32 %.3557883
}

declare i32 @inflateInit2_(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @inflate(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @inflateEnd(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define range(i32 0, 28) i32 @cli_egg_bzip2_decompress(ptr noundef %0, i64 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #2 {
bb.a:
  %4 = alloca %struct.bz_stream, align 8          ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq i64 %1, 0
  %or.cond = or i1 %i.a, %i.b
  %i.c = icmp eq ptr %2, null
  %or.cond3 = or i1 %or.cond, %i.c
  %i.d = icmp eq ptr %3, null
  %or.cond5 = or i1 %or.cond3, %i.d
  br i1 %or.cond5, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.59) #13
  br label %.thread67

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %2, align 8, !tbaa !31
  store i64 0, ptr %3, align 8, !tbaa !32
  %i.e = tail call noalias dereferenceable_or_null(8192) ptr @calloc(i64 noundef 8192, i64 noundef 1) #14 ; 6 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.60) #13
  br label %.thread67

bb.e:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.f, i8 0, i64 72, i1 false)
  store ptr %0, ptr %4, align 8, !tbaa !108
  %i.g = trunc i64 %1 to i32
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store i32 %i.g, ptr %i.h, align 8, !tbaa !109
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store ptr %i.e, ptr %i.i, align 8, !tbaa !110
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 5 uses
  store i32 8192, ptr %i.j, align 8, !tbaa !111
  %i.k = call i32 @BZ2_bzDecompressInit(ptr noundef nonnull %4, i32 noundef 0, i32 noundef 0) #13
  %.not60 = icmp eq i32 %i.k, 0
  br i1 %.not60, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.61) #13
  br label %.thread74

bb.g:                                             ; preds = %bb.e
  %i.l = call i32 @BZ2_bzDecompress(ptr noundef nonnull %4) #13 ; 2 uses
  %i.m = icmp ne i32 %i.l, 0                      ; 2 uses
  %i.n = load i32, ptr %i.j, align 8              ; 2 uses
  %i.o = icmp eq i32 %i.n, 8192
  %or.cond8 = select i1 %i.m, i1 %i.o, i1 false
  br i1 %or.cond8, label %bb.h, label %.preheader

.preheader:                                       ; preds = %bb.g
  %i.p = load i32, ptr %i.h, align 8              ; 2 uses
  %i.q = icmp eq i32 %i.p, 0
  %.not97 = select i1 %i.m, i1 true, i1 %i.q
  br i1 %.not97, label %._crit_edge, label %.lr.ph

bb.h:                                             ; preds = %bb.g
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.62) #13
  br label %.thread74

.lr.ph:                                           ; preds = %.preheader, %bb.k
  %.04385 = phi i32 [ %.1, %bb.k ], [ 8192, %.preheader ] ; 3 uses
  %.04484 = phi i32 [ %.145, %bb.k ], [ 0, %.preheader ] ; 2 uses
  %.04683 = phi ptr [ %.2, %bb.k ], [ %i.e, %.preheader ] ; 3 uses
  %i.r = load i32, ptr %i.j, align 8, !tbaa !111
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.i, label %bb.k

bb.i:                                             ; preds = %.lr.ph
  %i.t = add i32 %.04385, 8192                    ; 2 uses
  %i.u = zext i32 %i.t to i64
  %i.v = call ptr @cli_safer_realloc(ptr noundef %.04683, i64 noundef %i.u) #13 ; 3 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.q, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.x = zext i32 %.04385 to i64
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.x
  store ptr %i.y, ptr %i.i, align 8, !tbaa !110
  store i32 8192, ptr %i.j, align 8, !tbaa !111
  %i.z = add i32 %.04484, 8192
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph
  %.2 = phi ptr [ %i.v, %bb.j ], [ %.04683, %.lr.ph ] ; 2 uses
  %.145 = phi i32 [ %i.z, %bb.j ], [ %.04484, %.lr.ph ] ; 2 uses
  %.1 = phi i32 [ %i.t, %bb.j ], [ %.04385, %.lr.ph ]
  %i.aa = call i32 @BZ2_bzDecompress(ptr noundef nonnull %4) #13 ; 2 uses
  %i.ab = icmp eq i32 %i.aa, 0
  %i.ac = load i32, ptr %i.h, align 8             ; 2 uses
  %i.ad = icmp ne i32 %i.ac, 0
  %i.ae = select i1 %i.ab, i1 %i.ad, i1 false
  br i1 %i.ae, label %.lr.ph, label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %bb.k
  %.pre = load i32, ptr %i.j, align 8, !tbaa !111
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.af = phi i32 [ %i.p, %.preheader ], [ %i.ac, %._crit_edge.loopexit ]
  %i.ag = phi i32 [ %i.n, %.preheader ], [ %.pre, %._crit_edge.loopexit ]
  %.046.lcssa = phi ptr [ %i.e, %.preheader ], [ %.2, %._crit_edge.loopexit ]
  %.044.lcssa = phi i32 [ 0, %.preheader ], [ %.145, %._crit_edge.loopexit ]
  %.042.lcssa = phi i32 [ %i.l, %.preheader ], [ %i.aa, %._crit_edge.loopexit ] ; 2 uses
  %reass.sub = sub i32 %.044.lcssa, %i.ag
  %i.ah = add i32 %reass.sub, 8192                ; 3 uses
  switch i32 %.042.lcssa, label %bb.n [
    i32 0, label %bb.l
    i32 4, label %bb.m
  ]

bb.l:                                             ; preds = %._crit_edge
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.64) #13
  %.pre90 = load i32, ptr %i.h, align 8, !tbaa !109
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge
  %i.ai = phi i32 [ %.pre90, %bb.l ], [ %i.af, %._crit_edge ]
  %i.aj = zext i32 %i.ah to i64                   ; 2 uses
  %i.ak = zext i32 %i.ai to i64
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.65, i64 noundef %i.aj, i64 noundef %1, i64 noundef %i.ak) #13
  br label %bb.p

bb.n:                                             ; preds = %._crit_edge
  %i.al = zext i32 %i.ah to i64                   ; 2 uses
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.66, i64 noundef %i.al, i32 noundef %.042.lcssa) #13
  %i.am = icmp eq i32 %i.ah, 0
  br i1 %i.am, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.67) #13
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o, %bb.m
  %.pre-phi = phi i64 [ %i.al, %bb.n ], [ 0, %bb.o ], [ %i.aj, %bb.m ]
  store ptr %.046.lcssa, ptr %2, align 8, !tbaa !31
  store i64 %.pre-phi, ptr %3, align 8, !tbaa !32
  br label %.thread67

.thread67:                                        ; preds = %bb.b, %bb.p, %bb.d
  %.351.ph = phi i32 [ 20, %bb.d ], [ 0, %bb.p ], [ 3, %bb.b ]
  %i.an = call i32 @BZ2_bzDecompressEnd(ptr noundef nonnull %4) #13 ; 0 uses
  br label %bb.r

bb.q:                                             ; preds = %bb.i
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.63) #13
  br label %.thread74

.thread74:                                        ; preds = %bb.h, %bb.f, %bb.q
  %.379 = phi ptr [ %.04683, %bb.q ], [ %i.e, %bb.f ], [ %i.e, %bb.h ]
  %.35178 = phi i32 [ 20, %bb.q ], [ 20, %bb.f ], [ 27, %bb.h ]
  %i.ao = call i32 @BZ2_bzDecompressEnd(ptr noundef nonnull %4) #13 ; 0 uses
  call void @free(ptr noundef nonnull %.379) #13
  br label %bb.r

bb.r:                                             ; preds = %.thread67, %.thread74
  %.35171 = phi i32 [ %.351.ph, %.thread67 ], [ %.35178, %.thread74 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  ret i32 %.35171
}

declare i32 @BZ2_bzDecompressInit(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @BZ2_bzDecompress(ptr noundef) local_unnamed_addr #3

declare i32 @BZ2_bzDecompressEnd(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
end_hunk_0
