Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/crtmgr?download=true
inline.NumInlined: 9
inline.NumDeleted: 3
begin_hunk_0_@crtmgr_lookup:bb.a
  %.not.i = icmp eq ptr %.0.i, null
  br i1 %.not.i, label %crtmgr_block_list_lookup.exit, label %bb.c

bb.i:                                             ; preds = %bb.a
  %i.aq = tail call ptr @crtmgr_trust_list_lookup(ptr noundef %0, ptr noundef nonnull %1, i32 noundef 0)
  br label %crtmgr_block_list_lookup.exit

crtmgr_block_list_lookup.exit:                    ; preds = %bb.h, %bb.g, %bb.f, %bb.b, %bb.i
  %.0 = phi ptr [ %i.aq, %bb.i ], [ null, %bb.b ], [ %.022.i, %bb.g ], [ %.022.i, %bb.f ], [ null, %bb.h ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define noundef zeroext i1 @crtmgr_add(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 384 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !19
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.020.i = load ptr, ptr %0, align 8, !tbaa !18  ; 2 uses
  %.not21.i = icmp eq ptr %.020.i, null
  br i1 %.not21.i, label %crtmgr_block_list_lookup.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.h, %.lr.ph.i
  %.022.i = phi ptr [ %.020.i, %.lr.ph.i ], [ %.0.i, %bb.h ] ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.022.i, i64 384
  %i.g = load i32, ptr %i.f, align 8, !tbaa !19
  %.not14.i = icmp eq i32 %i.g, 0
  br i1 %.not14.i, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %.022.i, i64 200 ; 2 uses
  %i.i = load i128, ptr %i.h, align 1
  %i.j = load i128, ptr %i.c, align 1
  %i.k = xor i128 %i.i, %i.j
  %i.l = getelementptr i8, ptr %i.h, i64 16
  %i.m = getelementptr i8, ptr %i.c, i64 16
  %i.n = load i32, ptr %i.l, align 1
  %i.o = load i32, ptr %i.m, align 1
  %i.p = zext i32 %i.n to i128
  %i.q = zext i32 %i.o to i128
  %i.r = xor i128 %i.p, %i.q
  %i.s = or i128 %i.k, %i.r
  %i.t = icmp ne i128 %i.s, 0
  %i.u = zext i1 %i.t to i32
  %.not15.i = icmp eq i32 %i.u, 0
  br i1 %.not15.i, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.v = load ptr, ptr %i.d, align 8, !tbaa !14
  %i.w = getelementptr inbounds nuw i8, ptr %.022.i, i64 328
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !14
  %i.y = tail call i32 @BN_cmp(ptr noundef %i.v, ptr noundef %i.x) #10
  %.not16.i = icmp eq i32 %i.y, 0
  br i1 %.not16.i, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %.022.i, i64 260
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !21
  %.not17.i = icmp eq i32 %i.aa, 0
  br i1 %.not17.i, label %bb.g, label %crtmgr_block_list_lookup.exit

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %.022.i, i64 240 ; 2 uses
  %i.ac = load i128, ptr %i.ab, align 1
  %i.ad = load i128, ptr %i.e, align 1
  %i.ae = xor i128 %i.ac, %i.ad
  %i.af = getelementptr i8, ptr %i.ab, i64 16
  %i.ag = getelementptr i8, ptr %i.e, i64 16
  %i.ah = load i32, ptr %i.af, align 1
  %i.ai = load i32, ptr %i.ag, align 1
  %i.aj = zext i32 %i.ah to i128
  %i.ak = zext i32 %i.ai to i128
  %i.al = xor i128 %i.aj, %i.ak
  %i.am = or i128 %i.ae, %i.al
  %i.an = icmp ne i128 %i.am, 0
  %i.ao = zext i1 %i.an to i32
  %.not19.i = icmp eq i32 %i.ao, 0
  br i1 %.not19.i, label %crtmgr_block_list_lookup.exit, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e, %bb.d, %bb.c
  %i.ap = getelementptr inbounds nuw i8, ptr %.022.i, i64 400
  %.0.i = load ptr, ptr %i.ap, align 8, !tbaa !18 ; 2 uses
  %.not.i = icmp eq ptr %.0.i, null
  br i1 %.not.i, label %crtmgr_block_list_lookup.exit.thread, label %bb.c

crtmgr_block_list_lookup.exit:                    ; preds = %bb.g, %bb.f
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str) #10
  br label %bb.v

bb.i:                                             ; preds = %bb.a
  %i.aq = tail call ptr @crtmgr_trust_list_lookup(ptr noundef %0, ptr noundef nonnull %1, i32 noundef 0)
  %.not64 = icmp eq ptr %i.aq, null
  br i1 %.not64, label %crtmgr_block_list_lookup.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.1) #10
  br label %bb.v

crtmgr_block_list_lookup.exit.thread:             ; preds = %bb.h, %bb.b, %bb.i
  %i.ar = tail call noalias dereferenceable_or_null(408) ptr @malloc(i64 noundef 408) #11 ; 22 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %bb.v, label %bb.k

bb.k:                                             ; preds = %crtmgr_block_list_lookup.exit.thread
  %i.at = tail call ptr @BN_new() #10             ; 8 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 328
  store ptr %i.at, ptr %i.au, align 8, !tbaa !14
  %i.av = tail call ptr @BN_new() #10             ; 8 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ar, i64 336
  store ptr %i.av, ptr %i.aw, align 8, !tbaa !15
  %i.ax = tail call ptr @BN_new() #10             ; 8 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ar, i64 344
  store ptr %i.ax, ptr %i.ay, align 8, !tbaa !16
  %.not.i73 = icmp eq ptr %i.at, null
  br i1 %.not.i73, label %cli_crt_init_fps.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.not12.i = icmp eq ptr %i.av, null
  %.not13.i = icmp eq ptr %i.ax, null
  %or.cond.i = select i1 %.not12.i, i1 true, i1 %.not13.i
  br i1 %or.cond.i, label %cli_crt_init_fps.exit.thread, label %cli_crt_init_fps.exit

cli_crt_init_fps.exit.thread:                     ; preds = %bb.k, %bb.l
  tail call void @BN_free(ptr noundef %i.at) #10
  tail call void @BN_free(ptr noundef %i.av) #10
  tail call void @BN_free(ptr noundef %i.ax) #10
  br label %bb.u

cli_crt_init_fps.exit:                            ; preds = %bb.l
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !14
  %i.bb = tail call ptr @BN_copy(ptr noundef nonnull %i.at, ptr noundef %i.ba) #10
  %.not66 = icmp eq ptr %i.bb, null
  br i1 %.not66, label %bb.u, label %bb.m

bb.m:                                             ; preds = %cli_crt_init_fps.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 336
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !15
  %i.be = tail call ptr @BN_copy(ptr noundef nonnull %i.av, ptr noundef %i.bd) #10
  %.not67 = icmp eq ptr %i.be, null
  br i1 %.not67, label %bb.u, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 344
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !16
  %i.bh = tail call ptr @BN_copy(ptr noundef nonnull %i.ax, ptr noundef %i.bg) #10
  %.not68 = icmp eq ptr %i.bh, null
  br i1 %.not68, label %bb.u, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bi = load ptr, ptr %1, align 8, !tbaa !25    ; 2 uses
  %.not69 = icmp eq ptr %i.bi, null
  br i1 %.not69, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bj = tail call noalias ptr @strdup(ptr noundef nonnull %i.bi) #10 ; 2 uses
  store ptr %i.bj, ptr %i.ar, align 8, !tbaa !25
  %.not70 = icmp eq ptr %i.bj, null
  br i1 %.not70, label %bb.u, label %bb.r

bb.q:                                             ; preds = %bb.o
  store ptr null, ptr %i.ar, align 8, !tbaa !25
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bk, ptr noundef nonnull align 8 dereferenceable(64) %i.bl, i64 64, i1 false)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ar, i64 72
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 72
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bm, ptr noundef nonnull align 8 dereferenceable(64) %i.bn, i64 64, i1 false)
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ar, i64 136
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 136
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bo, ptr noundef nonnull align 8 dereferenceable(64) %i.bp, i64 64, i1 false)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ar, i64 200
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 200
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.bq, ptr noundef nonnull align 8 dereferenceable(20) %i.br, i64 20, i1 false)
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ar, i64 240
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 240
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.bs, ptr noundef nonnull align 8 dereferenceable(20) %i.bt, i64 20, i1 false)
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ar, i64 220
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 220
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.bu, ptr noundef nonnull align 4 dereferenceable(20) %i.bv, i64 20, i1 false)
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ar, i64 264
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 264
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bw, ptr noundef nonnull align 8 dereferenceable(64) %i.bx, i64 64, i1 false)
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 260
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !21
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ar, i64 260
  store i32 %i.bz, ptr %i.ca, align 4, !tbaa !21
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 352
  %2 = getelementptr inbounds nuw i8, ptr %i.ar, i64 352
  %3 = load <2 x i64>, ptr %i.cb, align 8, !tbaa !33
  store <2 x i64> %3, ptr %2, align 8, !tbaa !33
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 368
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ar, i64 368
  %i.ce = load <4 x i32>, ptr %i.cc, align 8, !tbaa !34
  store <4 x i32> %i.ce, ptr %i.cd, align 8, !tbaa !34
  %i.cf = load i32, ptr %i.a, align 8, !tbaa !19
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ar, i64 384
  store i32 %i.cf, ptr %i.cg, align 8, !tbaa !19
  %i.ch = load ptr, ptr %0, align 8, !tbaa !27    ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ar, i64 400
  store ptr %i.ch, ptr %i.ci, align 8, !tbaa !28
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ar, i64 392
  store ptr null, ptr %i.cj, align 8, !tbaa !29
  %.not71 = icmp eq ptr %i.ch, null
  br i1 %.not71, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 392
  store ptr %i.ar, ptr %i.ck, align 8, !tbaa !29
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  store ptr %i.ar, ptr %0, align 8, !tbaa !27
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !30
  %i.cn = add i32 %i.cm, 1
  store i32 %i.cn, ptr %i.cl, align 8, !tbaa !30
  br label %bb.v

bb.u:                                             ; preds = %cli_crt_init_fps.exit.thread, %bb.p, %bb.n, %bb.m, %cli_crt_init_fps.exit
  %i.co = phi ptr [ null, %cli_crt_init_fps.exit.thread ], [ %i.ax, %bb.p ], [ %i.ax, %bb.n ], [ %i.ax, %bb.m ], [ %i.ax, %cli_crt_init_fps.exit ]
  %i.cp = phi ptr [ null, %cli_crt_init_fps.exit.thread ], [ %i.av, %bb.p ], [ %i.av, %bb.n ], [ %i.av, %bb.m ], [ %i.av, %cli_crt_init_fps.exit ]
  %i.cq = phi ptr [ null, %cli_crt_init_fps.exit.thread ], [ %i.at, %bb.p ], [ %i.at, %bb.n ], [ %i.at, %bb.m ], [ %i.at, %cli_crt_init_fps.exit ]
  tail call void @BN_free(ptr noundef %i.cq) #10
  tail call void @BN_free(ptr noundef %i.cp) #10
  tail call void @BN_free(ptr noundef %i.co) #10
  tail call void @free(ptr noundef nonnull %i.ar) #10
  br label %bb.v

bb.v:                                             ; preds = %crtmgr_block_list_lookup.exit, %bb.j, %bb.t, %crtmgr_block_list_lookup.exit.thread, %bb.u
  %.06082 = phi i1 [ true, %bb.u ], [ false, %crtmgr_block_list_lookup.exit ], [ true, %crtmgr_block_list_lookup.exit.thread ], [ false, %bb.j ], [ false, %bb.t ]
  ret i1 %.06082
}

declare void @cli_dbgmsg(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #3

declare ptr @BN_copy(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias ptr @strdup(ptr noundef readonly captures(none)) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @crtmgr_init(ptr nofree noundef writeonly captures(none) initializes((0, 12)) %0) local_unnamed_addr #7 {
bb.a:
  store ptr null, ptr %0, align 8, !tbaa !27
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.a, align 8, !tbaa !30
  ret void
}

; Function Attrs: nounwind uwtable
define void @crtmgr_del(ptr nofree noundef captures(none) %0, ptr noundef captures(address) %1) local_unnamed_addr #0 {
bb.a:
  %.026 = load ptr, ptr %0, align 8, !tbaa !18    ; 2 uses
  %.not27 = icmp eq ptr %.026, null
  br i1 %.not27, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.j
  %.028 = phi ptr [ %.0, %bb.j ], [ %.026, %bb.a ] ; 4 uses
  %i.a = icmp eq ptr %.028, %1
  br i1 %i.a, label %bb.b, label %bb.j

bb.b:                                             ; preds = %.lr.ph
  %i.b = getelementptr inbounds nuw i8, ptr %.028, i64 392
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !29   ; 3 uses
  %.not22 = icmp eq ptr %i.c, null
  %i.d = getelementptr inbounds nuw i8, ptr %.028, i64 400
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !28   ; 4 uses
  br i1 %.not22, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 400
  store ptr %i.e, ptr %i.f, align 8, !tbaa !28
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  store ptr %i.e, ptr %0, align 8, !tbaa !27
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.not23 = icmp eq ptr %i.e, null
  br i1 %.not23, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 392
  store ptr %i.c, ptr %i.g, align 8, !tbaa !29
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 328 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !14
  tail call void @BN_free(ptr noundef %i.i) #10
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 336
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !15
  tail call void @BN_free(ptr noundef %i.k) #10
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 344
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !16
  tail call void @BN_free(ptr noundef %i.m) #10
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false), !tbaa !17
  %i.n = load ptr, ptr %1, align 8, !tbaa !25     ; 2 uses
  %.not24 = icmp eq ptr %i.n, null
  br i1 %.not24, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @free(ptr noundef nonnull %i.n) #10
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  tail call void @free(ptr noundef nonnull %1) #10
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !30
  %i.q = add i32 %i.p, -1
  store i32 %i.q, ptr %i.o, align 8, !tbaa !30
  br label %.loopexit

bb.j:                                             ; preds = %.lr.ph
  %i.r = getelementptr inbounds nuw i8, ptr %.028, i64 400
  %.0 = load ptr, ptr %i.r, align 8, !tbaa !18    ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %bb.j, %bb.a, %bb.i
  ret void
}

; Function Attrs: nounwind uwtable
define void @crtmgr_free(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !30
  %.not3 = icmp eq i32 %i.b, 0
  br i1 %.not3, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.c = load ptr, ptr %0, align 8, !tbaa !27
  tail call void @crtmgr_del(ptr noundef nonnull %0, ptr noundef %i.c)
  %i.d = load i32, ptr %i.a, align 8, !tbaa !30
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @crtmgr_verify_crt(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %.03958 = load ptr, ptr %0, align 8, !tbaa !18  ; 2 uses
  %.not59 = icmp eq ptr %.03958, null
  br i1 %.not59, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 220 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 344
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 368
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 376
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 380
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.g
  %.03963 = phi ptr [ %.03958, %.lr.ph ], [ %.039, %bb.g ] ; 9 uses
  %.03162 = phi i32 [ 0, %.lr.ph ], [ %.2, %bb.g ] ; 5 uses
  %.03261 = phi i32 [ 0, %.lr.ph ], [ %.3, %bb.g ] ; 6 uses
  %.03560 = phi ptr [ null, %.lr.ph ], [ %.338, %bb.g ] ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.03963, i64 372
  %i.h = load i32, ptr %i.g, align 4, !tbaa !22
  %.not45 = icmp eq i32 %i.h, 0
  br i1 %.not45, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.03963, i64 384
  %i.j = load i32, ptr %i.i, align 8, !tbaa !19
  %.not46 = icmp eq i32 %i.j, 0
  br i1 %.not46, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %.03963, i64 200 ; 2 uses
  %i.l = load i128, ptr %i.k, align 1
  %i.m = load i128, ptr %i.a, align 1
  %i.n = xor i128 %i.l, %i.m
  %i.o = getelementptr i8, ptr %i.k, i64 16
  %i.p = getelementptr i8, ptr %i.a, i64 16
  %i.q = load i32, ptr %i.o, align 1
  %i.r = load i32, ptr %i.p, align 1
  %i.s = zext i32 %i.q to i128
  %i.t = zext i32 %i.r to i128
  %i.u = xor i128 %i.s, %i.t
  %i.v = or i128 %i.n, %i.u
  %i.w = icmp ne i128 %i.v, 0
  %i.x = zext i1 %i.w to i32
  %.not47 = icmp eq i32 %i.x, 0
  br i1 %.not47, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.y = load ptr, ptr %i.b, align 8, !tbaa !16
  %i.z = load i32, ptr %i.c, align 8, !tbaa !20
  %i.aa = tail call fastcc i32 @crtmgr_rsa_verify(ptr noundef %.03963, ptr noundef %i.y, i32 noundef %i.z, ptr noundef nonnull %i.d)
  %.not48 = icmp eq i32 %i.aa, 0
  br i1 %.not48, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ab = load i32, ptr %i.e, align 8, !tbaa !23  ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.03963, i64 376
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !23
  %i.ae = and i32 %i.ad, %i.ab                    ; 2 uses
  %i.af = icmp eq i32 %i.ae, %i.ab
  %.pre = load i32, ptr %i.f, align 4, !tbaa !24  ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.03963, i64 380
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !24
  %i.ai = and i32 %i.ah, %.pre                    ; 2 uses
  %i.aj = icmp eq i32 %i.ai, %.pre
  %or.cond = select i1 %i.af, i1 %i.aj, i1 false
  br i1 %or.cond, label %.loopexit, label %.thread

.thread:                                          ; preds = %bb.f
  %i.ak = add i32 %.03162, 1
  %i.al = add nsw i32 %i.ai, %i.ae                ; 2 uses
  %i.am = icmp sgt i32 %i.al, %.03261
  %spec.select = select i1 %i.am, ptr %.03963, ptr %.03560
  %spec.select49 = tail call i32 @llvm.smax.i32(i32 %i.al, i32 %.03261)
  br label %bb.g

bb.g:                                             ; preds = %.thread, %bb.b, %bb.c, %bb.d, %bb.e
  %.338 = phi ptr [ %.03560, %bb.c ], [ %.03560, %bb.d ], [ %.03560, %bb.e ], [ %spec.select, %.thread ], [ %.03560, %bb.b ] ; 3 uses
  %.3 = phi i32 [ %.03261, %bb.c ], [ %.03261, %bb.d ], [ %.03261, %bb.e ], [ %spec.select49, %.thread ], [ %.03261, %bb.b ]
  %.2 = phi i32 [ %.03162, %bb.c ], [ %.03162, %bb.d ], [ %.03162, %bb.e ], [ %i.ak, %.thread ], [ %.03162, %bb.b ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.03963, i64 400
  %.039 = load ptr, ptr %i.an, align 8, !tbaa !18 ; 2 uses
  %.not = icmp eq ptr %.039, null
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.g
  %i.ao = icmp ugt i32 %.2, 1
  br i1 %i.ao, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %._crit_edge
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.2) #10
  br label %.loopexit

.loopexit:                                        ; preds = %bb.f, %bb.a, %._crit_edge, %bb.h
  %.343 = phi ptr [ %.338, %._crit_edge ], [ %.338, %bb.h ], [ null, %bb.a ], [ %.03963, %bb.f ]
  ret ptr %.343
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @crtmgr_rsa_verify(ptr nofree noundef nonnull readonly captures(none) %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14
  %i.c = tail call i32 @BN_num_bits(ptr noundef %i.b) #10
  %i.d = tail call i32 @BN_num_bits(ptr noundef %1) #10
  %switch.tableidx = add i32 %2, -1               ; 3 uses
  %i.e = icmp ult i32 %switch.tableidx, 7
  %switch.maskindex = trunc i32 %switch.tableidx to i8
  %switch.shifted = lshr i8 115, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond = select i1 %i.e, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.5, i32 noundef %2) #10
  br label %bb.bc

switch.lookup:                                    ; preds = %bb.a
  %i.f = add nsw i32 %i.d, 7
  %.neg = sdiv i32 %i.f, -8
  %i.g = add nsw i32 %i.c, 7
  %i.h = sdiv i32 %i.g, 8
  %i.i = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.crtmgr_rsa_verify, i64 %i.i
  %switch.load = load i8, ptr %switch.gep, align 1, !range !35 ; 3 uses
  %switch.ext = zext nneg i8 %switch.load to i32  ; 2 uses
  %sub = add nsw i32 %i.h, -2
  %i.j = add nsw i32 %sub, %.neg
  %i.k = icmp ult i32 %i.j, -3
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %switch.lookup
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.6) #10
  br label %bb.bc

bb.d:                                             ; preds = %switch.lookup
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !14
  %i.m = tail call i32 @BN_num_bits(ptr noundef %i.l) #10
  %i.n = add nsw i32 %i.m, 7
  %i.o = sdiv i32 %i.n, 8                         ; 5 uses
  %i.p = tail call ptr @BN_CTX_new() #10          ; 3 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %crtmgr_get_recov_data.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = tail call ptr @BN_new() #10              ; 8 uses
  %.not35.i = icmp eq ptr %i.q, null
  br i1 %.not35.i, label %crtmgr_get_recov_data.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = sext i32 %i.o to i64
  %i.s = tail call noalias ptr @malloc(i64 noundef %i.r) #11 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %crtmgr_get_recov_data.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !15
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !14
  %i.x = tail call i32 @BN_mod_exp(ptr noundef nonnull %i.q, ptr noundef %1, ptr noundef %i.v, ptr noundef %i.w, ptr noundef nonnull %i.p) #10
  %.not36.i = icmp eq i32 %i.x, 0
  br i1 %.not36.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.22) #10
  br label %crtmgr_get_recov_data.exit

bb.i:                                             ; preds = %bb.g
  %i.y = tail call i32 @BN_bn2bin(ptr noundef nonnull %i.q, ptr noundef nonnull %i.s) #10 ; 3 uses
  %i.z = icmp slt i32 %i.y, 0
  br i1 %i.z, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.23) #10
  br label %crtmgr_get_recov_data.exit

bb.k:                                             ; preds = %bb.i
  %i.aa = icmp ult i32 %i.o, 11
  br i1 %i.aa, label %bb.s, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ab = icmp eq i32 %i.o, %i.y
  br i1 %i.ab, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ac = load i8, ptr %i.s, align 1, !tbaa !36
  %.not.i.i = icmp eq i8 %i.ac, 0
  br i1 %.not.i.i, label %bb.n, label %.sink.split.i

bb.n:                                             ; preds = %bb.m
  %i.ad = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %i.ae = add nsw i32 %i.o, -1
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.l
  %.029.i.i = phi i32 [ %i.ae, %bb.n ], [ %i.y, %bb.l ] ; 3 uses
  %.0.i.i = phi ptr [ %i.ad, %bb.n ], [ %i.s, %bb.l ] ; 2 uses
  %i.af = add i32 %.029.i.i, 1
  %.not35.i.i = icmp eq i32 %i.o, %i.af
  br i1 %.not35.i.i, label %bb.p, label %.sink.split.i

bb.p:                                             ; preds = %bb.o
  %i.ag = load i8, ptr %.0.i.i, align 1, !tbaa !36
  %.not36.i.i = icmp eq i8 %i.ag, 1
  br i1 %.not36.i.i, label %bb.q, label %.sink.split.i

bb.q:                                             ; preds = %bb.p
  %i.ah = add nsw i32 %.029.i.i, -1               ; 3 uses
  %i.ai = icmp sgt i32 %.029.i.i, 1
  br i1 %i.ai, label %.lr.ph.i.i, label %.loopexit.thread61.i.i

.lr.ph.i.i:                                       ; preds = %bb.q, %bb.r
  %.0.pn47.i.i = phi ptr [ %.148.i.i, %bb.r ], [ %.0.i.i, %bb.q ] ; 2 uses
  %.02746.i.i = phi i32 [ %i.ak, %bb.r ], [ 0, %bb.q ] ; 3 uses
  %.148.i.i = getelementptr inbounds nuw i8, ptr %.0.pn47.i.i, i64 1 ; 2 uses
  %i.aj = load i8, ptr %.148.i.i, align 1, !tbaa !36
  switch i8 %i.aj, label %.sink.split.i [
    i8 -1, label %bb.r
    i8 0, label %.loopexit.i.i
  ]

bb.r:                                             ; preds = %.lr.ph.i.i
  %i.ak = add nuw nsw i32 %.02746.i.i, 1          ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.ak, %i.ah
  br i1 %exitcond.not.i.i, label %.sink.split.i, label %.lr.ph.i.i

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i
  %i.al = icmp samesign ult i32 %.02746.i.i, 8
  br i1 %i.al, label %.thread.i.i, label %bb.t

.loopexit.thread61.i.i:                           ; preds = %bb.q
  %i.am = icmp eq i32 %i.ah, 0
  br i1 %i.am, label %.sink.split.i, label %.thread.i.i

.thread.i.i:                                      ; preds = %.loopexit.thread61.i.i, %.loopexit.i.i
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.r, %.lr.ph.i.i, %.thread.i.i, %.loopexit.thread61.i.i, %bb.p, %bb.o, %bb.m
  %.str.27.sink.i = phi ptr [ @.str.26, %bb.o ], [ @.str.25, %.thread.i.i ], [ @.str.25, %bb.m ], [ @.str.27, %.loopexit.thread61.i.i ], [ @.str.26, %bb.p ], [ @.str.27, %.lr.ph.i.i ], [ @.str.27, %bb.r ]
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull %.str.27.sink.i, ptr noundef nonnull @__func__._padding_check_PKCS1_type_1) #10
  br label %bb.s

bb.s:                                             ; preds = %.sink.split.i, %bb.k
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.24) #10
  br label %crtmgr_get_recov_data.exit

bb.t:                                             ; preds = %.loopexit.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %.0.pn47.i.i, i64 2
  %.neg.i.i = xor i32 %.02746.i.i, -1
  %i.ao = add i32 %i.ah, %.neg.i.i
  br label %crtmgr_get_recov_data.exit

crtmgr_get_recov_data.exit:                       ; preds = %bb.d, %bb.e, %bb.f, %bb.h, %bb.j, %bb.s, %bb.t
  %.087 = phi ptr [ null, %bb.d ], [ null, %bb.e ], [ null, %bb.f ], [ null, %bb.h ], [ null, %bb.j ], [ null, %bb.s ], [ %i.an, %bb.t ] ; 10 uses
  %.086 = phi ptr [ null, %bb.d ], [ null, %bb.e ], [ null, %bb.f ], [ null, %bb.h ], [ null, %bb.j ], [ null, %bb.s ], [ %i.s, %bb.t ] ; 2 uses
  %.085 = phi i32 [ 0, %bb.d ], [ 0, %bb.e ], [ 0, %bb.f ], [ 0, %bb.h ], [ 0, %bb.j ], [ 0, %bb.s ], [ %i.ao, %bb.t ] ; 3 uses
  %.028.i = phi ptr [ null, %bb.d ], [ null, %bb.e ], [ null, %bb.f ], [ %i.s, %bb.h ], [ %i.s, %bb.j ], [ %i.s, %bb.s ], [ null, %bb.t ]
  %.027.i = phi ptr [ null, %bb.d ], [ null, %bb.e ], [ %i.q, %bb.f ], [ %i.q, %bb.h ], [ %i.q, %bb.j ], [ %i.q, %bb.s ], [ %i.q, %bb.t ]
  %.not = phi i1 [ false, %bb.d ], [ false, %bb.e ], [ false, %bb.f ], [ false, %bb.h ], [ false, %bb.j ], [ false, %bb.s ], [ true, %bb.t ]
  tail call void @BN_CTX_free(ptr noundef %i.p) #10
  tail call void @BN_free(ptr noundef %.027.i) #10
  tail call void @free(ptr noundef %.028.i) #10
  br i1 %.not, label %bb.u, label %bb.bc

bb.u:                                             ; preds = %crtmgr_get_recov_data.exit
  %.not57 = icmp sgt i32 %.085, %switch.ext
  br i1 %.not57, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.7) #10
  br label %bb.bb

bb.w:                                             ; preds = %bb.u
  %i.ap = load i8, ptr %.087, align 1, !tbaa !36
  %.not58 = icmp eq i8 %i.ap, 48
  br i1 %.not58, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.aq = getelementptr inbounds nuw i8, ptr %.087, i64 1
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !36
  %i.as = zext i8 %i.ar to i32
  %i.at = add nsw i32 %.085, -2
  %.not59 = icmp eq i32 %i.at, %i.as
  br i1 %.not59, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.8) #10
  br label %bb.bb

bb.z:                                             ; preds = %bb.x
  %i.au = getelementptr inbounds nuw i8, ptr %.087, i64 2
  %i.av = load i8, ptr %i.au, align 1, !tbaa !36
  %.not60 = icmp eq i8 %i.av, 48
  br i1 %.not60, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.9) #10
  br label %bb.bb

bb.ab:                                            ; preds = %bb.z
  %i.aw = getelementptr inbounds nuw i8, ptr %.087, i64 3
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !36  ; 3 uses
  %i.ay = zext i8 %i.ax to i32                    ; 2 uses
  %i.az = add nsw i32 %.085, -4                   ; 2 uses
  %i.ba = icmp slt i32 %i.az, %i.ay
  br i1 %i.ba, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.10) #10
  br label %bb.bb

bb.ad:                                            ; preds = %bb.ab
  switch i8 %i.ax, label %bb.as [
    i8 9, label %bb.ae
    i8 12, label %bb.ah
    i8 13, label %bb.ak
  ]

bb.ae:                                            ; preds = %bb.ad
  %.not66 = icmp eq i32 %2, 1
  br i1 %.not66, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.bb = getelementptr inbounds nuw i8, ptr %.087, i64 4 ; 2 uses
  %i.bc = load i64, ptr %i.bb, align 1
  %i.bd = xor i64 %i.bc, 367608531729974534
  %i.be = getelementptr i8, ptr %i.bb, i64 8
  %i.bf = load i8, ptr %i.be, align 1
  %i.bg = zext i8 %i.bf to i64
  %i.bh = or i64 %i.bd, %i.bg
  %i.bi = icmp ne i64 %i.bh, 0
  %i.bj = zext i1 %i.bi to i32
  %.not68 = icmp eq i32 %i.bj, 0
  br i1 %.not68, label %bb.at, label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.12) #10
  br label %bb.bb

bb.ah:                                            ; preds = %bb.ad
  %.not64 = icmp eq i32 %2, 2
  br i1 %.not64, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.bk = getelementptr inbounds nuw i8, ptr %.087, i64 4 ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 1
  %i.bm = xor i64 %i.bl, 1006420687787264006
  %i.bn = getelementptr i8, ptr %i.bk, i64 8
  %i.bo = load i32, ptr %i.bn, align 1
  %i.bp = zext i32 %i.bo to i64
  %i.bq = xor i64 %i.bp, 328962
  %i.br = or i64 %i.bm, %i.bq
  %i.bs = icmp ne i64 %i.br, 0
  %i.bt = zext i1 %i.bs to i32
  %.not65 = icmp eq i32 %i.bt, 0
  br i1 %.not65, label %bb.at, label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.12) #10
  br label %bb.bb

bb.ak:                                            ; preds = %bb.ad
  switch i32 %2, label %bb.ar [
    i32 5, label %bb.al
    i32 6, label %bb.an
    i32 7, label %bb.ap
  ]

bb.al:                                            ; preds = %bb.ak
  %i.bu = getelementptr inbounds nuw i8, ptr %.087, i64 4 ; 2 uses
  %i.bv = load i64, ptr %i.bu, align 1
  %i.bw = xor i64 %i.bv, 244603165765273862
  %i.bx = getelementptr i8, ptr %i.bu, i64 5
  %i.by = load i64, ptr %i.bx, align 1
  %i.bz = xor i64 %i.by, 1408483052446977
  %i.ca = or i64 %i.bw, %i.bz
  %i.cb = icmp ne i64 %i.ca, 0
  %i.cc = zext i1 %i.cb to i32
  %.not63 = icmp eq i32 %i.cc, 0
  br i1 %.not63, label %bb.at, label %bb.am

bb.am:                                            ; preds = %bb.al
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.15) #10
  br label %bb.bb

bb.an:                                            ; preds = %bb.ak
  %i.cd = getelementptr inbounds nuw i8, ptr %.087, i64 4 ; 2 uses
  %i.ce = load i64, ptr %i.cd, align 1
  %i.cf = xor i64 %i.ce, 244603165765273862
  %i.cg = getelementptr i8, ptr %i.cd, i64 5
  %i.ch = load i64, ptr %i.cg, align 1
  %i.ci = xor i64 %i.ch, 1409582564074753
  %i.cj = or i64 %i.cf, %i.ci
  %i.ck = icmp ne i64 %i.cj, 0
  %i.cl = zext i1 %i.ck to i32
  %.not62 = icmp eq i32 %i.cl, 0
  br i1 %.not62, label %bb.at, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.17) #10
  br label %bb.bb

bb.ap:                                            ; preds = %bb.ak
  %i.cm = getelementptr inbounds nuw i8, ptr %.087, i64 4 ; 2 uses
  %i.cn = load i64, ptr %i.cm, align 1
  %i.co = xor i64 %i.cn, 244603165765273862
  %i.cp = getelementptr i8, ptr %i.cm, i64 5
  %i.cq = load i64, ptr %i.cp, align 1
  %i.cr = xor i64 %i.cq, 1410682075702529
  %i.cs = or i64 %i.co, %i.cr
  %i.ct = icmp ne i64 %i.cs, 0
  %i.cu = zext i1 %i.ct to i32
  %.not61 = icmp eq i32 %i.cu, 0
  br i1 %.not61, label %bb.at, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.19) #10
  br label %bb.bb

bb.ar:                                            ; preds = %bb.ak
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.12) #10
  br label %bb.bb

bb.as:                                            ; preds = %bb.ad
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.12) #10
  br label %bb.bb

bb.at:                                            ; preds = %bb.ai, %bb.al, %bb.ap, %bb.an, %bb.af
  %i.cv = sub nuw nsw i32 %i.az, %i.ay            ; 2 uses
  %i.cw = icmp samesign ult i32 %i.cv, 2
  br i1 %i.cw, label %bb.aw, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.cx = zext nneg i8 %i.ax to i64
  %i.cy = getelementptr inbounds nuw i8, ptr %.087, i64 %i.cx ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 4
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !36
  %.not69 = icmp eq i8 %i.da, 4
  br i1 %.not69, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 5
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !36
  %.not70 = icmp eq i8 %switch.load, %i.dc
  br i1 %.not70, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au, %bb.at
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.20) #10
  br label %bb.bb

bb.ax:                                            ; preds = %bb.av
  %i.dd = add nsw i32 %i.cv, -2
  %.not71 = icmp eq i32 %i.dd, %switch.ext
  br i1 %.not71, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.21) #10
  br label %bb.bb

bb.az:                                            ; preds = %bb.ax
  %i.de = getelementptr inbounds nuw i8, ptr %i.cy, i64 6
  %i.df = zext nneg i8 %switch.load to i64
  %bcmp72 = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(1) %i.de, ptr noundef nonnull dereferenceable(1) %3, i64 %i.df)
  %.not73 = icmp eq i32 %bcmp72, 0
  br i1 %.not73, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  tail call void @free(ptr noundef %.086) #10
  br label %bb.bc

bb.bb:                                            ; preds = %bb.az, %bb.ay, %bb.aw, %bb.as, %bb.ar, %bb.aq, %bb.ao, %bb.am, %bb.aj, %bb.ag, %bb.ac, %bb.aa, %bb.y, %bb.v
  tail call void @free(ptr noundef %.086) #10
  br label %bb.bc

bb.bc:                                            ; preds = %crtmgr_get_recov_data.exit, %bb.bb, %bb.ba, %bb.c, %bb.b
  %.051 = phi i32 [ 1, %bb.c ], [ 1, %bb.b ], [ 1, %bb.bb ], [ 0, %bb.ba ], [ 1, %crtmgr_get_recov_data.exit ]
  ret i32 %.051
}

declare void @cli_warnmsg(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @crtmgr_verify_pkcs7(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, ptr nofree noundef readonly captures(none) %6, i32 noundef %7) local_unnamed_addr #0 {
bb.a:
  %i.a = add i32 %4, -514
  %or.cond = icmp ult i32 %i.a, -386
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.3, i32 noundef %4) #10
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.b = tail call ptr @BN_new() #10              ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.l, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = tail call ptr @BN_bin2bn(ptr noundef %3, i32 noundef %4, ptr noundef nonnull %i.b) #10 ; 0 uses
  %.035 = load ptr, ptr %0, align 8, !tbaa !18    ; 2 uses
  %.not2836 = icmp eq ptr %.035, null
  br i1 %.not2836, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %bb.k
  %.037 = phi ptr [ %.0, %bb.k ], [ %.035, %bb.d ] ; 7 uses
  switch i32 %7, label %bb.g [
    i32 0, label %bb.e
    i32 1, label %bb.f
  ]

bb.e:                                             ; preds = %.lr.ph
  %i.d = getelementptr inbounds nuw i8, ptr %.037, i64 376
  %i.e = load i32, ptr %i.d, align 8, !tbaa !23
  %.not29 = icmp eq i32 %i.e, 0
  br i1 %.not29, label %bb.k, label %bb.g

bb.f:                                             ; preds = %.lr.ph
  %i.f = getelementptr inbounds nuw i8, ptr %.037, i64 380
  %i.g = load i32, ptr %i.f, align 4, !tbaa !24
  %.not30 = icmp eq i32 %i.g, 0
  br i1 %.not30, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.e, %.lr.ph, %bb.f
  %i.h = getelementptr inbounds nuw i8, ptr %.037, i64 220 ; 2 uses
  %i.i = load i128, ptr %i.h, align 1
  %i.j = load i128, ptr %1, align 1
  %i.k = xor i128 %i.i, %i.j
  %i.l = getelementptr i8, ptr %i.h, i64 16
  %i.m = getelementptr i8, ptr %1, i64 16
  %i.n = load i32, ptr %i.l, align 1
  %i.o = load i32, ptr %i.m, align 1
  %i.p = zext i32 %i.n to i128
  %i.q = zext i32 %i.o to i128
  %i.r = xor i128 %i.p, %i.q
  %i.s = or i128 %i.k, %i.r
  %i.t = icmp ne i128 %i.s, 0
  %i.u = zext i1 %i.t to i32
  %.not31 = icmp eq i32 %i.u, 0
  br i1 %.not31, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %.037, i64 240 ; 2 uses
  %i.w = load i128, ptr %i.v, align 1
  %i.x = load i128, ptr %2, align 1
  %i.y = xor i128 %i.w, %i.x
  %i.z = getelementptr i8, ptr %i.v, i64 16
  %i.aa = getelementptr i8, ptr %2, i64 16
  %i.ab = load i32, ptr %i.z, align 1
  %i.ac = load i32, ptr %i.aa, align 1
  %i.ad = zext i32 %i.ab to i128
  %i.ae = zext i32 %i.ac to i128
  %i.af = xor i128 %i.ad, %i.ae
  %i.ag = or i128 %i.y, %i.af
  %i.ah = icmp ne i128 %i.ag, 0
  %i.ai = zext i1 %i.ah to i32
  %.not33 = icmp eq i32 %i.ai, 0
  br i1 %.not33, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.aj = tail call fastcc i32 @crtmgr_rsa_verify(ptr noundef %.037, ptr noundef nonnull %i.b, i32 noundef %5, ptr noundef %6)
  %.not34 = icmp eq i32 %i.aj, 0
  br i1 %.not34, label %._crit_edge, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.4) #10
  br label %bb.k

bb.k:                                             ; preds = %bb.g, %bb.h, %bb.j, %bb.f, %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %.037, i64 400
  %.0 = load ptr, ptr %i.ak, align 8, !tbaa !18   ; 2 uses
  %.not28 = icmp eq ptr %.0, null
  br i1 %.not28, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.k, %bb.i, %bb.d
  %.0.lcssa = phi ptr [ null, %bb.d ], [ %.037, %bb.i ], [ null, %bb.k ]
  tail call void @BN_free(ptr noundef nonnull %i.b) #10
  br label %bb.l

bb.l:                                             ; preds = %bb.c, %._crit_edge, %bb.b
  %.025 = phi ptr [ null, %bb.b ], [ %.0.lcssa, %._crit_edge ], [ null, %bb.c ]
  ret ptr %.025
}

declare ptr @BN_new() local_unnamed_addr #2

declare ptr @BN_bin2bn(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @crtmgr_add_roots(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef captures(address) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %.not = icmp eq ptr %1, %i.a
  br i1 %.not, label %crtmgr_free.exit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.017 = load ptr, ptr %i.a, align 8, !tbaa !18  ; 3 uses
  %.not1318 = icmp eq ptr %.017, null
  br i1 %.not1318, label %crtmgr_free.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %.not14 = icmp eq i32 %2, 0
  br i1 %.not14, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.b
  %.019.us = phi ptr [ %.0.us, %bb.b ], [ %.017, %.lr.ph ] ; 2 uses
  %i.b = tail call zeroext i1 @crtmgr_add(ptr noundef %1, ptr noundef nonnull %.019.us)
  br i1 %i.b, label %.split.us, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.c = getelementptr inbounds nuw i8, ptr %.019.us, i64 400
  %.0.us = load ptr, ptr %i.c, align 8, !tbaa !18 ; 2 uses
  %.not13.us = icmp eq ptr %.0.us, null
  br i1 %.not13.us, label %crtmgr_free.exit, label %.lr.ph.split.us

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.d
  %.019 = phi ptr [ %.0, %bb.d ], [ %.017, %.lr.ph ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.019, i64 384
  %i.e = load i32, ptr %i.d, align 8, !tbaa !19
  %.not15 = icmp eq i32 %i.e, 0
  br i1 %.not15, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph.split
  %i.f = tail call zeroext i1 @crtmgr_add(ptr noundef %1, ptr noundef nonnull %.019)
  br i1 %i.f, label %.split.us, label %bb.d

.split.us:                                        ; preds = %bb.c, %.lr.ph.split.us
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !30
  %.not3.i = icmp eq i32 %i.h, 0
  br i1 %.not3.i, label %crtmgr_free.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.split.us, %.lr.ph.i
  %i.i = load ptr, ptr %1, align 8, !tbaa !27
  tail call void @crtmgr_del(ptr noundef nonnull %1, ptr noundef %i.i)
  %i.j = load i32, ptr %i.g, align 8, !tbaa !30
  %.not.i = icmp eq i32 %i.j, 0
  br i1 %.not.i, label %crtmgr_free.exit, label %.lr.ph.i

bb.d:                                             ; preds = %bb.c, %.lr.ph.split
  %i.k = getelementptr inbounds nuw i8, ptr %.019, i64 400
  %.0 = load ptr, ptr %i.k, align 8, !tbaa !18    ; 2 uses
  %.not13 = icmp eq ptr %.0, null
  br i1 %.not13, label %crtmgr_free.exit, label %.lr.ph.split

crtmgr_free.exit:                                 ; preds = %bb.d, %bb.b, %.lr.ph.i, %.preheader, %.split.us, %bb.a
  %.010 = phi i32 [ 0, %bb.a ], [ 0, %.preheader ], [ 1, %.split.us ], [ 0, %bb.b ], [ 1, %.lr.ph.i ], [ 0, %bb.d ]
  ret i32 %.010
}

declare i32 @BN_num_bits(ptr noundef) local_unnamed_addr #2

declare void @cli_errmsg(ptr noundef, ...) local_unnamed_addr #2

declare ptr @BN_CTX_new() local_unnamed_addr #2

declare i32 @BN_mod_exp(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @BN_bn2bin(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @BN_CTX_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #9

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nounwind }
attributes #11 = { nounwind allocsize(0) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!"p1 _ZTS9bignum_st", !8, i64 0}
!11 = !{!"long", !4, i64 0}
!12 = !{!"p1 _ZTS9cli_crt_t", !8, i64 0}
!13 = !{!"cli_crt_t", !9, i64 0, !4, i64 8, !4, i64 72, !4, i64 136, !4, i64 200, !4, i64 220, !4, i64 240, !5, i64 260, !4, i64 264, !10, i64 328, !10, i64 336, !10, i64 344, !11, i64 352, !11, i64 360, !5, i64 368, !5, i64 372, !5, i64 376, !5, i64 380, !5, i64 384, !12, i64 392, !12, i64 400}
!14 = !{!13, !10, i64 328}
!15 = !{!13, !10, i64 336}
!16 = !{!13, !10, i64 344}
!17 = !{!10, !10, i64 0}
!18 = !{!12, !12, i64 0}
!19 = !{!13, !5, i64 384}
!20 = !{!13, !5, i64 368}
!21 = !{!13, !5, i64 260}
!22 = !{!13, !5, i64 372}
!23 = !{!13, !5, i64 376}
!24 = !{!13, !5, i64 380}
!25 = !{!13, !9, i64 0}
!26 = !{!"", !12, i64 0, !5, i64 8}
!27 = !{!26, !12, i64 0}
!28 = !{!13, !12, i64 400}
!29 = !{!13, !12, i64 392}
!30 = !{!26, !5, i64 8}
!31 = !{!13, !11, i64 352}
!32 = !{!13, !11, i64 360}
!33 = !{!11, !11, i64 0}
!34 = !{!5, !5, i64 0}
!35 = !{i8 16, i8 65}
!36 = !{!4, !4, i64 0}
end_hunk_0
