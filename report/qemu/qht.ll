Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/qht?download=true
inline.NumInlined: 94
inline.NumDeleted: 40
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 10
begin_hunk_0_@qht_grow_maybe:bb.a
  %i.k = load atomic i64, ptr %i.j monotonic, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.m = load i64, ptr %i.l, align 8
  %i.n = icmp ugt i64 %i.k, %i.m
  br i1 %i.n, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.p = load i64, ptr %i.o, align 8              ; 2 uses
  %i.q = shl i64 %i.p, 1                          ; 6 uses
  %i.r = tail call noalias dereferenceable_or_null(48) ptr @g_malloc(i64 noundef 48) #12 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store i64 %i.q, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store i64 0, ptr %i.t, align 8
  %i.u = lshr i64 %i.q, 3                         ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %i.w = icmp eq i64 %i.u, 0
  br i1 %i.w, label %bb.f, label %bb.g, !prof !19

bb.f:                                             ; preds = %bb.e
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %storemerge.i = phi i64 [ 1, %bb.f ], [ %i.u, %bb.e ]
  store i64 %storemerge.i, ptr %i.v, align 8
  %i.x = shl i64 %i.p, 7
  %i.y = tail call ptr @qemu_memalign(i64 noundef 64, i64 noundef %i.x) #11 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %i.y, ptr %i.z, align 8
  %.not.i7 = icmp eq i64 %i.q, 0
  br i1 %.not.i7, label %qht_map_create.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.g
  %xtraiter = and i64 %i.q, 2                     ; 2 uses
  %i.aa = icmp ult i64 %i.q, 4
  br i1 %i.aa, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %i.q, -4
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.015.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.am, %.lr.ph.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.ab = getelementptr inbounds nuw [64 x i8], ptr %i.y, i64 %.015.i ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.ab, i8 noundef 0, i64 noundef 64, i1 noundef false) #11
  store atomic i32 0, ptr %i.ab monotonic, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  store i32 0, ptr %i.ac, align 4
  %i.ad = getelementptr inbounds nuw [64 x i8], ptr %i.y, i64 %.015.i ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 64 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.ae, i8 noundef 0, i64 noundef 64, i1 noundef false) #11
  store atomic i32 0, ptr %i.ae monotonic, align 4
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 68
  store i32 0, ptr %i.af, align 4
  %i.ag = getelementptr inbounds nuw [64 x i8], ptr %i.y, i64 %.015.i ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 128 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.ah, i8 noundef 0, i64 noundef 64, i1 noundef false) #11
  store atomic i32 0, ptr %i.ah monotonic, align 4
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 132
  store i32 0, ptr %i.ai, align 4
  %i.aj = getelementptr inbounds nuw [64 x i8], ptr %i.y, i64 %.015.i ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 192 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.ak, i8 noundef 0, i64 noundef 64, i1 noundef false) #11
  store atomic i32 0, ptr %i.ak monotonic, align 4
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 196
  store i32 0, ptr %i.al, align 4
  %i.am = add nuw i64 %.015.i, 4                  ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %qht_map_create.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !0

qht_map_create.exit.loopexit.unr-lcssa:           ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %qht_map_create.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %qht_map_create.exit.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.015.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.am, %qht_map_create.exit.loopexit.unr-lcssa ]
  %lcmp.mod9 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod9)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.015.i.epil = phi i64 [ %i.ap, %.lr.ph.i.epil ], [ %.015.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.an = getelementptr inbounds nuw [64 x i8], ptr %i.y, i64 %.015.i.epil ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.an, i8 noundef 0, i64 noundef 64, i1 noundef false) #11
  store atomic i32 0, ptr %i.an monotonic, align 4
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  store i32 0, ptr %i.ao, align 4
  %i.ap = add nuw i64 %.015.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, 2
  br i1 %epil.iter.cmp.not, label %qht_map_create.exit, label %.lr.ph.i.epil, !llvm.loop !44

qht_map_create.exit:                              ; preds = %qht_map_create.exit.loopexit.unr-lcssa, %.lr.ph.i.epil, %bb.g
  tail call fastcc void @qht_do_resize_reset(ptr noundef nonnull %0, ptr noundef nonnull %i.r, i1 noundef zeroext false)
  br label %bb.h

bb.h:                                             ; preds = %qht_map_create.exit, %bb.d
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @qemu_mutex_unlock_impl(ptr noundef nonnull %i.aq, ptr noundef nonnull @.str, i32 noundef 130) #11
  br label %bb.i

bb.i:                                             ; preds = %qht_trylock.exit, %bb.h
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local noundef zeroext i1 @qht_remove(ptr noundef %0, ptr nofree noundef readnone captures(address) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load atomic ptr, ptr %0 monotonic, align 8 ; 3 uses
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !33
  %i.b = getelementptr i8, ptr %i.a, i64 16
  %.val26.i = load ptr, ptr %i.b, align 8
  %i.c = getelementptr i8, ptr %i.a, i64 24
  %.val27.i = load i64, ptr %i.c, align 8
  %i.d = zext i32 %2 to i64                       ; 2 uses
  %i.e = add i64 %.val27.i, 4294967295
  %i.f = and i64 %i.e, %i.d
  %i.g = getelementptr inbounds nuw [64 x i8], ptr %.val26.i, i64 %i.f ; 6 uses
  %i.h = atomicrmw xchg ptr %i.g, i32 1 seq_cst, align 4
  %.not9.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not9.i.i.i, label %qht_bucket_lock.exit.i, label %.preheader.i.i.i, !prof !22

.loopexit.i.i.i:                                  ; preds = %.lr.ph.i.i.i, %.preheader.i.i.i
  %i.i = atomicrmw xchg ptr %i.g, i32 1 seq_cst, align 4
  %.not.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i.i, label %qht_bucket_lock.exit.i, label %.preheader.i.i.i, !prof !23, !llvm.loop !3

.preheader.i.i.i:                                 ; preds = %bb.a, %.loopexit.i.i.i
  %i.j = load atomic i32, ptr %i.g monotonic, align 4
  %.not78.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not78.i.i.i, label %.loopexit.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %.lr.ph.i.i.i
  tail call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !24
  %i.k = load atomic i32, ptr %i.g monotonic, align 4
  %.not7.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.not7.i.i.i, label %.loopexit.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !4

qht_bucket_lock.exit.i:                           ; preds = %.loopexit.i.i.i, %bb.a
  %.val.i = load ptr, ptr %0, align 8
  %.not.i = icmp eq ptr %i.a, %.val.i
  br i1 %.not.i, label %qht_bucket_lock__no_stale.exit, label %bb.b, !prof !25

bb.b:                                             ; preds = %qht_bucket_lock.exit.i
  store atomic i32 0, ptr %i.g release, align 4
  tail call fastcc void @qht_lock(ptr noundef nonnull %0)
  %i.l = load ptr, ptr %0, align 8                ; 2 uses
  %i.m = getelementptr i8, ptr %i.l, i64 16
  %.val24.i = load ptr, ptr %i.m, align 8
  %i.n = getelementptr i8, ptr %i.l, i64 24
  %.val25.i = load i64, ptr %i.n, align 8
  %i.o = add i64 %.val25.i, 4294967295
  %i.p = and i64 %i.o, %i.d
  %i.q = getelementptr inbounds nuw [64 x i8], ptr %.val24.i, i64 %i.p ; 5 uses
  %i.r = atomicrmw xchg ptr %i.q, i32 1 seq_cst, align 4
  %.not9.i.i28.i = icmp eq i32 %i.r, 0
  br i1 %.not9.i.i28.i, label %qht_bucket_lock.exit35.i, label %.preheader.i.i29.i, !prof !22

.loopexit.i.i33.i:                                ; preds = %.lr.ph.i.i31.i, %.preheader.i.i29.i
  %i.s = atomicrmw xchg ptr %i.q, i32 1 seq_cst, align 4
  %.not.i.i34.i = icmp eq i32 %i.s, 0
  br i1 %.not.i.i34.i, label %qht_bucket_lock.exit35.i, label %.preheader.i.i29.i, !prof !23, !llvm.loop !3

.preheader.i.i29.i:                               ; preds = %bb.b, %.loopexit.i.i33.i
  %i.t = load atomic i32, ptr %i.q monotonic, align 4
  %.not78.i.i30.i = icmp eq i32 %i.t, 0
  br i1 %.not78.i.i30.i, label %.loopexit.i.i33.i, label %.lr.ph.i.i31.i

.lr.ph.i.i31.i:                                   ; preds = %.preheader.i.i29.i, %.lr.ph.i.i31.i
  tail call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !24
  %i.u = load atomic i32, ptr %i.q monotonic, align 4
  %.not7.i.i32.i = icmp eq i32 %i.u, 0
  br i1 %.not7.i.i32.i, label %.loopexit.i.i33.i, label %.lr.ph.i.i31.i, !llvm.loop !4

qht_bucket_lock.exit35.i:                         ; preds = %.loopexit.i.i33.i, %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @qemu_mutex_unlock_impl(ptr noundef nonnull %i.v, ptr noundef nonnull @.str, i32 noundef 130) #11
  br label %qht_bucket_lock__no_stale.exit

qht_bucket_lock__no_stale.exit:                   ; preds = %qht_bucket_lock.exit.i, %qht_bucket_lock.exit35.i
  %.0.i = phi ptr [ %i.q, %qht_bucket_lock.exit35.i ], [ %i.g, %qht_bucket_lock.exit.i ] ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.s, %qht_bucket_lock__no_stale.exit
  %.016.i = phi ptr [ %.0.i, %qht_bucket_lock__no_stale.exit ], [ %i.co, %bb.s ] ; 13 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.016.i, i64 24
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %qht_remove__locked.exit, label %bb.d, !prof !19

bb.d:                                             ; preds = %bb.c
  %i.z = icmp eq ptr %i.x, %1
  br i1 %i.z, label %bb.e, label %bb.m

bb.e:                                             ; preds = %bb.r, %bb.p, %bb.n, %bb.d
  %i.aa = phi i1 [ false, %bb.d ], [ false, %bb.n ], [ false, %bb.p ], [ true, %bb.r ]
  %.01535.lcssa42.wide.i = phi i64 [ 0, %bb.d ], [ 1, %bb.n ], [ 2, %bb.p ], [ 3, %bb.r ] ; 8 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.016.i, i64 24 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.0.i, i64 4 ; 4 uses
  %i.ad = load i32, ptr %i.ac, align 4
  %i.ae = add i32 %i.ad, 1
  store atomic i32 %i.ae, ptr %i.ac monotonic, align 4
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !26
  fence release
  br i1 %i.aa, label %bb.f, label %.split.i.i

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %.016.i, i64 56
  %i.ag = load ptr, ptr %i.af, align 8            ; 2 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %qht_entry_is_last.exit.thread.i.i, label %qht_entry_is_last.exit.i.i

.split.i.i:                                       ; preds = %bb.e
  %i.ai = getelementptr [8 x i8], ptr %.016.i, i64 %.01535.lcssa42.wide.i
  %i.aj = getelementptr i8, ptr %i.ai, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %qht_entry_is_last.exit.thread.i.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %qht_entry_is_last.exit.i.i, %.split.i.i
  br label %.lr.ph.i

qht_entry_is_last.exit.i.i:                       ; preds = %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %qht_entry_is_last.exit.thread.i.i, label %.lr.ph.i.preheader

qht_entry_is_last.exit.thread.i.i:                ; preds = %qht_entry_is_last.exit.i.i, %.split.i.i, %bb.f
  %.pre-phi.i.i = phi i64 [ 3, %bb.f ], [ %.01535.lcssa42.wide.i, %.split.i.i ], [ 3, %qht_entry_is_last.exit.i.i ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.016.i, i64 8
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %.pre-phi.i.i
  store atomic i32 0, ptr %i.aq monotonic, align 4
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %.pre-phi.i.i
  store atomic ptr null, ptr %i.ar monotonic, align 8
  br label %qht_bucket_remove_entry.exit.i

bb.g:                                             ; preds = %bb.k
  %i.as = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.at = load ptr, ptr %i.as, align 8
  %.not29.i.i = icmp eq ptr %i.at, null
  br i1 %.not29.i.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !11

bb.h:                                             ; preds = %bb.j, %bb.i, %.lr.ph.i
  %.02735.lcssa.wide.ph.i.i = phi i64 [ 2, %bb.j ], [ 1, %bb.i ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.0.i38.i, i64 24
  %i.av = getelementptr inbounds nuw i8, ptr %.016.i, i64 8
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %.01535.lcssa42.wide.i
  %i.ax = getelementptr inbounds nuw i8, ptr %.0.i38.i, i64 8
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %.02735.lcssa.wide.ph.i.i ; 2 uses
  %i.az = load i32, ptr %i.ay, align 4
  store atomic i32 %i.az, ptr %i.aw monotonic, align 4
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %.01535.lcssa42.wide.i
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.02735.lcssa.wide.ph.i.i ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8
  store atomic ptr %i.bc, ptr %i.ba monotonic, align 8
  store atomic i32 0, ptr %i.ay monotonic, align 4
  store atomic ptr null, ptr %i.bb monotonic, align 8
  br label %qht_bucket_remove_entry.exit.i

._crit_edge.i:                                    ; preds = %bb.g
  %i.bd = getelementptr inbounds nuw i8, ptr %.0.i38.i, i64 48 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.016.i, i64 8
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %.01535.lcssa42.wide.i
  %i.bg = getelementptr inbounds nuw i8, ptr %.0.i38.i, i64 20 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 4
  store atomic i32 %i.bh, ptr %i.bf monotonic, align 4
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %.01535.lcssa42.wide.i
  %i.bj = load ptr, ptr %i.bd, align 8
  store atomic ptr %i.bj, ptr %i.bi monotonic, align 8
  store atomic i32 0, ptr %i.bg monotonic, align 4
  store atomic ptr null, ptr %i.bd monotonic, align 8
  br label %qht_bucket_remove_entry.exit.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.g
  %.0.i38.i = phi ptr [ %i.br, %bb.g ], [ %.016.i, %.lr.ph.i.preheader ] ; 10 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.0.i38.i, i64 32
  %i.bl = load ptr, ptr %i.bk, align 8
  %.not29.1.i.i = icmp eq ptr %i.bl, null
  br i1 %.not29.1.i.i, label %bb.h, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i
  %i.bm = getelementptr inbounds nuw i8, ptr %.0.i38.i, i64 40
  %i.bn = load ptr, ptr %i.bm, align 8
  %.not29.2.i.i = icmp eq ptr %i.bn, null
  br i1 %.not29.2.i.i, label %bb.h, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bo = getelementptr inbounds nuw i8, ptr %.0.i38.i, i64 48
  %i.bp = load ptr, ptr %i.bo, align 8
  %.not29.3.i.i = icmp eq ptr %i.bp, null
  br i1 %.not29.3.i.i, label %bb.h, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bq = getelementptr inbounds nuw i8, ptr %.0.i38.i, i64 56
  %i.br = load ptr, ptr %i.bq, align 8            ; 3 uses
  %.not.i.i = icmp eq ptr %i.br, null
  br i1 %.not.i.i, label %bb.l, label %bb.g, !llvm.loop !11

bb.l:                                             ; preds = %bb.k
  %i.bs = getelementptr inbounds nuw i8, ptr %.0.i38.i, i64 48 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.016.i, i64 8
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %.01535.lcssa42.wide.i
  %i.bv = getelementptr inbounds nuw i8, ptr %.0.i38.i, i64 20 ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4
  store atomic i32 %i.bw, ptr %i.bu monotonic, align 4
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %.01535.lcssa42.wide.i
  %i.by = load ptr, ptr %i.bs, align 8
  store atomic ptr %i.by, ptr %i.bx monotonic, align 8
  store atomic i32 0, ptr %i.bv monotonic, align 4
  store atomic ptr null, ptr %i.bs monotonic, align 8
  br label %qht_bucket_remove_entry.exit.i

qht_bucket_remove_entry.exit.i:                   ; preds = %bb.l, %._crit_edge.i, %bb.h, %qht_entry_is_last.exit.thread.i.i
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !27
  fence release
  %i.bz = load i32, ptr %i.ac, align 4
  %i.ca = add i32 %i.bz, 1
  store atomic i32 %i.ca, ptr %i.ac monotonic, align 4
  br label %qht_remove__locked.exit

bb.m:                                             ; preds = %bb.d
  %i.cb = getelementptr inbounds nuw i8, ptr %.016.i, i64 32
  %i.cc = load ptr, ptr %i.cb, align 8            ; 2 uses
  %i.cd = icmp eq ptr %i.cc, null
  br i1 %i.cd, label %qht_remove__locked.exit, label %bb.n, !prof !19

bb.n:                                             ; preds = %bb.m
  %i.ce = icmp eq ptr %i.cc, %1
  br i1 %i.ce, label %bb.e, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cf = getelementptr inbounds nuw i8, ptr %.016.i, i64 40
  %i.cg = load ptr, ptr %i.cf, align 8            ; 2 uses
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %qht_remove__locked.exit, label %bb.p, !prof !19

bb.p:                                             ; preds = %bb.o
  %i.ci = icmp eq ptr %i.cg, %1
  br i1 %i.ci, label %bb.e, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cj = getelementptr inbounds nuw i8, ptr %.016.i, i64 48
  %i.ck = load ptr, ptr %i.cj, align 8            ; 2 uses
  %i.cl = icmp eq ptr %i.ck, null
  br i1 %i.cl, label %qht_remove__locked.exit, label %bb.r, !prof !19

bb.r:                                             ; preds = %bb.q
  %i.cm = icmp eq ptr %i.ck, %1
  br i1 %i.cm, label %bb.e, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cn = getelementptr inbounds nuw i8, ptr %.016.i, i64 56
  %i.co = load ptr, ptr %i.cn, align 8            ; 2 uses
  %.not.i7 = icmp eq ptr %i.co, null
  br i1 %.not.i7, label %qht_remove__locked.exit, label %bb.c, !llvm.loop !45

qht_remove__locked.exit:                          ; preds = %bb.c, %bb.m, %bb.o, %bb.q, %bb.s, %qht_bucket_remove_entry.exit.i
  %.3.i = phi i1 [ true, %qht_bucket_remove_entry.exit.i ], [ false, %bb.s ], [ false, %bb.q ], [ false, %bb.o ], [ false, %bb.m ], [ false, %bb.c ]
  store atomic i32 0, ptr %.0.i release, align 4
  ret i1 %.3.i
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @qht_iter(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.qht_iter, align 8           ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  store ptr %1, ptr %3, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 0, ptr %i.b, align 4
  %i.c = load atomic ptr, ptr %0 monotonic, align 8 ; 4 uses
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !34
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8
  %.not.i.i = icmp eq i64 %i.e, 0
  br i1 %.not.i.i, label %qht_map_lock_buckets.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %bb.b

bb.b:                                             ; preds = %qemu_spin_lock.exit.i.i, %.lr.ph.i.i
  %.06.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.m, %qemu_spin_lock.exit.i.i ] ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw [64 x i8], ptr %i.g, i64 %.06.i.i ; 4 uses
  %i.i = atomicrmw xchg ptr %i.h, i32 1 seq_cst, align 4
  %.not9.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.not9.i.i.i, label %qemu_spin_lock.exit.i.i, label %.preheader.i.i.i, !prof !22

.loopexit.i.i.i:                                  ; preds = %.lr.ph.i.i.i, %.preheader.i.i.i
  %i.j = atomicrmw xchg ptr %i.h, i32 1 seq_cst, align 4
  %.not.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i, label %qemu_spin_lock.exit.i.i, label %.preheader.i.i.i, !prof !23, !llvm.loop !3

.preheader.i.i.i:                                 ; preds = %bb.b, %.loopexit.i.i.i
  %i.k = load atomic i32, ptr %i.h monotonic, align 4
  %.not78.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.not78.i.i.i, label %.loopexit.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %.lr.ph.i.i.i
  tail call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !24
  %i.l = load atomic i32, ptr %i.h monotonic, align 4
  %.not7.i.i.i = icmp eq i32 %i.l, 0
  br i1 %.not7.i.i.i, label %.loopexit.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !4

qemu_spin_lock.exit.i.i:                          ; preds = %.loopexit.i.i.i, %bb.b
  %i.m = add nuw i64 %.06.i.i, 1                  ; 2 uses
  %i.n = load i64, ptr %i.d, align 8
  %i.o = icmp ult i64 %i.m, %i.n
  br i1 %i.o, label %bb.b, label %qht_map_lock_buckets.exit.i, !llvm.loop !5

qht_map_lock_buckets.exit.i:                      ; preds = %qemu_spin_lock.exit.i.i, %bb.a
  call fastcc void @qht_map_iter__all_locked(ptr noundef nonnull %i.c, ptr noundef nonnull readonly %3, ptr noundef %2)
  %i.p = load i64, ptr %i.d, align 8
  %.not.i8.i = icmp eq i64 %i.p, 0
  br i1 %.not.i8.i, label %do_qht_iter.exit, label %.lr.ph.i9.i

.lr.ph.i9.i:                                      ; preds = %qht_map_lock_buckets.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i9.i
  %.06.i10.i = phi i64 [ 0, %.lr.ph.i9.i ], [ %i.t, %bb.c ] ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw [64 x i8], ptr %i.r, i64 %.06.i10.i
  store atomic i32 0, ptr %i.s release, align 4
  %i.t = add nuw i64 %.06.i10.i, 1                ; 2 uses
  %i.u = load i64, ptr %i.d, align 8
  %i.v = icmp ult i64 %i.t, %i.u
  br i1 %i.v, label %bb.c, label %do_qht_iter.exit, !llvm.loop !6

end_hunk_0
