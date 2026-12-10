Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quickjs/original/quickjs?download=true
inline.NumInlined: 10959
inline.NumDeleted: 614
loop-unroll.NumCompletelyUnrolled: 89
loop-unroll.NumRuntimeUnrolled: 87
loop-unroll.NumUnrolled: 180
begin_hunk_0_@build_arg_list:bb.a
  %i.i = trunc nuw nsw i64 %i.h to i32
  %i.j = and i32 %i.i, 2047                       ; 3 uses
  %i.k = icmp samesign ult i32 %i.j, 1054
  br i1 %i.k, label %bb.f, label %bb.g, !prof !326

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
  %i.x = tail call fastcc { i64, i64 } @JS_ToNumberHintFree(ptr noundef %0, i64 %.sroa.017.0.in.i.i, i64 %.sroa.6.0.i.i, i32 noundef 0), !inline_history !1698 ; 2 uses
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
  %.051.ph57 = phi i32 [ %.051.ph, %bb.j ], [ 0, %bb.g ] ; 8 uses
  %..i = tail call noundef i32 @llvm.umax.i32(i32 %.051.ph57, i32 1)
  %i.ad = shl nuw nsw i32 %..i, 4
  %i.ae = zext nneg i32 %i.ad to i64              ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !233 ; 8 uses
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
  %i.ap = icmp samesign ult i32 %.051.ph57, 32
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
  %i.bk = load ptr, ptr %i.af, align 8, !tbaa !233
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 1256 ; 3 uses
  %i.bm = load i8, ptr %i.bl, align 8, !tbaa !234, !range !235, !noundef !236
  %i.bn = trunc nuw i8 %i.bm to i1
  br i1 %i.bn, label %js_get_length32.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  store i8 1, ptr %i.bl, align 8, !tbaa !234
  %i.bo = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowInternalError(ptr noundef nonnull %0, ptr noundef nonnull @.str.46), !inline_history !806 ; 0 uses
  store i8 0, ptr %i.bl, align 8, !tbaa !234
  br label %js_get_length32.exit

bb.t:                                             ; preds = %bb.o, %bb.p, %bb.q
  %.011.i.i.i = phi i64 [ 8, %bb.o ], [ %i.bd, %bb.p ], [ %i.bj, %bb.q ]
  %i.bp = load i64, ptr %i.ai, align 8, !tbaa !196
  %i.bq = add i64 %i.bp, %.011.i.i.i
  store i64 %i.bq, ptr %i.ai, align 8, !tbaa !196
  %i.br = inttoptr i64 %2 to ptr                  ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 18
  %i.bt = load i16, ptr %i.bs, align 2, !tbaa !277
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
  store i64 %i.cg, ptr %.sroa.42.0..sroa_idx, align 8, !tbaa !241
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.w, !llvm.loop !1699

bb.y:                                             ; preds = %bb.t, %bb.v, %bb.u
  %.not78 = icmp eq i32 %.051.ph57, 0
  br i1 %.not78, label %.loopexit, label %.lr.ph74.preheader

.lr.ph74.preheader:                               ; preds = %bb.y
  %wide.trip.count88 = zext nneg i32 %.051.ph57 to i64
  br label %.lr.ph74

.lr.ph74:                                         ; preds = %.lr.ph74.preheader, %bb.ab
  %indvars.iv93 = phi i32 [ 0, %.lr.ph74.preheader ], [ %indvars.iv.next94, %bb.ab ] ; 2 uses
  %indvars.iv85 = phi i64 [ 0, %.lr.ph74.preheader ], [ %indvars.iv.next86, %bb.ab ] ; 4 uses
  %i.cn = tail call { i64, i64 } @JS_GetPropertyInt64(ptr noundef %0, i64 %2, i64 %3, i64 noundef %indvars.iv85), !inline_history !486 ; 2 uses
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
  %i.cv = load ptr, ptr %i.af, align 8, !tbaa !233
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
  %i.dd = load ptr, ptr %i.af, align 8, !tbaa !233
  tail call void @js_free_rt(ptr noundef %i.dd, ptr noundef nonnull %.1.i29.i.i)
  br label %js_get_length32.exit

bb.ab:                                            ; preds = %.lr.ph74
  %i.de = extractvalue { i64, i64 } %i.cn, 0
  %i.df = getelementptr inbounds nuw [16 x i8], ptr %.1.i29.i.i, i64 %indvars.iv85 ; 2 uses
  store i64 %i.de, ptr %i.df, align 8, !tbaa !218
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  store i64 %i.co, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !241
  %indvars.iv.next86 = add nuw nsw i64 %indvars.iv85, 1 ; 2 uses
  %exitcond89.not = icmp eq i64 %indvars.iv.next86, %wide.trip.count88
  %indvars.iv.next94 = add nuw nsw i32 %indvars.iv93, 1
  br i1 %exitcond89.not, label %.loopexit, label %.lr.ph74, !llvm.loop !1700

.loopexit:                                        ; preds = %js_dup.exit, %bb.ab, %.preheader63, %bb.y
  store i32 %.051.ph57, ptr %1, align 4, !tbaa !191
  br label %js_get_length32.exit

js_get_length32.exit:                             ; preds = %bb.i, %bb.s, %bb.r, %bb.c, %.loopexit, %free_arg_list.exit, %bb.k, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ null, %bb.c ], [ null, %bb.k ], [ %.1.i29.i.i, %.loopexit ], [ null, %free_arg_list.exit ], [ null, %bb.s ], [ null, %bb.r ], [ null, %bb.i ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc { i64, i64 } @js_regexp_constructor_internal(ptr noundef %0, i64 %1, i64 %2, i64 %3, i64 %4, ptr nofree noundef readonly byval(%struct.JSValue) align 8 captures(none) %5) unnamed_addr #2 {
bb.a:
  %6 = alloca %struct.JSValue, align 8            ; 6 uses
  %7 = alloca %struct.JSValue, align 8            ; 6 uses
  %8 = alloca %struct.JSProperty, align 8         ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #49
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !366  ; 3 uses
  %i.c = and i64 %i.b, 4294967295
  %i.d = icmp ne i64 %i.c, 4294967289
  %i.e = and i64 %4, 4294967295
  %i.f = icmp ne i64 %i.e, 4294967289
  %or.cond = select i1 %i.d, i1 true, i1 %i.f
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.173) ; 0 uses
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, i8 0, i64 16, i1 false), !tbaa !218
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !355  ; 3 uses
  %.not = icmp ne ptr %i.i, null
  %i.j = and i64 %2, 4294967295
  %i.k = icmp eq i64 %i.j, 3
  %or.cond39 = select i1 %.not, i1 %i.k, i1 false
  br i1 %or.cond39, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds i8, ptr %i.i, i64 -4 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !191
  %i.n = add nsw i32 %i.m, 1
  store i32 %i.n, ptr %i.l, align 4, !tbaa !191
  %i.o = call fastcc { i64, i64 } @JS_NewObjectFromShape(ptr noundef nonnull %0, ptr noundef nonnull %i.i, i32 noundef 19, ptr noundef nonnull %8) ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1        ; 2 uses
  %i.r = and i64 %i.q, 4294967295
  %i.s = icmp eq i64 %i.r, 6
  br i1 %i.s, label %bb.g, label %JS_FreeValueRT.exit

bb.e:                                             ; preds = %bb.c
  %i.t = tail call fastcc { i64, i64 } @js_create_from_ctor(ptr noundef nonnull %0, i64 %1, i64 %2, i32 noundef 19) ; 2 uses
  %i.u = extractvalue { i64, i64 } %i.t, 1        ; 3 uses
  %i.v = and i64 %i.u, 4294967295
  %i.w = icmp eq i64 %i.v, 6
  br i1 %i.w, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = extractvalue { i64, i64 } %i.t, 0        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store i32 0, ptr %6, align 8, !tbaa !218
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 0, ptr %i.y, align 4
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 3, ptr %i.z, align 8, !tbaa !366
  store i32 0, ptr %7, align 8, !tbaa !218
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 0, ptr %i.aa, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 3, ptr %i.ab, align 8, !tbaa !366
  %i.ac = tail call i32 @JS_DefineProperty(ptr noundef nonnull %0, i64 %i.x, i64 %i.u, i32 noundef 93, i64 0, i64 0, ptr noundef nonnull byval(%struct.JSValue) align 8 %6, ptr noundef nonnull byval(%struct.JSValue) align 8 %7, i32 noundef 9986), !inline_history !367 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %JS_FreeValueRT.exit

JS_FreeValueRT.exit:                              ; preds = %bb.f, %bb.d
  %.sroa.011.sroa.0.0 = phi i64 [ %i.p, %bb.d ], [ %i.x, %bb.f ] ; 2 uses
  %.sroa.9.0 = phi i64 [ %i.q, %bb.d ], [ %i.u, %bb.f ]
  %i.ad = inttoptr i64 %.sroa.011.sroa.0.0 to ptr ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 48
  %i.af = inttoptr i64 %3 to ptr
  store ptr %i.af, ptr %i.ae, align 8, !tbaa !656
  %i.ag = load ptr, ptr %5, align 8, !tbaa !218
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 56
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !657
  br label %JS_FreeValueRT.exit36

bb.g:                                             ; preds = %bb.e, %bb.d, %bb.b
  %i.ai = load i64, ptr %5, align 8               ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !233 ; 3 uses
  %i.al = trunc i64 %i.b to i32
  %i.am = icmp ugt i32 %i.al, -10
  br i1 %i.am, label %bb.h, label %JS_FreeValueRT.exit35

bb.h:                                             ; preds = %bb.g
  %i.an = inttoptr i64 %i.ai to ptr
  %i.ao = getelementptr inbounds i8, ptr %i.an, i64 -4 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !191 ; 2 uses
  %i.aq = add nsw i32 %i.ap, -1
  store i32 %i.aq, ptr %i.ao, align 4, !tbaa !191
  %i.ar = icmp slt i32 %i.ap, 2
  br i1 %i.ar, label %bb.i, label %JS_FreeValueRT.exit35

bb.i:                                             ; preds = %bb.h
  call fastcc void @js_free_value_rt(ptr noundef %i.ak, i64 %i.ai, i64 %i.b), !inline_history !371
  %.pre = load ptr, ptr %i.aj, align 8, !tbaa !233
  br label %JS_FreeValueRT.exit35

JS_FreeValueRT.exit35:                            ; preds = %bb.g, %bb.h, %bb.i
  %i.as = phi ptr [ %i.ak, %bb.g ], [ %i.ak, %bb.h ], [ %.pre, %bb.i ]
  %i.at = trunc i64 %4 to i32
  %i.au = icmp ugt i32 %i.at, -10
  br i1 %i.au, label %bb.j, label %JS_FreeValueRT.exit36

bb.j:                                             ; preds = %JS_FreeValueRT.exit35
  %i.av = inttoptr i64 %3 to ptr
  %i.aw = getelementptr inbounds i8, ptr %i.av, i64 -4 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !191 ; 2 uses
  %i.ay = add nsw i32 %i.ax, -1
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !191
  %i.az = icmp slt i32 %i.ax, 2
  br i1 %i.az, label %bb.k, label %JS_FreeValueRT.exit36

bb.k:                                             ; preds = %bb.j
  call fastcc void @js_free_value_rt(ptr noundef %i.as, i64 %3, i64 %4), !inline_history !371
  br label %JS_FreeValueRT.exit36

JS_FreeValueRT.exit36:                            ; preds = %bb.k, %bb.j, %JS_FreeValueRT.exit35, %JS_FreeValueRT.exit
  %i.ba = phi i64 [ %.sroa.011.sroa.0.0, %JS_FreeValueRT.exit ], [ 0, %JS_FreeValueRT.exit35 ], [ 0, %bb.j ], [ 0, %bb.k ]
  %.sroa.432.0 = phi i64 [ %.sroa.9.0, %JS_FreeValueRT.exit ], [ 6, %JS_FreeValueRT.exit35 ], [ 6, %bb.j ], [ 6, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #49
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %i.ba, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.432.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @get_var_ref(ptr noundef %0, ptr noundef %1, i32 noundef %2, i1 noundef zeroext %3) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !218
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !218  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !428
  br i1 %3, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = sext i32 %2 to i64                       ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !274
  %i.j = getelementptr inbounds [16 x i8], ptr %i.i, i64 %i.g
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.l = load i16, ptr %i.k, align 8, !tbaa !429
  %i.m = zext i16 %i.l to i32
  %i.n = add nsw i32 %2, %i.m
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !538
  %i.r = sext i32 %2 to i64
  %i.s = getelementptr inbounds [16 x i8], ptr %i.q, i64 %i.r
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.054 = phi ptr [ %i.j, %bb.b ], [ %i.s, %bb.c ] ; 3 uses
  %.pn = phi i64 [ %i.g, %bb.b ], [ %i.o, %bb.c ]
  %.053 = getelementptr inbounds [20 x i8], ptr %i.f, i64 %.pn ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.053, i64 12
  %i.u = load i8, ptr %i.t, align 4
  %i.v = and i8 %i.u, 4
  %.not = icmp eq i8 %i.v, 0
  br i1 %.not, label %bb.s, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %.053, i64 14
  %i.x = load i16, ptr %i.w, align 2, !tbaa !553  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !527
  %i.aa = zext i16 %i.x to i64                    ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.aa
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !446 ; 3 uses
  %.not60 = icmp eq ptr %i.ac, null
  br i1 %.not60, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 -4 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !191
  %i.af = add nsw i32 %i.ae, 1
  store i32 %i.af, ptr %i.ad, align 4, !tbaa !191
  br label %js_malloc.exit.thread

bb.g:                                             ; preds = %bb.e
end_hunk_0
