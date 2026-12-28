Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libevent/original/buffer?download=true
inline.NumInlined: 79
inline.NumDeleted: 28
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@evbuffer_read:bb.a
  %i.gy = load i64, ptr %i.gx, align 8            ; 2 uses
  br i1 %i.gw, label %bb.ac, label %bb.s

bb.ac:                                            ; preds = %bb.ab
  %i.gz = add i64 %i.gy, %spec.store.select.3
  store i64 %i.gz, ptr %i.gx, align 8
  %i.ha = trunc nuw nsw i64 %spec.store.select.3 to i32
  %i.hb = sub nsw i32 %i.gg, %i.ha                ; 2 uses
  %i.hc = load ptr, ptr %i.gh, align 8            ; 3 uses
  %exitcond.not.3 = icmp eq i32 %.045.i, 4
  br i1 %exitcond.not.3, label %.loopexit, label %.lr.ph.4

.lr.ph.4:                                         ; preds = %bb.ac
  %i.hd = load ptr, ptr %i.hc, align 8            ; 5 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 32
  %i.hf = load i32, ptr %i.he, align 8
  %i.hg = and i32 %i.hf, 8
  %.not51.4 = icmp eq i32 %i.hg, 0
  br i1 %.not51.4, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.lr.ph.4
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  %i.hi = load i64, ptr %i.hh, align 8
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hd, i64 16
  %i.hk = load i64, ptr %i.hj, align 8
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hd, i64 24
  %i.hm = load i64, ptr %i.hl, align 8
  %i.hn = add i64 %i.hk, %i.hm
  %i.ho = sub i64 %i.hi, %i.hn
  %i.hp = call i64 @llvm.umin.i64(i64 %i.ho, i64 9223372036854775807)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %.lr.ph.4
  %spec.store.select.4 = phi i64 [ %i.hp, %bb.ad ], [ 0, %.lr.ph.4 ] ; 3 uses
  %i.hq = sext i32 %i.hb to i64                   ; 2 uses
  %i.hr = icmp slt i64 %spec.store.select.4, %i.hq
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hd, i64 24 ; 3 uses
  %i.ht = load i64, ptr %i.hs, align 8            ; 2 uses
  br i1 %i.hr, label %.lr.ph.5, label %bb.s

.lr.ph.5:                                         ; preds = %bb.ae
  %i.hu = add i64 %i.ht, %spec.store.select.4
  store i64 %i.hu, ptr %i.hs, align 8
  %i.hv = trunc nuw nsw i64 %spec.store.select.4 to i32
  %i.hw = sub nsw i32 %i.hb, %i.hv                ; 2 uses
  %i.hx = load ptr, ptr %i.hc, align 8            ; 3 uses
  %i.hy = load ptr, ptr %i.hx, align 8            ; 5 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 32
  %i.ia = load i32, ptr %i.hz, align 8
  %i.ib = and i32 %i.ia, 8
  %.not51.5 = icmp eq i32 %i.ib, 0
  br i1 %.not51.5, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %.lr.ph.5
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hy, i64 8
  %i.id = load i64, ptr %i.ic, align 8
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hy, i64 16
  %i.if = load i64, ptr %i.ie, align 8
  %i.ig = getelementptr inbounds nuw i8, ptr %i.hy, i64 24
  %i.ih = load i64, ptr %i.ig, align 8
  %i.ii = add i64 %i.if, %i.ih
  %i.ij = sub i64 %i.id, %i.ii
  %i.ik = call i64 @llvm.umin.i64(i64 %i.ij, i64 9223372036854775807)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %.lr.ph.5
  %spec.store.select.5 = phi i64 [ %i.ik, %bb.af ], [ 0, %.lr.ph.5 ] ; 3 uses
  %i.il = sext i32 %i.hw to i64                   ; 2 uses
  %i.im = icmp slt i64 %spec.store.select.5, %i.il
  %i.in = getelementptr inbounds nuw i8, ptr %i.hy, i64 24 ; 3 uses
  %i.io = load i64, ptr %i.in, align 8            ; 2 uses
  br i1 %i.im, label %.lr.ph.6, label %bb.s

.lr.ph.6:                                         ; preds = %bb.ag
  %i.ip = add i64 %i.io, %spec.store.select.5
  store i64 %i.ip, ptr %i.in, align 8
  %i.iq = trunc nuw nsw i64 %spec.store.select.5 to i32
  %i.ir = sub nsw i32 %i.hw, %i.iq
  %i.is = load ptr, ptr %i.hx, align 8            ; 2 uses
  %i.it = load ptr, ptr %i.is, align 8            ; 5 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 32
  %i.iv = load i32, ptr %i.iu, align 8
  %i.iw = and i32 %i.iv, 8
  %.not51.6 = icmp eq i32 %i.iw, 0
  br i1 %.not51.6, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %.lr.ph.6
  %i.ix = getelementptr inbounds nuw i8, ptr %i.it, i64 8
  %i.iy = load i64, ptr %i.ix, align 8
  %i.iz = getelementptr inbounds nuw i8, ptr %i.it, i64 16
  %i.ja = load i64, ptr %i.iz, align 8
  %i.jb = getelementptr inbounds nuw i8, ptr %i.it, i64 24
  %i.jc = load i64, ptr %i.jb, align 8
  %i.jd = add i64 %i.ja, %i.jc
  %i.je = sub i64 %i.iy, %i.jd
  %i.jf = call i64 @llvm.umin.i64(i64 %i.je, i64 9223372036854775807)
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %.lr.ph.6
  %spec.store.select.6 = phi i64 [ %i.jf, %bb.ah ], [ 0, %.lr.ph.6 ] ; 2 uses
  %i.jg = sext i32 %i.ir to i64                   ; 2 uses
  %i.jh = icmp slt i64 %spec.store.select.6, %i.jg
  %i.ji = getelementptr inbounds nuw i8, ptr %i.it, i64 24 ; 3 uses
  %i.jj = load i64, ptr %i.ji, align 8            ; 2 uses
  br i1 %i.jh, label %bb.aj, label %bb.s

bb.aj:                                            ; preds = %bb.ai
  %i.jk = add i64 %i.jj, %spec.store.select.6
  store i64 %i.jk, ptr %i.ji, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.t, %bb.w, %bb.z, %bb.ac, %bb.aj, %.preheader, %bb.s
  %sext = shl i64 %i.ds, 32
  %i.jl = ashr exact i64 %sext, 32
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.jn = load <2 x i64>, ptr %i.jm, align 8
  %i.jo = insertelement <2 x i64> poison, i64 %i.jl, i64 0
  %i.jp = shufflevector <2 x i64> %i.jo, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.jq = add <2 x i64> %i.jn, %i.jp
  store <2 x i64> %i.jq, ptr %i.jm, align 8
  call void @evbuffer_invoke_callbacks_(ptr noundef nonnull %0)
  br label %bb.ak

bb.ak:                                            ; preds = %evbuffer_read_setup_vecs_.exit, %bb.d, %bb.c, %.loopexit
  %.043 = phi i32 [ %i.dt, %.loopexit ], [ -1, %bb.c ], [ -1, %bb.d ], [ %i.dt, %evbuffer_read_setup_vecs_.exit ]
  %i.jr = load ptr, ptr %i.b, align 8             ; 2 uses
  %.not52 = icmp eq ptr %i.jr, null
  br i1 %.not52, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.js = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.jt = call i32 %i.js(i32 noundef 0, ptr noundef nonnull %i.jr) #16 ; 0 uses
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  ret i32 %.043
}

declare i64 @readv(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define i32 @evbuffer_write_atmost(ptr noundef %0, i32 noundef %1, i64 noundef %2) local_unnamed_addr #1 {
bb.a:
  %3 = alloca [128 x %struct.iovec], align 16     ; 5 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.e = tail call i32 %i.d(i32 noundef 0, ptr noundef nonnull %i.c) #16 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = load i8, ptr %i.f, align 8
  %i.h = and i8 %i.g, 2
  %.not27 = icmp eq i8 %i.h, 0
  br i1 %.not27, label %._crit_edge, label %.thread31

._crit_edge:                                      ; preds = %bb.c
  %i.i = icmp slt i64 %2, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load i64, ptr %.phi.trans.insert, align 8 ; 2 uses
  %spec.select = tail call i64 @llvm.umin.i64(i64 %2, i64 %.pre)
  %.022 = select i1 %i.i, i64 %.pre, i64 %spec.select ; 2 uses
  %i.j = icmp sgt i64 %.022, 0
  br i1 %i.j, label %bb.d, label %.thread31

bb.d:                                             ; preds = %._crit_edge
  %i.k = load ptr, ptr %0, align 8                ; 6 uses
  %.not28 = icmp eq ptr %i.k, null
  br i1 %.not28, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  br label %evbuffer_write_iovec.exit

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.m = load i32, ptr %i.l, align 8
  %i.n = and i32 %i.m, 2
  %.not29 = icmp eq i32 %i.n, 0
  br i1 %.not29, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 20
  %i.r = load i32, ptr %i.q, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.t = load i64, ptr %i.s, align 8
  store i64 %i.t, ptr %i.a, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.v = load i64, ptr %i.u, align 8
  %i.w = call i64 @sendfile(i32 noundef %1, i32 noundef %i.r, ptr noundef nonnull %i.a, i64 noundef %i.v) #16 ; 2 uses
  %i.x = icmp eq i64 %i.w, -1
  br i1 %i.x, label %bb.g, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.f
  %.pre.i = trunc i64 %i.w to i32
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.y = tail call ptr @__errno_location() #18
  %i.z = load i32, ptr %i.y, align 4
  switch i32 %i.z, label %bb.h [
    i32 4, label %evbuffer_write_sendfile.exit
    i32 11, label %evbuffer_write_sendfile.exit
  ]

bb.h:                                             ; preds = %bb.g, %._crit_edge.i
  %.pre-phi.i = phi i32 [ %.pre.i, %._crit_edge.i ], [ -1, %bb.g ]
  br label %evbuffer_write_sendfile.exit

evbuffer_write_sendfile.exit:                     ; preds = %bb.g, %bb.g, %bb.h
  %.0.i = phi i32 [ %.pre-phi.i, %bb.h ], [ 0, %bb.g ], [ 0, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %bb.m

bb.i:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i, %bb.k
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.k ], [ 0, %bb.i ] ; 5 uses
  %.02641.i = phi ptr [ %.026.i, %bb.k ], [ %i.k, %bb.i ] ; 5 uses
  %.02739.i = phi i64 [ %i.am, %bb.k ], [ %.022, %bb.i ] ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.02641.i, i64 32
  %i.ab = load i32, ptr %i.aa, align 8
  %i.ac = and i32 %i.ab, 2
  %.not.i = icmp eq i32 %i.ac, 0
  br i1 %.not.i, label %bb.j, label %._crit_edge.i.a

bb.j:                                             ; preds = %.lr.ph.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.02641.i, i64 40
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %.02641.i, i64 16
  %i.ag = load i64, ptr %i.af, align 8
  %i.ah = getelementptr inbounds i8, ptr %i.ae, i64 %i.ag
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.i ; 3 uses
  store ptr %i.ah, ptr %i.ai, align 16
  %i.aj = getelementptr inbounds nuw i8, ptr %.02641.i, i64 24
  %i.ak = load i64, ptr %i.aj, align 8            ; 3 uses
  %.not31.i = icmp ult i64 %.02739.i, %i.ak
  br i1 %.not31.i, label %.thread.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i64 %i.ak, ptr %i.al, align 8
  %i.am = sub nuw nsw i64 %.02739.i, %i.ak        ; 2 uses
  %.026.i = load ptr, ptr %.02641.i, align 8      ; 2 uses
  %i.an = icmp ne ptr %.026.i, null
  %i.ao = icmp samesign ult i64 %indvars.iv.i, 127
  %or.cond3.i = select i1 %i.an, i1 %i.ao, i1 false
  %i.ap = icmp ne i64 %i.am, 0
  %i.aq = select i1 %or.cond3.i, i1 %i.ap, i1 false
  br i1 %i.aq, label %.lr.ph.i, label %._crit_edge.i.a, !llvm.loop !40

.thread.i:                                        ; preds = %bb.j
  %i.ar = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.as = add nuw nsw i32 %i.ar, 1
  %i.at = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i64 %.02739.i, ptr %i.at, align 8
  br label %bb.l

._crit_edge.i.a:                                  ; preds = %bb.k, %.lr.ph.i
  %indvars.iv.lcssa.sink.i = phi i64 [ %indvars.iv.next.i, %bb.k ], [ %indvars.iv.i, %.lr.ph.i ]
  %i.au = trunc i64 %indvars.iv.lcssa.sink.i to i32 ; 2 uses
  %.not32.i = icmp eq i32 %i.au, 0
  br i1 %.not32.i, label %evbuffer_write_iovec.exit, label %bb.l

bb.l:                                             ; preds = %._crit_edge.i.a, %.thread.i
  %.135.i = phi i32 [ %i.as, %.thread.i ], [ %i.au, %._crit_edge.i.a ]
  %i.av = call i64 @writev(i32 noundef %1, ptr noundef nonnull %3, i32 noundef %.135.i) #16
  %i.aw = trunc i64 %i.av to i32
  br label %evbuffer_write_iovec.exit

evbuffer_write_iovec.exit:                        ; preds = %.thread, %._crit_edge.i.a, %bb.l
  %.028.i = phi i32 [ %i.aw, %bb.l ], [ 0, %._crit_edge.i.a ], [ 0, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  br label %bb.m

bb.m:                                             ; preds = %evbuffer_write_sendfile.exit, %evbuffer_write_iovec.exit
  %.1 = phi i32 [ %.028.i, %evbuffer_write_iovec.exit ], [ %.0.i, %evbuffer_write_sendfile.exit ] ; 4 uses
  %i.ax = icmp sgt i32 %.1, 0
  br i1 %i.ax, label %bb.n, label %.thread31

bb.n:                                             ; preds = %bb.m
  %i.ay = zext nneg i32 %.1 to i64
  %i.az = call i32 @evbuffer_drain(ptr noundef nonnull %0, i64 noundef %i.ay) ; 0 uses
  br label %.thread31

.thread31:                                        ; preds = %._crit_edge, %bb.m, %bb.n, %bb.c
  %.2 = phi i32 [ -1, %bb.c ], [ %.1, %bb.n ], [ %.1, %bb.m ], [ -1, %._crit_edge ]
  %i.ba = load ptr, ptr %i.b, align 8             ; 2 uses
  %.not30 = icmp eq ptr %i.ba, null
  br i1 %.not30, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.thread31
  %i.bb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.bc = call i32 %i.bb(i32 noundef 0, ptr noundef nonnull %i.ba) #16 ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.thread31
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define i32 @evbuffer_write(ptr noundef %0, i32 noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call i32 @evbuffer_write_atmost(ptr noundef %0, i32 noundef %1, i64 noundef -1)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define ptr @evbuffer_find(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #1 {
bb.a:
  %3 = alloca %struct.evbuffer_ptr, align 8       ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.d = tail call i32 %i.c(i32 noundef 0, ptr noundef nonnull %i.b) #16 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @evbuffer_search_range(ptr dead_on_unwind nonnull writable sret(%struct.evbuffer_ptr) align 8 %3, ptr noundef nonnull readonly %0, ptr noundef readonly %1, i64 noundef %2, ptr noundef null, ptr noundef null)
  %.sroa.0.0.copyload = load i64, ptr %3, align 8 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  %i.e = icmp slt i64 %.sroa.0.0.copyload, 0
  br i1 %i.e, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = add i64 %.sroa.0.0.copyload, %2
  %i.g = tail call ptr @evbuffer_pullup(ptr noundef nonnull %0, i64 noundef %i.f) ; 2 uses
  %.not16 = icmp eq ptr %i.g, null
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.0.0.copyload
  %spec.select = select i1 %.not16, ptr null, ptr %i.h
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi ptr [ %spec.select, %bb.d ], [ null, %bb.c ]
  %i.i = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not17 = icmp eq ptr %i.i, null
  br i1 %.not17, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.k = tail call i32 %i.j(i32 noundef 0, ptr noundef nonnull %i.i) #16 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @evbuffer_ptr_set(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.d = tail call i32 %i.c(i32 noundef 0, ptr noundef nonnull %i.b) #16 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  switch i32 %3, label %.critedge54 [
    i32 0, label %bb.d
    i32 1, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.e = load ptr, ptr %0, align 8
  store i64 %2, ptr %1, align 8
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.f = load i64, ptr %1, align 8                ; 3 uses
  %i.g = icmp slt i64 %i.f, 0
  %i.h = xor i64 %2, -1
  %i.i = icmp ugt i64 %i.f, %i.h
  %or.cond = or i1 %i.g, %i.i
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.j = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not49 = icmp eq ptr %i.j, null
  br i1 %.not49, label %bb.n, label %.sink.split

bb.g:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = add i64 %i.f, %2
  store i64 %i.m, ptr %1, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load i64, ptr %i.n, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.g
  %.042 = phi i64 [ %i.o, %bb.g ], [ 0, %bb.d ]
  %.039 = phi ptr [ %i.l, %bb.g ], [ %i.e, %bb.d ] ; 4 uses
  %.not5058 = icmp eq ptr %.039, null
  br i1 %.not5058, label %.critedge54, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.h
  %i.p = add i64 %2, %.042                        ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.039, i64 24
  %i.r = load i64, ptr %i.q, align 8              ; 2 uses
end_hunk_0
