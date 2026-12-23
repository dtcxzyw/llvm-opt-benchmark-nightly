Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/sec?download=true
inline.NumInlined: 71
inline.NumDeleted: 32
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@sec_dalloc:bb.a
  %i.b = load i64, ptr %i.a, align 8, !tbaa !41
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %2, i64 16         ; 2 uses
  %.val = load i64, ptr %i.d, align 8, !tbaa !34
  %i.e = and i64 %.val, -4096
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.g = load i64, ptr %i.f, align 8, !tbaa !42
  %i.h = icmp ugt i64 %i.e, %i.g
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !38   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !83
  tail call void %i.l(ptr noundef %0, ptr noundef %i.j, ptr noundef %2, ptr noundef %3) #8, !inline_history !81
  br label %sec_shard_dalloc_and_unlock.exit

bb.d:                                             ; preds = %bb.b
  %i.m = icmp eq ptr %0, null
  br i1 %i.m, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !22
  br label %sec_shard_pick.exit

bb.f:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !34    ; 2 uses
  %i.r = icmp eq i8 %i.q, -1
  br i1 %i.r, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !39
  %i.u = mul i64 %i.t, 6364136223846793005
  %i.v = add i64 %i.u, 1442695040888963407        ; 2 uses
  store i64 %i.v, ptr %i.s, align 8, !tbaa !39
  %i.w = lshr i64 %i.v, 32
  %i.x = load i64, ptr %i.a, align 8, !tbaa !41
  %i.y = mul i64 %i.w, %i.x
  %i.z = lshr i64 %i.y, 32
  %i.aa = trunc i64 %i.z to i8                    ; 2 uses
  store i8 %i.aa, ptr %i.p, align 8, !tbaa !34
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ab = phi i8 [ %i.aa, %bb.g ], [ %i.q, %bb.f ]
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !22
  %i.ae = zext i8 %i.ab to i64
  %i.af = getelementptr inbounds nuw [144 x i8], ptr %i.ad, i64 %i.ae
  br label %sec_shard_pick.exit

sec_shard_pick.exit:                              ; preds = %bb.e, %bb.h
  %.0.i = phi ptr [ %i.o, %bb.e ], [ %i.af, %bb.h ] ; 12 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.i, i64 64 ; 3 uses
  %i.ah = tail call i32 @pthread_mutex_trylock(ptr noundef nonnull %i.ag) #8
  %.not.i = icmp eq i32 %i.ah, 0
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %sec_shard_pick.exit
  tail call void @je_malloc_mutex_lock_slow(ptr noundef nonnull %.0.i) #8
  %i.ai = getelementptr inbounds nuw i8, ptr %.0.i, i64 104
  store atomic i8 1, ptr %i.ai monotonic, align 1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %sec_shard_pick.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %.0.i, i64 56 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !47
  %i.al = add i64 %i.ak, 1
  store i64 %i.al, ptr %i.aj, align 8, !tbaa !47
  %i.am = getelementptr inbounds nuw i8, ptr %.0.i, i64 48 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !48
  %.not.i.i = icmp eq ptr %i.an, %0
  br i1 %.not.i.i, label %malloc_mutex_lock.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  store ptr %0, ptr %i.am, align 8, !tbaa !48
  %i.ao = getelementptr inbounds nuw i8, ptr %.0.i, i64 40 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !49
  %i.aq = add i64 %i.ap, 1
  store i64 %i.aq, ptr %i.ao, align 8, !tbaa !49
  br label %malloc_mutex_lock.exit

malloc_mutex_lock.exit:                           ; preds = %bb.j, %bb.k
  %i.ar = getelementptr inbounds nuw i8, ptr %.0.i, i64 112
  %i.as = load i8, ptr %i.ar, align 8, !tbaa !27, !range !50, !noundef !51
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %bb.l, label %bb.q

bb.l:                                             ; preds = %malloc_mutex_lock.exit
  %.val.i = load i64, ptr %i.d, align 8, !tbaa !34
  %i.au = and i64 %.val.i, -4096                  ; 6 uses
  %i.av = icmp ugt i64 %i.au, 8070450532247928832
  br i1 %i.av, label %sz_psz2ind.exit.i, label %bb.m, !prof !16

bb.m:                                             ; preds = %bb.l
  %i.aw = icmp ne i64 %i.au, 0
  tail call void @llvm.assume(i1 %i.aw)
  %i.ax = add nsw i64 %i.au, -1                   ; 2 uses
  %i.ay = tail call range(i64 0, 53) i64 @llvm.ctlz.i64(i64 %i.ax, i1 true)
  %i.az = trunc nuw nsw i64 %i.ay to i32
  %i.ba = tail call i32 @llvm.usub.sat.i32(i32 50, i32 %i.az) ; 2 uses
  %i.bb = icmp samesign ult i64 %i.au, 16385
  %i.bc = add nuw nsw i32 %i.ba, 11
  %i.bd = zext nneg i32 %i.bc to i64
  %i.be = select i1 %i.bb, i64 12, i64 %i.bd
  %i.bf = lshr i64 %i.ax, %i.be
  %i.bg = trunc i64 %i.bf to i32
  %i.bh = and i32 %i.bg, 3
  %i.bi = shl nuw nsw i32 %i.ba, 2
  %i.bj = or disjoint i32 %i.bh, %i.bi
  %i.bk = zext nneg i32 %i.bj to i64
  br label %sz_psz2ind.exit.i

sz_psz2ind.exit.i:                                ; preds = %bb.m, %bb.l
  %.0.i.i = phi i64 [ %i.bk, %bb.m ], [ 199, %bb.l ]
  %i.bl = getelementptr inbounds nuw i8, ptr %.0.i, i64 120
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !28
  %i.bn = getelementptr inbounds nuw [24 x i8], ptr %i.bm, i64 %.0.i.i ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  store ptr %2, ptr %i.bp, align 8, !tbaa !34
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 4 uses
  store ptr %2, ptr %i.bq, align 8, !tbaa !34
  %i.br = load ptr, ptr %i.bo, align 8, !tbaa !52 ; 2 uses
  %i.bs = icmp eq ptr %i.br, null
  br i1 %i.bs, label %edata_list_active_prepend.exit.i, label %bb.n

bb.n:                                             ; preds = %sz_psz2ind.exit.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 48
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !34
  store ptr %i.bu, ptr %i.bp, align 8, !tbaa !34
  %i.bv = load ptr, ptr %i.bo, align 8, !tbaa !52
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 48
  store ptr %2, ptr %i.bw, align 8, !tbaa !34
  %i.bx = load ptr, ptr %i.bq, align 8, !tbaa !34
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 40
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !34
  store ptr %i.bz, ptr %i.bq, align 8, !tbaa !34
  %i.ca = load ptr, ptr %i.bo, align 8, !tbaa !52 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 48
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !34
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 40
  store ptr %i.ca, ptr %i.cd, align 8, !tbaa !34
  %i.ce = load ptr, ptr %i.bq, align 8, !tbaa !34
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 40
  store ptr %2, ptr %i.cf, align 8, !tbaa !34
  br label %edata_list_active_prepend.exit.i

edata_list_active_prepend.exit.i:                 ; preds = %bb.n, %sz_psz2ind.exit.i
  store ptr %2, ptr %i.bo, align 8, !tbaa !52
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 2 uses
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !54
  %i.ci = add i64 %i.ch, %i.au
  store i64 %i.ci, ptr %i.cg, align 8, !tbaa !54
  %i.cj = getelementptr inbounds nuw i8, ptr %.0.i, i64 128 ; 2 uses
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !35
  %i.cl = add i64 %i.ck, %i.au                    ; 2 uses
  store i64 %i.cl, ptr %i.cj, align 8, !tbaa !35
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !55
  %i.co = icmp ugt i64 %i.cl, %i.cn
  br i1 %i.co, label %bb.o, label %bb.p

bb.o:                                             ; preds = %edata_list_active_prepend.exit.i
  tail call fastcc void @sec_flush_some_and_unlock(ptr noundef %0, ptr noundef nonnull readonly %1, ptr noundef nonnull %.0.i)
  br label %sec_shard_dalloc_and_unlock.exit

bb.p:                                             ; preds = %edata_list_active_prepend.exit.i
  %i.cp = getelementptr inbounds nuw i8, ptr %.0.i, i64 104
  store atomic i8 0, ptr %i.cp monotonic, align 8
  %i.cq = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.ag) #8 ; 0 uses
  br label %sec_shard_dalloc_and_unlock.exit

bb.q:                                             ; preds = %malloc_mutex_lock.exit
  %i.cr = getelementptr inbounds nuw i8, ptr %.0.i, i64 104
  store atomic i8 0, ptr %i.cr monotonic, align 8
  %i.cs = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.ag) #8 ; 0 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !38 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !83
  tail call void %i.cw(ptr noundef %0, ptr noundef %i.cu, ptr noundef %2, ptr noundef %3) #8, !inline_history !81
  br label %sec_shard_dalloc_and_unlock.exit

sec_shard_dalloc_and_unlock.exit:                 ; preds = %bb.p, %bb.o, %bb.q, %bb.c
  ret void
}

declare void @je_pai_dalloc_batch_default(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: nounwind uwtable
define hidden void @je_sec_flush(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 !guid !85 {
bb.a:
  %2 = alloca %struct.edata_list_active_t, align 8 ; 5 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !41
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 56
  br label %bb.b

._crit_edge:                                      ; preds = %sec_flush_all_locked.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %sec_flush_all_locked.exit
  %.013 = phi i64 [ 0, %.lr.ph ], [ %i.bl, %sec_flush_all_locked.exit ] ; 4 uses
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !22
  %i.h = getelementptr inbounds nuw [144 x i8], ptr %i.g, i64 %.013 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %i.j = call i32 @pthread_mutex_trylock(ptr noundef nonnull %i.i) #8
  %.not.i = icmp eq i32 %i.j, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @je_malloc_mutex_lock_slow(ptr noundef nonnull %i.h) #8
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  store atomic i8 1, ptr %i.k monotonic, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 56 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !47
  %i.n = add i64 %i.m, 1
  store i64 %i.n, ptr %i.l, align 8, !tbaa !47
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 48 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !48
  %.not.i.i = icmp eq ptr %i.p, %0
  br i1 %.not.i.i, label %malloc_mutex_lock.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %0, ptr %i.o, align 8, !tbaa !48
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 40 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !49
  %i.s = add i64 %i.r, 1
  store i64 %i.s, ptr %i.q, align 8, !tbaa !49
  br label %malloc_mutex_lock.exit

malloc_mutex_lock.exit:                           ; preds = %bb.d, %bb.e
  %i.t = load ptr, ptr %i.d, align 8, !tbaa !22
  %i.u = getelementptr inbounds nuw [144 x i8], ptr %i.t, i64 %.013 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 128
  store i64 0, ptr %i.v, align 8, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  store ptr null, ptr %2, align 8, !tbaa !52
  %i.w = load i32, ptr %i.e, align 8, !tbaa !40   ; 3 uses
  %.not.i12 = icmp eq i32 %i.w, 0
  br i1 %.not.i12, label %sec_flush_all_locked.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %malloc_mutex_lock.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 120 ; 2 uses
  %.pre14.i = load ptr, ptr %i.x, align 8, !tbaa !28
  br label %bb.f

bb.f:                                             ; preds = %edata_list_active_concat.exit.i, %.lr.ph.i
  %.pre14.i.a = phi i32 [ %i.w, %.lr.ph.i ], [ %.pre15.i, %edata_list_active_concat.exit.i ] ; 2 uses
  %i.y = phi i32 [ %i.w, %.lr.ph.i ], [ %i.az, %edata_list_active_concat.exit.i ]
  %3 = phi ptr [ %.pre14.i, %.lr.ph.i ], [ %6, %edata_list_active_concat.exit.i ] ; 3 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %edata_list_active_concat.exit.i ] ; 2 uses
  %4 = phi ptr [ null, %.lr.ph.i ], [ %i.ba, %edata_list_active_concat.exit.i ] ; 5 uses
  %i.z = getelementptr inbounds nuw [24 x i8], ptr %3, i64 %indvars.iv.i ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i64 0, ptr %i.aa, align 8, !tbaa !54
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 5 uses
  %i.ac = icmp eq ptr %4, null
  %i.ad = load ptr, ptr %i.ab, align 8, !tbaa !52 ; 3 uses
  br i1 %i.ac, label %.sink.split.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %edata_list_active_concat.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 3 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !34
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 48
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !34
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  store ptr %i.ag, ptr %i.aj, align 8, !tbaa !34
  %i.ak = load ptr, ptr %i.ab, align 8, !tbaa !52
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !34
  store ptr %i.am, ptr %i.af, align 8, !tbaa !34
  %i.an = load ptr, ptr %i.ab, align 8, !tbaa !52
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 48 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !34
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !34
  store ptr %i.ar, ptr %i.ao, align 8, !tbaa !34
  %i.as = load ptr, ptr %i.af, align 8, !tbaa !34
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 40
  store ptr %4, ptr %i.at, align 8, !tbaa !34
  %i.au = load ptr, ptr %i.ab, align 8, !tbaa !52 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 48
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !34
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 40
  store ptr %i.au, ptr %i.ax, align 8, !tbaa !34
  %.pre.i = load ptr, ptr %i.x, align 8, !tbaa !28
  %.pre.pre.i = load i32, ptr %i.e, align 8, !tbaa !40
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.h, %bb.f
  %.pre.i.a = phi i32 [ %.pre.pre.i, %bb.h ], [ %.pre14.i.a, %bb.f ] ; 2 uses
  %5 = phi ptr [ %.pre.i, %bb.h ], [ %3, %bb.f ]
  %i.ay = phi ptr [ %4, %bb.h ], [ %i.ad, %bb.f ]
  store ptr null, ptr %i.ab, align 8, !tbaa !52
  br label %edata_list_active_concat.exit.i

edata_list_active_concat.exit.i:                  ; preds = %.sink.split.i.i, %bb.g
  %.pre15.i = phi i32 [ %.pre14.i.a, %bb.g ], [ %.pre.i.a, %.sink.split.i.i ]
  %i.az = phi i32 [ %i.y, %bb.g ], [ %.pre.i.a, %.sink.split.i.i ] ; 2 uses
  %6 = phi ptr [ %3, %bb.g ], [ %5, %.sink.split.i.i ]
  %i.ba = phi ptr [ %4, %bb.g ], [ %i.ay, %.sink.split.i.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.bb = zext i32 %i.az to i64
  %i.bc = icmp samesign ult i64 %indvars.iv.next.i, %i.bb
  br i1 %i.bc, label %bb.f, label %sec_flush_all_locked.exit, !llvm.loop !0

sec_flush_all_locked.exit:                        ; preds = %edata_list_active_concat.exit.i, %malloc_mutex_lock.exit
  %.lcssa.i = phi ptr [ null, %malloc_mutex_lock.exit ], [ %i.ba, %edata_list_active_concat.exit.i ]
  store ptr %.lcssa.i, ptr %2, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i8 0, ptr %i.a, align 1, !tbaa !56
  %i.bd = load ptr, ptr %i.f, align 8, !tbaa !38  ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !57
  call void %i.bf(ptr noundef %0, ptr noundef %i.bd, ptr noundef nonnull %2, ptr noundef nonnull %i.a) #8, !inline_history !1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  %i.bg = load ptr, ptr %i.d, align 8, !tbaa !22
  %i.bh = getelementptr inbounds nuw [144 x i8], ptr %i.bg, i64 %.013 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 104
  store atomic i8 0, ptr %i.bi monotonic, align 1
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 64
  %i.bk = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.bj) #8 ; 0 uses
  %i.bl = add nuw i64 %.013, 1                    ; 2 uses
  %i.bm = load i64, ptr %i.b, align 8, !tbaa !41
  %i.bn = icmp ult i64 %i.bl, %i.bm
  br i1 %i.bn, label %bb.b, label %._crit_edge, !llvm.loop !84
}

; Function Attrs: nounwind uwtable
define hidden void @je_sec_disable(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 !guid !87 {
bb.a:
  %2 = alloca %struct.edata_list_active_t, align 8 ; 5 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !41
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 56
  br label %bb.b

._crit_edge:                                      ; preds = %sec_flush_all_locked.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %sec_flush_all_locked.exit
  %.015 = phi i64 [ 0, %.lr.ph ], [ %i.bm, %sec_flush_all_locked.exit ] ; 4 uses
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !22
  %i.h = getelementptr inbounds nuw [144 x i8], ptr %i.g, i64 %.015 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %i.j = call i32 @pthread_mutex_trylock(ptr noundef nonnull %i.i) #8
  %.not.i = icmp eq i32 %i.j, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @je_malloc_mutex_lock_slow(ptr noundef nonnull %i.h) #8
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  store atomic i8 1, ptr %i.k monotonic, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 56 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !47
  %i.n = add i64 %i.m, 1
  store i64 %i.n, ptr %i.l, align 8, !tbaa !47
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 48 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !48
  %.not.i.i = icmp eq ptr %i.p, %0
  br i1 %.not.i.i, label %malloc_mutex_lock.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %0, ptr %i.o, align 8, !tbaa !48
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 40 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !49
  %i.s = add i64 %i.r, 1
  store i64 %i.s, ptr %i.q, align 8, !tbaa !49
  br label %malloc_mutex_lock.exit

malloc_mutex_lock.exit:                           ; preds = %bb.d, %bb.e
  %i.t = load ptr, ptr %i.d, align 8, !tbaa !22
  %i.u = getelementptr inbounds nuw [144 x i8], ptr %i.t, i64 %.015 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 112
  store i8 0, ptr %i.v, align 8, !tbaa !27
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 128
  store i64 0, ptr %i.w, align 8, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  store ptr null, ptr %2, align 8, !tbaa !52
  %i.x = load i32, ptr %i.e, align 8, !tbaa !40   ; 3 uses
  %.not.i14 = icmp eq i32 %i.x, 0
  br i1 %.not.i14, label %sec_flush_all_locked.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %malloc_mutex_lock.exit
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 120 ; 2 uses
  %.pre14.i = load ptr, ptr %i.y, align 8, !tbaa !28
  br label %bb.f

bb.f:                                             ; preds = %edata_list_active_concat.exit.i, %.lr.ph.i
  %.pre14.i.a = phi i32 [ %i.x, %.lr.ph.i ], [ %.pre15.i, %edata_list_active_concat.exit.i ] ; 2 uses
  %i.z = phi i32 [ %i.x, %.lr.ph.i ], [ %i.ba, %edata_list_active_concat.exit.i ]
  %3 = phi ptr [ %.pre14.i, %.lr.ph.i ], [ %6, %edata_list_active_concat.exit.i ] ; 3 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %edata_list_active_concat.exit.i ] ; 2 uses
  %4 = phi ptr [ null, %.lr.ph.i ], [ %i.bb, %edata_list_active_concat.exit.i ] ; 5 uses
  %i.aa = getelementptr inbounds nuw [24 x i8], ptr %3, i64 %indvars.iv.i ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 0, ptr %i.ab, align 8, !tbaa !54
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 5 uses
  %i.ad = icmp eq ptr %4, null
  %i.ae = load ptr, ptr %i.ac, align 8, !tbaa !52 ; 3 uses
  br i1 %i.ad, label %.sink.split.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %edata_list_active_concat.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 3 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !34
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 48
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !34
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  store ptr %i.ah, ptr %i.ak, align 8, !tbaa !34
  %i.al = load ptr, ptr %i.ac, align 8, !tbaa !52
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !34
  store ptr %i.an, ptr %i.ag, align 8, !tbaa !34
  %i.ao = load ptr, ptr %i.ac, align 8, !tbaa !52
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 48 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !34
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !34
  store ptr %i.as, ptr %i.ap, align 8, !tbaa !34
  %i.at = load ptr, ptr %i.ag, align 8, !tbaa !34
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  store ptr %4, ptr %i.au, align 8, !tbaa !34
  %i.av = load ptr, ptr %i.ac, align 8, !tbaa !52 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 48
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !34
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  store ptr %i.av, ptr %i.ay, align 8, !tbaa !34
  %.pre.i = load ptr, ptr %i.y, align 8, !tbaa !28
  %.pre.pre.i = load i32, ptr %i.e, align 8, !tbaa !40
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.h, %bb.f
  %.pre.i.a = phi i32 [ %.pre.pre.i, %bb.h ], [ %.pre14.i.a, %bb.f ] ; 2 uses
  %5 = phi ptr [ %.pre.i, %bb.h ], [ %3, %bb.f ]
  %i.az = phi ptr [ %4, %bb.h ], [ %i.ae, %bb.f ]
  store ptr null, ptr %i.ac, align 8, !tbaa !52
  br label %edata_list_active_concat.exit.i

edata_list_active_concat.exit.i:                  ; preds = %.sink.split.i.i, %bb.g
  %.pre15.i = phi i32 [ %.pre14.i.a, %bb.g ], [ %.pre.i.a, %.sink.split.i.i ]
  %i.ba = phi i32 [ %i.z, %bb.g ], [ %.pre.i.a, %.sink.split.i.i ] ; 2 uses
  %6 = phi ptr [ %3, %bb.g ], [ %5, %.sink.split.i.i ]
  %i.bb = phi ptr [ %4, %bb.g ], [ %i.az, %.sink.split.i.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.bc = zext i32 %i.ba to i64
  %i.bd = icmp samesign ult i64 %indvars.iv.next.i, %i.bc
  br i1 %i.bd, label %bb.f, label %sec_flush_all_locked.exit, !llvm.loop !0

sec_flush_all_locked.exit:                        ; preds = %edata_list_active_concat.exit.i, %malloc_mutex_lock.exit
  %.lcssa.i = phi ptr [ null, %malloc_mutex_lock.exit ], [ %i.bb, %edata_list_active_concat.exit.i ]
  store ptr %.lcssa.i, ptr %2, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i8 0, ptr %i.a, align 1, !tbaa !56
  %i.be = load ptr, ptr %i.f, align 8, !tbaa !38  ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 40
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !57
  call void %i.bg(ptr noundef %0, ptr noundef %i.be, ptr noundef nonnull %2, ptr noundef nonnull %i.a) #8, !inline_history !1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  %i.bh = load ptr, ptr %i.d, align 8, !tbaa !22
  %i.bi = getelementptr inbounds nuw [144 x i8], ptr %i.bh, i64 %.015 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 104
  store atomic i8 0, ptr %i.bj monotonic, align 1
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 64
  %i.bl = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.bk) #8 ; 0 uses
  %i.bm = add nuw i64 %.015, 1                    ; 2 uses
  %i.bn = load i64, ptr %i.b, align 8, !tbaa !41
  %i.bo = icmp ult i64 %i.bm, %i.bn
  br i1 %i.bo, label %bb.b, label %._crit_edge, !llvm.loop !86
}

; Function Attrs: nounwind uwtable
define hidden void @je_sec_stats_merge(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 !guid !89 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !41
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %malloc_mutex_lock.exit, %bb.a
  %.013.lcssa = phi i64 [ 0, %bb.a ], [ %i.w, %malloc_mutex_lock.exit ]
  %i.d = load i64, ptr %2, align 8, !tbaa !91
  %i.e = add i64 %i.d, %.013.lcssa
  store i64 %i.e, ptr %2, align 8, !tbaa !91
  ret void

bb.b:                                             ; preds = %.lr.ph, %malloc_mutex_lock.exit
  %.015 = phi i64 [ 0, %.lr.ph ], [ %i.aa, %malloc_mutex_lock.exit ] ; 3 uses
  %.01314 = phi i64 [ 0, %.lr.ph ], [ %i.w, %malloc_mutex_lock.exit ]
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !22
  %i.g = getelementptr inbounds nuw [144 x i8], ptr %i.f, i64 %.015 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %i.i = tail call i32 @pthread_mutex_trylock(ptr noundef nonnull %i.h) #8
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @je_malloc_mutex_lock_slow(ptr noundef nonnull %i.g) #8
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  store atomic i8 1, ptr %i.j monotonic, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 56 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !47
  %i.m = add i64 %i.l, 1
  store i64 %i.m, ptr %i.k, align 8, !tbaa !47
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !48
  %.not.i.i = icmp eq ptr %i.o, %0
  br i1 %.not.i.i, label %malloc_mutex_lock.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %0, ptr %i.n, align 8, !tbaa !48
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !49
  %i.r = add i64 %i.q, 1
  store i64 %i.r, ptr %i.p, align 8, !tbaa !49
  br label %malloc_mutex_lock.exit

malloc_mutex_lock.exit:                           ; preds = %bb.d, %bb.e
  %i.s = load ptr, ptr %i.c, align 8, !tbaa !22
  %i.t = getelementptr inbounds nuw [144 x i8], ptr %i.s, i64 %.015 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 128
  %i.v = load i64, ptr %i.u, align 8, !tbaa !35
  %i.w = add i64 %i.v, %.01314                    ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 104
  store atomic i8 0, ptr %i.x monotonic, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  %i.z = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.y) #8 ; 0 uses
  %i.aa = add nuw i64 %.015, 1                    ; 2 uses
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !41
  %i.ac = icmp ult i64 %i.aa, %i.ab
  br i1 %i.ac, label %bb.b, label %._crit_edge, !llvm.loop !88
}

; Function Attrs: nounwind uwtable
define hidden void @je_sec_mutex_stats_read(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 !guid !93 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !41
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %malloc_mutex_prof_accum.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %malloc_mutex_prof_accum.exit
  %.012 = phi i64 [ 0, %.lr.ph ], [ %i.aw, %malloc_mutex_prof_accum.exit ] ; 4 uses
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !22
  %i.k = getelementptr inbounds nuw [144 x i8], ptr %i.j, i64 %.012 ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %i.m = tail call i32 @pthread_mutex_trylock(ptr noundef nonnull %i.l) #8
  %.not.i = icmp eq i32 %i.m, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @je_malloc_mutex_lock_slow(ptr noundef nonnull %i.k) #8
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 104
  store atomic i8 1, ptr %i.n monotonic, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 56 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !47
  %i.q = add i64 %i.p, 1
  store i64 %i.q, ptr %i.o, align 8, !tbaa !47
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 48 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !48
  %.not.i.i = icmp eq ptr %i.s, %0
  br i1 %.not.i.i, label %malloc_mutex_lock.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %0, ptr %i.r, align 8, !tbaa !48
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 40 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !49
  %i.v = add i64 %i.u, 1
  store i64 %i.v, ptr %i.t, align 8, !tbaa !49
  br label %malloc_mutex_lock.exit

malloc_mutex_lock.exit:                           ; preds = %bb.d, %bb.e
  %i.w = load ptr, ptr %i.c, align 8, !tbaa !22
  %i.x = getelementptr inbounds nuw [144 x i8], ptr %i.w, i64 %.012 ; 6 uses
  tail call void @je_nstime_add(ptr noundef %2, ptr noundef %i.x) #8
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %i.z = tail call i32 @je_nstime_compare(ptr noundef nonnull %i.y, ptr noundef nonnull %i.d) #8
  %i.aa = icmp sgt i32 %i.z, 0
  br i1 %i.aa, label %bb.f, label %bb.g

bb.f:                                             ; preds = %malloc_mutex_lock.exit
  tail call void @je_nstime_copy(ptr noundef nonnull %i.d, ptr noundef nonnull %i.y) #8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %malloc_mutex_lock.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.ac = load <2 x i64>, ptr %i.ab, align 8, !tbaa !39
  %i.ad = load <2 x i64>, ptr %i.e, align 8, !tbaa !39
  %i.ae = add <2 x i64> %i.ad, %i.ac
  store <2 x i64> %i.ae, ptr %i.e, align 8, !tbaa !39
  %i.af = load i32, ptr %i.f, align 8, !tbaa !94
  %i.ag = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !94 ; 2 uses
  %i.ai = icmp ult i32 %i.af, %i.ah
  br i1 %i.ai, label %bb.h, label %malloc_mutex_prof_accum.exit

bb.h:                                             ; preds = %bb.g
  store i32 %i.ah, ptr %i.f, align 8, !tbaa !94
  br label %malloc_mutex_prof_accum.exit

malloc_mutex_prof_accum.exit:                     ; preds = %bb.g, %bb.h
  store atomic i32 0, ptr %i.g monotonic, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !49
  %i.al = load i64, ptr %i.h, align 8, !tbaa !49
  %i.am = add i64 %i.al, %i.ak
  store i64 %i.am, ptr %i.h, align 8, !tbaa !49
  %i.an = getelementptr inbounds nuw i8, ptr %i.x, i64 56
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !47
  %i.ap = load i64, ptr %i.i, align 8, !tbaa !47
  %i.aq = add i64 %i.ap, %i.ao
  store i64 %i.aq, ptr %i.i, align 8, !tbaa !47
  %i.ar = load ptr, ptr %i.c, align 8, !tbaa !22
  %i.as = getelementptr inbounds nuw [144 x i8], ptr %i.ar, i64 %.012 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 104
  store atomic i8 0, ptr %i.at monotonic, align 1
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 64
  %i.av = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.au) #8 ; 0 uses
  %i.aw = add nuw i64 %.012, 1                    ; 2 uses
  %i.ax = load i64, ptr %i.a, align 8, !tbaa !41
end_hunk_0
begin_hunk_1_@je_sec_postfork_child:bb.a
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 104
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.05 = phi i64 [ 0, %.lr.ph ], [ %i.f, %bb.b ]  ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !22
  %i.e = getelementptr inbounds nuw [144 x i8], ptr %i.d, i64 %.05
  tail call void @je_malloc_mutex_postfork_child(ptr noundef %0, ptr noundef %i.e) #8
  %i.f = add nuw i64 %.05, 1                      ; 2 uses
  %i.g = load i64, ptr %i.a, align 8, !tbaa !41
  %i.h = icmp ult i64 %i.f, %i.g
  br i1 %i.h, label %bb.b, label %._crit_edge, !llvm.loop !99
}

declare void @je_malloc_mutex_postfork_child(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #3

; Function Attrs: nounwind uwtable
define internal fastcc ptr @sec_batch_fill_and_alloc(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr nofree noundef captures(none) initializes((0, 1)) %3, i64 noundef %4) unnamed_addr #0 !guid !102 {
bb.a:
  %5 = alloca %struct.edata_list_active_t, align 8 ; 9 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #8
  store ptr null, ptr %5, align 8, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i8 0, ptr %i.a, align 1, !tbaa !56
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !38   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.e = load i64, ptr %i.d, align 8, !tbaa !53
  %i.f = add i64 %i.e, 1
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !103
  %i.i = call i64 %i.h(ptr noundef %0, ptr noundef %i.c, i64 noundef %4, i64 noundef %i.f, ptr noundef nonnull %5, ptr noundef nonnull %i.a) #8, !inline_history !101 ; 2 uses
  %.val = load ptr, ptr %5, align 8, !tbaa !52    ; 6 uses
  %.not = icmp eq ptr %.val, null
  br i1 %.not, label %edata_list_active_remove.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %.val, i64 40 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !34   ; 3 uses
  store ptr %i.k, ptr %5, align 8, !tbaa !52
  %i.l = icmp eq ptr %i.k, %.val
  br i1 %i.l, label %bb.c, label %.thread.i

.thread.i:                                        ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !34
  %i.o = getelementptr inbounds nuw i8, ptr %.val, i64 48 ; 4 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !34
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  store ptr %i.n, ptr %i.q, align 8, !tbaa !34
  %i.r = load ptr, ptr %i.o, align 8, !tbaa !34   ; 2 uses
  %i.s = load ptr, ptr %i.j, align 8, !tbaa !34
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  store ptr %i.r, ptr %i.t, align 8, !tbaa !34
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !34
  store ptr %i.v, ptr %i.o, align 8, !tbaa !34
  %i.w = load ptr, ptr %i.j, align 8, !tbaa !34   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !34
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  store ptr %i.w, ptr %i.z, align 8, !tbaa !34
  %i.aa = load ptr, ptr %i.o, align 8, !tbaa !34
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  store ptr %.val, ptr %i.ab, align 8, !tbaa !34
  br label %edata_list_active_remove.exit

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %5, align 8, !tbaa !52
  br label %edata_list_active_remove.exit

edata_list_active_remove.exit:                    ; preds = %bb.c, %.thread.i, %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 3 uses
  %i.ad = call i32 @pthread_mutex_trylock(ptr noundef nonnull %i.ac) #8
  %.not.i = icmp eq i32 %i.ad, 0
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %edata_list_active_remove.exit
  call void @je_malloc_mutex_lock_slow(ptr noundef nonnull %2) #8
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 104
  store atomic i8 1, ptr %i.ae monotonic, align 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %edata_list_active_remove.exit
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !47
  %i.ah = add i64 %i.ag, 1
  store i64 %i.ah, ptr %i.af, align 8, !tbaa !47
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !48
  %.not.i.i = icmp eq ptr %i.aj, %0
  br i1 %.not.i.i, label %malloc_mutex_lock.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr %0, ptr %i.ai, align 8, !tbaa !48
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !49
  %i.am = add i64 %i.al, 1
  store i64 %i.am, ptr %i.ak, align 8, !tbaa !49
  br label %malloc_mutex_lock.exit

malloc_mutex_lock.exit:                           ; preds = %bb.e, %bb.f
  store i8 0, ptr %3, align 8, !tbaa !33
  %i.an = icmp ult i64 %i.i, 2
  br i1 %i.an, label %bb.g, label %bb.h

bb.g:                                             ; preds = %malloc_mutex_lock.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 104
  store atomic i8 0, ptr %i.ao monotonic, align 8
  %i.ap = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.ac) #8 ; 0 uses
  br label %bb.n

bb.h:                                             ; preds = %malloc_mutex_lock.exit
  %i.aq = add i64 %i.i, -1
  %i.ar = mul i64 %i.aq, %4                       ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !52 ; 2 uses
  %i.au = icmp eq ptr %i.at, null
  %i.av = load ptr, ptr %5, align 8, !tbaa !52    ; 4 uses
  br i1 %i.au, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store ptr %i.av, ptr %i.as, align 8, !tbaa !52
  br label %.sink.split.i

bb.j:                                             ; preds = %bb.h
  %i.aw = icmp eq ptr %i.av, null
  br i1 %i.aw, label %edata_list_active_concat.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !34
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 48 ; 4 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !34
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 40
  store ptr %i.ay, ptr %i.bb, align 8, !tbaa !34
  %i.bc = load ptr, ptr %i.az, align 8, !tbaa !34 ; 2 uses
  %i.bd = load ptr, ptr %i.as, align 8, !tbaa !52
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  store ptr %i.bc, ptr %i.be, align 8, !tbaa !34
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 40
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !34
  store ptr %i.bg, ptr %i.az, align 8, !tbaa !34
  %i.bh = load ptr, ptr %i.as, align 8, !tbaa !52 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 48
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !34
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 40
  store ptr %i.bh, ptr %i.bk, align 8, !tbaa !34
  %i.bl = load ptr, ptr %i.az, align 8, !tbaa !34
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 40
  store ptr %i.av, ptr %i.bm, align 8, !tbaa !34
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.k, %bb.i
  store ptr null, ptr %5, align 8, !tbaa !52
  br label %edata_list_active_concat.exit

edata_list_active_concat.exit:                    ; preds = %bb.j, %.sink.split.i
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !54
  %i.bp = add i64 %i.bo, %i.ar
  store i64 %i.bp, ptr %i.bn, align 8, !tbaa !54
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 2 uses
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !35
  %i.bs = add i64 %i.br, %i.ar                    ; 2 uses
  store i64 %i.bs, ptr %i.bq, align 8, !tbaa !35
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !55
  %i.bv = icmp ugt i64 %i.bs, %i.bu
  br i1 %i.bv, label %bb.l, label %bb.m

bb.l:                                             ; preds = %edata_list_active_concat.exit
  call fastcc void @sec_flush_some_and_unlock(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2)
  br label %bb.n

bb.m:                                             ; preds = %edata_list_active_concat.exit
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 104
  store atomic i8 0, ptr %i.bw monotonic, align 8
  %i.bx = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.ac) #8 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #8
  ret ptr %.val
}

; Function Attrs: nounwind uwtable
define internal fastcc void @sec_flush_some_and_unlock(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) unnamed_addr #0 !guid !106 {
bb.a:
  %3 = alloca %struct.edata_list_active_t, align 8 ; 5 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8
  store ptr null, ptr %3, align 8, !tbaa !52
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.d = load i64, ptr %i.b, align 8, !tbaa !35   ; 2 uses
  %i.e = load i64, ptr %i.c, align 8, !tbaa !107  ; 3 uses
  %i.f = icmp ugt i64 %i.d, %i.e
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 120 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 136 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %.pre20 = load ptr, ptr %i.g, align 8, !tbaa !28
  %.pre22 = load i32, ptr %i.h, align 8, !tbaa !36
  %.pre24 = load i32, ptr %i.i, align 8, !tbaa !40
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %edata_list_active_concat.exit
  %.pre2022 = phi i64 [ %i.e, %.lr.ph ], [ %.pre2023, %edata_list_active_concat.exit ] ; 3 uses
  %i.j = phi i64 [ %i.e, %.lr.ph ], [ %i.aq, %edata_list_active_concat.exit ] ; 2 uses
  %i.k = phi i64 [ %i.d, %.lr.ph ], [ %i.ar, %edata_list_active_concat.exit ] ; 2 uses
  %4 = phi i32 [ %.pre24, %.lr.ph ], [ %11, %edata_list_active_concat.exit ] ; 4 uses
  %5 = phi i32 [ %.pre22, %.lr.ph ], [ %12, %edata_list_active_concat.exit ] ; 2 uses
  %6 = phi ptr [ %.pre20, %.lr.ph ], [ %13, %edata_list_active_concat.exit ] ; 4 uses
  %7 = phi ptr [ null, %.lr.ph ], [ %i.as, %edata_list_active_concat.exit ] ; 6 uses
  %i.l = zext i32 %5 to i64
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %6, i64 %i.l ; 2 uses
  %i.n = add i32 %5, 1                            ; 2 uses
  %i.o = icmp eq i32 %i.n, %4
  %spec.store.select = select i1 %i.o, i32 0, i32 %i.n ; 4 uses
  store i32 %spec.store.select, ptr %i.h, align 8, !tbaa !36
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !54   ; 2 uses
  %.not = icmp eq i64 %i.q, 0
  br i1 %.not, label %edata_list_active_concat.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = sub i64 %i.k, %i.q                       ; 3 uses
  store i64 %i.r, ptr %i.b, align 8, !tbaa !35
  store i64 0, ptr %i.p, align 8, !tbaa !54
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 5 uses
  %i.t = icmp eq ptr %7, null
  %i.u = load ptr, ptr %i.s, align 8, !tbaa !52   ; 3 uses
  br i1 %i.t, label %.sink.split.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %edata_list_active_concat.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 3 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !34
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !34
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  store ptr %i.x, ptr %i.aa, align 8, !tbaa !34
  %i.ab = load ptr, ptr %i.s, align 8, !tbaa !52
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !34
  store ptr %i.ad, ptr %i.w, align 8, !tbaa !34
  %i.ae = load ptr, ptr %i.s, align 8, !tbaa !52
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 48 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !34
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !34
  store ptr %i.ai, ptr %i.af, align 8, !tbaa !34
  %i.aj = load ptr, ptr %i.w, align 8, !tbaa !34
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  store ptr %7, ptr %i.ak, align 8, !tbaa !34
  %i.al = load ptr, ptr %i.s, align 8, !tbaa !52  ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !34
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  store ptr %i.al, ptr %i.ao, align 8, !tbaa !34
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !28
  %.pre21 = load i32, ptr %i.h, align 8, !tbaa !36
  %.pre23 = load i32, ptr %i.i, align 8, !tbaa !40
  %.pre.pre = load i64, ptr %i.b, align 8, !tbaa !35
  %.pre20.pre = load i64, ptr %i.c, align 8, !tbaa !107
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.c, %bb.e
  %.pre20.a = phi i64 [ %.pre20.pre, %bb.e ], [ %.pre2022, %bb.c ] ; 2 uses
  %.pre.a = phi i64 [ %.pre.pre, %bb.e ], [ %i.r, %bb.c ]
  %8 = phi i32 [ %.pre23, %bb.e ], [ %4, %bb.c ]
  %9 = phi i32 [ %.pre21, %bb.e ], [ %spec.store.select, %bb.c ]
  %10 = phi ptr [ %.pre, %bb.e ], [ %6, %bb.c ]
  %i.ap = phi ptr [ %7, %bb.e ], [ %i.u, %bb.c ]
  store ptr null, ptr %i.s, align 8, !tbaa !52
  br label %edata_list_active_concat.exit

edata_list_active_concat.exit:                    ; preds = %.sink.split.i, %bb.d, %bb.b
  %.pre2023 = phi i64 [ %.pre20.a, %.sink.split.i ], [ %.pre2022, %bb.d ], [ %.pre2022, %bb.b ]
  %i.aq = phi i64 [ %.pre20.a, %.sink.split.i ], [ %i.j, %bb.d ], [ %i.j, %bb.b ] ; 2 uses
  %i.ar = phi i64 [ %.pre.a, %.sink.split.i ], [ %i.r, %bb.d ], [ %i.k, %bb.b ] ; 2 uses
  %11 = phi i32 [ %8, %.sink.split.i ], [ %4, %bb.d ], [ %4, %bb.b ]
  %12 = phi i32 [ %9, %.sink.split.i ], [ %spec.store.select, %bb.d ], [ %spec.store.select, %bb.b ]
  %13 = phi ptr [ %10, %.sink.split.i ], [ %6, %bb.d ], [ %6, %bb.b ]
  %i.as = phi ptr [ %i.ap, %.sink.split.i ], [ %7, %bb.d ], [ %7, %bb.b ] ; 2 uses
  %i.at = icmp ugt i64 %i.ar, %i.aq
  br i1 %i.at, label %bb.b, label %._crit_edge, !llvm.loop !104

._crit_edge:                                      ; preds = %edata_list_active_concat.exit, %bb.a
  %.lcssa = phi ptr [ null, %bb.a ], [ %i.as, %edata_list_active_concat.exit ]
  store ptr %.lcssa, ptr %3, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 104
  store atomic i8 0, ptr %i.au monotonic, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.aw = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.av) #8 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i8 0, ptr %i.a, align 1, !tbaa !56
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !38 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !57
  call void %i.ba(ptr noundef %0, ptr noundef %i.ay, ptr noundef nonnull %3, ptr noundef nonnull %i.a) #8, !inline_history !105
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  ret void
}

declare void @je_malloc_mutex_lock_slow(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @pthread_mutex_trylock(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #4

declare void @je_nstime_add(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @je_nstime_compare(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @je_nstime_copy(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nounwind }

!llvm.module.flags = !{!2, !3, !4, !5, !6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{!0, !37}
!1 = distinct !{null, null}
!2 = !{i32 7, !"Dwarf Version", i32 5}
!3 = !{i32 2, !"Debug Info Version", i32 3}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"PIE Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!8 = !{!"Ubuntu clang version 23.0.0 (++20260310081906+9c464ee5f9df-1~exp1~20260310202043.1510)"}
!9 = !{!"Simple C/C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{i64 5963064461646581688}
!14 = !{!"long", !10, i64 0}
!15 = !{!"sec_opts_s", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32}
!16 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!17 = !{!"any pointer", !10, i64 0}
!18 = !{!"pai_s", !17, i64 0, !17, i64 8, !17, i64 16, !17, i64 24, !17, i64 32, !17, i64 40, !17, i64 48}
!19 = !{!"p1 _ZTS5pai_s", !17, i64 0}
!20 = !{!"p1 _ZTS11sec_shard_s", !17, i64 0}
!21 = !{!"sec_s", !18, i64 0, !19, i64 56, !15, i64 64, !20, i64 104, !11, i64 112}
!22 = !{!21, !20, i64 104}
!23 = !{!"malloc_mutex_s", !10, i64 0}
!24 = !{!"_Bool", !10, i64 0}
!25 = !{!"p1 _ZTS9sec_bin_s", !17, i64 0}
!26 = !{!"sec_shard_s", !23, i64 0, !24, i64 112, !25, i64 120, !14, i64 128, !11, i64 136}
!27 = !{!26, !24, i64 112}
!28 = !{!26, !25, i64 120}
!29 = !{!"p1 _ZTS7edata_s", !17, i64 0}
!30 = !{!"", !29, i64 0}
!31 = !{!"", !30, i64 0}
!32 = !{!"sec_bin_s", !24, i64 0, !14, i64 8, !31, i64 16}
!33 = !{!32, !24, i64 0}
!34 = !{!10, !10, i64 0}
!35 = !{!26, !14, i64 128}
!36 = !{!26, !11, i64 136}
!37 = !{!"llvm.loop.mustprogress"}
!38 = !{!21, !19, i64 56}
!39 = !{!14, !14, i64 0}
!40 = !{!21, !11, i64 112}
!41 = !{!21, !14, i64 64}
!42 = !{!21, !14, i64 72}
!43 = !{!"", !14, i64 0}
!44 = !{!"", !11, i64 0}
!45 = !{!"p1 _ZTS6tsdn_s", !17, i64 0}
!46 = !{!"", !43, i64 0, !43, i64 8, !14, i64 16, !14, i64 24, !11, i64 32, !44, i64 36, !14, i64 40, !45, i64 48, !14, i64 56}
!47 = !{!46, !14, i64 56}
!48 = !{!46, !45, i64 48}
!49 = !{!46, !14, i64 40}
!50 = !{i8 0, i8 2}
!51 = !{}
!52 = !{!31, !29, i64 0}
!53 = !{!21, !14, i64 96}
!54 = !{!32, !14, i64 8}
!55 = !{!21, !14, i64 80}
!56 = !{!24, !24, i64 0}
!57 = !{!18, !17, i64 40}
!58 = distinct !{!58, !64}
!59 = distinct !{!59, !37}
!60 = distinct !{!60, !37}
!61 = !{i64 -9161746980476663941}
!62 = !{!15, !14, i64 8}
!63 = !{!15, !14, i64 0}
!64 = !{!"llvm.loop.unroll.disable"}
!65 = !{i64 0, i64 8, !39, i64 8, i64 8, !39, i64 16, i64 8, !39, i64 24, i64 8, !39, i64 32, i64 8, !39}
!66 = !{!21, !17, i64 0}
!67 = !{!21, !17, i64 8}
!68 = !{!21, !17, i64 16}
!69 = !{!21, !17, i64 24}
!70 = !{!21, !17, i64 32}
!71 = !{!21, !17, i64 40}
!72 = distinct !{null}
!73 = !{i64 -6967261525916623683}
!74 = !{!18, !17, i64 0}
!75 = distinct !{null}
!76 = !{i64 7922409036941738464}
!77 = !{!18, !17, i64 16}
!78 = distinct !{null}
!79 = !{i64 2051442791600094351}
!80 = !{!18, !17, i64 24}
!81 = distinct !{null}
!82 = !{i64 3165675080958057771}
!83 = !{!18, !17, i64 32}
!84 = distinct !{!84, !37}
!85 = !{i64 -4774163423433950655}
!86 = distinct !{!86, !37}
!87 = !{i64 3864154736365005034}
!88 = distinct !{!88, !37}
!89 = !{i64 -4836353799470901452}
!90 = !{!"sec_stats_s", !14, i64 0}
!91 = !{!90, !14, i64 0}
!92 = distinct !{!92, !37}
!93 = !{i64 -7474221020978410868}
!94 = !{!46, !11, i64 32}
!95 = distinct !{!95, !37}
!96 = !{i64 3687099890449517978}
!97 = distinct !{!97, !37}
!98 = !{i64 3942349583924448844}
!99 = distinct !{!99, !37}
!100 = !{i64 5040196605532462723}
!101 = distinct !{null}
!102 = !{i64 -8635985831743168469}
!103 = !{!18, !17, i64 8}
!104 = distinct !{!104, !37}
!105 = distinct !{null}
!106 = !{i64 -4092149481321733894}
!107 = !{!21, !14, i64 88}
end_hunk_1
