Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quickjs/original/quickjs?download=true
inline.NumInlined: 10959
inline.NumDeleted: 614
loop-unroll.NumCompletelyUnrolled: 89
loop-unroll.NumRuntimeUnrolled: 87
loop-unroll.NumUnrolled: 180
begin_hunk_0_@JS_EvalObject:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  %i.b = trunc i64 %4 to i32                      ; 2 uses
  %i.c = add i32 %i.b, 7
  %i.d = icmp ult i32 %i.c, 2
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp ugt i32 %i.b, -10
  br i1 %i.e, label %bb.c, label %js_dup.exit

bb.c:                                             ; preds = %bb.b
  %i.f = inttoptr i64 %3 to ptr
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -4 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !191
  %i.i = add nsw i32 %i.h, 1
  store i32 %i.i, ptr %i.g, align 4, !tbaa !191
  br label %js_dup.exit

js_dup.exit:                                      ; preds = %bb.b, %bb.c
  %.sroa.418.0.extract.shift = and i64 %3, -4294967296
  br label %bb.n

bb.d:                                             ; preds = %bb.a
  %i.j = call ptr @JS_ToCStringLen2(ptr noundef %0, ptr noundef nonnull %i.a, i64 %3, i64 %4, i1 noundef zeroext false), !inline_history !30 ; 4 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.n, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = load i64, ptr %i.a, align 8, !tbaa !240
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !232  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 576 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !371  ; 4 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %bb.f, label %bb.g, !prof !192

bb.f:                                             ; preds = %bb.e
  %i.p = call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef nonnull %0, ptr noundef nonnull @.str.215), !inline_history !93 ; 0 uses
  br label %bb.l

bb.g:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 1264
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !264
  %.not18.i = icmp eq ptr %i.r, null
  br i1 %.not18.i, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8              ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8              ; 2 uses
  %i.w = trunc i64 %i.v to i32
  %i.x = icmp ugt i32 %i.w, -10
  br i1 %i.x, label %bb.i, label %JS_FreeValueRT.exit.i

bb.i:                                             ; preds = %bb.h
  %i.y = inttoptr i64 %i.t to ptr
  %i.z = getelementptr inbounds i8, ptr %i.y, i64 -4 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !191 ; 2 uses
  %i.ab = add nsw i32 %i.aa, -1
  store i32 %i.ab, ptr %i.z, align 4, !tbaa !191
  %i.ac = icmp slt i32 %i.aa, 2
  br i1 %i.ac, label %bb.j, label %JS_FreeValueRT.exit.i

bb.j:                                             ; preds = %bb.i
  call fastcc void @js_free_value_rt(ptr noundef nonnull %i.m, i64 %i.t, i64 %i.v), !inline_history !94
  %.pre.pre.i = load ptr, ptr %i.n, align 8, !tbaa !371
  br label %JS_FreeValueRT.exit.i

JS_FreeValueRT.exit.i:                            ; preds = %bb.j, %bb.i, %bb.h
  %.pre.i = phi ptr [ %i.o, %bb.h ], [ %i.o, %bb.i ], [ %.pre.pre.i, %bb.j ]
  store i32 0, ptr %i.s, align 8, !tbaa !218
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 340
  store i32 0, ptr %.sroa.2.0..sroa_idx.i, align 4, !tbaa !218
  store i64 3, ptr %i.u, align 8, !tbaa !240
  br label %bb.k

bb.k:                                             ; preds = %JS_FreeValueRT.exit.i, %bb.g
  %i.ad = phi ptr [ %.pre.i, %JS_FreeValueRT.exit.i ], [ %i.o, %bb.g ]
  %i.ae = call { i64, i64 } %i.ad(ptr noundef nonnull %0, i64 %1, i64 %2, ptr noundef nonnull %i.j, i64 noundef %i.k, ptr noundef nonnull @.str.170, i32 noundef 1, i32 noundef %5, i32 noundef range(i32 -1, 65535) %6) #49, !inline_history !93 ; 2 uses
  %i.af = extractvalue { i64, i64 } %i.ae, 0
  %i.ag = extractvalue { i64, i64 } %i.ae, 1
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.f
  %.sroa.016.0.i = phi i64 [ 0, %bb.f ], [ %i.af, %bb.k ] ; 2 uses
  %.sroa.317.0.i = phi i64 [ 6, %bb.f ], [ %i.ag, %bb.k ]
  %i.ah = load ptr, ptr %i.l, align 8, !tbaa !232
  %i.ai = getelementptr inbounds i8, ptr %i.j, i64 -28 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !191 ; 2 uses
  %i.ak = add nsw i32 %i.aj, -1
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !191
  %i.al = icmp slt i32 %i.aj, 2
  br i1 %i.al, label %bb.m, label %JS_FreeCString.exit

bb.m:                                             ; preds = %bb.l
  %i.am = getelementptr inbounds i8, ptr %i.j, i64 -24
  %i.an = ptrtoint ptr %i.am to i64
  call fastcc void @js_free_value_rt(ptr noundef %i.ah, i64 %i.an, i64 -7), !inline_history !104
  br label %JS_FreeCString.exit

JS_FreeCString.exit:                              ; preds = %bb.l, %bb.m
  %.sroa.418.0.extract.shift19 = and i64 %.sroa.016.0.i, -4294967296
  br label %bb.n

bb.n:                                             ; preds = %bb.d, %JS_FreeCString.exit, %js_dup.exit
  %.sroa.016.0 = phi i64 [ %.sroa.016.0.i, %JS_FreeCString.exit ], [ %3, %js_dup.exit ], [ 0, %bb.d ]
  %.sroa.418.0 = phi i64 [ %.sroa.418.0.extract.shift19, %JS_FreeCString.exit ], [ %.sroa.418.0.extract.shift, %js_dup.exit ], [ 0, %bb.d ]
  %.sroa.5.0 = phi i64 [ %.sroa.317.0.i, %JS_FreeCString.exit ], [ %4, %js_dup.exit ], [ 6, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  %.sroa.016.0.insert.ext = and i64 %.sroa.016.0, 4294967295
  %.sroa.016.0.insert.insert = or disjoint i64 %.sroa.418.0, %.sroa.016.0.insert.ext
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.016.0.insert.insert, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.5.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @build_arg_list(ptr noundef %0, ptr nofree noundef nonnull writeonly captures(none) %1, i64 %2, i64 %3) unnamed_addr #2 {
bb.a:
  %i.a = and i64 %3, 4294967295
  %.not = icmp eq i64 %i.a, 4294967295
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.171) ; 0 uses
  br label %js_get_length32.exit

bb.c:                                             ; preds = %bb.a
  %i.c = tail call fastcc { i64, i64 } @JS_GetPropertyInternal(ptr noundef %0, i64 %2, i64 %3, i32 noundef 51, i64 %2, i64 %3, i1 noundef zeroext false), !inline_history !1697 ; 2 uses
  %i.d = extractvalue { i64, i64 } %i.c, 1        ; 2 uses
  %i.e = and i64 %i.d, 4294967295
  %i.f = icmp eq i64 %i.e, 6
  br i1 %i.f, label %js_get_length32.exit, label %.preheader65

.preheader65:                                     ; preds = %bb.c, %bb.i
  %.pn = phi { i64, i64 } [ %i.x, %bb.i ], [ %i.c, %bb.c ]
  %.sroa.6.0.i.i = phi i64 [ %i.y, %bb.i ], [ %i.d, %bb.c ] ; 2 uses
  %.sroa.017.0.in.i.i = extractvalue { i64, i64 } %.pn, 0 ; 6 uses
  %i.g = trunc i64 %.sroa.6.0.i.i to i32
  switch i32 %i.g, label %bb.i [
    i32 0, label %bb.d
    i32 1, label %bb.d
    i32 2, label %bb.d
    i32 3, label %bb.d
    i32 8, label %bb.e
  ]

bb.d:                                             ; preds = %.preheader65, %.preheader65, %.preheader65, %.preheader65
  %.sroa.017.0.extract.trunc.i.i = trunc i64 %.sroa.017.0.in.i.i to i32
  br label %bb.j

bb.e:                                             ; preds = %.preheader65
  %i.h = lshr i64 %.sroa.017.0.in.i.i, 52
  %i.i = trunc nuw nsw i64 %i.h to i32
  %i.j = and i32 %i.i, 2047                       ; 3 uses
  %i.k = icmp samesign ult i32 %i.j, 1054
  br i1 %i.k, label %bb.f, label %bb.g, !prof !325

bb.f:                                             ; preds = %bb.e
  %.sroa.017.0.i.i.le = bitcast i64 %.sroa.017.0.in.i.i to double
  %i.l = fptosi double %.sroa.017.0.i.i.le to i32
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.m = icmp samesign ult i32 %i.j, 1107
  br i1 %i.m, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %i.n = and i64 %.sroa.017.0.in.i.i, 4503599627370495
  %i.o = or disjoint i64 %i.n, 4503599627370496
  %i.p = add nsw i32 %i.j, -1043
  %i.q = zext nneg i32 %i.p to i64
  %i.r = shl i64 %i.o, %i.q
  %i.s = lshr i64 %i.r, 32                        ; 2 uses
  %i.t = trunc nuw i64 %i.s to i32                ; 2 uses
  %i.u = icmp slt i64 %.sroa.017.0.in.i.i, 0
  %i.v = icmp ne i64 %i.s, 2147483648
  %or.cond.i.i = select i1 %i.u, i1 %i.v, i1 false
  %i.w = sub nsw i32 0, %i.t
  %spec.select.i.i = select i1 %or.cond.i.i, i32 %i.w, i32 %i.t
  br label %bb.j

bb.i:                                             ; preds = %.preheader65
  %i.x = tail call fastcc { i64, i64 } @JS_ToNumberHintFree(ptr noundef %0, i64 %.sroa.017.0.in.i.i, i64 %.sroa.6.0.i.i, i32 noundef 0), !inline_history !1694 ; 2 uses
  %i.y = extractvalue { i64, i64 } %i.x, 1        ; 2 uses
  %i.z = and i64 %i.y, 4294967295
  %i.aa = icmp eq i64 %i.z, 6
  br i1 %i.aa, label %js_get_length32.exit, label %.preheader65

bb.j:                                             ; preds = %bb.f, %bb.h, %bb.d
  %.051.ph = phi i32 [ %.sroa.017.0.extract.trunc.i.i, %bb.d ], [ %spec.select.i.i, %bb.h ], [ %i.l, %bb.f ] ; 2 uses
  %i.ab = icmp ugt i32 %.051.ph, 65535
  br i1 %i.ab, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j
  %i.ac = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowRangeError(ptr noundef %0, ptr noundef nonnull @.str.172, i32 noundef 65535) ; 0 uses
  br label %js_get_length32.exit

.thread:                                          ; preds = %bb.g, %bb.j
  %.051.ph57 = phi i32 [ %.051.ph, %bb.j ], [ 0, %bb.g ] ; 7 uses
  %..i = tail call noundef i32 @llvm.umax.i32(i32 %.051.ph57, i32 1)
  %i.ad = shl nuw nsw i32 %..i, 4
  %i.ae = zext nneg i32 %i.ad to i64              ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !232 ; 8 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 40 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 48 ; 3 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !196
  %i.ak = add i64 %i.aj, %i.ae
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 56
  %i.am = load i64, ptr %i.al, align 8, !tbaa !197
  %i.an = add i64 %i.am, -1
  %i.ao = icmp ugt i64 %i.ak, %i.an
  br i1 %i.ao, label %bb.r, label %bb.l, !prof !192

bb.l:                                             ; preds = %.thread
  %4 = or disjoint i64 %i.ae, 8
  %i.ap = icmp samesign ult i64 %4, 513
  br i1 %i.ap, label %bb.m, label %js_arena_calloc.exit.i.i

bb.m:                                             ; preds = %bb.l
  %i.aq = tail call fastcc ptr @js_arena_malloc(ptr noundef nonnull %i.ag, i64 noundef %i.ae) ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i.i, label %bb.r, label %js_arena_calloc.exit.thread26.i.i, !prof !192

js_arena_calloc.exit.thread26.i.i:                ; preds = %bb.m
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.aq, i8 0, i64 %i.ae, i1 false)
  br label %bb.n

js_arena_calloc.exit.i.i:                         ; preds = %bb.l
  %.val.i.i.i = load ptr, ptr %i.ag, align 8, !tbaa !215
  %i.ar = getelementptr i8, ptr %i.ag, i64 64
  %.val11.i.i.i = load ptr, ptr %i.ar, align 8, !tbaa !216
  %i.as = tail call fastcc ptr @arena_calloc_large(ptr %.val.i.i.i, ptr %.val11.i.i.i, i64 noundef %i.ae) ; 2 uses
  %.not22.i.i = icmp eq ptr %i.as, null
  br i1 %.not22.i.i, label %bb.r, label %bb.n

bb.n:                                             ; preds = %js_arena_calloc.exit.i.i, %js_arena_calloc.exit.thread26.i.i
  %.1.i29.i.i = phi ptr [ %i.aq, %js_arena_calloc.exit.thread26.i.i ], [ %i.as, %js_arena_calloc.exit.i.i ] ; 7 uses
  %i.at = load i64, ptr %i.ah, align 8, !tbaa !217
  %i.au = add i64 %i.at, 1
  store i64 %i.au, ptr %i.ah, align 8, !tbaa !217
  %i.av = getelementptr inbounds i8, ptr %.1.i29.i.i, i64 -8 ; 3 uses
  %i.aw = load i16, ptr %i.av, align 8, !tbaa !218
  %i.ax = icmp eq i16 %i.aw, -1
  br i1 %i.ax, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ag, i64 1064
  %i.az = icmp eq ptr %i.av, %i.ay
  br i1 %i.az, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !219
  %i.bc = tail call i64 %i.bb(ptr noundef nonnull %i.av) #49, !inline_history !148 ; 2 uses
  %.not15.i.i.i = icmp eq i64 %i.bc, 0
  %i.bd = select i1 %.not15.i.i.i, i64 8, i64 %i.bc
  br label %bb.t

bb.q:                                             ; preds = %bb.n
  %i.be = getelementptr inbounds i8, ptr %.1.i29.i.i, i64 -6
  %i.bf = load i8, ptr %i.be, align 2, !tbaa !218
  %i.bg = zext i8 %i.bf to i64
  %i.bh = getelementptr inbounds nuw [2 x i8], ptr @arena_block_sizes, i64 %i.bg
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !221
  %i.bj = zext i16 %i.bi to i64
  br label %bb.t

bb.r:                                             ; preds = %.thread, %bb.m, %js_arena_calloc.exit.i.i
  %i.bk = load ptr, ptr %i.af, align 8, !tbaa !232
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 1256 ; 3 uses
  %i.bm = load i8, ptr %i.bl, align 8, !tbaa !233, !range !234, !noundef !235
  %i.bn = trunc nuw i8 %i.bm to i1
  br i1 %i.bn, label %js_get_length32.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  store i8 1, ptr %i.bl, align 8, !tbaa !233
  %i.bo = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowInternalError(ptr noundef nonnull %0, ptr noundef nonnull @.str.46), !inline_history !801 ; 0 uses
  store i8 0, ptr %i.bl, align 8, !tbaa !233
  br label %js_get_length32.exit

bb.t:                                             ; preds = %bb.o, %bb.p, %bb.q
  %.011.i.i.i = phi i64 [ 8, %bb.o ], [ %i.bd, %bb.p ], [ %i.bj, %bb.q ]
  %i.bp = load i64, ptr %i.ai, align 8, !tbaa !196
  %i.bq = add i64 %i.bp, %.011.i.i.i
  store i64 %i.bq, ptr %i.ai, align 8, !tbaa !196
  %i.br = inttoptr i64 %2 to ptr                  ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 18
  %i.bt = load i16, ptr %i.bs, align 2, !tbaa !276
  switch i16 %i.bt, label %bb.y [
    i16 2, label %bb.u
    i16 8, label %bb.u
  ]

bb.u:                                             ; preds = %bb.t, %bb.t
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.bv = load i16, ptr %i.bu, align 8
  %i.bw = and i16 %i.bv, 16
  %.not43 = icmp eq i16 %i.bw, 0
  br i1 %.not43, label %bb.y, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bx = getelementptr inbounds nuw i8, ptr %i.br, i64 64
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !218
  %i.bz = icmp eq i32 %.051.ph57, %i.by
  br i1 %i.bz, label %.preheader63, label %bb.y

.preheader63:                                     ; preds = %bb.v
  %.not77 = icmp eq i32 %.051.ph57, 0
  br i1 %.not77, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader63
  %i.ca = getelementptr inbounds nuw i8, ptr %i.br, i64 56
  %wide.trip.count = zext nneg i32 %.051.ph57 to i64
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph, %js_dup.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %js_dup.exit ] ; 3 uses
  %i.cb = getelementptr inbounds nuw [16 x i8], ptr %.1.i29.i.i, i64 %indvars.iv ; 2 uses
  %i.cc = load ptr, ptr %i.ca, align 8, !tbaa !218
  %i.cd = getelementptr inbounds nuw [16 x i8], ptr %i.cc, i64 %indvars.iv ; 2 uses
  %i.ce = load i64, ptr %i.cd, align 8            ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cg = load i64, ptr %i.cf, align 8            ; 2 uses
  %i.ch = trunc i64 %i.cg to i32
  %i.ci = icmp ugt i32 %i.ch, -10
  br i1 %i.ci, label %bb.x, label %js_dup.exit

bb.x:                                             ; preds = %bb.w
  %i.cj = inttoptr i64 %i.ce to ptr
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 -4 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !191
  %i.cm = add nsw i32 %i.cl, 1
  store i32 %i.cm, ptr %i.ck, align 4, !tbaa !191
  br label %js_dup.exit

js_dup.exit:                                      ; preds = %bb.w, %bb.x
  store i64 %i.ce, ptr %i.cb, align 8, !tbaa !218
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  store i64 %i.cg, ptr %.sroa.42.0..sroa_idx, align 8, !tbaa !240
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.w, !llvm.loop !1695

bb.y:                                             ; preds = %bb.t, %bb.v, %bb.u
  %.not78 = icmp eq i32 %.051.ph57, 0
  br i1 %.not78, label %.loopexit, label %.lr.ph74.preheader

.lr.ph74.preheader:                               ; preds = %bb.y
  %wide.trip.count88 = zext nneg i32 %.051.ph57 to i64
  br label %.lr.ph74

.lr.ph74:                                         ; preds = %.lr.ph74.preheader, %bb.ab
  %indvars.iv93 = phi i32 [ 0, %.lr.ph74.preheader ], [ %indvars.iv.next94, %bb.ab ] ; 2 uses
  %indvars.iv85 = phi i64 [ 0, %.lr.ph74.preheader ], [ %indvars.iv.next86, %bb.ab ] ; 4 uses
  %i.cn = tail call { i64, i64 } @JS_GetPropertyInt64(ptr noundef %0, i64 %2, i64 %3, i64 noundef %indvars.iv85), !inline_history !481 ; 2 uses
  %i.co = extractvalue { i64, i64 } %i.cn, 1      ; 2 uses
  %i.cp = and i64 %i.co, 4294967295
  %i.cq = icmp eq i64 %i.cp, 6
  br i1 %i.cq, label %.preheader, label %bb.ab

.preheader:                                       ; preds = %.lr.ph74
  %.not79 = icmp eq i64 %indvars.iv85, 0
  br i1 %.not79, label %free_arg_list.exit, label %.lr.ph76.preheader

.lr.ph76.preheader:                               ; preds = %.preheader
  %wide.trip.count96 = zext nneg i32 %indvars.iv93 to i64
  br label %.lr.ph76

.lr.ph76:                                         ; preds = %.lr.ph76.preheader, %JS_FreeValue.exit
  %indvars.iv90 = phi i64 [ 0, %.lr.ph76.preheader ], [ %indvars.iv.next91, %JS_FreeValue.exit ] ; 2 uses
  %i.cr = getelementptr inbounds nuw [16 x i8], ptr %.1.i29.i.i, i64 %indvars.iv90 ; 2 uses
  %i.cs = load i64, ptr %i.cr, align 8            ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.cu = load i64, ptr %i.ct, align 8            ; 2 uses
  %i.cv = load ptr, ptr %i.af, align 8, !tbaa !232
  %i.cw = trunc i64 %i.cu to i32
  %i.cx = icmp ugt i32 %i.cw, -10
  br i1 %i.cx, label %bb.z, label %JS_FreeValue.exit

bb.z:                                             ; preds = %.lr.ph76
  %i.cy = inttoptr i64 %i.cs to ptr
  %i.cz = getelementptr inbounds i8, ptr %i.cy, i64 -4 ; 2 uses
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !191 ; 2 uses
  %i.db = add nsw i32 %i.da, -1
  store i32 %i.db, ptr %i.cz, align 4, !tbaa !191
  %i.dc = icmp slt i32 %i.da, 2
  br i1 %i.dc, label %bb.aa, label %JS_FreeValue.exit

bb.aa:                                            ; preds = %bb.z
  tail call fastcc void @js_free_value_rt(ptr noundef %i.cv, i64 %i.cs, i64 %i.cu), !inline_history !83
  br label %JS_FreeValue.exit

JS_FreeValue.exit:                                ; preds = %.lr.ph76, %bb.z, %bb.aa
  %indvars.iv.next91 = add nuw nsw i64 %indvars.iv90, 1 ; 2 uses
  %exitcond97.not = icmp eq i64 %indvars.iv.next91, %wide.trip.count96
  br i1 %exitcond97.not, label %free_arg_list.exit, label %.lr.ph76, !llvm.loop !84

free_arg_list.exit:                               ; preds = %JS_FreeValue.exit, %.preheader
  %i.dd = load ptr, ptr %i.af, align 8, !tbaa !232
  tail call void @js_free_rt(ptr noundef %i.dd, ptr noundef nonnull %.1.i29.i.i)
  br label %js_get_length32.exit

bb.ab:                                            ; preds = %.lr.ph74
  %i.de = extractvalue { i64, i64 } %i.cn, 0
  %i.df = getelementptr inbounds nuw [16 x i8], ptr %.1.i29.i.i, i64 %indvars.iv85 ; 2 uses
  store i64 %i.de, ptr %i.df, align 8, !tbaa !218
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  store i64 %i.co, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !240
  %indvars.iv.next86 = add nuw nsw i64 %indvars.iv85, 1 ; 2 uses
  %exitcond89.not = icmp eq i64 %indvars.iv.next86, %wide.trip.count88
  %indvars.iv.next94 = add nuw nsw i32 %indvars.iv93, 1
  br i1 %exitcond89.not, label %.loopexit, label %.lr.ph74, !llvm.loop !1696

.loopexit:                                        ; preds = %js_dup.exit, %bb.ab, %.preheader63, %bb.y
  store i32 %.051.ph57, ptr %1, align 4, !tbaa !191
  br label %js_get_length32.exit
end_hunk_0
