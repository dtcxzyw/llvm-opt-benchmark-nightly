Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/transcode?download=true
inline.NumInlined: 403
inline.NumDeleted: 97
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@ruby_xmalloc2
; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @rb_econv_add_transcoder_at(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2) unnamed_addr #0 !guid !423 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 96         ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !214  ; 2 uses
  %i.c = getelementptr i8, ptr %0, i64 92         ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !213
  %i.e = icmp eq i32 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = shl i32 %i.b, 1                          ; 2 uses
  %i.g = getelementptr i8, ptr %0, i64 80         ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !215
  %i.i = sext i32 %i.f to i64
  %i.j = tail call nonnull ptr @ruby_xrealloc2(ptr noundef %i.h, i64 noundef %i.i, i64 noundef 48) #26
  store ptr %i.j, ptr %i.g, align 8, !tbaa !215
  store i32 %i.f, ptr %i.c, align 4, !tbaa !213
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = tail call noalias nonnull dereferenceable(4096) ptr @ruby_xmalloc(i64 noundef 4096) #21 ; 4 uses
  %i.l = getelementptr i8, ptr %0, i64 80         ; 2 uses
  %i.m = sext i32 %2 to i64                       ; 2 uses
  %i.n = load i32, ptr %i.a, align 8, !tbaa !214
  %i.o = sub i32 %i.n, %2
  %i.p = sext i32 %i.o to i64                     ; 2 uses
  %i.q = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.p, i64 range(i64 1, 49) 48) ; 2 uses
  %i.r = extractvalue { i64, i1 } %i.q, 1
  br i1 %i.r, label %bb.d, label %rbimpl_size_mul_or_raise.exit, !prof !424

bb.d:                                             ; preds = %bb.c
  tail call void @ruby_malloc_size_overflow(i64 noundef 48, i64 noundef %i.p) #20
  unreachable

rbimpl_size_mul_or_raise.exit:                    ; preds = %bb.c
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !215
  %i.t = getelementptr [48 x i8], ptr %i.s, i64 %i.m ; 2 uses
  %i.u = getelementptr i8, ptr %i.t, i64 48
  %i.v = extractvalue { i64, i1 } %i.q, 0
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 %i.u, ptr noundef nonnull align 1 %i.t, i64 noundef %i.v, i1 noundef false) #19
  %i.w = tail call noalias nonnull dereferenceable(96) ptr @ruby_xmalloc(i64 noundef 96) #21 ; 10 uses
  store ptr %1, ptr %i.w, align 8, !tbaa !226
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i32 0, ptr %i.x, align 8, !tbaa !425
  %i.y = getelementptr i8, ptr %1, i64 72         ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !230  ; 2 uses
  %i.aa = icmp ugt i64 %i.z, 8
  br i1 %i.aa, label %bb.e, label %bb.f

bb.e:                                             ; preds = %rbimpl_size_mul_or_raise.exit
  %i.ab = tail call noalias nonnull ptr @ruby_xmalloc(i64 noundef %i.z) #21
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 88
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !199
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %rbimpl_size_mul_or_raise.exit
  %i.ad = getelementptr i8, ptr %1, i64 80
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !426 ; 2 uses
  %.not.i = icmp eq ptr %i.ae, null
  br i1 %.not.i, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = load i64, ptr %i.y, align 8, !tbaa !230
  %i.ag = icmp ult i64 %i.af, 9
  %i.ah = getelementptr inbounds nuw i8, ptr %i.w, i64 88 ; 2 uses
  br i1 %i.ag, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !199
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.aj = phi ptr [ %i.ai, %bb.h ], [ %i.ah, %bb.g ]
  %i.ak = tail call i32 %i.ae(ptr noundef %i.aj) #19, !inline_history !421 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  store i32 0, ptr %i.al, align 4, !tbaa !290
  %i.am = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %i.an = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  %i.ao = getelementptr i8, ptr %1, i64 60
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.am, i8 0, i64 16, i1 false), !tbaa !194
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.an, i8 0, i64 16, i1 false), !tbaa !194
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !231 ; 2 uses
  %i.aq = icmp sgt i32 %i.ap, 8
  br i1 %i.aq, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ar = zext nneg i32 %i.ap to i64
  %i.as = tail call noalias nonnull ptr @ruby_xmalloc(i64 noundef %i.ar) #21
  %i.at = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  store ptr %i.as, ptr %i.at, align 8, !tbaa !199
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.au = getelementptr i8, ptr %1, i64 64
  %i.av = load i32, ptr %i.au, align 8, !tbaa !232 ; 2 uses
  %i.aw = icmp sgt i32 %i.av, 8
  br i1 %i.aw, label %bb.m, label %rb_transcoding_open_by_transcoder.exit

bb.m:                                             ; preds = %bb.l
  %i.ax = zext nneg i32 %i.av to i64
  %i.ay = tail call noalias nonnull ptr @ruby_xmalloc(i64 noundef %i.ax) #21
  %i.az = getelementptr inbounds nuw i8, ptr %i.w, i64 80
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !199
  br label %rb_transcoding_open_by_transcoder.exit

rb_transcoding_open_by_transcoder.exit:           ; preds = %bb.l, %bb.m
  %i.ba = load ptr, ptr %i.l, align 8, !tbaa !215 ; 2 uses
  %i.bb = getelementptr [48 x i8], ptr %i.ba, i64 %i.m ; 6 uses
  store ptr %i.w, ptr %i.bb, align 8, !tbaa !224
  %i.bc = getelementptr i8, ptr %i.bb, i64 8
  store ptr %i.k, ptr %i.bc, align 8, !tbaa !233
  %i.bd = getelementptr inbounds nuw i8, ptr %i.k, i64 4096
  %i.be = getelementptr i8, ptr %i.bb, i64 32
  store ptr %i.bd, ptr %i.be, align 8, !tbaa !244
  %i.bf = getelementptr i8, ptr %i.bb, i64 16
  store ptr %i.k, ptr %i.bf, align 8, !tbaa !235
  %i.bg = getelementptr i8, ptr %i.bb, i64 24
  store ptr %i.k, ptr %i.bg, align 8, !tbaa !236
  %i.bh = getelementptr i8, ptr %i.bb, i64 40
  store i32 3, ptr %i.bh, align 8, !tbaa !291
  %i.bi = load i32, ptr %i.a, align 8, !tbaa !214 ; 3 uses
  %i.bj = add i32 %i.bi, 1
  store i32 %i.bj, ptr %i.a, align 8, !tbaa !214
  %i.bk = load ptr, ptr %1, align 8, !tbaa !187
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !199
  %i.bm = icmp eq i8 %i.bl, 0
  %.not48 = icmp sgt i32 %2, %i.bi
  %or.cond = select i1 %i.bm, i1 true, i1 %.not48
  br i1 %or.cond, label %.loopexit, label %.lr.ph

bb.n:                                             ; preds = %.lr.ph
  %i.bn = add i32 %.04549, -1                     ; 2 uses
  %.not = icmp sgt i32 %2, %i.bn
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !422

.lr.ph:                                           ; preds = %rb_transcoding_open_by_transcoder.exit, %bb.n
  %.04549 = phi i32 [ %i.bn, %bb.n ], [ %i.bi, %rb_transcoding_open_by_transcoder.exit ] ; 2 uses
  %i.bo = sext i32 %.04549 to i64
  %i.bp = getelementptr [48 x i8], ptr %i.ba, i64 %i.bo
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !224 ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !226
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !187
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !199
  %i.bu = icmp eq i8 %i.bt, 0
  br i1 %i.bu, label %bb.n, label %bb.o

bb.o:                                             ; preds = %.lr.ph
  %i.bv = getelementptr i8, ptr %0, i64 104
  store ptr %i.bq, ptr %i.bv, align 8, !tbaa !217
  br label %.loopexit

.loopexit:                                        ; preds = %bb.n, %bb.o, %rb_transcoding_open_by_transcoder.exit
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #13

declare i64 @rb_str_new_static(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i64 @rb_str_new(ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @rb_obj_freeze_inline(i64 noundef) local_unnamed_addr #1

declare i32 @rb_require_internal_silent(i64 noundef) local_unnamed_addr #1

; Function Attrs: allocsize(1,2)
declare nonnull ptr @ruby_xrealloc2(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #14

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i32 @rb_trans_conv(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(address_is_null) %1, ptr noundef %2, ptr nofree noundef nonnull captures(none) %3, ptr noundef %4, i32 noundef %5, ptr nofree noundef nonnull writeonly captures(none) %6) unnamed_addr #0 !guid !429 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store ptr %i.a, ptr %i.b, align 8, !tbaa !198
  %.not = icmp eq ptr %1, null                    ; 2 uses
  %spec.select = select i1 %.not, ptr %i.a, ptr %2
  %spec.select74 = select i1 %.not, ptr %i.b, ptr %1
  %i.c = getelementptr i8, ptr %0, i64 80         ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !215  ; 3 uses
  %i.e = getelementptr i8, ptr %i.d, i64 40       ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !291
  %i.g = icmp eq i32 %i.f, 5
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 3, ptr %i.e, align 8, !tbaa !291
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr i8, ptr %0, i64 96         ; 3 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !214  ; 3 uses
  %.05592 = add i32 %i.i, -1                      ; 3 uses
  %i.j = icmp sgt i32 %.05592, -1
  br i1 %i.j, label %.lr.ph.preheader, label %.._crit_edge_crit_edge

.._crit_edge_crit_edge:                           ; preds = %bb.c
  %.pre = sext i32 %.05592 to i64
  br label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.k = zext nneg i32 %.05592 to i64             ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %indvars.iv = phi i64 [ %i.k, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.e ] ; 4 uses
  %.055.in93 = phi i32 [ %i.i, %.lr.ph.preheader ], [ %i.p, %bb.e ] ; 5 uses
  %i.l = getelementptr [48 x i8], ptr %i.d, i64 %indvars.iv
  %i.m = getelementptr i8, ptr %i.l, i64 40
  %i.n = load i32, ptr %i.m, align 8, !tbaa !291
  switch i32 %i.n, label %bb.d [
    i32 0, label %.loopexit78
    i32 6, label %.loopexit78
    i32 1, label %.loopexit78
    i32 5, label %.loopexit78
    i32 4, label %.loopexit78
    i32 2, label %bb.e
    i32 3, label %bb.e
  ]

bb.d:                                             ; preds = %.lr.ph
  call void (ptr, ...) @rb_bug(ptr noundef nonnull @.str.79) #25
  unreachable

bb.e:                                             ; preds = %.lr.ph, %.lr.ph
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.o = icmp sgt i64 %indvars.iv, 0
  %i.p = trunc nuw nsw i64 %indvars.iv to i32
  br i1 %i.o, label %.lr.ph, label %._crit_edge, !llvm.loop !427

._crit_edge:                                      ; preds = %bb.e, %.._crit_edge_crit_edge
  %.pre-phi = phi i64 [ %.pre, %.._crit_edge_crit_edge ], [ %i.k, %bb.e ]
  %i.q = getelementptr [48 x i8], ptr %i.d, i64 %.pre-phi
  %i.r = getelementptr i8, ptr %i.q, i64 40
  %i.s = load i32, ptr %i.r, align 8, !tbaa !291
  %i.t = icmp ne i32 %i.s, 2
  %i.u = and i32 %5, 262144
  %.not70 = icmp eq i32 %i.u, 0
  %or.cond = or i1 %.not70, %i.t
  br i1 %or.cond, label %.loopexit78, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.v = and i32 %5, -393217
  %i.w = or disjoint i32 %i.v, 131072
  %i.x = call fastcc i32 @rb_trans_conv(ptr noundef %0, ptr noundef null, ptr noundef null, ptr noundef %3, ptr noundef %4, i32 noundef %i.w, ptr noundef %6) ; 2 uses
  %i.y = icmp eq i32 %i.x, 3
  %. = select i1 %i.y, i32 5, i32 %i.x
  br label %bb.t

.loopexit78:                                      ; preds = %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %._crit_edge
  %.0 = phi i32 [ 0, %._crit_edge ], [ %.055.in93, %.lr.ph ], [ %.055.in93, %.lr.ph ], [ %.055.in93, %.lr.ph ], [ %.055.in93, %.lr.ph ], [ %.055.in93, %.lr.ph ]
  %i.z = getelementptr i8, ptr %0, i64 100        ; 2 uses
  br label %.preheader.i

.loopexit.i:                                      ; preds = %bb.p
  %i.aa = icmp eq i32 %.276.i, 0
  br i1 %i.aa, label %.critedge, label %.preheader.i.backedge

.preheader.i.backedge:                            ; preds = %.loopexit.i, %bb.q
  %.be = phi i32 [ %i.bv, %.loopexit.i ], [ %.pre.pre, %bb.q ]
  %.061102.i.be = phi i32 [ %.263.i, %.loopexit.i ], [ %5, %bb.q ]
  %.064101.i.be = phi i32 [ %.266.i, %.loopexit.i ], [ %i.by, %bb.q ]
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.backedge, %.loopexit78
  %i.ab = phi i32 [ %i.i, %.loopexit78 ], [ %.be, %.preheader.i.backedge ] ; 3 uses
  %.061102.i = phi i32 [ %5, %.loopexit78 ], [ %.061102.i.be, %.preheader.i.backedge ]
  %.064101.i = phi i32 [ %.0, %.loopexit78 ], [ %.064101.i.be, %.preheader.i.backedge ] ; 3 uses
  %i.ac = icmp slt i32 %.064101.i, %i.ab
  br i1 %i.ac, label %.lr.ph.preheader.i, label %.critedge

.lr.ph.preheader.i:                               ; preds = %.preheader.i
  %i.ad = sext i32 %.064101.i to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.p, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.ad, %.lr.ph.preheader.i ], [ %indvars.iv.next.pre-phi.i, %bb.p ] ; 6 uses
  %i.ae = phi i32 [ %i.ab, %.lr.ph.preheader.i ], [ %i.bv, %bb.p ]
  %.16298.i = phi i32 [ %.061102.i, %.lr.ph.preheader.i ], [ %.263.i, %bb.p ] ; 5 uses
  %.16597.i = phi i32 [ %.064101.i, %.lr.ph.preheader.i ], [ %.266.i, %bb.p ]
  %.17595.i = phi i32 [ 0, %.lr.ph.preheader.i ], [ %.276.i, %bb.p ]
  %i.af = load ptr, ptr %i.c, align 8, !tbaa !215 ; 2 uses
  %i.ag = getelementptr [48 x i8], ptr %i.af, i64 %indvars.iv.i ; 7 uses
  %i.ah = icmp ne i64 %indvars.iv.i, 0            ; 4 uses
  br i1 %i.ah, label %bb.g, label %.lr.ph._crit_edge.i

bb.g:                                             ; preds = %.lr.ph.i
  %i.ai = trunc nsw i64 %indvars.iv.i to i32
  %i.aj = shl i64 %indvars.iv.i, 32
  %sext.i = add i64 %i.aj, -4294967296
  %i.ak = ashr exact i64 %sext.i, 32
  %i.al = getelementptr [48 x i8], ptr %i.af, i64 %i.ak ; 2 uses
  %i.am = getelementptr i8, ptr %i.al, i64 16
  %i.an = getelementptr i8, ptr %i.al, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !236
  br label %.lr.ph._crit_edge.i

.lr.ph._crit_edge.i:                              ; preds = %bb.g, %.lr.ph.i
  %.pre-phi.i = phi i32 [ %i.ai, %bb.g ], [ 0, %.lr.ph.i ] ; 5 uses
  %.070.i = phi ptr [ %i.am, %bb.g ], [ %spec.select74, %.lr.ph.i ] ; 3 uses
  %.069.i = phi ptr [ %i.ao, %bb.g ], [ %spec.select, %.lr.ph.i ]
  %i.ap = add nsw i32 %i.ae, -1
  %i.aq = icmp eq i32 %.pre-phi.i, %i.ap
  br i1 %i.aq, label %bb.k, label %bb.h

bb.h:                                             ; preds = %.lr.ph._crit_edge.i
  %i.ar = getelementptr i8, ptr %i.ag, i64 8      ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !233 ; 3 uses
  %i.at = getelementptr i8, ptr %i.ag, i64 16     ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !235 ; 3 uses
  %.not79.i = icmp eq ptr %i.as, %i.au
  br i1 %.not79.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.av = getelementptr i8, ptr %i.ag, i64 24     ; 3 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !236
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = ptrtoint ptr %i.au to i64               ; 2 uses
  %i.az = sub i64 %i.ax, %i.ay
  %i.ba = ptrtoint ptr %i.as to i64
  %.neg.i = sub i64 %i.ba, %i.ay
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 %i.as, ptr noundef nonnull align 1 %i.au, i64 noundef %i.az, i1 noundef false) #19
  %i.bb = load ptr, ptr %i.ar, align 8, !tbaa !233
  store ptr %i.bb, ptr %i.at, align 8, !tbaa !235
  %i.bc = load ptr, ptr %i.av, align 8, !tbaa !236
  %i.bd = getelementptr i8, ptr %i.bc, i64 %.neg.i
  store ptr %i.bd, ptr %i.av, align 8, !tbaa !236
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.be = getelementptr i8, ptr %i.ag, i64 24
  %i.bf = getelementptr i8, ptr %i.ag, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !244
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph._crit_edge.i
  %.068.i = phi ptr [ %i.be, %bb.j ], [ %3, %.lr.ph._crit_edge.i ] ; 3 uses
  %.067.i = phi ptr [ %i.bg, %bb.j ], [ %4, %.lr.ph._crit_edge.i ]
  %i.bh = load i32, ptr %i.z, align 4, !tbaa !216
  %.not80.i = icmp eq i32 %i.bh, %.pre-phi.i
  %i.bi = or i32 %.16298.i, 131072
  %spec.select.i = select i1 %.not80.i, i32 %.16298.i, i32 %i.bi ; 2 uses
  %i.bj = and i32 %.16298.i, 262144
  %.not81.i = icmp eq i32 %i.bj, 0
  %or.cond.i = select i1 %i.ah, i1 true, i1 %.not81.i
  %i.bk = and i32 %.16298.i, -262145
  %.266.i = select i1 %or.cond.i, i32 %.16597.i, i32 1 ; 2 uses
  %.263.i = select i1 %i.ah, i32 %.16298.i, i32 %i.bk ; 2 uses
  %i.bl = and i32 %spec.select.i, -262145
  %.172.i = select i1 %i.ah, i32 %i.bl, i32 %spec.select.i
  %i.bm = load ptr, ptr %.070.i, align 8, !tbaa !198
  %i.bn = load ptr, ptr %.068.i, align 8, !tbaa !198
  %i.bo = load ptr, ptr %i.ag, align 8, !tbaa !224
  %i.bp = call fastcc range(i32 0, 7) i32 @transcode_restartable(ptr noundef nonnull %.070.i, ptr noundef nonnull %.068.i, ptr noundef %.069.i, ptr noundef %.067.i, ptr noundef %i.bo, i32 noundef %.172.i) ; 2 uses
  %i.bq = getelementptr i8, ptr %i.ag, i64 40
  store i32 %i.bp, ptr %i.bq, align 8, !tbaa !291
  %i.br = load ptr, ptr %.070.i, align 8, !tbaa !198
  %.not83.i = icmp eq ptr %i.bm, %i.br
  br i1 %.not83.i, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bs = load ptr, ptr %.068.i, align 8, !tbaa !198
  %.not84.i = icmp eq ptr %i.bn, %i.bs
  br i1 %.not84.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.276.i = phi i32 [ 1, %bb.m ], [ %.17595.i, %bb.l ] ; 2 uses
  switch i32 %i.bp, label %._crit_edge.i [
    i32 0, label %trans_sweep.exit
    i32 6, label %trans_sweep.exit
    i32 1, label %trans_sweep.exit
    i32 5, label %trans_sweep.exit
    i32 4, label %bb.o
  ]

._crit_edge.i:                                    ; preds = %bb.n
  %.pre110.i = add nsw i64 %indvars.iv.i, 1
  br label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bt = add nsw i64 %indvars.iv.i, 1            ; 2 uses
  %i.bu = trunc nsw i64 %i.bt to i32
  store i32 %i.bu, ptr %i.z, align 4, !tbaa !216
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %._crit_edge.i
  %indvars.iv.next.pre-phi.i = phi i64 [ %.pre110.i, %._crit_edge.i ], [ %i.bt, %bb.o ] ; 2 uses
  %i.bv = load i32, ptr %i.h, align 8, !tbaa !214 ; 4 uses
  %i.bw = sext i32 %i.bv to i64
  %i.bx = icmp slt i64 %indvars.iv.next.pre-phi.i, %i.bw
  br i1 %i.bx, label %.lr.ph.i, label %.loopexit.i, !llvm.loop !428

trans_sweep.exit:                                 ; preds = %bb.n, %bb.n, %bb.n, %bb.n
  %.not71 = icmp eq i32 %.pre-phi.i, -1
  %.pre.pre = load i32, ptr %i.h, align 8, !tbaa !214 ; 4 uses
  br i1 %.not71, label %.critedge, label %bb.q

bb.q:                                             ; preds = %trans_sweep.exit
  %i.by = add nuw i32 %.pre-phi.i, 1
  %i.bz = add i32 %.pre.pre, -1
  %.not72 = icmp eq i32 %.pre-phi.i, %i.bz
  br i1 %.not72, label %.critedge, label %.preheader.i.backedge

.critedge:                                        ; preds = %trans_sweep.exit, %bb.q, %.loopexit.i, %.preheader.i
  %i.ca = phi i32 [ %i.bv, %.loopexit.i ], [ %i.ab, %.preheader.i ], [ %.pre.pre, %bb.q ], [ %.pre.pre, %trans_sweep.exit ]
  %i.cb = zext i32 %i.ca to i64
  %indvars.iv.next112148 = add nsw i64 %i.cb, -1  ; 2 uses
  %indvars149 = trunc i64 %indvars.iv.next112148 to i32 ; 2 uses
  %i.cc = icmp sgt i32 %indvars149, -1
  br i1 %i.cc, label %.lr.ph152.preheader, label %._crit_edge153

.lr.ph152.preheader:                              ; preds = %.critedge
  %i.cd = load ptr, ptr %i.c, align 8, !tbaa !215
  br label %.lr.ph152

bb.r:                                             ; preds = %.lr.ph152
  %indvars.iv.next112 = add nsw i64 %indvars.iv.next112150, -1 ; 2 uses
  %indvars = trunc i64 %indvars.iv.next112 to i32 ; 2 uses
  %i.ce = icmp sgt i32 %indvars, -1
  br i1 %i.ce, label %.lr.ph152, label %._crit_edge153

.lr.ph152:                                        ; preds = %.lr.ph152.preheader, %bb.r
  %indvars151 = phi i32 [ %indvars, %bb.r ], [ %indvars149, %.lr.ph152.preheader ]
  %indvars.iv.next112150 = phi i64 [ %indvars.iv.next112, %bb.r ], [ %indvars.iv.next112148, %.lr.ph152.preheader ] ; 2 uses
  %i.cf = and i64 %indvars.iv.next112150, 2147483647
  %i.cg = getelementptr [48 x i8], ptr %i.cd, i64 %i.cf ; 2 uses
  %i.ch = getelementptr i8, ptr %i.cg, i64 40
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !291 ; 2 uses
  switch i32 %i.ci, label %.loopexit [
    i32 3, label %bb.r
end_hunk_0
