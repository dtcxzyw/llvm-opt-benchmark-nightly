Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/crtmgr?download=true
inline.NumInlined: 9
inline.NumDeleted: 3
begin_hunk_0_@crtmgr_block_list_lookup:bb.a
  br i1 %.not19, label %._crit_edge, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b, %bb.c, %bb.d
  %i.an = getelementptr inbounds nuw i8, ptr %.022, i64 400
  %.0 = load ptr, ptr %i.an, align 8, !tbaa !18   ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.f, %bb.e, %bb.g, %bb.a
  %.0.lcssa = phi ptr [ null, %bb.a ], [ null, %bb.g ], [ %.022, %bb.e ], [ %.022, %bb.f ]
  ret ptr %.0.lcssa
}

; Function Attrs: nounwind uwtable
define ptr @crtmgr_lookup(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 384
  %i.b = load i32, ptr %i.a, align 8, !tbaa !19
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.020.i = load ptr, ptr %0, align 8, !tbaa !18  ; 2 uses
  %.not21.i = icmp eq ptr %.020.i, null
  br i1 %.not21.i, label %crtmgr_block_list_lookup.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.h, %.lr.ph.i
  %.022.i = phi ptr [ %.020.i, %.lr.ph.i ], [ %.0.i, %bb.h ] ; 8 uses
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
  %i.ar = tail call noalias dereferenceable_or_null(408) ptr @malloc(i64 noundef 408) #11 ; 23 uses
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
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ar, i64 352
  %i.cd = load <2 x i64>, ptr %i.cb, align 8, !tbaa !33
  store <2 x i64> %i.cd, ptr %i.cc, align 8, !tbaa !33
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 368
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ar, i64 368
  %2 = load <2 x i32>, ptr %i.ce, align 8, !tbaa !34
  %3 = freeze <2 x i32> %2
  store <2 x i32> %3, ptr %i.cf, align 8
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 376
  %5 = getelementptr inbounds nuw i8, ptr %i.ar, i64 376
  %6 = load <2 x i32>, ptr %4, align 8, !tbaa !34
  %7 = freeze <2 x i32> %6
  store <2 x i32> %7, ptr %5, align 8
  %i.cg = load i32, ptr %i.a, align 8, !tbaa !19
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ar, i64 384
  store i32 %i.cg, ptr %i.ch, align 8, !tbaa !19
  %i.ci = load ptr, ptr %0, align 8, !tbaa !27    ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ar, i64 400
  store ptr %i.ci, ptr %i.cj, align 8, !tbaa !28
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ar, i64 392
  store ptr null, ptr %i.ck, align 8, !tbaa !29
  %.not71 = icmp eq ptr %i.ci, null
  br i1 %.not71, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 392
  store ptr %i.ar, ptr %i.cl, align 8, !tbaa !29
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  store ptr %i.ar, ptr %0, align 8, !tbaa !27
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !30
  %i.co = add i32 %i.cn, 1
  store i32 %i.co, ptr %i.cm, align 8, !tbaa !30
  br label %bb.v

bb.u:                                             ; preds = %cli_crt_init_fps.exit.thread, %bb.p, %bb.n, %bb.m, %cli_crt_init_fps.exit
  %i.cp = phi ptr [ null, %cli_crt_init_fps.exit.thread ], [ %i.ax, %bb.p ], [ %i.ax, %bb.n ], [ %i.ax, %bb.m ], [ %i.ax, %cli_crt_init_fps.exit ]
  %i.cq = phi ptr [ null, %cli_crt_init_fps.exit.thread ], [ %i.av, %bb.p ], [ %i.av, %bb.n ], [ %i.av, %bb.m ], [ %i.av, %cli_crt_init_fps.exit ]
  %i.cr = phi ptr [ null, %cli_crt_init_fps.exit.thread ], [ %i.at, %bb.p ], [ %i.at, %bb.n ], [ %i.at, %bb.m ], [ %i.at, %cli_crt_init_fps.exit ]
  tail call void @BN_free(ptr noundef %i.cr) #10
  tail call void @BN_free(ptr noundef %i.cq) #10
  tail call void @BN_free(ptr noundef %i.cp) #10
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
end_hunk_0
