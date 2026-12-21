Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/_codecs_jp?download=true
inline.NumInlined: 24
inline.NumDeleted: 12
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_cjk_exec:bb.a
  %indvars.iv.next.i.i.7 = add nuw nsw i64 %indvars.iv.i.i, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %add_codecs.exit.i.loopexit.unr-lcssa, label %bb.d, !llvm.loop !127

add_codecs.exit.i.loopexit.unr-lcssa:             ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %add_codecs.exit.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %add_codecs.exit.i.loopexit.unr-lcssa, %.lr.ph.i.i
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i.7, %add_codecs.exit.i.loopexit.unr-lcssa ]
  %lcmp.mod3 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod3)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.epil.preheader
  %indvars.iv.i.i.epil = phi i64 [ %indvars.iv.i.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.i.epil, %bb.e ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.e ]
  %i.az = getelementptr [80 x i8], ptr %i.ah, i64 %indvars.iv.i.i.epil
  %i.ba = getelementptr i8, ptr %i.az, i64 72
  store ptr %i.b, ptr %i.ba, align 8, !tbaa !137
  %indvars.iv.next.i.i.epil = add nuw nsw i64 %indvars.iv.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %add_codecs.exit.i, label %bb.e, !llvm.loop !128

add_codecs.exit.i:                                ; preds = %add_codecs.exit.i.loopexit.unr-lcssa, %bb.e, %bb.c
  %i.bb = load i32, ptr %i.b, align 8, !tbaa !131
  %.not23.i = icmp sgt i32 %i.bb, 0
  br i1 %.not23.i, label %.lr.ph.i, label %register_maps.exit

.lr.ph.i:                                         ; preds = %add_codecs.exit.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  br label %bb.g

bb.f:                                             ; preds = %bb.g
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.bf = load i32, ptr %i.b, align 8, !tbaa !131
  %i.bg = sext i32 %i.bf to i64
  %.not.i = icmp slt i64 %indvars.iv.next.i, %i.bg
  br i1 %.not.i, label %bb.g, label %register_maps.exit, !llvm.loop !129

bb.g:                                             ; preds = %bb.f, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.f ] ; 2 uses
  %i.bh = load ptr, ptr %i.d, align 8, !tbaa !70
  %i.bi = getelementptr [24 x i8], ptr %i.bh, i64 %indvars.iv.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.a, i8 0, i64 256, i1 false)
  store <4 x i8> <i8 95, i8 95, i8 109, i8 97>, ptr %i.a, align 16
  store i8 112, ptr %i.bc, align 4
  store i8 95, ptr %i.bd, align 1
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !140
  %i.bk = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.be, ptr noundef nonnull dereferenceable(1) %i.bj) #10 ; 0 uses
  %i.bl = call ptr @PyCapsule_New(ptr noundef nonnull %i.bi, ptr noundef nonnull @.str.10, ptr noundef null) #10
  %i.bm = call i32 @PyModule_Add(ptr noundef %0, ptr noundef nonnull %i.a, ptr noundef %i.bl) #10
  %i.bn = icmp sgt i32 %i.bm, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br i1 %i.bn, label %bb.f, label %register_maps.exit

register_maps.exit:                               ; preds = %bb.f, %bb.g, %bb.a, %bb.b, %add_codecs.exit.i
  %.3.i = phi i32 [ -1, %bb.b ], [ -1, %bb.a ], [ 0, %add_codecs.exit.i ], [ -1, %bb.g ], [ 0, %bb.f ]
  ret i32 %.3.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #5

declare i32 @PyModule_Add(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @PyMem_Calloc(i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i64 -1, 2) i64 @shift_jis_encode(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) %4, i64 noundef %5, ptr nofree noundef captures(none) %6, i64 noundef %7, i32 %8) #6 !guid !142 {
bb.a:
  %i.a = load i64, ptr %4, align 8, !tbaa !84     ; 2 uses
  %i.b = icmp slt i64 %i.a, %5
  br i1 %i.b, label %.lr.ph, label %.thread83

.lr.ph:                                           ; preds = %bb.a, %bb.r
  %i.c = phi i64 [ %i.bc, %bb.r ], [ %i.a, %bb.a ] ; 3 uses
  %.05987 = phi i64 [ %i.bf, %bb.r ], [ %7, %bb.a ] ; 3 uses
  switch i32 %2, label %bb.d [
    i32 1, label %bb.b
    i32 2, label %bb.c
  ]

bb.b:                                             ; preds = %.lr.ph
  %i.d = getelementptr i8, ptr %3, i64 %i.c
  %i.e = load i8, ptr %i.d, align 1, !tbaa !81
  %i.f = zext i8 %i.e to i32
  br label %PyUnicode_READ.exit

bb.c:                                             ; preds = %.lr.ph
  %i.g = getelementptr [2 x i8], ptr %3, i64 %i.c
  %i.h = load i16, ptr %i.g, align 2, !tbaa !85
  %i.i = zext i16 %i.h to i32
  br label %PyUnicode_READ.exit

bb.d:                                             ; preds = %.lr.ph
  %i.j = getelementptr [4 x i8], ptr %3, i64 %i.c
  %i.k = load i32, ptr %i.j, align 4, !tbaa !10
  br label %PyUnicode_READ.exit

PyUnicode_READ.exit:                              ; preds = %bb.b, %bb.c, %bb.d
  %.0.i = phi i32 [ %i.f, %bb.b ], [ %i.i, %bb.c ], [ %i.k, %bb.d ] ; 9 uses
  %i.l = icmp ult i32 %.0.i, 128
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %PyUnicode_READ.exit
  %i.m = trunc nuw i32 %.0.i to i8
  br label %.thread

bb.f:                                             ; preds = %PyUnicode_READ.exit
  switch i32 %.0.i, label %bb.h [
    i32 165, label %.thread
    i32 8254, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f
  br label %.thread

bb.h:                                             ; preds = %bb.f
  %i.n = add i32 %.0.i, -65377
  %or.cond = icmp ult i32 %i.n, 63
  br i1 %or.cond, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = icmp ugt i32 %.0.i, 65535
  br i1 %i.o, label %.thread83, label %.thread103

bb.j:                                             ; preds = %bb.h
  %i.p = trunc i32 %.0.i to i8
  %i.q = add i8 %i.p, 64
  br label %.thread

.thread:                                          ; preds = %bb.j, %bb.g, %bb.f, %bb.e
  %.05578 = phi i8 [ %i.q, %bb.j ], [ 126, %bb.g ], [ 92, %bb.f ], [ %i.m, %bb.e ]
  %i.r = icmp slt i64 %.05987, 1
  br i1 %i.r, label %.thread83, label %bb.k

bb.k:                                             ; preds = %.thread
  %i.s = load ptr, ptr %6, align 8, !tbaa !83
  store i8 %.05578, ptr %i.s, align 1, !tbaa !81
  br label %bb.r, !llvm.loop !141

.thread103:                                       ; preds = %bb.i
  %i.t = icmp slt i64 %.05987, 2
  br i1 %i.t, label %.thread83, label %bb.l

bb.l:                                             ; preds = %.thread103
  %i.u = lshr i32 %.0.i, 8
  %i.v = zext nneg i32 %i.u to i64
  %i.w = getelementptr [16 x i8], ptr @jisxcommon_encmap, i64 %i.v ; 3 uses
  %i.x = load ptr, ptr %i.w, align 16, !tbaa !88  ; 2 uses
  %.not = icmp eq ptr %i.x, null
  br i1 %.not, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.y = and i32 %.0.i, 255                       ; 3 uses
  %i.z = getelementptr i8, ptr %i.w, i64 8
  %i.aa = load i8, ptr %i.z, align 8, !tbaa !89
  %i.ab = zext i8 %i.aa to i32                    ; 2 uses
  %.not68 = icmp samesign ult i32 %i.y, %i.ab
  br i1 %.not68, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ac = getelementptr i8, ptr %i.w, i64 9
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !90
  %i.ae = zext i8 %i.ad to i32
  %.not69 = icmp samesign ugt i32 %i.y, %i.ae
  br i1 %.not69, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.af = sub nuw nsw i32 %i.y, %i.ab
  %i.ag = zext nneg i32 %i.af to i64
  %i.ah = getelementptr [2 x i8], ptr %i.x, i64 %i.ag
  %i.ai = load i16, ptr %i.ah, align 2, !tbaa !85 ; 3 uses
  %.not70 = icmp eq i16 %i.ai, -1
  br i1 %.not70, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m, %bb.l
  %i.aj = icmp eq i32 %.0.i, 65340
  br i1 %i.aj, label %.thread79, label %.thread83

bb.q:                                             ; preds = %bb.o
  %.not71 = icmp sgt i16 %i.ai, -1
  br i1 %.not71, label %.thread79, label %.thread83

.thread79:                                        ; preds = %bb.p, %bb.q
  %.2 = phi i16 [ %i.ai, %bb.q ], [ 8512, %bb.p ] ; 2 uses
  %i.ak = lshr i16 %.2, 8
  %i.al = zext nneg i16 %i.ak to i32
  %i.am = add nsw i32 %i.al, -33                  ; 3 uses
  %i.an = and i32 %i.am, 1
  %.not72 = icmp eq i32 %i.an, 0
  %9 = select i1 %.not72, i32 0, i32 94
  %narrow = add nuw i16 %.2, 223
  %10 = zext i16 %narrow to i32
  %i.ao = add nuw nsw i32 %9, %10                 ; 2 uses
  %i.ap = lshr i32 %i.am, 1
  %i.aq = and i32 %i.am, 510
  %i.ar = icmp samesign ult i32 %i.aq, 62
  %.v = select i1 %i.ar, i32 129, i32 193
  %i.as = add nuw i32 %.v, %i.ap
  %i.at = trunc i32 %i.as to i8
  %i.au = load ptr, ptr %6, align 8, !tbaa !83
  store i8 %i.at, ptr %i.au, align 1, !tbaa !81
  %i.av = and i32 %i.ao, 255
  %i.aw = icmp samesign ult i32 %i.av, 63
  %.v73 = select i1 %i.aw, i32 64, i32 65
  %i.ax = add nuw nsw i32 %.v73, %i.ao
  %i.ay = trunc i32 %i.ax to i8
  %i.az = load ptr, ptr %6, align 8, !tbaa !83
  %i.ba = getelementptr i8, ptr %i.az, i64 1
  store i8 %i.ay, ptr %i.ba, align 1, !tbaa !81
  br label %bb.r

bb.r:                                             ; preds = %.thread79, %bb.k
  %.sink109 = phi i64 [ 2, %.thread79 ], [ 1, %bb.k ]
  %.sink = phi i64 [ -2, %.thread79 ], [ -1, %bb.k ]
  %i.bb = load i64, ptr %4, align 8, !tbaa !84
  %i.bc = add i64 %i.bb, 1                        ; 3 uses
  store i64 %i.bc, ptr %4, align 8, !tbaa !84
  %i.bd = load ptr, ptr %6, align 8, !tbaa !83
  %i.be = getelementptr i8, ptr %i.bd, i64 %.sink109
  store ptr %i.be, ptr %6, align 8, !tbaa !83
  %i.bf = add nsw i64 %.05987, %.sink
  %i.bg = icmp slt i64 %i.bc, %5
  br i1 %i.bg, label %.lr.ph, label %.thread83

.thread83:                                        ; preds = %bb.r, %bb.i, %.thread, %bb.p, %.thread103, %bb.q, %bb.a
  %.258 = phi i64 [ 0, %bb.a ], [ 1, %bb.i ], [ 1, %bb.q ], [ -1, %.thread103 ], [ 1, %bb.p ], [ -1, %.thread ], [ 0, %bb.r ]
  ret i64 %.258
}

; Function Attrs: nounwind uwtable
define internal range(i64 -4, 2) i64 @shift_jis_decode(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef captures(none) %2, i64 noundef %3, ptr noundef %4) #0 !guid !144 {
bb.a:
  %i.a = icmp sgt i64 %3, 0
  br i1 %i.a, label %.lr.ph.preheader, label %.thread

.lr.ph.preheader:                                 ; preds = %bb.a
  %.pre = load ptr, ptr %2, align 8, !tbaa !83
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.p
  %i.b = phi ptr [ %i.ax, %bb.p ], [ %.pre, %.lr.ph.preheader ] ; 2 uses
  %.06987 = phi i64 [ %i.ay, %bb.p ], [ %3, %.lr.ph.preheader ] ; 2 uses
  %i.c = load i8, ptr %i.b, align 1, !tbaa !81    ; 8 uses
  %i.d = zext i8 %i.c to i32                      ; 2 uses
  %i.e = icmp sgt i8 %i.c, -1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.f = tail call i32 @_PyUnicodeWriter_WriteChar(ptr noundef %4, i32 noundef %i.d) #10
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %.thread, label %bb.p

bb.c:                                             ; preds = %.lr.ph
  %i.h = add nsw i8 %i.c, 95
  %or.cond = icmp ult i8 %i.h, 63
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = add nuw nsw i32 %i.d, 65216
  %i.j = tail call i32 @_PyUnicodeWriter_WriteChar(ptr noundef %4, i32 noundef %i.i) #10
  %i.k = icmp slt i32 %i.j, 0
  br i1 %i.k, label %.thread, label %bb.p

bb.e:                                             ; preds = %bb.c
  %i.l = icmp ne i8 %i.c, -128
  %i.m = icmp samesign ult i8 %i.c, -96
  %or.cond5 = and i1 %i.l, %i.m
  %i.n = add nsw i8 %i.c, 32
  %or.cond8 = icmp ult i8 %i.n, 11
  %or.cond83 = select i1 %or.cond5, i1 true, i1 %or.cond8
  br i1 %or.cond83, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.o = icmp eq i64 %.06987, 1
  br i1 %i.o, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr i8, ptr %i.b, i64 1
  %i.q = load i8, ptr %i.p, align 1, !tbaa !81    ; 4 uses
  %i.r = icmp ult i8 %i.q, 64
  br i1 %i.r, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  switch i8 %i.q, label %bb.i [
    i8 -1, label %.thread
    i8 -2, label %.thread
    i8 -3, label %.thread
    i8 127, label %.thread
  ]

bb.i:                                             ; preds = %bb.h
  %i.s = icmp samesign ult i8 %i.c, -32
  %.v = select i1 %i.s, i8 127, i8 63
  %i.t = add nsw i8 %.v, %i.c
  %i.u = icmp slt i8 %i.q, 0
  %.v79 = select i1 %i.u, i8 -65, i8 -64
  %i.v = add i8 %.v79, %i.q                       ; 2 uses
  %i.w = shl i8 %i.t, 1
  %i.x = icmp ugt i8 %i.v, 93                     ; 2 uses
  %i.y = zext i1 %i.x to i8
  %i.z = or disjoint i8 %i.w, %i.y                ; 2 uses
  %i.aa = select i1 %i.x, i8 -61, i8 33
  %i.ab = add i8 %i.aa, %i.v                      ; 4 uses
  %i.ac = icmp eq i8 %i.z, 0
  %i.ad = zext i8 %i.ab to i64
  %i.ae = icmp eq i8 %i.ab, 64
  %or.cond17 = and i1 %i.ac, %i.ae
  br i1 %or.cond17, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.af = tail call i32 @_PyUnicodeWriter_WriteChar(ptr noundef %4, i32 noundef 65340) #10
  %i.ag = icmp slt i32 %i.af, 0
  br i1 %i.ag, label %.thread, label %bb.p, !llvm.loop !143

bb.k:                                             ; preds = %bb.i
  %i.ah = add i8 %i.z, 33
  %i.ai = zext i8 %i.ah to i64
  %i.aj = getelementptr [16 x i8], ptr @jisx0208_decmap, i64 %i.ai ; 3 uses
  %i.ak = load ptr, ptr %i.aj, align 16, !tbaa !92 ; 2 uses
  %.not = icmp eq ptr %i.ak, null
  br i1 %.not, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.al = getelementptr i8, ptr %i.aj, i64 8
  %i.am = load i8, ptr %i.al, align 8, !tbaa !93  ; 2 uses
  %i.an = zext i8 %i.am to i64
  %.not80 = icmp ult i8 %i.ab, %i.am
  br i1 %.not80, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ao = getelementptr i8, ptr %i.aj, i64 9
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !94
  %.not81 = icmp ugt i8 %i.ab, %i.ap
  br i1 %.not81, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aq = sub nuw nsw i64 %i.ad, %i.an
  %i.ar = getelementptr [2 x i8], ptr %i.ak, i64 %i.aq
  %i.as = load i16, ptr %i.ar, align 2, !tbaa !85 ; 2 uses
  %.not82 = icmp eq i16 %i.as, -2
  br i1 %.not82, label %.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.at = zext i16 %i.as to i32
  %i.au = tail call i32 @_PyUnicodeWriter_WriteChar(ptr noundef %4, i32 noundef %i.at) #10
  %i.av = icmp slt i32 %i.au, 0
  br i1 %i.av, label %.thread, label %bb.p, !llvm.loop !143

bb.p:                                             ; preds = %bb.d, %bb.b, %bb.o, %bb.j
  %.sink125 = phi i64 [ 2, %bb.o ], [ 2, %bb.j ], [ 1, %bb.b ], [ 1, %bb.d ]
  %.sink = phi i64 [ -2, %bb.o ], [ -2, %bb.j ], [ -1, %bb.b ], [ -1, %bb.d ]
  %i.aw = load ptr, ptr %2, align 8, !tbaa !83
  %i.ax = getelementptr i8, ptr %i.aw, i64 %.sink125 ; 2 uses
  store ptr %i.ax, ptr %2, align 8, !tbaa !83
  %i.ay = add nsw i64 %.06987, %.sink             ; 2 uses
  %i.az = icmp sgt i64 %i.ay, 0
  br i1 %i.az, label %.lr.ph, label %.thread

.thread:                                          ; preds = %bb.p, %bb.k, %bb.b, %bb.d, %bb.o, %bb.f, %bb.g, %bb.j, %bb.h, %bb.h, %bb.h, %bb.h, %bb.n, %bb.m, %bb.l, %bb.e, %bb.a
  %.3 = phi i64 [ 0, %bb.a ], [ 1, %bb.k ], [ 1, %bb.e ], [ 1, %bb.l ], [ 1, %bb.m ], [ 1, %bb.n ], [ 1, %bb.h ], [ 1, %bb.h ], [ 1, %bb.h ], [ 1, %bb.h ], [ -4, %bb.j ], [ 1, %bb.g ], [ -2, %bb.f ], [ -4, %bb.o ], [ -4, %bb.d ], [ -4, %bb.b ], [ 0, %bb.p ]
  ret i64 %.3
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i64 -1, 2) i64 @cp932_encode(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) %4, i64 noundef %5, ptr nofree noundef captures(none) %6, i64 noundef %7, i32 %8) #6 !guid !146 {
bb.a:
  %i.a = load i64, ptr %4, align 8, !tbaa !84     ; 2 uses
  %i.b = icmp slt i64 %i.a, %5
  br i1 %i.b, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %bb.a, %bb.ac
  %i.c = phi i64 [ %i.ci, %bb.ac ], [ %i.a, %bb.a ] ; 3 uses
  %.086115 = phi i64 [ %i.cl, %bb.ac ], [ %7, %bb.a ] ; 5 uses
  switch i32 %2, label %bb.d [
    i32 1, label %bb.b
    i32 2, label %bb.c
  ]

bb.b:                                             ; preds = %.lr.ph
  %i.d = getelementptr i8, ptr %3, i64 %i.c
  %i.e = load i8, ptr %i.d, align 1, !tbaa !81
  %i.f = zext i8 %i.e to i32
  br label %PyUnicode_READ.exit

bb.c:                                             ; preds = %.lr.ph
  %i.g = getelementptr [2 x i8], ptr %3, i64 %i.c
  %i.h = load i16, ptr %i.g, align 2, !tbaa !85
  %i.i = zext i16 %i.h to i32
  br label %PyUnicode_READ.exit

bb.d:                                             ; preds = %.lr.ph
  %i.j = getelementptr [4 x i8], ptr %3, i64 %i.c
  %i.k = load i32, ptr %i.j, align 4, !tbaa !10
  br label %PyUnicode_READ.exit

PyUnicode_READ.exit:                              ; preds = %bb.b, %bb.c, %bb.d
  %.0.i = phi i32 [ %i.f, %bb.b ], [ %i.i, %bb.c ], [ %i.k, %bb.d ] ; 12 uses
  %i.l = icmp ult i32 %.0.i, 129
  br i1 %i.l, label %bb.e, label %bb.g

bb.e:                                             ; preds = %PyUnicode_READ.exit
  %i.m = icmp slt i64 %.086115, 1
  br i1 %i.m, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = trunc nuw i32 %.0.i to i8
  %i.o = load ptr, ptr %6, align 8, !tbaa !83
  store i8 %i.n, ptr %i.o, align 1, !tbaa !81
  br label %bb.ac, !llvm.loop !145

bb.g:                                             ; preds = %PyUnicode_READ.exit
  %i.p = add i32 %.0.i, -65377
  %or.cond = icmp ult i32 %i.p, 63
  br i1 %or.cond, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.q = icmp slt i64 %.086115, 1
  br i1 %i.q, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = trunc i32 %.0.i to i8
  %i.s = add nuw i8 %i.r, 64
  %i.t = load ptr, ptr %6, align 8, !tbaa !83
  store i8 %i.s, ptr %i.t, align 1, !tbaa !81
  br label %bb.ac, !llvm.loop !145

bb.j:                                             ; preds = %bb.g
  %i.u = and i32 %.0.i, -4
  %or.cond3 = icmp eq i32 %i.u, 63728
  br i1 %or.cond3, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.v = icmp slt i64 %.086115, 1
  br i1 %i.v, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.w = icmp eq i32 %.0.i, 63728
  %i.x = trunc i32 %.0.i to i8
  %i.y = or disjoint i8 %i.x, 12
  %.sink = select i1 %i.w, i8 -96, i8 %i.y
  %i.z = load ptr, ptr %6, align 8, !tbaa !83
  store i8 %.sink, ptr %i.z, align 1, !tbaa !81
  br label %bb.ac, !llvm.loop !145

bb.m:                                             ; preds = %bb.j
  %i.aa = icmp ugt i32 %.0.i, 65535
  br i1 %i.aa, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ab = icmp slt i64 %.086115, 2
  br i1 %i.ab, label %.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ac = lshr i32 %.0.i, 8
  %i.ad = zext nneg i32 %i.ac to i64              ; 2 uses
  %i.ae = getelementptr [16 x i8], ptr @cp932ext_encmap, i64 %i.ad ; 3 uses
  %i.af = load ptr, ptr %i.ae, align 16, !tbaa !88 ; 2 uses
  %.not = icmp eq ptr %i.af, null
  br i1 %.not, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ag = and i32 %.0.i, 255                      ; 3 uses
  %i.ah = getelementptr i8, ptr %i.ae, i64 8
  %i.ai = load i8, ptr %i.ah, align 8, !tbaa !89
  %i.aj = zext i8 %i.ai to i32                    ; 2 uses
  %.not99 = icmp samesign ult i32 %i.ag, %i.aj
  br i1 %.not99, label %bb.t, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ak = getelementptr i8, ptr %i.ae, i64 9
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !90
  %i.am = zext i8 %i.al to i32
  %.not100 = icmp samesign ugt i32 %i.ag, %i.am
  br i1 %.not100, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.an = sub nuw nsw i32 %i.ag, %i.aj
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = getelementptr [2 x i8], ptr %i.af, i64 %i.ao
  %i.aq = load i16, ptr %i.ap, align 2, !tbaa !85 ; 3 uses
  %.not101 = icmp eq i16 %i.aq, -1
  br i1 %.not101, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ar = lshr i16 %i.aq, 8
  %i.as = trunc nuw i16 %i.ar to i8
  %i.at = load ptr, ptr %6, align 8, !tbaa !83
  store i8 %i.as, ptr %i.at, align 1, !tbaa !81
  %i.au = trunc i16 %i.aq to i8
  br label %bb.ab

bb.t:                                             ; preds = %bb.r, %bb.q, %bb.p, %bb.o
  %i.av = getelementptr [16 x i8], ptr @jisxcommon_encmap, i64 %i.ad ; 3 uses
  %i.aw = load ptr, ptr %i.av, align 16, !tbaa !88 ; 2 uses
  %.not102 = icmp eq ptr %i.aw, null
  br i1 %.not102, label %bb.z, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ax = and i32 %.0.i, 255                      ; 3 uses
  %i.ay = getelementptr i8, ptr %i.av, i64 8
  %i.az = load i8, ptr %i.ay, align 8, !tbaa !89
  %i.ba = zext i8 %i.az to i32                    ; 2 uses
  %.not103 = icmp samesign ult i32 %i.ax, %i.ba
  br i1 %.not103, label %bb.z, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bb = getelementptr i8, ptr %i.av, i64 9
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !90
  %i.bd = zext i8 %i.bc to i32
  %.not104 = icmp samesign ugt i32 %i.ax, %i.bd
  br i1 %.not104, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.be = sub nuw nsw i32 %i.ax, %i.ba
  %i.bf = zext nneg i32 %i.be to i64
  %i.bg = getelementptr [2 x i8], ptr %i.aw, i64 %i.bf
  %i.bh = load i16, ptr %i.bg, align 2, !tbaa !85 ; 4 uses
  %.not105 = icmp eq i16 %i.bh, -1
  br i1 %.not105, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.not106 = icmp sgt i16 %i.bh, -1
  br i1 %.not106, label %bb.y, label %.thread

bb.y:                                             ; preds = %bb.x
  %i.bi = lshr i16 %i.bh, 8
  %i.bj = zext nneg i16 %i.bi to i32
  %i.bk = add nsw i32 %i.bj, -33                  ; 3 uses
  %i.bl = and i32 %i.bk, 1
  %.not107 = icmp eq i32 %i.bl, 0
  %9 = select i1 %.not107, i32 0, i32 94
  %narrow = add nuw i16 %i.bh, 223
  %10 = zext i16 %narrow to i32
  %i.bm = add nuw nsw i32 %9, %10                 ; 2 uses
  %i.bn = lshr i32 %i.bk, 1
  %i.bo = and i32 %i.bk, 510
  %i.bp = icmp samesign ult i32 %i.bo, 62
  %.v108 = select i1 %i.bp, i32 129, i32 193
  %i.bq = add nuw i32 %.v108, %i.bn
  %i.br = trunc i32 %i.bq to i8
  %i.bs = load ptr, ptr %6, align 8, !tbaa !83
  store i8 %i.br, ptr %i.bs, align 1, !tbaa !81
  %i.bt = and i32 %i.bm, 255
  %i.bu = icmp samesign ult i32 %i.bt, 63
  %.v109 = select i1 %i.bu, i32 64, i32 65
  %i.bv = add nuw nsw i32 %.v109, %i.bm
  %i.bw = trunc i32 %i.bv to i8
  br label %bb.ab

bb.z:                                             ; preds = %bb.w, %bb.v, %bb.u, %bb.t
  %i.bx = add nsw i32 %.0.i, -57344               ; 2 uses
  %or.cond5 = icmp ult i32 %i.bx, 1880
  br i1 %or.cond5, label %bb.aa, label %.thread

bb.aa:                                            ; preds = %bb.z
  %.lhs.trunc = trunc nuw nsw i32 %i.bx to i16    ; 2 uses
  %i.by = udiv i16 %.lhs.trunc, 188
  %i.bz = urem i16 %.lhs.trunc, 188               ; 2 uses
  %.zext114 = trunc nuw i16 %i.bz to i8
  %i.ca = trunc nuw nsw i16 %i.by to i8
  %i.cb = or disjoint i8 %i.ca, -16
  %i.cc = load ptr, ptr %6, align 8, !tbaa !83
  store i8 %i.cb, ptr %i.cc, align 1, !tbaa !81
  %i.cd = icmp samesign ult i16 %i.bz, 63
  %.v = select i1 %i.cd, i8 64, i8 65
  %i.ce = add nuw i8 %.v, %.zext114
  br label %bb.ab

bb.ab:                                            ; preds = %bb.y, %bb.aa, %bb.s
  %.sink142 = phi i8 [ %i.bw, %bb.y ], [ %i.ce, %bb.aa ], [ %i.au, %bb.s ]
  %i.cf = load ptr, ptr %6, align 8, !tbaa !83
  %i.cg = getelementptr i8, ptr %i.cf, i64 1
  store i8 %.sink142, ptr %i.cg, align 1, !tbaa !81
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.l, %bb.i, %bb.f
  %.sink148 = phi i64 [ 2, %bb.ab ], [ 1, %bb.l ], [ 1, %bb.i ], [ 1, %bb.f ]
  %.sink145 = phi i64 [ -2, %bb.ab ], [ -1, %bb.l ], [ -1, %bb.i ], [ -1, %bb.f ]
  %i.ch = load i64, ptr %4, align 8, !tbaa !84
  %i.ci = add i64 %i.ch, 1                        ; 3 uses
  store i64 %i.ci, ptr %4, align 8, !tbaa !84
  %i.cj = load ptr, ptr %6, align 8, !tbaa !83
  %i.ck = getelementptr i8, ptr %i.cj, i64 %.sink148
  store ptr %i.ck, ptr %6, align 8, !tbaa !83
  %i.cl = add nsw i64 %.086115, %.sink145
  %i.cm = icmp slt i64 %i.ci, %5
  br i1 %i.cm, label %.lr.ph, label %.thread

.thread:                                          ; preds = %bb.ac, %bb.x, %bb.e, %bb.h, %bb.k, %bb.m, %bb.n, %bb.z, %bb.a
  %.2 = phi i64 [ 0, %bb.a ], [ 1, %bb.x ], [ 1, %bb.z ], [ -1, %bb.n ], [ 1, %bb.m ], [ -1, %bb.k ], [ -1, %bb.h ], [ -1, %bb.e ], [ 0, %bb.ac ]
  ret i64 %.2
}

; Function Attrs: nounwind uwtable
define internal range(i64 -4, 2) i64 @cp932_decode(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef captures(none) %2, i64 noundef %3, ptr noundef %4) #0 !guid !148 {
bb.a:
  %i.a = icmp sgt i64 %3, 0
  br i1 %i.a, label %.lr.ph.preheader, label %.thread

.lr.ph.preheader:                                 ; preds = %bb.a
  %.pre = load ptr, ptr %2, align 8, !tbaa !83
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.z
  %i.b = phi ptr [ %i.by, %bb.z ], [ %.pre, %.lr.ph.preheader ] ; 2 uses
  %.099126 = phi i64 [ %i.bz, %bb.z ], [ %3, %.lr.ph.preheader ] ; 2 uses
  %i.c = load i8, ptr %i.b, align 1, !tbaa !81    ; 11 uses
  %i.d = zext i8 %i.c to i32                      ; 4 uses
  %i.e = icmp ult i8 %i.c, -127
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.f = tail call i32 @_PyUnicodeWriter_WriteChar(ptr noundef %4, i32 noundef %i.d) #10
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %.thread, label %bb.z, !llvm.loop !147

bb.c:                                             ; preds = %.lr.ph
  %i.h = add nsw i8 %i.c, 96
  %or.cond = icmp ult i8 %i.h, 64
  br i1 %or.cond, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.i = icmp eq i8 %i.c, -96
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.j = tail call i32 @_PyUnicodeWriter_WriteChar(ptr noundef %4, i32 noundef 63728) #10
  %i.k = icmp slt i32 %i.j, 0
  br i1 %i.k, label %.thread, label %bb.z, !llvm.loop !147

bb.f:                                             ; preds = %bb.d
  %i.l = add nuw nsw i32 %i.d, 65216
  %i.m = tail call i32 @_PyUnicodeWriter_WriteChar(ptr noundef %4, i32 noundef %i.l) #10
  %i.n = icmp slt i32 %i.m, 0
  br i1 %i.n, label %.thread, label %bb.z, !llvm.loop !147

bb.g:                                             ; preds = %bb.c
  %i.o = icmp samesign ugt i8 %i.c, -4
  br i1 %i.o, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.p = add nuw nsw i32 %i.d, 63476
  %i.q = tail call i32 @_PyUnicodeWriter_WriteChar(ptr noundef %4, i32 noundef %i.p) #10
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %.thread, label %bb.z, !llvm.loop !147

bb.i:                                             ; preds = %bb.g
  %i.s = icmp eq i64 %.099126, 1
  br i1 %i.s, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.t = getelementptr i8, ptr %i.b, i64 1
  %i.u = load i8, ptr %i.t, align 1, !tbaa !81    ; 11 uses
  %i.v = zext i8 %i.c to i64
  %i.w = getelementptr [16 x i8], ptr @cp932ext_decmap, i64 %i.v ; 3 uses
  %i.x = load ptr, ptr %i.w, align 16, !tbaa !92  ; 2 uses
  %.not = icmp eq ptr %i.x, null
  br i1 %.not, label %bb.o, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = zext i8 %i.u to i64
  %i.z = getelementptr i8, ptr %i.w, i64 8
  %i.aa = load i8, ptr %i.z, align 8, !tbaa !93   ; 2 uses
  %i.ab = zext i8 %i.aa to i64
  %.not112 = icmp ult i8 %i.u, %i.aa
  br i1 %.not112, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ac = getelementptr i8, ptr %i.w, i64 9
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !94
  %.not113 = icmp ugt i8 %i.u, %i.ad
  br i1 %.not113, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ae = sub nuw nsw i64 %i.y, %i.ab
  %i.af = getelementptr [2 x i8], ptr %i.x, i64 %i.ae
  %i.ag = load i16, ptr %i.af, align 2, !tbaa !85 ; 2 uses
  %.not114 = icmp eq i16 %i.ag, -2
  br i1 %.not114, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ah = zext i16 %i.ag to i32
  %i.ai = tail call i32 @_PyUnicodeWriter_WriteChar(ptr noundef %4, i32 noundef %i.ah) #10
  %i.aj = icmp slt i32 %i.ai, 0
  br i1 %i.aj, label %.thread, label %bb.z

bb.o:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j
  %i.ak = icmp samesign ult i8 %i.c, -96
  %i.al = add nsw i8 %i.c, 32
  %or.cond8 = icmp ult i8 %i.al, 11
  %or.cond121 = select i1 %i.ak, i1 true, i1 %or.cond8
  br i1 %or.cond121, label %bb.p, label %bb.w

bb.p:                                             ; preds = %bb.o
  %i.am = icmp ult i8 %i.u, 64
  br i1 %i.am, label %.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  switch i8 %i.u, label %bb.r [
    i8 -1, label %.thread
    i8 -2, label %.thread
    i8 -3, label %.thread
    i8 127, label %.thread
  ]

bb.r:                                             ; preds = %bb.q
  %i.an = icmp samesign ult i8 %i.c, -32
  %.v115 = select i1 %i.an, i8 127, i8 63
  %i.ao = add nsw i8 %.v115, %i.c
  %i.ap = icmp slt i8 %i.u, 0
  %.v116 = select i1 %i.ap, i8 -65, i8 -64
  %i.aq = add i8 %.v116, %i.u                     ; 2 uses
  %i.ar = shl i8 %i.ao, 1
  %i.as = icmp ugt i8 %i.aq, 93                   ; 2 uses
  %i.at = zext i1 %i.as to i8
  %i.au = add i8 %i.ar, 33
  %i.av = add i8 %i.au, %i.at
  %i.aw = zext i8 %i.av to i64
  %i.ax = getelementptr [16 x i8], ptr @jisx0208_decmap, i64 %i.aw ; 3 uses
  %i.ay = load ptr, ptr %i.ax, align 16, !tbaa !92 ; 2 uses
  %.not117 = icmp eq ptr %i.ay, null
  br i1 %.not117, label %.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.az = select i1 %i.as, i8 -61, i8 33
  %i.ba = add i8 %i.az, %i.aq                     ; 3 uses
  %i.bb = zext i8 %i.ba to i64
  %i.bc = getelementptr i8, ptr %i.ax, i64 8
  %i.bd = load i8, ptr %i.bc, align 8, !tbaa !93  ; 2 uses
  %i.be = zext i8 %i.bd to i64
  %.not118 = icmp ult i8 %i.ba, %i.bd
  br i1 %.not118, label %.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
end_hunk_0
