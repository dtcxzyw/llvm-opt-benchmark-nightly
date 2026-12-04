Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quickjs/original/libunicode?download=true
inline.NumInlined: 121
inline.NumDeleted: 24
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 10
begin_hunk_0_@unicode_prop1:.lr.ph

._crit_edge.i47:                                  ; preds = %bb.l
  %.pre.i49 = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !24
  br label %cr_add_interval.exit55.thread

bb.m:                                             ; preds = %bb.l
  %i.bp = mul nsw i32 %i.bn, 3
  %i.bq = sdiv i32 %i.bp, 2
  %..i.i.i51 = tail call range(i32 -1073741824, -2147483648) i32 @llvm.smax.i32(i32 %i.bm, i32 range(i32 -1073741824, 1073741824) %i.bq) ; 2 uses
  %i.br = load ptr, ptr %i.i, align 8, !tbaa !23
  %i.bs = load ptr, ptr %i.j, align 8, !tbaa !22
  %i.bt = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !24
  %i.bu = sext i32 %..i.i.i51 to i64
  %i.bv = shl nsw i64 %i.bu, 2
  %i.bw = tail call ptr %i.br(ptr noundef %i.bs, ptr noundef %i.bt, i64 noundef %i.bv) #21, !inline_history !44 ; 3 uses
  %.not.i.i52 = icmp eq ptr %i.bw, null
  br i1 %.not.i.i52, label %cr_add_interval.exit, label %cr_realloc.exit.thread.i53

cr_realloc.exit.thread.i53:                       ; preds = %bb.m
  store ptr %i.bw, ptr %.phi.trans.insert.i, align 8, !tbaa !24
  store i32 %..i.i.i51, ptr %i.h, align 4, !tbaa !25
  %.pre13.i54 = load i32, ptr %0, align 8, !tbaa !26
  br label %cr_add_interval.exit55.thread

cr_add_interval.exit55.thread:                    ; preds = %._crit_edge.i47, %cr_realloc.exit.thread.i53
  %i.bx = phi i32 [ %i.bl, %._crit_edge.i47 ], [ %.pre13.i54, %cr_realloc.exit.thread.i53 ] ; 2 uses
  %i.by = phi ptr [ %.pre.i49, %._crit_edge.i47 ], [ %i.bw, %cr_realloc.exit.thread.i53 ] ; 2 uses
  %i.bz = add nsw i32 %i.bx, 1
  store i32 %i.bz, ptr %0, align 8, !tbaa !26
  %i.ca = sext i32 %i.bx to i64
  %i.cb = getelementptr inbounds [4 x i8], ptr %i.by, i64 %i.ca
  store i32 %.036, ptr %i.cb, align 4, !tbaa !14
  %i.cc = load i32, ptr %0, align 8, !tbaa !26    ; 2 uses
  %i.cd = add nsw i32 %i.cc, 1
  store i32 %i.cd, ptr %0, align 8, !tbaa !26
  %i.ce = sext i32 %i.cc to i64
  %i.cf = getelementptr inbounds [4 x i8], ptr %i.by, i64 %i.ce
  store i32 %.138, ptr %i.cf, align 4, !tbaa !14
  br label %bb.n

bb.n:                                             ; preds = %cr_add_interval.exit55.thread, %bb.k
  %i.cg = xor i32 %.1, 1
  %i.ch = icmp ult ptr %.140, %i.g
  br i1 %i.ch, label %bb.a, label %cr_add_interval.exit, !llvm.loop !112

cr_add_interval.exit:                             ; preds = %bb.n, %bb.d, %bb.m
  %.041.ph = phi i32 [ 0, %bb.n ], [ -1, %bb.d ], [ -1, %bb.m ]
  ret i32 %.041.ph
}

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #13

; Function Attrs: mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) uwtable
define internal noalias noundef ptr @dbuf_default_realloc(ptr nofree readnone captures(none) %0, ptr noundef captures(none) %1, i64 noundef %2) #6 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %bb.b, label %bb.c, !prof !43

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef %1) #21
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = tail call ptr @realloc(ptr noundef %1, i64 noundef %2) #22
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ %i.b, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #14

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @__dbuf_put_u32(ptr nofree noundef nonnull captures(none) %0, i32 noundef %1) unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !42   ; 2 uses
  %i.c = add i64 %i.b, 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !38
  %i.f = icmp ugt i64 %i.c, %i.e
  br i1 %i.f, label %bb.b, label %bb.c, !prof !43

bb.b:                                             ; preds = %bb.a
  %i.g = tail call fastcc i32 @dbuf_claim(ptr noundef nonnull %0, i64 noundef 4)
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %._crit_edge.i, label %dbuf_put.exit

._crit_edge.i:                                    ; preds = %bb.b
  %.pre.i = load i64, ptr %i.a, align 8, !tbaa !42
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge.i, %bb.a
  %i.h = phi i64 [ %.pre.i, %._crit_edge.i ], [ %i.b, %bb.a ]
  %i.i = load ptr, ptr %0, align 8, !tbaa !37
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.h
  store i32 %1, ptr %i.j, align 1
  %i.k = load i64, ptr %i.a, align 8, !tbaa !42
  %i.l = add i64 %i.k, 4
  store i64 %i.l, ptr %i.a, align 8, !tbaa !42
  br label %dbuf_put.exit

dbuf_put.exit:                                    ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: write) uwtable
define internal fastcc range(i32 -20, -2147483648) i32 @unicode_decomp_entry(ptr nofree noundef nonnull writeonly captures(none) %0, i32 noundef range(i32 0, 262270) %1, i32 noundef range(i32 0, 1073741824) %2, i32 noundef range(i32 0, 262144) %3, i32 noundef range(i32 0, 128) %4, i32 noundef range(i32 0, 64) %5) unnamed_addr #15 {
bb.a:
  %i.a = icmp eq i32 %5, 0
  %i.b = zext nneg i32 %2 to i64
  %i.c = getelementptr inbounds nuw [2 x i8], ptr @unicode_decomp_table2, i64 %i.b
  %i.d = load i16, ptr %i.c, align 2, !tbaa !18   ; 2 uses
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = zext i16 %i.d to i32
  store i32 %i.e, ptr %0, align 4, !tbaa !14
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.f = zext i16 %i.d to i64                     ; 3 uses
  %i.g = getelementptr i8, ptr @unicode_decomp_data, i64 %i.f ; 17 uses
  switch i32 %5, label %.loopexit [
    i32 1, label %bb.d
    i32 2, label %bb.d
    i32 3, label %bb.d
    i32 4, label %bb.d
    i32 5, label %bb.d
    i32 6, label %bb.d
    i32 7, label %bb.d
    i32 8, label %.lr.ph179.preheader
    i32 9, label %.lr.ph179.preheader
    i32 10, label %.lr.ph174.preheader
    i32 11, label %.lr.ph174.preheader
    i32 12, label %.lr.ph174.preheader
    i32 13, label %.lr.ph174.preheader
    i32 14, label %.lr.ph174.preheader
    i32 15, label %bb.l
    i32 16, label %bb.k
    i32 17, label %bb.k
    i32 18, label %bb.k
    i32 19, label %bb.k
    i32 20, label %bb.k
    i32 21, label %bb.k
    i32 30, label %.lr.ph.preheader
    i32 22, label %bb.m
    i32 23, label %bb.m
    i32 24, label %bb.m
    i32 25, label %bb.m
    i32 26, label %bb.m
    i32 27, label %bb.m
    i32 28, label %bb.m
    i32 29, label %bb.m
    i32 31, label %bb.n
    i32 32, label %bb.s
    i32 33, label %bb.t
    i32 34, label %bb.t
  ]

bb.d:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  %i.h = sub nsw i32 %1, %3
  %i.i = shl nsw i32 %i.h, 1
  %i.j = mul nsw i32 %i.i, %5
  %i.k = zext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.k
  %wide.trip.count209 = zext nneg i32 %5 to i64
  br label %bb.f

bb.e:                                             ; preds = %bb.f
  %indvars.iv.next207 = add nuw nsw i64 %indvars.iv206, 1 ; 2 uses
  %exitcond210.not = icmp eq i64 %indvars.iv.next207, %wide.trip.count209
  br i1 %exitcond210.not, label %.loopexit, label %bb.f, !llvm.loop !114

bb.f:                                             ; preds = %bb.d, %bb.e
  %indvars.iv206 = phi i64 [ 0, %bb.d ], [ %indvars.iv.next207, %bb.e ] ; 3 uses
  %i.m = shl nuw nsw i64 %indvars.iv206, 1
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.m
  %.val155 = load i16, ptr %i.n, align 1          ; 2 uses
  %i.o = zext i16 %.val155 to i32
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv206
  store i32 %i.o, ptr %i.p, align 4, !tbaa !14
  %i.q = icmp eq i16 %.val155, 0
  br i1 %i.q, label %.loopexit, label %bb.e

.lr.ph179.preheader:                              ; preds = %bb.c, %bb.c
  %i.r = add nsw i32 %5, -7                       ; 4 uses
  %i.s = shl nuw nsw i32 %4, 1
  %i.t = mul nuw nsw i32 %i.s, %i.r
  %i.u = sub nsw i32 %1, %3
  %i.v = mul nsw i32 %i.r, %i.u
  %wide.trip.count204 = zext nneg i32 %i.r to i64
  br label %.lr.ph179

.lr.ph179:                                        ; preds = %.lr.ph179.preheader, %bb.g
  %indvars.iv201 = phi i64 [ 0, %.lr.ph179.preheader ], [ %indvars.iv.next202, %bb.g ] ; 2 uses
  %.0178 = phi i32 [ %i.v, %.lr.ph179.preheader ], [ %i.am, %bb.g ] ; 3 uses
  %i.w = shl nsw i32 %.0178, 1                    ; 2 uses
  %i.x = zext i32 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.x
  %.val153 = load i16, ptr %i.y, align 1
  %i.z = zext i16 %.val153 to i32
  %i.aa = lshr i32 %.0178, 2
  %i.ab = add nuw nsw i32 %i.aa, %i.t
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ac
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !16
  %i.af = zext i8 %i.ae to i32
  %i.ag = and i32 %i.w, 6
  %i.ah = lshr i32 %i.af, %i.ag
  %i.ai = shl nuw nsw i32 %i.ah, 16
  %i.aj = and i32 %i.ai, 196608
  %i.ak = or disjoint i32 %i.aj, %i.z             ; 2 uses
  %.not138 = icmp eq i32 %i.ak, 0
  br i1 %.not138, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %.lr.ph179
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv201
  store i32 %i.ak, ptr %i.al, align 4, !tbaa !14
  %i.am = add nsw i32 %.0178, 1
  %indvars.iv.next202 = add nuw nsw i64 %indvars.iv201, 1 ; 2 uses
  %exitcond205.not = icmp eq i64 %indvars.iv.next202, %wide.trip.count204
  br i1 %exitcond205.not, label %.loopexit, label %.lr.ph179, !llvm.loop !115

.lr.ph174.preheader:                              ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  %i.an = add nsw i32 %5, -9                      ; 3 uses
  %i.ao = sub nsw i32 %1, %3
  %i.ap = mul nsw i32 %i.an, %i.ao
  %i.aq = zext i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.aq
  %wide.trip.count199 = zext nneg i32 %i.an to i64
  br label %.lr.ph174

.lr.ph174:                                        ; preds = %.lr.ph174.preheader, %bb.j
  %indvars.iv196 = phi i64 [ 0, %.lr.ph174.preheader ], [ %indvars.iv.next197, %bb.j ] ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %indvars.iv196
  %i.at = load i8, ptr %i.as, align 1, !tbaa !16  ; 4 uses
  %i.au = zext i8 %i.at to i32                    ; 2 uses
  %i.av = icmp sgt i8 %i.at, -1
  br i1 %i.av, label %unicode_get_short_code.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph174
  %i.aw = icmp samesign ult i8 %i.at, -48
  br i1 %i.aw, label %unicode_get_short_code.exit.thread, label %bb.i

unicode_get_short_code.exit.thread:               ; preds = %bb.h
  %i.ax = add nuw nsw i32 %i.au, 640
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv196
  store i32 %i.ax, ptr %i.ay, align 4, !tbaa !14
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.az = zext i8 %i.at to i64
  %i.ba = getelementptr [2 x i8], ptr @unicode_get_short_code.unicode_short_table, i64 %i.az
  %i.bb = getelementptr i8, ptr %i.ba, i64 -416
  %i.bc = load i16, ptr %i.bb, align 2, !tbaa !18
  %i.bd = zext i16 %i.bc to i32
  br label %unicode_get_short_code.exit

unicode_get_short_code.exit:                      ; preds = %.lr.ph174, %bb.i
  %.0.i = phi i32 [ %i.bd, %bb.i ], [ %i.au, %.lr.ph174 ] ; 2 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv196
  store i32 %.0.i, ptr %i.be, align 4, !tbaa !14
  %i.bf = icmp eq i32 %.0.i, 0
  br i1 %i.bf, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %unicode_get_short_code.exit.thread, %unicode_get_short_code.exit
  %indvars.iv.next197 = add nuw nsw i64 %indvars.iv196, 1 ; 2 uses
  %exitcond200.not = icmp eq i64 %indvars.iv.next197, %wide.trip.count199
  br i1 %exitcond200.not, label %.loopexit, label %.lr.ph174, !llvm.loop !116

bb.k:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  %i.bg = add nsw i32 %5, -16
  %i.bh = lshr i32 %i.bg, 1                       ; 2 uses
  %i.bi = add nuw nsw i32 %i.bh, 2
  %i.bj = and i32 %5, 1
  %i.bk = icmp ne i32 %i.bh, 0
  %i.bl = zext i1 %i.bk to i32
  %i.bm = add nuw nsw i32 %i.bj, %i.bl
  %i.bn = zext nneg i32 %i.bm to i64
  br label %bb.l

bb.l:                                             ; preds = %bb.c, %bb.k
  %.0125 = phi i32 [ %i.bi, %bb.k ], [ 1, %bb.c ] ; 5 uses
  %.0123 = phi i64 [ %i.bn, %bb.k ], [ 0, %bb.c ] ; 4 uses
  %i.bo = sub nsw i32 %1, %3                      ; 4 uses
  %wide.trip.count194 = zext i32 %.0125 to i64    ; 7 uses
  %min.iters.check236 = icmp ult i32 %.0125, 8
  br i1 %min.iters.check236, label %scalar.ph235.preheader, label %vector.memcheck237

vector.memcheck237:                               ; preds = %bb.l
  %i.bp = shl nuw nsw i64 %wide.trip.count194, 2
  %i.bq = getelementptr i8, ptr %0, i64 %i.bp
  %i.br = shl nuw nsw i64 %wide.trip.count194, 1
  %i.bs = getelementptr i8, ptr @unicode_decomp_data, i64 %i.br
  %i.bt = getelementptr i8, ptr %i.bs, i64 %i.f
  %bound0238 = icmp ult ptr %0, %i.bt
  %bound1239 = icmp ult ptr %i.g, %i.bq
  %found.conflict240 = and i1 %bound0238, %bound1239
  br i1 %found.conflict240, label %scalar.ph235.preheader, label %vector.ph241

vector.ph241:                                     ; preds = %vector.memcheck237
  %n.vec242 = and i64 %wide.trip.count194, 2147483644 ; 3 uses
  %broadcast.splatinsert243 = insertelement <4 x i64> poison, i64 %.0123, i64 0
  %broadcast.splat244 = shufflevector <4 x i64> %broadcast.splatinsert243, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert245 = insertelement <4 x i32> poison, i32 %i.bo, i64 0
  %broadcast.splat246 = shufflevector <4 x i32> %broadcast.splatinsert245, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body247

vector.body247:                                   ; preds = %vector.body247, %vector.ph241
  %index248 = phi i64 [ 0, %vector.ph241 ], [ %index.next250, %vector.body247 ] ; 3 uses
  %vec.ind = phi <4 x i64> [ <i64 0, i64 1, i64 2, i64 3>, %vector.ph241 ], [ %vec.ind.next, %vector.body247 ] ; 2 uses
  %i.bu = shl nuw nsw i64 %index248, 1
  %i.bv = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.bu
  %wide.load249 = load <4 x i16>, ptr %i.bv, align 1, !alias.scope !127
  %i.bw = zext <4 x i16> %wide.load249 to <4 x i32>
  %i.bx = icmp eq <4 x i64> %vec.ind, %broadcast.splat244
  %i.by = select <4 x i1> %i.bx, <4 x i32> %broadcast.splat246, <4 x i32> zeroinitializer
  %i.bz = add nsw <4 x i32> %i.by, %i.bw
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index248
  store <4 x i32> %i.bz, ptr %i.ca, align 4, !tbaa !14, !alias.scope !128, !noalias !127
  %index.next250 = add nuw i64 %index248, 4       ; 2 uses
  %vec.ind.next = add nuw nsw <4 x i64> %vec.ind, splat (i64 4)
  %i.cb = icmp eq i64 %index.next250, %n.vec242
  br i1 %i.cb, label %middle.block251, label %vector.body247, !llvm.loop !120

middle.block251:                                  ; preds = %vector.body247
  %cmp.n252 = icmp eq i64 %n.vec242, %wide.trip.count194
  br i1 %cmp.n252, label %.loopexit, label %scalar.ph235.preheader

scalar.ph235.preheader:                           ; preds = %vector.memcheck237, %bb.l, %middle.block251
  %indvars.iv191.ph = phi i64 [ 0, %vector.memcheck237 ], [ 0, %bb.l ], [ %n.vec242, %middle.block251 ] ; 6 uses
  %xtraiter261 = and i64 %wide.trip.count194, 1
  %lcmp.mod262.not = icmp eq i64 %xtraiter261, 0
  br i1 %lcmp.mod262.not, label %scalar.ph235.prol.loopexit, label %scalar.ph235.prol

scalar.ph235.prol:                                ; preds = %scalar.ph235.preheader
  %i.cc = shl nuw nsw i64 %indvars.iv191.ph, 1
  %i.cd = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.cc
  %.val151.prol = load i16, ptr %i.cd, align 1
  %i.ce = zext i16 %.val151.prol to i32
  %i.cf = icmp eq i64 %indvars.iv191.ph, %.0123
  %i.cg = select i1 %i.cf, i32 %i.bo, i32 0
  %.0127.prol = add nsw i32 %i.cg, %i.ce
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv191.ph
  store i32 %.0127.prol, ptr %i.ch, align 4, !tbaa !14
  %indvars.iv.next192.prol = or disjoint i64 %indvars.iv191.ph, 1
  br label %scalar.ph235.prol.loopexit

scalar.ph235.prol.loopexit:                       ; preds = %scalar.ph235.prol, %scalar.ph235.preheader
  %indvars.iv191.unr = phi i64 [ %indvars.iv191.ph, %scalar.ph235.preheader ], [ %indvars.iv.next192.prol, %scalar.ph235.prol ]
  %i.ci = add nsw i64 %wide.trip.count194, -1
  %i.cj = icmp eq i64 %indvars.iv191.ph, %i.ci
  br i1 %i.cj, label %.loopexit, label %scalar.ph235

scalar.ph235:                                     ; preds = %scalar.ph235.prol.loopexit, %scalar.ph235
  %indvars.iv191 = phi i64 [ %indvars.iv.next192.1, %scalar.ph235 ], [ %indvars.iv191.unr, %scalar.ph235.prol.loopexit ] ; 5 uses
  %i.ck = shl nuw nsw i64 %indvars.iv191, 1
  %i.cl = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ck
  %.val151 = load i16, ptr %i.cl, align 1
  %i.cm = zext i16 %.val151 to i32
  %i.cn = icmp eq i64 %indvars.iv191, %.0123
  %i.co = select i1 %i.cn, i32 %i.bo, i32 0
  %.0127 = add nsw i32 %i.co, %i.cm
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv191
  store i32 %.0127, ptr %i.cp, align 4, !tbaa !14
  %indvars.iv.next192 = add nuw nsw i64 %indvars.iv191, 1 ; 3 uses
  %i.cq = shl nuw nsw i64 %indvars.iv.next192, 1
  %i.cr = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.cq
  %.val151.1 = load i16, ptr %i.cr, align 1
  %i.cs = zext i16 %.val151.1 to i32
  %i.ct = icmp eq i64 %indvars.iv.next192, %.0123
  %i.cu = select i1 %i.ct, i32 %i.bo, i32 0
  %.0127.1 = add nsw i32 %i.cu, %i.cs
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next192
  store i32 %.0127.1, ptr %i.cv, align 4, !tbaa !14
  %indvars.iv.next192.1 = add nuw nsw i64 %indvars.iv191, 2 ; 2 uses
  %exitcond195.not.1 = icmp eq i64 %indvars.iv.next192.1, %wide.trip.count194
  br i1 %exitcond195.not.1, label %.loopexit, label %scalar.ph235, !llvm.loop !121

bb.m:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  %i.cw = add nsw i32 %5, -21
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.m, %bb.c
  %.1126 = phi i32 [ %i.cw, %bb.m ], [ 18, %bb.c ] ; 6 uses
  %.val149 = load i16, ptr %i.g, align 1
  %i.cx = zext i16 %.val149 to i32                ; 4 uses
  %i.cy = sub nsw i32 %1, %3
  %i.cz = mul nsw i32 %.1126, %i.cy
  %i.da = add nsw i32 %i.cz, 2
  %i.db = zext i32 %i.da to i64                   ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.db ; 5 uses
  %wide.trip.count = zext i32 %.1126 to i64       ; 7 uses
  %min.iters.check = icmp ult i32 %.1126, 12
  br i1 %min.iters.check, label %.lr.ph.preheader259, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
end_hunk_0
