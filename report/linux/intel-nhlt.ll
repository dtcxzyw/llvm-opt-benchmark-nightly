Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/intel-nhlt?download=true
inline.NumInlined: 2
inline.NumDeleted: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@intel_nhlt_init:bb.a
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void (ptr, ptr, ...) @_dev_warn(ptr noundef %0, ptr noundef @.str.1) #11
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.a, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ %i.c, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @acpi_get_table(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local void @_dev_warn(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @intel_nhlt_free(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  tail call void @acpi_put_table(ptr noundef %0) #10
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @acpi_put_table(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 0, 65536) i32 @intel_nhlt_get_dmic_geo(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) #0 align 16 prefalign(16) {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.loopexit47, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 1
  %i.c = icmp ult i32 %i.b, 37
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ptr, ...) @_dev_warn(ptr noundef %0, ptr noundef @.str.2) #11
  br label %.loopexit47

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr i8, ptr %1, i64 36         ; 2 uses
  %i.e = load i8, ptr %i.d, align 1               ; 2 uses
  %.not55 = icmp eq i8 %i.e, 0
  br i1 %.not55, label %.loopexit47, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.d
  %i.f = getelementptr i8, ptr %1, i64 37
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.n
  %i.g = phi i8 [ %i.bj, %bb.n ], [ %i.e, %.lr.ph.preheader ] ; 6 uses
  %.03554 = phi i8 [ %i.bk, %bb.n ], [ 0, %.lr.ph.preheader ]
  %.03753 = phi i16 [ %.4, %bb.n ], [ 0, %.lr.ph.preheader ] ; 4 uses
  %.03852 = phi i32 [ %.240, %bb.n ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %.04151 = phi ptr [ %i.bn, %bb.n ], [ %i.f, %.lr.ph.preheader ] ; 8 uses
  %i.h = getelementptr i8, ptr %.04151, i64 4
  %i.i = load i8, ptr %i.h, align 1
  %.not44 = icmp eq i8 %i.i, 2
  br i1 %.not44, label %bb.e, label %bb.n

bb.e:                                             ; preds = %.lr.ph
  %i.j = getelementptr i8, ptr %.04151, i64 19
  %i.k = getelementptr i8, ptr %.04151, i64 23
  %i.l = load i32, ptr %i.j, align 1
  %i.m = zext i32 %i.l to i64
  %i.n = getelementptr i8, ptr %i.k, i64 %i.m     ; 2 uses
  %i.o = load i8, ptr %i.n, align 1               ; 4 uses
  %.not45 = icmp eq i8 %i.o, 0
  br i1 %.not45, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr i8, ptr %i.n, i64 1        ; 2 uses
  %xtraiter = and i8 %i.o, 3                      ; 3 uses
  %i.q = icmp ult i8 %i.o, 4
  br i1 %i.q, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.f
  %unroll_iter = and i8 %i.o, -4
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.new
  %.050 = phi ptr [ %i.p, %.new ], [ %i.as, %bb.g ] ; 3 uses
  %.148 = phi i16 [ %.03753, %.new ], [ %spec.select.3, %bb.g ]
  %niter = phi i8 [ 0, %.new ], [ %niter.next.3, %bb.g ]
  %i.r = getelementptr i8, ptr %.050, i64 2
  %i.s = load i16, ptr %i.r, align 1
  %spec.select = tail call i16 @llvm.umax.i16(i16 %i.s, i16 %.148)
  %i.t = getelementptr i8, ptr %.050, i64 40
  %i.u = getelementptr i8, ptr %.050, i64 44
  %i.v = load i32, ptr %i.t, align 1
  %i.w = zext i32 %i.v to i64
  %i.x = getelementptr i8, ptr %i.u, i64 %i.w     ; 3 uses
  %i.y = getelementptr i8, ptr %i.x, i64 2
  %i.z = load i16, ptr %i.y, align 1
  %spec.select.1 = tail call i16 @llvm.umax.i16(i16 %i.z, i16 %spec.select)
  %i.aa = getelementptr i8, ptr %i.x, i64 40
  %i.ab = getelementptr i8, ptr %i.x, i64 44
  %i.ac = load i32, ptr %i.aa, align 1
  %i.ad = zext i32 %i.ac to i64
  %i.ae = getelementptr i8, ptr %i.ab, i64 %i.ad  ; 3 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 2
  %i.ag = load i16, ptr %i.af, align 1
  %spec.select.2 = tail call i16 @llvm.umax.i16(i16 %i.ag, i16 %spec.select.1)
  %i.ah = getelementptr i8, ptr %i.ae, i64 40
  %i.ai = getelementptr i8, ptr %i.ae, i64 44
  %i.aj = load i32, ptr %i.ah, align 1
  %i.ak = zext i32 %i.aj to i64
  %i.al = getelementptr i8, ptr %i.ai, i64 %i.ak  ; 3 uses
  %i.am = getelementptr i8, ptr %i.al, i64 2
  %i.an = load i16, ptr %i.am, align 1
  %spec.select.3 = tail call i16 @llvm.umax.i16(i16 %i.an, i16 %spec.select.2) ; 3 uses
  %i.ao = getelementptr i8, ptr %i.al, i64 40
  %i.ap = getelementptr i8, ptr %i.al, i64 44
  %i.aq = load i32, ptr %i.ao, align 1
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr i8, ptr %i.ap, i64 %i.ar  ; 2 uses
  %niter.next.3 = add nuw i8 %niter, 4            ; 2 uses
  %niter.ncmp.3 = icmp eq i8 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %bb.g, !llvm.loop !13

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.g
  %lcmp.mod.not = icmp eq i8 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit.unr-lcssa, %bb.f
  %.050.epil.init = phi ptr [ %i.p, %bb.f ], [ %i.as, %.loopexit.loopexit.unr-lcssa ]
  %.148.epil.init = phi i16 [ %.03753, %bb.f ], [ %spec.select.3, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod61 = icmp ne i8 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod61)
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.epil.preheader
  %.050.epil = phi ptr [ %.050.epil.init, %.epil.preheader ], [ %i.az, %bb.h ] ; 3 uses
  %.148.epil = phi i16 [ %.148.epil.init, %.epil.preheader ], [ %spec.select.epil, %bb.h ]
  %epil.iter = phi i8 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.h ]
  %i.at = getelementptr i8, ptr %.050.epil, i64 2
  %i.au = load i16, ptr %i.at, align 1
  %spec.select.epil = tail call i16 @llvm.umax.i16(i16 %i.au, i16 %.148.epil) ; 2 uses
  %i.av = getelementptr i8, ptr %.050.epil, i64 40
  %i.aw = getelementptr i8, ptr %.050.epil, i64 44
  %i.ax = load i32, ptr %i.av, align 1
  %i.ay = zext i32 %i.ax to i64
  %i.az = getelementptr i8, ptr %i.aw, i64 %i.ay
  %epil.iter.next = add i8 %epil.iter, 1          ; 2 uses
  %epil.iter.cmp.not = icmp eq i8 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %bb.h, !llvm.loop !14

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %bb.h, %bb.e
  %.3 = phi i16 [ %.03753, %bb.e ], [ %spec.select.3, %.loopexit.loopexit.unr-lcssa ], [ %spec.select.epil, %bb.h ] ; 7 uses
  %i.ba = getelementptr i8, ptr %.04151, i64 24
  %i.bb = load i8, ptr %i.ba, align 1
  %.not46 = icmp eq i8 %i.bb, 1
  br i1 %.not46, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.loopexit
  %i.bc = zext i16 %.3 to i32
  br label %bb.n

bb.j:                                             ; preds = %.loopexit
  %i.bd = getelementptr i8, ptr %.04151, i64 25
  %i.be = load i8, ptr %i.bd, align 1             ; 2 uses
  switch i8 %i.be, label %bb.m [
    i8 10, label %bb.n
    i8 11, label %bb.n
    i8 12, label %bb.k
    i8 13, label %bb.k
    i8 14, label %bb.k
    i8 15, label %bb.l
  ]

bb.k:                                             ; preds = %bb.j, %bb.j, %bb.j
  br label %bb.n

bb.l:                                             ; preds = %bb.j
  %i.bf = getelementptr i8, ptr %.04151, i64 26
  %i.bg = load i8, ptr %i.bf, align 1
  %i.bh = zext i8 %i.bg to i32
  br label %bb.n

bb.m:                                             ; preds = %bb.j
  %i.bi = zext i8 %i.be to i32
  tail call void (ptr, ptr, ...) @_dev_warn(ptr noundef %0, ptr noundef @.str.3, ptr noundef @__func__.intel_nhlt_get_dmic_geo, i32 noundef %i.bi) #11
  %.pre = load i8, ptr %i.d, align 1
  br label %bb.n

bb.n:                                             ; preds = %bb.k, %bb.l, %bb.m, %bb.j, %bb.j, %bb.i, %.lr.ph
  %i.bj = phi i8 [ %i.g, %.lr.ph ], [ %i.g, %bb.i ], [ %.pre, %bb.m ], [ %i.g, %bb.l ], [ %i.g, %bb.k ], [ %i.g, %bb.j ], [ %i.g, %bb.j ] ; 2 uses
  %.240 = phi i32 [ %.03852, %.lr.ph ], [ %i.bc, %bb.i ], [ %.03852, %bb.m ], [ %i.bh, %bb.l ], [ 4, %bb.k ], [ 2, %bb.j ], [ 2, %bb.j ] ; 2 uses
  %.4 = phi i16 [ %.03753, %.lr.ph ], [ %.3, %bb.i ], [ %.3, %bb.m ], [ %.3, %bb.l ], [ %.3, %bb.k ], [ %.3, %bb.j ], [ %.3, %bb.j ]
  %i.bk = add nuw i8 %.03554, 1                   ; 2 uses
  %i.bl = load i32, ptr %.04151, align 1
  %i.bm = zext i32 %i.bl to i64
  %i.bn = getelementptr i8, ptr %.04151, i64 %i.bm
  %i.bo = icmp ult i8 %i.bk, %i.bj
  br i1 %i.bo, label %.lr.ph, label %.loopexit47, !llvm.loop !15

.loopexit47:                                      ; preds = %bb.n, %bb.d, %bb.a, %bb.c
  %.042 = phi i32 [ 0, %bb.c ], [ 0, %bb.a ], [ 0, %bb.d ], [ %.240, %bb.n ]
  ret i32 %.042
}

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(argmem: read)
define dso_local noundef zeroext i1 @intel_nhlt_has_endpoint_type(ptr nofree noundef readonly captures(address_is_null) %0, i8 noundef zeroext %1) #4 align 16 prefalign(16) {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 36
  %i.b = load i8, ptr %i.a, align 1               ; 2 uses
  %i.c = zext i8 %i.b to i32
  %.not16 = icmp eq i8 %i.b, 0
  br i1 %.not16, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.d = getelementptr i8, ptr %0, i64 37
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %.013 = phi i32 [ %i.k, %bb.c ], [ 0, %.lr.ph.preheader ]
  %.0912 = phi ptr [ %i.j, %bb.c ], [ %i.d, %.lr.ph.preheader ] ; 3 uses
  %i.e = getelementptr i8, ptr %.0912, i64 4
  %i.f = load i8, ptr %i.e, align 1
  %i.g = icmp eq i8 %i.f, %1                      ; 3 uses
  br i1 %i.g, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.h = load i32, ptr %.0912, align 1
  %i.i = zext i32 %i.h to i64
  %i.j = getelementptr i8, ptr %.0912, i64 %i.i
  %i.k = add nuw nsw i32 %.013, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.k, %i.c
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !17

.loopexit:                                        ; preds = %.lr.ph, %bb.c, %bb.b, %bb.a
  %.010 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ %i.g, %bb.c ], [ %i.g, %.lr.ph ]
  ret i1 %.010
}

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(argmem: read)
define dso_local i32 @intel_nhlt_ssp_endpoint_mask(ptr nofree noundef readonly captures(address_is_null) %0, i8 noundef zeroext %1) #4 align 16 prefalign(16) {
bb.a:
  %.not = icmp ne ptr %0, null
  %i.a = and i8 %1, -5
  %or.cond.not = icmp eq i8 %i.a, 0
  %or.cond = and i1 %.not, %or.cond.not
  br i1 %or.cond, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 36
  %i.c = load i8, ptr %i.b, align 1               ; 4 uses
  %i.d = zext i8 %i.c to i32                      ; 2 uses
  %.not24 = icmp eq i8 %i.c, 0
  br i1 %.not24, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.e = getelementptr i8, ptr %0, i64 37         ; 2 uses
  %xtraiter = and i32 %i.d, 1
  %i.f = icmp eq i8 %i.c, 1
  br i1 %i.f, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i32 %i.d, 254
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.g, %.lr.ph.preheader.new
  %.01722 = phi i32 [ 0, %.lr.ph.preheader.new ], [ %.1.1, %bb.g ] ; 3 uses
  %.01821 = phi ptr [ %i.e, %.lr.ph.preheader.new ], [ %i.aj, %bb.g ] ; 5 uses
  %niter = phi i32 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %bb.g ]
  %i.g = getelementptr i8, ptr %.01821, i64 4
  %i.h = load i8, ptr %i.g, align 1
  %i.i = icmp eq i8 %i.h, 3
  br i1 %i.i, label %bb.c, label %.lr.ph.1

bb.c:                                             ; preds = %.lr.ph
  %i.j = getelementptr i8, ptr %.01821, i64 16
  %i.k = load i8, ptr %i.j, align 1
  %i.l = icmp eq i8 %i.k, %1
  br i1 %i.l, label %bb.d, label %.lr.ph.1

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr i8, ptr %.01821, i64 18
  %i.n = load i8, ptr %i.m, align 1
  %i.o = zext nneg i8 %i.n to i64
  %i.p = shl nuw i64 1, %i.o
  %i.q = trunc i64 %i.p to i32
  %i.r = or i32 %.01722, %i.q
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %bb.d, %bb.c, %.lr.ph
  %.1 = phi i32 [ %i.r, %bb.d ], [ %.01722, %bb.c ], [ %.01722, %.lr.ph ] ; 3 uses
  %i.s = load i32, ptr %.01821, align 1
  %i.t = zext i32 %i.s to i64
  %i.u = getelementptr i8, ptr %.01821, i64 %i.t  ; 5 uses
  %i.v = getelementptr i8, ptr %i.u, i64 4
  %i.w = load i8, ptr %i.v, align 1
  %i.x = icmp eq i8 %i.w, 3
  br i1 %i.x, label %bb.e, label %bb.g

bb.e:                                             ; preds = %.lr.ph.1
  %i.y = getelementptr i8, ptr %i.u, i64 16
  %i.z = load i8, ptr %i.y, align 1
  %i.aa = icmp eq i8 %i.z, %1
  br i1 %i.aa, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr i8, ptr %i.u, i64 18
  %i.ac = load i8, ptr %i.ab, align 1
  %i.ad = zext nneg i8 %i.ac to i64
  %i.ae = shl nuw i64 1, %i.ad
  %i.af = trunc i64 %i.ae to i32
  %i.ag = or i32 %.1, %i.af
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %.lr.ph.1
  %.1.1 = phi i32 [ %i.ag, %bb.f ], [ %.1, %bb.e ], [ %.1, %.lr.ph.1 ] ; 3 uses
  %i.ah = load i32, ptr %i.u, align 1
  %i.ai = zext i32 %i.ah to i64
  %i.aj = getelementptr i8, ptr %i.u, i64 %i.ai   ; 2 uses
  %niter.next.1 = add i32 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !18

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.g
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.preheader
  %.01722.epil.init = phi i32 [ 0, %.lr.ph.preheader ], [ %.1.1, %.loopexit.loopexit.unr-lcssa ] ; 3 uses
  %.01821.epil.init = phi ptr [ %i.e, %.lr.ph.preheader ], [ %i.aj, %.loopexit.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod27 = trunc i8 %i.c to i1
  tail call void @llvm.assume(i1 %lcmp.mod27)
  %i.ak = getelementptr i8, ptr %.01821.epil.init, i64 4
  %i.al = load i8, ptr %i.ak, align 1
  %i.am = icmp eq i8 %i.al, 3
  br i1 %i.am, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %.lr.ph.epil.preheader
  %i.an = getelementptr i8, ptr %.01821.epil.init, i64 16
  %i.ao = load i8, ptr %i.an, align 1
  %i.ap = icmp eq i8 %i.ao, %1
  br i1 %i.ap, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %bb.h
  %i.aq = getelementptr i8, ptr %.01821.epil.init, i64 18
  %i.ar = load i8, ptr %i.aq, align 1
  %i.as = zext nneg i8 %i.ar to i64
  %i.at = shl nuw i64 1, %i.as
  %i.au = trunc i64 %i.at to i32
  %i.av = or i32 %.01722.epil.init, %i.au
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %bb.i, %bb.h, %.lr.ph.epil.preheader, %bb.b, %bb.a
  %.019 = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ %.1.1, %.loopexit.loopexit.unr-lcssa ], [ %i.av, %bb.i ], [ %.01722.epil.init, %bb.h ], [ %.01722.epil.init, %.lr.ph.epil.preheader ]
  ret i32 %.019
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -22, 4) i32 @intel_nhlt_ssp_mclk_mask(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 36
  %i.b = load i8, ptr %i.a, align 1               ; 2 uses
  %i.c = zext i8 %i.b to i32
  %.not57 = icmp eq i8 %i.b, 0
  br i1 %.not57, label %._crit_edge, label %.lr.ph55.preheader

.lr.ph55.preheader:                               ; preds = %bb.b
  %i.d = getelementptr i8, ptr %0, i64 37
  br label %.lr.ph55

.lr.ph55:                                         ; preds = %.lr.ph55.preheader, %.loopexit
  %.03454 = phi i32 [ %i.an, %.loopexit ], [ 0, %.lr.ph55.preheader ]
  %.03553 = phi i32 [ %.3, %.loopexit ], [ 0, %.lr.ph55.preheader ] ; 5 uses
  %.03852 = phi ptr [ %i.am, %.loopexit ], [ %i.d, %.lr.ph55.preheader ] ; 7 uses
  %i.e = getelementptr i8, ptr %.03852, i64 4
  %i.f = load i8, ptr %i.e, align 1
  %i.g = icmp eq i8 %i.f, 3
  br i1 %i.g, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %.lr.ph55
  %i.h = getelementptr i8, ptr %.03852, i64 16
  %i.i = load i8, ptr %i.h, align 1
end_hunk_0
