Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_alloc?download=true
inline.NumInlined: 60
inline.NumDeleted: 15
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@zend_mm_gc:bb.a
bb.am:                                            ; preds = %._crit_edge200
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 16 ; 2 uses
  %i.hb = load ptr, ptr %i.ha, align 16, !tbaa !49
  %.not.i156 = icmp eq ptr %i.hb, %.0129
  br i1 %.not.i156, label %bb.ao, label %bb.an, !prof !33

bb.an:                                            ; preds = %bb.am
  tail call fastcc void @zend_mm_panic(ptr noundef nonnull @.str) #39
  unreachable

bb.ao:                                            ; preds = %bb.am
  %i.hc = getelementptr inbounds nuw i8, ptr %.0129, i64 16 ; 2 uses
  %i.hd = load ptr, ptr %i.hc, align 16, !tbaa !49 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !48
  %.not40.i = icmp eq ptr %i.hf, %.0129
  br i1 %.not40.i, label %bb.aq, label %bb.ap, !prof !33

bb.ap:                                            ; preds = %bb.ao
  tail call fastcc void @zend_mm_panic(ptr noundef nonnull @.str) #39
  unreachable

bb.aq:                                            ; preds = %bb.ao
  store ptr %i.hd, ptr %i.ha, align 16, !tbaa !49
  %i.hg = load ptr, ptr %i.hc, align 16, !tbaa !49
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 8
  store ptr %i.gz, ptr %i.hh, align 8, !tbaa !48
  %i.hi = load i32, ptr %i.dn, align 16, !tbaa !50
  %i.hj = add nsw i32 %i.hi, -1                   ; 4 uses
  store i32 %i.hj, ptr %i.dn, align 16, !tbaa !50
  %i.hk = load i32, ptr %i.do, align 8, !tbaa !51 ; 2 uses
  %i.hl = add nsw i32 %i.hk, %i.hj
  %i.hm = sitofp i32 %i.hl to double
  %i.hn = load double, ptr %i.dp, align 16, !tbaa !52
  %i.ho = fadd double %i.hn, 1.000000e-01
  %i.hp = fcmp ogt double %i.ho, %i.hm
  br i1 %i.hp, label %._crit_edge212, label %bb.ar

._crit_edge212:                                   ; preds = %bb.aq
  %.pre213 = load ptr, ptr %i.ds, align 8, !tbaa !53
  br label %bb.at

bb.ar:                                            ; preds = %bb.aq
  %i.hq = load i32, ptr %i.dq, align 8, !tbaa !54
  %i.hr = icmp eq i32 %i.hj, %i.hq
  br i1 %i.hr, label %bb.as, label %.thread

bb.as:                                            ; preds = %bb.ar
  %i.hs = load i32, ptr %i.dt, align 4, !tbaa !55 ; 2 uses
  %i.ht = icmp sgt i32 %i.hs, 3
  %.pre214 = load ptr, ptr %i.ds, align 8, !tbaa !53 ; 3 uses
  br i1 %i.ht, label %bb.at, label %bb.au

bb.at:                                            ; preds = %._crit_edge212, %bb.as
  %i.hu = phi ptr [ %.pre213, %._crit_edge212 ], [ %.pre214, %bb.as ]
  %i.hv = add nsw i32 %i.hk, 1
  store i32 %i.hv, ptr %i.do, align 8, !tbaa !51
  store ptr %i.hu, ptr %i.gy, align 8, !tbaa !48
  store ptr %.0129, ptr %i.ds, align 8, !tbaa !53
  br label %zend_mm_delete_chunk.exit

bb.au:                                            ; preds = %bb.as
  %i.hw = load i64, ptr %i.dr, align 8, !tbaa !56
  %i.hx = add i64 %i.hw, -2097152
  store i64 %i.hx, ptr %i.dr, align 8, !tbaa !56
  %.not41.i = icmp eq ptr %.pre214, null
  br i1 %.not41.i, label %bb.aw, label %bb.ax

.thread:                                          ; preds = %bb.ar
  %i.hy = load i64, ptr %i.dr, align 8, !tbaa !56
  %i.hz = add i64 %i.hy, -2097152
  store i64 %i.hz, ptr %i.dr, align 8, !tbaa !56
  %i.ia = load ptr, ptr %i.ds, align 8, !tbaa !53 ; 2 uses
  %.not41.i163 = icmp eq ptr %i.ia, null
  br i1 %.not41.i163, label %bb.av, label %bb.ax

bb.av:                                            ; preds = %.thread
  store i32 %i.hj, ptr %i.dq, align 8, !tbaa !54
  br label %.thread170.sink.split

bb.aw:                                            ; preds = %bb.au
  %i.ib = add nsw i32 %i.hs, 1
  br label %.thread170.sink.split

bb.ax:                                            ; preds = %bb.au, %.thread
  %i.ic = phi ptr [ %i.ia, %.thread ], [ %.pre214, %bb.au ] ; 4 uses
  %i.id = getelementptr inbounds nuw i8, ptr %.0129, i64 32
  %i.ie = load i32, ptr %i.id, align 16, !tbaa !57
  %i.if = getelementptr inbounds nuw i8, ptr %i.ic, i64 32
  %i.ig = load i32, ptr %i.if, align 16, !tbaa !57
  %i.ih = icmp ugt i32 %i.ie, %i.ig
  br i1 %i.ih, label %.thread170, label %bb.bb

.thread170.sink.split:                            ; preds = %bb.aw, %bb.av
  %.sink = phi i32 [ 0, %bb.av ], [ %i.ib, %bb.aw ]
  store i32 %.sink, ptr %i.dt, align 4, !tbaa !55
  br label %.thread170

.thread170:                                       ; preds = %.thread170.sink.split, %bb.ax
  %.val = load ptr, ptr %i.du, align 8, !tbaa !58 ; 3 uses
  %.not.i159 = icmp eq ptr %.val, null
  br i1 %.not.i159, label %bb.az, label %bb.ay, !prof !33

bb.ay:                                            ; preds = %.thread170
  %i.ii = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !61
  tail call void %i.ij(ptr noundef nonnull %.val, ptr noundef nonnull %.0129, i64 noundef 2097152) #38, !inline_history !62
  br label %zend_mm_delete_chunk.exit

bb.az:                                            ; preds = %.thread170
  %i.ik = tail call i32 @munmap(ptr noundef nonnull %.0129, i64 noundef 2097152) #38
  %.not.i.i = icmp eq i32 %i.ik, 0
  br i1 %.not.i.i, label %zend_mm_delete_chunk.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.il = load ptr, ptr @stderr, align 8, !tbaa !36
  %i.im = tail call ptr @__errno_location() #42
  %i.in = load i32, ptr %i.im, align 4, !tbaa !32 ; 2 uses
  %i.io = tail call ptr @strerror(i32 noundef %i.in) #38
  %i.ip = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.il, ptr noundef nonnull @.str.4, i32 noundef %i.in, ptr noundef %i.io) #40 ; 0 uses
  br label %zend_mm_delete_chunk.exit

bb.bb:                                            ; preds = %bb.ax
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ic, i64 8
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !48
  store ptr %i.ir, ptr %i.gy, align 8, !tbaa !48
  %.val158 = load ptr, ptr %i.du, align 8, !tbaa !58 ; 3 uses
  %.not.i160 = icmp eq ptr %.val158, null
  br i1 %.not.i160, label %bb.bd, label %bb.bc, !prof !33

bb.bc:                                            ; preds = %bb.bb
  %i.is = getelementptr inbounds nuw i8, ptr %.val158, i64 8
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !61
  tail call void %i.it(ptr noundef nonnull %.val158, ptr noundef nonnull %i.ic, i64 noundef 2097152) #38, !inline_history !62
  br label %zend_mm_chunk_free.exit162

bb.bd:                                            ; preds = %bb.bb
  %i.iu = tail call i32 @munmap(ptr noundef nonnull %i.ic, i64 noundef 2097152) #38
  %.not.i.i161 = icmp eq i32 %i.iu, 0
  br i1 %.not.i.i161, label %zend_mm_chunk_free.exit162, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.iv = load ptr, ptr @stderr, align 8, !tbaa !36
  %i.iw = tail call ptr @__errno_location() #42
  %i.ix = load i32, ptr %i.iw, align 4, !tbaa !32 ; 2 uses
  %i.iy = tail call ptr @strerror(i32 noundef %i.ix) #38
  %i.iz = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.iv, ptr noundef nonnull @.str.4, i32 noundef %i.ix, ptr noundef %i.iy) #40 ; 0 uses
  br label %zend_mm_chunk_free.exit162

zend_mm_chunk_free.exit162:                       ; preds = %bb.bc, %bb.bd, %bb.be
  store ptr %.0129, ptr %i.ds, align 8, !tbaa !53
  br label %zend_mm_delete_chunk.exit

zend_mm_delete_chunk.exit:                        ; preds = %._crit_edge200, %zend_mm_chunk_free.exit162, %bb.at, %bb.ay, %bb.az, %bb.ba
  %i.ja = load ptr, ptr %i.dl, align 16, !tbaa !44
  %.not138 = icmp eq ptr %i.gz, %i.ja
  br i1 %.not138, label %bb.bf, label %bb.z, !llvm.loop !95

bb.bf:                                            ; preds = %zend_mm_delete_chunk.exit
  %i.jb = shl i64 %.1120.lcssa, 12
  br label %bb.bg

bb.bg:                                            ; preds = %bb.c, %bb.b, %bb.bf
  %.1 = phi i64 [ %i.jb, %bb.bf ], [ %i.f, %bb.c ], [ 0, %bb.b ]
  ret i64 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #3

; Function Attrs: nounwind uwtable
define dso_local void @zend_mm_shutdown(ptr noundef %0, i1 noundef zeroext %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 16, !tbaa !37
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.c = load ptr, ptr %i.b, align 16, !tbaa !63
  %i.d = icmp eq ptr %i.c, @tracked_malloc
  br i1 %i.d, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  br i1 %2, label %bb.d, label %tracked_free_all.exit

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr i8, ptr %0, i64 408
  %.val103 = load ptr, ptr %i.e, align 8, !tbaa !64 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.val103, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %.val103, i64 24
  %i.h = load i32, ptr %i.g, align 8, !tbaa !103  ; 2 uses
  %.not1.i = icmp eq i32 %i.h, 0
  br i1 %.not1.i, label %tracked_free_all.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %.val103, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.preheader.i, %bb.i
  %.04.i = phi i32 [ %i.x, %bb.i ], [ %i.h, %.lr.ph.preheader.i ]
  %.0223.i = phi ptr [ %.1.i, %bb.i ], [ %i.j, %.lr.ph.preheader.i ] ; 4 uses
  %.0232.i = phi i32 [ %.124.i, %bb.i ], [ 0, %.lr.ph.preheader.i ] ; 3 uses
  %i.k = load i32, ptr %i.f, align 8, !tbaa !64
  %i.l = and i32 %i.k, 4
  %.not26.i = icmp eq i32 %i.l, 0
  br i1 %.not26.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i
  %i.m = getelementptr inbounds nuw i8, ptr %.0223.i, i64 16
  %i.n = zext i32 %.0232.i to i64
  %i.o = add i32 %.0232.i, 1
  br label %bb.g

bb.f:                                             ; preds = %.lr.ph.i
  %i.p = getelementptr inbounds nuw i8, ptr %.0223.i, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %.0223.i, i64 16
  %i.r = load i64, ptr %i.q, align 8, !tbaa !105
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.025.i = phi i64 [ %i.n, %bb.e ], [ %i.r, %bb.f ]
  %.124.i = phi i32 [ %i.o, %bb.e ], [ %.0232.i, %bb.f ]
  %.1.i = phi ptr [ %i.m, %bb.e ], [ %i.p, %bb.f ]
  %i.s = getelementptr inbounds nuw i8, ptr %.0223.i, i64 8
  %i.t = load i8, ptr %i.s, align 8, !tbaa !64
  %i.u = icmp eq i8 %i.t, 0
  br i1 %i.u, label %bb.i, label %bb.h, !prof !43

bb.h:                                             ; preds = %bb.g
  %i.v = shl i64 %.025.i, 3
  %i.w = inttoptr i64 %i.v to ptr
  tail call void @free(ptr noundef %i.w) #38
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.x = add i32 %.04.i, -1                       ; 2 uses
  %.not.i.a = icmp eq i32 %i.x, 0
  br i1 %.not.i.a, label %tracked_free_all.exit, label %.lr.ph.i, !llvm.loop !96

tracked_free_all.exit:                            ; preds = %bb.i, %bb.d, %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !64
  tail call void @zend_hash_clean(ptr noundef %i.z) #38
  br i1 %1, label %bb.j, label %bb.k

bb.j:                                             ; preds = %tracked_free_all.exit
  %i.aa = load ptr, ptr %i.y, align 8, !tbaa !64
  tail call void @zend_hash_destroy(ptr noundef %i.aa) #38
  %i.ab = load ptr, ptr %i.y, align 8, !tbaa !64
  tail call void @free(ptr noundef %i.ab) #38
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 376
  store ptr @__zend_free, ptr %i.ac, align 8, !tbaa !69
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %tracked_free_all.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.ad, align 16, !tbaa !70
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i64 0, ptr %i.ae, align 8, !tbaa !56
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.b
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.ag = load ptr, ptr %i.af, align 16, !tbaa !71 ; 2 uses
  br i1 %1, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !69
  tail call void %i.ai(ptr noundef nonnull %0) #38
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.not99 = icmp eq ptr %i.ag, null
  br i1 %.not99, label %zend_mm_chunk_free.exit110, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void %i.ag(i1 noundef zeroext %1, i1 noundef zeroext %2) #38
  br label %zend_mm_chunk_free.exit110

bb.p:                                             ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !72 ; 2 uses
  store ptr null, ptr %i.aj, align 8, !tbaa !72
  %.not94114 = icmp eq ptr %i.ak, null
  br i1 %.not94114, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.p
  %i.al = getelementptr i8, ptr %0, i64 8
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph, %zend_mm_chunk_free.exit
  %.090115 = phi ptr [ %i.ak, %.lr.ph ], [ %i.an, %zend_mm_chunk_free.exit ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.090115, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !74 ; 2 uses
  %i.ao = load ptr, ptr %.090115, align 8, !tbaa !75 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.090115, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !76 ; 2 uses
  %.val102 = load ptr, ptr %i.al, align 8, !tbaa !58 ; 3 uses
  %.not.i104 = icmp eq ptr %.val102, null
  br i1 %.not.i104, label %bb.s, label %bb.r, !prof !33

bb.r:                                             ; preds = %bb.q
  %i.ar = getelementptr inbounds nuw i8, ptr %.val102, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !61
  tail call void %i.as(ptr noundef nonnull %.val102, ptr noundef %i.ao, i64 noundef %i.aq) #38, !inline_history !62
  br label %zend_mm_chunk_free.exit

bb.s:                                             ; preds = %bb.q
  %i.at = tail call i32 @munmap(ptr noundef %i.ao, i64 noundef %i.aq) #38
  %.not.i.i = icmp eq i32 %i.at, 0
  br i1 %.not.i.i, label %zend_mm_chunk_free.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.au = load ptr, ptr @stderr, align 8, !tbaa !36
  %i.av = tail call ptr @__errno_location() #42
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !32 ; 2 uses
  %i.ax = tail call ptr @strerror(i32 noundef %i.aw) #38
  %i.ay = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.au, ptr noundef nonnull @.str.4, i32 noundef %i.aw, ptr noundef %i.ax) #40 ; 0 uses
  br label %zend_mm_chunk_free.exit

zend_mm_chunk_free.exit:                          ; preds = %bb.r, %bb.s, %bb.t
  %.not94 = icmp eq ptr %i.an, null
  br i1 %.not94, label %._crit_edge, label %bb.q, !llvm.loop !97

._crit_edge:                                      ; preds = %zend_mm_chunk_free.exit, %bb.p
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 3 uses
  %i.ba = load ptr, ptr %i.az, align 16, !tbaa !44 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !48 ; 2 uses
  %.not95116 = icmp eq ptr %i.bc, %i.ba
  br i1 %.not95116, label %bb.v, label %.lr.ph119

.lr.ph119:                                        ; preds = %._crit_edge
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  %.promoted = load ptr, ptr %i.bd, align 8, !tbaa !53
  %.promoted121 = load i32, ptr %i.be, align 16, !tbaa !50
  %.promoted123 = load i32, ptr %i.bf, align 8, !tbaa !51
  br label %bb.u

bb.u:                                             ; preds = %.lr.ph119, %bb.u
  %i.bg = phi i32 [ %.promoted123, %.lr.ph119 ], [ %i.bm, %bb.u ]
  %i.bh = phi i32 [ %.promoted121, %.lr.ph119 ], [ %i.bl, %bb.u ]
  %i.bi = phi ptr [ %.promoted, %.lr.ph119 ], [ %.0117, %bb.u ]
  %.0117 = phi ptr [ %i.bc, %.lr.ph119 ], [ %i.bk, %bb.u ] ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.0117, i64 8 ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !48 ; 2 uses
  store ptr %i.bi, ptr %i.bj, align 8, !tbaa !48
  %i.bl = add nsw i32 %i.bh, -1                   ; 2 uses
  %i.bm = add nsw i32 %i.bg, 1                    ; 2 uses
  %.not95 = icmp eq ptr %i.bk, %i.ba
  br i1 %.not95, label %._crit_edge120, label %bb.u, !llvm.loop !98

._crit_edge120:                                   ; preds = %bb.u
  store ptr %.0117, ptr %i.bd, align 8, !tbaa !53
  store i32 %i.bl, ptr %i.be, align 16, !tbaa !50
  store i32 %i.bm, ptr %i.bf, align 8, !tbaa !51
  br label %bb.v

bb.v:                                             ; preds = %._crit_edge120, %._crit_edge
  br i1 %1, label %.preheader, label %bb.ad

.preheader:                                       ; preds = %bb.v
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 3 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !53 ; 2 uses
  %.not98133 = icmp eq ptr %i.bo, null
  br i1 %.not98133, label %._crit_edge135, label %.lr.ph134

.lr.ph134:                                        ; preds = %.preheader
  %i.bp = getelementptr i8, ptr %0, i64 8
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph134, %zend_mm_chunk_free.exit107
  %i.bq = phi ptr [ %i.bo, %.lr.ph134 ], [ %i.cb, %zend_mm_chunk_free.exit107 ] ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !48
  store ptr %i.bs, ptr %i.bn, align 8, !tbaa !53
  %.val101 = load ptr, ptr %i.bp, align 8, !tbaa !58 ; 3 uses
  %.not.i105 = icmp eq ptr %.val101, null
  br i1 %.not.i105, label %bb.y, label %bb.x, !prof !33

bb.x:                                             ; preds = %bb.w
  %i.bt = getelementptr inbounds nuw i8, ptr %.val101, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !61
  tail call void %i.bu(ptr noundef nonnull %.val101, ptr noundef nonnull %i.bq, i64 noundef 2097152) #38, !inline_history !62
  br label %zend_mm_chunk_free.exit107

bb.y:                                             ; preds = %bb.w
  %i.bv = tail call i32 @munmap(ptr noundef nonnull %i.bq, i64 noundef 2097152) #38
  %.not.i.i106 = icmp eq i32 %i.bv, 0
  br i1 %.not.i.i106, label %zend_mm_chunk_free.exit107, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bw = load ptr, ptr @stderr, align 8, !tbaa !36
  %i.bx = tail call ptr @__errno_location() #42
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !32 ; 2 uses
  %i.bz = tail call ptr @strerror(i32 noundef %i.by) #38
  %i.ca = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bw, ptr noundef nonnull @.str.4, i32 noundef %i.by, ptr noundef %i.bz) #40 ; 0 uses
  br label %zend_mm_chunk_free.exit107

zend_mm_chunk_free.exit107:                       ; preds = %bb.x, %bb.y, %bb.z
  %i.cb = load ptr, ptr %i.bn, align 8, !tbaa !53 ; 2 uses
  %.not98 = icmp eq ptr %i.cb, null
  br i1 %.not98, label %._crit_edge135.loopexit, label %bb.w, !llvm.loop !99

._crit_edge135.loopexit:                          ; preds = %zend_mm_chunk_free.exit107
  %.pre137 = load ptr, ptr %i.az, align 16, !tbaa !44
  br label %._crit_edge135

._crit_edge135:                                   ; preds = %._crit_edge135.loopexit, %.preheader
  %i.cc = phi ptr [ %.pre137, %._crit_edge135.loopexit ], [ %i.ba, %.preheader ] ; 2 uses
  %i.cd = getelementptr i8, ptr %0, i64 8
  %.val100 = load ptr, ptr %i.cd, align 8, !tbaa !58 ; 3 uses
  %.not.i108 = icmp eq ptr %.val100, null
  br i1 %.not.i108, label %bb.ab, label %bb.aa, !prof !33

bb.aa:                                            ; preds = %._crit_edge135
  %i.ce = getelementptr inbounds nuw i8, ptr %.val100, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !61
  tail call void %i.cf(ptr noundef nonnull %.val100, ptr noundef %i.cc, i64 noundef 2097152) #38, !inline_history !62
  br label %zend_mm_chunk_free.exit110

bb.ab:                                            ; preds = %._crit_edge135
  %i.cg = tail call i32 @munmap(ptr noundef %i.cc, i64 noundef 2097152) #38
  %.not.i.i109 = icmp eq i32 %i.cg, 0
  br i1 %.not.i.i109, label %zend_mm_chunk_free.exit110, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ch = load ptr, ptr @stderr, align 8, !tbaa !36
  %i.ci = tail call ptr @__errno_location() #42
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !32 ; 2 uses
  %i.ck = tail call ptr @strerror(i32 noundef %i.cj) #38
  %i.cl = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ch, ptr noundef nonnull @.str.4, i32 noundef %i.cj, ptr noundef %i.ck) #40 ; 0 uses
end_hunk_0
begin_hunk_1_@_emalloc_large:bb.a

bb.c:                                             ; preds = %bb.a
  %i.f = add i64 %0, 4095
  %i.g = lshr i64 %i.f, 12
  %i.h = trunc i64 %i.g to i32                    ; 2 uses
  %i.i = tail call fastcc ptr @zend_mm_alloc_pages(ptr noundef nonnull %i.a, i32 noundef %i.h)
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.k = load i64, ptr %i.j, align 16, !tbaa !70
  %i.l = shl nsw i32 %i.h, 12
  %i.m = sext i32 %i.l to i64
  %i.n = add i64 %i.k, %i.m                       ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !83
  %..i = tail call i64 @llvm.umax.i64(i64 %i.p, i64 %i.n)
  store i64 %i.n, ptr %i.j, align 16, !tbaa !70
  store i64 %..i, ptr %i.o, align 8, !tbaa !83
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi ptr [ %i.e, %bb.b ], [ %i.i, %bb.c ]
  ret ptr %.0
}

; Function Attrs: nounwind allocsize(0) uwtable
define dso_local noalias ptr @_emalloc_huge(i64 noundef %0) local_unnamed_addr #10 {
bb.a:
  %i.a = load ptr, ptr @alloc_globals.0, align 8, !tbaa !80 ; 3 uses
  %i.b = load i32, ptr %i.a, align 16, !tbaa !37
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !33

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !63
  %i.e = tail call ptr %i.d(i64 noundef %0) #38
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = tail call fastcc ptr @zend_mm_alloc_huge(ptr noundef nonnull %i.a, i64 noundef %0)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi ptr [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc nonnull ptr @zend_mm_alloc_huge(ptr noundef %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr @_real_page_size, align 8, !tbaa !46 ; 3 uses
  %i.b = add i64 %1, -1
  %i.c = add i64 %i.b, %i.a
  %i.d = sub i64 0, %i.a
  %i.e = and i64 %i.c, %i.d                       ; 10 uses
  %i.f = icmp ult i64 %i.e, %1
  br i1 %i.f, label %bb.b, label %bb.c, !prof !43

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 1, ptr noundef nonnull @.str.10, i64 noundef %1, i64 noundef %i.a) #41
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !81
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 5 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !56
  %i.k = sub i64 %i.h, %i.j
  %i.l = icmp ugt i64 %i.e, %i.k
  br i1 %i.l, label %bb.d, label %bb.h, !prof !43

bb.d:                                             ; preds = %bb.c
  %i.m = tail call i64 @zend_mm_gc(ptr noundef nonnull %0)
  %.not = icmp eq i64 %i.m, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = load i64, ptr %i.g, align 8, !tbaa !81
  %i.o = load i64, ptr %i.i, align 8, !tbaa !56
  %i.p = sub i64 %i.n, %i.o
  %.not58 = icmp ugt i64 %i.e, %i.p
  br i1 %.not58, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.r = load i32, ptr %i.q, align 16, !tbaa !82
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.t = load i64, ptr %i.g, align 8, !tbaa !81
  tail call fastcc void @zend_mm_safe_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.5, i64 noundef %i.t, i64 noundef %1) #39
  unreachable

bb.h:                                             ; preds = %bb.e, %bb.f, %bb.c
  %i.u = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %.val61 = load ptr, ptr %i.u, align 8, !tbaa !58 ; 3 uses
  %.not.i = icmp eq ptr %.val61, null
  br i1 %.not.i, label %bb.j, label %bb.i, !prof !33

bb.i:                                             ; preds = %bb.h
  %i.v = load ptr, ptr %.val61, align 8, !tbaa !87
  %i.w = tail call ptr %i.v(ptr noundef nonnull %.val61, i64 noundef %i.e, i64 noundef 2097152) #38, !inline_history !4 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 2097151
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = and i64 %i.y, 2097151
  %i.aa = ptrtoint ptr %i.w to i64
  %i.ab = icmp eq i64 %i.z, %i.aa
  tail call void @llvm.assume(i1 %i.ab)
  br label %zend_mm_chunk_alloc.exit

bb.j:                                             ; preds = %bb.h
  %i.ac = tail call fastcc ptr @zend_mm_chunk_alloc_int(i64 noundef %i.e)
  br label %zend_mm_chunk_alloc.exit

zend_mm_chunk_alloc.exit:                         ; preds = %bb.i, %bb.j
  %.0.i = phi ptr [ %i.w, %bb.i ], [ %i.ac, %bb.j ] ; 2 uses
  %i.ad = icmp eq ptr %.0.i, null
  br i1 %i.ad, label %bb.k, label %bb.p, !prof !43

bb.k:                                             ; preds = %zend_mm_chunk_alloc.exit
  %i.ae = tail call i64 @zend_mm_gc(ptr noundef nonnull %0)
  %.not59 = icmp eq i64 %i.ae, 0
  br i1 %.not59, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.val = load ptr, ptr %i.u, align 8, !tbaa !58  ; 3 uses
  %.not.i62 = icmp eq ptr %.val, null
  br i1 %.not.i62, label %bb.n, label %bb.m, !prof !33

bb.m:                                             ; preds = %bb.l
  %i.af = load ptr, ptr %.val, align 8, !tbaa !87
  %i.ag = tail call ptr %i.af(ptr noundef nonnull %.val, i64 noundef %i.e, i64 noundef 2097152) #38, !inline_history !4 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 2097151
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = and i64 %i.ai, 2097151
  %i.ak = ptrtoint ptr %i.ag to i64
  %i.al = icmp eq i64 %i.aj, %i.ak
  tail call void @llvm.assume(i1 %i.al)
  br label %zend_mm_chunk_alloc.exit64

bb.n:                                             ; preds = %bb.l
  %i.am = tail call fastcc ptr @zend_mm_chunk_alloc_int(i64 noundef %i.e)
  br label %zend_mm_chunk_alloc.exit64

zend_mm_chunk_alloc.exit64:                       ; preds = %bb.m, %bb.n
  %.0.i63 = phi ptr [ %i.ag, %bb.m ], [ %i.am, %bb.n ] ; 2 uses
  %.not60 = icmp eq ptr %.0.i63, null
  br i1 %.not60, label %bb.o, label %bb.p

bb.o:                                             ; preds = %zend_mm_chunk_alloc.exit64, %bb.k
  %i.an = load i64, ptr %i.i, align 8, !tbaa !56
  tail call fastcc void @zend_mm_safe_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.7, i64 noundef %i.an, i64 noundef %1) #39
  unreachable

bb.p:                                             ; preds = %zend_mm_chunk_alloc.exit64, %zend_mm_chunk_alloc.exit
  %.0 = phi ptr [ %.0.i63, %zend_mm_chunk_alloc.exit64 ], [ %.0.i, %zend_mm_chunk_alloc.exit ] ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.ap = load i64, ptr %i.ao, align 16, !tbaa !70
  %i.aq = add i64 %i.ap, 24                       ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !83
  %..i.i = tail call i64 @llvm.umax.i64(i64 %i.as, i64 %i.aq) ; 2 uses
  store i64 %i.aq, ptr %i.ao, align 16, !tbaa !70
  store i64 %..i.i, ptr %i.ar, align 8, !tbaa !83
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !29 ; 4 uses
  %.not.i.i.a = icmp eq ptr %i.au, null
  br i1 %.not.i.i.a, label %bb.t, label %bb.q, !prof !43

bb.q:                                             ; preds = %bb.p
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !31 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i, label %zend_mm_get_next_free_slot.exit.i.i, label %bb.r, !prof !43

bb.r:                                             ; preds = %bb.q
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !29
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.az = load i64, ptr %i.ay, align 16, !tbaa !26
  %i.ba = ptrtoint ptr %i.ax to i64
  %i.bb = xor i64 %i.az, %i.ba
  %i.bc = tail call i64 @llvm.bswap.i64(i64 %i.bb)
  %i.bd = inttoptr i64 %i.bc to ptr
  %.not7.i.i.i = icmp eq ptr %i.av, %i.bd
  br i1 %.not7.i.i.i, label %zend_mm_get_next_free_slot.exit.i.i, label %bb.s, !prof !33

bb.s:                                             ; preds = %bb.r
  tail call fastcc void @zend_mm_panic(ptr noundef nonnull @.str) #39
  unreachable

zend_mm_get_next_free_slot.exit.i.i:              ; preds = %bb.r, %bb.q
  store ptr %i.av, ptr %i.at, align 8, !tbaa !29
  br label %zend_mm_add_huge_block.exit

bb.t:                                             ; preds = %bb.p
  %i.be = tail call fastcc ptr @zend_mm_alloc_small_slow(ptr noundef nonnull %0, i32 noundef 2)
  %.pre = load i64, ptr %i.ao, align 16, !tbaa !70
  %.pre65 = load i64, ptr %i.ar, align 8, !tbaa !83
  br label %zend_mm_add_huge_block.exit

zend_mm_add_huge_block.exit:                      ; preds = %bb.t, %zend_mm_get_next_free_slot.exit.i.i
  %i.bf = phi i64 [ %..i.i, %zend_mm_get_next_free_slot.exit.i.i ], [ %.pre65, %bb.t ]
  %i.bg = phi i64 [ %i.aq, %zend_mm_get_next_free_slot.exit.i.i ], [ %.pre, %bb.t ]
  %.0.i.i = phi ptr [ %i.au, %zend_mm_get_next_free_slot.exit.i.i ], [ %i.be, %bb.t ] ; 4 uses
  store ptr %.0, ptr %.0.i.i, align 8, !tbaa !75
  %i.bh = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  store i64 %i.e, ptr %i.bh, align 8, !tbaa !76
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !72
  %i.bk = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  store ptr %i.bj, ptr %i.bk, align 8, !tbaa !74
  store ptr %.0.i.i, ptr %i.bi, align 8, !tbaa !72
  %i.bl = load i64, ptr %i.i, align 8, !tbaa !56
  %i.bm = add i64 %i.bl, %i.e                     ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 16, !tbaa !78
  %. = tail call i64 @llvm.umax.i64(i64 %i.bo, i64 %i.bm)
  store i64 %i.bm, ptr %i.i, align 8, !tbaa !56
  store i64 %., ptr %i.bn, align 16, !tbaa !78
  %i.bp = add i64 %i.bg, %i.e                     ; 2 uses
  %i.bq = tail call i64 @llvm.umax.i64(i64 %i.bf, i64 %i.bp)
  store i64 %i.bp, ptr %i.ao, align 16, !tbaa !70
  store i64 %i.bq, ptr %i.ar, align 8, !tbaa !83
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local void @_efree_8(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @alloc_globals.0, align 8, !tbaa !80 ; 6 uses
  %i.b = load i32, ptr %i.a, align 16, !tbaa !37
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !33

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 376
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !69
  tail call void %i.d(ptr noundef %0) #38
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %0 to i64
  %i.f = and i64 %i.e, -2097152
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = load ptr, ptr %i.g, align 2097152, !tbaa !41
  %.not4.i = icmp eq ptr %i.h, %i.a
  br i1 %.not4.i, label %_efree_16.exit, label %bb.d, !prof !33

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @zend_mm_panic(ptr noundef nonnull @.str) #39
  unreachable

_efree_16.exit:                                   ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.j = load i64, ptr %i.i, align 16, !tbaa !70
  %i.k = add i64 %i.j, -16
  store i64 %i.k, ptr %i.i, align 16, !tbaa !70
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 16, !tbaa !29  ; 2 uses
  store ptr %i.m, ptr %0, align 8, !tbaa !31
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = tail call i64 @llvm.bswap.i64(i64 %i.n)
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.q = load i64, ptr %i.p, align 16, !tbaa !26
  %i.r = xor i64 %i.o, %i.q
  %i.s = inttoptr i64 %i.r to ptr
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.s, ptr %i.t, align 8, !tbaa !29
  store ptr %0, ptr %i.l, align 16, !tbaa !29
  br label %bb.e

bb.e:                                             ; preds = %_efree_16.exit, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @_efree_16(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @alloc_globals.0, align 8, !tbaa !80 ; 6 uses
  %i.b = load i32, ptr %i.a, align 16, !tbaa !37
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !33

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 376
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !69
  tail call void %i.d(ptr noundef %0) #38
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %0 to i64
  %i.f = and i64 %i.e, -2097152
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = load ptr, ptr %i.g, align 2097152, !tbaa !41
  %.not4 = icmp eq ptr %i.h, %i.a
  br i1 %.not4, label %bb.e, label %bb.d, !prof !33

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @zend_mm_panic(ptr noundef nonnull @.str) #39
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.j = load i64, ptr %i.i, align 16, !tbaa !70
  %i.k = add i64 %i.j, -16
  store i64 %i.k, ptr %i.i, align 16, !tbaa !70
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 16, !tbaa !29  ; 2 uses
  store ptr %i.m, ptr %0, align 8, !tbaa !31
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = tail call i64 @llvm.bswap.i64(i64 %i.n)
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.q = load i64, ptr %i.p, align 16, !tbaa !26
  %i.r = xor i64 %i.o, %i.q
  %i.s = inttoptr i64 %i.r to ptr
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.s, ptr %i.t, align 8, !tbaa !29
  store ptr %0, ptr %i.l, align 16, !tbaa !29
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @_efree_24(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @alloc_globals.0, align 8, !tbaa !80 ; 6 uses
  %i.b = load i32, ptr %i.a, align 16, !tbaa !37
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !33

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 376
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !69
  tail call void %i.d(ptr noundef %0) #38
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %0 to i64
  %i.f = and i64 %i.e, -2097152
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = load ptr, ptr %i.g, align 2097152, !tbaa !41
  %.not4 = icmp eq ptr %i.h, %i.a
  br i1 %.not4, label %bb.e, label %bb.d, !prof !33

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @zend_mm_panic(ptr noundef nonnull @.str) #39
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.j = load i64, ptr %i.i, align 16, !tbaa !70
  %i.k = add i64 %i.j, -24
  store i64 %i.k, ptr %i.i, align 16, !tbaa !70
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !29   ; 2 uses
  store ptr %i.m, ptr %0, align 8, !tbaa !31
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = tail call i64 @llvm.bswap.i64(i64 %i.n)
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.q = load i64, ptr %i.p, align 16, !tbaa !26
  %i.r = xor i64 %i.o, %i.q
  %i.s = inttoptr i64 %i.r to ptr
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.s, ptr %i.t, align 8, !tbaa !29
  store ptr %0, ptr %i.l, align 8, !tbaa !29
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @_efree_32(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @alloc_globals.0, align 8, !tbaa !80 ; 6 uses
  %i.b = load i32, ptr %i.a, align 16, !tbaa !37
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !33

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 376
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !69
  tail call void %i.d(ptr noundef %0) #38
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %0 to i64
  %i.f = and i64 %i.e, -2097152
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = load ptr, ptr %i.g, align 2097152, !tbaa !41
  %.not4 = icmp eq ptr %i.h, %i.a
  br i1 %.not4, label %bb.e, label %bb.d, !prof !33

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @zend_mm_panic(ptr noundef nonnull @.str) #39
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
end_hunk_1
begin_hunk_2_@zend_set_memory_limit:bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  store i64 %0, ptr %i.t, align 8, !tbaa !81
  br label %.loopexit

.loopexit:                                        ; preds = %bb.c, %bb.b, %bb.d
  %.0 = phi i32 [ 0, %bb.d ], [ -1, %bb.b ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local zeroext i1 @zend_alloc_in_memory_limit_error_reporting() local_unnamed_addr #9 {
bb.a:
  %i.a = load ptr, ptr @alloc_globals.0, align 8, !tbaa !80
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 304
  %i.c = load i32, ptr %i.b, align 16, !tbaa !82
  %i.d = icmp ne i32 %i.c, 0
  ret i1 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i64 @zend_memory_usage(i1 noundef zeroext %0) local_unnamed_addr #9 {
bb.a:
  %i.a = load ptr, ptr @alloc_globals.0, align 8
  %.0.in.v = select i1 %0, i64 280, i64 16
  %.0.in = getelementptr inbounds nuw i8, ptr %i.a, i64 %.0.in.v
  %.0 = load i64, ptr %.0.in, align 8, !tbaa !46
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i64 @zend_memory_peak_usage(i1 noundef zeroext %0) local_unnamed_addr #9 {
bb.a:
  %i.a = load ptr, ptr @alloc_globals.0, align 8
  %.0.in.v = select i1 %0, i64 288, i64 24
  %.0.in = getelementptr inbounds nuw i8, ptr %i.a, i64 %.0.in.v
  %.0 = load i64, ptr %.0.in, align 8, !tbaa !46
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @zend_memory_reset_peak_usage() local_unnamed_addr #16 {
bb.a:
  %i.a = load ptr, ptr @alloc_globals.0, align 8, !tbaa !80 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 280
  %i.c = load i64, ptr %i.b, align 8, !tbaa !56
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  store i64 %i.c, ptr %i.d, align 16, !tbaa !78
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = load i64, ptr %i.e, align 16, !tbaa !70
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %i.f, ptr %i.g, align 8, !tbaa !83
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @shutdown_memory_manager(i1 noundef zeroext %0, i1 noundef zeroext %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @alloc_globals.0, align 8, !tbaa !80
  tail call void @zend_mm_shutdown(ptr noundef %i.a, i1 noundef zeroext %1, i1 noundef zeroext %0)
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @refresh_memory_manager() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @alloc_globals.0, align 8, !tbaa !80 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  %i.c = load i64, ptr %i.b, align 16, !tbaa !26
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 416 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.d, i8 0, i64 48, i1 false)
  %i.e = load ptr, ptr @zend_random_bytes_insecure, align 8, !tbaa !27
  tail call void %i.e(ptr noundef nonnull %i.d, ptr noundef nonnull %i.b, i64 noundef 8) #38, !inline_history !112
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  br label %bb.b

bb.b:                                             ; preds = %.loopexit.i, %bb.a
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.i, %.loopexit.i ] ; 4 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.i
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !29   ; 3 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %.loopexit.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !31   ; 2 uses
  %.not2022.i = icmp eq ptr %i.i, null
  br i1 %.not2022.i, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.j = getelementptr inbounds nuw [4 x i8], ptr @bin_data_size, i64 %indvars.iv.i
  %i.k = load i32, ptr %i.j, align 4, !tbaa !32
  %i.l = zext i32 %i.k to i64
  %i.m = icmp ne i64 %indvars.iv.i, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %.lr.ph.i
  %i.n = phi ptr [ %i.i, %.lr.ph.i ], [ %i.aa, %bb.e ] ; 4 uses
  %.023.i = phi ptr [ %i.h, %.lr.ph.i ], [ %i.n, %bb.e ]
  %i.o = getelementptr inbounds nuw i8, ptr %.023.i, i64 %i.l
  %i.p = getelementptr inbounds i8, ptr %i.o, i64 -8 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !29
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = xor i64 %i.c, %i.r
  %i.t = tail call i64 @llvm.bswap.i64(i64 %i.s)
  %i.u = inttoptr i64 %i.t to ptr
  %.not21.i = icmp eq ptr %i.n, %i.u
  br i1 %.not21.i, label %bb.e, label %bb.d, !prof !33

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @zend_mm_panic(ptr noundef nonnull @.str) #39
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.assume(i1 %i.m)
  %i.v = ptrtoint ptr %i.n to i64
  %i.w = tail call i64 @llvm.bswap.i64(i64 %i.v)
  %i.x = load i64, ptr %i.b, align 16, !tbaa !26
  %i.y = xor i64 %i.x, %i.w
  %i.z = inttoptr i64 %i.y to ptr
  store ptr %i.z, ptr %i.p, align 8, !tbaa !29
  %i.aa = load ptr, ptr %i.n, align 8, !tbaa !31  ; 2 uses
  %.not20.i = icmp eq ptr %i.aa, null
  br i1 %.not20.i, label %.loopexit.i, label %bb.c, !llvm.loop !1

.loopexit.i:                                      ; preds = %bb.e, %.preheader.i, %bb.b
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 30
  br i1 %exitcond.not.i, label %zend_mm_refresh_key_child.exit, label %bb.b, !llvm.loop !2

zend_mm_refresh_key_child.exit:                   ; preds = %.loopexit.i
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @start_memory_manager() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 10 uses
  %i.b = tail call i64 @sysconf(i32 noundef 30) #38
  store i64 %i.b, ptr @_real_page_size, align 8, !tbaa !46
  %i.c = tail call ptr @getenv(ptr noundef nonnull @.str.14) #38 ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i64 @__isoc23_strtoll(ptr noundef nonnull %i.c, ptr noundef null, i32 noundef 10) #38, !inline_history !113
  %.not26.i = icmp eq i64 %i.d, 0
  br i1 %.not26.i, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @getenv(ptr noundef nonnull @.str.15) #38 ; 2 uses
  %.not27.i = icmp eq ptr %i.e, null
  br i1 %.not27.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call i64 @__isoc23_strtoll(ptr noundef nonnull %i.e, ptr noundef null, i32 noundef 10) #38, !inline_history !113
  %i.g = icmp ne i64 %i.f, 0
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = phi i1 [ false, %bb.c ], [ %i.g, %bb.d ]
  %calloc.i = tail call dereferenceable_or_null(464) ptr @calloc(i64 1, i64 464) ; 7 uses
  store ptr %calloc.i, ptr @alloc_globals.0, align 8, !tbaa !80
  store i32 1, ptr %calloc.i, align 16, !tbaa !37
  %i.i = getelementptr inbounds nuw i8, ptr %calloc.i, i64 296
  store i64 9223372036854775807, ptr %i.i, align 8, !tbaa !81
  %i.j = getelementptr inbounds nuw i8, ptr %calloc.i, i64 368 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %calloc.i, i64 376 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %calloc.i, i64 384 ; 2 uses
  br i1 %i.h, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr @__zend_malloc, ptr %i.j, align 16, !tbaa !63
  store ptr @__zend_free, ptr %i.k, align 8, !tbaa !69
  store ptr @__zend_realloc, ptr %i.l, align 16, !tbaa !88
  br label %alloc_globals_ctor.exit

bb.g:                                             ; preds = %bb.e
  store ptr @tracked_malloc, ptr %i.j, align 16, !tbaa !63
  store ptr @tracked_free, ptr %i.k, align 8, !tbaa !69
  store ptr @tracked_realloc, ptr %i.l, align 16, !tbaa !88
  %i.m = tail call noalias dereferenceable_or_null(56) ptr @malloc(i64 noundef 56) #43 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %calloc.i, i64 408
  store ptr %i.m, ptr %i.n, align 8, !tbaa !64
  tail call void @_zend_hash_init(ptr noundef %i.m, i32 noundef 1024, ptr noundef null, i1 noundef zeroext true) #38
  br label %alloc_globals_ctor.exit

bb.h:                                             ; preds = %bb.b, %bb.a
  %i.o = tail call ptr @getenv(ptr noundef nonnull @.str.16) #38 ; 2 uses
  %.not28.i = icmp eq ptr %i.o, null
  br i1 %.not28.i, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.p = tail call i64 @__isoc23_strtoll(ptr noundef nonnull %i.o, ptr noundef null, i32 noundef 10) #38, !inline_history !113
  %.not29.i = icmp eq i64 %i.p, 0
  br i1 %.not29.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i1 true, ptr @zend_mm_use_huge_pages, align 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %i.q = tail call fastcc ptr @zend_mm_chunk_alloc_int(i64 noundef 2097152) ; 30 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.l, label %zend_mm_init.exit.i, !prof !43

bb.l:                                             ; preds = %bb.k
  %i.s = load ptr, ptr @stderr, align 8, !tbaa !36
  %fwrite.i.i = tail call i64 @fwrite(ptr nonnull @.str.2, i64 22, i64 1, ptr %i.s) #49 ; 0 uses
  br label %zend_mm_init.exit

zend_mm_init.exit.i:                              ; preds = %bb.k
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 64 ; 3 uses
  store ptr %i.t, ptr %i.q, align 16, !tbaa !41
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.q, ptr %i.u, align 8, !tbaa !48
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %i.q, ptr %i.v, align 16, !tbaa !49
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i32 511, ptr %i.w, align 8, !tbaa !47
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 28
  store i32 1, ptr %i.x, align 4, !tbaa !45
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store i32 0, ptr %i.y, align 16, !tbaa !57
  %i.z = getelementptr inbounds nuw i8, ptr %i.q, i64 528
  store i64 1, ptr %i.z, align 16, !tbaa !46
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 592
  store i32 1073741825, ptr %i.aa, align 16, !tbaa !32
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 384
  store ptr %i.q, ptr %i.ab, align 16, !tbaa !44
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 392
  store ptr null, ptr %i.ac, align 8, !tbaa !53
  %i.ad = getelementptr inbounds nuw i8, ptr %i.q, i64 400
  store i32 1, ptr %i.ad, align 16, !tbaa !50
  %i.ae = getelementptr inbounds nuw i8, ptr %i.q, i64 404
  store i32 1, ptr %i.ae, align 4, !tbaa !77
  %i.af = getelementptr inbounds nuw i8, ptr %i.q, i64 408
  store i32 0, ptr %i.af, align 8, !tbaa !51
  %i.ag = getelementptr inbounds nuw i8, ptr %i.q, i64 416
  store double 1.000000e+00, ptr %i.ag, align 16, !tbaa !52
  %i.ah = getelementptr inbounds nuw i8, ptr %i.q, i64 424
  store i32 0, ptr %i.ah, align 8, !tbaa !54
  %i.ai = getelementptr inbounds nuw i8, ptr %i.q, i64 428
  store i32 0, ptr %i.ai, align 4, !tbaa !55
  %i.aj = getelementptr inbounds nuw i8, ptr %i.q, i64 344
  store i64 2097152, ptr %i.aj, align 8, !tbaa !56
  %i.ak = getelementptr inbounds nuw i8, ptr %i.q, i64 352
  store i64 2097152, ptr %i.ak, align 16, !tbaa !78
  %i.al = getelementptr inbounds nuw i8, ptr %i.q, i64 80
  %i.am = getelementptr inbounds nuw i8, ptr %i.q, i64 480 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.am, i8 0, i64 48, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.al, i8 0, i64 16, i1 false), !tbaa !46
  %i.an = load ptr, ptr @zend_random_bytes_insecure, align 8, !tbaa !27
  %i.ao = getelementptr inbounds nuw i8, ptr %i.q, i64 96
  tail call void %i.an(ptr noundef nonnull %i.am, ptr noundef nonnull %i.ao, i64 noundef 8) #38, !inline_history !114
  %i.ap = getelementptr inbounds nuw i8, ptr %i.q, i64 360
  store i64 9223372036854775807, ptr %i.ap, align 8, !tbaa !81
  %i.aq = getelementptr inbounds nuw i8, ptr %i.q, i64 368
  store i32 0, ptr %i.aq, align 16, !tbaa !82
  store i32 0, ptr %i.t, align 16, !tbaa !37
  %i.ar = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  store ptr null, ptr %i.ar, align 8, !tbaa !58
  %i.as = getelementptr inbounds nuw i8, ptr %i.q, i64 376
  store ptr null, ptr %i.as, align 8, !tbaa !72
  br label %zend_mm_init.exit

zend_mm_init.exit:                                ; preds = %bb.l, %zend_mm_init.exit.i
  %.0.i = phi ptr [ null, %bb.l ], [ %i.t, %zend_mm_init.exit.i ] ; 13 uses
  store ptr %.0.i, ptr @alloc_globals.0, align 8, !tbaa !80
  %0 = getelementptr inbounds nuw i8, ptr %.0.i, i64 408
  %1 = tail call ptr @getenv(ptr noundef nonnull @.str.17) #38 ; 4 uses
  %.not31 = icmp eq ptr %1, null
  br i1 %.not31, label %alloc_globals_ctor.exit, label %bb.m

bb.m:                                             ; preds = %zend_mm_init.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #38
  %i.at = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #48
  br label %bb.n

bb.n:                                             ; preds = %.critedge.i.i, %bb.m
  %i.au = phi ptr [ %i.ax, %.critedge.i.i ], [ %1, %bb.m ] ; 8 uses
  %i.av = load i8, ptr %i.au, align 1, !tbaa !64
  switch i8 %i.av, label %.preheader.i.i [
    i8 32, label %.critedge.i.i
    i8 9, label %.critedge.i.i
    i8 10, label %.critedge.i.i
  ]

.preheader.i.i:                                   ; preds = %bb.n
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 %i.at ; 2 uses
  %.not91.i.i = icmp eq ptr %i.aw, %i.au
  br i1 %.not91.i.i, label %poison_enable.exit.i, label %.lr.ph.i.i

.critedge.i.i:                                    ; preds = %bb.n, %bb.n, %bb.n
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  br label %bb.n, !llvm.loop !115

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %.critedge4.i.i
  %.092.i.i = phi ptr [ %i.ay, %.critedge4.i.i ], [ %i.aw, %.preheader.i.i ] ; 3 uses
  %i.ay = getelementptr inbounds i8, ptr %.092.i.i, i64 -1 ; 3 uses
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !64
  switch i8 %i.az, label %.critedge2.preheader.i.i [
    i8 32, label %.critedge4.i.i
    i8 9, label %.critedge4.i.i
    i8 10, label %.critedge4.i.i
  ]

.critedge2.preheader.i.i:                         ; preds = %.lr.ph.i.i
  %i.ba = ptrtoint ptr %.092.i.i to i64           ; 2 uses
  %i.bb = ptrtoint ptr %i.au to i64               ; 2 uses
  %i.bc = sub i64 %i.ba, %i.bb                    ; 2 uses
  %i.bd = tail call ptr @memchr(ptr noundef nonnull %i.au, i32 noundef 61, i64 noundef %i.bc) #48 ; 3 uses
  store ptr %i.bd, ptr %i.a, align 8, !tbaa !117
  %.not5993.i.i = icmp eq ptr %i.bd, null
  br i1 %.not5993.i.i, label %.critedge2._crit_edge.i.i, label %.lr.ph94.i.i

.lr.ph94.i.i:                                     ; preds = %.critedge2.preheader.i.i
  %i.be = getelementptr inbounds nuw i8, ptr %.0.i, i64 413
  %i.bf = getelementptr inbounds nuw i8, ptr %.0.i, i64 412
  %i.bg = getelementptr inbounds nuw i8, ptr %.0.i, i64 410
  %i.bh = getelementptr inbounds nuw i8, ptr %.0.i, i64 411
  %i.bi = getelementptr inbounds nuw i8, ptr %.0.i, i64 409
  br label %bb.o

.critedge4.i.i:                                   ; preds = %.lr.ph.i.i, %.lr.ph.i.i, %.lr.ph.i.i
  %.not.i.i = icmp eq ptr %i.ay, %i.au
  br i1 %.not.i.i, label %poison_enable.exit.i, label %.lr.ph.i.i, !llvm.loop !116

.critedge2._crit_edge.i.i:                        ; preds = %.critedge2.i.i, %.critedge2.preheader.i.i
  %.lcssa78.i.i = phi ptr [ %i.au, %.critedge2.preheader.i.i ], [ %i.dz, %.critedge2.i.i ]
  %.lcssa73.i.i = phi i64 [ %i.bc, %.critedge2.preheader.i.i ], [ %i.eb, %.critedge2.i.i ]
  %i.bj = load ptr, ptr @stderr, align 8, !tbaa !36
  %i.bk = trunc i64 %.lcssa73.i.i to i32
  %i.bl = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bj, ptr noundef nonnull @.str.19, i32 noundef %i.bk, ptr noundef nonnull %.lcssa78.i.i) #40 ; 0 uses
  br label %poison_enable.exit.i

bb.o:                                             ; preds = %.lr.ph94.i.i, %.critedge2.i.i
  %i.bm = phi ptr [ %i.bd, %.lr.ph94.i.i ], [ %i.ec, %.critedge2.i.i ] ; 2 uses
  %i.bn = phi i64 [ %i.bb, %.lr.ph94.i.i ], [ %i.ea, %.critedge2.i.i ]
  %i.bo = phi ptr [ %i.au, %.lr.ph94.i.i ], [ %i.dz, %.critedge2.i.i ] ; 10 uses
  %i.bp = ptrtoint ptr %i.bm to i64
  %i.bq = sub i64 %i.bp, %i.bn                    ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bm, i64 1 ; 4 uses
  switch i64 %i.bq, label %bb.y [
    i64 12, label %bb.p
    i64 11, label %bb.r
    i64 7, label %bb.t
    i64 27, label %bb.w
  ]

bb.p:                                             ; preds = %bb.o
  %i.bs = load i64, ptr %i.bo, align 1
  %i.bt = xor i64 %i.bs, 7016448169423236976
  %i.bu = getelementptr i8, ptr %i.bo, i64 8
  %i.bv = load i32, ptr %i.bu, align 1
  %i.bw = zext i32 %i.bv to i64
  %i.bx = xor i64 %i.bw, 1668246636
  %i.by = or i64 %i.bt, %i.bx
  %i.bz = icmp ne i64 %i.by, 0
  %i.ca = zext i1 %i.bz to i32
  %.not60.i.i = icmp eq i32 %i.ca, 0
  br i1 %.not60.i.i, label %bb.q, label %bb.y

bb.q:                                             ; preds = %bb.p
  store i8 1, ptr %0, align 8, !tbaa !64
  %i.cb = call i64 @__isoc23_strtoull(ptr noundef nonnull %i.br, ptr noundef nonnull %i.a, i32 noundef 0) #38
  %i.cc = trunc i64 %i.cb to i8
  store i8 %i.cc, ptr %i.bi, align 1, !tbaa !64
  br label %bb.z

bb.r:                                             ; preds = %bb.o
  %i.cd = load i64, ptr %i.bo, align 1
  %i.ce = xor i64 %i.cd, 7376736139612876656
  %i.cf = getelementptr i8, ptr %i.bo, i64 3
  %i.cg = load i64, ptr %i.cf, align 1
  %i.ch = xor i64 %i.cg, 7306371754491801459
  %i.ci = or i64 %i.ce, %i.ch
  %i.cj = icmp ne i64 %i.ci, 0
  %i.ck = zext i1 %i.cj to i32
  %.not62.i.i = icmp eq i32 %i.ck, 0
  br i1 %.not62.i.i, label %bb.s, label %bb.y

bb.s:                                             ; preds = %bb.r
  store i8 1, ptr %i.bg, align 2, !tbaa !64
  %i.cl = call i64 @__isoc23_strtoull(ptr noundef nonnull %i.br, ptr noundef nonnull %i.a, i32 noundef 0) #38
  %i.cm = trunc i64 %i.cl to i8
  store i8 %i.cm, ptr %i.bh, align 1, !tbaa !64
  br label %bb.z

bb.t:                                             ; preds = %bb.o
  %i.cn = load i32, ptr %i.bo, align 1
  %i.co = xor i32 %i.cn, 1684300144
  %i.cp = getelementptr i8, ptr %i.bo, i64 3
  %i.cq = load i32, ptr %i.cp, align 1
  %i.cr = xor i32 %i.cq, 1735289188
  %i.cs = or i32 %i.co, %i.cr
  %i.ct = icmp ne i32 %i.cs, 0
  %i.cu = zext i1 %i.ct to i32
  %.not64.i.i = icmp eq i32 %i.cu, 0
  br i1 %.not64.i.i, label %bb.u, label %bb.y

bb.u:                                             ; preds = %bb.t
  %i.cv = call i64 @__isoc23_strtoull(ptr noundef nonnull %i.br, ptr noundef nonnull %i.a, i32 noundef 0) #38 ; 3 uses
  %i.cw = and i64 %i.cv, 255                      ; 2 uses
  %i.cx = add nuw nsw i64 %i.cw, 7
  %i.cy = and i64 %i.cx, 504
  %.not65.i.i = icmp eq i64 %i.cy, %i.cw
  br i1 %.not65.i.i, label %.thread.i.i, label %bb.v

.thread.i.i:                                      ; preds = %bb.u
  %i.cz = trunc i64 %i.cv to i8
  store i8 %i.cz, ptr %i.bf, align 4, !tbaa !64
  br label %bb.z

bb.v:                                             ; preds = %bb.u
  %i.da = load ptr, ptr @stderr, align 8, !tbaa !36
  %i.db = trunc i64 %i.cv to i32
  %i.dc = and i32 %i.db, 255
  %i.dd = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.da, ptr noundef nonnull @.str.23, i32 noundef 8, i32 noundef %i.dc) #40 ; 0 uses
  br label %poison_enable.exit.i

bb.w:                                             ; preds = %bb.o
  %i.de = load i128, ptr %i.bo, align 1
  %i.df = xor i128 %i.de, 126876135641678194687449593471780087907
  %i.dg = getelementptr i8, ptr %i.bo, i64 11
  %i.dh = load i128, ptr %i.dg, align 1
  %i.di = xor i128 %i.dh, 146835222168830845983602005835309675369
  %i.dj = or i128 %i.df, %i.di
  %i.dk = icmp ne i128 %i.dj, 0
  %i.dl = zext i1 %i.dk to i32
  %.not67.i.i = icmp eq i32 %i.dl, 0
  br i1 %.not67.i.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.dm = call i64 @__isoc23_strtoull(ptr noundef nonnull %i.br, ptr noundef nonnull %i.a, i32 noundef 0) #38
  %i.dn = icmp ne i64 %i.dm, 0
  %i.do = zext i1 %i.dn to i8
  store i8 %i.do, ptr %i.be, align 1, !tbaa !64
  br label %bb.z

bb.y:                                             ; preds = %bb.t, %bb.r, %bb.p, %bb.o, %bb.w
  %i.dp = load ptr, ptr @stderr, align 8, !tbaa !36
  %i.dq = trunc i64 %i.bq to i32
  %i.dr = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dp, ptr noundef nonnull @.str.25, i32 noundef %i.dq, ptr noundef nonnull %i.bo) #40 ; 0 uses
  br label %poison_enable.exit.i

bb.z:                                             ; preds = %.thread.i.i, %bb.s, %bb.x, %bb.q
  %i.ds = load ptr, ptr %i.a, align 8, !tbaa !117 ; 3 uses
  %i.dt = icmp eq ptr %i.ds, %.092.i.i
  br i1 %i.dt, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.du = load i8, ptr %i.ds, align 1, !tbaa !64  ; 2 uses
  %.not68.i.i = icmp eq i8 %i.du, 44
  br i1 %.not68.i.i, label %.critedge2.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dv = sext i8 %i.du to i32
  %i.dw = load ptr, ptr @stderr, align 8, !tbaa !36
  %i.dx = trunc nuw nsw i64 %i.bq to i32
  %i.dy = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dw, ptr noundef nonnull @.str.26, i32 noundef %i.dv, i32 noundef %i.dx, ptr noundef nonnull %i.bo) #40 ; 0 uses
  br label %poison_enable.exit.i

.critedge2.i.i:                                   ; preds = %bb.aa
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ds, i64 1 ; 5 uses
  store ptr %i.dz, ptr %i.a, align 8, !tbaa !117
  %i.ea = ptrtoint ptr %i.dz to i64               ; 2 uses
  %i.eb = sub i64 %i.ba, %i.ea                    ; 2 uses
  %i.ec = call ptr @memchr(ptr noundef nonnull %i.dz, i32 noundef 61, i64 noundef %i.eb) #48 ; 3 uses
  store ptr %i.ec, ptr %i.a, align 8, !tbaa !117
  %.not59.i.i = icmp eq ptr %i.ec, null
  br i1 %.not59.i.i, label %.critedge2._crit_edge.i.i, label %bb.o

bb.ac:                                            ; preds = %bb.z
  %i.ed = getelementptr inbounds nuw i8, ptr %.0.i, i64 368
  store ptr @poison_malloc, ptr %i.ed, align 16, !tbaa !63
  %i.ee = getelementptr inbounds nuw i8, ptr %.0.i, i64 376
  store ptr @poison_free, ptr %i.ee, align 8, !tbaa !69
  %i.ef = getelementptr inbounds nuw i8, ptr %.0.i, i64 384
  store ptr @poison_realloc, ptr %i.ef, align 16, !tbaa !88
  %i.eg = getelementptr inbounds nuw i8, ptr %.0.i, i64 392
  store ptr @poison_gc, ptr %i.eg, align 8, !tbaa !38
  %i.eh = getelementptr inbounds nuw i8, ptr %.0.i, i64 400
  store ptr @poison_shutdown, ptr %i.eh, align 16, !tbaa !71
  store i32 1, ptr %.0.i, align 16, !tbaa !37
  br label %poison_enable.exit.i

poison_enable.exit.i:                             ; preds = %.critedge4.i.i, %bb.ac, %.critedge2._crit_edge.i.i, %bb.y, %bb.v, %bb.ab, %.preheader.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  br label %alloc_globals_ctor.exit

alloc_globals_ctor.exit:                          ; preds = %bb.g, %bb.f, %poison_enable.exit.i, %zend_mm_init.exit
  ret void
}

; Function Attrs: nounwind
declare i64 @sysconf(i32 noundef) local_unnamed_addr #17

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local ptr @zend_mm_set_heap(ptr noundef %0) local_unnamed_addr #18 {
bb.a:
  %i.a = load ptr, ptr @alloc_globals.0, align 8, !tbaa !80
  store ptr %0, ptr @alloc_globals.0, align 8, !tbaa !80
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local ptr @zend_mm_get_heap() local_unnamed_addr #19 {
bb.a:
  %i.a = load ptr, ptr @alloc_globals.0, align 8, !tbaa !80
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local zeroext i1 @zend_mm_is_custom_heap(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #9 {
bb.a:
  %i.a = load ptr, ptr @alloc_globals.0, align 8, !tbaa !80
  %i.b = load i32, ptr %i.a, align 16, !tbaa !37
  %i.c = icmp ne i32 %i.b, 0
  ret i1 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @zend_mm_set_custom_handlers(ptr nofree noundef writeonly captures(none) initializes((0, 4)) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #20 {
bb.a:
  %i.a = icmp ne ptr %1, null
  %i.b = icmp ne ptr %2, null
  %or.cond.i = or i1 %i.a, %i.b
  %i.c = icmp ne ptr %3, null
  %or.cond3.i = or i1 %or.cond.i, %i.c
  br i1 %or.cond3.i, label %bb.b, label %zend_mm_set_custom_handlers_ex.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 368
  store ptr %1, ptr %i.d, align 16, !tbaa !63
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 376
  store ptr %2, ptr %i.e, align 8, !tbaa !69
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 384
  store ptr %3, ptr %i.f, align 16, !tbaa !88
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 392
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !27
  br label %zend_mm_set_custom_handlers_ex.exit

zend_mm_set_custom_handlers_ex.exit:              ; preds = %bb.a, %bb.b
  %.sink.i = phi i32 [ 1, %bb.b ], [ 0, %bb.a ]
  store i32 %.sink.i, ptr %0, align 16, !tbaa !37
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @zend_mm_set_custom_handlers_ex(ptr nofree noundef writeonly captures(none) initializes((0, 4)) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #20 {
bb.a:
  %i.a = icmp ne ptr %1, null
  %i.b = icmp ne ptr %2, null
  %or.cond = or i1 %i.a, %i.b
  %i.c = icmp ne ptr %3, null
  %or.cond3 = or i1 %or.cond, %i.c
  br i1 %or.cond3, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 368
  store ptr %1, ptr %i.d, align 16, !tbaa !63
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 376
  store ptr %2, ptr %i.e, align 8, !tbaa !69
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 384
  store ptr %3, ptr %i.f, align 16, !tbaa !88
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 392
  store ptr %4, ptr %i.g, align 8, !tbaa !38
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 400
  store ptr %5, ptr %i.h, align 16, !tbaa !71
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi i32 [ 1, %bb.b ], [ 0, %bb.a ]
  store i32 %.sink, ptr %0, align 16, !tbaa !37
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @zend_mm_get_custom_handlers(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %2, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %3) local_unnamed_addr #21 {
bb.a:
  %i.a = load i32, ptr %0, align 16, !tbaa !37
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.c = load ptr, ptr %i.b, align 16, !tbaa !63
  store ptr %i.c, ptr %1, align 8, !tbaa !27
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !69
  store ptr %i.e, ptr %2, align 8, !tbaa !27
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.g = load ptr, ptr %i.f, align 16, !tbaa !88
  br label %zend_mm_get_custom_handlers_ex.exit

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %1, align 8, !tbaa !27
  store ptr null, ptr %2, align 8, !tbaa !27
  br label %zend_mm_get_custom_handlers_ex.exit

zend_mm_get_custom_handlers_ex.exit:              ; preds = %bb.b, %bb.c
  %storemerge = phi ptr [ %i.g, %bb.b ], [ null, %bb.c ]
  store ptr %storemerge, ptr %3, align 8, !tbaa !27
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @zend_mm_get_custom_handlers_ex(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %2, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %3, ptr nofree noundef writeonly captures(address_is_null) %4, ptr nofree noundef writeonly captures(address_is_null) %5) local_unnamed_addr #21 {
bb.a:
  %i.a = load i32, ptr %0, align 16, !tbaa !37
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.c = load ptr, ptr %i.b, align 16, !tbaa !63
  store ptr %i.c, ptr %1, align 8, !tbaa !27
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !69
  store ptr %i.e, ptr %2, align 8, !tbaa !27
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.g = load ptr, ptr %i.f, align 16, !tbaa !88
  store ptr %i.g, ptr %3, align 8, !tbaa !27
  %.not25 = icmp eq ptr %4, null
  br i1 %.not25, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !38
  store ptr %i.i, ptr %4, align 8, !tbaa !27
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.not26 = icmp eq ptr %5, null
  br i1 %.not26, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.k = load ptr, ptr %i.j, align 16, !tbaa !71
  br label %.sink.split

bb.f:                                             ; preds = %bb.a
  store ptr null, ptr %1, align 8, !tbaa !27
  store ptr null, ptr %2, align 8, !tbaa !27
  store ptr null, ptr %3, align 8, !tbaa !27
  %.not23 = icmp eq ptr %4, null
  br i1 %.not23, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr null, ptr %4, align 8, !tbaa !27
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.not24 = icmp eq ptr %5, null
  br i1 %.not24, label %bb.i, label %.sink.split

.sink.split:                                      ; preds = %bb.h, %bb.e
  %.sink = phi ptr [ %i.k, %bb.e ], [ null, %bb.h ]
  store ptr %.sink, ptr %5, align 8, !tbaa !27
  br label %bb.i

bb.i:                                             ; preds = %.sink.split, %bb.h, %bb.d
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local ptr @zend_mm_get_storage(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #22 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !58
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define dso_local ptr @zend_mm_startup() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc ptr @zend_mm_chunk_alloc_int(i64 noundef 2097152) ; 30 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c, !prof !43

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @stderr, align 8, !tbaa !36
  %fwrite.i = tail call i64 @fwrite(ptr nonnull @.str.2, i64 22, i64 1, ptr %i.c) #49 ; 0 uses
  br label %zend_mm_init.exit

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 3 uses
  store ptr %i.d, ptr %i.a, align 16, !tbaa !41
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.a, ptr %i.e, align 8, !tbaa !48
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
end_hunk_2
begin_hunk_3_@zend_mm_realloc_huge:bb.a
  unreachable

zend_mm_get_huge_block_size.exit:                 ; preds = %.lr.ph.i
  %i.e = getelementptr inbounds nuw i8, ptr %.09.i, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !76   ; 10 uses
  %i.g = icmp ugt i64 %2, 2093056
  br i1 %i.g, label %bb.c, label %zend_mm_chunk_truncate.exit.thread107

bb.c:                                             ; preds = %zend_mm_get_huge_block_size.exit
  %i.h = load i64, ptr @_real_page_size, align 8, !tbaa !46 ; 2 uses
  %i.i = add i64 %2, -1
  %i.j = add i64 %i.i, %i.h
  %i.k = sub i64 0, %i.h
  %i.l = and i64 %i.j, %i.k                       ; 11 uses
  %i.m = icmp eq i64 %i.l, %i.f
  br i1 %i.m, label %.lr.ph.i84, label %bb.f

.lr.ph.i84:                                       ; preds = %bb.c, %bb.e
  %.09.i85 = phi ptr [ %.0.i86, %bb.e ], [ %.07.i, %bb.c ] ; 3 uses
  %i.n = load ptr, ptr %.09.i85, align 8, !tbaa !75
  %i.o = icmp eq ptr %i.n, %1
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph.i84
  %i.p = getelementptr inbounds nuw i8, ptr %.09.i85, i64 8
  store i64 %i.f, ptr %i.p, align 8, !tbaa !76
  br label %zend_mm_change_huge_block_size.exit

bb.e:                                             ; preds = %.lr.ph.i84
  %i.q = getelementptr inbounds nuw i8, ptr %.09.i85, i64 16
  %.0.i86 = load ptr, ptr %i.q, align 8, !tbaa !86 ; 2 uses
  %.not.i87 = icmp eq ptr %.0.i86, null
  br i1 %.not.i87, label %zend_mm_change_huge_block_size.exit, label %.lr.ph.i84, !llvm.loop !122

bb.f:                                             ; preds = %bb.c
  %i.r = icmp ult i64 %i.l, %i.f
  br i1 %i.r, label %bb.g, label %bb.m

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.s, align 8, !tbaa !58  ; 3 uses
  %.not.i88 = icmp eq ptr %.val, null
  br i1 %.not.i88, label %bb.i, label %bb.h, !prof !33

bb.h:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !125  ; 2 uses
  %.not13.i = icmp eq ptr %i.u, null
  br i1 %.not13.i, label %zend_mm_chunk_truncate.exit.thread107, label %zend_mm_chunk_truncate.exit

bb.i:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 %i.l
  %i.w = sub nuw i64 %i.f, %i.l                   ; 3 uses
  %i.x = tail call i32 @munmap(ptr noundef nonnull %i.v, i64 noundef %i.w) #38
  %.not.i.i = icmp eq i32 %i.x, 0
  br i1 %.not.i.i, label %zend_mm_chunk_truncate.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = load ptr, ptr @stderr, align 8, !tbaa !36
  %i.z = tail call ptr @__errno_location() #42
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !32  ; 2 uses
  %i.ab = tail call ptr @strerror(i32 noundef %i.aa) #38
  %i.ac = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.y, ptr noundef nonnull @.str.4, i32 noundef %i.aa, ptr noundef %i.ab) #40 ; 0 uses
  br label %zend_mm_chunk_truncate.exit.thread

zend_mm_chunk_truncate.exit:                      ; preds = %bb.h
  %i.ad = tail call zeroext i1 %i.u(ptr noundef nonnull %.val, ptr noundef nonnull %1, i64 noundef %i.f, i64 noundef %i.l) #38, !inline_history !123
  br i1 %i.ad, label %zend_mm_chunk_truncate.exit.zend_mm_chunk_truncate.exit.thread_crit_edge, label %zend_mm_chunk_truncate.exit.thread107

zend_mm_chunk_truncate.exit.zend_mm_chunk_truncate.exit.thread_crit_edge: ; preds = %zend_mm_chunk_truncate.exit
  %.pre = sub nuw i64 %i.f, %i.l
  br label %zend_mm_chunk_truncate.exit.thread

zend_mm_chunk_truncate.exit.thread:               ; preds = %zend_mm_chunk_truncate.exit.zend_mm_chunk_truncate.exit.thread_crit_edge, %bb.j, %bb.i
  %.pre-phi = phi i64 [ %.pre, %zend_mm_chunk_truncate.exit.zend_mm_chunk_truncate.exit.thread_crit_edge ], [ %i.w, %bb.j ], [ %i.w, %bb.i ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !56
  %i.ag = sub i64 %i.af, %.pre-phi
  store i64 %i.ag, ptr %i.ae, align 8, !tbaa !56
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 16, !tbaa !70
  %i.aj = sub i64 %i.ai, %.pre-phi
  store i64 %i.aj, ptr %i.ah, align 16, !tbaa !70
  %.07.i90 = load ptr, ptr %i.a, align 8, !tbaa !86 ; 2 uses
  %.not8.i91 = icmp eq ptr %.07.i90, null
  br i1 %.not8.i91, label %zend_mm_change_huge_block_size.exit, label %.lr.ph.i92

.lr.ph.i92:                                       ; preds = %zend_mm_chunk_truncate.exit.thread, %bb.l
  %.09.i93 = phi ptr [ %.0.i94, %bb.l ], [ %.07.i90, %zend_mm_chunk_truncate.exit.thread ] ; 3 uses
  %i.ak = load ptr, ptr %.09.i93, align 8, !tbaa !75
  %i.al = icmp eq ptr %i.ak, %1
  br i1 %i.al, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.lr.ph.i92
  %i.am = getelementptr inbounds nuw i8, ptr %.09.i93, i64 8
  store i64 %i.l, ptr %i.am, align 8, !tbaa !76
  br label %zend_mm_change_huge_block_size.exit

bb.l:                                             ; preds = %.lr.ph.i92
  %i.an = getelementptr inbounds nuw i8, ptr %.09.i93, i64 16
  %.0.i94 = load ptr, ptr %i.an, align 8, !tbaa !86 ; 2 uses
  %.not.i95 = icmp eq ptr %.0.i94, null
  br i1 %.not.i95, label %zend_mm_change_huge_block_size.exit, label %.lr.ph.i92, !llvm.loop !122

bb.m:                                             ; preds = %bb.f
  %i.ao = sub nuw i64 %i.l, %i.f                  ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 3 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !81
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 4 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !56
  %i.at = sub i64 %i.aq, %i.as
  %i.au = icmp ugt i64 %i.ao, %i.at
  br i1 %i.au, label %bb.n, label %bb.r, !prof !43

bb.n:                                             ; preds = %bb.m
  %i.av = tail call i64 @zend_mm_gc(ptr noundef nonnull %0)
  %.not = icmp eq i64 %i.av, 0
  br i1 %.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aw = load i64, ptr %i.ap, align 8, !tbaa !81
  %i.ax = load i64, ptr %i.ar, align 8, !tbaa !56
  %i.ay = sub i64 %i.aw, %i.ax
  %.not78 = icmp ugt i64 %i.ao, %i.ay
  br i1 %.not78, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.ba = load i32, ptr %i.az, align 16, !tbaa !82
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bc = load i64, ptr %i.ap, align 8, !tbaa !81
  tail call fastcc void @zend_mm_safe_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.5, i64 noundef %i.bc, i64 noundef %2) #39
  unreachable

bb.r:                                             ; preds = %bb.o, %bb.p, %bb.m
  %i.bd = getelementptr i8, ptr %0, i64 8
  %.val81 = load ptr, ptr %i.bd, align 8, !tbaa !58 ; 3 uses
  %.not.i97 = icmp eq ptr %.val81, null
  br i1 %.not.i97, label %zend_mm_chunk_extend.exit, label %bb.s, !prof !33

bb.s:                                             ; preds = %bb.r
  %i.be = getelementptr inbounds nuw i8, ptr %.val81, i64 24
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !126 ; 2 uses
  %.not16.i = icmp eq ptr %i.bf, null
  br i1 %.not16.i, label %zend_mm_chunk_truncate.exit.thread107, label %.split

.split:                                           ; preds = %bb.s
  %i.bg = tail call zeroext i1 %i.bf(ptr noundef nonnull %.val81, ptr noundef nonnull %1, i64 noundef %i.f, i64 noundef %i.l) #38, !inline_history !124
  br i1 %i.bg, label %bb.t, label %zend_mm_chunk_truncate.exit.thread107

zend_mm_chunk_extend.exit:                        ; preds = %bb.r
  %i.bh = tail call ptr (ptr, i64, i64, i32, ...) @mremap(ptr noundef nonnull %1, i64 noundef %i.f, i64 noundef %i.l, i32 noundef 0) #38
  %.not138 = icmp eq ptr %i.bh, inttoptr (i64 -1 to ptr)
  br i1 %.not138, label %zend_mm_chunk_truncate.exit.thread107, label %bb.t

bb.t:                                             ; preds = %.split, %zend_mm_chunk_extend.exit
  %i.bi = load i64, ptr %i.ar, align 8, !tbaa !56
  %i.bj = add i64 %i.bi, %i.ao                    ; 2 uses
  store i64 %i.bj, ptr %i.ar, align 8, !tbaa !56
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 16, !tbaa !78
  %. = tail call i64 @llvm.umax.i64(i64 %i.bl, i64 %i.bj)
  store i64 %., ptr %i.bk, align 16, !tbaa !78
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 16, !tbaa !70
  %i.bo = add i64 %i.bn, %i.ao                    ; 2 uses
  store i64 %i.bo, ptr %i.bm, align 16, !tbaa !70
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !83
  %i.br = tail call i64 @llvm.umax.i64(i64 %i.bq, i64 %i.bo)
  store i64 %i.br, ptr %i.bp, align 8, !tbaa !83
  %.07.i98 = load ptr, ptr %i.a, align 8, !tbaa !86 ; 2 uses
  %.not8.i99 = icmp eq ptr %.07.i98, null
  br i1 %.not8.i99, label %zend_mm_change_huge_block_size.exit, label %.lr.ph.i100

.lr.ph.i100:                                      ; preds = %bb.t, %bb.v
  %.09.i101 = phi ptr [ %.0.i102, %bb.v ], [ %.07.i98, %bb.t ] ; 3 uses
  %i.bs = load ptr, ptr %.09.i101, align 8, !tbaa !75
  %i.bt = icmp eq ptr %i.bs, %1
  br i1 %i.bt, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph.i100
  %i.bu = getelementptr inbounds nuw i8, ptr %.09.i101, i64 8
  store i64 %i.l, ptr %i.bu, align 8, !tbaa !76
  br label %zend_mm_change_huge_block_size.exit

bb.v:                                             ; preds = %.lr.ph.i100
  %i.bv = getelementptr inbounds nuw i8, ptr %.09.i101, i64 16
  %.0.i102 = load ptr, ptr %i.bv, align 8, !tbaa !86 ; 2 uses
  %.not.i103 = icmp eq ptr %.0.i102, null
  br i1 %.not.i103, label %zend_mm_change_huge_block_size.exit, label %.lr.ph.i100, !llvm.loop !122

zend_mm_chunk_truncate.exit.thread107:            ; preds = %.split, %bb.s, %bb.h, %zend_mm_chunk_extend.exit, %zend_mm_chunk_truncate.exit, %zend_mm_get_huge_block_size.exit
  %i.bw = tail call i64 @llvm.umin.i64(i64 %i.f, i64 %3)
  %i.bx = tail call fastcc ptr @zend_mm_realloc_slow(ptr noundef %0, ptr noundef nonnull %1, i64 noundef %2, i64 noundef %i.bw)
  br label %zend_mm_change_huge_block_size.exit

zend_mm_change_huge_block_size.exit:              ; preds = %bb.v, %bb.l, %bb.e, %bb.t, %bb.u, %bb.k, %zend_mm_chunk_truncate.exit.thread, %bb.d, %zend_mm_chunk_truncate.exit.thread107
  %.0 = phi ptr [ %1, %bb.l ], [ %1, %bb.e ], [ %i.bx, %zend_mm_chunk_truncate.exit.thread107 ], [ %1, %bb.d ], [ %1, %zend_mm_chunk_truncate.exit.thread ], [ %1, %bb.k ], [ %1, %bb.u ], [ %1, %bb.t ], [ %1, %bb.v ]
  ret ptr %.0
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc ptr @zend_mm_realloc_slow(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3) unnamed_addr #30 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !83   ; 2 uses
  %spec.store.select.i = tail call i64 @llvm.umax.i64(i64 %2, i64 16) ; 4 uses
  %i.c = icmp ult i64 %2, 3073
  br i1 %i.c, label %bb.b, label %bb.i, !prof !33

bb.b:                                             ; preds = %bb.a
  %i.d = icmp samesign ult i64 %2, 65
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = add nuw nsw i64 %spec.store.select.i, 34359738367
  %i.f = lshr i64 %i.e, 3
  %i.g = trunc i64 %i.f to i32
  br label %zend_mm_small_size_to_bin.exit

bb.d:                                             ; preds = %bb.b
  %i.h = trunc nuw nsw i64 %spec.store.select.i to i32
  %i.i = add nsw i32 %i.h, -1                     ; 2 uses
  %i.j = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 range(i32 64, -2) %i.i, i1 true) ; 2 uses
  %i.k = sub nuw nsw i32 29, %i.j
  %i.l = lshr i32 %i.i, %i.k
  %i.m = shl nuw nsw i32 %i.j, 2
  %reass.sub18 = sub nsw i32 %i.l, %i.m
  %i.n = add i32 %reass.sub18, 104
  br label %zend_mm_small_size_to_bin.exit

zend_mm_small_size_to_bin.exit:                   ; preds = %bb.c, %bb.d
  %.0.i16 = phi i32 [ %i.g, %bb.c ], [ %i.n, %bb.d ] ; 3 uses
  %i.o = zext nneg i32 %.0.i16 to i64             ; 2 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr @bin_data_size, i64 %i.o
  %i.q = load i32, ptr %i.p, align 4, !tbaa !32
  %i.r = icmp ne i32 %.0.i16, 0
  tail call void @llvm.assume(i1 %i.r)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.t = load i64, ptr %i.s, align 16, !tbaa !70
  %i.u = zext i32 %i.q to i64                     ; 2 uses
  %i.v = add i64 %i.t, %i.u                       ; 2 uses
  %..i = tail call i64 @llvm.umax.i64(i64 %i.b, i64 %i.v)
  store i64 %i.v, ptr %i.s, align 16, !tbaa !70
  store i64 %..i, ptr %i.a, align 8, !tbaa !83
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.o ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !29   ; 4 uses
  %.not.i14 = icmp eq ptr %i.y, null
  br i1 %.not.i14, label %bb.h, label %bb.e, !prof !43

bb.e:                                             ; preds = %zend_mm_small_size_to_bin.exit
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !31   ; 3 uses
  %.not.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i, label %zend_mm_get_next_free_slot.exit.i, label %bb.f, !prof !43

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.u
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 -8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !29
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ae = load i64, ptr %i.ad, align 16, !tbaa !26
  %i.af = ptrtoint ptr %i.ac to i64
  %i.ag = xor i64 %i.ae, %i.af
  %i.ah = tail call i64 @llvm.bswap.i64(i64 %i.ag)
  %i.ai = inttoptr i64 %i.ah to ptr
  %.not7.i.i = icmp eq ptr %i.z, %i.ai
  br i1 %.not7.i.i, label %zend_mm_get_next_free_slot.exit.i, label %bb.g, !prof !33

bb.g:                                             ; preds = %bb.f
  tail call fastcc void @zend_mm_panic(ptr noundef nonnull @.str) #39
  unreachable

zend_mm_get_next_free_slot.exit.i:                ; preds = %bb.f, %bb.e
  store ptr %i.z, ptr %i.x, align 8, !tbaa !29
  br label %zend_mm_alloc_heap.exit

bb.h:                                             ; preds = %zend_mm_small_size_to_bin.exit
  %i.aj = tail call fastcc ptr @zend_mm_alloc_small_slow(ptr noundef nonnull %0, i32 noundef %.0.i16)
  br label %zend_mm_alloc_heap.exit

bb.i:                                             ; preds = %bb.a
  %i.ak = icmp ult i64 %2, 2093057
  br i1 %i.ak, label %bb.j, label %bb.k, !prof !33

bb.j:                                             ; preds = %bb.i
  %i.al = tail call fastcc ptr @zend_mm_alloc_large(ptr noundef nonnull %0, i64 noundef %spec.store.select.i)
  br label %zend_mm_alloc_heap.exit

bb.k:                                             ; preds = %bb.i
  %i.am = tail call fastcc ptr @zend_mm_alloc_huge(ptr noundef nonnull %0, i64 noundef %spec.store.select.i)
  br label %zend_mm_alloc_heap.exit

zend_mm_alloc_heap.exit:                          ; preds = %bb.h, %zend_mm_get_next_free_slot.exit.i, %bb.j, %bb.k
  %.0.i = phi ptr [ %i.am, %bb.k ], [ %i.al, %bb.j ], [ %i.y, %zend_mm_get_next_free_slot.exit.i ], [ %i.aj, %bb.h ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0.i, ptr align 1 %1, i64 %3, i1 false)
  %i.an = ptrtoint ptr %1 to i64                  ; 3 uses
  %i.ao = and i64 %i.an, 2097151                  ; 2 uses
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %bb.l, label %bb.n, !prof !43

bb.l:                                             ; preds = %zend_mm_alloc_heap.exit
  %.not23.i = icmp eq ptr %1, null
  br i1 %.not23.i, label %zend_mm_free_heap.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call fastcc void @zend_mm_free_huge(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br label %zend_mm_free_heap.exit

bb.n:                                             ; preds = %zend_mm_alloc_heap.exit
  %i.aq = and i64 %i.an, -2097152
  %i.ar = inttoptr i64 %i.aq to ptr               ; 3 uses
  %i.as = lshr i64 %i.ao, 12                      ; 2 uses
  %i.at = trunc nuw nsw i64 %i.as to i32
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 592
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.as
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !32 ; 3 uses
  %i.ax = load ptr, ptr %i.ar, align 2097152, !tbaa !41
  %.not.i = icmp eq ptr %i.ax, %0
  br i1 %.not.i, label %bb.p, label %bb.o, !prof !33

bb.o:                                             ; preds = %bb.n
  tail call fastcc void @zend_mm_panic(ptr noundef nonnull @.str) #39
  unreachable

bb.p:                                             ; preds = %bb.n
  %.not21.i = icmp sgt i32 %i.aw, -1
  br i1 %.not21.i, label %bb.r, label %bb.q, !prof !43

bb.q:                                             ; preds = %bb.p
  %i.ay = and i32 %i.aw, 31                       ; 2 uses
  %i.az = zext nneg i32 %i.ay to i64              ; 2 uses
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr @bin_data_size, i64 %i.az
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !32
  %i.bc = zext i32 %i.bb to i64                   ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.be = load i64, ptr %i.bd, align 16, !tbaa !70
  %i.bf = sub i64 %i.be, %i.bc
  store i64 %i.bf, ptr %i.bd, align 16, !tbaa !70
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %i.az ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !29 ; 2 uses
  %i.bj = icmp ne i32 %i.ay, 0
  tail call void @llvm.assume(i1 %i.bj)
  store ptr %i.bi, ptr %1, align 8, !tbaa !31
  %i.bk = ptrtoint ptr %i.bi to i64
  %i.bl = tail call i64 @llvm.bswap.i64(i64 %i.bk)
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bn = load i64, ptr %i.bm, align 16, !tbaa !26
  %i.bo = xor i64 %i.bn, %i.bl
  %i.bp = inttoptr i64 %i.bo to ptr
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 %i.bc
  %i.br = getelementptr inbounds i8, ptr %i.bq, i64 -8
  store ptr %i.bp, ptr %i.br, align 8, !tbaa !29
  store ptr %1, ptr %i.bh, align 8, !tbaa !29
  br label %zend_mm_free_heap.exit

bb.r:                                             ; preds = %bb.p
  %i.bs = and i64 %i.an, 4095
  %.not22.i = icmp eq i64 %i.bs, 0
  br i1 %.not22.i, label %bb.t, label %bb.s, !prof !33

bb.s:                                             ; preds = %bb.r
  tail call fastcc void @zend_mm_panic(ptr noundef nonnull @.str) #39
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.bt = and i32 %i.aw, 1023                     ; 2 uses
  %i.bu = shl nuw nsw i32 %i.bt, 12
  %i.bv = zext nneg i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bx = load i64, ptr %i.bw, align 16, !tbaa !70
  %i.by = sub i64 %i.bx, %i.bv
  store i64 %i.by, ptr %i.bw, align 16, !tbaa !70
  tail call fastcc void @zend_mm_free_pages(ptr noundef nonnull %0, ptr noundef nonnull %i.ar, i32 noundef range(i32 0, 512) %i.at, i32 noundef range(i32 0, 1024) %i.bt)
  br label %zend_mm_free_heap.exit

zend_mm_free_heap.exit:                           ; preds = %bb.l, %bb.m, %bb.q, %bb.t
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ca = load i64, ptr %i.bz, align 16, !tbaa !70
  %. = tail call i64 @llvm.umax.i64(i64 %i.b, i64 %i.ca)
  store i64 %., ptr %i.a, align 8, !tbaa !83
  ret ptr %.0.i
}

; Function Attrs: nofree nounwind uwtable
define internal fastcc i64 @zend_mm_get_huge_block_size(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readnone captures(address) %1) unnamed_addr #25 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 312
  %.07 = load ptr, ptr %i.a, align 8, !tbaa !86   ; 2 uses
  %.not8 = icmp eq ptr %.07, null
  br i1 %.not8, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.09 = phi ptr [ %.0, %bb.c ], [ %.07, %bb.a ]  ; 3 uses
  %i.b = load ptr, ptr %.09, align 8, !tbaa !75
  %i.c = icmp eq ptr %i.b, %1
  br i1 %i.c, label %bb.b, label %bb.c
end_hunk_3
begin_hunk_4_@poison_free:bb.a
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !29 ; 2 uses
  %i.aw = icmp ne i32 %i.al, 0
  tail call void @llvm.assume(i1 %i.aw)
  store ptr %i.av, ptr %i.g, align 8, !tbaa !31
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = tail call i64 @llvm.bswap.i64(i64 %i.ax)
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.ba = load i64, ptr %i.az, align 16, !tbaa !26
  %i.bb = xor i64 %i.ba, %i.ay
  %i.bc = inttoptr i64 %i.bb to ptr
  %i.bd = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ap
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -8
  store ptr %i.bc, ptr %i.be, align 8, !tbaa !29
  store ptr %i.g, ptr %i.au, align 8, !tbaa !29
  br label %zend_mm_free_heap.exit

bb.q:                                             ; preds = %bb.o
  %i.bf = and i64 %i.h, 4095
  %.not22.i = icmp eq i64 %i.bf, 0
  br i1 %.not22.i, label %bb.s, label %bb.r, !prof !33

bb.r:                                             ; preds = %bb.q
  tail call fastcc void @zend_mm_panic(ptr noundef nonnull @.str) #39
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.bg = and i32 %i.aj, 1023                     ; 2 uses
  %i.bh = shl nuw nsw i32 %i.bg, 12
  %i.bi = zext nneg i32 %i.bh to i64
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.bk = load i64, ptr %i.bj, align 16, !tbaa !70
  %i.bl = sub i64 %i.bk, %i.bi
  store i64 %i.bl, ptr %i.bj, align 16, !tbaa !70
  tail call fastcc void @zend_mm_free_pages(ptr noundef nonnull %i.a, ptr noundef nonnull %i.ae, i32 noundef range(i32 0, 512) %i.ag, i32 noundef range(i32 0, 1024) %i.bg)
  br label %zend_mm_free_heap.exit

zend_mm_free_heap.exit:                           ; preds = %bb.a, %bb.s, %bb.p, %bb.l
  ret void
}

; Function Attrs: nounwind uwtable
define internal ptr @poison_realloc(ptr noundef %0, i64 noundef %1) #0 {
bb.a:
  %i.a = load ptr, ptr @alloc_globals.0, align 8, !tbaa !80 ; 3 uses
  %i.b = tail call ptr @poison_malloc(i64 noundef %1) ; 2 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 412 ; 2 uses
  %i.d = load i8, ptr %i.c, align 4, !tbaa !64
  %i.e = zext i8 %i.d to i64                      ; 2 uses
  %i.f = sub nsw i64 0, %i.e
  %i.g = getelementptr inbounds i8, ptr %0, i64 %i.f ; 2 uses
  %i.h = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.i = and i64 %i.h, 2097151                    ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.c, label %bb.d, !prof !43

bb.c:                                             ; preds = %bb.b
  %i.k = tail call fastcc i64 @zend_mm_get_huge_block_size(ptr noundef nonnull readonly %i.a, ptr noundef nonnull %i.g)
  %.pre = load i8, ptr %i.c, align 4, !tbaa !64
  %.pre14 = zext i8 %.pre to i64
  br label %zend_mm_size.exit

bb.d:                                             ; preds = %bb.b
  %i.l = and i64 %i.h, -2097152
  %i.m = inttoptr i64 %i.l to ptr                 ; 2 uses
  %i.n = lshr i64 %i.i, 12
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 592
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.n
  %i.q = load i32, ptr %i.p, align 4, !tbaa !32   ; 3 uses
  %i.r = load ptr, ptr %i.m, align 2097152, !tbaa !41
  %.not.i = icmp eq ptr %i.r, %i.a
  br i1 %.not.i, label %bb.f, label %bb.e, !prof !33

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @zend_mm_panic(ptr noundef nonnull @.str) #39
  unreachable

bb.f:                                             ; preds = %bb.d
  %.not14.i = icmp sgt i32 %i.q, -1
  br i1 %.not14.i, label %bb.h, label %bb.g, !prof !43

bb.g:                                             ; preds = %bb.f
  %i.s = and i32 %i.q, 31
  %i.t = zext nneg i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr @bin_data_size, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !32
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.w = shl i32 %i.q, 12
  %i.x = and i32 %i.w, 4190208
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0.in.i = phi i32 [ %i.v, %bb.g ], [ %i.x, %bb.h ]
  %.0.i = zext i32 %.0.in.i to i64
  br label %zend_mm_size.exit

zend_mm_size.exit:                                ; preds = %bb.c, %bb.i
  %.pre-phi = phi i64 [ %.pre14, %bb.c ], [ %i.e, %bb.i ]
  %.1.i = phi i64 [ %i.k, %bb.c ], [ %.0.i, %bb.i ]
  %i.y = shl nuw nsw i64 %.pre-phi, 1
  %i.z = sub i64 %.1.i, %i.y
  %i.aa = tail call i64 @llvm.umin.i64(i64 %i.z, i64 %1)
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.b, ptr nonnull align 1 %0, i64 %i.aa, i1 false)
  tail call void @poison_free(ptr noundef nonnull %0)
  br label %bb.j

bb.j:                                             ; preds = %zend_mm_size.exit, %bb.a
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define internal i64 @poison_gc() #0 {
bb.a:
  %i.a = load ptr, ptr @alloc_globals.0, align 8, !tbaa !80 ; 12 uses
  %i.b = load i32, ptr %i.a, align 16, !tbaa !37
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %zend_mm_get_custom_handlers_ex.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !63
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 376
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !69
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 384
  %i.h = load ptr, ptr %i.g, align 16, !tbaa !88
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 392
  %i.j = load <2 x ptr>, ptr %i.i, align 8, !tbaa !27
  br label %zend_mm_get_custom_handlers_ex.exit

zend_mm_get_custom_handlers_ex.exit:              ; preds = %bb.a, %bb.b
  %.012 = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ] ; 2 uses
  %.011 = phi ptr [ %i.f, %bb.b ], [ null, %bb.a ] ; 2 uses
  %.010 = phi ptr [ %i.h, %bb.b ], [ null, %bb.a ] ; 2 uses
  %i.k = phi <2 x ptr> [ %i.j, %bb.b ], [ splat (ptr null), %bb.a ]
  store i32 0, ptr %i.a, align 16, !tbaa !37
  %i.l = tail call i64 @zend_mm_gc(ptr noundef nonnull %i.a)
  %i.m = icmp ne ptr %.012, null
  %i.n = icmp ne ptr %.011, null
  %or.cond.i = or i1 %i.m, %i.n
  %i.o = icmp ne ptr %.010, null
  %or.cond3.i = or i1 %or.cond.i, %i.o
  br i1 %or.cond3.i, label %bb.c, label %zend_mm_set_custom_handlers_ex.exit

bb.c:                                             ; preds = %zend_mm_get_custom_handlers_ex.exit
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  store ptr %.012, ptr %i.p, align 16, !tbaa !63
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 376
  store ptr %.011, ptr %i.q, align 8, !tbaa !69
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 384
  store ptr %.010, ptr %i.r, align 16, !tbaa !88
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 392
  store <2 x ptr> %i.k, ptr %i.s, align 8, !tbaa !27
  br label %zend_mm_set_custom_handlers_ex.exit

zend_mm_set_custom_handlers_ex.exit:              ; preds = %zend_mm_get_custom_handlers_ex.exit, %bb.c
  %.sink.i5 = phi i32 [ 1, %bb.c ], [ 0, %zend_mm_get_custom_handlers_ex.exit ]
  store i32 %.sink.i5, ptr %i.a, align 16, !tbaa !37
  ret i64 %i.l
}

; Function Attrs: nounwind uwtable
define internal void @poison_shutdown(i1 noundef zeroext %0, i1 noundef zeroext %1) #0 {
bb.a:
  %i.a = load ptr, ptr @alloc_globals.0, align 8, !tbaa !80 ; 15 uses
  %i.b = load i32, ptr %i.a, align 16, !tbaa !37
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %zend_mm_get_custom_handlers_ex.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !63
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 376
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !69
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 384
  %i.h = load ptr, ptr %i.g, align 16, !tbaa !88
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 392
  %i.j = load <2 x ptr>, ptr %i.i, align 8, !tbaa !27
  br label %zend_mm_get_custom_handlers_ex.exit

zend_mm_get_custom_handlers_ex.exit:              ; preds = %bb.a, %bb.b
  %.016 = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ] ; 2 uses
  %.015 = phi ptr [ %i.f, %bb.b ], [ null, %bb.a ] ; 2 uses
  %.014 = phi ptr [ %i.h, %bb.b ], [ null, %bb.a ] ; 2 uses
  %i.k = phi <2 x ptr> [ %i.j, %bb.b ], [ splat (ptr null), %bb.a ]
  store i32 0, ptr %i.a, align 16, !tbaa !37
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 413
  %i.m = load i8, ptr %i.l, align 1, !tbaa !64, !range !84, !noundef !85
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.c, label %zend_mm_check_freelists.exit

bb.c:                                             ; preds = %zend_mm_get_custom_handlers_ex.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge.i
  %indvars.iv.i = phi i64 [ 0, %bb.c ], [ %indvars.iv.next.i, %._crit_edge.i ] ; 3 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.i
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !29   ; 2 uses
  %.not8.i = icmp eq ptr %i.r, null
  br i1 %.not8.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.s = getelementptr inbounds nuw [4 x i8], ptr @bin_data_size, i64 %indvars.iv.i
  br label %zend_mm_get_next_free_slot.exit.i

zend_mm_get_next_free_slot.exit.i:                ; preds = %bb.e, %.lr.ph.i
  %.09.i = phi ptr [ %i.r, %.lr.ph.i ], [ %i.t, %bb.e ] ; 2 uses
  %i.t = load ptr, ptr %.09.i, align 8, !tbaa !31 ; 3 uses
  %cond.i = icmp eq ptr %i.t, null
  br i1 %cond.i, label %._crit_edge.i, label %bb.e, !prof !42

bb.e:                                             ; preds = %zend_mm_get_next_free_slot.exit.i
  %i.u = load i32, ptr %i.s, align 4, !tbaa !32
  %i.v = zext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr %.09.i, i64 %i.v
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !29
  %i.z = load i64, ptr %i.p, align 16, !tbaa !26
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = xor i64 %i.z, %i.aa
  %i.ac = tail call i64 @llvm.bswap.i64(i64 %i.ab)
  %i.ad = inttoptr i64 %i.ac to ptr
  %.not7.i.i = icmp eq ptr %i.t, %i.ad
  br i1 %.not7.i.i, label %zend_mm_get_next_free_slot.exit.i, label %bb.f, !prof !33

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @zend_mm_panic(ptr noundef nonnull @.str) #39
  unreachable

._crit_edge.i:                                    ; preds = %zend_mm_get_next_free_slot.exit.i, %bb.d
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 30
  br i1 %exitcond.not.i, label %zend_mm_check_freelists.exit, label %bb.d, !llvm.loop !162

zend_mm_check_freelists.exit:                     ; preds = %._crit_edge.i, %zend_mm_get_custom_handlers_ex.exit
  tail call void @zend_mm_shutdown(ptr noundef nonnull %i.a, i1 noundef zeroext %0, i1 noundef zeroext %1)
  br i1 %0, label %bb.i, label %bb.g

bb.g:                                             ; preds = %zend_mm_check_freelists.exit
  %i.ae = icmp ne ptr %.016, null
  %i.af = icmp ne ptr %.015, null
  %or.cond.i = or i1 %i.ae, %i.af
  %i.ag = icmp ne ptr %.014, null
  %or.cond3.i = or i1 %or.cond.i, %i.ag
  br i1 %or.cond3.i, label %bb.h, label %zend_mm_set_custom_handlers_ex.exit

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  store ptr %.016, ptr %i.ah, align 16, !tbaa !63
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 376
  store ptr %.015, ptr %i.ai, align 8, !tbaa !69
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 384
  store ptr %.014, ptr %i.aj, align 16, !tbaa !88
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 392
  store <2 x ptr> %i.k, ptr %i.ak, align 8, !tbaa !27
  br label %zend_mm_set_custom_handlers_ex.exit

zend_mm_set_custom_handlers_ex.exit:              ; preds = %bb.g, %bb.h
  %.sink.i9 = phi i32 [ 1, %bb.h ], [ 0, %bb.g ]
  store i32 %.sink.i9, ptr %i.a, align 16, !tbaa !37
  br label %bb.i

bb.i:                                             ; preds = %zend_mm_set_custom_handlers_ex.exit, %zend_mm_check_freelists.exit
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #27

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #36

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #27

; Function Attrs: nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #37

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { cold nofree noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nounwind allocsize(1) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nounwind allocsize(0) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree nounwind allocsize(0) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nounwind allocsize(0,1) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #27 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #28 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #29 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #30 = { noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #31 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #32 = { noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #33 = { nounwind returns_twice "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #34 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #35 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #36 = { nofree nounwind }
attributes #37 = { nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" }
attributes #38 = { nounwind }
attributes #39 = { noreturn }
attributes #40 = { cold nounwind }
attributes #41 = { noreturn nounwind }
attributes #42 = { nounwind willreturn memory(none) }
attributes #43 = { nounwind allocsize(0) }
attributes #44 = { allocsize(1) }
attributes #45 = { nounwind memory(read) }
attributes #46 = { allocsize(0) }
attributes #47 = { nounwind allocsize(1) }
attributes #48 = { nounwind willreturn memory(read) }
attributes #49 = { cold }
attributes #50 = { cold noreturn nounwind }
attributes #51 = { nounwind returns_twice }

!llvm.module.flags = !{!6, !7, !8, !9, !10, !11}
!llvm.ident = !{!12}
!llvm.errno.tbaa = !{!17}

!0 = distinct !{null, null}
!1 = distinct !{!1, !34}
!2 = distinct !{!2, !34}
!3 = distinct !{!3, !34}
!4 = distinct !{null}
!5 = distinct !{!5, !34}
!6 = !{i32 7, !"Dwarf Version", i32 5}
!7 = !{i32 2, !"Debug Info Version", i32 3}
!8 = !{i32 8, !"PIC Level", i32 2}
!9 = !{i32 7, !"PIE Level", i32 2}
!10 = !{i32 7, !"uwtable", i32 2}
!11 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!12 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{!"omnipotent char", !13, i64 0}
!15 = !{!"int", !14, i64 0}
!16 = !{!"__libc_errno", !15, i64 0}
!17 = !{!16, !15, i64 0}
!18 = !{!"any pointer", !14, i64 0}
!19 = !{!"p1 _ZTS16_zend_mm_storage", !18, i64 0}
!20 = !{!"long", !14, i64 0}
!21 = !{!"p1 _ZTS18_zend_mm_huge_list", !18, i64 0}
!22 = !{!"p1 _ZTS14_zend_mm_chunk", !18, i64 0}
!23 = !{!"double", !14, i64 0}
!24 = !{!"", !18, i64 0, !18, i64 8, !18, i64 16, !18, i64 24, !18, i64 32}
!25 = !{!"_zend_mm_heap", !15, i64 0, !19, i64 8, !20, i64 16, !20, i64 24, !20, i64 32, !14, i64 40, !20, i64 280, !20, i64 288, !20, i64 296, !15, i64 304, !21, i64 312, !22, i64 320, !22, i64 328, !15, i64 336, !15, i64 340, !15, i64 344, !23, i64 352, !15, i64 360, !15, i64 364, !24, i64 368, !14, i64 408, !14, i64 416}
!26 = !{!25, !20, i64 32}
!27 = !{!18, !18, i64 0}
!28 = !{!"p1 _ZTS18_zend_mm_free_slot", !18, i64 0}
!29 = !{!28, !28, i64 0}
!30 = !{!"_zend_mm_free_slot", !28, i64 0}
!31 = !{!30, !28, i64 0}
!32 = !{!15, !15, i64 0}
!33 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!34 = !{!"llvm.loop.mustprogress"}
!35 = !{!"p1 _ZTS8_IO_FILE", !18, i64 0}
!36 = !{!35, !35, i64 0}
!37 = !{!25, !15, i64 0}
!38 = !{!25, !18, i64 392}
!39 = !{!"p1 _ZTS13_zend_mm_heap", !18, i64 0}
!40 = !{!"_zend_mm_chunk", !39, i64 0, !22, i64 8, !22, i64 16, !15, i64 24, !15, i64 28, !15, i64 32, !14, i64 36, !25, i64 64, !14, i64 528, !14, i64 592}
!41 = !{!40, !39, i64 0}
!42 = !{!"branch_weights", i32 1, i32 2000}
!43 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!44 = !{!25, !22, i64 320}
!45 = !{!40, !15, i64 28}
!46 = !{!20, !20, i64 0}
!47 = !{!40, !15, i64 24}
!48 = !{!40, !22, i64 8}
!49 = !{!40, !22, i64 16}
!50 = !{!25, !15, i64 336}
!51 = !{!25, !15, i64 344}
!52 = !{!25, !23, i64 352}
!53 = !{!25, !22, i64 328}
end_hunk_4
