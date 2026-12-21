Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quickjs/original/quickjs?download=true
inline.NumInlined: 10959
inline.NumDeleted: 614
loop-unroll.NumCompletelyUnrolled: 89
loop-unroll.NumRuntimeUnrolled: 87
loop-unroll.NumUnrolled: 180
begin_hunk_0_@js_call_bound_function:bb.a
  %.sroa.6.0.copyload15. = select i1 %i.ah, i64 %.sroa.6.0.copyload15, i64 %4
  %.pre. = select i1 %i.ah, i64 %.pre, i64 %3
  %i.ai = call fastcc { i64, i64 } @JS_CallConstructorInternal(ptr noundef nonnull %0, i64 %.pre, i64 %.sroa.6.0.copyload15, i64 %.pre., i64 %.sroa.6.0.copyload15., i32 noundef %i.f, ptr noundef nonnull %i.q, i32 noundef 2), !inline_history !284 ; 2 uses
  %i.aj = extractvalue { i64, i64 } %i.ai, 0
  %i.ak = extractvalue { i64, i64 } %i.ai, 1
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.am = load i64, ptr %i.c, align 8
  %i.an = load i64, ptr %i.ag, align 8
  %i.ao = load i64, ptr %i.al, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = call fastcc { i64, i64 } @JS_CallInternal(ptr noundef nonnull %0, i64 %i.am, i64 %i.an, i64 %i.ao, i64 %i.aq, i64 0, i64 3, i32 noundef %i.f, ptr noundef nonnull %i.q, i32 noundef 2), !inline_history !285 ; 2 uses
  %i.as = extractvalue { i64, i64 } %i.ar, 0
  %i.at = extractvalue { i64, i64 } %i.ar, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.b
  %.sroa.040.0 = phi i64 [ 0, %bb.b ], [ %i.aj, %bb.e ], [ %i.as, %bb.f ]
  %.sroa.4.0 = phi i64 [ 6, %bb.b ], [ %i.ak, %bb.e ], [ %i.at, %bb.f ]
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.040.0, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.4.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_call_generator_function(ptr noundef %0, i64 %1, i64 %2, i64 %3, i64 %4, i32 noundef %5, ptr nofree noundef readonly captures(none) %6, i32 %7) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !233  ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !196
  %i.f = add i64 %i.e, 112
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.h = load i64, ptr %i.g, align 8, !tbaa !197
  %i.i = add i64 %i.h, -1
  %i.j = icmp ugt i64 %i.f, %i.i
  br i1 %i.j, label %js_arena_malloc.exit.thread, label %bb.b, !prof !192

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 776
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 784
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !222  ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.k
  br i1 %i.n, label %bb.c, label %bb.d, !prof !192

bb.c:                                             ; preds = %bb.b
  %i.o = tail call fastcc ptr @arena_new(ptr noundef nonnull %i.b, i32 noundef 13) ; 2 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %.js_arena_malloc.exit.thread_crit_edge, label %bb.d

.js_arena_malloc.exit.thread_crit_edge:           ; preds = %bb.c
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !233
  br label %js_arena_malloc.exit.thread

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0.i39 = phi ptr [ %i.o, %bb.c ], [ %i.m, %bb.b ] ; 7 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.0.i39, i64 38 ; 2 uses
  %i.q = load i16, ptr %i.p, align 2, !tbaa !221  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.0.i39, i64 40
  %i.s = zext i16 %i.q to i64
  %i.t = mul nuw nsw i64 %i.s, 120
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.t ; 12 uses
  %i.v = load i16, ptr %i.u, align 8, !tbaa !218
  store i16 %i.v, ptr %i.p, align 2, !tbaa !221
  store i16 %i.q, ptr %i.u, align 8, !tbaa !218
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i39, i64 34 ; 2 uses
  %i.x = load i16, ptr %i.w, align 2, !tbaa !221
  %i.y = add i16 %i.x, 1                          ; 2 uses
  store i16 %i.y, ptr %i.w, align 2, !tbaa !221
  %i.z = getelementptr inbounds nuw i8, ptr %.0.i39, i64 36
  %i.aa = load i16, ptr %i.z, align 4, !tbaa !221
  %i.ab = icmp eq i16 %i.y, %i.aa
  br i1 %i.ab, label %bb.e, label %js_arena_calloc.exit.thread26.i.i.i, !prof !192

bb.e:                                             ; preds = %bb.d
  %i.ac = load ptr, ptr %.0.i39, align 8, !tbaa !223 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.i39, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !222 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !222
  store ptr %i.ac, ptr %i.ae, align 8, !tbaa !223
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0.i39, i8 0, i64 16, i1 false), !tbaa !224
  br label %js_arena_calloc.exit.thread26.i.i.i

js_arena_calloc.exit.thread26.i.i.i:              ; preds = %bb.e, %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.ag, i8 0, i64 112, i1 false)
  %i.ah = load i64, ptr %i.c, align 8, !tbaa !217
  %i.ai = add i64 %i.ah, 1
  store i64 %i.ai, ptr %i.c, align 8, !tbaa !217
  %i.aj = load i16, ptr %i.u, align 8, !tbaa !218
  %i.ak = icmp eq i16 %i.aj, -1
  br i1 %i.ak, label %bb.f, label %bb.h

bb.f:                                             ; preds = %js_arena_calloc.exit.thread26.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 1064
  %i.am = icmp eq ptr %i.u, %i.al
  br i1 %i.am, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !219
  %i.ap = tail call i64 %i.ao(ptr noundef nonnull %i.u) #49, !inline_history !9 ; 2 uses
  %.not15.i.i.i.i = icmp eq i64 %i.ap, 0
  %i.aq = select i1 %.not15.i.i.i.i, i64 8, i64 %i.ap
  br label %bb.j

bb.h:                                             ; preds = %js_arena_calloc.exit.thread26.i.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.u, i64 2
  %i.as = load i8, ptr %i.ar, align 2, !tbaa !218
  %i.at = zext i8 %i.as to i64
  %i.au = getelementptr inbounds nuw [2 x i8], ptr @arena_block_sizes, i64 %i.at
  %i.av = load i16, ptr %i.au, align 2, !tbaa !221
  %i.aw = zext i16 %i.av to i64
  br label %bb.j

js_arena_malloc.exit.thread:                      ; preds = %.js_arena_malloc.exit.thread_crit_edge, %bb.a
  %i.ax = phi ptr [ %.pre, %.js_arena_malloc.exit.thread_crit_edge ], [ %i.b, %bb.a ]
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 1256 ; 3 uses
  %i.az = load i8, ptr %i.ay, align 8, !tbaa !234, !range !235, !noundef !236
  %i.ba = trunc nuw i8 %i.az to i1
  br i1 %i.ba, label %js_mallocz.exit.thread, label %bb.i

bb.i:                                             ; preds = %js_arena_malloc.exit.thread
  store i8 1, ptr %i.ay, align 8, !tbaa !234
  %i.bb = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowInternalError(ptr noundef nonnull %0, ptr noundef nonnull @.str.46) #51, !inline_history !286 ; 0 uses
  store i8 0, ptr %i.ay, align 8, !tbaa !234
  br label %js_mallocz.exit.thread

bb.j:                                             ; preds = %bb.h, %bb.g, %bb.f
  %.011.i.i.i.i = phi i64 [ 8, %bb.f ], [ %i.aq, %bb.g ], [ %i.aw, %bb.h ]
  %i.bc = load i64, ptr %i.d, align 8, !tbaa !196
  %i.bd = add i64 %i.bc, %.011.i.i.i.i
  store i64 %i.bd, ptr %i.d, align 8, !tbaa !196
  store i32 0, ptr %i.ag, align 8, !tbaa !289
  %i.be = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 4 uses
  %i.bf = tail call fastcc i32 @async_func_init(ptr noundef nonnull %0, ptr noundef nonnull %i.be, i64 %1, i64 %2, i64 %3, i64 %4, i32 noundef %5, ptr noundef %6)
  %.not37 = icmp eq i32 %i.bf, 0
  br i1 %.not37, label %bb.k, label %free_generator_stack_rt.exit.sink.split

bb.k:                                             ; preds = %bb.j
  %i.bg = load ptr, ptr %i.a, align 8, !tbaa !233
  %i.bh = getelementptr i8, ptr %i.bg, i64 1232
  %.val.i = load i64, ptr %i.bh, align 8, !tbaa !264
  %i.bi = tail call ptr @llvm.frameaddress.p0(i32 0)
  %i.bj = ptrtoint ptr %i.bi to i64
  %i.bk = icmp ugt i64 %.val.i, %i.bj
  br i1 %i.bk, label %async_func_resume.exit.thread, label %async_func_resume.exit

async_func_resume.exit.thread:                    ; preds = %bb.k
  %i.bl = call { i64, i64 } (ptr, ptr, ...) @JS_ThrowRangeError(ptr noundef nonnull %0, ptr noundef nonnull @.str.92), !inline_history !10 ; 0 uses
  br label %bb.p

async_func_resume.exit:                           ; preds = %bb.k
  %i.bm = ptrtoint ptr %i.be to i64
  %i.bn = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !290
  %i.bp = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !291
  %i.br = load i64, ptr %i.be, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.bt = load i64, ptr %i.bs, align 8
  %i.bu = call fastcc { i64, i64 } @JS_CallInternal(ptr noundef nonnull %0, i64 %i.bm, i64 0, i64 %i.br, i64 %i.bt, i64 0, i64 3, i32 noundef %i.bo, ptr noundef %i.bq, i32 noundef 4), !inline_history !11 ; 2 uses
  %i.bv = extractvalue { i64, i64 } %i.bu, 0      ; 2 uses
  %i.bw = extractvalue { i64, i64 } %i.bu, 1      ; 3 uses
  %i.bx = and i64 %i.bw, 4294967295
  %i.by = icmp eq i64 %i.bx, 6
  br i1 %i.by, label %bb.p, label %bb.l

bb.l:                                             ; preds = %async_func_resume.exit
  %i.bz = load ptr, ptr %i.a, align 8, !tbaa !233
  %i.ca = trunc i64 %i.bw to i32
  %i.cb = icmp ugt i32 %i.ca, -10
  br i1 %i.cb, label %bb.m, label %JS_FreeValue.exit

bb.m:                                             ; preds = %bb.l
  %i.cc = inttoptr i64 %i.bv to ptr
  %i.cd = getelementptr inbounds i8, ptr %i.cc, i64 -4 ; 2 uses
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !191 ; 2 uses
  %i.cf = add nsw i32 %i.ce, -1
  store i32 %i.cf, ptr %i.cd, align 4, !tbaa !191
  %i.cg = icmp slt i32 %i.ce, 2
  br i1 %i.cg, label %bb.n, label %JS_FreeValue.exit

bb.n:                                             ; preds = %bb.m
  call fastcc void @js_free_value_rt(ptr noundef %i.bz, i64 %i.bv, i64 %i.bw), !inline_history !292
  br label %JS_FreeValue.exit

JS_FreeValue.exit:                                ; preds = %bb.l, %bb.m, %bb.n
  %i.ch = call fastcc { i64, i64 } @js_create_from_ctor(ptr noundef nonnull %0, i64 %1, i64 %2, i32 noundef 49) ; 2 uses
  %i.ci = extractvalue { i64, i64 } %i.ch, 1      ; 2 uses
  %i.cj = and i64 %i.ci, 4294967295
  %i.ck = icmp eq i64 %i.cj, 6
  br i1 %i.ck, label %bb.p, label %bb.o

bb.o:                                             ; preds = %JS_FreeValue.exit
  %i.cl = extractvalue { i64, i64 } %i.ch, 0      ; 2 uses
  %i.cm = inttoptr i64 %i.cl to ptr               ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 48
  store ptr %i.ag, ptr %i.cn, align 8, !tbaa !218
  %i.co = getelementptr inbounds nuw i8, ptr %i.u, i64 112
  store ptr %i.cm, ptr %i.co, align 8, !tbaa !1001
  br label %js_mallocz.exit.thread

bb.p:                                             ; preds = %async_func_resume.exit.thread, %JS_FreeValue.exit, %async_func_resume.exit
  %.pr = load i32, ptr %i.ag, align 8, !tbaa !289
  %i.cp = icmp eq i32 %.pr, 4
  br i1 %i.cp, label %free_generator_stack_rt.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cq = load ptr, ptr %i.a, align 8, !tbaa !233
  call fastcc void @async_func_free(ptr noundef %i.cq, ptr noundef nonnull %i.be)
  br label %free_generator_stack_rt.exit.sink.split

free_generator_stack_rt.exit.sink.split:          ; preds = %bb.j, %bb.q
  store i32 4, ptr %i.ag, align 8, !tbaa !289
  br label %free_generator_stack_rt.exit

free_generator_stack_rt.exit:                     ; preds = %free_generator_stack_rt.exit.sink.split, %bb.p
  %i.cr = load ptr, ptr %i.a, align 8, !tbaa !233
  call void @js_free_rt(ptr noundef %i.cr, ptr noundef nonnull %i.ag)
  br label %js_mallocz.exit.thread

js_mallocz.exit.thread:                           ; preds = %bb.i, %js_arena_malloc.exit.thread, %free_generator_stack_rt.exit, %bb.o
  %i.cs = phi i64 [ 0, %free_generator_stack_rt.exit ], [ %i.cl, %bb.o ], [ 0, %js_arena_malloc.exit.thread ], [ 0, %bb.i ]
  %.sroa.6.0 = phi i64 [ 6, %free_generator_stack_rt.exit ], [ %i.ci, %bb.o ], [ 6, %js_arena_malloc.exit.thread ], [ 6, %bb.i ]
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %i.cs, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.6.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @JS_UpdateStackTop(ptr nofree noundef captures(none) initializes((1224, 1240)) %0) local_unnamed_addr #8 {
update_stack_limit.exit:
  %i.a = tail call ptr @llvm.frameaddress.p0(i32 0)
  %i.b = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1224
  store i64 %i.b, ptr %i.c, align 8, !tbaa !263
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1216
  %i.e = load i64, ptr %i.d, align 8, !tbaa !262  ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  %i.g = sub i64 %i.b, %i.e
  %spec.select = select i1 %i.f, i64 0, i64 %i.g
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1232
  store i64 %spec.select, ptr %i.h, align 8, !tbaa !264
  ret void
}

; Function Attrs: nounwind uwtable
define void @JS_FreeRuntime(ptr noundef initializes((1258, 1259)) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1258
  store i8 1, ptr %i.a, align 2, !tbaa !293
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1240
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1248
  %i.e = load i64, ptr %i.d, align 8              ; 2 uses
  %i.f = trunc i64 %i.e to i32
  %i.g = icmp ugt i32 %i.f, -10
  br i1 %i.g, label %bb.b, label %JS_FreeValueRT.exit

bb.b:                                             ; preds = %bb.a
  %i.h = inttoptr i64 %i.c to ptr
  %i.i = getelementptr inbounds i8, ptr %i.h, i64 -4 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !191  ; 2 uses
  %i.k = add nsw i32 %i.j, -1
  store i32 %i.k, ptr %i.i, align 4, !tbaa !191
  %i.l = icmp slt i32 %i.j, 2
  br i1 %i.l, label %bb.c, label %JS_FreeValueRT.exit

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @js_free_value_rt(ptr noundef nonnull %0, i64 %i.c, i64 %i.e), !inline_history !294
  br label %JS_FreeValueRT.exit

JS_FreeValueRT.exit:                              ; preds = %bb.a, %bb.b, %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1328 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1336 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !1010 ; 2 uses
  %.not70 = icmp eq ptr %i.o, %i.m
  br i1 %.not70, label %._crit_edge73, label %.preheader

.preheader:                                       ; preds = %JS_FreeValueRT.exit, %._crit_edge
  %.071 = phi ptr [ %.06072, %._crit_edge ], [ %i.o, %JS_FreeValueRT.exit ] ; 4 uses
  %.06072.in = getelementptr inbounds nuw i8, ptr %.071, i64 8
  %.06072 = load ptr, ptr %.06072.in, align 8, !tbaa !222 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.071, i64 32 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !191
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.s = getelementptr inbounds nuw i8, ptr %.071, i64 40
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %JS_FreeValueRT.exit66
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %JS_FreeValueRT.exit66 ] ; 2 uses
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %indvars.iv ; 2 uses
  %i.u = load i64, ptr %i.t, align 8              ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.w = load i64, ptr %i.v, align 8              ; 2 uses
  %i.x = trunc i64 %i.w to i32
  %i.y = icmp ugt i32 %i.x, -10
  br i1 %i.y, label %bb.e, label %JS_FreeValueRT.exit66

bb.e:                                             ; preds = %bb.d
  %i.z = inttoptr i64 %i.u to ptr
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -4 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !191 ; 2 uses
  %i.ac = add nsw i32 %i.ab, -1
  store i32 %i.ac, ptr %i.aa, align 4, !tbaa !191
  %i.ad = icmp slt i32 %i.ab, 2
  br i1 %i.ad, label %bb.f, label %JS_FreeValueRT.exit66

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @js_free_value_rt(ptr noundef %0, i64 %i.u, i64 %i.w), !inline_history !294
  br label %JS_FreeValueRT.exit66

JS_FreeValueRT.exit66:                            ; preds = %bb.d, %bb.e, %bb.f
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ae = load i32, ptr %i.p, align 8, !tbaa !191
  %i.af = sext i32 %i.ae to i64
  %i.ag = icmp slt i64 %indvars.iv.next, %i.af
  br i1 %i.ag, label %bb.d, label %._crit_edge, !llvm.loop !1002

._crit_edge:                                      ; preds = %JS_FreeValueRT.exit66, %.preheader
  tail call void @js_free_rt(ptr noundef %0, ptr noundef nonnull %.071)
  %.not = icmp eq ptr %.06072, %i.m
  br i1 %.not, label %._crit_edge73, label %.preheader, !llvm.loop !1003

._crit_edge73:                                    ; preds = %._crit_edge, %JS_FreeValueRT.exit
  store ptr %i.m, ptr %i.m, align 8, !tbaa !223
  store ptr %i.m, ptr %i.n, align 8, !tbaa !222
  tail call void @JS_RunGC(ptr noundef %0)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 1120 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !295 ; 2 uses
  %i.aj = icmp sgt i32 %i.ai, 0
  br i1 %i.aj, label %.lr.ph76, label %._crit_edge77

.lr.ph76:                                         ; preds = %._crit_edge73
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 1128
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph76, %bb.i
  %i.al = phi i32 [ %i.ai, %.lr.ph76 ], [ %i.ar, %bb.i ]
  %indvars.iv87 = phi i64 [ 0, %.lr.ph76 ], [ %indvars.iv.next88, %bb.i ] ; 2 uses
  %i.am = load ptr, ptr %i.ak, align 8, !tbaa !252
  %i.an = getelementptr inbounds nuw [40 x i8], ptr %i.am, i64 %indvars.iv87 ; 2 uses
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !296
  %.not65 = icmp eq i32 %i.ao, 0
  br i1 %.not65, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !297
  tail call void @JS_FreeAtomRT(ptr noundef nonnull %0, i32 noundef %i.aq)
  %.pre = load i32, ptr %i.ah, align 8, !tbaa !295
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ar = phi i32 [ %.pre, %bb.h ], [ %i.al, %bb.g ] ; 2 uses
  %indvars.iv.next88 = add nuw nsw i64 %indvars.iv87, 1 ; 2 uses
  %i.as = sext i32 %i.ar to i64
  %i.at = icmp slt i64 %indvars.iv.next88, %i.as
  br i1 %i.at, label %bb.g, label %._crit_edge77, !llvm.loop !1004

._crit_edge77:                                    ; preds = %bb.i, %._crit_edge73
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 1128
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !252
  tail call void @js_free_rt(ptr noundef nonnull %0, ptr noundef %i.av)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 1088 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !246 ; 2 uses
  %i.ay = icmp sgt i32 %i.ax, 0
  br i1 %i.ay, label %.lr.ph80, label %._crit_edge81

.lr.ph80:                                         ; preds = %._crit_edge77
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 1104
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph80, %bb.l
  %i.ba = phi i32 [ %i.ax, %.lr.ph80 ], [ %i.bg, %bb.l ]
  %indvars.iv90 = phi i64 [ 0, %.lr.ph80 ], [ %indvars.iv.next91, %bb.l ] ; 2 uses
  %i.bb = load ptr, ptr %i.az, align 8, !tbaa !298
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %indvars.iv90
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !300 ; 2 uses
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = trunc i64 %i.be to i1
  br i1 %i.bf, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @js_free_rt(ptr noundef nonnull %0, ptr noundef %i.bd)
  %.pre93 = load i32, ptr %i.aw, align 8, !tbaa !246
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bg = phi i32 [ %.pre93, %bb.k ], [ %i.ba, %bb.j ] ; 2 uses
  %indvars.iv.next91 = add nuw nsw i64 %indvars.iv90, 1 ; 2 uses
  %i.bh = sext i32 %i.bg to i64
  %i.bi = icmp slt i64 %indvars.iv.next91, %i.bh
  br i1 %i.bi, label %bb.j, label %._crit_edge81, !llvm.loop !1005

._crit_edge81:                                    ; preds = %bb.l, %._crit_edge77
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 1104
end_hunk_0
