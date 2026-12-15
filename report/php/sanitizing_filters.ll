Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/sanitizing_filters?download=true
inline.NumInlined: 16
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 14
begin_hunk_0_@php_filter_email:bb.a
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.024.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 1
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !14  ; 2 uses
  %i.bd = zext i8 %i.bc to i64
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.bd
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !25
  %.not.i2.1 = icmp eq i64 %i.bf, 0
  br i1 %.not.i2.1, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.1.i
  store i8 %i.bc, ptr %i.bg, align 1, !tbaa !14
  %i.bh = add i64 %.1.i, 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.1.i.1 = phi i64 [ %i.bh, %bb.e ], [ %.1.i, %bb.d ] ; 3 uses
  %i.bi = add nuw i64 %.024.i, 2                  ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %filter_map_apply.exit.loopexit.unr-lcssa, label %bb.b, !llvm.loop !1

filter_map_apply.exit.loopexit.unr-lcssa:         ; preds = %bb.f
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %filter_map_apply.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %filter_map_apply.exit.loopexit.unr-lcssa, %.lr.ph.i1
  %.024.i.epil.init = phi i64 [ 0, %.lr.ph.i1 ], [ %i.bi, %filter_map_apply.exit.loopexit.unr-lcssa ]
  %.02223.i.epil.init = phi i64 [ 0, %.lr.ph.i1 ], [ %.1.i.1, %filter_map_apply.exit.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod7 = trunc i64 %i.aq to i1
  tail call void @llvm.assume(i1 %lcmp.mod7)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.024.i.epil.init
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !14  ; 2 uses
  %i.bl = zext i8 %i.bk to i64
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.bl
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !25
  %.not.i2.epil = icmp eq i64 %i.bn, 0
  br i1 %.not.i2.epil, label %filter_map_apply.exit, label %bb.g

bb.g:                                             ; preds = %.epil.preheader
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.02223.i.epil.init
  store i8 %i.bk, ptr %i.bo, align 1, !tbaa !14
  %i.bp = add i64 %.02223.i.epil.init, 1
  br label %filter_map_apply.exit

filter_map_apply.exit:                            ; preds = %filter_map_apply.exit.loopexit.unr-lcssa, %bb.g, %.epil.preheader, %filter_map_update.exit
  %.022.lcssa.i = phi i64 [ 0, %filter_map_update.exit ], [ %.1.i.1, %filter_map_apply.exit.loopexit.unr-lcssa ], [ %i.bp, %bb.g ], [ %.02223.i.epil.init, %.epil.preheader ] ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.br = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 %.022.lcssa.i
  store i8 0, ptr %i.bs, align 1, !tbaa !14
  store i64 %.022.lcssa.i, ptr %i.bq, align 8, !tbaa !18
  tail call void @zval_ptr_dtor(ptr noundef nonnull %0) #8
  store ptr %i.al, ptr %0, align 8, !tbaa !14
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 262, ptr %i.bt, align 8, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define hidden noundef i32 @php_filter_url(ptr noundef %0, i64 noundef %1, ptr nofree noundef readnone captures(none) %2, ptr nofree noundef readnone captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [256 x i64], align 16             ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(2048) %i.a, i8 0, i64 2048, i1 false)
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %bb.a
  %.07.i = phi i64 [ 0, %bb.a ], [ %i.k, %.lr.ph.i ] ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr @__const.php_filter_url.allowed_list, i64 %.07.i
  %i.c = load i8, ptr %i.b, align 2, !tbaa !14
  %i.d = zext i8 %i.c to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.d
  store i64 1, ptr %i.e, align 8, !tbaa !25
  %i.f = getelementptr inbounds nuw i8, ptr @__const.php_filter_url.allowed_list, i64 %.07.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %i.h = load i8, ptr %i.g, align 1, !tbaa !14
  %i.i = zext i8 %i.h to i64
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.i
  store i64 1, ptr %i.j, align 8, !tbaa !25
  %i.k = add nuw nsw i64 %.07.i, 2                ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %i.k, 94
  br i1 %exitcond.not.i.1, label %filter_map_update.exit, label %.lr.ph.i, !llvm.loop !0

filter_map_update.exit:                           ; preds = %.lr.ph.i
  %i.l = load ptr, ptr %0, align 8, !tbaa !14     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !18
  %i.p = and i64 %i.o, -8
  %i.q = add i64 %i.p, 32
  %i.r = tail call noalias ptr @_emalloc(i64 noundef %i.q) #9 ; 7 uses
  store i32 1, ptr %i.r, align 4, !tbaa !19
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  store i32 22, ptr %i.s, align 4, !tbaa !14
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 0, ptr %i.t, align 8, !tbaa !20
  %i.u = load ptr, ptr %0, align 8, !tbaa !14
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load i64, ptr %i.v, align 8, !tbaa !18   ; 5 uses
  %.not25.i = icmp eq i64 %i.w, 0
  br i1 %.not25.i, label %filter_map_apply.exit, label %.lr.ph.i1

.lr.ph.i1:                                        ; preds = %filter_map_update.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 3 uses
  %xtraiter = and i64 %i.w, 1
  %i.y = icmp eq i64 %i.w, 1
  br i1 %i.y, label %.epil.preheader, label %.lr.ph.i1.new

.lr.ph.i1.new:                                    ; preds = %.lr.ph.i1
  %unroll_iter = and i64 %i.w, -2
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %.lr.ph.i1.new
  %.024.i = phi i64 [ 0, %.lr.ph.i1.new ], [ %i.ao, %bb.f ] ; 3 uses
  %.02223.i = phi i64 [ 0, %.lr.ph.i1.new ], [ %.1.i.1, %bb.f ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i1.new ], [ %niter.next.1, %bb.f ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 %.024.i
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !14   ; 2 uses
  %i.ab = zext i8 %i.aa to i64
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.ab
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !25
  %.not.i2 = icmp eq i64 %i.ad, 0
  br i1 %.not.i2, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 %.02223.i
  store i8 %i.aa, ptr %i.ae, align 1, !tbaa !14
  %i.af = add i64 %.02223.i, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.1.i = phi i64 [ %i.af, %bb.c ], [ %.02223.i, %bb.b ] ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.m, i64 %.024.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !14  ; 2 uses
  %i.aj = zext i8 %i.ai to i64
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.aj
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !25
  %.not.i2.1 = icmp eq i64 %i.al, 0
  br i1 %.not.i2.1, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %i.x, i64 %.1.i
  store i8 %i.ai, ptr %i.am, align 1, !tbaa !14
  %i.an = add i64 %.1.i, 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.1.i.1 = phi i64 [ %i.an, %bb.e ], [ %.1.i, %bb.d ] ; 3 uses
  %i.ao = add nuw i64 %.024.i, 2                  ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %filter_map_apply.exit.loopexit.unr-lcssa, label %bb.b, !llvm.loop !1

filter_map_apply.exit.loopexit.unr-lcssa:         ; preds = %bb.f
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %filter_map_apply.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %filter_map_apply.exit.loopexit.unr-lcssa, %.lr.ph.i1
  %.024.i.epil.init = phi i64 [ 0, %.lr.ph.i1 ], [ %i.ao, %filter_map_apply.exit.loopexit.unr-lcssa ]
  %.02223.i.epil.init = phi i64 [ 0, %.lr.ph.i1 ], [ %.1.i.1, %filter_map_apply.exit.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod7 = trunc i64 %i.w to i1
  tail call void @llvm.assume(i1 %lcmp.mod7)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.m, i64 %.024.i.epil.init
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !14  ; 2 uses
  %i.ar = zext i8 %i.aq to i64
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.ar
  %i.at = load i64, ptr %i.as, align 8, !tbaa !25
  %.not.i2.epil = icmp eq i64 %i.at, 0
  br i1 %.not.i2.epil, label %filter_map_apply.exit, label %bb.g

bb.g:                                             ; preds = %.epil.preheader
  %i.au = getelementptr inbounds nuw i8, ptr %i.x, i64 %.02223.i.epil.init
  store i8 %i.aq, ptr %i.au, align 1, !tbaa !14
  %i.av = add i64 %.02223.i.epil.init, 1
  br label %filter_map_apply.exit

filter_map_apply.exit:                            ; preds = %filter_map_apply.exit.loopexit.unr-lcssa, %bb.g, %.epil.preheader, %filter_map_update.exit
  %.022.lcssa.i = phi i64 [ 0, %filter_map_update.exit ], [ %.1.i.1, %filter_map_apply.exit.loopexit.unr-lcssa ], [ %i.av, %bb.g ], [ %.02223.i.epil.init, %.epil.preheader ] ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %.022.lcssa.i
  store i8 0, ptr %i.ay, align 1, !tbaa !14
  store i64 %.022.lcssa.i, ptr %i.aw, align 8, !tbaa !18
  tail call void @zval_ptr_dtor(ptr noundef nonnull %0) #8
  store ptr %i.r, ptr %0, align 8, !tbaa !14
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 262, ptr %i.az, align 8, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 0
}

; Function Attrs: nounwind uwtable
define hidden noundef i32 @php_filter_number_int(ptr noundef %0, i64 noundef %1, ptr nofree noundef readnone captures(none) %2, ptr nofree noundef readnone captures(none) %3) local_unnamed_addr #0 {
.lr.ph.i:
  %i.a = alloca [256 x i64], align 16             ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(2048) %i.a, i8 0, i64 2048, i1 false)
  %4 = getelementptr inbounds nuw i8, ptr %i.a, i64 344
  store i64 1, ptr %4, align 8, !tbaa !25
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 360
  store i64 1, ptr %i.b, align 8, !tbaa !25
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 384
  store <2 x i64> splat (i64 1), ptr %i.c, align 16, !tbaa !25
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 400
  store <2 x i64> splat (i64 1), ptr %i.d, align 16, !tbaa !25
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 416
  store <2 x i64> splat (i64 1), ptr %i.e, align 16, !tbaa !25
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 432
  store <2 x i64> splat (i64 1), ptr %i.f, align 16, !tbaa !25
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 448
  store <2 x i64> splat (i64 1), ptr %i.g, align 16, !tbaa !25
  %i.h = load ptr, ptr %0, align 8, !tbaa !14     ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !18
  %i.l = and i64 %i.k, -8
  %i.m = add i64 %i.l, 32
  %i.n = tail call noalias ptr @_emalloc(i64 noundef %i.m) #9 ; 7 uses
  store i32 1, ptr %i.n, align 4, !tbaa !19
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  store i32 22, ptr %i.o, align 4, !tbaa !14
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 0, ptr %i.p, align 8, !tbaa !20
  %i.q = load ptr, ptr %0, align 8, !tbaa !14
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !18   ; 5 uses
  %.not25.i = icmp eq i64 %i.s, 0
  br i1 %.not25.i, label %filter_map_apply.exit, label %.lr.ph.i1

.lr.ph.i1:                                        ; preds = %.lr.ph.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 3 uses
  %xtraiter = and i64 %i.s, 1
  %i.u = icmp eq i64 %i.s, 1
  br i1 %i.u, label %.epil.preheader, label %.lr.ph.i1.new

.lr.ph.i1.new:                                    ; preds = %.lr.ph.i1
  %unroll_iter = and i64 %i.s, -2
  br label %bb.a

bb.a:                                             ; preds = %bb.e, %.lr.ph.i1.new
  %.024.i = phi i64 [ 0, %.lr.ph.i1.new ], [ %i.ak, %bb.e ] ; 3 uses
  %.02223.i = phi i64 [ 0, %.lr.ph.i1.new ], [ %.1.i.1, %bb.e ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i1.new ], [ %niter.next.1, %bb.e ]
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 %.024.i
  %i.w = load i8, ptr %i.v, align 1, !tbaa !14    ; 2 uses
  %i.x = zext i8 %i.w to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.x
  %i.z = load i64, ptr %i.y, align 8, !tbaa !25
  %.not.i2 = icmp eq i64 %i.z, 0
  br i1 %.not.i2, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %i.t, i64 %.02223.i
  store i8 %i.w, ptr %i.aa, align 1, !tbaa !14
  %i.ab = add i64 %.02223.i, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.1.i = phi i64 [ %i.ab, %bb.b ], [ %.02223.i, %bb.a ] ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 %.024.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 1
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !14  ; 2 uses
  %i.af = zext i8 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.af
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !25
  %.not.i2.1 = icmp eq i64 %i.ah, 0
  br i1 %.not.i2.1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %i.t, i64 %.1.i
  store i8 %i.ae, ptr %i.ai, align 1, !tbaa !14
  %i.aj = add i64 %.1.i, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1.i.1 = phi i64 [ %i.aj, %bb.d ], [ %.1.i, %bb.c ] ; 3 uses
  %i.ak = add nuw i64 %.024.i, 2                  ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %filter_map_apply.exit.loopexit.unr-lcssa, label %bb.a, !llvm.loop !1

filter_map_apply.exit.loopexit.unr-lcssa:         ; preds = %bb.e
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %filter_map_apply.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %filter_map_apply.exit.loopexit.unr-lcssa, %.lr.ph.i1
  %.024.i.epil.init = phi i64 [ 0, %.lr.ph.i1 ], [ %i.ak, %filter_map_apply.exit.loopexit.unr-lcssa ]
  %.02223.i.epil.init = phi i64 [ 0, %.lr.ph.i1 ], [ %.1.i.1, %filter_map_apply.exit.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod7 = trunc i64 %i.s to i1
  tail call void @llvm.assume(i1 %lcmp.mod7)
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 %.024.i.epil.init
  %i.am = load i8, ptr %i.al, align 1, !tbaa !14  ; 2 uses
  %i.an = zext i8 %i.am to i64
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.an
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !25
  %.not.i2.epil = icmp eq i64 %i.ap, 0
  br i1 %.not.i2.epil, label %filter_map_apply.exit, label %bb.f

bb.f:                                             ; preds = %.epil.preheader
  %i.aq = getelementptr inbounds nuw i8, ptr %i.t, i64 %.02223.i.epil.init
  store i8 %i.am, ptr %i.aq, align 1, !tbaa !14
  %i.ar = add i64 %.02223.i.epil.init, 1
  br label %filter_map_apply.exit

filter_map_apply.exit:                            ; preds = %filter_map_apply.exit.loopexit.unr-lcssa, %bb.f, %.epil.preheader, %.lr.ph.i
  %.022.lcssa.i = phi i64 [ 0, %.lr.ph.i ], [ %.1.i.1, %filter_map_apply.exit.loopexit.unr-lcssa ], [ %i.ar, %bb.f ], [ %.02223.i.epil.init, %.epil.preheader ] ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %.022.lcssa.i
  store i8 0, ptr %i.au, align 1, !tbaa !14
  store i64 %.022.lcssa.i, ptr %i.as, align 8, !tbaa !18
  tail call void @zval_ptr_dtor(ptr noundef nonnull %0) #8
  store ptr %i.n, ptr %0, align 8, !tbaa !14
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 262, ptr %i.av, align 8, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 0
}

; Function Attrs: nounwind uwtable
define hidden noundef i32 @php_filter_number_float(ptr noundef %0, i64 noundef %1, ptr nofree noundef readnone captures(none) %2, ptr nofree noundef readnone captures(none) %3) local_unnamed_addr #0 {
.lr.ph.i:
  %i.a = alloca [256 x i64], align 16             ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(2048) %i.a, i8 0, i64 2048, i1 false)
  %4 = getelementptr inbounds nuw i8, ptr %i.a, i64 344
  store i64 1, ptr %4, align 8, !tbaa !25
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 360
  store i64 1, ptr %i.b, align 8, !tbaa !25
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 384
  store <2 x i64> splat (i64 1), ptr %i.c, align 16, !tbaa !25
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 400
  store <2 x i64> splat (i64 1), ptr %i.d, align 16, !tbaa !25
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 416
  store <2 x i64> splat (i64 1), ptr %i.e, align 16, !tbaa !25
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 432
  store <2 x i64> splat (i64 1), ptr %i.f, align 16, !tbaa !25
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 448
  store <2 x i64> splat (i64 1), ptr %i.g, align 16, !tbaa !25
  %i.h = and i64 %1, 4096
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %filter_map_update.exit9, label %.lr.ph.i6

.lr.ph.i6:                                        ; preds = %.lr.ph.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  store i64 2, ptr %i.i, align 16, !tbaa !25
  br label %filter_map_update.exit9

filter_map_update.exit9:                          ; preds = %.lr.ph.i6, %.lr.ph.i
  %i.j = and i64 %1, 8192
  %.not3 = icmp eq i64 %i.j, 0
  br i1 %.not3, label %filter_map_update.exit14, label %.lr.ph.i11

.lr.ph.i11:                                       ; preds = %filter_map_update.exit9
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 352
  store i64 3, ptr %i.k, align 16, !tbaa !25
  br label %filter_map_update.exit14

filter_map_update.exit14:                         ; preds = %.lr.ph.i11, %filter_map_update.exit9
  %i.l = and i64 %1, 16384
  %.not4 = icmp eq i64 %i.l, 0
  br i1 %.not4, label %filter_map_update.exit19, label %.lr.ph.i16.preheader

.lr.ph.i16.preheader:                             ; preds = %filter_map_update.exit14
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 808
  store i64 4, ptr %i.m, align 8, !tbaa !25
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 552
  store i64 4, ptr %i.n, align 8, !tbaa !25
  br label %filter_map_update.exit19

filter_map_update.exit19:                         ; preds = %.lr.ph.i16.preheader, %filter_map_update.exit14
  %i.o = load ptr, ptr %0, align 8, !tbaa !14     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.r = load i64, ptr %i.q, align 8, !tbaa !18
  %i.s = and i64 %i.r, -8
  %i.t = add i64 %i.s, 32
  %i.u = tail call noalias ptr @_emalloc(i64 noundef %i.t) #9 ; 7 uses
  store i32 1, ptr %i.u, align 4, !tbaa !19
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  store i32 22, ptr %i.v, align 4, !tbaa !14
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 0, ptr %i.w, align 8, !tbaa !20
  %i.x = load ptr, ptr %0, align 8, !tbaa !14
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = load i64, ptr %i.y, align 8, !tbaa !18   ; 5 uses
  %.not25.i = icmp eq i64 %i.z, 0
  br i1 %.not25.i, label %filter_map_apply.exit, label %.lr.ph.i20

.lr.ph.i20:                                       ; preds = %filter_map_update.exit19
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 24 ; 3 uses
  %xtraiter = and i64 %i.z, 1
  %i.ab = icmp eq i64 %i.z, 1
  br i1 %i.ab, label %.epil.preheader, label %.lr.ph.i20.new

.lr.ph.i20.new:                                   ; preds = %.lr.ph.i20
  %unroll_iter = and i64 %i.z, -2
  br label %bb.a

bb.a:                                             ; preds = %bb.e, %.lr.ph.i20.new
  %.024.i = phi i64 [ 0, %.lr.ph.i20.new ], [ %i.ar, %bb.e ] ; 3 uses
  %.02223.i = phi i64 [ 0, %.lr.ph.i20.new ], [ %.1.i.1, %bb.e ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i20.new ], [ %niter.next.1, %bb.e ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.p, i64 %.024.i
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !14  ; 2 uses
  %i.ae = zext i8 %i.ad to i64
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.ae
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !25
  %.not.i21 = icmp eq i64 %i.ag, 0
  br i1 %.not.i21, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.02223.i
  store i8 %i.ad, ptr %i.ah, align 1, !tbaa !14
  %i.ai = add i64 %.02223.i, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.1.i = phi i64 [ %i.ai, %bb.b ], [ %.02223.i, %bb.a ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.p, i64 %.024.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 1
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !14  ; 2 uses
  %i.am = zext i8 %i.al to i64
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.am
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !25
  %.not.i21.1 = icmp eq i64 %i.ao, 0
  br i1 %.not.i21.1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.1.i
  store i8 %i.al, ptr %i.ap, align 1, !tbaa !14
  %i.aq = add i64 %.1.i, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1.i.1 = phi i64 [ %i.aq, %bb.d ], [ %.1.i, %bb.c ] ; 3 uses
  %i.ar = add nuw i64 %.024.i, 2                  ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %filter_map_apply.exit.loopexit.unr-lcssa, label %bb.a, !llvm.loop !1

filter_map_apply.exit.loopexit.unr-lcssa:         ; preds = %bb.e
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %filter_map_apply.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %filter_map_apply.exit.loopexit.unr-lcssa, %.lr.ph.i20
  %.024.i.epil.init = phi i64 [ 0, %.lr.ph.i20 ], [ %i.ar, %filter_map_apply.exit.loopexit.unr-lcssa ]
  %.02223.i.epil.init = phi i64 [ 0, %.lr.ph.i20 ], [ %.1.i.1, %filter_map_apply.exit.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod26 = trunc i64 %i.z to i1
  tail call void @llvm.assume(i1 %lcmp.mod26)
  %i.as = getelementptr inbounds nuw i8, ptr %i.p, i64 %.024.i.epil.init
  %i.at = load i8, ptr %i.as, align 1, !tbaa !14  ; 2 uses
  %i.au = zext i8 %i.at to i64
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.au
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !25
  %.not.i21.epil = icmp eq i64 %i.aw, 0
  br i1 %.not.i21.epil, label %filter_map_apply.exit, label %bb.f

bb.f:                                             ; preds = %.epil.preheader
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.02223.i.epil.init
  store i8 %i.at, ptr %i.ax, align 1, !tbaa !14
  %i.ay = add i64 %.02223.i.epil.init, 1
  br label %filter_map_apply.exit

filter_map_apply.exit:                            ; preds = %filter_map_apply.exit.loopexit.unr-lcssa, %bb.f, %.epil.preheader, %filter_map_update.exit19
  %.022.lcssa.i = phi i64 [ 0, %filter_map_update.exit19 ], [ %.1.i.1, %filter_map_apply.exit.loopexit.unr-lcssa ], [ %i.ay, %bb.f ], [ %.02223.i.epil.init, %.epil.preheader ] ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.ba = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 %.022.lcssa.i
  store i8 0, ptr %i.bb, align 1, !tbaa !14
  store i64 %.022.lcssa.i, ptr %i.az, align 8, !tbaa !18
  tail call void @zval_ptr_dtor(ptr noundef nonnull %0) #8
  store ptr %i.u, ptr %0, align 8, !tbaa !14
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 262, ptr %i.bc, align 8, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 0
}

; Function Attrs: nounwind uwtable
define hidden noundef i32 @php_filter_add_slashes(ptr noundef %0, i64 noundef %1, ptr nofree noundef readnone captures(none) %2, ptr nofree noundef readnone captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !14
  %i.b = tail call ptr @php_addslashes(ptr noundef %i.a) #8 ; 2 uses
  tail call void @zval_ptr_dtor(ptr noundef nonnull %0) #8
  store ptr %i.b, ptr %0, align 8, !tbaa !14
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !14
  %i.e = and i32 %i.d, 64
  %.not = icmp eq i32 %i.e, 0
  %i.f = select i1 %.not, i32 262, i32 6
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.f, ptr %i.g, align 8, !tbaa !14
  ret i32 0
}

declare ptr @php_addslashes(ptr noundef) local_unnamed_addr #3

; Function Attrs: allocsize(0)
declare noalias ptr @_emalloc(i64 noundef) local_unnamed_addr #4

declare void @smart_str_erealloc(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: allocsize(1)
declare ptr @_erealloc(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

declare noalias ptr @_safe_emalloc(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.masked.compressstore.v16i8.p0(<16 x i8>, ptr captures(none), <16 x i1>) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.masked.compressstore.v8i8.p0(<8 x i8>, ptr captures(none), <8 x i1>) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.ctpop.i16(i16) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.ctpop.i8(i8) #7

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { allocsize(1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nounwind }
attributes #9 = { nounwind allocsize(0) }
attributes #10 = { nounwind allocsize(1) }

!llvm.module.flags = !{!2, !3, !4, !5, !6, !7}
end_hunk_0
