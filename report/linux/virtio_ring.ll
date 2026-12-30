Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/virtio_ring?download=true
inline.NumInlined: 327
inline.NumDeleted: 126
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 7
begin_hunk_0_@virtqueue_resize_packed:bb.a
  %i.bc = getelementptr i8, ptr %0, i64 72
  %.val = load i32, ptr %i.bc, align 8            ; 2 uses
  %i.bd = and i32 %.val, -3
  %spec.select.i15 = icmp eq i32 %i.bd, 1
  %spec.select = select i1 %spec.select.i15, i16 -32768, i16 0
  %i.be = getelementptr i8, ptr %0, i64 92
  store i16 %spec.select, ptr %i.be, align 4
  %i.bf = getelementptr i8, ptr %0, i64 94
  store i16 0, ptr %i.bf, align 2
  %i.bg = getelementptr i8, ptr %0, i64 96
  store i8 0, ptr %i.bg, align 8
  %i.bh = getelementptr i8, ptr %0, i64 88
  store i32 0, ptr %i.bh, align 8
  %i.bi = getelementptr i8, ptr %0, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(96) %i.bi, ptr noundef nonnull readonly align 8 dereferenceable(96) %2, i64 96, i1 false)
  %i.bj = and i32 %.val, -2
  %spec.select17 = icmp eq i32 %i.bj, 2
  br i1 %spec.select17, label %bb.e, label %bb.f

bb.e:                                             ; preds = %virtqueue_vring_init_packed.exit
  %i.bk = getelementptr i8, ptr %0, i64 80
  store i32 -1, ptr %i.bk, align 8
  br label %virtqueue_vring_attach_packed.exit

bb.f:                                             ; preds = %virtqueue_vring_init_packed.exit
  %i.bl = getelementptr i8, ptr %0, i64 76
  store i32 0, ptr %i.bl, align 4
  br label %virtqueue_vring_attach_packed.exit

bb.g:                                             ; preds = %_kmalloc_noprof.exit, %bb.c
  %i.bm = load ptr, ptr %i.c, align 8
  call fastcc void @vring_free_packed(ptr noundef nonnull %2, ptr noundef %i.b, ptr %i.bm) #15, !srcloc !173
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.g
  %i.bn = getelementptr i8, ptr %0, i64 104
  %i.bo = getelementptr i8, ptr %0, i64 128
  %i.bp = load ptr, ptr %i.bo, align 8
  %i.bq = getelementptr i8, ptr %0, i64 192       ; 2 uses
  %i.br = load i64, ptr %i.bq, align 8
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.bp, i8 0, i64 %i.br, i1 false)
  %i.bs = getelementptr i8, ptr %0, i64 120       ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8
  %i.bu = load i64, ptr %i.bq, align 8
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.bt, i8 0, i64 %i.bu, i1 false)
  %i.bv = getelementptr i8, ptr %0, i64 112
  %i.bw = load ptr, ptr %i.bv, align 8
  %i.bx = getelementptr i8, ptr %0, i64 184
  %i.by = load i64, ptr %i.bx, align 8
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.bw, i8 0, i64 %i.by, i1 false)
  %i.bz = load i32, ptr %i.bn, align 8
  %i.ca = getelementptr i8, ptr %0, i64 44
  store i32 %i.bz, ptr %i.ca, align 4
  %i.cb = getelementptr i8, ptr %0, i64 72
  %.val.i.i = load i32, ptr %i.cb, align 8
  %i.cc = and i32 %.val.i.i, -3
  %spec.select.i.i.i = icmp eq i32 %i.cc, 1
  %spec.select.i.i18 = select i1 %spec.select.i.i.i, i16 -32768, i16 0
  %i.cd = getelementptr i8, ptr %0, i64 92
  store i16 %spec.select.i.i18, ptr %i.cd, align 4
  %i.ce = getelementptr i8, ptr %0, i64 94
  store i16 0, ptr %i.ce, align 2
  %i.cf = getelementptr i8, ptr %0, i64 96
  store i8 0, ptr %i.cf, align 8
  %i.cg = getelementptr i8, ptr %0, i64 88
  store i32 0, ptr %i.cg, align 8
  %i.ch = getelementptr i8, ptr %0, i64 16
  %i.ci = load ptr, ptr %i.ch, align 8
  %.not.i = icmp eq ptr %i.ci, null
  %i.cj = getelementptr i8, ptr %0, i64 140
  store i16 0, ptr %i.cj, align 4
  %i.ck = getelementptr i8, ptr %0, i64 136
  store i8 1, ptr %i.ck, align 8
  %i.cl = getelementptr i8, ptr %0, i64 142       ; 2 uses
  store i16 0, ptr %i.cl, align 2
  %i.cm = getelementptr i8, ptr %0, i64 138
  store i16 128, ptr %i.cm, align 2
  br i1 %.not.i, label %bb.i, label %virtqueue_vring_attach_packed.exit

bb.i:                                             ; preds = %bb.h
  store i16 1, ptr %i.cl, align 2
  %i.cn = load ptr, ptr %i.bs, align 8
  %i.co = getelementptr i8, ptr %i.cn, i64 2
  store i16 1, ptr %i.co, align 2
  br label %virtqueue_vring_attach_packed.exit

virtqueue_vring_attach_packed.exit:               ; preds = %bb.i, %bb.h, %bb.f, %bb.e
  %.0 = phi i32 [ 0, %bb.f ], [ 0, %bb.e ], [ -12, %bb.h ], [ -12, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 -28, 1) i32 @virtqueue_add_indirect_packed(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef range(i32 1, 0) %2, i32 noundef %3, i32 noundef %4, ptr noundef nonnull %5, i1 noundef zeroext %6, i32 noundef %7, i16 noundef zeroext %8, i64 noundef %9) unnamed_addr #0 align 16 prefalign(16) {
_kmalloc_noprof.exit:
  %i.a = getelementptr i8, ptr %0, i64 104
  %i.b = getelementptr i8, ptr %0, i64 140        ; 2 uses
  %i.c = load i16, ptr %i.b, align 4              ; 2 uses
  %i.d = zext i32 %2 to i64                       ; 2 uses
  %i.e = shl i32 %2, 5
  %i.f = sext i32 %i.e to i64
  %i.g = and i32 %7, -3
  %i.h = tail call noalias align 8 ptr @__kmalloc_noprof(i64 noundef range(i64 -2147483648, 962072674081) %i.f, i32 noundef range(i32 0, -2) %i.g) #19 ; 14 uses
  %.not118 = icmp eq ptr %i.h, null
  br i1 %.not118, label %alloc_indirect_packed.exit.thread, label %bb.a

bb.a:                                             ; preds = %_kmalloc_noprof.exit
  %i.i = getelementptr [16 x i8], ptr %i.h, i64 %i.d ; 8 uses
  %xtraiter = and i32 %2, 3                       ; 3 uses
  %i.j = icmp ult i32 %2, 4
  br i1 %i.j, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.a
  %unroll_iter = and i32 %2, -4
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.new
  %.02024 = phi i32 [ 0, %.new ], [ %i.z, %bb.b ] ; 5 uses
  %niter = phi i32 [ 0, %.new ], [ %niter.next.3, %bb.b ]
  %i.k = or disjoint i32 %.02024, 1               ; 2 uses
  %i.l = trunc i32 %i.k to i16
  %i.m = sext i32 %.02024 to i64
  %i.n = getelementptr [16 x i8], ptr %i.i, i64 %i.m
  %i.o = getelementptr i8, ptr %i.n, i64 14
  store i16 %i.l, ptr %i.o, align 2
  %i.p = or disjoint i32 %.02024, 2               ; 2 uses
  %i.q = trunc i32 %i.p to i16
  %i.r = sext i32 %i.k to i64
  %i.s = getelementptr [16 x i8], ptr %i.i, i64 %i.r
  %i.t = getelementptr i8, ptr %i.s, i64 14
  store i16 %i.q, ptr %i.t, align 2
  %i.u = or disjoint i32 %.02024, 3               ; 2 uses
  %i.v = trunc i32 %i.u to i16
  %i.w = sext i32 %i.p to i64
  %i.x = getelementptr [16 x i8], ptr %i.i, i64 %i.w
  %i.y = getelementptr i8, ptr %i.x, i64 14
  store i16 %i.v, ptr %i.y, align 2
  %i.z = add nuw i32 %.02024, 4                   ; 3 uses
  %i.aa = trunc i32 %i.z to i16
  %i.ab = sext i32 %i.u to i64
  %i.ac = getelementptr [16 x i8], ptr %i.i, i64 %i.ab
  %i.ad = getelementptr i8, ptr %i.ac, i64 14
  store i16 %i.aa, ptr %i.ad, align 2
  %niter.next.3 = add nuw i32 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %alloc_indirect_packed.exit.unr-lcssa, label %bb.b, !llvm.loop !174

alloc_indirect_packed.exit.unr-lcssa:             ; preds = %bb.b
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %alloc_indirect_packed.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %alloc_indirect_packed.exit.unr-lcssa, %bb.a
  %.02024.epil.init = phi i32 [ 0, %bb.a ], [ %i.z, %alloc_indirect_packed.exit.unr-lcssa ]
  %lcmp.mod255 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod255)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %.02024.epil = phi i32 [ %.02024.epil.init, %.epil.preheader ], [ %i.ae, %bb.c ] ; 2 uses
  %epil.iter = phi i32 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.ae = add nuw i32 %.02024.epil, 1             ; 2 uses
  %i.af = trunc i32 %i.ae to i16
  %i.ag = sext i32 %.02024.epil to i64
  %i.ah = getelementptr [16 x i8], ptr %i.i, i64 %i.ag
  %i.ai = getelementptr i8, ptr %i.ah, i64 14
  store i16 %i.af, ptr %i.ai, align 2
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %alloc_indirect_packed.exit, label %bb.c, !llvm.loop !175

alloc_indirect_packed.exit:                       ; preds = %bb.c, %alloc_indirect_packed.exit.unr-lcssa
  %i.aj = getelementptr i8, ptr %0, i64 44        ; 3 uses
  %i.ak = load i32, ptr %i.aj, align 4
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.j, label %.preheader, !prof !21

.preheader:                                       ; preds = %alloc_indirect_packed.exit
  %i.am = add i32 %4, %3                          ; 2 uses
  %.not = icmp eq i32 %i.am, 0
  br i1 %.not, label %._crit_edge166, label %.lr.ph165

.lr.ph165:                                        ; preds = %.preheader
  %i.an = getelementptr i8, ptr %0, i64 64        ; 4 uses
  %i.ao = getelementptr i8, ptr %0, i64 32        ; 2 uses
  %i.ap = getelementptr i8, ptr %0, i64 216       ; 3 uses
  %i.aq = zext i32 %3 to i64                      ; 2 uses
  %wide.trip.count201 = zext i32 %i.am to i64     ; 2 uses
  br i1 %6, label %.lr.ph165.split.us, label %.lr.ph165.split

.lr.ph165.split.us:                               ; preds = %.lr.ph165, %._crit_edge.split.us.us
  %indvars.iv198 = phi i64 [ %indvars.iv.next199, %._crit_edge.split.us.us ], [ 0, %.lr.ph165 ] ; 3 uses
  %.0104164.us = phi i32 [ %.1.lcssa.us, %._crit_edge.split.us.us ], [ 0, %.lr.ph165 ] ; 5 uses
  %.0107162.us = phi i32 [ %.1108.lcssa.us, %._crit_edge.split.us.us ], [ 0, %.lr.ph165 ] ; 4 uses
  %i.ar = getelementptr [8 x i8], ptr %1, i64 %indvars.iv198
  %i.as = load ptr, ptr %i.ar, align 8            ; 4 uses
  %.not115154.us = icmp eq ptr %i.as, null
  br i1 %.not115154.us, label %._crit_edge.split.us.us, label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph165.split.us
  %i.at = icmp samesign ult i64 %indvars.iv198, %i.aq ; 3 uses
  %i.au = select i1 %i.at, i16 0, i16 2           ; 4 uses
  %i.av = load i8, ptr %i.an, align 8, !range !23, !noundef !24
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %vring_mapping_error.exit.thread.i.us.us.us, label %.lr.ph.split.us.split.us169, !prof !21

.lr.ph.split.us.split.us169:                      ; preds = %.lr.ph.us
  br i1 %i.at, label %vring_mapping_error.exit.thread.i.us.us170.us, label %vring_mapping_error.exit.thread.i.us.us170

vring_mapping_error.exit.thread.i.us.us170.us:    ; preds = %.lr.ph.split.us.split.us169, %sg_next.exit.us.us178.us
  %.1108156.us.us172.us = phi i32 [ %i.bf, %sg_next.exit.us.us178.us ], [ %.0107162.us, %.lr.ph.split.us.split.us169 ] ; 2 uses
  %.0110155.us.us173.us = phi ptr [ %.06.i.us.us179.us, %sg_next.exit.us.us178.us ], [ %i.as, %.lr.ph.split.us.split.us169 ] ; 4 uses
  %i.ax = getelementptr i8, ptr %.0110155.us.us173.us, i64 16
  %i.ay = load i64, ptr %i.ax, align 8
  %i.az = getelementptr i8, ptr %.0110155.us.us173.us, i64 24
  %i.ba = load i32, ptr %i.az, align 8
  %i.bb = zext i32 %.1108156.us.us172.us to i64
  %i.bc = getelementptr [16 x i8], ptr %i.h, i64 %i.bb ; 3 uses
  %i.bd = getelementptr i8, ptr %i.bc, i64 14
  store i16 %i.au, ptr %i.bd, align 2
  store i64 %i.ay, ptr %i.bc, align 8
  %i.be = getelementptr i8, ptr %i.bc, i64 8
  store i32 %i.ba, ptr %i.be, align 8
  %i.bf = add i32 %.1108156.us.us172.us, 1        ; 3 uses
  %.val.i120.us.us175.us = load i64, ptr %.0110155.us.us173.us, align 8
  %i.bg = and i64 %.val.i120.us.us175.us, 2
  %.not.i121.us.us176.us = icmp eq i64 %i.bg, 0
  br i1 %.not.i121.us.us176.us, label %bb.d, label %._crit_edge.split.us.us

bb.d:                                             ; preds = %vring_mapping_error.exit.thread.i.us.us170.us
  %i.bh = getelementptr i8, ptr %.0110155.us.us173.us, i64 32 ; 2 uses
  %.val7.i.us.us177.us = load i64, ptr %i.bh, align 8 ; 2 uses
  %i.bi = trunc i64 %.val7.i.us.us177.us to i1
  br i1 %i.bi, label %bb.e, label %sg_next.exit.us.us178.us, !prof !21

bb.e:                                             ; preds = %bb.d
  %i.bj = and i64 %.val7.i.us.us177.us, -4
  %i.bk = inttoptr i64 %i.bj to ptr
  br label %sg_next.exit.us.us178.us

sg_next.exit.us.us178.us:                         ; preds = %bb.e, %bb.d
  %.06.i.us.us179.us = phi ptr [ %i.bh, %bb.d ], [ %i.bk, %bb.e ] ; 2 uses
  %.not115.us.us180.us = icmp eq ptr %.06.i.us.us179.us, null
  br i1 %.not115.us.us180.us, label %._crit_edge.split.us.us, label %vring_mapping_error.exit.thread.i.us.us170.us, !llvm.loop !176

vring_mapping_error.exit.thread.i.us.us170:       ; preds = %.lr.ph.split.us.split.us169, %sg_next.exit.us.us178
  %.1157.us.us171 = phi i32 [ %.2.us.us174, %sg_next.exit.us.us178 ], [ %.0104164.us, %.lr.ph.split.us.split.us169 ]
  %.1108156.us.us172 = phi i32 [ %i.bt, %sg_next.exit.us.us178 ], [ %.0107162.us, %.lr.ph.split.us.split.us169 ] ; 2 uses
  %.0110155.us.us173 = phi ptr [ %.06.i.us.us179, %sg_next.exit.us.us178 ], [ %i.as, %.lr.ph.split.us.split.us169 ] ; 4 uses
  %i.bl = getelementptr i8, ptr %.0110155.us.us173, i64 16
  %i.bm = load i64, ptr %i.bl, align 8
  %i.bn = getelementptr i8, ptr %.0110155.us.us173, i64 24
  %i.bo = load i32, ptr %i.bn, align 8            ; 2 uses
  %i.bp = zext i32 %.1108156.us.us172 to i64
  %i.bq = getelementptr [16 x i8], ptr %i.h, i64 %i.bp ; 3 uses
  %i.br = getelementptr i8, ptr %i.bq, i64 14
  store i16 %i.au, ptr %i.br, align 2
  store i64 %i.bm, ptr %i.bq, align 8
  %i.bs = getelementptr i8, ptr %i.bq, i64 8
  store i32 %i.bo, ptr %i.bs, align 8
  %.2.us.us174 = add i32 %i.bo, %.1157.us.us171   ; 3 uses
  %i.bt = add i32 %.1108156.us.us172, 1           ; 3 uses
  %.val.i120.us.us175 = load i64, ptr %.0110155.us.us173, align 8
  %i.bu = and i64 %.val.i120.us.us175, 2
  %.not.i121.us.us176 = icmp eq i64 %i.bu, 0
  br i1 %.not.i121.us.us176, label %bb.f, label %._crit_edge.split.us.us

bb.f:                                             ; preds = %vring_mapping_error.exit.thread.i.us.us170
  %i.bv = getelementptr i8, ptr %.0110155.us.us173, i64 32 ; 2 uses
  %.val7.i.us.us177 = load i64, ptr %i.bv, align 8 ; 2 uses
  %i.bw = trunc i64 %.val7.i.us.us177 to i1
  br i1 %i.bw, label %bb.g, label %sg_next.exit.us.us178, !prof !21

bb.g:                                             ; preds = %bb.f
  %i.bx = and i64 %.val7.i.us.us177, -4
  %i.by = inttoptr i64 %i.bx to ptr
  br label %sg_next.exit.us.us178

sg_next.exit.us.us178:                            ; preds = %bb.g, %bb.f
  %.06.i.us.us179 = phi ptr [ %i.bv, %bb.f ], [ %i.by, %bb.g ] ; 2 uses
  %.not115.us.us180 = icmp eq ptr %.06.i.us.us179, null
  br i1 %.not115.us.us180, label %._crit_edge.split.us.us, label %vring_mapping_error.exit.thread.i.us.us170, !llvm.loop !176

vring_mapping_error.exit.thread.i.us.us.us:       ; preds = %.lr.ph.us, %sg_next.exit.us.us.us
  %.1157.us.us.us = phi i32 [ %.2.us.us.us, %sg_next.exit.us.us.us ], [ %.0104164.us, %.lr.ph.us ]
  %.1108156.us.us.us = phi i32 [ %i.cl, %sg_next.exit.us.us.us ], [ %.0107162.us, %.lr.ph.us ] ; 2 uses
  %.0110155.us.us.us = phi ptr [ %.06.i.us.us.us, %sg_next.exit.us.us.us ], [ %i.as, %.lr.ph.us ] ; 4 uses
  %i.bz = getelementptr i8, ptr %.0110155.us.us.us, i64 16
  %i.ca = load i64, ptr %i.bz, align 8
  %i.cb = getelementptr i8, ptr %.0110155.us.us.us, i64 24
  %i.cc = load i32, ptr %i.cb, align 8            ; 3 uses
  %i.cd = zext i32 %.1108156.us.us.us to i64      ; 2 uses
  %i.ce = getelementptr [16 x i8], ptr %i.h, i64 %i.cd ; 3 uses
  %i.cf = getelementptr i8, ptr %i.ce, i64 14
  store i16 %i.au, ptr %i.cf, align 2
  store i64 %i.ca, ptr %i.ce, align 8
  %i.cg = getelementptr i8, ptr %i.ce, i64 8
  store i32 %i.cc, ptr %i.cg, align 8
  %i.ch = getelementptr [16 x i8], ptr %i.i, i64 %i.cd ; 3 uses
  store i64 -1, ptr %i.ch, align 8
  %i.ci = getelementptr i8, ptr %i.ch, i64 8
  store i32 %i.cc, ptr %i.ci, align 8
  %i.cj = getelementptr i8, ptr %i.ch, i64 12
  store i16 %i.au, ptr %i.cj, align 4
  %i.ck = select i1 %i.at, i32 0, i32 %i.cc
  %.2.us.us.us = add i32 %i.ck, %.1157.us.us.us   ; 3 uses
  %i.cl = add i32 %.1108156.us.us.us, 1           ; 3 uses
  %.val.i120.us.us.us = load i64, ptr %.0110155.us.us.us, align 8
  %i.cm = and i64 %.val.i120.us.us.us, 2
  %.not.i121.us.us.us = icmp eq i64 %i.cm, 0
  br i1 %.not.i121.us.us.us, label %bb.h, label %._crit_edge.split.us.us

bb.h:                                             ; preds = %vring_mapping_error.exit.thread.i.us.us.us
  %i.cn = getelementptr i8, ptr %.0110155.us.us.us, i64 32 ; 2 uses
  %.val7.i.us.us.us = load i64, ptr %i.cn, align 8 ; 2 uses
  %i.co = trunc i64 %.val7.i.us.us.us to i1
  br i1 %i.co, label %bb.i, label %sg_next.exit.us.us.us, !prof !21

bb.i:                                             ; preds = %bb.h
  %i.cp = and i64 %.val7.i.us.us.us, -4
  %i.cq = inttoptr i64 %i.cp to ptr
  br label %sg_next.exit.us.us.us

sg_next.exit.us.us.us:                            ; preds = %bb.i, %bb.h
  %.06.i.us.us.us = phi ptr [ %i.cn, %bb.h ], [ %i.cq, %bb.i ] ; 2 uses
  %.not115.us.us.us = icmp eq ptr %.06.i.us.us.us, null
  br i1 %.not115.us.us.us, label %._crit_edge.split.us.us, label %vring_mapping_error.exit.thread.i.us.us.us, !llvm.loop !176

._crit_edge.split.us.us:                          ; preds = %vring_mapping_error.exit.thread.i.us.us170, %sg_next.exit.us.us178, %vring_mapping_error.exit.thread.i.us.us170.us, %sg_next.exit.us.us178.us, %vring_mapping_error.exit.thread.i.us.us.us, %sg_next.exit.us.us.us, %.lr.ph165.split.us
  %.1108.lcssa.us = phi i32 [ %.0107162.us, %.lr.ph165.split.us ], [ %i.cl, %vring_mapping_error.exit.thread.i.us.us.us ], [ %i.bf, %vring_mapping_error.exit.thread.i.us.us170.us ], [ %i.cl, %sg_next.exit.us.us.us ], [ %i.bf, %sg_next.exit.us.us178.us ], [ %i.bt, %sg_next.exit.us.us178 ], [ %i.bt, %vring_mapping_error.exit.thread.i.us.us170 ] ; 2 uses
  %.1.lcssa.us = phi i32 [ %.0104164.us, %.lr.ph165.split.us ], [ %.2.us.us.us, %vring_mapping_error.exit.thread.i.us.us.us ], [ %.0104164.us, %vring_mapping_error.exit.thread.i.us.us170.us ], [ %.2.us.us.us, %sg_next.exit.us.us.us ], [ %.0104164.us, %sg_next.exit.us.us178.us ], [ %.2.us.us174, %sg_next.exit.us.us178 ], [ %.2.us.us174, %vring_mapping_error.exit.thread.i.us.us170 ] ; 2 uses
  %indvars.iv.next199 = add nuw nsw i64 %indvars.iv198, 1 ; 2 uses
  %exitcond202.not = icmp eq i64 %indvars.iv.next199, %wide.trip.count201
  br i1 %exitcond202.not, label %._crit_edge166, label %.lr.ph165.split.us, !llvm.loop !177

bb.j:                                             ; preds = %alloc_indirect_packed.exit
  tail call void @kfree(ptr noundef nonnull %i.h) #14
  br label %alloc_indirect_packed.exit.thread

.lr.ph165.split:                                  ; preds = %.lr.ph165, %._crit_edge.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %._crit_edge.split ], [ 0, %.lr.ph165 ] ; 3 uses
  %.0104164 = phi i32 [ %.1.lcssa, %._crit_edge.split ], [ 0, %.lr.ph165 ] ; 2 uses
  %.0107162 = phi i32 [ %.1108.lcssa, %._crit_edge.split ], [ 0, %.lr.ph165 ] ; 2 uses
  %i.cr = getelementptr [8 x i8], ptr %1, i64 %indvars.iv
  %i.cs = load ptr, ptr %i.cr, align 8            ; 2 uses
  %.not115154 = icmp eq ptr %i.cs, null
  br i1 %.not115154, label %._crit_edge.split, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph165.split
  %i.ct = icmp samesign ult i64 %indvars.iv, %i.aq ; 3 uses
  %i.cu = select i1 %i.ct, i32 1, i32 2           ; 2 uses
  %i.cv = select i1 %i.ct, i16 0, i16 2           ; 4 uses
  %.pre = load i8, ptr %i.an, align 8, !range !23
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %sg_next.exit
  %i.cw = phi i8 [ %.pre, %.lr.ph ], [ %i.ev, %sg_next.exit ]
  %.1157 = phi i32 [ %.0104164, %.lr.ph ], [ %.2, %sg_next.exit ]
  %.1108156 = phi i32 [ %.0107162, %.lr.ph ], [ %i.ex, %sg_next.exit ] ; 6 uses
  %.0110155 = phi ptr [ %i.cs, %.lr.ph ], [ %.06.i, %sg_next.exit ] ; 6 uses
  %i.cx = getelementptr i8, ptr %.0110155, i64 12
  %i.cy = load i32, ptr %i.cx, align 4            ; 6 uses
  %i.cz = trunc nuw i8 %i.cw to i1
  %.val.i = load i64, ptr %.0110155, align 8      ; 2 uses
  br i1 %i.cz, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.da = getelementptr i8, ptr %.0110155, i64 8
  %.val25.i = load i32, ptr %i.da, align 8
  %i.db = and i64 %.val.i, 288230376151711740
  %i.dc = load i64, ptr @vmemmap_base, align 8
  %i.dd = sub i64 %i.db, %i.dc
  %i.de = shl i64 %i.dd, 6
  %i.df = zext i32 %.val25.i to i64
  %i.dg = add i64 %i.de, %i.df
  br label %vring_mapping_error.exit.thread.i.thread

bb.m:                                             ; preds = %bb.k
  %i.dh = and i64 %.val.i, -4
  %i.di = inttoptr i64 %i.dh to ptr               ; 2 uses
  %i.dj = getelementptr i8, ptr %.0110155, i64 8
  %i.dk = load i32, ptr %i.dj, align 8
  %i.dl = zext i32 %i.dk to i64                   ; 2 uses
  %i.dm = zext i32 %i.cy to i64                   ; 2 uses
  %i.dn = load ptr, ptr %i.ao, align 8
  %i.do = getelementptr i8, ptr %i.dn, i64 800
  %i.dp = load ptr, ptr %i.do, align 8            ; 2 uses
  %.not.i.i = icmp eq ptr %i.dp, null
  br i1 %.not.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dq = load ptr, ptr %i.dp, align 8
  %i.dr = load ptr, ptr %i.ap, align 8
  %i.ds = tail call i64 %i.dq(ptr %i.dr, ptr noundef %i.di, i64 noundef %i.dl, i64 noundef %i.dm, i32 noundef range(i32 1, 3) %i.cu, i64 noundef %9) #14, !inline_history !7
  br label %virtqueue_map_page_attrs.exit.i

bb.o:                                             ; preds = %bb.m
  %.val.i.i = load ptr, ptr %i.ap, align 8
  %i.dt = tail call i64 @dma_map_page_attrs(ptr noundef %.val.i.i, ptr noundef %i.di, i64 noundef %i.dl, i64 noundef %i.dm, i32 noundef range(i32 1, 3) %i.cu, i64 noundef %9) #14
  br label %virtqueue_map_page_attrs.exit.i

virtqueue_map_page_attrs.exit.i:                  ; preds = %bb.o, %bb.n
  %.0.i.i = phi i64 [ %i.ds, %bb.n ], [ %i.dt, %bb.o ] ; 6 uses
  %i.du = load i8, ptr %i.an, align 8, !range !23, !noundef !24
  %i.dv = trunc nuw i8 %i.du to i1
  br i1 %i.dv, label %bb.p, label %vring_mapping_error.exit.thread.i.thread

bb.p:                                             ; preds = %virtqueue_map_page_attrs.exit.i
  %i.dw = load ptr, ptr %i.ao, align 8
  %i.dx = getelementptr i8, ptr %i.dw, i64 800
  %i.dy = load ptr, ptr %i.dx, align 8            ; 2 uses
  %.not.i27.i = icmp eq ptr %i.dy, null
  br i1 %.not.i27.i, label %bb.q, label %vring_mapping_error.exit.i

bb.q:                                             ; preds = %bb.p
  %i.dz = icmp eq i64 %.0.i.i, -1
  br i1 %i.dz, label %vring_map_one_sg.exit, label %vring_mapping_error.exit.thread.i.thread229, !prof !21

vring_mapping_error.exit.thread.i.thread229:      ; preds = %bb.q
  %i.ea = zext i32 %.1108156 to i64               ; 2 uses
  %i.eb = getelementptr [16 x i8], ptr %i.h, i64 %i.ea ; 3 uses
  %i.ec = getelementptr i8, ptr %i.eb, i64 14
  store i16 %i.cv, ptr %i.ec, align 2
  store i64 %.0.i.i, ptr %i.eb, align 8
  %i.ed = getelementptr i8, ptr %i.eb, i64 8
  store i32 %i.cy, ptr %i.ed, align 8
  br label %bb.r

vring_mapping_error.exit.i:                       ; preds = %bb.p
  %i.ee = getelementptr i8, ptr %i.dy, i64 56
  %i.ef = load ptr, ptr %i.ee, align 8
  %i.eg = load ptr, ptr %i.ap, align 8
  %i.eh = tail call i32 %i.ef(ptr %i.eg, i64 noundef %.0.i.i) #14, !inline_history !8
  %.fr.i = freeze i32 %i.eh
  %.not.i = icmp eq i32 %.fr.i, 0
  br i1 %.not.i, label %vring_mapping_error.exit.thread.i, label %vring_map_one_sg.exit

vring_mapping_error.exit.thread.i.thread:         ; preds = %bb.l, %virtqueue_map_page_attrs.exit.i
  %.ph = phi i64 [ %.0.i.i, %virtqueue_map_page_attrs.exit.i ], [ %i.dg, %bb.l ]
  %i.ei = zext i32 %.1108156 to i64
  %i.ej = getelementptr [16 x i8], ptr %i.h, i64 %i.ei ; 3 uses
  %i.ek = getelementptr i8, ptr %i.ej, i64 14
  store i16 %i.cv, ptr %i.ek, align 2
  store i64 %.ph, ptr %i.ej, align 8
  %i.el = getelementptr i8, ptr %i.ej, i64 8
  store i32 %i.cy, ptr %i.el, align 8
  br label %bb.s

vring_mapping_error.exit.thread.i:                ; preds = %vring_mapping_error.exit.i
  %.pre208 = load i8, ptr %i.an, align 8, !range !23
  %i.em = zext i32 %.1108156 to i64               ; 2 uses
  %i.en = getelementptr [16 x i8], ptr %i.h, i64 %i.em ; 3 uses
  %i.eo = getelementptr i8, ptr %i.en, i64 14
  store i16 %i.cv, ptr %i.eo, align 2
  store i64 %.0.i.i, ptr %i.en, align 8
  %i.ep = getelementptr i8, ptr %i.en, i64 8
  store i32 %i.cy, ptr %i.ep, align 8
end_hunk_0
