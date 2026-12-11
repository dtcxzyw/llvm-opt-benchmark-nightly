Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_def-69be49bbc58c11b8.hir_def.d5a59ee3d62324f7-cgu.08?download=true
inline.NumInlined: 3532
inline.NumDeleted: 1667
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 44
begin_hunk_0_@_RINvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_4Node7compileQINtNtB7_15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def:bb.a
bb.l:                                             ; preds = %bb.k
  %i.an = icmp ult i64 %i.y, 72057594037927936
  %..i.i = select i1 %i.an, i8 7, i8 8
  br label %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit.i

_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit.i:  ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f
  %.sroa.0.0.i.i = phi i8 [ 6, %bb.k ], [ 1, %bb.f ], [ 2, %bb.g ], [ 3, %bb.h ], [ 4, %bb.i ], [ %..i.i, %bb.l ], [ 5, %bb.j ] ; 2 uses
  %.not = xor i1 %i.z, true                       ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !alias.scope !604, !nonnull !6, !noundef !6 ; 6 uses
  %.idx.i = mul nuw nsw i64 %i.q, 24
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.idx.i ; 5 uses
  br i1 %i.t, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit.i, %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit97.i
  %.sroa.01.0133.i = phi i8 [ %..i94.i, %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit97.i ], [ 0, %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit.i ]
  %.sroa.04.0132.i = phi i8 [ %..i98.i, %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit97.i ], [ %.sroa.0.0.i.i, %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit.i ]
  %.sroa.08.0131.i = phi ptr [ %i.ar, %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit97.i ], [ %i.ap, %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit.i ] ; 3 uses
  %.sroa.010.0130.i = phi i1 [ %narrow.i, %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit97.i ], [ %.not, %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit.i ]
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.08.0131.i, i64 24 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.08.0131.i, i64 8
  %i.at = load i64, ptr %i.as, align 8, !noalias !605, !noundef !6 ; 2 uses
  %i.au = icmp eq i64 %i.at, 0
  %i.av = sub i64 %2, %i.at
  %.sroa.059.0.i = select i1 %i.au, i64 0, i64 %i.av ; 7 uses
  %i.aw = icmp ult i64 %.sroa.059.0.i, 256
  br i1 %i.aw, label %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit93.i, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i
  %i.ax = icmp ult i64 %.sroa.059.0.i, 65536
  br i1 %i.ax, label %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit93.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ay = icmp ult i64 %.sroa.059.0.i, 16777216
  br i1 %i.ay, label %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit93.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.az = icmp ult i64 %.sroa.059.0.i, 4294967296
  br i1 %i.az, label %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit93.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ba = icmp ult i64 %.sroa.059.0.i, 1099511627776
  br i1 %i.ba, label %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit93.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bb = icmp ult i64 %.sroa.059.0.i, 281474976710656
  br i1 %i.bb, label %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit93.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bc = icmp ult i64 %.sroa.059.0.i, 72057594037927936
  %..i91.i = select i1 %i.bc, i8 7, i8 8
  br label %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit93.i

_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit93.i: ; preds = %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %.lr.ph.i
  %.sroa.0.0.i92.i = phi i8 [ 6, %bb.q ], [ 1, %.lr.ph.i ], [ 2, %bb.m ], [ 3, %bb.n ], [ 4, %bb.o ], [ %..i91.i, %bb.r ], [ 5, %bb.p ]
  %..i94.i = tail call noundef range(i8 1, 0) i8 @llvm.umax.i8(i8 range(i8 1, 9) %.sroa.0.0.i92.i, i8 %.sroa.01.0133.i) ; 2 uses
  %i.bd = load i64, ptr %.sroa.08.0131.i, align 8, !noalias !605, !noundef !6 ; 8 uses
  %i.be = icmp ult i64 %i.bd, 256
  br i1 %i.be, label %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit97.i, label %bb.s

bb.s:                                             ; preds = %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit93.i
  %i.bf = icmp ult i64 %i.bd, 65536
  br i1 %i.bf, label %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit97.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bg = icmp ult i64 %i.bd, 16777216
  br i1 %i.bg, label %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit97.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bh = icmp ult i64 %i.bd, 4294967296
  br i1 %i.bh, label %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit97.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bi = icmp ult i64 %i.bd, 1099511627776
  br i1 %i.bi, label %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit97.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bj = icmp ult i64 %i.bd, 281474976710656
  br i1 %i.bj, label %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit97.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bk = icmp ult i64 %i.bd, 72057594037927936
  %..i95.i = select i1 %i.bk, i8 7, i8 8
  br label %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit97.i

_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit97.i: ; preds = %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit93.i
  %.sroa.0.0.i96.i = phi i8 [ 6, %bb.w ], [ 1, %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit93.i ], [ 2, %bb.s ], [ 3, %bb.t ], [ 4, %bb.u ], [ %..i95.i, %bb.x ], [ 5, %bb.v ]
  %..i98.i = tail call noundef range(i8 1, 0) i8 @llvm.umax.i8(i8 range(i8 1, 9) %.sroa.0.0.i96.i, i8 %.sroa.04.0132.i) ; 2 uses
  %i.bl = icmp ne i64 %i.bd, 0
  %narrow.i = or i1 %.sroa.010.0130.i, %i.bl      ; 2 uses
  %i.bm = icmp eq ptr %i.ar, %i.aq
  br i1 %i.bm, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit97.i, %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit.i
  %.sroa.010.0.lcssa.i = phi i1 [ %.not, %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit.i ], [ %narrow.i, %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit97.i ] ; 2 uses
  %.sroa.04.0.lcssa.i = phi i8 [ %.sroa.0.0.i.i, %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit.i ], [ %..i98.i, %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit97.i ] ; 4 uses
  %.sroa.01.0.lcssa.i = phi i8 [ 0, %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit.i ], [ %..i94.i, %_RNvNtCsjsNuU4yXw23_3fst5bytes9pack_size.exit97.i ] ; 4 uses
  %spec.select169.i = select i1 %.sroa.010.0.lcssa.i, i8 %.sroa.04.0.lcssa.i, i8 0
  %i.bn = shl nuw i8 %.sroa.01.0.lcssa.i, 4
  %i.bo = add nuw nsw i8 %i.bn, %spec.select169.i
  %spec.select.i = shl nuw nsw i8 %i.v, 6
  %i.bp = trunc i64 %i.q to i8                    ; 3 uses
  %i.bq = icmp ult i8 %i.bp, 64
  %i.br = select i1 %i.bq, i8 %i.bp, i8 0         ; 2 uses
  %.sroa.071.1.i = or disjoint i8 %spec.select.i, %i.br
  br i1 %.sroa.010.0.lcssa.i, label %bb.y, label %.loopexit126.i

.loopexit126.i:                                   ; preds = %.split.us.i, %.split.us.preheader.i, %._crit_edge.i
  %.not164.i = icmp eq i8 %.sroa.01.0.lcssa.i, 0
  %wide.trip.count.i111.i = zext i8 %.sroa.01.0.lcssa.i to i64 ; 3 uses
  br i1 %.not164.i, label %.split136.i, label %.split136.us.i.preheader, !prof !20

.split136.us.i.preheader:                         ; preds = %.loopexit126.i
  %i.bs = icmp eq i64 %i.q, 0
  br i1 %i.bs, label %.preheader.i, label %.lr.ph.preheader.i110.us.i.preheader

.lr.ph.preheader.i110.us.i.preheader:             ; preds = %.split136.us.i.preheader
  %xtraiter88 = and i64 %wide.trip.count.i111.i, 3 ; 3 uses
  %i.bt = icmp ult i8 %.sroa.01.0.lcssa.i, 4
  %unroll_iter92 = and i64 %wide.trip.count.i111.i, 252
  %lcmp.mod90.not = icmp eq i64 %xtraiter88, 0
  %lcmp.mod91 = icmp ne i64 %xtraiter88, 0
  br label %.lr.ph.preheader.i110.us.i

.split136.us.i:                                   ; preds = %_RINvNtCsjsNuU4yXw23_3fst5bytes12pack_uint_inQQINtNtNtB4_3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit118.us.i
  %i.bu = getelementptr inbounds i8, ptr %.sroa.524.0.us.i62, i64 -24 ; 2 uses
  %i.bv = icmp eq ptr %i.ap, %i.bu
  br i1 %i.bv, label %.preheader.i, label %.lr.ph.preheader.i110.us.i

.lr.ph.preheader.i110.us.i:                       ; preds = %.lr.ph.preheader.i110.us.i.preheader, %.split136.us.i
  %.sroa.524.0.us.i62 = phi ptr [ %i.bu, %.split136.us.i ], [ %i.aq, %.lr.ph.preheader.i110.us.i.preheader ] ; 2 uses
  %i.bw = getelementptr inbounds i8, ptr %.sroa.524.0.us.i62, i64 -16
  %i.bx = load i64, ptr %i.bw, align 8, !noalias !604, !noundef !6 ; 2 uses
  %i.by = icmp eq i64 %i.bx, 0
  %i.bz = sub i64 %2, %i.bx
  %.sroa.064.0.us.i = select i1 %i.by, i64 0, i64 %i.bz ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !606
  store i64 0, ptr %i.h, align 8, !noalias !606
  br i1 %i.bt, label %.lr.ph.i112.us.i.epil.preheader, label %.lr.ph.i112.us.i

.lr.ph.i112.us.i:                                 ; preds = %.lr.ph.preheader.i110.us.i, %.lr.ph.i112.us.i
  %indvars.iv.i113.us.i = phi i64 [ %indvars.iv.next.i115.us.i.3, %.lr.ph.i112.us.i ], [ 0, %.lr.ph.preheader.i110.us.i ] ; 5 uses
  %.sroa.0.014.i114.us.i = phi i64 [ %i.co, %.lr.ph.i112.us.i ], [ %.sroa.064.0.us.i, %.lr.ph.preheader.i110.us.i ] ; 5 uses
  %niter93 = phi i64 [ %niter93.next.3, %.lr.ph.i112.us.i ], [ 0, %.lr.ph.preheader.i110.us.i ]
  %i.ca = getelementptr inbounds nuw i8, ptr %i.h, i64 %indvars.iv.i113.us.i
  %i.cb = trunc i64 %.sroa.0.014.i114.us.i to i8
  store i8 %i.cb, ptr %i.ca, align 4, !noalias !606
  %i.cc = lshr i64 %.sroa.0.014.i114.us.i, 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.h, i64 %indvars.iv.i113.us.i
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 1
  %i.cf = trunc i64 %i.cc to i8
  store i8 %i.cf, ptr %i.ce, align 1, !noalias !606
  %i.cg = lshr i64 %.sroa.0.014.i114.us.i, 16
  %i.ch = getelementptr inbounds nuw i8, ptr %i.h, i64 %indvars.iv.i113.us.i
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 2
  %i.cj = trunc i64 %i.cg to i8
  store i8 %i.cj, ptr %i.ci, align 2, !noalias !606
  %i.ck = lshr i64 %.sroa.0.014.i114.us.i, 24
  %indvars.iv.next.i115.us.i.3 = add nuw nsw i64 %indvars.iv.i113.us.i, 4 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.h, i64 %indvars.iv.i113.us.i
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 3
  %i.cn = trunc i64 %i.ck to i8
  store i8 %i.cn, ptr %i.cm, align 1, !noalias !606
  %i.co = lshr i64 %.sroa.0.014.i114.us.i, 32     ; 2 uses
  %niter93.next.3 = add i64 %niter93, 4           ; 2 uses
  %niter93.ncmp.3 = icmp eq i64 %niter93.next.3, %unroll_iter92
  br i1 %niter93.ncmp.3, label %_RINvNtCsjsNuU4yXw23_3fst5bytes12pack_uint_inQQINtNtNtB4_3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit118.us.i.unr-lcssa, label %.lr.ph.i112.us.i

_RINvNtCsjsNuU4yXw23_3fst5bytes12pack_uint_inQQINtNtNtB4_3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit118.us.i.unr-lcssa: ; preds = %.lr.ph.i112.us.i
  br i1 %lcmp.mod90.not, label %_RINvNtCsjsNuU4yXw23_3fst5bytes12pack_uint_inQQINtNtNtB4_3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit118.us.i, label %.lr.ph.i112.us.i.epil.preheader

.lr.ph.i112.us.i.epil.preheader:                  ; preds = %_RINvNtCsjsNuU4yXw23_3fst5bytes12pack_uint_inQQINtNtNtB4_3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit118.us.i.unr-lcssa, %.lr.ph.preheader.i110.us.i
  %indvars.iv.i113.us.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i110.us.i ], [ %indvars.iv.next.i115.us.i.3, %_RINvNtCsjsNuU4yXw23_3fst5bytes12pack_uint_inQQINtNtNtB4_3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit118.us.i.unr-lcssa ]
  %.sroa.0.014.i114.us.i.epil.init = phi i64 [ %.sroa.064.0.us.i, %.lr.ph.preheader.i110.us.i ], [ %i.co, %_RINvNtCsjsNuU4yXw23_3fst5bytes12pack_uint_inQQINtNtNtB4_3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit118.us.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod91)
  br label %.lr.ph.i112.us.i.epil

.lr.ph.i112.us.i.epil:                            ; preds = %.lr.ph.i112.us.i.epil, %.lr.ph.i112.us.i.epil.preheader
  %indvars.iv.i113.us.i.epil = phi i64 [ %indvars.iv.i113.us.i.epil.init, %.lr.ph.i112.us.i.epil.preheader ], [ %indvars.iv.next.i115.us.i.epil, %.lr.ph.i112.us.i.epil ] ; 2 uses
  %.sroa.0.014.i114.us.i.epil = phi i64 [ %.sroa.0.014.i114.us.i.epil.init, %.lr.ph.i112.us.i.epil.preheader ], [ %i.cr, %.lr.ph.i112.us.i.epil ] ; 2 uses
  %epil.iter89 = phi i64 [ 0, %.lr.ph.i112.us.i.epil.preheader ], [ %epil.iter89.next, %.lr.ph.i112.us.i.epil ]
  %indvars.iv.next.i115.us.i.epil = add nuw nsw i64 %indvars.iv.i113.us.i.epil, 1
  %i.cp = getelementptr inbounds nuw i8, ptr %i.h, i64 %indvars.iv.i113.us.i.epil
  %i.cq = trunc i64 %.sroa.0.014.i114.us.i.epil to i8
  store i8 %i.cq, ptr %i.cp, align 1, !noalias !606
  %i.cr = lshr i64 %.sroa.0.014.i114.us.i.epil, 8
  %epil.iter89.next = add i64 %epil.iter89, 1     ; 2 uses
  %epil.iter89.cmp.not = icmp eq i64 %epil.iter89.next, %xtraiter88
  br i1 %epil.iter89.cmp.not, label %_RINvNtCsjsNuU4yXw23_3fst5bytes12pack_uint_inQQINtNtNtB4_3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit118.us.i, label %.lr.ph.i112.us.i.epil, !llvm.loop !581

_RINvNtCsjsNuU4yXw23_3fst5bytes12pack_uint_inQQINtNtNtB4_3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit118.us.i: ; preds = %.lr.ph.i112.us.i.epil, %_RINvNtCsjsNuU4yXw23_3fst5bytes12pack_uint_inQQINtNtNtB4_3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit118.us.i.unr-lcssa
  %i.cs = call noundef ptr @_RNvYINtNtNtCsjsNuU4yXw23_3fst3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEENtNtNtCshzWfHUSfYae_4core2io5write5Write9write_allCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef range(i64 1, 9) %wide.trip.count.i111.i), !noalias !607 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !606
  %.not78.us.i = icmp eq ptr %i.cs, null
  br i1 %.not78.us.i, label %.split136.us.i, label %_RINvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB6_13StateAnyTrans7compileQINtNtB8_15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit

bb.y:                                             ; preds = %._crit_edge.i
  br i1 %i.w, label %.lr.ph.preheader.i.i, label %._crit_edge149.i

._crit_edge149.i:                                 ; preds = %bb.y
  %.pre150.i = zext nneg i8 %.sroa.04.0.lcssa.i to i64
  br label %.split.us.preheader.i

.split.us.preheader.i:                            ; preds = %_RINvNtCsjsNuU4yXw23_3fst5bytes12pack_uint_inQQINtNtNtB4_3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit.i, %._crit_edge149.i
  %wide.trip.count.i101.pre-phi.i = phi i64 [ %.pre150.i, %._crit_edge149.i ], [ %wide.trip.count.i.i, %_RINvNtCsjsNuU4yXw23_3fst5bytes12pack_uint_inQQINtNtNtB4_3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit.i ] ; 4 uses
  %i.ct = icmp eq i64 %i.q, 0
  br i1 %i.ct, label %.loopexit126.i, label %.lr.ph.preheader.i100.us.i.preheader

.lr.ph.preheader.i100.us.i.preheader:             ; preds = %.split.us.preheader.i
  %i.cu = add nsw i64 %wide.trip.count.i101.pre-phi.i, -1
  %xtraiter82 = and i64 %wide.trip.count.i101.pre-phi.i, 3 ; 3 uses
  %i.cv = icmp ult i64 %i.cu, 3
  %unroll_iter86 = and i64 %wide.trip.count.i101.pre-phi.i, 124
  %lcmp.mod84.not = icmp eq i64 %xtraiter82, 0
  %lcmp.mod85 = icmp ne i64 %xtraiter82, 0
  br label %.lr.ph.preheader.i100.us.i

.split.us.i:                                      ; preds = %_RINvNtCsjsNuU4yXw23_3fst5bytes12pack_uint_inQQINtNtNtB4_3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit108.us.i
  %i.cw = icmp eq ptr %i.ap, %i.cx
  br i1 %i.cw, label %.loopexit126.i, label %.lr.ph.preheader.i100.us.i

.lr.ph.preheader.i100.us.i:                       ; preds = %.lr.ph.preheader.i100.us.i.preheader, %.split.us.i
  %.sroa.5.0.us.i61 = phi ptr [ %i.cx, %.split.us.i ], [ %i.aq, %.lr.ph.preheader.i100.us.i.preheader ]
  %i.cx = getelementptr inbounds i8, ptr %.sroa.5.0.us.i61, i64 -24 ; 3 uses
  %i.cy = load i64, ptr %i.cx, align 8, !noalias !604, !noundef !6 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !608
  store i64 0, ptr %i.i, align 8, !noalias !608
  br i1 %i.cv, label %.lr.ph.i102.us.i.epil.preheader, label %.lr.ph.i102.us.i

.lr.ph.i102.us.i:                                 ; preds = %.lr.ph.preheader.i100.us.i, %.lr.ph.i102.us.i
  %indvars.iv.i103.us.i = phi i64 [ %indvars.iv.next.i105.us.i.3, %.lr.ph.i102.us.i ], [ 0, %.lr.ph.preheader.i100.us.i ] ; 5 uses
  %.sroa.0.014.i104.us.i = phi i64 [ %i.dn, %.lr.ph.i102.us.i ], [ %i.cy, %.lr.ph.preheader.i100.us.i ] ; 5 uses
  %niter87 = phi i64 [ %niter87.next.3, %.lr.ph.i102.us.i ], [ 0, %.lr.ph.preheader.i100.us.i ]
  %i.cz = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv.i103.us.i
  %i.da = trunc i64 %.sroa.0.014.i104.us.i to i8
  store i8 %i.da, ptr %i.cz, align 4, !noalias !608
  %i.db = lshr i64 %.sroa.0.014.i104.us.i, 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv.i103.us.i
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 1
  %i.de = trunc i64 %i.db to i8
  store i8 %i.de, ptr %i.dd, align 1, !noalias !608
  %i.df = lshr i64 %.sroa.0.014.i104.us.i, 16
  %i.dg = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv.i103.us.i
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 2
  %i.di = trunc i64 %i.df to i8
  store i8 %i.di, ptr %i.dh, align 2, !noalias !608
  %i.dj = lshr i64 %.sroa.0.014.i104.us.i, 24
  %indvars.iv.next.i105.us.i.3 = add nuw nsw i64 %indvars.iv.i103.us.i, 4 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv.i103.us.i
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 3
  %i.dm = trunc i64 %i.dj to i8
  store i8 %i.dm, ptr %i.dl, align 1, !noalias !608
  %i.dn = lshr i64 %.sroa.0.014.i104.us.i, 32     ; 2 uses
  %niter87.next.3 = add i64 %niter87, 4           ; 2 uses
  %niter87.ncmp.3 = icmp eq i64 %niter87.next.3, %unroll_iter86
  br i1 %niter87.ncmp.3, label %_RINvNtCsjsNuU4yXw23_3fst5bytes12pack_uint_inQQINtNtNtB4_3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit108.us.i.unr-lcssa, label %.lr.ph.i102.us.i

_RINvNtCsjsNuU4yXw23_3fst5bytes12pack_uint_inQQINtNtNtB4_3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit108.us.i.unr-lcssa: ; preds = %.lr.ph.i102.us.i
  br i1 %lcmp.mod84.not, label %_RINvNtCsjsNuU4yXw23_3fst5bytes12pack_uint_inQQINtNtNtB4_3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit108.us.i, label %.lr.ph.i102.us.i.epil.preheader

.lr.ph.i102.us.i.epil.preheader:                  ; preds = %_RINvNtCsjsNuU4yXw23_3fst5bytes12pack_uint_inQQINtNtNtB4_3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit108.us.i.unr-lcssa, %.lr.ph.preheader.i100.us.i
  %indvars.iv.i103.us.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i100.us.i ], [ %indvars.iv.next.i105.us.i.3, %_RINvNtCsjsNuU4yXw23_3fst5bytes12pack_uint_inQQINtNtNtB4_3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit108.us.i.unr-lcssa ]
  %.sroa.0.014.i104.us.i.epil.init = phi i64 [ %i.cy, %.lr.ph.preheader.i100.us.i ], [ %i.dn, %_RINvNtCsjsNuU4yXw23_3fst5bytes12pack_uint_inQQINtNtNtB4_3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit108.us.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod85)
  br label %.lr.ph.i102.us.i.epil

.lr.ph.i102.us.i.epil:                            ; preds = %.lr.ph.i102.us.i.epil, %.lr.ph.i102.us.i.epil.preheader
  %indvars.iv.i103.us.i.epil = phi i64 [ %indvars.iv.i103.us.i.epil.init, %.lr.ph.i102.us.i.epil.preheader ], [ %indvars.iv.next.i105.us.i.epil, %.lr.ph.i102.us.i.epil ] ; 2 uses
  %.sroa.0.014.i104.us.i.epil = phi i64 [ %.sroa.0.014.i104.us.i.epil.init, %.lr.ph.i102.us.i.epil.preheader ], [ %i.dq, %.lr.ph.i102.us.i.epil ] ; 2 uses
  %epil.iter83 = phi i64 [ 0, %.lr.ph.i102.us.i.epil.preheader ], [ %epil.iter83.next, %.lr.ph.i102.us.i.epil ]
  %indvars.iv.next.i105.us.i.epil = add nuw nsw i64 %indvars.iv.i103.us.i.epil, 1
  %i.do = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv.i103.us.i.epil
  %i.dp = trunc i64 %.sroa.0.014.i104.us.i.epil to i8
  store i8 %i.dp, ptr %i.do, align 1, !noalias !608
  %i.dq = lshr i64 %.sroa.0.014.i104.us.i.epil, 8
  %epil.iter83.next = add i64 %epil.iter83, 1     ; 2 uses
  %epil.iter83.cmp.not = icmp eq i64 %epil.iter83.next, %xtraiter82
  br i1 %epil.iter83.cmp.not, label %_RINvNtCsjsNuU4yXw23_3fst5bytes12pack_uint_inQQINtNtNtB4_3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit108.us.i, label %.lr.ph.i102.us.i.epil, !llvm.loop !584

_RINvNtCsjsNuU4yXw23_3fst5bytes12pack_uint_inQQINtNtNtB4_3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit108.us.i: ; preds = %.lr.ph.i102.us.i.epil, %_RINvNtCsjsNuU4yXw23_3fst5bytes12pack_uint_inQQINtNtNtB4_3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit108.us.i.unr-lcssa
  %i.dr = call noundef ptr @_RNvYINtNtNtCsjsNuU4yXw23_3fst3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEENtNtNtCshzWfHUSfYae_4core2io5write5Write9write_allCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef range(i64 1, 9) %wide.trip.count.i101.pre-phi.i), !noalias !609 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !608
  %.not77.us.i = icmp eq ptr %i.dr, null
  br i1 %.not77.us.i, label %.split.us.i, label %_RINvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB6_13StateAnyTrans7compileQINtNtB8_15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !610
  store i64 0, ptr %i.j, align 8, !noalias !610
  %wide.trip.count.i.i = zext nneg i8 %.sroa.04.0.lcssa.i to i64 ; 4 uses
  %xtraiter76 = and i64 %wide.trip.count.i.i, 3   ; 3 uses
  %i.ds = add nsw i8 %.sroa.04.0.lcssa.i, -1
  %i.dt = icmp ult i8 %i.ds, 3
  br i1 %i.dt, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.preheader.i.i.new

.lr.ph.preheader.i.i.new:                         ; preds = %.lr.ph.preheader.i.i
  %unroll_iter80 = and i64 %wide.trip.count.i.i, 124
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i.new
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %indvars.iv.next.i.i.3, %.lr.ph.i.i ] ; 5 uses
  %.sroa.0.014.i.i = phi i64 [ %i.y, %.lr.ph.preheader.i.i.new ], [ %i.ei, %.lr.ph.i.i ] ; 5 uses
  %niter81 = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %niter81.next.3, %.lr.ph.i.i ]
  %i.du = getelementptr inbounds nuw i8, ptr %i.j, i64 %indvars.iv.i.i
  %i.dv = trunc i64 %.sroa.0.014.i.i to i8
  store i8 %i.dv, ptr %i.du, align 4, !noalias !610
  %i.dw = lshr i64 %.sroa.0.014.i.i, 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.j, i64 %indvars.iv.i.i
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 1
  %i.dz = trunc i64 %i.dw to i8
  store i8 %i.dz, ptr %i.dy, align 1, !noalias !610
  %i.ea = lshr i64 %.sroa.0.014.i.i, 16
  %i.eb = getelementptr inbounds nuw i8, ptr %i.j, i64 %indvars.iv.i.i
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 2
  %i.ed = trunc i64 %i.ea to i8
  store i8 %i.ed, ptr %i.ec, align 2, !noalias !610
  %i.ee = lshr i64 %.sroa.0.014.i.i, 24
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.j, i64 %indvars.iv.i.i
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 3
  %i.eh = trunc i64 %i.ee to i8
  store i8 %i.eh, ptr %i.eg, align 1, !noalias !610
  %i.ei = lshr i64 %.sroa.0.014.i.i, 32           ; 2 uses
  %niter81.next.3 = add i64 %niter81, 4           ; 2 uses
  %niter81.ncmp.3 = icmp eq i64 %niter81.next.3, %unroll_iter80
  br i1 %niter81.ncmp.3, label %_RINvNtCsjsNuU4yXw23_3fst5bytes12pack_uint_inQQINtNtNtB4_3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit.i.unr-lcssa, label %.lr.ph.i.i

_RINvNtCsjsNuU4yXw23_3fst5bytes12pack_uint_inQQINtNtNtB4_3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit.i.unr-lcssa: ; preds = %.lr.ph.i.i
  %lcmp.mod78.not = icmp eq i64 %xtraiter76, 0
  br i1 %lcmp.mod78.not, label %_RINvNtCsjsNuU4yXw23_3fst5bytes12pack_uint_inQQINtNtNtB4_3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit.i, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %_RINvNtCsjsNuU4yXw23_3fst5bytes12pack_uint_inQQINtNtNtB4_3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit.i.unr-lcssa, %.lr.ph.preheader.i.i
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i.3, %_RINvNtCsjsNuU4yXw23_3fst5bytes12pack_uint_inQQINtNtNtB4_3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit.i.unr-lcssa ]
  %.sroa.0.014.i.i.epil.init = phi i64 [ %i.y, %.lr.ph.preheader.i.i ], [ %i.ei, %_RINvNtCsjsNuU4yXw23_3fst5bytes12pack_uint_inQQINtNtNtB4_3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit.i.unr-lcssa ]
  %lcmp.mod79 = icmp ne i64 %xtraiter76, 0
  tail call void @llvm.assume(i1 %lcmp.mod79)
  br label %.lr.ph.i.i.epil

.lr.ph.i.i.epil:                                  ; preds = %.lr.ph.i.i.epil, %.lr.ph.i.i.epil.preheader
  %indvars.iv.i.i.epil = phi i64 [ %indvars.iv.i.i.epil.init, %.lr.ph.i.i.epil.preheader ], [ %indvars.iv.next.i.i.epil, %.lr.ph.i.i.epil ] ; 2 uses
  %.sroa.0.014.i.i.epil = phi i64 [ %.sroa.0.014.i.i.epil.init, %.lr.ph.i.i.epil.preheader ], [ %i.el, %.lr.ph.i.i.epil ] ; 2 uses
  %epil.iter77 = phi i64 [ 0, %.lr.ph.i.i.epil.preheader ], [ %epil.iter77.next, %.lr.ph.i.i.epil ]
  %indvars.iv.next.i.i.epil = add nuw nsw i64 %indvars.iv.i.i.epil, 1
  %i.ej = getelementptr inbounds nuw i8, ptr %i.j, i64 %indvars.iv.i.i.epil
  %i.ek = trunc i64 %.sroa.0.014.i.i.epil to i8
  store i8 %i.ek, ptr %i.ej, align 1, !noalias !610
  %i.el = lshr i64 %.sroa.0.014.i.i.epil, 8
  %epil.iter77.next = add i64 %epil.iter77, 1     ; 2 uses
  %epil.iter77.cmp.not = icmp eq i64 %epil.iter77.next, %xtraiter76
  br i1 %epil.iter77.cmp.not, label %_RINvNtCsjsNuU4yXw23_3fst5bytes12pack_uint_inQQINtNtNtB4_3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit.i, label %.lr.ph.i.i.epil, !llvm.loop !587

_RINvNtCsjsNuU4yXw23_3fst5bytes12pack_uint_inQQINtNtNtB4_3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit.i: ; preds = %.lr.ph.i.i.epil, %_RINvNtCsjsNuU4yXw23_3fst5bytes12pack_uint_inQQINtNtNtB4_3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit.i.unr-lcssa
  %i.em = call noundef ptr @_RNvYINtNtNtCsjsNuU4yXw23_3fst3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEENtNtNtCshzWfHUSfYae_4core2io5write5Write9write_allCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef range(i64 1, 9) %wide.trip.count.i.i), !noalias !611 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !610
  %.not.i = icmp eq ptr %i.em, null
  br i1 %.not.i, label %.split.us.preheader.i, label %_RINvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB6_13StateAnyTrans7compileQINtNtB8_15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit

.split136.i:                                      ; preds = %.loopexit126.i
  br i1 %i.t, label %._crit_edge139.thread.i, label %bb.z

.preheader.i:                                     ; preds = %.split136.us.i, %.split136.us.i.preheader
  br i1 %i.t, label %._crit_edge139.thread.i, label %.lr.ph138.i

bb.z:                                             ; preds = %.split136.i
  call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #43, !noalias !607
  unreachable

.lr.ph138.i:                                      ; preds = %.preheader.i, %bb.ab
  %.sroa.532.0137.i = phi ptr [ %i.er, %bb.ab ], [ %i.aq, %.preheader.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !605
  %i.en = getelementptr inbounds i8, ptr %.sroa.532.0137.i, i64 -8
  %i.eo = load i8, ptr %i.en, align 8, !noalias !604, !noundef !6
  store i8 %i.eo, ptr %i.o, align 1, !noalias !605
  %i.ep = call noundef ptr @_RNvYINtNtNtCsjsNuU4yXw23_3fst3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEENtNtNtCshzWfHUSfYae_4core2io5write5Write9write_allCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.o, i64 noundef 1), !noalias !604 ; 2 uses
  %.not79.i = icmp eq ptr %i.ep, null
  br i1 %.not79.i, label %bb.ab, label %bb.aa

._crit_edge139.i:                                 ; preds = %bb.ab
  %i.eq = icmp samesign ugt i64 %i.q, 32
  br i1 %i.eq, label %.lr.ph143.preheader.i, label %._crit_edge139.thread.i

bb.aa:                                            ; preds = %.lr.ph138.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !605
  br label %_RINvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB6_13StateAnyTrans7compileQINtNtB8_15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit

bb.ab:                                            ; preds = %.lr.ph138.i
  %i.er = getelementptr inbounds i8, ptr %.sroa.532.0137.i, i64 -24 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !605
  %i.es = icmp eq ptr %i.ap, %i.er
  br i1 %i.es, label %._crit_edge139.i, label %.lr.ph138.i

.lr.ph143.preheader.i:                            ; preds = %._crit_edge139.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !605
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(256) %i.n, i8 -1, i64 256, i1 false), !noalias !605
  br label %.lr.ph143.i

._crit_edge139.thread.i:                          ; preds = %._crit_edge144.i, %._crit_edge139.i, %.preheader.i, %.split136.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !605
  store i8 %i.bo, ptr %i.m, align 1, !noalias !605
  %i.et = call noundef ptr @_RNvYINtNtNtCsjsNuU4yXw23_3fst3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEENtNtNtCshzWfHUSfYae_4core2io5write5Write9write_allCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.m, i64 noundef 1), !noalias !604 ; 2 uses
  %.not82.i = icmp eq ptr %i.et, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !605
  br i1 %.not82.i, label %bb.ac, label %_RINvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB6_13StateAnyTrans7compileQINtNtB8_15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit

._crit_edge144.i:                                 ; preds = %.lr.ph143.i
  %i.eu = call noundef ptr @_RNvYINtNtNtCsjsNuU4yXw23_3fst3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEENtNtNtCshzWfHUSfYae_4core2io5write5Write9write_allCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef 256), !noalias !604 ; 2 uses
  %.not81.i = icmp eq ptr %i.eu, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !605
  br i1 %.not81.i, label %._crit_edge139.thread.i, label %_RINvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB6_13StateAnyTrans7compileQINtNtB8_15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit

bb.ac:                                            ; preds = %._crit_edge139.thread.i
  %i.ev = icmp eq i8 %i.br, 0
  br i1 %i.ev, label %bb.ad, label %bb.ag

end_hunk_0
