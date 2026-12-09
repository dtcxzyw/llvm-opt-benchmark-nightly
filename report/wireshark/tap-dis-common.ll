Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/tap-dis-common?download=true
inline.NumInlined: 32
inline.NumDeleted: 16
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@disstream_reset:bb.a
  %i.c = load ptr, ptr %i.a, align 8
  tail call void @g_hash_table_destroy(ptr noundef %i.c)
  store ptr null, ptr %i.a, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.d = load ptr, ptr %0, align 8
  %i.e = tail call ptr @g_list_first(ptr noundef %i.d) ; 2 uses
  %.not1819 = icmp eq ptr %i.e, null
  br i1 %.not1819, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %.lr.ph
  %.020 = phi ptr [ %i.h, %.lr.ph ], [ %i.e, %bb.d ] ; 2 uses
  %i.f = load ptr, ptr %.020, align 8             ; 2 uses
  tail call void @disstream_info_free_data(ptr noundef %i.f)
  tail call void @g_free(ptr noundef %i.f)
  %i.g = getelementptr i8, ptr %.020, i64 8
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not18 = icmp eq ptr %i.h, null
  br i1 %.not18, label %._crit_edge, label %.lr.ph, !llvm.loop !13

._crit_edge:                                      ; preds = %.lr.ph, %bb.d
  %i.i = load ptr, ptr %0, align 8
  tail call void @g_list_free(ptr noundef %i.i)
  store ptr null, ptr %0, align 8
  %i.j = getelementptr i8, ptr %0, i64 16
  store i32 0, ptr %i.j, align 8
  %i.k = getelementptr i8, ptr %0, i64 20
  store i32 0, ptr %i.k, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %._crit_edge
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @g_hash_table_foreach(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @disstream_multihash_destroy_value(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr nofree readnone captures(none) %2) #0 {
bb.a:
  tail call void @g_list_free(ptr noundef %1)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @g_hash_table_destroy(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @g_list_first(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @g_list_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @disstream_reset_cb(ptr noundef %0) #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not7 = icmp eq ptr %i.b, null
  br i1 %.not7, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void %i.b(ptr noundef nonnull %0)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  tail call void @disstream_reset(ptr noundef %0)
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @remove_tap_listener_disstream(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 64         ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !9, !noundef !10
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @remove_tap_listener(ptr noundef nonnull %0)
  store i8 0, ptr %i.a, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @remove_tap_listener(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @register_tap_listener_disstream(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(address_is_null) %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 64         ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !9, !noundef !10
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @register_tap_listener(ptr noundef @.str, ptr noundef nonnull %0, ptr noundef %1, i32 noundef 0, ptr noundef @disstream_reset_cb, ptr noundef @disstream_packet_cb, ptr noundef @disstream_draw_cb, ptr noundef null) ; 3 uses
  %.not12 = icmp eq ptr %i.d, null
  br i1 %.not12, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not13 = icmp eq ptr %2, null
  br i1 %.not13, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void %2(ptr noundef nonnull %i.d)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.e = tail call ptr @g_string_free(ptr noundef nonnull %i.d, i32 noundef 1) ; 0 uses
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  store i8 1, ptr %i.a, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.b, %bb.g, %bb.f
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @register_tap_listener(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden range(i32 0, 2) i32 @disstream_packet_cb(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree readnone captures(none) %2, ptr nofree noundef readonly captures(address_is_null) %3, i32 %4) #0 {
bb.a:
  %5 = alloca %struct._disstream_id, align 8      ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %3, null
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.av

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %3, align 8, !range !9, !noundef !10
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %bb.av

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %0, i64 24
  %i.f = load i32, ptr %i.e, align 8
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.av

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr i8, ptr %1, i64 208
  %i.h = load i32, ptr %i.g, align 8              ; 2 uses
  %i.i = getelementptr i8, ptr %1, i64 212
  %i.j = load i32, ptr %i.i, align 4              ; 7 uses
  %i.k = getelementptr i8, ptr %1, i64 216
  %i.l = load ptr, ptr %i.k, align 8              ; 7 uses
  store i32 %i.h, ptr %5, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 %i.j, ptr %i.m, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.l, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.o, align 8
  %i.p = getelementptr i8, ptr %1, i64 288
  %i.q = load i32, ptr %i.p, align 8              ; 2 uses
  %i.r = trunc i32 %i.q to i16                    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i16 %i.r, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.u = getelementptr i8, ptr %1, i64 232
  %i.v = load i32, ptr %i.u, align 8              ; 2 uses
  %i.w = getelementptr i8, ptr %1, i64 236
  %i.x = load i32, ptr %i.w, align 4              ; 7 uses
  %i.y = getelementptr i8, ptr %1, i64 240
  %i.z = load ptr, ptr %i.y, align 8              ; 7 uses
  store i32 %i.v, ptr %i.t, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 36
  store i32 %i.x, ptr %i.aa, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %i.z, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.ac, align 8
  %i.ad = getelementptr i8, ptr %1, i64 292
  %i.ae = load i32, ptr %i.ad, align 4            ; 2 uses
  %i.af = trunc i32 %i.ae to i16                  ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 56
  store i16 %i.af, ptr %i.ag, align 8
  %i.ah = getelementptr i8, ptr %3, i64 2
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 58
  %i.aj = load <4 x i16>, ptr %i.ah, align 2      ; 6 uses
  store <4 x i16> %i.aj, ptr %i.ai, align 2
  %i.ak = getelementptr i8, ptr %0, i64 8         ; 3 uses
  %i.al = load ptr, ptr %i.ak, align 8            ; 2 uses
  %.not146 = icmp eq ptr %i.al, null
  br i1 %.not146, label %disstream_info_multihash_lookup.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.am = and i32 %i.q, 65535
  %i.an = shl i32 %i.ae, 16
  %i.ao = or disjoint i32 %i.an, %i.am
  %6 = extractelement <4 x i16> %i.aj, i64 0
  %7 = zext i16 %6 to i32
  %8 = xor i32 %i.ao, %7
  %9 = extractelement <4 x i16> %i.aj, i64 1
  %10 = zext i16 %9 to i32
  %11 = shl nuw i32 %10, 16
  %12 = xor i32 %8, %11
  %13 = extractelement <4 x i16> %i.aj, i64 2
  %14 = zext i16 %13 to i32
  %15 = xor i32 %12, %14
  %16 = extractelement <4 x i16> %i.aj, i64 3
  %17 = zext i16 %16 to i32
  %18 = shl nuw i32 %17, 16
  %op.rdx = xor i32 %15, %18                      ; 3 uses
  %i.ap = icmp sgt i32 %i.j, 0
  br i1 %i.ap, label %.lr.ph.preheader.i.i.i, label %add_address_to_hash.exit.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.e
  %wide.trip.count.i.i.i = zext nneg i32 %i.j to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i, 3   ; 3 uses
  %i.aq = icmp ult i32 %i.j, 4
  br i1 %i.aq, label %.lr.ph.i.i.i.epil.preheader, label %.lr.ph.preheader.i.i.i.new

.lr.ph.preheader.i.i.i.new:                       ; preds = %.lr.ph.preheader.i.i.i
  %unroll_iter = and i64 %wide.trip.count.i.i.i, 2147483644
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.preheader.i.i.i.new
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.i.new ], [ %indvars.iv.next.i.i.i.3, %.lr.ph.i.i.i ] ; 5 uses
  %.01112.i.i.i = phi i32 [ %op.rdx, %.lr.ph.preheader.i.i.i.new ], [ %i.bv, %.lr.ph.i.i.i ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i.i.new ], [ %niter.next.3, %.lr.ph.i.i.i ]
  %i.ar = getelementptr i8, ptr %i.l, i64 %indvars.iv.i.i.i
  %i.as = load i8, ptr %i.ar, align 1
  %i.at = zext i8 %i.as to i32
  %i.au = add i32 %.01112.i.i.i, %i.at
  %i.av = mul i32 %i.au, 1025                     ; 2 uses
  %i.aw = lshr i32 %i.av, 6
  %i.ax = xor i32 %i.aw, %i.av
  %i.ay = getelementptr i8, ptr %i.l, i64 %indvars.iv.i.i.i
  %i.az = getelementptr i8, ptr %i.ay, i64 1
  %i.ba = load i8, ptr %i.az, align 1
  %i.bb = zext i8 %i.ba to i32
  %i.bc = add i32 %i.ax, %i.bb
  %i.bd = mul i32 %i.bc, 1025                     ; 2 uses
  %i.be = lshr i32 %i.bd, 6
  %i.bf = xor i32 %i.be, %i.bd
  %i.bg = getelementptr i8, ptr %i.l, i64 %indvars.iv.i.i.i
  %i.bh = getelementptr i8, ptr %i.bg, i64 2
  %i.bi = load i8, ptr %i.bh, align 1
  %i.bj = zext i8 %i.bi to i32
  %i.bk = add i32 %i.bf, %i.bj
  %i.bl = mul i32 %i.bk, 1025                     ; 2 uses
  %i.bm = lshr i32 %i.bl, 6
  %i.bn = xor i32 %i.bm, %i.bl
  %i.bo = getelementptr i8, ptr %i.l, i64 %indvars.iv.i.i.i
  %i.bp = getelementptr i8, ptr %i.bo, i64 3
  %i.bq = load i8, ptr %i.bp, align 1
  %i.br = zext i8 %i.bq to i32
  %i.bs = add i32 %i.bn, %i.br
  %i.bt = mul i32 %i.bs, 1025                     ; 2 uses
  %i.bu = lshr i32 %i.bt, 6
  %i.bv = xor i32 %i.bu, %i.bt                    ; 3 uses
  %indvars.iv.next.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %add_address_to_hash.exit.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i, !llvm.loop !0

add_address_to_hash.exit.i.i.loopexit.unr-lcssa:  ; preds = %.lr.ph.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %add_address_to_hash.exit.i.i, label %.lr.ph.i.i.i.epil.preheader

.lr.ph.i.i.i.epil.preheader:                      ; preds = %add_address_to_hash.exit.i.i.loopexit.unr-lcssa, %.lr.ph.preheader.i.i.i
  %indvars.iv.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i.i ], [ %indvars.iv.next.i.i.i.3, %add_address_to_hash.exit.i.i.loopexit.unr-lcssa ]
  %.01112.i.i.i.epil.init = phi i32 [ %op.rdx, %.lr.ph.preheader.i.i.i ], [ %i.bv, %add_address_to_hash.exit.i.i.loopexit.unr-lcssa ]
  %lcmp.mod195 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod195)
  br label %.lr.ph.i.i.i.epil

.lr.ph.i.i.i.epil:                                ; preds = %.lr.ph.i.i.i.epil, %.lr.ph.i.i.i.epil.preheader
  %indvars.iv.i.i.i.epil = phi i64 [ %indvars.iv.i.i.i.epil.init, %.lr.ph.i.i.i.epil.preheader ], [ %indvars.iv.next.i.i.i.epil, %.lr.ph.i.i.i.epil ] ; 2 uses
  %.01112.i.i.i.epil = phi i32 [ %.01112.i.i.i.epil.init, %.lr.ph.i.i.i.epil.preheader ], [ %i.cc, %.lr.ph.i.i.i.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph.i.i.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.i.i.epil ]
  %i.bw = getelementptr i8, ptr %i.l, i64 %indvars.iv.i.i.i.epil
  %i.bx = load i8, ptr %i.bw, align 1
  %i.by = zext i8 %i.bx to i32
  %i.bz = add i32 %.01112.i.i.i.epil, %i.by
  %i.ca = mul i32 %i.bz, 1025                     ; 2 uses
  %i.cb = lshr i32 %i.ca, 6
  %i.cc = xor i32 %i.cb, %i.ca                    ; 2 uses
  %indvars.iv.next.i.i.i.epil = add nuw nsw i64 %indvars.iv.i.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %add_address_to_hash.exit.i.i, label %.lr.ph.i.i.i.epil, !llvm.loop !14

add_address_to_hash.exit.i.i:                     ; preds = %add_address_to_hash.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.epil, %bb.e
  %.011.lcssa.i.i.i = phi i32 [ %op.rdx, %bb.e ], [ %i.bv, %add_address_to_hash.exit.i.i.loopexit.unr-lcssa ], [ %i.cc, %.lr.ph.i.i.i.epil ] ; 3 uses
  %i.cd = icmp sgt i32 %i.x, 0
  br i1 %i.cd, label %.lr.ph.preheader.i19.i.i, label %disstream_id_to_hash.exit.i

.lr.ph.preheader.i19.i.i:                         ; preds = %add_address_to_hash.exit.i.i
  %wide.trip.count.i20.i.i = zext nneg i32 %i.x to i64 ; 2 uses
  %xtraiter196 = and i64 %wide.trip.count.i20.i.i, 3 ; 3 uses
  %i.ce = icmp ult i32 %i.x, 4
  br i1 %i.ce, label %.lr.ph.i21.i.i.epil.preheader, label %.lr.ph.preheader.i19.i.i.new

.lr.ph.preheader.i19.i.i.new:                     ; preds = %.lr.ph.preheader.i19.i.i
  %unroll_iter201 = and i64 %wide.trip.count.i20.i.i, 2147483644
  br label %.lr.ph.i21.i.i

.lr.ph.i21.i.i:                                   ; preds = %.lr.ph.i21.i.i, %.lr.ph.preheader.i19.i.i.new
  %indvars.iv.i22.i.i = phi i64 [ 0, %.lr.ph.preheader.i19.i.i.new ], [ %indvars.iv.next.i24.i.i.3, %.lr.ph.i21.i.i ] ; 5 uses
  %.01112.i23.i.i = phi i32 [ %.011.lcssa.i.i.i, %.lr.ph.preheader.i19.i.i.new ], [ %i.dj, %.lr.ph.i21.i.i ]
  %niter202 = phi i64 [ 0, %.lr.ph.preheader.i19.i.i.new ], [ %niter202.next.3, %.lr.ph.i21.i.i ]
  %i.cf = getelementptr i8, ptr %i.z, i64 %indvars.iv.i22.i.i
  %i.cg = load i8, ptr %i.cf, align 1
  %i.ch = zext i8 %i.cg to i32
  %i.ci = add i32 %.01112.i23.i.i, %i.ch
  %i.cj = mul i32 %i.ci, 1025                     ; 2 uses
  %i.ck = lshr i32 %i.cj, 6
  %i.cl = xor i32 %i.ck, %i.cj
  %i.cm = getelementptr i8, ptr %i.z, i64 %indvars.iv.i22.i.i
  %i.cn = getelementptr i8, ptr %i.cm, i64 1
  %i.co = load i8, ptr %i.cn, align 1
  %i.cp = zext i8 %i.co to i32
  %i.cq = add i32 %i.cl, %i.cp
  %i.cr = mul i32 %i.cq, 1025                     ; 2 uses
  %i.cs = lshr i32 %i.cr, 6
  %i.ct = xor i32 %i.cs, %i.cr
  %i.cu = getelementptr i8, ptr %i.z, i64 %indvars.iv.i22.i.i
  %i.cv = getelementptr i8, ptr %i.cu, i64 2
  %i.cw = load i8, ptr %i.cv, align 1
  %i.cx = zext i8 %i.cw to i32
  %i.cy = add i32 %i.ct, %i.cx
  %i.cz = mul i32 %i.cy, 1025                     ; 2 uses
  %i.da = lshr i32 %i.cz, 6
  %i.db = xor i32 %i.da, %i.cz
  %i.dc = getelementptr i8, ptr %i.z, i64 %indvars.iv.i22.i.i
  %i.dd = getelementptr i8, ptr %i.dc, i64 3
  %i.de = load i8, ptr %i.dd, align 1
  %i.df = zext i8 %i.de to i32
  %i.dg = add i32 %i.db, %i.df
  %i.dh = mul i32 %i.dg, 1025                     ; 2 uses
  %i.di = lshr i32 %i.dh, 6
  %i.dj = xor i32 %i.di, %i.dh                    ; 3 uses
  %indvars.iv.next.i24.i.i.3 = add nuw nsw i64 %indvars.iv.i22.i.i, 4 ; 2 uses
  %niter202.next.3 = add i64 %niter202, 4         ; 2 uses
  %niter202.ncmp.3 = icmp eq i64 %niter202.next.3, %unroll_iter201
  br i1 %niter202.ncmp.3, label %disstream_id_to_hash.exit.i.loopexit.unr-lcssa, label %.lr.ph.i21.i.i, !llvm.loop !0

disstream_id_to_hash.exit.i.loopexit.unr-lcssa:   ; preds = %.lr.ph.i21.i.i
  %lcmp.mod198.not = icmp eq i64 %xtraiter196, 0
  br i1 %lcmp.mod198.not, label %disstream_id_to_hash.exit.i, label %.lr.ph.i21.i.i.epil.preheader

.lr.ph.i21.i.i.epil.preheader:                    ; preds = %disstream_id_to_hash.exit.i.loopexit.unr-lcssa, %.lr.ph.preheader.i19.i.i
  %indvars.iv.i22.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i19.i.i ], [ %indvars.iv.next.i24.i.i.3, %disstream_id_to_hash.exit.i.loopexit.unr-lcssa ]
  %.01112.i23.i.i.epil.init = phi i32 [ %.011.lcssa.i.i.i, %.lr.ph.preheader.i19.i.i ], [ %i.dj, %disstream_id_to_hash.exit.i.loopexit.unr-lcssa ]
  %lcmp.mod200 = icmp ne i64 %xtraiter196, 0
  tail call void @llvm.assume(i1 %lcmp.mod200)
  br label %.lr.ph.i21.i.i.epil

.lr.ph.i21.i.i.epil:                              ; preds = %.lr.ph.i21.i.i.epil, %.lr.ph.i21.i.i.epil.preheader
  %indvars.iv.i22.i.i.epil = phi i64 [ %indvars.iv.i22.i.i.epil.init, %.lr.ph.i21.i.i.epil.preheader ], [ %indvars.iv.next.i24.i.i.epil, %.lr.ph.i21.i.i.epil ] ; 2 uses
  %.01112.i23.i.i.epil = phi i32 [ %.01112.i23.i.i.epil.init, %.lr.ph.i21.i.i.epil.preheader ], [ %i.dq, %.lr.ph.i21.i.i.epil ]
  %epil.iter197 = phi i64 [ 0, %.lr.ph.i21.i.i.epil.preheader ], [ %epil.iter197.next, %.lr.ph.i21.i.i.epil ]
  %i.dk = getelementptr i8, ptr %i.z, i64 %indvars.iv.i22.i.i.epil
  %i.dl = load i8, ptr %i.dk, align 1
  %i.dm = zext i8 %i.dl to i32
  %i.dn = add i32 %.01112.i23.i.i.epil, %i.dm
  %i.do = mul i32 %i.dn, 1025                     ; 2 uses
  %i.dp = lshr i32 %i.do, 6
  %i.dq = xor i32 %i.dp, %i.do                    ; 2 uses
  %indvars.iv.next.i24.i.i.epil = add nuw nsw i64 %indvars.iv.i22.i.i.epil, 1
  %epil.iter197.next = add i64 %epil.iter197, 1   ; 2 uses
  %epil.iter197.cmp.not = icmp eq i64 %epil.iter197.next, %xtraiter196
  br i1 %epil.iter197.cmp.not, label %disstream_id_to_hash.exit.i, label %.lr.ph.i21.i.i.epil, !llvm.loop !15

disstream_id_to_hash.exit.i:                      ; preds = %disstream_id_to_hash.exit.i.loopexit.unr-lcssa, %.lr.ph.i21.i.i.epil, %add_address_to_hash.exit.i.i
  %.0.i.i = phi i32 [ %.011.lcssa.i.i.i, %add_address_to_hash.exit.i.i ], [ %i.dj, %disstream_id_to_hash.exit.i.loopexit.unr-lcssa ], [ %i.dq, %.lr.ph.i21.i.i.epil ]
  %i.dr = zext i32 %.0.i.i to i64
  %i.ds = inttoptr i64 %i.dr to ptr
  %i.dt = tail call ptr @g_hash_table_lookup(ptr noundef nonnull %i.al, ptr noundef %i.ds) ; 2 uses
  %.not.i = icmp eq ptr %i.dt, null
  br i1 %.not.i, label %disstream_info_multihash_lookup.exit, label %bb.f

bb.f:                                             ; preds = %disstream_id_to_hash.exit.i
  %i.du = tail call ptr @g_list_first(ptr noundef nonnull %i.dt) ; 2 uses
  %.not2125.i = icmp eq ptr %i.du, null
  br i1 %.not2125.i, label %disstream_info_multihash_lookup.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f, %bb.g
  %.01526.i = phi ptr [ %i.dy, %bb.g ], [ %i.du, %bb.f ] ; 2 uses
  %i.dv = load ptr, ptr %.01526.i, align 8        ; 2 uses
  %i.dw = call zeroext i1 @disstream_id_equal(ptr noundef nonnull readonly %5, ptr noundef %i.dv)
  br i1 %i.dw, label %disstream_info_multihash_lookup.exit, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i
  %i.dx = getelementptr i8, ptr %.01526.i, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8            ; 2 uses
  %.not21.i = icmp eq ptr %i.dy, null
  br i1 %.not21.i, label %disstream_info_multihash_lookup.exit, label %.lr.ph.i

disstream_info_multihash_lookup.exit:             ; preds = %.lr.ph.i, %bb.g, %bb.d, %disstream_id_to_hash.exit.i, %bb.f
  %.2.i = phi ptr [ null, %bb.d ], [ null, %disstream_id_to_hash.exit.i ], [ null, %bb.f ], [ %i.dv, %.lr.ph.i ], [ null, %bb.g ] ; 10 uses
  %i.dz = getelementptr i8, ptr %3, i64 1
  %i.ea = load i8, ptr %i.dz, align 1
  switch i8 %i.ea, label %bb.l [
    i8 25, label %bb.h
    i8 26, label %bb.m
  ]

bb.h:                                             ; preds = %disstream_info_multihash_lookup.exit
  %.not116.not = icmp ne ptr %.2.i, null          ; 2 uses
  br i1 %.not116.not, label %bb.i, label %bb.k

end_hunk_0
begin_hunk_1_@disstream_packet_cb:bb.a

bb.ak:                                            ; preds = %bb.aj
  %i.ql = getelementptr i8, ptr %.0104, i64 256
  %i.qm = load double, ptr %i.ql, align 8
  %i.qn = fsub double %i.nn, %i.qm                ; 3 uses
  %i.qo = fcmp olt double %i.qn, 0.000000e+00
  br i1 %i.qo, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.qp = fadd double %i.qn, 3.600000e+06
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak, %bb.aj
  %.0108.i = phi double [ %i.qp, %bb.al ], [ %i.qn, %bb.ak ], [ %i.pv, %bb.aj ]
  br i1 %i.ps, label %bb.an, label %bb.aq

bb.an:                                            ; preds = %bb.am
  %i.qq = fsub double %.0108.i, %.01093.i
  %i.qr = getelementptr i8, ptr %.0104, i64 272   ; 3 uses
  %i.qs = load double, ptr %i.qr, align 8
  %i.qt = fadd double %i.qq, %i.qs                ; 4 uses
  store double %i.qt, ptr %i.qr, align 8
  %i.qu = fcmp ogt double %i.qt, %.01093.i
  br i1 %i.qu, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %bb.an
  %i.qv = fdiv double %i.qt, %.01093.i
  %i.qw = fptoui double %i.qv to i32              ; 4 uses
  %i.qx = getelementptr i8, ptr %.0104, i64 112   ; 2 uses
  %i.qy = load i32, ptr %i.qx, align 8
  %i.qz = add i32 %i.qy, %i.qw
  store i32 %i.qz, ptr %i.qx, align 8
  %i.ra = uitofp i32 %i.qw to double
  %i.rb = fneg double %i.ra
  %i.rc = call double @llvm.fmuladd.f64(double %i.rb, double %.01093.i, double %i.qt)
  store double %i.rc, ptr %i.qr, align 8
  %.not137.i = icmp eq i32 %i.qw, 0
  br i1 %.not137.i, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.rd = getelementptr i8, ptr %.0104, i64 201
  store i8 1, ptr %i.rd, align 1
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %bb.an, %bb.am
  %.0142 = phi i32 [ 0, %bb.ao ], [ %i.qw, %bb.ap ], [ 0, %bb.an ], [ 0, %bb.am ]
  store double %i.np, ptr %i.og, align 8
  %i.re = getelementptr i8, ptr %.0104, i64 256
  store double %i.nn, ptr %i.re, align 8
  store double %.0110.i, ptr %i.pu, align 8
  br label %disstream_info_update_timing.exit

disstream_info_update_timing.exit:                ; preds = %bb.ab, %bb.aq
  %.0145 = phi double [ 0.000000e+00, %bb.ab ], [ %i.oi, %bb.aq ]
  %.0144 = phi double [ 0.000000e+00, %bb.ab ], [ %i.qb, %bb.aq ]
  %.1143 = phi i32 [ 0, %bb.ab ], [ %.0142, %bb.aq ] ; 2 uses
  %i.rf = load i8, ptr %i.my, align 4, !range !9, !noundef !10
  %i.rg = trunc nuw i8 %i.rf to i1
  br i1 %i.rg, label %bb.ar, label %bb.au

bb.ar:                                            ; preds = %disstream_info_update_timing.exit
  %i.rh = load i32, ptr %i.lv, align 4
  %.not114 = icmp eq i32 %i.rh, 0
  br i1 %.not114, label %bb.au, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ri = getelementptr i8, ptr %3, i64 40        ; 2 uses
  %i.rj = load ptr, ptr %i.ri, align 8
  %.not115 = icmp eq ptr %i.rj, null
  br i1 %.not115, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.rk = call noalias dereferenceable_or_null(64) ptr @g_malloc0(i64 noundef 64) #16 ; 10 uses
  %i.rl = load ptr, ptr %i.mb, align 8
  %i.rm = load i32, ptr %i.rl, align 8
  store i32 %i.rm, ptr %i.rk, align 8
  %i.rn = getelementptr i8, ptr %i.rk, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(16) %i.rn, ptr noundef align 8 dereferenceable(16) %i.mj, i64 16, i1 false)
  %i.ro = getelementptr i8, ptr %3, i64 12
  %i.rp = load i8, ptr %i.ro, align 4
  %i.rq = getelementptr i8, ptr %i.rk, i64 24
  store i8 %i.rp, ptr %i.rq, align 8
  %i.rr = load i32, ptr %i.lv, align 4            ; 2 uses
  %i.rs = getelementptr i8, ptr %i.rk, i64 28
  store i32 %i.rr, ptr %i.rs, align 4
  %i.rt = load ptr, ptr %i.ri, align 8
  %i.ru = getelementptr i8, ptr %3, i64 32
  %i.rv = load i32, ptr %i.ru, align 8
  %i.rw = zext i32 %i.rv to i64
  %i.rx = getelementptr i8, ptr %i.rt, i64 %i.rw
  %i.ry = zext i32 %i.rr to i64
  %i.rz = call ptr @g_memdup2(ptr noundef %i.rx, i64 noundef %i.ry) #17
  %i.sa = getelementptr i8, ptr %i.rk, i64 32
  store ptr %i.rz, ptr %i.sa, align 8
  %i.sb = getelementptr i8, ptr %i.rk, i64 40
  store double %.0145, ptr %i.sb, align 8
  %i.sc = getelementptr i8, ptr %i.rk, i64 48
  store double %.0144, ptr %i.sc, align 8
  %i.sd = getelementptr i8, ptr %i.rk, i64 56
  store i32 %.1143, ptr %i.sd, align 8
  %i.se = load i8, ptr %i.my, align 4, !range !9, !noundef !10
  %i.sf = trunc nuw i8 %i.se to i1
  %i.sg = icmp ne i32 %.1143, 0
  %not. = xor i1 %i.sf, true
  %i.sh = or i1 %i.sg, %not.
  %i.si = getelementptr i8, ptr %i.rk, i64 60
  %i.sj = zext i1 %i.sh to i8
  store i8 %i.sj, ptr %i.si, align 4
  %i.sk = getelementptr i8, ptr %.0104, i64 208
  %i.sl = load ptr, ptr %i.sk, align 8
  call void @g_ptr_array_add(ptr noundef %i.sl, ptr noundef %i.rk)
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as, %bb.ar, %disstream_info_update_timing.exit
  %i.sm = getelementptr i8, ptr %0, i64 20        ; 2 uses
  %i.sn = load i32, ptr %i.sm, align 4
  %i.so = add i32 %i.sn, 1
  store i32 %i.so, ptr %i.sm, align 4
  br label %bb.av

bb.av:                                            ; preds = %bb.c, %bb.a, %bb.b, %bb.au, %bb.l, %bb.k
  %.0 = phi i32 [ 0, %bb.a ], [ %i.ev, %bb.k ], [ 0, %bb.l ], [ %.1, %bb.au ], [ 0, %bb.b ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  ret i32 %.0
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @disstream_draw_cb(ptr noundef %0) #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not6 = icmp eq ptr %i.b, null
  br i1 %.not6, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void %i.b(ptr noundef nonnull %0)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @g_string_free(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: null_pointer_is_valid
declare ptr @g_list_prepend(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @g_hash_table_new(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nosync nounwind null_pointer_is_valid willreturn memory(none)
declare i32 @g_direct_hash(ptr noundef) #7

; Function Attrs: mustprogress nofree nosync nounwind null_pointer_is_valid willreturn memory(none)
declare i32 @g_direct_equal(ptr noundef, ptr noundef) #7

; Function Attrs: null_pointer_is_valid allocsize(0)
declare noalias ptr @g_malloc0(i64 noundef) local_unnamed_addr #6

; Function Attrs: null_pointer_is_valid allocsize(1)
declare ptr @g_memdup2(ptr noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: null_pointer_is_valid
declare void @g_ptr_array_add(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid allocsize(2)
declare ptr @wmem_memdup(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: null_pointer_is_valid
declare void @wmem_free(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @g_hash_table_lookup(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @g_hash_table_insert(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

attributes #0 = { null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree norecurse nosync nounwind null_pointer_is_valid sspstrong memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { null_pointer_is_valid allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nosync nounwind null_pointer_is_valid willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { null_pointer_is_valid allocsize(1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { null_pointer_is_valid allocsize(2) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { allocsize(2) }
attributes #15 = { nounwind }
attributes #16 = { allocsize(0) }
attributes #17 = { allocsize(1) }

!llvm.module.flags = !{!1, !2, !3, !4, !5}
!llvm.ident = !{!6}

!0 = distinct !{!0, !7}
!1 = !{i32 8, !"cf-protection-return", i32 1}
!2 = !{i32 8, !"cf-protection-branch", i32 1}
!3 = !{i32 4, !"probe-stack", !"inline-asm"}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!7 = !{!"llvm.loop.mustprogress"}
!8 = !{!"llvm.loop.unroll.disable"}
!9 = !{i8 0, i8 2}
!10 = !{}
!11 = distinct !{!11, !8}
!12 = distinct !{!12, !8}
!13 = distinct !{!13, !7}
!14 = distinct !{!14, !8}
!15 = distinct !{!15, !8}
!16 = distinct !{!16, !8}
!17 = distinct !{!17, !8}
end_hunk_1
