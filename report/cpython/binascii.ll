Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/binascii?download=true
inline.NumInlined: 74
inline.NumDeleted: 35
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 6
begin_hunk_0_@binascii_a2b_uu:bb.a
  br i1 %i.o, label %bb.j, label %.sink.split.i

bb.f:                                             ; preds = %bb.d
  %i.p = and i8 %i.l, 63
  %i.q = xor i8 %i.p, 32
  %i.r = zext nneg i8 %i.q to i32
  br label %.thread.i

.thread.i:                                        ; preds = %bb.f, %switch.early.test.i, %switch.early.test.i, %.lr.ph.i
  %.065.i = phi i32 [ %i.r, %bb.f ], [ 0, %switch.early.test.i ], [ 0, %switch.early.test.i ], [ 0, %.lr.ph.i ]
  %i.s = shl i32 %.0636.i, 6
  %i.t = or i32 %.065.i, %i.s                     ; 3 uses
  %i.u = add nuw nsw i32 %.0665.i, 6
  %i.v = icmp sgt i32 %.0665.i, 1
  br i1 %i.v, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.thread.i
  %i.w = add nsw i32 %.0665.i, -2                 ; 3 uses
  %i.x = lshr i32 %i.t, %i.w
  %i.y = trunc i32 %i.x to i8
  %i.z = getelementptr i8, ptr %.08.i, i64 1
  store i8 %i.y, ptr %.08.i, align 1, !tbaa !136
  %notmask.i = shl nsw i32 -1, %i.w
  %i.aa = xor i32 %notmask.i, -1
  %i.ab = and i32 %i.t, %i.aa
  %i.ac = add nsw i64 %.0597.i, -1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.thread.i
  %.167.i = phi i32 [ %i.w, %bb.g ], [ %i.u, %.thread.i ]
  %.164.i = phi i32 [ %i.ab, %bb.g ], [ %i.t, %.thread.i ]
  %.160.i = phi i64 [ %i.ac, %bb.g ], [ %.0597.i, %.thread.i ] ; 2 uses
  %.1.i = phi ptr [ %i.z, %bb.g ], [ %.08.i, %.thread.i ]
  %.068.i = getelementptr i8, ptr %.0689.i, i64 1 ; 2 uses
  %.061.i = add i64 %.06110.i, -1                 ; 2 uses
  %i.ad = icmp sgt i64 %.160.i, 0
  br i1 %i.ad, label %.lr.ph.i, label %.preheader.i, !llvm.loop !159

.lr.ph14.i:                                       ; preds = %.preheader.i, %.backedge.i
  %.16213.i = phi i64 [ %i.ag, %.backedge.i ], [ %.061.lcssa.i, %.preheader.i ] ; 2 uses
  %.16912.i = phi ptr [ %i.af, %.backedge.i ], [ %.068.lcssa.i, %.preheader.i ] ; 2 uses
  %i.ae = load i8, ptr %.16912.i, align 1, !tbaa !136
  switch i8 %i.ae, label %bb.i [
    i8 96, label %.backedge.i
    i8 32, label %.backedge.i
    i8 13, label %.backedge.i
    i8 10, label %.backedge.i
  ]

.backedge.i:                                      ; preds = %.lr.ph14.i, %.lr.ph14.i, %.lr.ph14.i, %.lr.ph14.i
  %i.af = getelementptr i8, ptr %.16912.i, i64 1
  %i.ag = add nsw i64 %.16213.i, -1
  %i.ah = icmp sgt i64 %.16213.i, 1
  br i1 %i.ah, label %.lr.ph14.i, label %._crit_edge.i

bb.i:                                             ; preds = %.lr.ph14.i
  %i.ai = call ptr @PyModule_GetState(ptr noundef %0) #6 ; 2 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %bb.j, label %.sink.split.i

._crit_edge.i:                                    ; preds = %.backedge.i, %.preheader.i
  %i.ak = call ptr @PyBytesWriter_Finish(ptr noundef nonnull %i.g) #6
  br label %binascii_a2b_uu_impl.exit

.sink.split.i:                                    ; preds = %bb.i, %bb.e
  %.sink21.i = phi ptr [ %i.n, %bb.e ], [ %i.ai, %bb.i ]
  %.str.23.sink.i = phi ptr [ @.str.22, %bb.e ], [ @.str.23, %bb.i ]
  %i.al = load ptr, ptr %.sink21.i, align 8, !tbaa !133
  call void @PyErr_SetString(ptr noundef %i.al, ptr noundef nonnull %.str.23.sink.i) #6
  br label %bb.j

bb.j:                                             ; preds = %.sink.split.i, %bb.i, %bb.e
  call void @PyBytesWriter_Discard(ptr noundef nonnull %i.g) #6
  br label %binascii_a2b_uu_impl.exit

binascii_a2b_uu_impl.exit:                        ; preds = %bb.j, %._crit_edge.i, %bb.b, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ null, %bb.j ], [ %i.ak, %._crit_edge.i ]
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !144
  %.not3 = icmp eq ptr %i.an, null
  br i1 %.not3, label %bb.l, label %bb.k

bb.k:                                             ; preds = %binascii_a2b_uu_impl.exit
  call void @PyBuffer_Release(ptr noundef nonnull %2) #6
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %binascii_a2b_uu_impl.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @binascii_b2a_uu(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) #0 !guid !168 {
bb.a:
  %i.a = alloca [2 x ptr], align 16               ; 3 uses
  %4 = alloca %struct.Py_buffer, align 8          ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %.not = icmp eq ptr %3, null                    ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %3, i64 16
  %.val = load i64, ptr %i.b, align 8, !tbaa !148
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = phi i64 [ %.val, %bb.b ], [ 0, %bb.a ]
  %i.d = add i64 %i.c, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %4, i8 0, i64 80, i1 false)
  %i.e = icmp eq i64 %2, 1
  %i.f = icmp ne ptr %1, null
  %i.g = and i1 %i.f, %i.e
  %or.cond5 = and i1 %i.g, %.not
  br i1 %or.cond5, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = call ptr @_PyArg_UnpackKeywords(ptr noundef %1, i64 noundef %2, ptr noundef null, ptr noundef %3, ptr noundef nonnull @binascii_b2a_uu._parser, i32 noundef 1, i32 noundef 1, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %i.a) #6 ; 2 uses
  %.not28 = icmp eq ptr %i.h, null
  br i1 %.not28, label %binascii_b2a_uu_impl.exit, label %.thread

.thread:                                          ; preds = %bb.c, %bb.d
  %i.i = phi ptr [ %i.h, %bb.d ], [ %1, %bb.c ]   ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !135
  %i.k = call i32 @PyObject_GetBuffer(ptr noundef %i.j, ptr noundef nonnull %4, i32 noundef 0) #6
  %.not29 = icmp eq i32 %i.k, 0
  br i1 %.not29, label %bb.e, label %binascii_b2a_uu_impl.exit

bb.e:                                             ; preds = %.thread
  %.not30 = icmp eq i64 %i.d, 1
  br i1 %.not30, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr i8, ptr %i.i, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !135
  %i.n = call i32 @PyObject_IsTrue(ptr noundef %i.m) #6 ; 2 uses
  %i.o = icmp slt i32 %i.n, 0
  br i1 %i.o, label %binascii_b2a_uu_impl.exit, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0 = phi i32 [ %i.n, %bb.f ], [ 0, %bb.e ]
  %.val32 = load ptr, ptr %4, align 8, !tbaa !141 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.val33 = load i64, ptr %i.p, align 8, !tbaa !142 ; 7 uses
  %i.q = icmp sgt i64 %.val33, 45
  br i1 %i.q, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.r = call ptr @PyModule_GetState(ptr noundef %0) #6 ; 2 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %binascii_b2a_uu_impl.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = load ptr, ptr %i.r, align 8, !tbaa !133
  call void @PyErr_SetString(ptr noundef %i.t, ptr noundef nonnull @.str.26) #6
  br label %binascii_b2a_uu_impl.exit

bb.j:                                             ; preds = %bb.g
  %i.u = add nsw i64 %.val33, 2
  %i.v = sdiv i64 %i.u, 3
  %i.w = shl i64 %i.v, 2
  %i.x = or disjoint i64 %i.w, 2
  %i.y = call ptr @PyBytesWriter_Create(i64 noundef %i.x) #6 ; 3 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %binascii_b2a_uu_impl.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = call ptr @PyBytesWriter_GetData(ptr noundef nonnull %i.y) #6 ; 2 uses
  %i.ab = icmp eq i32 %.0, 0                      ; 2 uses
  %i.ac = icmp ne i64 %.val33, 0
  %or.cond.i = or i1 %i.ab, %i.ac
  %i.ad = trunc i64 %.val33 to i8
  %i.ae = add i8 %i.ad, 32
  %storemerge.i = select i1 %or.cond.i, i8 %i.ae, i8 96
  %.0.i = getelementptr i8, ptr %i.aa, i64 1      ; 3 uses
  store i8 %storemerge.i, ptr %i.aa, align 1, !tbaa !136
  %i.af = icmp sgt i64 %.val33, 0
  br i1 %i.af, label %.lr.ph11.i, label %._crit_edge12.i

.lr.ph11.i:                                       ; preds = %bb.k
  br i1 %i.ab, label %.lr.ph11.split.us.i, label %.lr.ph11.split.i

.lr.ph11.split.us.i:                              ; preds = %.lr.ph11.i, %._crit_edge.split.us.us.i
  %i.ag = phi i1 [ %i.bs, %._crit_edge.split.us.us.i ], [ true, %.lr.ph11.i ]
  %.19.us.i = phi ptr [ %.2.lcssa.us.i, %._crit_edge.split.us.us.i ], [ %.0.i, %.lr.ph11.i ] ; 6 uses
  %.0398.us.i = phi i64 [ %i.bq, %._crit_edge.split.us.us.i ], [ %.val33, %.lr.ph11.i ]
  %.0407.us.i = phi i32 [ %.141.us.i, %._crit_edge.split.us.us.i ], [ 0, %.lr.ph11.i ]
  %.0426.us.i = phi i32 [ %.143.lcssa.us.i, %._crit_edge.split.us.us.i ], [ 0, %.lr.ph11.i ] ; 3 uses
  %.0445.us.i = phi ptr [ %i.br, %._crit_edge.split.us.us.i ], [ %.val32, %.lr.ph11.i ] ; 2 uses
  %i.ah = shl i32 %.0407.us.i, 8                  ; 2 uses
  br i1 %i.ag, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph11.split.us.i
  %i.ai = load i8, ptr %.0445.us.i, align 1, !tbaa !136
  %i.aj = zext i8 %i.ai to i32
  %i.ak = or disjoint i32 %i.ah, %i.aj
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.lr.ph11.split.us.i
  %.141.us.i = phi i32 [ %i.ak, %bb.l ], [ %i.ah, %.lr.ph11.split.us.i ] ; 4 uses
  %i.al = add i32 %.0426.us.i, 8                  ; 7 uses
  %i.am = icmp sgt i32 %.0426.us.i, -3
  br i1 %i.am, label %iter.check84, label %._crit_edge.split.us.us.i

iter.check84:                                     ; preds = %bb.m
  %i.an = add i32 %.0426.us.i, 13
  %smin66 = call i32 @llvm.smin.i32(i32 %i.al, i32 11)
  %5 = sub i32 %i.an, %smin66                     ; 3 uses
  %i.ao = udiv i32 %5, 6
  %narrow107 = add nuw nsw i32 %i.ao, 1
  %i.ap = zext nneg i32 %narrow107 to i64         ; 5 uses
  %min.iters.check66 = icmp ult i32 %5, 42
  br i1 %min.iters.check66, label %.lr.ph.us.i.preheader, label %vector.main.loop.iter.check67

vector.main.loop.iter.check67:                    ; preds = %iter.check84
  %min.iters.check68 = icmp ult i32 %5, 90
  br i1 %min.iters.check68, label %vec.epilog.ph88, label %vector.ph69

vector.ph69:                                      ; preds = %vector.main.loop.iter.check67
  %i.aq = and i64 %i.ap, 8
  %n.vec70 = and i64 %i.ap, 2147483632            ; 5 uses
  %i.ar = getelementptr i8, ptr %.19.us.i, i64 %n.vec70 ; 2 uses
  %i.as = trunc nuw nsw i64 %n.vec70 to i32
  %i.at = mul i32 %i.as, -6
  %i.au = add i32 %i.al, %i.at                    ; 3 uses
  %broadcast.splatinsert71 = insertelement <16 x i32> poison, i32 %.141.us.i, i64 0
  %broadcast.splat72 = shufflevector <16 x i32> %broadcast.splatinsert71, <16 x i32> poison, <16 x i32> zeroinitializer
  %broadcast.splatinsert73 = insertelement <16 x i32> poison, i32 %i.al, i64 0
  %broadcast.splat74 = shufflevector <16 x i32> %broadcast.splatinsert73, <16 x i32> poison, <16 x i32> zeroinitializer
  %induction75 = add nsw <16 x i32> %broadcast.splat74, <i32 0, i32 -6, i32 -12, i32 -18, i32 -24, i32 -30, i32 -36, i32 -42, i32 -48, i32 -54, i32 -60, i32 -66, i32 -72, i32 -78, i32 -84, i32 -90>
  br label %vector.body76

vector.body76:                                    ; preds = %vector.ph69, %vector.body76
  %index77 = phi i64 [ 0, %vector.ph69 ], [ %index.next80, %vector.body76 ] ; 2 uses
  %vec.ind78 = phi <16 x i32> [ %induction75, %vector.ph69 ], [ %vec.ind.next81, %vector.body76 ] ; 2 uses
  %next.gep79 = getelementptr i8, ptr %.19.us.i, i64 %index77
  %i.av = add nsw <16 x i32> %vec.ind78, splat (i32 -6)
  %i.aw = lshr <16 x i32> %broadcast.splat72, %i.av
  %i.ax = trunc <16 x i32> %i.aw to <16 x i8>
  %i.ay = and <16 x i8> %i.ax, splat (i8 63)
  %i.az = add nuw nsw <16 x i8> %i.ay, splat (i8 32)
  store <16 x i8> %i.az, ptr %next.gep79, align 1, !tbaa !136
  %index.next80 = add nuw i64 %index77, 16        ; 2 uses
  %vec.ind.next81 = add nsw <16 x i32> %vec.ind78, splat (i32 -96)
  %i.ba = icmp eq i64 %index.next80, %n.vec70
  br i1 %i.ba, label %middle.block82, label %vector.body76, !llvm.loop !161

middle.block82:                                   ; preds = %vector.body76
  %cmp.n83 = icmp eq i64 %n.vec70, %i.ap
  br i1 %cmp.n83, label %._crit_edge.split.us.us.i, label %vec.epilog.iter.check85

vec.epilog.iter.check85:                          ; preds = %middle.block82
  %min.epilog.iters.check87.not.not = icmp eq i64 %i.aq, 0
  br i1 %min.epilog.iters.check87.not.not, label %.lr.ph.us.i.preheader, label %vec.epilog.ph88, !prof !169

vec.epilog.ph88:                                  ; preds = %vector.main.loop.iter.check67, %vec.epilog.iter.check85
  %vec.epilog.resume.val89 = phi i64 [ %n.vec70, %vec.epilog.iter.check85 ], [ 0, %vector.main.loop.iter.check67 ]
  %bc.resume.val90 = phi i32 [ %i.au, %vec.epilog.iter.check85 ], [ %i.al, %vector.main.loop.iter.check67 ]
  %n.vec91 = and i64 %i.ap, 2147483640            ; 4 uses
  %i.bb = getelementptr i8, ptr %.19.us.i, i64 %n.vec91 ; 2 uses
  %i.bc = trunc nuw nsw i64 %n.vec91 to i32
  %i.bd = mul i32 %i.bc, -6
  %i.be = add i32 %i.al, %i.bd                    ; 2 uses
  %broadcast.splatinsert92 = insertelement <8 x i32> poison, i32 %.141.us.i, i64 0
  %broadcast.splat93 = shufflevector <8 x i32> %broadcast.splatinsert92, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert94 = insertelement <8 x i32> poison, i32 %bc.resume.val90, i64 0
  %broadcast.splat95 = shufflevector <8 x i32> %broadcast.splatinsert94, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction96 = add nsw <8 x i32> %broadcast.splat95, <i32 0, i32 -6, i32 -12, i32 -18, i32 -24, i32 -30, i32 -36, i32 -42>
  br label %vec.epilog.vector.body97

vec.epilog.vector.body97:                         ; preds = %vec.epilog.vector.body97, %vec.epilog.ph88
  %index98 = phi i64 [ %vec.epilog.resume.val89, %vec.epilog.ph88 ], [ %index.next101, %vec.epilog.vector.body97 ] ; 2 uses
  %vec.ind99 = phi <8 x i32> [ %induction96, %vec.epilog.ph88 ], [ %vec.ind.next102, %vec.epilog.vector.body97 ] ; 2 uses
  %next.gep100 = getelementptr i8, ptr %.19.us.i, i64 %index98
  %i.bf = add nsw <8 x i32> %vec.ind99, splat (i32 -6)
  %i.bg = lshr <8 x i32> %broadcast.splat93, %i.bf
  %i.bh = trunc <8 x i32> %i.bg to <8 x i8>
  %i.bi = and <8 x i8> %i.bh, splat (i8 63)
  %i.bj = add nuw nsw <8 x i8> %i.bi, splat (i8 32)
  store <8 x i8> %i.bj, ptr %next.gep100, align 1, !tbaa !136
  %index.next101 = add nuw i64 %index98, 8        ; 2 uses
  %vec.ind.next102 = add nsw <8 x i32> %vec.ind99, splat (i32 -48)
  %i.bk = icmp eq i64 %index.next101, %n.vec91
  br i1 %i.bk, label %vec.epilog.middle.block103, label %vec.epilog.vector.body97, !llvm.loop !162

vec.epilog.middle.block103:                       ; preds = %vec.epilog.vector.body97
  %cmp.n104 = icmp eq i64 %n.vec91, %i.ap
  br i1 %cmp.n104, label %._crit_edge.split.us.us.i, label %.lr.ph.us.i.preheader

.lr.ph.us.i.preheader:                            ; preds = %iter.check84, %vec.epilog.iter.check85, %vec.epilog.middle.block103
  %.22.us.us.i.ph = phi ptr [ %.19.us.i, %iter.check84 ], [ %i.ar, %vec.epilog.iter.check85 ], [ %i.bb, %vec.epilog.middle.block103 ]
  %.1431.us.us.i.ph = phi i32 [ %i.al, %iter.check84 ], [ %i.au, %vec.epilog.iter.check85 ], [ %i.be, %vec.epilog.middle.block103 ]
  br label %.lr.ph.us.i

.lr.ph.us.i:                                      ; preds = %.lr.ph.us.i.preheader, %.lr.ph.us.i
  %.22.us.us.i = phi ptr [ %.3.us.us.i, %.lr.ph.us.i ], [ %.22.us.us.i.ph, %.lr.ph.us.i.preheader ] ; 2 uses
  %.1431.us.us.i = phi i32 [ %i.bl, %.lr.ph.us.i ], [ %.1431.us.us.i.ph, %.lr.ph.us.i.preheader ] ; 2 uses
  %i.bl = add nsw i32 %.1431.us.us.i, -6          ; 3 uses
  %i.bm = lshr i32 %.141.us.i, %i.bl
  %i.bn = trunc i32 %i.bm to i8
  %i.bo = and i8 %i.bn, 63
  %i.bp = add nuw nsw i8 %i.bo, 32
  %.3.us.us.i = getelementptr i8, ptr %.22.us.us.i, i64 1 ; 2 uses
  store i8 %i.bp, ptr %.22.us.us.i, align 1, !tbaa !136
  %6 = icmp sgt i32 %.1431.us.us.i, 11
  br i1 %6, label %.lr.ph.us.i, label %._crit_edge.split.us.us.i, !llvm.loop !163

._crit_edge.split.us.us.i:                        ; preds = %.lr.ph.us.i, %middle.block82, %vec.epilog.middle.block103, %bb.m
  %.143.lcssa.us.i = phi i32 [ %i.al, %bb.m ], [ %i.be, %vec.epilog.middle.block103 ], [ %i.au, %middle.block82 ], [ %i.bl, %.lr.ph.us.i ] ; 2 uses
  %.2.lcssa.us.i = phi ptr [ %.19.us.i, %bb.m ], [ %i.bb, %vec.epilog.middle.block103 ], [ %i.ar, %middle.block82 ], [ %.3.us.us.i, %.lr.ph.us.i ] ; 2 uses
  %i.bq = add i64 %.0398.us.i, -1                 ; 2 uses
  %i.br = getelementptr i8, ptr %.0445.us.i, i64 1
  %i.bs = icmp sgt i64 %i.bq, 0                   ; 2 uses
  %i.bt = icmp ne i32 %.143.lcssa.us.i, 0
  %i.bu = or i1 %i.bs, %i.bt
  br i1 %i.bu, label %.lr.ph11.split.us.i, label %._crit_edge12.i, !llvm.loop !164

.lr.ph11.split.i:                                 ; preds = %.lr.ph11.i, %._crit_edge.split.i
  %i.bv = phi i1 [ %i.do, %._crit_edge.split.i ], [ true, %.lr.ph11.i ]
  %.19.i = phi ptr [ %.2.lcssa.i, %._crit_edge.split.i ], [ %.0.i, %.lr.ph11.i ] ; 6 uses
  %.0398.i = phi i64 [ %i.dm, %._crit_edge.split.i ], [ %.val33, %.lr.ph11.i ]
  %.0407.i = phi i32 [ %.141.i, %._crit_edge.split.i ], [ 0, %.lr.ph11.i ]
  %.0426.i = phi i32 [ %.143.lcssa.i, %._crit_edge.split.i ], [ 0, %.lr.ph11.i ] ; 3 uses
  %.0445.i = phi ptr [ %i.dn, %._crit_edge.split.i ], [ %.val32, %.lr.ph11.i ] ; 2 uses
  %i.bw = shl i32 %.0407.i, 8                     ; 2 uses
  br i1 %i.bv, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.lr.ph11.split.i
  %i.bx = load i8, ptr %.0445.i, align 1, !tbaa !136
  %i.by = zext i8 %i.bx to i32
  %i.bz = or disjoint i32 %i.bw, %i.by
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.lr.ph11.split.i
  %.141.i = phi i32 [ %i.bz, %bb.n ], [ %i.bw, %.lr.ph11.split.i ] ; 4 uses
  %i.ca = add i32 %.0426.i, 8                     ; 7 uses
  %i.cb = icmp sgt i32 %.0426.i, -3
  br i1 %i.cb, label %iter.check, label %._crit_edge.split.i

iter.check:                                       ; preds = %bb.o
  %i.cc = add i32 %.0426.i, 13
  %smin = call i32 @llvm.smin.i32(i32 %i.ca, i32 11)
  %7 = sub i32 %i.cc, %smin                       ; 3 uses
  %i.cd = udiv i32 %7, 6
  %narrow = add nuw nsw i32 %i.cd, 1
  %i.ce = zext nneg i32 %narrow to i64            ; 5 uses
  %min.iters.check = icmp ult i32 %7, 18
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check49 = icmp ult i32 %7, 90
  br i1 %min.iters.check49, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.cf = and i64 %i.ce, 12
  %n.vec = and i64 %i.ce, 2147483632              ; 5 uses
  %i.cg = getelementptr i8, ptr %.19.i, i64 %n.vec ; 2 uses
  %i.ch = trunc nuw nsw i64 %n.vec to i32
  %i.ci = mul i32 %i.ch, -6
  %i.cj = add i32 %i.ca, %i.ci                    ; 3 uses
  %broadcast.splatinsert = insertelement <16 x i32> poison, i32 %.141.i, i64 0
  %broadcast.splat = shufflevector <16 x i32> %broadcast.splatinsert, <16 x i32> poison, <16 x i32> zeroinitializer
  %broadcast.splatinsert50 = insertelement <16 x i32> poison, i32 %i.ca, i64 0
  %broadcast.splat51 = shufflevector <16 x i32> %broadcast.splatinsert50, <16 x i32> poison, <16 x i32> zeroinitializer
  %induction = add nsw <16 x i32> %broadcast.splat51, <i32 0, i32 -6, i32 -12, i32 -18, i32 -24, i32 -30, i32 -36, i32 -42, i32 -48, i32 -54, i32 -60, i32 -66, i32 -72, i32 -78, i32 -84, i32 -90>
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <16 x i32> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %next.gep = getelementptr i8, ptr %.19.i, i64 %index
  %i.ck = add nsw <16 x i32> %vec.ind, splat (i32 -6)
  %i.cl = lshr <16 x i32> %broadcast.splat, %i.ck ; 2 uses
  %i.cm = and <16 x i32> %i.cl, splat (i32 63)
  %i.cn = icmp eq <16 x i32> %i.cm, zeroinitializer
  %i.co = trunc <16 x i32> %i.cl to <16 x i8>
  %i.cp = and <16 x i8> %i.co, splat (i8 63)
  %i.cq = add nuw nsw <16 x i8> %i.cp, splat (i8 32)
  %i.cr = select <16 x i1> %i.cn, <16 x i8> splat (i8 96), <16 x i8> %i.cq
  store <16 x i8> %i.cr, ptr %next.gep, align 1, !tbaa !136
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add nsw <16 x i32> %vec.ind, splat (i32 -96)
  %i.cs = icmp eq i64 %index.next, %n.vec
  br i1 %i.cs, label %middle.block, label %vector.body, !llvm.loop !165

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.ce
  br i1 %cmp.n, label %._crit_edge.split.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.cf, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !151

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i32 [ %i.cj, %vec.epilog.iter.check ], [ %i.ca, %vector.main.loop.iter.check ]
  %n.vec52 = and i64 %i.ce, 2147483644            ; 4 uses
  %i.ct = getelementptr i8, ptr %.19.i, i64 %n.vec52 ; 2 uses
  %i.cu = trunc nuw nsw i64 %n.vec52 to i32
  %i.cv = mul i32 %i.cu, -6
  %i.cw = add i32 %i.ca, %i.cv                    ; 2 uses
  %broadcast.splatinsert53 = insertelement <4 x i32> poison, i32 %.141.i, i64 0
  %broadcast.splat54 = shufflevector <4 x i32> %broadcast.splatinsert53, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert55 = insertelement <4 x i32> poison, i32 %bc.resume.val, i64 0
  %broadcast.splat56 = shufflevector <4 x i32> %broadcast.splatinsert55, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction57 = add nsw <4 x i32> %broadcast.splat56, <i32 0, i32 -6, i32 -12, i32 -18>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index58 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next61, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind59 = phi <4 x i32> [ %induction57, %vec.epilog.ph ], [ %vec.ind.next62, %vec.epilog.vector.body ] ; 2 uses
  %next.gep60 = getelementptr i8, ptr %.19.i, i64 %index58
  %i.cx = add nsw <4 x i32> %vec.ind59, splat (i32 -6)
  %i.cy = lshr <4 x i32> %broadcast.splat54, %i.cx ; 2 uses
  %i.cz = and <4 x i32> %i.cy, splat (i32 63)
  %i.da = icmp eq <4 x i32> %i.cz, zeroinitializer
  %i.db = trunc <4 x i32> %i.cy to <4 x i8>
  %i.dc = and <4 x i8> %i.db, splat (i8 63)
  %i.dd = add nuw nsw <4 x i8> %i.dc, splat (i8 32)
  %i.de = select <4 x i1> %i.da, <4 x i8> splat (i8 96), <4 x i8> %i.dd
  store <4 x i8> %i.de, ptr %next.gep60, align 1, !tbaa !136
  %index.next61 = add nuw i64 %index58, 4         ; 2 uses
  %vec.ind.next62 = add nsw <4 x i32> %vec.ind59, splat (i32 -24)
  %i.df = icmp eq i64 %index.next61, %n.vec52
  br i1 %i.df, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !166

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n63 = icmp eq i64 %n.vec52, %i.ce
  br i1 %cmp.n63, label %._crit_edge.split.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.22.i.ph = phi ptr [ %.19.i, %iter.check ], [ %i.cg, %vec.epilog.iter.check ], [ %i.ct, %vec.epilog.middle.block ]
  %.1431.i.ph = phi i32 [ %i.ca, %iter.check ], [ %i.cj, %vec.epilog.iter.check ], [ %i.cw, %vec.epilog.middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.22.i = phi ptr [ %.3.i, %.lr.ph.i ], [ %.22.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.1431.i = phi i32 [ %i.dg, %.lr.ph.i ], [ %.1431.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %i.dg = add nsw i32 %.1431.i, -6                ; 3 uses
  %i.dh = lshr i32 %.141.i, %i.dg                 ; 2 uses
  %i.di = and i32 %i.dh, 63
  %.not.i = icmp eq i32 %i.di, 0
  %i.dj = trunc i32 %i.dh to i8
  %i.dk = and i8 %i.dj, 63
  %i.dl = add nuw nsw i8 %i.dk, 32
  %spec.select.i = select i1 %.not.i, i8 96, i8 %i.dl
  %.3.i = getelementptr i8, ptr %.22.i, i64 1     ; 2 uses
  store i8 %spec.select.i, ptr %.22.i, align 1, !tbaa !136
  %8 = icmp sgt i32 %.1431.i, 11
  br i1 %8, label %.lr.ph.i, label %._crit_edge.split.i, !llvm.loop !167

._crit_edge.split.i:                              ; preds = %.lr.ph.i, %middle.block, %vec.epilog.middle.block, %bb.o
  %.143.lcssa.i = phi i32 [ %i.ca, %bb.o ], [ %i.cw, %vec.epilog.middle.block ], [ %i.cj, %middle.block ], [ %i.dg, %.lr.ph.i ] ; 2 uses
  %.2.lcssa.i = phi ptr [ %.19.i, %bb.o ], [ %i.ct, %vec.epilog.middle.block ], [ %i.cg, %middle.block ], [ %.3.i, %.lr.ph.i ] ; 2 uses
  %i.dm = add i64 %.0398.i, -1                    ; 2 uses
  %i.dn = getelementptr i8, ptr %.0445.i, i64 1
  %i.do = icmp sgt i64 %i.dm, 0                   ; 2 uses
  %i.dp = icmp ne i32 %.143.lcssa.i, 0
  %i.dq = or i1 %i.do, %i.dp
  br i1 %i.dq, label %.lr.ph11.split.i, label %._crit_edge12.i, !llvm.loop !164

._crit_edge12.i:                                  ; preds = %._crit_edge.split.i, %._crit_edge.split.us.us.i, %bb.k
  %.1.lcssa.i = phi ptr [ %.0.i, %bb.k ], [ %.2.lcssa.us.i, %._crit_edge.split.us.us.i ], [ %.2.lcssa.i, %._crit_edge.split.i ] ; 2 uses
  %i.dr = getelementptr i8, ptr %.1.lcssa.i, i64 1
  store i8 10, ptr %.1.lcssa.i, align 1, !tbaa !136
  %i.ds = call ptr @PyBytesWriter_FinishWithPointer(ptr noundef nonnull %i.y, ptr noundef %i.dr) #6
  br label %binascii_b2a_uu_impl.exit

binascii_b2a_uu_impl.exit:                        ; preds = %._crit_edge12.i, %bb.j, %bb.i, %bb.h, %bb.f, %.thread, %bb.d
  %.023 = phi ptr [ null, %.thread ], [ null, %bb.f ], [ null, %bb.d ], [ null, %bb.h ], [ null, %bb.i ], [ %i.ds, %._crit_edge12.i ], [ null, %bb.j ]
  %i.dt = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !144
  %.not31 = icmp eq ptr %i.du, null
  br i1 %.not31, label %bb.q, label %bb.p

bb.p:                                             ; preds = %binascii_b2a_uu_impl.exit
  call void @PyBuffer_Release(ptr noundef nonnull %4) #6
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %binascii_b2a_uu_impl.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret ptr %.023
}

; Function Attrs: nounwind uwtable
define internal ptr @binascii_a2b_base64(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) #0 !guid !172 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 5 uses
  %i.b = alloca [3 x ptr], align 16               ; 3 uses
  %4 = alloca %struct.Py_buffer, align 8          ; 13 uses
  %5 = alloca %struct.Py_buffer, align 8          ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  %.not = icmp eq ptr %3, null                    ; 2 uses
  %.0122157.i.sroa.gep = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %3, i64 16
  %.val = load i64, ptr %i.c, align 8, !tbaa !148
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.d = phi i64 [ %.val, %bb.b ], [ 0, %bb.a ]
  %i.e = add i64 %2, -1
  %i.f = add i64 %i.e, %i.d                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %4, i8 0, i64 80, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %5, i8 0, i64 80, i1 false)
  %i.g = icmp eq i64 %2, 1
  %i.h = icmp ne ptr %1, null
  %i.i = and i1 %i.h, %i.g
  %or.cond5 = and i1 %i.i, %.not
  br i1 %or.cond5, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = call ptr @_PyArg_UnpackKeywords(ptr noundef %1, i64 noundef %2, ptr noundef null, ptr noundef %3, ptr noundef nonnull @binascii_a2b_base64._parser, i32 noundef 1, i32 noundef 1, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %i.b) #6 ; 2 uses
  %.not33 = icmp eq ptr %i.j, null
  br i1 %.not33, label %bb.az, label %.thread

.thread:                                          ; preds = %bb.c, %bb.d
  %i.k = phi ptr [ %i.j, %bb.d ], [ %1, %bb.c ]   ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !135
  %i.m = call fastcc i32 @ascii_buffer_converter(ptr noundef %i.l, ptr noundef %4)
  %.not34 = icmp eq i32 %i.m, 0
  br i1 %.not34, label %bb.az, label %bb.e

bb.e:                                             ; preds = %.thread
  %.not35 = icmp eq i64 %i.f, 0
  br i1 %.not35, label %.thread42, label %bb.f

.thread42:                                        ; preds = %bb.e
  %i.n = load ptr, ptr %4, align 8, !tbaa !141
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !142
  br label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr i8, ptr %i.k, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !135  ; 2 uses
  %.not36 = icmp eq ptr %i.r, null
  br i1 %.not36, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = call i32 @PyObject_IsTrue(ptr noundef nonnull %i.r) #6 ; 3 uses
  %i.t = icmp slt i32 %i.s, 0
  br i1 %i.t, label %bb.az, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.not37 = icmp eq i64 %i.f, 1
  br i1 %.not37, label %.thread44, label %bb.i

.thread44:                                        ; preds = %bb.h
  %i.u = load ptr, ptr %4, align 8, !tbaa !141
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.w = load i64, ptr %i.v, align 8, !tbaa !142
  br label %bb.l

bb.i:                                             ; preds = %bb.h, %bb.f
  %.0 = phi i32 [ %i.s, %bb.h ], [ -1, %bb.f ]    ; 2 uses
  %i.x = getelementptr i8, ptr %i.k, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !135
  %i.z = call i32 @PyObject_GetBuffer(ptr noundef %i.y, ptr noundef nonnull %5, i32 noundef 0) #6
  %.not38 = icmp eq i32 %i.z, 0
  br i1 %.not38, label %bb.j, label %bb.az

bb.j:                                             ; preds = %bb.i
  %i.aa = load ptr, ptr %4, align 8, !tbaa !141   ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !142 ; 2 uses
  %i.ad = icmp eq i32 %.0, -1
  br i1 %i.ad, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.thread42, %bb.j
  %i.ae = phi i64 [ %i.p, %.thread42 ], [ %i.ac, %bb.j ]
  %i.af = phi ptr [ %i.n, %.thread42 ], [ %i.aa, %bb.j ]
  %i.ag = load ptr, ptr %5, align 8, !tbaa !141
  %i.ah = icmp ne ptr %i.ag, null
  %i.ai = zext i1 %i.ah to i32
  br label %bb.l

bb.l:                                             ; preds = %.thread44, %bb.k, %bb.j
  %i.aj = phi i64 [ %i.ae, %bb.k ], [ %i.ac, %bb.j ], [ %i.w, %.thread44 ] ; 2 uses
  %i.ak = phi ptr [ %i.af, %bb.k ], [ %i.aa, %bb.j ], [ %i.u, %.thread44 ]
  %.0123.i = phi i32 [ %i.ai, %bb.k ], [ %.0, %bb.j ], [ %i.s, %.thread44 ]
  %i.al = icmp ne i32 %.0123.i, 0                 ; 4 uses
  %.not46 = xor i1 %i.al, true
  %i.am = load ptr, ptr %5, align 8
  %i.an = icmp eq ptr %i.am, null
  %or.cond = select i1 %.not46, i1 true, i1 %i.an
  %i.ao = load i64, ptr %.0122157.i.sroa.gep, align 8
  %i.ap = icmp eq i64 %i.ao, 0
  %or.cond49 = select i1 %or.cond, i1 true, i1 %i.ap ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  br i1 %or.cond49, label %.thread.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  br label %.thread.i

.thread.i:                                        ; preds = %bb.l, %bb.m
  %.0122157.i.sroa.phi = phi ptr [ %.0122157.i.sroa.gep, %bb.m ], [ inttoptr (i64 16 to ptr), %bb.l ] ; 3 uses
  %.0122157.i = phi ptr [ %5, %bb.m ], [ null, %bb.l ] ; 3 uses
  %i.aq = add i64 %i.aj, 3
  %i.ar = lshr i64 %i.aq, 2
  %i.as = mul nuw i64 %i.ar, 3
  %i.at = call ptr @PyBytesWriter_Create(i64 noundef %i.as) #6 ; 5 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %binascii_a2b_base64_impl.exit, label %bb.n

bb.n:                                             ; preds = %.thread.i
  %i.av = call ptr @PyBytesWriter_GetData(ptr noundef nonnull %i.at) #6
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 7 ; 4 uses
  br label %bb.o

bb.o:                                             ; preds = %ignorechar.exit.i, %bb.n
  %.0116.i = phi ptr [ %i.ak, %bb.n ], [ %i.fu, %ignorechar.exit.i ] ; 4 uses
  %.0110.i = phi i64 [ %i.aj, %bb.n ], [ %i.fv, %ignorechar.exit.i ] ; 6 uses
  %.0103.i = phi ptr [ %i.av, %bb.n ], [ %i.ft, %ignorechar.exit.i ] ; 3 uses
  %i.ax = icmp ugt i64 %.0110.i, 3
  br i1 %i.ax, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.ay = sdiv i64 %.0110.i, 4                    ; 2 uses
  %i.az = icmp sgt i64 %.0110.i, 3
  br i1 %i.az, label %.lr.ph.i.i, label %base64_decode_fast.exit.thread.i

.lr.ph.i.i:                                       ; preds = %bb.p, %bb.q
  %.03.i.i = phi i64 [ %i.ck, %bb.q ], [ 0, %bb.p ] ; 3 uses
  %i.ba = shl i64 %.03.i.i, 2                     ; 2 uses
  %i.bb = getelementptr i8, ptr %.0116.i, i64 %i.ba ; 4 uses
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !136
  %i.bd = zext i8 %i.bc to i64
  %i.be = getelementptr i8, ptr @table_a2b_base64, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !136 ; 2 uses
  %i.bg = getelementptr i8, ptr %i.bb, i64 1
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !136
  %i.bi = zext i8 %i.bh to i64
  %i.bj = getelementptr i8, ptr @table_a2b_base64, i64 %i.bi
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !136 ; 3 uses
  %i.bl = getelementptr i8, ptr %i.bb, i64 2
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !136
  %i.bn = zext i8 %i.bm to i64
  %i.bo = getelementptr i8, ptr @table_a2b_base64, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !136 ; 3 uses
  %i.bq = getelementptr i8, ptr %i.bb, i64 3
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !136
  %i.bs = zext i8 %i.br to i64
  %i.bt = getelementptr i8, ptr @table_a2b_base64, i64 %i.bs
end_hunk_0
begin_hunk_1_@base85_encode_impl:bb.a
  store i8 %i.by, ptr %i.bz, align 1, !tbaa !136
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ca = icmp samesign ugt i64 %i.bm, 2
  br i1 %i.ca, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.thread18, %bb.l
  %i.cb = udiv i32 %i.bk, 7225
  %i.cc = urem i32 %i.cb, 85
  %i.cd = zext nneg i32 %i.cc to i64
  %i.ce = getelementptr i8, ptr %2, i64 %i.cd
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !136
  %i.cg = getelementptr i8, ptr %.070.lcssa, i64 2
  store i8 %i.cf, ptr %i.cg, align 1, !tbaa !136
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ch = udiv i32 %i.bk, 614125
  %.lhs.trunc19 = trunc nuw nsw i32 %i.ch to i16
  %i.ci = urem i16 %.lhs.trunc19, 85
  %i.cj = zext nneg i16 %i.ci to i64
  %i.ck = getelementptr i8, ptr %2, i64 %i.cj
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !136
  %i.cm = getelementptr i8, ptr %.070.lcssa, i64 1
  store i8 %i.cl, ptr %i.cm, align 1, !tbaa !136
  %i.cn = udiv i32 %i.bk, 52200625
  %i.co = zext nneg i32 %i.cn to i64
  %i.cp = getelementptr i8, ptr %2, i64 %i.co
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !136
  store i8 %i.cq, ptr %.070.lcssa, align 1, !tbaa !136
  %i.cr = getelementptr i8, ptr %.070.lcssa, i64 %i.bm
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge
  %.171 = phi ptr [ %i.cr, %bb.n ], [ %.070.lcssa, %._crit_edge ]
  %i.cs = tail call ptr @PyBytesWriter_FinishWithPointer(ptr noundef nonnull %i.k, ptr noundef %.171) #6
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.g, %bb.f, %bb.e
  %.269 = phi ptr [ null, %bb.f ], [ null, %bb.e ], [ %i.cs, %bb.o ], [ null, %bb.g ]
  ret ptr %.269
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @binascii_a2b_hex_impl(ptr noundef %0, ptr nofree readonly captures(none) %.0.val, i64 %.16.val) unnamed_addr #0 !guid !218 {
bb.a:
  %i.a = and i64 %.16.val, 1
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @PyModule_GetState(ptr noundef %0) #6 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !133
  tail call void @PyErr_SetString(ptr noundef %i.d, ptr noundef nonnull @.str.53) #6
  br label %bb.j

bb.d:                                             ; preds = %bb.a
  %i.e = ashr exact i64 %.16.val, 1
  %i.f = tail call ptr @PyBytesWriter_Create(i64 noundef %i.e) #6 ; 4 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = tail call ptr @PyBytesWriter_GetData(ptr noundef nonnull %i.f) #6
  %i.i = icmp sgt i64 %.16.val, 0
  br i1 %i.i, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.e
  %i.j = add nsw i64 %.16.val, -2
  %i.k = lshr exact i64 %i.j, 1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.h
  %.0294 = phi i64 [ %i.ac, %bb.h ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %.0303 = phi i64 [ %i.ae, %bb.h ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %i.l = getelementptr i8, ptr %.0.val, i64 %.0303 ; 2 uses
  %i.m = load i8, ptr %i.l, align 1, !tbaa !136
  %i.n = zext i8 %i.m to i64
  %i.o = getelementptr i8, ptr @_PyLong_DigitValue, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1, !tbaa !136   ; 2 uses
  %i.q = getelementptr i8, ptr %i.l, i64 1
  %i.r = load i8, ptr %i.q, align 1, !tbaa !136
  %i.s = zext i8 %i.r to i64
  %i.t = getelementptr i8, ptr @_PyLong_DigitValue, i64 %i.s
  %i.u = load i8, ptr %i.t, align 1, !tbaa !136   ; 2 uses
  %i.v = icmp ugt i8 %i.p, 15
  %i.w = icmp ugt i8 %i.u, 15
  %or.cond = select i1 %i.v, i1 true, i1 %i.w
  br i1 %or.cond, label %bb.f, label %bb.h

bb.f:                                             ; preds = %.lr.ph
  %i.x = tail call ptr @PyModule_GetState(ptr noundef %0) #6 ; 2 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = load ptr, ptr %i.x, align 8, !tbaa !133
  tail call void @PyErr_SetString(ptr noundef %i.z, ptr noundef nonnull @.str.54) #6
  br label %bb.i

bb.h:                                             ; preds = %.lr.ph
  %i.aa = shl nuw i8 %i.p, 4
  %i.ab = or disjoint i8 %i.u, %i.aa
  %i.ac = add nuw nsw i64 %.0294, 1
  %i.ad = getelementptr i8, ptr %i.h, i64 %.0294
  store i8 %i.ab, ptr %i.ad, align 1, !tbaa !136
  %i.ae = add nuw nsw i64 %.0303, 2
  %exitcond.not = icmp eq i64 %.0294, %i.k
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !217

._crit_edge:                                      ; preds = %bb.h, %bb.e
  %i.af = tail call ptr @PyBytesWriter_Finish(ptr noundef nonnull %i.f) #6
  br label %bb.j

bb.i:                                             ; preds = %bb.g, %bb.f
  tail call void @PyBytesWriter_Discard(ptr noundef nonnull %i.f) #6
  br label %bb.j

bb.j:                                             ; preds = %bb.d, %bb.i, %._crit_edge, %bb.b, %bb.c
  %.2 = phi ptr [ null, %bb.b ], [ null, %bb.c ], [ null, %bb.d ], [ %i.af, %._crit_edge ], [ null, %bb.i ]
  ret ptr %.2
}

declare i32 @PyLong_AsInt(ptr noundef) local_unnamed_addr #1

declare ptr @PyErr_Occurred() local_unnamed_addr #1

declare ptr @_Py_strhex_bytes_with_sep(ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @_PyArg_CheckPositional(ptr noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare i64 @PyLong_AsNativeBytes(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @PyErr_WarnEx(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare ptr @PyLong_FromUnsignedLong(i64 noundef) local_unnamed_addr #1

declare ptr @PyEval_SaveThread() local_unnamed_addr #1

declare i64 @crc32(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @PyEval_RestoreThread(ptr noundef) local_unnamed_addr #1

declare ptr @PyMem_Calloc(i64 noundef, i64 noundef) local_unnamed_addr #1

declare ptr @PyErr_NoMemory() local_unnamed_addr #1

declare ptr @PyBytes_FromStringAndSize(ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @PyMem_Free(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @binascii_exec(ptr noundef %0) #0 !guid !219 {
bb.a:
  %i.a = tail call ptr @PyModule_GetState(ptr noundef %0) #6 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !135
  %i.d = tail call ptr @PyErr_NewException(ptr noundef nonnull @.str.64, ptr noundef %i.c, ptr noundef null) #6 ; 2 uses
  store ptr %i.d, ptr %i.a, align 8, !tbaa !133
  %i.e = tail call i32 @PyModule_AddObjectRef(ptr noundef %0, ptr noundef nonnull @.str.65, ptr noundef %i.d) #6
  %i.f = icmp slt i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call ptr @PyErr_NewException(ptr noundef nonnull @.str.66, ptr noundef null, ptr noundef null) #6 ; 2 uses
  %i.h = getelementptr i8, ptr %i.a, i64 8
  store ptr %i.g, ptr %i.h, align 8, !tbaa !134
  %i.i = tail call i32 @PyModule_AddObjectRef(ptr noundef %0, ptr noundef nonnull @.str.67, ptr noundef %i.g) #6
  %.lobit = ashr i32 %i.i, 31
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ -1, %bb.b ], [ -1, %bb.a ], [ %.lobit, %bb.c ]
  ret i32 %.0
}

declare ptr @PyErr_NewException(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @PyModule_AddObjectRef(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @_Py_Dealloc(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }
attributes #7 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !143, !153}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{i64 2046349017668705042}
!12 = !{i64 6819148914150062681}
!13 = !{i64 -250482104557474911}
!14 = !{i64 8721233923019163254}
!15 = !{i64 -4484651728565398445}
!16 = !{i64 2503830155804814872}
!17 = !{i64 -651891343675860370}
!18 = !{i64 -5542634818359784542}
!19 = !{i64 -4361046975705420576}
!20 = !{i64 -7816777710468846117}
!21 = !{i64 6130160140705752765}
!22 = !{i64 -9098745124208058983}
!23 = !{i64 3393478529043386060}
!24 = !{i64 1527360659315318320}
!25 = !{i64 1624119217247366140}
!26 = !{i64 -5311139593666220486}
!27 = !{i64 2560588259462199035}
!28 = !{i64 -6004060000272399951}
!29 = !{i64 -1540957798770364521}
!30 = !{i64 -4012217756594176010}
!31 = !{i64 1196218359076174800}
!32 = !{i64 5291300788915077249}
!33 = !{i64 -389623265950614252}
!34 = !{i64 -5624324158639364027}
!35 = !{i64 -1814356973307707468}
!36 = !{i64 2281141318638069716}
!37 = !{i64 -7600352576268208499}
!38 = !{i64 6702253717216361447}
!39 = !{i64 4549642777748117980}
!40 = !{i64 6224587667293134734}
!41 = !{i64 -7999882962768245315}
!42 = !{i64 2808853904587287145}
!43 = !{i64 4954769874248067708}
!44 = !{i64 2922089274381065457}
!45 = !{i64 -6410578623636480545}
!46 = !{i64 7950100489294880055}
!47 = !{i64 856230317535102068}
!48 = !{i64 -5465435218636096179}
!49 = !{i64 -6861518440440945928}
!50 = !{i64 -3604977493166399298}
!51 = !{i64 -1127701069269784294}
!52 = !{i64 5684046284158313434}
!53 = !{i64 2007618647871304927}
!54 = !{i64 -3519599702875265897}
!55 = !{i64 -8456385412240470168}
!56 = !{i64 -1639184977692933807}
!57 = !{i64 9105141573858341093}
!58 = !{i64 -3091101001650119791}
!59 = !{i64 2234920268472028486}
!60 = !{i64 -7741843002080138860}
!61 = !{i64 6681686909405056216}
!62 = !{i64 5975609664603152252}
!63 = !{i64 3076588165522217645}
!64 = !{i64 8627678688566057523}
!65 = !{i64 -8525043255084787959}
!66 = !{i64 -8361667075020933502}
!67 = !{i64 3271870445542723422}
!68 = !{i64 5267106554335608772}
!69 = !{i64 5118574976699020371}
!70 = !{i64 3419407932463304275}
!71 = !{i64 -8000107543033384193}
!72 = !{i64 -3958181125017048494}
!73 = !{i64 6653149641976455179}
!74 = !{i64 -6316874625172765418}
!75 = !{i64 5680438559030214095}
!76 = !{i64 -1477924046473841222}
!77 = !{i64 -3604078968716181261}
!78 = !{i64 -3188316354223376766}
!79 = !{i64 5971367857043661974}
!80 = !{i64 -7873957467785890352}
!81 = !{i64 -9194290559078711609}
!82 = !{i64 -7807516996444801846}
!83 = !{i64 2638890954312670483}
!84 = !{i64 6251207166157276751}
!85 = !{i64 -227889786099200713}
!86 = !{i64 1462954245294123128}
!87 = !{i64 441349740200289789}
!88 = !{i64 7759227314427468698}
!89 = !{i64 3553923075227747523}
!90 = !{i64 2749542242205465905}
!91 = !{i64 7957706964036620754}
!92 = !{i64 -5737941500731447581}
!93 = !{i64 -278137069794600608}
!94 = !{i64 -4382495731680593010}
!95 = !{i64 -3577712235992096242}
!96 = !{i64 -2517415568227565211}
!97 = !{i64 -1789061478948718308}
!98 = !{i64 636906109083427008}
!99 = !{i64 5555591930763612769}
!100 = !{i64 4754989194282945025}
!101 = !{i64 5012541082084175692}
!102 = !{i64 -4828496398836628873}
!103 = !{i64 -3287042499446721784}
!104 = !{i64 -113907575861469773}
!105 = !{i64 -8494343704997080613}
!106 = !{i64 -2817136156550987242}
!107 = !{i64 -8186857883202110083}
!108 = !{i64 5343607187136963290}
!109 = !{i64 -1967250079445997836}
!110 = !{i64 -1688311071790023115}
!111 = !{i64 3011814882497196833}
!112 = !{i64 -7429165241059811949}
!113 = !{i64 -8699616571568283387}
!114 = !{i64 -6721257309106441495}
!115 = !{i64 2985209677174634530}
!116 = !{i64 -8548606361793670052}
!117 = !{i64 -7300587930190261830}
!118 = !{i64 -2796402430057204289}
!119 = !{i64 -7061127748177392899}
!120 = !{i64 -6388977623893979944}
!121 = !{i64 8609778427747179384}
!122 = !{i64 1584969012963287859}
!123 = !{i64 8055161381517070030}
!124 = !{i64 -5894925522749130003}
!125 = !{i64 3715006242145492173}
!126 = !{i64 -6887693739850155476}
!127 = !{i64 3407238407566427772}
!128 = !{i64 -606476024281127186}
!129 = !{i64 7169645412021783734}
!130 = !{!"any pointer", !8, i64 0}
!131 = !{!"p1 _ZTS7_object", !130, i64 0}
!132 = !{!"binascii_state", !131, i64 0, !131, i64 8}
!133 = !{!132, !131, i64 0}
!134 = !{!132, !131, i64 8}
!135 = !{!131, !131, i64 0}
!136 = !{!8, !8, i64 0}
!137 = !{!"long", !8, i64 0}
!138 = !{!"p1 omnipotent char", !130, i64 0}
!139 = !{!"p1 long", !130, i64 0}
!140 = !{!"", !130, i64 0, !131, i64 8, !137, i64 16, !137, i64 24, !9, i64 32, !9, i64 36, !138, i64 40, !139, i64 48, !139, i64 56, !139, i64 64, !130, i64 72}
!141 = !{!140, !130, i64 0}
!142 = !{!140, !137, i64 16}
!143 = !{!"llvm.loop.mustprogress"}
!144 = !{!140, !131, i64 8}
!145 = !{!"p1 _ZTS11_typeobject", !130, i64 0}
!146 = !{!"_object", !8, i64 0, !145, i64 8}
!147 = !{!"PyVarObject", !146, i64 0, !137, i64 16}
!148 = !{!147, !137, i64 16}
!149 = !{!"llvm.loop.isvectorized", i32 1}
!150 = !{!"llvm.loop.unroll.runtime.disable"}
!151 = !{!"branch_weights", i32 4, i32 12}
!152 = !{!137, !137, i64 0}
!153 = !{!"llvm.loop.peeled.count", i32 1}
!154 = !{!"short", !8, i64 0}
!155 = !{i64 4335207282256466488}
!156 = !{i64 -2594541147478805807}
!157 = !{i64 2619109896124218143}
!158 = !{i64 2129775076840700203}
!159 = distinct !{!159, !143}
!160 = !{i64 -8303742290221282121}
!161 = distinct !{!161, !143, !149, !150}
!162 = distinct !{!162, !143, !149, !150}
!163 = distinct !{!163, !143, !150, !149}
!164 = distinct !{!164, !143}
!165 = distinct !{!165, !143, !149, !150}
!166 = distinct !{!166, !143, !149, !150}
!167 = distinct !{!167, !143, !150, !149}
!168 = !{i64 -6162531144177619563}
!169 = !{!"branch_weights", i32 8, i32 8}
!170 = distinct !{!170, !143}
!171 = distinct !{!171, !143}
!172 = !{i64 2559864430489300063}
!173 = distinct !{!173, !143}
!174 = !{i64 -4905088373522472175}
!175 = distinct !{!175, !143}
!176 = !{i64 -7039096835981017438}
!177 = distinct !{!177, !143, !149, !150}
!178 = distinct !{!178, !143, !150, !149}
!179 = distinct !{!179, !143, !149, !150}
!180 = distinct !{!180, !143, !149, !150}
!181 = distinct !{!181, !143, !150, !149}
end_hunk_1
