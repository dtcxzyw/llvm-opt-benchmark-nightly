Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quickjs/original/quickjs?download=true
inline.NumInlined: 10959
inline.NumDeleted: 614
loop-unroll.NumCompletelyUnrolled: 89
loop-unroll.NumRuntimeUnrolled: 87
loop-unroll.NumUnrolled: 180
begin_hunk_0_@js_call_bound_function:bb.a
  %wide.trip.count = zext nneg i32 %i.e to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.t = icmp eq i32 %i.e, 1
  br i1 %i.t, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.d

.preheader.loopexit.unr-lcssa:                    ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %.preheader.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod51 = trunc i32 %i.e to i1
  call void @llvm.assume(i1 %lcmp.mod51)
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %indvars.iv.epil.init
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %indvars.iv.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.u, ptr noundef nonnull align 8 dereferenceable(16) %i.v, i64 16, i1 false), !tbaa.struct !283
  br label %.preheader

.preheader:                                       ; preds = %.epil.preheader, %.preheader.loopexit.unr-lcssa, %bb.c
  %i.w = icmp sgt i32 %5, 0
  br i1 %i.w, label %.lr.ph43, label %._crit_edge

.lr.ph43:                                         ; preds = %.preheader
  %i.x = sext i32 %i.e to i64
  %i.y = shl nsw i64 %i.x, 4
  %scevgep = getelementptr i8, ptr %i.q, i64 %i.y
  %i.z = zext nneg i32 %5 to i64
  %i.aa = shl nuw nsw i64 %i.z, 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 16 %scevgep, ptr align 8 %6, i64 %i.aa, i1 false)
  br label %._crit_edge

bb.d:                                             ; preds = %bb.d, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.d ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.d ]
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %indvars.iv
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %indvars.iv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ab, ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i64 16, i1 false), !tbaa.struct !283
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %indvars.iv.next
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %indvars.iv.next
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i64 16, i1 false), !tbaa.struct !283
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader.loopexit.unr-lcssa, label %bb.d, !llvm.loop !1000

._crit_edge:                                      ; preds = %.lr.ph43, %.preheader
  %i.af = and i32 %7, 1
  %.not = icmp eq i32 %i.af, 0
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.ah = call fastcc zeroext i1 @js_strict_eq2(i64 %1, i64 %2, i64 %3, i64 %4, i32 noundef 1) ; 2 uses
  %.pre = load i64, ptr %i.c, align 8             ; 2 uses
  %.sroa.6.0.copyload15 = load i64, ptr %i.ag, align 8 ; 2 uses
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
  %i.bf = tail call fastcc i32 @async_func_init(ptr noundef nonnull %0, ptr noundef %i.be, i64 %1, i64 %2, i64 %3, i64 %4, i32 noundef %5, ptr noundef %6)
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
end_hunk_0
begin_hunk_1_@JS_RunGC:bb.a
  store ptr %i.axj, ptr %i.axk, align 8, !tbaa !222
  store ptr %i.axh, ptr %i.axj, align 8, !tbaa !223
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.axc, i8 0, i64 16, i1 false), !tbaa !224
  %i.axl = load ptr, ptr %i.c, align 8, !tbaa !223 ; 2 uses
  %i.axm = getelementptr inbounds nuw i8, ptr %i.axl, i64 8
  store ptr %i.axc, ptr %i.axm, align 8, !tbaa !222
  store ptr %i.axl, ptr %i.axc, align 8, !tbaa !223
  store ptr %i.c, ptr %i.axi, align 8, !tbaa !222
  store ptr %i.axc, ptr %i.c, align 8, !tbaa !223
  %i.axn = getelementptr inbounds i8, ptr %i.axc, i64 -5 ; 2 uses
  %i.axo = load i8, ptr %i.axn, align 1
  %i.axp = and i8 %i.axo, 127
  store i8 %i.axp, ptr %i.axn, align 1
  br label %JS_MarkValue.exit16.i.i.i117

JS_MarkValue.exit16.i.i.i117:                     ; preds = %bb.hx, %bb.hw, %JS_MarkValue.exit.i113.i.i115
  %i.axq = getelementptr inbounds nuw i8, ptr %.0227.i, i64 144 ; 2 uses
  %i.axr = load ptr, ptr %i.axq, align 8, !tbaa !335 ; 4 uses
  %.not.i114.i.i118 = icmp eq ptr %i.axr, null
  br i1 %.not.i114.i.i118, label %async_func_mark.exit.i.i110, label %bb.hy

bb.hy:                                            ; preds = %JS_MarkValue.exit16.i.i.i117
  %i.axs = getelementptr inbounds nuw i8, ptr %.0227.i, i64 104
  %i.axt = load ptr, ptr %i.axs, align 8, !tbaa !274 ; 2 uses
  %i.axu = icmp ult ptr %i.axt, %i.axr
  br i1 %i.axu, label %.lr.ph.i.i.i119, label %async_func_mark.exit.i.i110

.lr.ph.i.i.i119:                                  ; preds = %bb.hy, %JS_MarkValue.exit18.i.i.i122
  %.pre.i.i239.i = phi ptr [ %.pre.i.i240.i, %JS_MarkValue.exit18.i.i.i122 ], [ %i.axr, %bb.hy ] ; 3 uses
  %i.axv = phi ptr [ %i.ayo, %JS_MarkValue.exit18.i.i.i122 ], [ %i.axr, %bb.hy ]
  %.019.i.i.i120 = phi ptr [ %i.ayp, %JS_MarkValue.exit18.i.i.i122 ], [ %i.axt, %bb.hy ] ; 3 uses
  %i.axw = getelementptr inbounds nuw i8, ptr %.019.i.i.i120, i64 8
  %i.axx = load i64, ptr %i.axw, align 8
  %i.axy = and i64 %i.axx, 4294967294
  %switch.i17.i.i.i121 = icmp eq i64 %i.axy, 4294967294
  br i1 %switch.i17.i.i.i121, label %bb.hz, label %JS_MarkValue.exit18.i.i.i122

bb.hz:                                            ; preds = %.lr.ph.i.i.i119
  %i.axz = load i64, ptr %.019.i.i.i120, align 8
  %i.aya = inttoptr i64 %i.axz to ptr             ; 8 uses
  %i.ayb = getelementptr inbounds i8, ptr %i.aya, i64 -4 ; 2 uses
  %i.ayc = load i32, ptr %i.ayb, align 4, !tbaa !191 ; 2 uses
  %i.ayd = add nsw i32 %i.ayc, 1
  store i32 %i.ayd, ptr %i.ayb, align 4, !tbaa !191
  %i.aye = icmp eq i32 %i.ayc, 0
  br i1 %i.aye, label %bb.ia, label %JS_MarkValue.exit18.i.i.i122

bb.ia:                                            ; preds = %bb.hz
  %i.ayf = load ptr, ptr %i.aya, align 8, !tbaa !223 ; 2 uses
  %i.ayg = getelementptr inbounds nuw i8, ptr %i.aya, i64 8 ; 2 uses
  %i.ayh = load ptr, ptr %i.ayg, align 8, !tbaa !222 ; 2 uses
  %i.ayi = getelementptr inbounds nuw i8, ptr %i.ayf, i64 8
  store ptr %i.ayh, ptr %i.ayi, align 8, !tbaa !222
  store ptr %i.ayf, ptr %i.ayh, align 8, !tbaa !223
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aya, i8 0, i64 16, i1 false), !tbaa !224
  %i.ayj = load ptr, ptr %i.c, align 8, !tbaa !223 ; 2 uses
  %i.ayk = getelementptr inbounds nuw i8, ptr %i.ayj, i64 8
  store ptr %i.aya, ptr %i.ayk, align 8, !tbaa !222
  store ptr %i.ayj, ptr %i.aya, align 8, !tbaa !223
  store ptr %i.c, ptr %i.ayg, align 8, !tbaa !222
  store ptr %i.aya, ptr %i.c, align 8, !tbaa !223
  %i.ayl = getelementptr inbounds i8, ptr %i.aya, i64 -5 ; 2 uses
  %i.aym = load i8, ptr %i.ayl, align 1
  %i.ayn = and i8 %i.aym, 127
  store i8 %i.ayn, ptr %i.ayl, align 1
  %.pre.i.i.pre.i = load ptr, ptr %i.axq, align 8, !tbaa !335 ; 2 uses
  br label %JS_MarkValue.exit18.i.i.i122

JS_MarkValue.exit18.i.i.i122:                     ; preds = %bb.ia, %bb.hz, %.lr.ph.i.i.i119
  %.pre.i.i240.i = phi ptr [ %.pre.i.i239.i, %.lr.ph.i.i.i119 ], [ %.pre.i.i239.i, %bb.hz ], [ %.pre.i.i.pre.i, %bb.ia ]
  %i.ayo = phi ptr [ %i.axv, %.lr.ph.i.i.i119 ], [ %.pre.i.i239.i, %bb.hz ], [ %.pre.i.i.pre.i, %bb.ia ] ; 2 uses
  %i.ayp = getelementptr inbounds nuw i8, ptr %.019.i.i.i120, i64 16 ; 2 uses
  %i.ayq = icmp ult ptr %i.ayp, %i.ayo
  br i1 %i.ayq, label %.lr.ph.i.i.i119, label %async_func_mark.exit.i.i110, !llvm.loop !13

async_func_mark.exit.i.i110:                      ; preds = %JS_MarkValue.exit18.i.i.i122, %bb.hy, %JS_MarkValue.exit16.i.i.i117, %bb.hs
  %i.ayr = getelementptr inbounds nuw i8, ptr %.0227.i, i64 24
  %i.ays = load i64, ptr %i.ayr, align 8
  %i.ayt = and i64 %i.ays, 4294967294
  %switch.i115.i.i111 = icmp eq i64 %i.ayt, 4294967294
  br i1 %switch.i115.i.i111, label %bb.ib, label %JS_MarkValue.exit116.i.i112

bb.ib:                                            ; preds = %async_func_mark.exit.i.i110
  %i.ayu = getelementptr inbounds nuw i8, ptr %.0227.i, i64 16
  %i.ayv = load i64, ptr %i.ayu, align 8
  %i.ayw = inttoptr i64 %i.ayv to ptr             ; 8 uses
  %i.ayx = getelementptr inbounds i8, ptr %i.ayw, i64 -4 ; 2 uses
  %i.ayy = load i32, ptr %i.ayx, align 4, !tbaa !191 ; 2 uses
  %i.ayz = add nsw i32 %i.ayy, 1
  store i32 %i.ayz, ptr %i.ayx, align 4, !tbaa !191
  %i.aza = icmp eq i32 %i.ayy, 0
  br i1 %i.aza, label %bb.ic, label %JS_MarkValue.exit116.i.i112

bb.ic:                                            ; preds = %bb.ib
  %i.azb = load ptr, ptr %i.ayw, align 8, !tbaa !223 ; 2 uses
  %i.azc = getelementptr inbounds nuw i8, ptr %i.ayw, i64 8 ; 2 uses
  %i.azd = load ptr, ptr %i.azc, align 8, !tbaa !222 ; 2 uses
  %i.aze = getelementptr inbounds nuw i8, ptr %i.azb, i64 8
  store ptr %i.azd, ptr %i.aze, align 8, !tbaa !222
  store ptr %i.azb, ptr %i.azd, align 8, !tbaa !223
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ayw, i8 0, i64 16, i1 false), !tbaa !224
  %i.azf = load ptr, ptr %i.c, align 8, !tbaa !223 ; 2 uses
  %i.azg = getelementptr inbounds nuw i8, ptr %i.azf, i64 8
  store ptr %i.ayw, ptr %i.azg, align 8, !tbaa !222
  store ptr %i.azf, ptr %i.ayw, align 8, !tbaa !223
  store ptr %i.c, ptr %i.azc, align 8, !tbaa !222
  store ptr %i.ayw, ptr %i.c, align 8, !tbaa !223
  %i.azh = getelementptr inbounds i8, ptr %i.ayw, i64 -5 ; 2 uses
  %i.azi = load i8, ptr %i.azh, align 1
  %i.azj = and i8 %i.azi, 127
  store i8 %i.azj, ptr %i.azh, align 1
  br label %JS_MarkValue.exit116.i.i112

JS_MarkValue.exit116.i.i112:                      ; preds = %bb.ic, %bb.ib, %async_func_mark.exit.i.i110
  %i.azk = getelementptr inbounds nuw i8, ptr %.0227.i, i64 40
  %i.azl = load i64, ptr %i.azk, align 8
  %i.azm = and i64 %i.azl, 4294967294
  %switch.i117.i.i113 = icmp eq i64 %i.azm, 4294967294
  br i1 %switch.i117.i.i113, label %bb.id, label %mark_children.exit.i89

bb.id:                                            ; preds = %JS_MarkValue.exit116.i.i112
  %i.azn = getelementptr inbounds nuw i8, ptr %.0227.i, i64 32
  %i.azo = load i64, ptr %i.azn, align 8
  %i.azp = inttoptr i64 %i.azo to ptr             ; 8 uses
  %i.azq = getelementptr inbounds i8, ptr %i.azp, i64 -4 ; 2 uses
  %i.azr = load i32, ptr %i.azq, align 4, !tbaa !191 ; 2 uses
  %i.azs = add nsw i32 %i.azr, 1
  store i32 %i.azs, ptr %i.azq, align 4, !tbaa !191
  %i.azt = icmp eq i32 %i.azr, 0
  br i1 %i.azt, label %bb.ie, label %mark_children.exit.i89

bb.ie:                                            ; preds = %bb.id
  %i.azu = load ptr, ptr %i.azp, align 8, !tbaa !223 ; 2 uses
  %i.azv = getelementptr inbounds nuw i8, ptr %i.azp, i64 8 ; 2 uses
  %i.azw = load ptr, ptr %i.azv, align 8, !tbaa !222 ; 2 uses
  %i.azx = getelementptr inbounds nuw i8, ptr %i.azu, i64 8
  store ptr %i.azw, ptr %i.azx, align 8, !tbaa !222
  store ptr %i.azu, ptr %i.azw, align 8, !tbaa !223
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.azp, i8 0, i64 16, i1 false), !tbaa !224
  %i.azy = load ptr, ptr %i.c, align 8, !tbaa !223 ; 2 uses
  %i.azz = getelementptr inbounds nuw i8, ptr %i.azy, i64 8
  store ptr %i.azp, ptr %i.azz, align 8, !tbaa !222
  store ptr %i.azy, ptr %i.azp, align 8, !tbaa !223
  store ptr %i.c, ptr %i.azv, align 8, !tbaa !222
  store ptr %i.azp, ptr %i.c, align 8, !tbaa !223
  %i.baa = getelementptr inbounds i8, ptr %i.azp, i64 -5 ; 2 uses
  %i.bab = load i8, ptr %i.baa, align 1
  %i.bac = and i8 %i.bab, 127
  store i8 %i.bac, ptr %i.baa, align 1
  br label %mark_children.exit.i89

bb.if:                                            ; preds = %bb.gp
  %i.bad = getelementptr inbounds nuw i8, ptr %.0227.i, i64 48
  %i.bae = load ptr, ptr %i.bad, align 8, !tbaa !337 ; 9 uses
  %.not.i.i109 = icmp eq ptr %i.bae, null
  br i1 %.not.i.i109, label %mark_children.exit.i89, label %bb.ig

bb.ig:                                            ; preds = %bb.if
  %i.baf = getelementptr inbounds i8, ptr %i.bae, i64 -4 ; 2 uses
  %i.bag = load i32, ptr %i.baf, align 4, !tbaa !191 ; 2 uses
  %i.bah = add nsw i32 %i.bag, 1
  store i32 %i.bah, ptr %i.baf, align 4, !tbaa !191
  %i.bai = icmp eq i32 %i.bag, 0
  br i1 %i.bai, label %bb.ih, label %mark_children.exit.i89

bb.ih:                                            ; preds = %bb.ig
  %i.baj = load ptr, ptr %i.bae, align 8, !tbaa !223 ; 2 uses
  %i.bak = getelementptr inbounds nuw i8, ptr %i.bae, i64 8 ; 2 uses
  %i.bal = load ptr, ptr %i.bak, align 8, !tbaa !222 ; 2 uses
  %i.bam = getelementptr inbounds nuw i8, ptr %i.baj, i64 8
  store ptr %i.bal, ptr %i.bam, align 8, !tbaa !222
  store ptr %i.baj, ptr %i.bal, align 8, !tbaa !223
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bae, i8 0, i64 16, i1 false), !tbaa !224
  %i.ban = load ptr, ptr %i.c, align 8, !tbaa !223 ; 2 uses
  %i.bao = getelementptr inbounds nuw i8, ptr %i.ban, i64 8
  store ptr %i.bae, ptr %i.bao, align 8, !tbaa !222
  store ptr %i.ban, ptr %i.bae, align 8, !tbaa !223
  store ptr %i.c, ptr %i.bak, align 8, !tbaa !222
  store ptr %i.bae, ptr %i.c, align 8, !tbaa !223
  %i.bap = getelementptr inbounds i8, ptr %i.bae, i64 -5 ; 2 uses
  %i.baq = load i8, ptr %i.bap, align 1
  %i.bar = and i8 %i.baq, 127
  store i8 %i.bar, ptr %i.bap, align 1
  br label %mark_children.exit.i89

bb.ii:                                            ; preds = %bb.gp
  %i.bas = getelementptr inbounds nuw i8, ptr %.0227.i, i64 552 ; 2 uses
  %i.bat = getelementptr inbounds nuw i8, ptr %.0227.i, i64 560
  %.091138.i.i.i4 = load ptr, ptr %i.bat, align 8, !tbaa !222 ; 2 uses
  %.not139.i.i.i5 = icmp eq ptr %.091138.i.i.i4, %i.bas
  br i1 %.not139.i.i.i5, label %._crit_edge.i.i.i30, label %.lr.ph.i119.i.i6

.lr.ph.i119.i.i6:                                 ; preds = %bb.ii, %js_mark_module_def.exit.i.i.i27
  %.091140.i.i.i7 = phi ptr [ %.091.i.i.i28, %js_mark_module_def.exit.i.i.i27 ], [ %.091138.i.i.i4, %bb.ii ] ; 23 uses
  %i.bau = getelementptr inbounds nuw i8, ptr %.091140.i.i.i7, i64 24 ; 2 uses
  %i.bav = load i32, ptr %i.bau, align 8, !tbaa !345 ; 2 uses
  %i.baw = icmp sgt i32 %i.bav, 0
  br i1 %i.baw, label %.lr.ph.i.i.i.i103, label %.preheader.i.i.i.i8

.lr.ph.i.i.i.i103:                                ; preds = %.lr.ph.i119.i.i6
  %i.bax = getelementptr inbounds nuw i8, ptr %.091140.i.i.i7, i64 16 ; 2 uses
  %.pre234.i = load ptr, ptr %i.bax, align 8, !tbaa !346
  br label %bb.ij

.preheader.i.i.i.i8:                              ; preds = %JS_MarkValue.exit.i.i.i.i106, %.lr.ph.i119.i.i6
  %i.bay = getelementptr inbounds nuw i8, ptr %.091140.i.i.i7, i64 40 ; 2 uses
  %i.baz = load i32, ptr %i.bay, align 8, !tbaa !347 ; 2 uses
  %i.bba = icmp sgt i32 %i.baz, 0
  br i1 %i.bba, label %.lr.ph65.i.i.i.i98, label %._crit_edge.i.i.i.i9

.lr.ph65.i.i.i.i98:                               ; preds = %.preheader.i.i.i.i8
  %i.bbb = getelementptr inbounds nuw i8, ptr %.091140.i.i.i7, i64 32 ; 2 uses
  %.pre236.i = load ptr, ptr %i.bbb, align 8, !tbaa !348
  br label %bb.im

bb.ij:                                            ; preds = %JS_MarkValue.exit.i.i.i.i106, %.lr.ph.i.i.i.i103
  %1 = phi ptr [ %.pre234.i, %.lr.ph.i.i.i.i103 ], [ %4, %JS_MarkValue.exit.i.i.i.i106 ] ; 3 uses
  %2 = phi i32 [ %i.bav, %.lr.ph.i.i.i.i103 ], [ %i.bbw, %JS_MarkValue.exit.i.i.i.i106 ]
  %indvars.iv.i.i.i.i104 = phi i64 [ 0, %.lr.ph.i.i.i.i103 ], [ %indvars.iv.next.i.i.i.i107, %JS_MarkValue.exit.i.i.i.i106 ] ; 2 uses
  %i.bbc = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %indvars.iv.i.i.i.i104 ; 2 uses
  %i.bbd = getelementptr inbounds nuw i8, ptr %i.bbc, i64 24
  %i.bbe = load i64, ptr %i.bbd, align 8
  %i.bbf = and i64 %i.bbe, 4294967294
  %switch.i.i.i.i.i105 = icmp eq i64 %i.bbf, 4294967294
  br i1 %switch.i.i.i.i.i105, label %bb.ik, label %JS_MarkValue.exit.i.i.i.i106

bb.ik:                                            ; preds = %bb.ij
  %i.bbg = getelementptr inbounds nuw i8, ptr %i.bbc, i64 16
  %i.bbh = load i64, ptr %i.bbg, align 8
  %i.bbi = inttoptr i64 %i.bbh to ptr             ; 8 uses
  %i.bbj = getelementptr inbounds i8, ptr %i.bbi, i64 -4 ; 2 uses
  %i.bbk = load i32, ptr %i.bbj, align 4, !tbaa !191 ; 2 uses
  %i.bbl = add nsw i32 %i.bbk, 1
  store i32 %i.bbl, ptr %i.bbj, align 4, !tbaa !191
  %i.bbm = icmp eq i32 %i.bbk, 0
  br i1 %i.bbm, label %bb.il, label %gc_scan_incref_child.exit211.i

bb.il:                                            ; preds = %bb.ik
  %i.bbn = load ptr, ptr %i.bbi, align 8, !tbaa !223 ; 2 uses
  %i.bbo = getelementptr inbounds nuw i8, ptr %i.bbi, i64 8 ; 2 uses
  %i.bbp = load ptr, ptr %i.bbo, align 8, !tbaa !222 ; 2 uses
  %i.bbq = getelementptr inbounds nuw i8, ptr %i.bbn, i64 8
  store ptr %i.bbp, ptr %i.bbq, align 8, !tbaa !222
  store ptr %i.bbn, ptr %i.bbp, align 8, !tbaa !223
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bbi, i8 0, i64 16, i1 false), !tbaa !224
  %i.bbr = load ptr, ptr %i.c, align 8, !tbaa !223 ; 2 uses
  %i.bbs = getelementptr inbounds nuw i8, ptr %i.bbr, i64 8
  store ptr %i.bbi, ptr %i.bbs, align 8, !tbaa !222
  store ptr %i.bbr, ptr %i.bbi, align 8, !tbaa !223
  store ptr %i.c, ptr %i.bbo, align 8, !tbaa !222
  store ptr %i.bbi, ptr %i.c, align 8, !tbaa !223
  %i.bbt = getelementptr inbounds i8, ptr %i.bbi, i64 -5 ; 2 uses
  %i.bbu = load i8, ptr %i.bbt, align 1
  %i.bbv = and i8 %i.bbu, 127
  store i8 %i.bbv, ptr %i.bbt, align 1
  %.pre.i = load ptr, ptr %i.bax, align 8, !tbaa !346
  br label %gc_scan_incref_child.exit211.i

gc_scan_incref_child.exit211.i:                   ; preds = %bb.il, %bb.ik
  %3 = phi ptr [ %1, %bb.ik ], [ %.pre.i, %bb.il ]
  %.pre.i.i.i.i108 = load i32, ptr %i.bau, align 8, !tbaa !345
  br label %JS_MarkValue.exit.i.i.i.i106

JS_MarkValue.exit.i.i.i.i106:                     ; preds = %gc_scan_incref_child.exit211.i, %bb.ij
  %4 = phi ptr [ %1, %bb.ij ], [ %3, %gc_scan_incref_child.exit211.i ]
  %i.bbw = phi i32 [ %2, %bb.ij ], [ %.pre.i.i.i.i108, %gc_scan_incref_child.exit211.i ] ; 2 uses
  %indvars.iv.next.i.i.i.i107 = add nuw nsw i64 %indvars.iv.i.i.i.i104, 1 ; 2 uses
  %i.bbx = sext i32 %i.bbw to i64
  %i.bby = icmp slt i64 %indvars.iv.next.i.i.i.i107, %i.bbx
  br i1 %i.bby, label %bb.ij, label %.preheader.i.i.i.i8, !llvm.loop !1022

bb.im:                                            ; preds = %bb.iq, %.lr.ph65.i.i.i.i98
  %5 = phi ptr [ %.pre236.i, %.lr.ph65.i.i.i.i98 ], [ %8, %bb.iq ] ; 4 uses
  %6 = phi i32 [ %i.baz, %.lr.ph65.i.i.i.i98 ], [ %i.bcs, %bb.iq ] ; 2 uses
  %indvars.iv67.i.i.i.i99 = phi i64 [ 0, %.lr.ph65.i.i.i.i98 ], [ %indvars.iv.next68.i.i.i.i100, %bb.iq ] ; 2 uses
  %i.bbz = getelementptr inbounds nuw [32 x i8], ptr %5, i64 %indvars.iv67.i.i.i.i99 ; 2 uses
  %i.bca = getelementptr inbounds nuw i8, ptr %i.bbz, i64 16
  %i.bcb = load i32, ptr %i.bca, align 8, !tbaa !350
  %i.bcc = icmp eq i32 %i.bcb, 0
  br i1 %i.bcc, label %bb.in, label %bb.iq

bb.in:                                            ; preds = %bb.im
  %i.bcd = getelementptr inbounds nuw i8, ptr %i.bbz, i64 8
  %i.bce = load ptr, ptr %i.bcd, align 8, !tbaa !218 ; 9 uses
  %.not.i.i.i.i101 = icmp eq ptr %i.bce, null
  br i1 %.not.i.i.i.i101, label %bb.iq, label %bb.io

bb.io:                                            ; preds = %bb.in
  %i.bcf = getelementptr inbounds i8, ptr %i.bce, i64 -4 ; 2 uses
  %i.bcg = load i32, ptr %i.bcf, align 4, !tbaa !191 ; 2 uses
  %i.bch = add nsw i32 %i.bcg, 1
  store i32 %i.bch, ptr %i.bcf, align 4, !tbaa !191
  %i.bci = icmp eq i32 %i.bcg, 0
  br i1 %i.bci, label %bb.ip, label %gc_scan_incref_child.exit210.i

bb.ip:                                            ; preds = %bb.io
  %i.bcj = load ptr, ptr %i.bce, align 8, !tbaa !223 ; 2 uses
  %i.bck = getelementptr inbounds nuw i8, ptr %i.bce, i64 8 ; 2 uses
  %i.bcl = load ptr, ptr %i.bck, align 8, !tbaa !222 ; 2 uses
  %i.bcm = getelementptr inbounds nuw i8, ptr %i.bcj, i64 8
  store ptr %i.bcl, ptr %i.bcm, align 8, !tbaa !222
  store ptr %i.bcj, ptr %i.bcl, align 8, !tbaa !223
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bce, i8 0, i64 16, i1 false), !tbaa !224
  %i.bcn = load ptr, ptr %i.c, align 8, !tbaa !223 ; 2 uses
  %i.bco = getelementptr inbounds nuw i8, ptr %i.bcn, i64 8
  store ptr %i.bce, ptr %i.bco, align 8, !tbaa !222
  store ptr %i.bcn, ptr %i.bce, align 8, !tbaa !223
  store ptr %i.c, ptr %i.bck, align 8, !tbaa !222
  store ptr %i.bce, ptr %i.c, align 8, !tbaa !223
  %i.bcp = getelementptr inbounds i8, ptr %i.bce, i64 -5 ; 2 uses
  %i.bcq = load i8, ptr %i.bcp, align 1
  %i.bcr = and i8 %i.bcq, 127
  store i8 %i.bcr, ptr %i.bcp, align 1
  %.pre235.i = load ptr, ptr %i.bbb, align 8, !tbaa !348
  br label %gc_scan_incref_child.exit210.i

gc_scan_incref_child.exit210.i:                   ; preds = %bb.ip, %bb.io
  %7 = phi ptr [ %5, %bb.io ], [ %.pre235.i, %bb.ip ]
  %.pre70.i.i.i.i102 = load i32, ptr %i.bay, align 8, !tbaa !347
  br label %bb.iq

bb.iq:                                            ; preds = %gc_scan_incref_child.exit210.i, %bb.in, %bb.im
  %8 = phi ptr [ %7, %gc_scan_incref_child.exit210.i ], [ %5, %bb.in ], [ %5, %bb.im ]
  %i.bcs = phi i32 [ %.pre70.i.i.i.i102, %gc_scan_incref_child.exit210.i ], [ %6, %bb.in ], [ %6, %bb.im ] ; 2 uses
  %indvars.iv.next68.i.i.i.i100 = add nuw nsw i64 %indvars.iv67.i.i.i.i99, 1 ; 2 uses
  %i.bct = sext i32 %i.bcs to i64
  %i.bcu = icmp slt i64 %indvars.iv.next68.i.i.i.i100, %i.bct
  br i1 %i.bcu, label %bb.im, label %._crit_edge.i.i.i.i9, !llvm.loop !1023

._crit_edge.i.i.i.i9:                             ; preds = %bb.iq, %.preheader.i.i.i.i8
  %i.bcv = getelementptr inbounds nuw i8, ptr %.091140.i.i.i7, i64 104
  %i.bcw = load i64, ptr %i.bcv, align 8
  %i.bcx = and i64 %i.bcw, 4294967294
  %switch.i45.i.i.i.i10 = icmp eq i64 %i.bcx, 4294967294
  br i1 %switch.i45.i.i.i.i10, label %bb.ir, label %JS_MarkValue.exit46.i.i.i.i11

bb.ir:                                            ; preds = %._crit_edge.i.i.i.i9
  %i.bcy = getelementptr inbounds nuw i8, ptr %.091140.i.i.i7, i64 96
  %i.bcz = load i64, ptr %i.bcy, align 8
  %i.bda = inttoptr i64 %i.bcz to ptr             ; 8 uses
  %i.bdb = getelementptr inbounds i8, ptr %i.bda, i64 -4 ; 2 uses
  %i.bdc = load i32, ptr %i.bdb, align 4, !tbaa !191 ; 2 uses
  %i.bdd = add nsw i32 %i.bdc, 1
  store i32 %i.bdd, ptr %i.bdb, align 4, !tbaa !191
  %i.bde = icmp eq i32 %i.bdc, 0
  br i1 %i.bde, label %bb.is, label %JS_MarkValue.exit46.i.i.i.i11

bb.is:                                            ; preds = %bb.ir
  %i.bdf = load ptr, ptr %i.bda, align 8, !tbaa !223 ; 2 uses
  %i.bdg = getelementptr inbounds nuw i8, ptr %i.bda, i64 8 ; 2 uses
  %i.bdh = load ptr, ptr %i.bdg, align 8, !tbaa !222 ; 2 uses
  %i.bdi = getelementptr inbounds nuw i8, ptr %i.bdf, i64 8
  store ptr %i.bdh, ptr %i.bdi, align 8, !tbaa !222
  store ptr %i.bdf, ptr %i.bdh, align 8, !tbaa !223
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bda, i8 0, i64 16, i1 false), !tbaa !224
  %i.bdj = load ptr, ptr %i.c, align 8, !tbaa !223 ; 2 uses
  %i.bdk = getelementptr inbounds nuw i8, ptr %i.bdj, i64 8
  store ptr %i.bda, ptr %i.bdk, align 8, !tbaa !222
  store ptr %i.bdj, ptr %i.bda, align 8, !tbaa !223
  store ptr %i.c, ptr %i.bdg, align 8, !tbaa !222
  store ptr %i.bda, ptr %i.c, align 8, !tbaa !223
  %i.bdl = getelementptr inbounds i8, ptr %i.bda, i64 -5 ; 2 uses
  %i.bdm = load i8, ptr %i.bdl, align 1
  %i.bdn = and i8 %i.bdm, 127
  store i8 %i.bdn, ptr %i.bdl, align 1
  br label %JS_MarkValue.exit46.i.i.i.i11

JS_MarkValue.exit46.i.i.i.i11:                    ; preds = %bb.is, %bb.ir, %._crit_edge.i.i.i.i9
  %i.bdo = getelementptr inbounds nuw i8, ptr %.091140.i.i.i7, i64 120
  %i.bdp = load i64, ptr %i.bdo, align 8
  %i.bdq = and i64 %i.bdp, 4294967294
  %switch.i47.i.i.i.i12 = icmp eq i64 %i.bdq, 4294967294
  br i1 %switch.i47.i.i.i.i12, label %bb.it, label %JS_MarkValue.exit48.i.i.i.i13

bb.it:                                            ; preds = %JS_MarkValue.exit46.i.i.i.i11
  %i.bdr = getelementptr inbounds nuw i8, ptr %.091140.i.i.i7, i64 112
  %i.bds = load i64, ptr %i.bdr, align 8
  %i.bdt = inttoptr i64 %i.bds to ptr             ; 8 uses
  %i.bdu = getelementptr inbounds i8, ptr %i.bdt, i64 -4 ; 2 uses
  %i.bdv = load i32, ptr %i.bdu, align 4, !tbaa !191 ; 2 uses
  %i.bdw = add nsw i32 %i.bdv, 1
  store i32 %i.bdw, ptr %i.bdu, align 4, !tbaa !191
  %i.bdx = icmp eq i32 %i.bdv, 0
  br i1 %i.bdx, label %bb.iu, label %JS_MarkValue.exit48.i.i.i.i13

bb.iu:                                            ; preds = %bb.it
  %i.bdy = load ptr, ptr %i.bdt, align 8, !tbaa !223 ; 2 uses
  %i.bdz = getelementptr inbounds nuw i8, ptr %i.bdt, i64 8 ; 2 uses
  %i.bea = load ptr, ptr %i.bdz, align 8, !tbaa !222 ; 2 uses
  %i.beb = getelementptr inbounds nuw i8, ptr %i.bdy, i64 8
  store ptr %i.bea, ptr %i.beb, align 8, !tbaa !222
  store ptr %i.bdy, ptr %i.bea, align 8, !tbaa !223
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bdt, i8 0, i64 16, i1 false), !tbaa !224
  %i.bec = load ptr, ptr %i.c, align 8, !tbaa !223 ; 2 uses
  %i.bed = getelementptr inbounds nuw i8, ptr %i.bec, i64 8
  store ptr %i.bdt, ptr %i.bed, align 8, !tbaa !222
  store ptr %i.bec, ptr %i.bdt, align 8, !tbaa !223
  store ptr %i.c, ptr %i.bdz, align 8, !tbaa !222
  store ptr %i.bdt, ptr %i.c, align 8, !tbaa !223
  %i.bee = getelementptr inbounds i8, ptr %i.bdt, i64 -5 ; 2 uses
  %i.bef = load i8, ptr %i.bee, align 1
  %i.beg = and i8 %i.bef, 127
  store i8 %i.beg, ptr %i.bee, align 1
  br label %JS_MarkValue.exit48.i.i.i.i13

JS_MarkValue.exit48.i.i.i.i13:                    ; preds = %bb.iu, %bb.it, %JS_MarkValue.exit46.i.i.i.i11
  %i.beh = getelementptr inbounds nuw i8, ptr %.091140.i.i.i7, i64 264
  %i.bei = load i64, ptr %i.beh, align 8
  %i.bej = and i64 %i.bei, 4294967294
  %switch.i49.i.i.i.i14 = icmp eq i64 %i.bej, 4294967294
  br i1 %switch.i49.i.i.i.i14, label %bb.iv, label %JS_MarkValue.exit50.i.i.i.i15

bb.iv:                                            ; preds = %JS_MarkValue.exit48.i.i.i.i13
  %i.bek = getelementptr inbounds nuw i8, ptr %.091140.i.i.i7, i64 256
  %i.bel = load i64, ptr %i.bek, align 8
  %i.bem = inttoptr i64 %i.bel to ptr             ; 8 uses
  %i.ben = getelementptr inbounds i8, ptr %i.bem, i64 -4 ; 2 uses
  %i.beo = load i32, ptr %i.ben, align 4, !tbaa !191 ; 2 uses
  %i.bep = add nsw i32 %i.beo, 1
  store i32 %i.bep, ptr %i.ben, align 4, !tbaa !191
  %i.beq = icmp eq i32 %i.beo, 0
  br i1 %i.beq, label %bb.iw, label %JS_MarkValue.exit50.i.i.i.i15

bb.iw:                                            ; preds = %bb.iv
  %i.ber = load ptr, ptr %i.bem, align 8, !tbaa !223 ; 2 uses
  %i.bes = getelementptr inbounds nuw i8, ptr %i.bem, i64 8 ; 2 uses
  %i.bet = load ptr, ptr %i.bes, align 8, !tbaa !222 ; 2 uses
  %i.beu = getelementptr inbounds nuw i8, ptr %i.ber, i64 8
  store ptr %i.bet, ptr %i.beu, align 8, !tbaa !222
  store ptr %i.ber, ptr %i.bet, align 8, !tbaa !223
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bem, i8 0, i64 16, i1 false), !tbaa !224
  %i.bev = load ptr, ptr %i.c, align 8, !tbaa !223 ; 2 uses
  %i.bew = getelementptr inbounds nuw i8, ptr %i.bev, i64 8
  store ptr %i.bem, ptr %i.bew, align 8, !tbaa !222
  store ptr %i.bev, ptr %i.bem, align 8, !tbaa !223
  store ptr %i.c, ptr %i.bes, align 8, !tbaa !222
  store ptr %i.bem, ptr %i.c, align 8, !tbaa !223
  %i.bex = getelementptr inbounds i8, ptr %i.bem, i64 -5 ; 2 uses
  %i.bey = load i8, ptr %i.bex, align 1
  %i.bez = and i8 %i.bey, 127
  store i8 %i.bez, ptr %i.bex, align 1
  br label %JS_MarkValue.exit50.i.i.i.i15

JS_MarkValue.exit50.i.i.i.i15:                    ; preds = %bb.iw, %bb.iv, %JS_MarkValue.exit48.i.i.i.i13
  %i.bfa = getelementptr inbounds nuw i8, ptr %.091140.i.i.i7, i64 280
  %i.bfb = load i64, ptr %i.bfa, align 8
  %i.bfc = and i64 %i.bfb, 4294967294
  %switch.i51.i.i.i.i16 = icmp eq i64 %i.bfc, 4294967294
  br i1 %switch.i51.i.i.i.i16, label %bb.ix, label %JS_MarkValue.exit52.i.i.i.i17

bb.ix:                                            ; preds = %JS_MarkValue.exit50.i.i.i.i15
  %i.bfd = getelementptr inbounds nuw i8, ptr %.091140.i.i.i7, i64 272
  %i.bfe = load i64, ptr %i.bfd, align 8
  %i.bff = inttoptr i64 %i.bfe to ptr             ; 8 uses
  %i.bfg = getelementptr inbounds i8, ptr %i.bff, i64 -4 ; 2 uses
  %i.bfh = load i32, ptr %i.bfg, align 4, !tbaa !191 ; 2 uses
  %i.bfi = add nsw i32 %i.bfh, 1
  store i32 %i.bfi, ptr %i.bfg, align 4, !tbaa !191
  %i.bfj = icmp eq i32 %i.bfh, 0
  br i1 %i.bfj, label %bb.iy, label %JS_MarkValue.exit52.i.i.i.i17

bb.iy:                                            ; preds = %bb.ix
  %i.bfk = load ptr, ptr %i.bff, align 8, !tbaa !223 ; 2 uses
  %i.bfl = getelementptr inbounds nuw i8, ptr %i.bff, i64 8 ; 2 uses
  %i.bfm = load ptr, ptr %i.bfl, align 8, !tbaa !222 ; 2 uses
  %i.bfn = getelementptr inbounds nuw i8, ptr %i.bfk, i64 8
  store ptr %i.bfm, ptr %i.bfn, align 8, !tbaa !222
  store ptr %i.bfk, ptr %i.bfm, align 8, !tbaa !223
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bff, i8 0, i64 16, i1 false), !tbaa !224
  %i.bfo = load ptr, ptr %i.c, align 8, !tbaa !223 ; 2 uses
  %i.bfp = getelementptr inbounds nuw i8, ptr %i.bfo, i64 8
  store ptr %i.bff, ptr %i.bfp, align 8, !tbaa !222
  store ptr %i.bfo, ptr %i.bff, align 8, !tbaa !223
  store ptr %i.c, ptr %i.bfl, align 8, !tbaa !222
  store ptr %i.bff, ptr %i.c, align 8, !tbaa !223
  %i.bfq = getelementptr inbounds i8, ptr %i.bff, i64 -5 ; 2 uses
  %i.bfr = load i8, ptr %i.bfq, align 1
  %i.bfs = and i8 %i.bfr, 127
  store i8 %i.bfs, ptr %i.bfq, align 1
  br label %JS_MarkValue.exit52.i.i.i.i17

JS_MarkValue.exit52.i.i.i.i17:                    ; preds = %bb.iy, %bb.ix, %JS_MarkValue.exit50.i.i.i.i15
  %i.bft = getelementptr inbounds nuw i8, ptr %.091140.i.i.i7, i64 208
  %i.bfu = load i64, ptr %i.bft, align 8
  %i.bfv = and i64 %i.bfu, 4294967294
  %switch.i53.i.i.i.i18 = icmp eq i64 %i.bfv, 4294967294
  br i1 %switch.i53.i.i.i.i18, label %bb.iz, label %JS_MarkValue.exit54.i.i.i.i19

bb.iz:                                            ; preds = %JS_MarkValue.exit52.i.i.i.i17
  %i.bfw = getelementptr inbounds nuw i8, ptr %.091140.i.i.i7, i64 200
  %i.bfx = load i64, ptr %i.bfw, align 8
  %i.bfy = inttoptr i64 %i.bfx to ptr             ; 8 uses
  %i.bfz = getelementptr inbounds i8, ptr %i.bfy, i64 -4 ; 2 uses
  %i.bga = load i32, ptr %i.bfz, align 4, !tbaa !191 ; 2 uses
  %i.bgb = add nsw i32 %i.bga, 1
  store i32 %i.bgb, ptr %i.bfz, align 4, !tbaa !191
  %i.bgc = icmp eq i32 %i.bga, 0
  br i1 %i.bgc, label %bb.ja, label %JS_MarkValue.exit54.i.i.i.i19

bb.ja:                                            ; preds = %bb.iz
  %i.bgd = load ptr, ptr %i.bfy, align 8, !tbaa !223 ; 2 uses
  %i.bge = getelementptr inbounds nuw i8, ptr %i.bfy, i64 8 ; 2 uses
  %i.bgf = load ptr, ptr %i.bge, align 8, !tbaa !222 ; 2 uses
  %i.bgg = getelementptr inbounds nuw i8, ptr %i.bgd, i64 8
  store ptr %i.bgf, ptr %i.bgg, align 8, !tbaa !222
  store ptr %i.bgd, ptr %i.bgf, align 8, !tbaa !223
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bfy, i8 0, i64 16, i1 false), !tbaa !224
  %i.bgh = load ptr, ptr %i.c, align 8, !tbaa !223 ; 2 uses
  %i.bgi = getelementptr inbounds nuw i8, ptr %i.bgh, i64 8
  store ptr %i.bfy, ptr %i.bgi, align 8, !tbaa !222
  store ptr %i.bgh, ptr %i.bfy, align 8, !tbaa !223
  store ptr %i.c, ptr %i.bge, align 8, !tbaa !222
  store ptr %i.bfy, ptr %i.c, align 8, !tbaa !223
  %i.bgj = getelementptr inbounds i8, ptr %i.bfy, i64 -5 ; 2 uses
  %i.bgk = load i8, ptr %i.bgj, align 1
  %i.bgl = and i8 %i.bgk, 127
  store i8 %i.bgl, ptr %i.bgj, align 1
  br label %JS_MarkValue.exit54.i.i.i.i19

JS_MarkValue.exit54.i.i.i.i19:                    ; preds = %bb.ja, %bb.iz, %JS_MarkValue.exit52.i.i.i.i17
  %i.bgm = getelementptr inbounds nuw i8, ptr %.091140.i.i.i7, i64 224
  %i.bgn = load i64, ptr %i.bgm, align 8
  %i.bgo = and i64 %i.bgn, 4294967294
  %switch.i55.i.i.i.i20 = icmp eq i64 %i.bgo, 4294967294
end_hunk_1
begin_hunk_2_@js_promise_resolve_function_call:bb.a
JS_IsFunction.exit.thread85.thread:               ; preds = %JS_IsFunction.exit, %.split, %JS_IsFunction.exit.thread85
  %.in = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.az = load ptr, ptr %.in, align 8, !tbaa !233
  %i.ba = inttoptr i64 %i.u to ptr
  %i.bb = getelementptr inbounds i8, ptr %i.ba, i64 -4 ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !191 ; 2 uses
  %i.bd = add nsw i32 %i.bc, -1
  store i32 %i.bd, ptr %i.bb, align 4, !tbaa !191
  %i.be = icmp slt i32 %i.bc, 2
  br i1 %i.be, label %bb.l, label %JS_FreeValue.exit82

bb.l:                                             ; preds = %JS_IsFunction.exit.thread85.thread
  tail call fastcc void @js_free_value_rt(ptr noundef %i.az, i64 %i.u, i64 %i.v), !inline_history !292
  br label %JS_FreeValue.exit82

JS_FreeValue.exit82:                              ; preds = %bb.c, %bb.l, %JS_IsFunction.exit.thread85.thread, %JS_IsFunction.exit.thread85, %bb.d
  %.sroa.017.sroa.9.096 = phi i64 [ %.sroa.017.0.copyload, %bb.d ], [ %.sroa.017.0.copyload, %bb.l ], [ %.sroa.017.0.copyload, %JS_IsFunction.exit.thread85.thread ], [ %.sroa.017.0.copyload, %JS_IsFunction.exit.thread85 ], [ 0, %bb.c ]
  %.sroa.10.095 = phi i64 [ %.sroa.10.0.copyload, %bb.d ], [ %.sroa.10.0.copyload, %bb.l ], [ %.sroa.10.0.copyload, %JS_IsFunction.exit.thread85.thread ], [ %.sroa.10.0.copyload, %JS_IsFunction.exit.thread85 ], [ 3, %bb.c ]
  %i.bf = load i64, ptr %i.c, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.bh = load i64, ptr %i.bg, align 8
  tail call fastcc void @fulfill_or_reject_promise(ptr noundef %0, i64 %i.bf, i64 %i.bh, i64 %.sroa.017.sroa.9.096, i64 %.sroa.10.095, i1 noundef zeroext %i.k)
  br label %JS_FreeValue.exit

bb.m:                                             ; preds = %JS_IsFunction.exit, %.split, %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 16, i1 false), !tbaa.struct !283
  %i.bi = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i64 %.sroa.017.0.copyload, ptr %i.bi, align 16, !tbaa !218
  %.sroa.10.0..sroa_idx22 = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i64 %.sroa.10.0.copyload, ptr %.sroa.10.0..sroa_idx22, align 8, !tbaa !241
  %i.bj = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i64 %i.u, ptr %i.bj, align 16, !tbaa !218
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 40
  store i64 %i.v, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !241
  %i.bk = call i32 @JS_EnqueueJob(ptr noundef %0, ptr noundef nonnull @js_promise_resolve_thenable_job, i32 noundef 3, ptr noundef nonnull %8) ; 0 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !233
  %i.bn = getelementptr inbounds i8, ptr %i.aj, i64 -4 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !191 ; 2 uses
  %i.bp = add nsw i32 %i.bo, -1
  store i32 %i.bp, ptr %i.bn, align 4, !tbaa !191
  %i.bq = icmp slt i32 %i.bo, 2
  br i1 %i.bq, label %bb.n, label %JS_FreeValue.exit

bb.n:                                             ; preds = %bb.m
  tail call fastcc void @js_free_value_rt(ptr noundef %i.bm, i64 %i.u, i64 %i.v), !inline_history !292
  br label %JS_FreeValue.exit

JS_FreeValue.exit:                                ; preds = %bb.n, %bb.m, %bb.j, %bb.i, %bb.h, %JS_FreeValue.exit82, %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #49
  ret { i64, i64 } { i64 0, i64 3 }
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_async_function_call(ptr noundef %0, i64 %1, i64 %2, i64 %3, i64 %4, i32 noundef %5, ptr nofree noundef readonly captures(none) %6, i32 %7) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !233  ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !196
  %i.f = add i64 %i.e, 160
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.h = load i64, ptr %i.g, align 8, !tbaa !197
  %i.i = add i64 %i.h, -1
  %i.j = icmp ugt i64 %i.f, %i.i
  br i1 %i.j, label %js_arena_malloc.exit.thread, label %bb.b, !prof !192

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 840
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 848
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !222  ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.k
  br i1 %i.n, label %bb.c, label %bb.d, !prof !192

bb.c:                                             ; preds = %bb.b
  %i.o = tail call fastcc ptr @arena_new(ptr noundef nonnull %i.b, i32 noundef 17) ; 2 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %.js_arena_malloc.exit.thread_crit_edge, label %bb.d

.js_arena_malloc.exit.thread_crit_edge:           ; preds = %bb.c
  %.pre43 = load ptr, ptr %i.a, align 8, !tbaa !233
  br label %js_arena_malloc.exit.thread

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0.i38 = phi ptr [ %i.o, %bb.c ], [ %i.m, %bb.b ] ; 7 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.0.i38, i64 38 ; 2 uses
  %i.q = load i16, ptr %i.p, align 2, !tbaa !221  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.0.i38, i64 40
  %i.s = zext i16 %i.q to i64
  %i.t = mul nuw nsw i64 %i.s, 176
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.t ; 19 uses
  %i.v = load i16, ptr %i.u, align 8, !tbaa !218
  store i16 %i.v, ptr %i.p, align 2, !tbaa !221
  store i16 %i.q, ptr %i.u, align 8, !tbaa !218
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i38, i64 34 ; 2 uses
  %i.x = load i16, ptr %i.w, align 2, !tbaa !221
  %i.y = add i16 %i.x, 1                          ; 2 uses
  store i16 %i.y, ptr %i.w, align 2, !tbaa !221
  %i.z = getelementptr inbounds nuw i8, ptr %.0.i38, i64 36
  %i.aa = load i16, ptr %i.z, align 4, !tbaa !221
  %i.ab = icmp eq i16 %i.y, %i.aa
  br i1 %i.ab, label %bb.e, label %js_arena_calloc.exit.thread26.i.i.i, !prof !192

bb.e:                                             ; preds = %bb.d
  %i.ac = load ptr, ptr %.0.i38, align 8, !tbaa !223 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.i38, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !222 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !222
  store ptr %i.ac, ptr %i.ae, align 8, !tbaa !223
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0.i38, i8 0, i64 16, i1 false), !tbaa !224
  br label %js_arena_calloc.exit.thread26.i.i.i

js_arena_calloc.exit.thread26.i.i.i:              ; preds = %bb.e, %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 8 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.ag, i8 0, i64 160, i1 false)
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
  %i.ax = phi ptr [ %.pre43, %.js_arena_malloc.exit.thread_crit_edge ], [ %i.b, %bb.a ]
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
  %i.be = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  store i32 1, ptr %i.be, align 4, !tbaa !191
  %i.bf = load ptr, ptr %i.a, align 8, !tbaa !233
  %i.bg = getelementptr inbounds nuw i8, ptr %i.u, i64 3
  store i8 4, ptr %i.bg, align 1
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 1152 ; 3 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !223 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store ptr %i.ag, ptr %i.bj, align 8, !tbaa !222
  store ptr %i.bi, ptr %i.ag, align 8, !tbaa !223
  %i.bk = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store ptr %i.bh, ptr %i.bk, align 8, !tbaa !222
  store ptr %i.ag, ptr %i.bh, align 8, !tbaa !223
  %i.bl = getelementptr inbounds nuw i8, ptr %i.u, i64 56 ; 2 uses
  store i8 0, ptr %i.bl, align 8, !tbaa !334
  %i.bm = getelementptr inbounds nuw i8, ptr %i.u, i64 24 ; 2 uses
  store i32 0, ptr %i.bm, align 8, !tbaa !218
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 28
  store i32 0, ptr %.sroa.23.0..sroa_idx, align 4, !tbaa !218
  %.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  store i64 3, ptr %.sroa.34.0..sroa_idx, align 8, !tbaa !241
  %i.bn = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  store i32 0, ptr %i.bn, align 8, !tbaa !218
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 44
  store i32 0, ptr %.sroa.2.0..sroa_idx, align 4, !tbaa !218
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  store i64 3, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !241
  %i.bo = tail call fastcc { i64, i64 } @js_promise_new(ptr noundef nonnull %0, i64 0, i64 3, ptr noundef nonnull %i.bm), !inline_history !587 ; 2 uses
  %i.bp = extractvalue { i64, i64 } %i.bo, 0      ; 3 uses
  %i.bq = extractvalue { i64, i64 } %i.bo, 1      ; 4 uses
  %i.br = and i64 %i.bq, 4294967295
  %i.bs = icmp eq i64 %i.br, 6
  br i1 %i.bs, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bt = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  %i.bu = tail call fastcc i32 @async_func_init(ptr noundef nonnull %0, ptr noundef %i.bt, i64 %1, i64 %2, i64 %3, i64 %4, i32 noundef %5, ptr noundef %6)
  %.not37 = icmp eq i32 %i.bu, 0
  br i1 %.not37, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.o, %bb.k, %bb.j
  %i.bv = load ptr, ptr %i.a, align 8, !tbaa !233 ; 3 uses
  %i.bw = trunc i64 %i.bq to i32
  %i.bx = icmp ugt i32 %i.bw, -10
  br i1 %i.bx, label %bb.m, label %JS_FreeValue.exit

bb.m:                                             ; preds = %bb.l
  %i.by = inttoptr i64 %i.bp to ptr
  %i.bz = getelementptr inbounds i8, ptr %i.by, i64 -4 ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !191 ; 2 uses
  %i.cb = add nsw i32 %i.ca, -1
  store i32 %i.cb, ptr %i.bz, align 4, !tbaa !191
  %i.cc = icmp slt i32 %i.ca, 2
  br i1 %i.cc, label %bb.n, label %JS_FreeValue.exit

bb.n:                                             ; preds = %bb.m
  tail call fastcc void @js_free_value_rt(ptr noundef %i.bv, i64 %i.bp, i64 %i.bq), !inline_history !292
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !233
  br label %JS_FreeValue.exit

JS_FreeValue.exit:                                ; preds = %bb.l, %bb.m, %bb.n
  %i.cd = phi ptr [ %i.bv, %bb.l ], [ %i.bv, %bb.m ], [ %.pre, %bb.n ]
  tail call fastcc void @js_async_function_free(ptr noundef %i.cd, ptr noundef nonnull %i.ag)
  br label %js_mallocz.exit.thread

bb.o:                                             ; preds = %bb.k
  store i8 1, ptr %i.bl, align 8, !tbaa !334
  %i.ce = getelementptr inbounds nuw i8, ptr %i.u, i64 160
  store ptr %i.ag, ptr %i.ce, align 8, !tbaa !1500
  %i.cf = tail call fastcc zeroext i1 @js_async_function_resume(ptr noundef nonnull %0, ptr noundef nonnull %i.ag)
  br i1 %i.cf, label %bb.p, label %bb.l

bb.p:                                             ; preds = %bb.o
  %i.cg = load ptr, ptr %i.a, align 8, !tbaa !233
  tail call fastcc void @js_async_function_free(ptr noundef %i.cg, ptr noundef nonnull %i.ag)
  br label %js_mallocz.exit.thread

js_mallocz.exit.thread:                           ; preds = %bb.i, %js_arena_malloc.exit.thread, %bb.p, %JS_FreeValue.exit
  %.sroa.435.0 = phi i64 [ 0, %JS_FreeValue.exit ], [ %i.bp, %bb.p ], [ 0, %js_arena_malloc.exit.thread ], [ 0, %bb.i ]
  %.sroa.636.0 = phi i64 [ 6, %JS_FreeValue.exit ], [ %i.bq, %bb.p ], [ 6, %js_arena_malloc.exit.thread ], [ 6, %bb.i ]
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.435.0, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.636.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_async_function_resolve_call(ptr noundef %0, i64 %1, i64 %2, i64 %3, i64 %4, i32 noundef %5, ptr nofree noundef readonly captures(none) %6, i32 %7) #2 {
bb.a:
  %i.a = inttoptr i64 %1 to ptr                   ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !218  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 18
  %i.e = load i16, ptr %i.d, align 2, !tbaa !277
  %i.f = icmp ne i16 %i.e, 56                     ; 2 uses
  %i.g = zext i1 %i.f to i8
  %i.h = icmp sgt i32 %5, 0
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.05.0.copyload = load i64, ptr %6, align 8, !tbaa !218
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !241
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.7.0 = phi i64 [ %.sroa.7.0.copyload, %bb.b ], [ 3, %bb.a ] ; 4 uses
  %.sroa.05.sroa.6.0 = phi i64 [ %.sroa.05.0.copyload, %bb.b ], [ 0, %bb.a ] ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  store i8 %i.g, ptr %i.i, align 4, !tbaa !1501
  br i1 %i.f, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.j = trunc i64 %.sroa.7.0 to i32
  %i.k = icmp ugt i32 %i.j, -10
  br i1 %i.k, label %bb.e, label %js_dup.exit

bb.e:                                             ; preds = %bb.d
  %i.l = inttoptr i64 %.sroa.05.sroa.6.0 to ptr
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 -4 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !191
  %i.o = add nsw i32 %i.n, 1
  store i32 %i.o, ptr %i.m, align 4, !tbaa !191
  br label %js_dup.exit

js_dup.exit:                                      ; preds = %bb.d, %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !233  ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 1240 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8              ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 1248 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8              ; 2 uses
  %i.v = trunc i64 %i.u to i32
  %i.w = icmp ugt i32 %i.v, -10
  br i1 %i.w, label %bb.f, label %JS_Throw.exit

bb.f:                                             ; preds = %js_dup.exit
  %i.x = inttoptr i64 %i.s to ptr
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 -4 ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !191  ; 2 uses
  %i.aa = add nsw i32 %i.z, -1
  store i32 %i.aa, ptr %i.y, align 4, !tbaa !191
  %i.ab = icmp slt i32 %i.z, 2
  br i1 %i.ab, label %bb.g, label %JS_Throw.exit

bb.g:                                             ; preds = %bb.f
  tail call fastcc void @js_free_value_rt(ptr noundef nonnull %i.q, i64 %i.s, i64 %i.u), !inline_history !699
  br label %JS_Throw.exit

JS_Throw.exit:                                    ; preds = %js_dup.exit, %bb.f, %bb.g
  store i64 %.sroa.05.sroa.6.0, ptr %i.r, align 8, !tbaa !218
  store i64 %.sroa.7.0, ptr %i.t, align 8, !tbaa !241
  br label %bb.j

bb.h:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !700 ; 2 uses
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 -16
  %i.af = trunc i64 %.sroa.7.0 to i32
  %i.ag = icmp ugt i32 %i.af, -10
  br i1 %i.ag, label %bb.i, label %js_dup.exit32

bb.i:                                             ; preds = %bb.h
  %i.ah = inttoptr i64 %.sroa.05.sroa.6.0 to ptr
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -4 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !191
  %i.ak = add nsw i32 %i.aj, 1
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !191
  br label %js_dup.exit32

js_dup.exit32:                                    ; preds = %bb.h, %bb.i
  store i64 %.sroa.05.sroa.6.0, ptr %i.ae, align 8, !tbaa !218
  %.sroa.4.0..sroa_idx = getelementptr inbounds i8, ptr %i.ad, i64 -8
  store i64 %.sroa.7.0, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !241
  br label %bb.j

bb.j:                                             ; preds = %js_dup.exit32, %JS_Throw.exit
  %i.al = tail call fastcc zeroext i1 @js_async_function_resume(ptr noundef %0, ptr noundef nonnull %i.c)
  %. = select i1 %i.al, i64 3, i64 6
  %.fca.1.insert = insertvalue { i64, i64 } { i64 0, i64 poison }, i64 %., 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_async_generator_function_call(ptr noundef %0, i64 %1, i64 %2, i64 %3, i64 %4, i32 noundef %5, ptr nofree noundef readonly captures(none) %6, i32 %7) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !233  ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !196
  %i.f = add i64 %i.e, 136
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.h = load i64, ptr %i.g, align 8, !tbaa !197
  %i.i = add i64 %i.h, -1
  %i.j = icmp ugt i64 %i.f, %i.i
  br i1 %i.j, label %js_arena_malloc.exit.thread, label %bb.b, !prof !192

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 808
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 816
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !222  ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.k
  br i1 %i.n, label %bb.c, label %bb.d, !prof !192

bb.c:                                             ; preds = %bb.b
  %i.o = tail call fastcc ptr @arena_new(ptr noundef nonnull %i.b, i32 noundef 15) ; 2 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %.js_arena_malloc.exit.thread_crit_edge, label %bb.d

.js_arena_malloc.exit.thread_crit_edge:           ; preds = %bb.c
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !233
  br label %js_arena_malloc.exit.thread

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0.i41 = phi ptr [ %i.o, %bb.c ], [ %i.m, %bb.b ] ; 7 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.0.i41, i64 38 ; 2 uses
  %i.q = load i16, ptr %i.p, align 2, !tbaa !221  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.0.i41, i64 40
  %i.s = zext i16 %i.q to i64
  %i.t = mul nuw nsw i64 %i.s, 144
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.t ; 15 uses
  %i.v = load i16, ptr %i.u, align 8, !tbaa !218
  store i16 %i.v, ptr %i.p, align 2, !tbaa !221
  store i16 %i.q, ptr %i.u, align 8, !tbaa !218
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i41, i64 34 ; 2 uses
  %i.x = load i16, ptr %i.w, align 2, !tbaa !221
  %i.y = add i16 %i.x, 1                          ; 2 uses
  store i16 %i.y, ptr %i.w, align 2, !tbaa !221
  %i.z = getelementptr inbounds nuw i8, ptr %.0.i41, i64 36
  %i.aa = load i16, ptr %i.z, align 4, !tbaa !221
  %i.ab = icmp eq i16 %i.y, %i.aa
  br i1 %i.ab, label %bb.e, label %js_arena_calloc.exit.thread26.i.i.i, !prof !192

bb.e:                                             ; preds = %bb.d
  %i.ac = load ptr, ptr %.0.i41, align 8, !tbaa !223 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.i41, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !222 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !222
  store ptr %i.ac, ptr %i.ae, align 8, !tbaa !223
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0.i41, i8 0, i64 16, i1 false), !tbaa !224
  br label %js_arena_calloc.exit.thread26.i.i.i

js_arena_calloc.exit.thread26.i.i.i:              ; preds = %bb.e, %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.ag, i8 0, i64 136, i1 false)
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
  %i.be = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  store i32 0, ptr %i.be, align 8, !tbaa !702
  %i.bf = getelementptr inbounds nuw i8, ptr %i.u, i64 128 ; 3 uses
  store ptr %i.bf, ptr %i.bf, align 8, !tbaa !223
  %i.bg = getelementptr inbounds nuw i8, ptr %i.u, i64 136
  store ptr %i.bf, ptr %i.bg, align 8, !tbaa !222
  %i.bh = getelementptr inbounds nuw i8, ptr %i.u, i64 24 ; 3 uses
  %i.bi = tail call fastcc i32 @async_func_init(ptr noundef nonnull %0, ptr noundef %i.bh, i64 %1, i64 %2, i64 %3, i64 %4, i32 noundef %5, ptr noundef %6)
  %.not38 = icmp eq i32 %i.bi, 0
  br i1 %.not38, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i32 5, ptr %i.be, align 8, !tbaa !702
  br label %bb.q

bb.l:                                             ; preds = %bb.j
  %i.bj = load ptr, ptr %i.a, align 8, !tbaa !233
  %i.bk = getelementptr i8, ptr %i.bj, i64 1232
  %.val.i = load i64, ptr %i.bk, align 8, !tbaa !264
  %i.bl = tail call ptr @llvm.frameaddress.p0(i32 0)
  %i.bm = ptrtoint ptr %i.bl to i64
  %i.bn = icmp ugt i64 %.val.i, %i.bm
  br i1 %i.bn, label %async_func_resume.exit.thread, label %async_func_resume.exit

async_func_resume.exit.thread:                    ; preds = %bb.l
  %i.bo = call { i64, i64 } (ptr, ptr, ...) @JS_ThrowRangeError(ptr noundef nonnull %0, ptr noundef nonnull @.str.92), !inline_history !10 ; 0 uses
  br label %bb.q

async_func_resume.exit:                           ; preds = %bb.l
  %i.bp = ptrtoint ptr %i.bh to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !290
  %i.bs = getelementptr inbounds nuw i8, ptr %i.u, i64 72
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !291
  %i.bu = load i64, ptr %i.bh, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.bw = load i64, ptr %i.bv, align 8
  %i.bx = call fastcc { i64, i64 } @JS_CallInternal(ptr noundef nonnull %0, i64 %i.bp, i64 0, i64 %i.bu, i64 %i.bw, i64 0, i64 3, i32 noundef %i.br, ptr noundef %i.bt, i32 noundef 4), !inline_history !11 ; 2 uses
  %i.by = extractvalue { i64, i64 } %i.bx, 0      ; 2 uses
  %i.bz = extractvalue { i64, i64 } %i.bx, 1      ; 3 uses
  %i.ca = and i64 %i.bz, 4294967295
  %i.cb = icmp eq i64 %i.ca, 6
  br i1 %i.cb, label %bb.q, label %bb.m

bb.m:                                             ; preds = %async_func_resume.exit
  %i.cc = load ptr, ptr %i.a, align 8, !tbaa !233
  %i.cd = trunc i64 %i.bz to i32
  %i.ce = icmp ugt i32 %i.cd, -10
  br i1 %i.ce, label %bb.n, label %JS_FreeValue.exit

bb.n:                                             ; preds = %bb.m
  %i.cf = inttoptr i64 %i.by to ptr
  %i.cg = getelementptr inbounds i8, ptr %i.cf, i64 -4 ; 2 uses
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !191 ; 2 uses
  %i.ci = add nsw i32 %i.ch, -1
  store i32 %i.ci, ptr %i.cg, align 4, !tbaa !191
  %i.cj = icmp slt i32 %i.ch, 2
  br i1 %i.cj, label %bb.o, label %JS_FreeValue.exit

bb.o:                                             ; preds = %bb.n
  call fastcc void @js_free_value_rt(ptr noundef %i.cc, i64 %i.by, i64 %i.bz), !inline_history !292
  br label %JS_FreeValue.exit

JS_FreeValue.exit:                                ; preds = %bb.m, %bb.n, %bb.o
  %i.ck = call fastcc { i64, i64 } @js_create_from_ctor(ptr noundef nonnull %0, i64 %1, i64 %2, i32 noundef 60) ; 2 uses
  %i.cl = extractvalue { i64, i64 } %i.ck, 1      ; 2 uses
  %i.cm = and i64 %i.cl, 4294967295
  %i.cn = icmp eq i64 %i.cm, 6
  br i1 %i.cn, label %bb.q, label %bb.p

bb.p:                                             ; preds = %JS_FreeValue.exit
  %i.co = extractvalue { i64, i64 } %i.ck, 0      ; 2 uses
  %i.cp = inttoptr i64 %i.co to ptr               ; 3 uses
  store ptr %i.cp, ptr %i.ag, align 8, !tbaa !703
  %i.cq = getelementptr inbounds nuw i8, ptr %i.u, i64 120
  store ptr %i.cp, ptr %i.cq, align 8, !tbaa !1502
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 48
  store ptr %i.ag, ptr %i.cr, align 8, !tbaa !218
  br label %js_mallocz.exit.thread

bb.q:                                             ; preds = %async_func_resume.exit.thread, %JS_FreeValue.exit, %async_func_resume.exit, %bb.k
  %i.cs = load ptr, ptr %i.a, align 8, !tbaa !233
  call fastcc void @js_async_generator_free(ptr noundef %i.cs, ptr noundef %i.ag)
  br label %js_mallocz.exit.thread

js_mallocz.exit.thread:                           ; preds = %bb.i, %js_arena_malloc.exit.thread, %bb.q, %bb.p
  %i.ct = phi i64 [ 0, %bb.q ], [ %i.co, %bb.p ], [ 0, %js_arena_malloc.exit.thread ], [ 0, %bb.i ]
  %.sroa.6.0 = phi i64 [ 6, %bb.q ], [ %i.cl, %bb.p ], [ 6, %js_arena_malloc.exit.thread ], [ 6, %bb.i ]
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %i.ct, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.6.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_promise_constructor(ptr noundef %0, i64 %1, i64 %2, i32 %3, ptr nofree noundef readonly captures(none) %4) #2 {
bb.a:
  %5 = alloca [2 x %struct.JSValue], align 16     ; 12 uses
  %6 = alloca %struct.JSValue, align 16           ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  %.sroa.021.0.copyload = load i64, ptr %4, align 8, !tbaa !218 ; 2 uses
  %.sroa.523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.523.0.copyload = load i64, ptr %.sroa.523.0..sroa_idx, align 8, !tbaa !241 ; 2 uses
  %i.a = and i64 %.sroa.523.0.copyload, 4294967295
  %.not.i.i = icmp eq i64 %i.a, 4294967295
  br i1 %.not.i.i, label %bb.b, label %check_function.exit, !prof !689

bb.b:                                             ; preds = %bb.a
  %i.b = inttoptr i64 %.sroa.021.0.copyload to ptr ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 18
  %i.d = load i16, ptr %i.c, align 2, !tbaa !277  ; 2 uses
  switch i16 %i.d, label %JS_IsFunction.exit.i [
    i16 13, label %bb.c
    i16 51, label %.split.i
  ]

.split.i:                                         ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !218
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i8, ptr %i.g, align 8, !tbaa !461
  %.not.i = icmp eq i8 %i.h, 0
  br i1 %.not.i, label %check_function.exit, label %bb.c, !prof !405

JS_IsFunction.exit.i:                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !233
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1128
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !252
  %i.m = zext i16 %i.d to i64
  %i.n = getelementptr inbounds nuw [40 x i8], ptr %i.l, i64 %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !256
  %.not6.i = icmp eq ptr %i.p, null
  br i1 %.not6.i, label %check_function.exit, label %bb.c, !prof !405

check_function.exit:                              ; preds = %bb.a, %.split.i, %JS_IsFunction.exit.i
  %i.q = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.165), !inline_history !117 ; 0 uses
  br label %JS_FreeValue.exit45

bb.c:                                             ; preds = %JS_IsFunction.exit.i, %.split.i, %bb.b
  %i.r = call fastcc { i64, i64 } @js_promise_new(ptr noundef %0, i64 %1, i64 %2, ptr noundef nonnull %5) ; 2 uses
  %i.s = extractvalue { i64, i64 } %i.r, 0        ; 5 uses
  %i.t = extractvalue { i64, i64 } %i.r, 1        ; 6 uses
  %i.u = and i64 %i.t, 4294967295
  %i.v = icmp eq i64 %i.u, 6
  br i1 %i.v, label %JS_FreeValue.exit45, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = call fastcc { i64, i64 } @JS_CallInternal(ptr noundef %0, i64 %.sroa.021.0.copyload, i64 %.sroa.523.0.copyload, i64 0, i64 3, i64 0, i64 3, i32 noundef 2, ptr noundef nonnull %5, i32 noundef 2), !inline_history !285 ; 2 uses
  %i.x = extractvalue { i64, i64 } %i.w, 0        ; 2 uses
  %i.y = extractvalue { i64, i64 } %i.w, 1        ; 3 uses
  %i.z = and i64 %i.y, 4294967295
  %i.aa = icmp eq i64 %i.z, 6
  br i1 %i.aa, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #49
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !233 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 1240 ; 2 uses
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 1248
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 1244
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ae = load <2 x i64>, ptr %i.ad, align 8, !tbaa !218
  store i32 0, ptr %i.ad, align 8, !tbaa !218
  store i32 0, ptr %.sroa.2.0..sroa_idx.i, align 4, !tbaa !218
  store i64 4, ptr %.sroa.24.0..sroa_idx.i, align 8, !tbaa !241
  store <2 x i64> %i.ae, ptr %6, align 16, !tbaa !218
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 16
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = call fastcc { i64, i64 } @JS_CallInternal(ptr noundef %0, i64 %i.ag, i64 %i.ai, i64 0, i64 3, i64 0, i64 3, i32 noundef 1, ptr noundef nonnull %6, i32 noundef 2), !inline_history !285 ; 2 uses
  %i.ak = extractvalue { i64, i64 } %i.aj, 0      ; 2 uses
  %i.al = extractvalue { i64, i64 } %i.aj, 1      ; 3 uses
  %i.am = load i64, ptr %6, align 16              ; 2 uses
  %i.an = load i64, ptr %.sroa.43.0..sroa_idx, align 8 ; 2 uses
  %i.ao = load ptr, ptr %i.ab, align 8, !tbaa !233
  %i.ap = trunc i64 %i.an to i32
  %i.aq = icmp ugt i32 %i.ap, -10
  br i1 %i.aq, label %bb.f, label %JS_FreeValue.exit

bb.f:                                             ; preds = %bb.e
  %i.ar = inttoptr i64 %i.am to ptr
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 -4 ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !191 ; 2 uses
  %i.au = add nsw i32 %i.at, -1
  store i32 %i.au, ptr %i.as, align 4, !tbaa !191
  %i.av = icmp slt i32 %i.at, 2
  br i1 %i.av, label %bb.g, label %JS_FreeValue.exit

bb.g:                                             ; preds = %bb.f
  call fastcc void @js_free_value_rt(ptr noundef %i.ao, i64 %i.am, i64 %i.an), !inline_history !292
  br label %JS_FreeValue.exit

JS_FreeValue.exit:                                ; preds = %bb.e, %bb.f, %bb.g
  %i.aw = and i64 %i.al, 4294967295
  %i.ax = icmp eq i64 %i.aw, 6
  br i1 %i.ax, label %bb.r, label %bb.h

bb.h:                                             ; preds = %JS_FreeValue.exit
  %i.ay = load ptr, ptr %i.ab, align 8, !tbaa !233
  %i.az = trunc i64 %i.al to i32
  %i.ba = icmp ugt i32 %i.az, -10
  br i1 %i.ba, label %bb.i, label %JS_FreeValue.exit42.thread

bb.i:                                             ; preds = %bb.h
  %i.bb = inttoptr i64 %i.ak to ptr
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -4 ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !191 ; 2 uses
  %i.be = add nsw i32 %i.bd, -1
  store i32 %i.be, ptr %i.bc, align 4, !tbaa !191
  %i.bf = icmp slt i32 %i.bd, 2
  br i1 %i.bf, label %bb.j, label %JS_FreeValue.exit42.thread

bb.j:                                             ; preds = %bb.i
  call fastcc void @js_free_value_rt(ptr noundef %i.ay, i64 %i.ak, i64 %i.al), !inline_history !292
  br label %JS_FreeValue.exit42.thread

JS_FreeValue.exit42.thread:                       ; preds = %bb.h, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #49
  br label %bb.k

bb.k:                                             ; preds = %JS_FreeValue.exit42.thread, %bb.d
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !233 ; 3 uses
  %i.bi = trunc i64 %i.y to i32
  %i.bj = icmp ugt i32 %i.bi, -10
  br i1 %i.bj, label %bb.l, label %JS_FreeValue.exit43

bb.l:                                             ; preds = %bb.k
  %i.bk = inttoptr i64 %i.x to ptr
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -4 ; 2 uses
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !191 ; 2 uses
  %i.bn = add nsw i32 %i.bm, -1
  store i32 %i.bn, ptr %i.bl, align 4, !tbaa !191
  %i.bo = icmp slt i32 %i.bm, 2
  br i1 %i.bo, label %bb.m, label %JS_FreeValue.exit43

bb.m:                                             ; preds = %bb.l
  call fastcc void @js_free_value_rt(ptr noundef %i.bh, i64 %i.x, i64 %i.y), !inline_history !292
  %.pre = load ptr, ptr %i.bg, align 8, !tbaa !233
  br label %JS_FreeValue.exit43

JS_FreeValue.exit43:                              ; preds = %bb.k, %bb.l, %bb.m
  %i.bp = phi ptr [ %i.bh, %bb.k ], [ %i.bh, %bb.l ], [ %.pre, %bb.m ] ; 3 uses
  %i.bq = load i64, ptr %5, align 16              ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bs = load i64, ptr %i.br, align 8            ; 2 uses
  %i.bt = trunc i64 %i.bs to i32
  %i.bu = icmp ugt i32 %i.bt, -10
  br i1 %i.bu, label %bb.n, label %JS_FreeValue.exit44

bb.n:                                             ; preds = %JS_FreeValue.exit43
  %i.bv = inttoptr i64 %i.bq to ptr
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 -4 ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !191 ; 2 uses
  %i.by = add nsw i32 %i.bx, -1
  store i32 %i.by, ptr %i.bw, align 4, !tbaa !191
  %i.bz = icmp slt i32 %i.bx, 2
  br i1 %i.bz, label %bb.o, label %JS_FreeValue.exit44

bb.o:                                             ; preds = %bb.n
  call fastcc void @js_free_value_rt(ptr noundef %i.bp, i64 %i.bq, i64 %i.bs), !inline_history !292
  %.pre52 = load ptr, ptr %i.bg, align 8, !tbaa !233
  br label %JS_FreeValue.exit44

JS_FreeValue.exit44:                              ; preds = %JS_FreeValue.exit43, %bb.n, %bb.o
  %i.ca = phi ptr [ %i.bp, %JS_FreeValue.exit43 ], [ %i.bp, %bb.n ], [ %.pre52, %bb.o ]
  %i.cb = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.cc = load i64, ptr %i.cb, align 16           ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ce = load i64, ptr %i.cd, align 8            ; 2 uses
  %i.cf = trunc i64 %i.ce to i32
  %i.cg = icmp ugt i32 %i.cf, -10
  br i1 %i.cg, label %bb.p, label %JS_FreeValue.exit45

bb.p:                                             ; preds = %JS_FreeValue.exit44
  %i.ch = inttoptr i64 %i.cc to ptr
  %i.ci = getelementptr inbounds i8, ptr %i.ch, i64 -4 ; 2 uses
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !191 ; 2 uses
  %i.ck = add nsw i32 %i.cj, -1
  store i32 %i.ck, ptr %i.ci, align 4, !tbaa !191
end_hunk_2
begin_hunk_3_@js_atof:bb.a
  br i1 %lcmp.mod562.not, label %._crit_edge.loopexit.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.i.unr-lcssa
  %lcmp.mod564 = trunc i32 %.088.i553 to i1
  tail call void @llvm.assume(i1 %lcmp.mod564)
  %i.lk = getelementptr inbounds nuw [4 x i8], ptr %i.iq, i64 %indvars.iv.next.i248.1 ; 2 uses
  %i.ll = load i32, ptr %i.lk, align 4, !tbaa !191
  %i.lm = zext i32 %i.ll to i64
  %i.ln = mul nuw i64 %i.lm, %i.kt
  %i.lo = add nuw i64 %i.ln, %i.lj                ; 2 uses
  %i.lp = trunc i64 %i.lo to i32
  store i32 %i.lp, ptr %i.lk, align 4, !tbaa !191
  %i.lq = lshr i64 %i.lo, 32
  br label %._crit_edge.loopexit.i

._crit_edge.loopexit.i:                           ; preds = %._crit_edge.loopexit.i.unr-lcssa, %.epil.preheader
  %.lcssa = phi i64 [ %i.lj, %._crit_edge.loopexit.i.unr-lcssa ], [ %i.lq, %.epil.preheader ]
  %i.lr = trunc nuw i64 %.lcssa to i32
  br label %js_mp_mul1.exit250

bb.cs:                                            ; preds = %.thread356
  %i.ls = load i32, ptr %i.iq, align 4, !tbaa !191 ; 2 uses
  %i.lt = icmp eq i32 %i.ls, 0
  br i1 %i.lt, label %bb.ct, label %.split92.i

.split92.i:                                       ; preds = %bb.cs
  %i.lu = getelementptr inbounds nuw [4 x i8], ptr @js_pow_dec, i64 %.085.i411
  %i.lv = load i32, ptr %i.lu, align 4, !tbaa !191
  %i.lw = zext i32 %i.lv to i64
  %i.lx = zext nneg i32 %.083.i409 to i64
  %i.ly = zext i32 %i.ls to i64
  %i.lz = mul nuw i64 %i.ly, %i.lw
  %i.ma = add nuw i64 %i.lz, %i.lx                ; 2 uses
  %i.mb = trunc i64 %i.ma to i32
  store i32 %i.mb, ptr %i.iq, align 4, !tbaa !191
  %i.mc = lshr i64 %i.ma, 32
  %i.md = trunc nuw i64 %i.mc to i32
  br label %js_mp_mul1.exit250

bb.ct:                                            ; preds = %bb.cs
  store i32 %.083.i409, ptr %i.iq, align 4, !tbaa !191
  br label %bb.cv

js_mp_mul1.exit250:                               ; preds = %.thread356, %._crit_edge.loopexit.i, %.split92.i
  %phi.call.i = phi i32 [ %i.md, %.split92.i ], [ %.083.i409, %.thread356 ], [ %i.lr, %._crit_edge.loopexit.i ] ; 2 uses
  %.not98.i = icmp eq i32 %phi.call.i, 0
  br i1 %.not98.i, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %js_mp_mul1.exit250
  %i.me = add nsw i32 %.088.i553, 1
  %i.mf = sext i32 %.088.i553 to i64
  %i.mg = getelementptr inbounds [4 x i8], ptr %i.iq, i64 %i.mf
  store i32 %phi.call.i, ptr %i.mg, align 4, !tbaa !191
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %js_mp_mul1.exit250, %bb.ct
  %.189.i = phi i32 [ 1, %bb.ct ], [ %i.me, %bb.cu ], [ %.088.i553, %js_mp_mul1.exit250 ] ; 2 uses
  %i.mh = load i8, ptr %.3.i407, align 1, !tbaa !218
  %i.mi = zext i8 %i.mh to i32
  %i.mj = add nsw i32 %i.mi, -48                  ; 2 uses
  %or.cond.i251 = icmp ugt i32 %i.mj, 9
  br i1 %or.cond.i251, label %js_to_digit.exit256.thread, label %js_to_digit.exit256.thread353

js_to_digit.exit256.thread:                       ; preds = %bb.cv, %bb.cq
  %.088.i.lcssa = phi i32 [ 1, %bb.cq ], [ %.189.i, %bb.cv ] ; 3 uses
  %i.mk = sext i32 %.088.i.lcssa to i64
  %i.ml = getelementptr [4 x i8], ptr %i.iq, i64 %i.mk ; 2 uses
  %i.mm = getelementptr i8, ptr %i.ml, i64 -4
  %i.mn = load i32, ptr %i.mm, align 4, !tbaa !191
  %.not99.i = icmp sgt i32 %i.mn, -1
  br i1 %.not99.i, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %js_to_digit.exit256.thread
  %i.mo = add nsw i32 %.088.i.lcssa, 1
  store i32 0, ptr %i.ml, align 4, !tbaa !191
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %js_to_digit.exit256.thread
  %.290.i = phi i32 [ %i.mo, %bb.cw ], [ %.088.i.lcssa, %js_to_digit.exit256.thread ] ; 2 uses
  store i32 %.290.i, ptr %i.hq, align 8, !tbaa !191
  br label %.loopexit

bb.cy:                                            ; preds = %bb.cp
  %i.mp = zext nneg i32 %i.he to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.iq, i8 0, i64 %i.mp, i1 false)
  %.not433 = icmp eq i64 %i.gp, 0
  br i1 %.not433, label %.loopexit, label %.lr.ph420.preheader

.lr.ph420.preheader:                              ; preds = %bb.cy
  %i.mq = getelementptr i8, ptr %.1.i, i64 %i.gp
  br label %.lr.ph420

.lr.ph420:                                        ; preds = %.lr.ph420.preheader, %bb.dd
  %indvars.iv466 = phi i64 [ 0, %.lr.ph420.preheader ], [ %indvars.iv.next467, %bb.dd ] ; 3 uses
  %i.mr = xor i64 %indvars.iv466, -1
  %i.ms = getelementptr i8, ptr %i.mq, i64 %i.mr
  %i.mt = load i8, ptr %i.ms, align 1, !tbaa !218 ; 3 uses
  %i.mu = zext i8 %i.mt to i32                    ; 3 uses
  %i.mv = add nsw i32 %i.mu, -48                  ; 2 uses
  %or.cond.i239 = icmp ult i32 %i.mv, 10
  br i1 %or.cond.i239, label %js_to_digit.exit244, label %bb.cz

bb.cz:                                            ; preds = %.lr.ph420
  %i.mw = add i8 %i.mt, -65
  %or.cond3.i240 = icmp ult i8 %i.mw, 26
  br i1 %or.cond3.i240, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  %i.mx = add nsw i32 %i.mu, -55
  br label %js_to_digit.exit244

bb.db:                                            ; preds = %bb.cz
  %i.my = add i8 %i.mt, -97
  %or.cond5.i241 = icmp ult i8 %i.my, 26
  %i.mz = add nsw i32 %i.mu, -87
  %spec.select.i242 = select i1 %or.cond5.i241, i32 %i.mz, i32 36
  br label %js_to_digit.exit244

js_to_digit.exit244:                              ; preds = %.lr.ph420, %bb.da, %bb.db
  %.0.i243 = phi i32 [ %spec.select.i242, %bb.db ], [ %i.mx, %bb.da ], [ %i.mv, %.lr.ph420 ] ; 2 uses
  %i.na = trunc nuw nsw i64 %indvars.iv466 to i32
  %i.nb = mul nuw nsw i32 %i.gv, %i.na            ; 2 uses
  %i.nc = and i32 %i.nb, 31                       ; 3 uses
  %i.nd = lshr i32 %i.nb, 5
  %i.ne = shl i32 %.0.i243, %i.nc
  %i.nf = zext nneg i32 %i.nd to i64
  %i.ng = getelementptr inbounds nuw [4 x i8], ptr %i.iq, i64 %i.nf ; 3 uses
  %i.nh = load i32, ptr %i.ng, align 4, !tbaa !191
  %i.ni = or i32 %i.nh, %i.ne
  store i32 %i.ni, ptr %i.ng, align 4, !tbaa !191
  %i.nj = icmp samesign ugt i32 %i.nc, %i.gu
  br i1 %i.nj, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %js_to_digit.exit244
  %i.nk = sub nuw nsw i32 32, %i.nc
  %i.nl = lshr i32 %.0.i243, %i.nk
  %i.nm = getelementptr inbounds nuw i8, ptr %i.ng, i64 4 ; 2 uses
  %i.nn = load i32, ptr %i.nm, align 4, !tbaa !191
  %i.no = or i32 %i.nn, %i.nl
  store i32 %i.no, ptr %i.nm, align 4, !tbaa !191
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %js_to_digit.exit244
  %indvars.iv.next467 = add nuw nsw i64 %indvars.iv466, 1 ; 2 uses
  %exitcond470.not = icmp eq i64 %indvars.iv.next467, %i.gp
  br i1 %exitcond470.not, label %.loopexit, label %.lr.ph420, !llvm.loop !1676

.loopexit:                                        ; preds = %bb.dd, %bb.cy, %bb.cx
  %i.np = phi i32 [ %.290.i, %bb.cx ], [ %i.hb, %bb.cy ], [ %i.hb, %bb.dd ] ; 3 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %i.hq, i64 4
  %i.nr = icmp sgt i32 %i.np, 1
  br i1 %i.nr, label %.lr.ph426, label %js_bigint_normalize.exit

.lr.ph426:                                        ; preds = %.loopexit, %bb.df
  %.0.i.i424 = phi i32 [ %i.ob, %bb.df ], [ %i.np, %.loopexit ] ; 5 uses
  %i.ns = zext nneg i32 %.0.i.i424 to i64
  %i.nt = getelementptr [4 x i8], ptr %i.nq, i64 %i.ns ; 2 uses
  %i.nu = getelementptr i8, ptr %i.nt, i64 -4
  %i.nv = load i32, ptr %i.nu, align 4, !tbaa !191 ; 2 uses
  %i.nw = add i32 %i.nv, -1
  %or.cond.i.i = icmp ult i32 %i.nw, -2
  br i1 %or.cond.i.i, label %._crit_edge427, label %bb.de

bb.de:                                            ; preds = %.lr.ph426
  %i.nx = and i32 %i.nv, 1
  %i.ny = getelementptr i8, ptr %i.nt, i64 -8
  %i.nz = load i32, ptr %i.ny, align 4, !tbaa !191
  %i.oa = lshr i32 %i.nz, 31
  %.not.i.i238 = icmp eq i32 %i.nx, %i.oa
  br i1 %.not.i.i238, label %bb.df, label %._crit_edge427

bb.df:                                            ; preds = %bb.de
  %i.ob = add nsw i32 %.0.i.i424, -1
  %i.oc = icmp sgt i32 %.0.i.i424, 2
  br i1 %i.oc, label %.lr.ph426, label %._crit_edge427, !llvm.loop !140

._crit_edge427:                                   ; preds = %bb.df, %.lr.ph426, %bb.de
  %.0.i.i.lcssa = phi i32 [ %.0.i.i424, %bb.de ], [ 1, %bb.df ], [ %.0.i.i424, %.lr.ph426 ] ; 3 uses
  %.not21.i.i = icmp eq i32 %.0.i.i.lcssa, %i.np
  br i1 %.not21.i.i, label %js_bigint_normalize.exit, label %bb.dg

bb.dg:                                            ; preds = %._crit_edge427
  store i32 %.0.i.i.lcssa, ptr %i.hq, align 8, !tbaa !191
  %i.od = zext nneg i32 %.0.i.i.lcssa to i64
  %i.oe = shl nuw nsw i64 %i.od, 2
  %i.of = add nuw nsw i64 %i.oe, 4
  %i.og = tail call ptr @js_realloc(ptr noundef %0, ptr noundef nonnull %i.hq, i64 noundef %i.of), !inline_history !1677 ; 2 uses
  %.not22.i.i = icmp eq ptr %i.og, null
  %spec.select.i.i = select i1 %.not22.i.i, ptr %i.hq, ptr %i.og
  br label %js_bigint_normalize.exit

js_bigint_normalize.exit:                         ; preds = %.loopexit, %._crit_edge427, %bb.dg
  %.1.i.i = phi ptr [ %spec.select.i.i, %bb.dg ], [ %i.hq, %._crit_edge427 ], [ %i.hq, %.loopexit ] ; 3 uses
  br i1 %.not101.i, label %bb.dh, label %js_bigint_from_string.exit

bb.dh:                                            ; preds = %js_bigint_normalize.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  store i32 1, ptr %5, align 4, !tbaa !191
  %i.oh = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %i.oh, align 4, !tbaa !191
  %i.oi = call fastcc ptr @js_bigint_add(ptr noundef %0, ptr noundef nonnull %5, ptr noundef nonnull %.1.i.i, i32 noundef 1), !inline_history !1678
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  %i.oj = load ptr, ptr %i.hg, align 8, !tbaa !233
  tail call void @js_free_rt(ptr noundef %i.oj, ptr noundef nonnull %.1.i.i)
  br label %js_bigint_from_string.exit

js_bigint_from_string.exit:                       ; preds = %js_bigint_normalize.exit, %bb.dh
  %.0.i233 = phi ptr [ %i.oi, %bb.dh ], [ %.1.i.i, %js_bigint_normalize.exit ] ; 5 uses
  %.not195 = icmp eq ptr %.0.i233, null
  br i1 %.not195, label %.split367, label %bb.di

bb.di:                                            ; preds = %js_bigint_from_string.exit
  %i.ok = load i32, ptr %.0.i233, align 4, !tbaa !191
  %i.ol = icmp eq i32 %i.ok, 1
  br i1 %i.ol, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  %i.om = getelementptr inbounds nuw i8, ptr %.0.i233, i64 4
  %i.on = load i32, ptr %i.om, align 4, !tbaa !191
  %.sroa.0.0.insert.ext.i.i237 = zext i32 %i.on to i64
  %i.oo = load ptr, ptr %i.hg, align 8, !tbaa !233
  tail call void @js_free_rt(ptr noundef %i.oo, ptr noundef nonnull %.0.i233)
  br label %.split367

bb.dk:                                            ; preds = %bb.di
  %i.op = ptrtoint ptr %.0.i233 to i64
  br label %.split367

.split367:                                        ; preds = %bb.dk, %bb.dj, %bb.co, %bb.cn, %bb.cg, %bb.ce, %js_bigint_from_string.exit, %bb.ca
  %spec.select201 = phi i64 [ 8, %bb.ca ], [ 6, %bb.co ], [ 6, %js_bigint_from_string.exit ], [ 6, %bb.ce ], [ 6, %bb.cg ], [ 6, %bb.cn ], [ 7, %bb.dj ], [ -9, %bb.dk ] ; 2 uses
  %spec.select = phi i64 [ 9221120237041090560, %bb.ca ], [ 0, %bb.co ], [ 0, %js_bigint_from_string.exit ], [ 0, %bb.ce ], [ 0, %bb.cg ], [ 0, %bb.cn ], [ %.sroa.0.0.insert.ext.i.i237, %bb.dj ], [ %i.op, %bb.dk ] ; 2 uses
  br i1 %i.ex, label %bb.dn, label %.thread360

bb.dl:                                            ; preds = %bb.bx
  tail call void @abort() #50
  unreachable

bb.dm:                                            ; preds = %bb.bz, %double_is_int32.exit.i, %.split.i
  %.sroa.0.0.insert.ext.i.pn.i = phi i64 [ %.sroa.0.0.insert.ext.i.i, %bb.bz ], [ %i.gc, %.split.i ], [ %i.gc, %double_is_int32.exit.i ] ; 2 uses
  %.sroa.3.0.i = phi i64 [ 0, %bb.bz ], [ 8, %.split.i ], [ 8, %double_is_int32.exit.i ] ; 2 uses
  br i1 %i.ex, label %bb.dn, label %.thread360

bb.dn:                                            ; preds = %.split367, %bb.dm
  %.sroa.8.1370 = phi i64 [ %spec.select201, %.split367 ], [ %.sroa.3.0.i, %bb.dm ]
  %i.oq = phi i64 [ %spec.select, %.split367 ], [ %.sroa.0.0.insert.ext.i.pn.i, %bb.dm ]
  %.10368 = phi ptr [ %.9344, %.split367 ], [ %.8, %bb.dm ]
  %i.or = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.os = load ptr, ptr %i.or, align 8, !tbaa !233
  call void @js_free_rt(ptr noundef %i.os, ptr noundef nonnull %.0142)
  br label %.thread360

.thread360:                                       ; preds = %bb.dq, %bb.dp, %.critedge27, %js_to_digit.exit219.thread331, %js_to_digit.exit, %js__strstart.exit, %.split367, %bb.dn, %bb.dm
  %.sroa.8.1366 = phi i64 [ %spec.select201, %.split367 ], [ %.sroa.8.1370, %bb.dn ], [ %.sroa.3.0.i, %bb.dm ], [ 8, %js_to_digit.exit ], [ 8, %js_to_digit.exit219.thread331 ], [ 8, %.critedge27 ], [ 8, %js__strstart.exit ], [ 6, %bb.dp ], [ 6, %bb.dq ]
  %i.ot = phi i64 [ %spec.select, %.split367 ], [ %i.oq, %bb.dn ], [ %.sroa.0.0.insert.ext.i.pn.i, %bb.dm ], [ 9221120237041090560, %js_to_digit.exit ], [ 9221120237041090560, %js_to_digit.exit219.thread331 ], [ 9221120237041090560, %.critedge27 ], [ %i.ba, %js__strstart.exit ], [ 0, %bb.dp ], [ 0, %bb.dq ]
  %.10365 = phi ptr [ %.9344, %.split367 ], [ %.10368, %bb.dn ], [ %.8, %bb.dm ], [ %.2293, %js_to_digit.exit ], [ %i.dn, %js_to_digit.exit219.thread331 ], [ %.8, %.critedge27 ], [ %scevgep.i, %js__strstart.exit ], [ %.8, %bb.dp ], [ %.8, %bb.dq ]
  %.not197 = icmp eq ptr %2, null
  br i1 %.not197, label %bb.dr, label %bb.do

bb.do:                                            ; preds = %.thread360
  store ptr %.10365, ptr %2, align 8, !tbaa !365
  br label %bb.dr

bb.dp:                                            ; preds = %bb.bo
  %i.ou = load ptr, ptr %i.ey, align 8, !tbaa !233
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ou, i64 1256 ; 3 uses
  %i.ow = load i8, ptr %i.ov, align 8, !tbaa !234, !range !235, !noundef !236
  %i.ox = trunc nuw i8 %i.ow to i1
  br i1 %i.ox, label %.thread360, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  store i8 1, ptr %i.ov, align 8, !tbaa !234
  %i.oy = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowInternalError(ptr noundef nonnull %0, ptr noundef nonnull @.str.46), !inline_history !237 ; 0 uses
  store i8 0, ptr %i.ov, align 8, !tbaa !234
  br label %.thread360

bb.dr:                                            ; preds = %.thread360, %bb.do
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %i.ot, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.8.1366, 1
  ret { i64, i64 } %.fca.1.insert
}

declare i32 @lre_is_space_non_ascii(i32 noundef) local_unnamed_addr #14

declare double @js_atod(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #14

; Function Attrs: nounwind uwtable
define internal fastcc ptr @js_bigint_new(ptr noundef %0, i32 noundef %1) unnamed_addr #2 {
bb.a:
  %i.a = icmp sgt i32 %1, 32768
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowRangeError(ptr noundef %0, ptr noundef nonnull @.str.143) ; 0 uses
  br label %js_malloc.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.c = sext i32 %1 to i64
  %i.d = shl nsw i64 %i.c, 2
  %i.e = add nsw i64 %i.d, 4                      ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !233  ; 8 uses
  %i.h = icmp eq i64 %i.e, 0
  br i1 %i.h, label %bb.j, label %bb.d, !prof !192

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 3 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !196
  %i.l = add i64 %i.k, %i.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.n = load i64, ptr %i.m, align 8, !tbaa !197
  %i.o = add i64 %i.n, -1
  %i.p = icmp ugt i64 %i.l, %i.o
  br i1 %i.p, label %bb.j, label %bb.e, !prof !192

bb.e:                                             ; preds = %bb.d
  %i.q = tail call fastcc ptr @js_arena_malloc(ptr noundef nonnull %i.g, i64 noundef %i.e) ; 6 uses
  %.not.i11 = icmp eq ptr %i.q, null
  br i1 %.not.i11, label %._crit_edge, label %bb.f

._crit_edge:                                      ; preds = %bb.e
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !233
  br label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.r = load i64, ptr %i.i, align 8, !tbaa !217
  %i.s = add i64 %i.r, 1
  store i64 %i.s, ptr %i.i, align 8, !tbaa !217
  %i.t = getelementptr inbounds i8, ptr %i.q, i64 -8 ; 3 uses
  %i.u = load i16, ptr %i.t, align 8, !tbaa !218
  %i.v = icmp eq i16 %i.u, -1
  br i1 %i.v, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 1064
  %i.x = icmp eq ptr %i.t, %i.w
  br i1 %i.x, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !219
  %i.aa = tail call i64 %i.z(ptr noundef nonnull %i.t) #49, !inline_history !12 ; 2 uses
  %.not15.i.i = icmp eq i64 %i.aa, 0
  %i.ab = select i1 %.not15.i.i, i64 8, i64 %i.aa
  br label %bb.l

bb.i:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds i8, ptr %i.q, i64 -6
  %i.ad = load i8, ptr %i.ac, align 2, !tbaa !218
  %i.ae = zext i8 %i.ad to i64
  %i.af = getelementptr inbounds nuw [2 x i8], ptr @arena_block_sizes, i64 %i.ae
  %i.ag = load i16, ptr %i.af, align 2, !tbaa !221
  %i.ah = zext i16 %i.ag to i64
  br label %bb.l

bb.j:                                             ; preds = %._crit_edge, %bb.d, %bb.c
  %i.ai = phi ptr [ %.pre, %._crit_edge ], [ %i.g, %bb.d ], [ %i.g, %bb.c ]
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 1256 ; 3 uses
  %i.ak = load i8, ptr %i.aj, align 8, !tbaa !234, !range !235, !noundef !236
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %js_malloc.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i8 1, ptr %i.aj, align 8, !tbaa !234
  %i.am = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowInternalError(ptr noundef nonnull %0, ptr noundef nonnull @.str.46), !inline_history !310 ; 0 uses
  store i8 0, ptr %i.aj, align 8, !tbaa !234
  br label %js_malloc.exit.thread

bb.l:                                             ; preds = %bb.g, %bb.h, %bb.i
  %.011.i.i = phi i64 [ 8, %bb.g ], [ %i.ab, %bb.h ], [ %i.ah, %bb.i ]
  %i.an = load i64, ptr %i.j, align 8, !tbaa !196
  %i.ao = add i64 %i.an, %.011.i.i
  store i64 %i.ao, ptr %i.j, align 8, !tbaa !196
  %i.ap = getelementptr inbounds i8, ptr %i.q, i64 -4
  store i32 1, ptr %i.ap, align 4, !tbaa !191
  store i32 %1, ptr %i.q, align 8, !tbaa !191
  br label %js_malloc.exit.thread

js_malloc.exit.thread:                            ; preds = %bb.k, %bb.j, %bb.l, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ %i.q, %bb.l ], [ null, %bb.j ], [ null, %bb.k ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc nonnull ptr @js_bigint_normalize(ptr noundef %0, ptr noundef nonnull %1) unnamed_addr #2 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !191    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = icmp sgt i32 %i.a, 1
  br i1 %i.c, label %.lr.ph, label %js_bigint_normalize1.exit

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.0.i5 = phi i32 [ %i.m, %bb.c ], [ %i.a, %bb.a ] ; 5 uses
  %i.d = zext nneg i32 %.0.i5 to i64
  %i.e = getelementptr [4 x i8], ptr %i.b, i64 %i.d ; 2 uses
  %i.f = getelementptr i8, ptr %i.e, i64 -4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !191  ; 2 uses
  %i.h = add i32 %i.g, -1
  %or.cond.i = icmp ult i32 %i.h, -2
  br i1 %or.cond.i, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.i = and i32 %i.g, 1
  %i.j = getelementptr i8, ptr %i.e, i64 -8
  %i.k = load i32, ptr %i.j, align 4, !tbaa !191
  %i.l = lshr i32 %i.k, 31
  %.not.i = icmp eq i32 %i.i, %i.l
  br i1 %.not.i, label %bb.c, label %._crit_edge

bb.c:                                             ; preds = %bb.b
  %i.m = add nsw i32 %.0.i5, -1
  %i.n = icmp sgt i32 %.0.i5, 2
  br i1 %i.n, label %.lr.ph, label %._crit_edge, !llvm.loop !140

._crit_edge:                                      ; preds = %bb.c, %.lr.ph, %bb.b
  %.0.i.lcssa = phi i32 [ %.0.i5, %bb.b ], [ 1, %bb.c ], [ %.0.i5, %.lr.ph ] ; 3 uses
  %.not21.i = icmp eq i32 %.0.i.lcssa, %i.a
  br i1 %.not21.i, label %js_bigint_normalize1.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  store i32 %.0.i.lcssa, ptr %1, align 4, !tbaa !191
  %i.o = zext nneg i32 %.0.i.lcssa to i64
  %i.p = shl nuw nsw i64 %i.o, 2
  %i.q = add nuw nsw i64 %i.p, 4
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !233
  %i.t = tail call ptr @js_realloc_rt(ptr noundef %i.s, ptr noundef nonnull %1, i64 noundef %i.q), !inline_history !141 ; 2 uses
  %.not.i3 = icmp eq ptr %i.t, null
  br i1 %.not.i3, label %bb.e, label %js_bigint_normalize1.exit, !prof !192

bb.e:                                             ; preds = %bb.d
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !233
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 1256 ; 3 uses
  %i.w = load i8, ptr %i.v, align 8, !tbaa !234, !range !235, !noundef !236
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %js_bigint_normalize1.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i8 1, ptr %i.v, align 8, !tbaa !234
  %i.y = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowInternalError(ptr noundef nonnull %0, ptr noundef nonnull @.str.46), !inline_history !142 ; 0 uses
  store i8 0, ptr %i.v, align 8, !tbaa !234
  br label %js_bigint_normalize1.exit

js_bigint_normalize1.exit:                        ; preds = %bb.d, %bb.f, %bb.e, %bb.a, %._crit_edge
  %.1.i = phi ptr [ %1, %bb.a ], [ %1, %._crit_edge ], [ %1, %bb.e ], [ %1, %bb.f ], [ %i.t, %bb.d ]
  ret ptr %.1.i
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @js_bigint_add(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef range(i32 0, 2) %3) unnamed_addr #2 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !191    ; 6 uses
  %i.b = load i32, ptr %2, align 4, !tbaa !191    ; 6 uses
  %..i = tail call noundef i32 @llvm.smax.i32(i32 %i.a, i32 %i.b) ; 9 uses
  %..i91 = tail call noundef i32 @llvm.smin.i32(i32 %i.a, i32 %i.b) ; 6 uses
  %i.c = icmp sgt i32 %..i, 32768
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowRangeError(ptr noundef %0, ptr noundef nonnull @.str.143), !inline_history !795 ; 0 uses
  br label %js_bigint_extend.exit

bb.c:                                             ; preds = %bb.a
  %i.e = sext i32 %..i to i64
  %i.f = shl nsw i64 %i.e, 2
  %i.g = add nsw i64 %i.f, 4                      ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !233  ; 8 uses
  %i.j = icmp eq i64 %i.g, 0
  br i1 %i.j, label %bb.j, label %bb.d, !prof !192

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 40 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 3 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !196
  %i.n = add i64 %i.m, %i.g
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %i.p = load i64, ptr %i.o, align 8, !tbaa !197
  %i.q = add i64 %i.p, -1
  %i.r = icmp ugt i64 %i.n, %i.q
  br i1 %i.r, label %bb.j, label %bb.e, !prof !192

bb.e:                                             ; preds = %bb.d
  %i.s = tail call fastcc ptr @js_arena_malloc(ptr noundef nonnull %i.i, i64 noundef %i.g), !inline_history !796 ; 19 uses
  %.not.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i, label %._crit_edge148, label %bb.f

._crit_edge148:                                   ; preds = %bb.e
  %.pre = load ptr, ptr %i.h, align 8, !tbaa !233
  br label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.t = load i64, ptr %i.k, align 8, !tbaa !217
  %i.u = add i64 %i.t, 1
  store i64 %i.u, ptr %i.k, align 8, !tbaa !217
  %i.v = getelementptr inbounds i8, ptr %i.s, i64 -8 ; 3 uses
  %i.w = load i16, ptr %i.v, align 8, !tbaa !218
  %i.x = icmp eq i16 %i.w, -1
  br i1 %i.x, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 1064
  %i.z = icmp eq ptr %i.v, %i.y
  br i1 %i.z, label %js_bigint_new.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !219
  %i.ac = tail call i64 %i.ab(ptr noundef nonnull %i.v) #49, !inline_history !143 ; 2 uses
  %.not15.i.i.i = icmp eq i64 %i.ac, 0
  %i.ad = select i1 %.not15.i.i.i, i64 8, i64 %i.ac
  br label %js_bigint_new.exit

bb.i:                                             ; preds = %bb.f
  %i.ae = getelementptr inbounds i8, ptr %i.s, i64 -6
  %i.af = load i8, ptr %i.ae, align 2, !tbaa !218
  %i.ag = zext i8 %i.af to i64
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr @arena_block_sizes, i64 %i.ag
  %i.ai = load i16, ptr %i.ah, align 2, !tbaa !221
  %i.aj = zext i16 %i.ai to i64
  br label %js_bigint_new.exit

bb.j:                                             ; preds = %._crit_edge148, %bb.d, %bb.c
  %i.ak = phi ptr [ %.pre, %._crit_edge148 ], [ %i.i, %bb.d ], [ %i.i, %bb.c ]
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 1256 ; 3 uses
  %i.am = load i8, ptr %i.al, align 8, !tbaa !234, !range !235, !noundef !236
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %js_bigint_extend.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i8 1, ptr %i.al, align 8, !tbaa !234
  %i.ao = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowInternalError(ptr noundef nonnull %0, ptr noundef nonnull @.str.46), !inline_history !797 ; 0 uses
  store i8 0, ptr %i.al, align 8, !tbaa !234
  br label %js_bigint_extend.exit

js_bigint_new.exit:                               ; preds = %bb.i, %bb.h, %bb.g
  %.011.i.i.i = phi i64 [ 8, %bb.g ], [ %i.ad, %bb.h ], [ %i.aj, %bb.i ]
  %i.ap = load i64, ptr %i.l, align 8, !tbaa !196
  %i.aq = add i64 %i.ap, %.011.i.i.i
  store i64 %i.aq, ptr %i.l, align 8, !tbaa !196
  %i.ar = getelementptr inbounds i8, ptr %i.s, i64 -4
  store i32 1, ptr %i.ar, align 4, !tbaa !191
  store i32 %..i, ptr %i.s, align 8, !tbaa !191
  %i.as = icmp sgt i32 %..i91, 0
  br i1 %i.as, label %.lr.ph, label %js_bigint_new.exit.._crit_edge_crit_edge

js_bigint_new.exit.._crit_edge_crit_edge:         ; preds = %js_bigint_new.exit
  %.pre149 = sub nsw i32 0, %3
  br label %._crit_edge

.lr.ph:                                           ; preds = %js_bigint_new.exit
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %i.av = sub nsw i32 0, %3                       ; 5 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.s, i64 4 ; 3 uses
  %wide.trip.count = zext nneg i32 %..i91 to i64  ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.ax = icmp eq i32 %..i91, 1
  br i1 %i.ax, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.l ] ; 5 uses
  %.084118 = phi i32 [ %3, %.lr.ph.new ], [ %i.bu, %bb.l ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.l ]
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %indvars.iv
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !191 ; 2 uses
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %indvars.iv
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !191
  %i.bc = xor i32 %i.bb, %i.av
  %i.bd = add i32 %i.bc, %i.az                    ; 2 uses
  %i.be = icmp ult i32 %i.bd, %i.az
  %i.bf = add i32 %i.bd, %.084118                 ; 2 uses
  %i.bg = icmp ult i32 %i.bf, %.084118
  %i.bh = or i1 %i.be, %i.bg
  %i.bi = zext i1 %i.bh to i32                    ; 2 uses
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %indvars.iv
  store i32 %i.bf, ptr %i.bj, align 4, !tbaa !191
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 3 uses
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %indvars.iv.next
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !191 ; 2 uses
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %indvars.iv.next
end_hunk_3
begin_hunk_4_@js_bigint_add:bb.a
  %i.eb = or i1 %i.dy, %i.ea
  %i.ec = zext i1 %i.eb to i32                    ; 2 uses
  %i.ed = getelementptr inbounds [4 x i8], ptr %i.cy, i64 %indvars.iv.next145
  store i32 %i.dz, ptr %i.ed, align 4, !tbaa !191
  %indvars.iv.next145.1 = add nsw i64 %indvars.iv144, 2 ; 2 uses
  %lftr.wideiv146.1 = trunc i64 %indvars.iv.next145.1 to i32
  %exitcond147.not.1 = icmp eq i32 %i.da, %lftr.wideiv146.1
  br i1 %exitcond147.not.1, label %.loopexit, label %.lr.ph126.new, !llvm.loop !1680

bb.m:                                             ; preds = %._crit_edge
  %i.ee = icmp ult i32 %i.cj, %i.cq
  %i.ef = icmp slt i32 %..i91, %..i
  %or.cond = and i1 %i.ee, %i.ef
  br i1 %or.cond, label %.lr.ph122, label %.loopexit

.lr.ph122:                                        ; preds = %bb.m
  %i.eg = getelementptr inbounds nuw i8, ptr %i.s, i64 4 ; 3 uses
  %i.eh = tail call i32 @llvm.smin.i32(i32 %i.b, i32 %i.a) ; 3 uses
  %smin = sext i32 %i.eh to i64                   ; 4 uses
  %i.ei = tail call i32 @llvm.smax.i32(i32 %i.a, i32 %i.b)
  %i.ej = sub i32 %..i, %i.eh
  %.neg176 = add i32 %i.eh, 1
  %xtraiter170 = and i32 %i.ej, 1
  %lcmp.mod171.not = icmp eq i32 %xtraiter170, 0
  br i1 %lcmp.mod171.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph122
  %i.ek = getelementptr inbounds [4 x i8], ptr %i.cp, i64 %smin
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !191
  %i.em = xor i32 %i.el, %.pre-phi
  %i.en = sub i32 %i.em, %i.co                    ; 2 uses
  %i.eo = icmp ult i32 %i.en, %.neg
  %i.ep = add i32 %i.en, %.084.lcssa              ; 2 uses
  %i.eq = icmp ult i32 %i.ep, %.084.lcssa
  %i.er = or i1 %i.eo, %i.eq
  %i.es = zext i1 %i.er to i32                    ; 2 uses
  %i.et = getelementptr inbounds [4 x i8], ptr %i.eg, i64 %smin
  store i32 %i.ep, ptr %i.et, align 4, !tbaa !191
  %indvars.iv.next141.prol = add nsw i64 %smin, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph122
  %.lcssa166.unr = phi i32 [ poison, %.lr.ph122 ], [ %i.es, %.prol.loopexit.unr-lcssa ]
  %indvars.iv140.unr = phi i64 [ %smin, %.lr.ph122 ], [ %indvars.iv.next141.prol, %.prol.loopexit.unr-lcssa ]
  %.286120.unr = phi i32 [ %.084.lcssa, %.lr.ph122 ], [ %i.es, %.prol.loopexit.unr-lcssa ]
  %i.eu = icmp eq i32 %..i, %.neg176
  br i1 %i.eu, label %.loopexit, label %.lr.ph122.new

.lr.ph122.new:                                    ; preds = %.prol.loopexit, %.lr.ph122.new
  %indvars.iv140 = phi i64 [ %indvars.iv.next141.1, %.lr.ph122.new ], [ %indvars.iv140.unr, %.prol.loopexit ] ; 4 uses
  %.286120 = phi i32 [ %i.fn, %.lr.ph122.new ], [ %.286120.unr, %.prol.loopexit ] ; 2 uses
  %i.ev = getelementptr inbounds [4 x i8], ptr %i.cp, i64 %indvars.iv140
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !191
  %i.ex = xor i32 %i.ew, %.pre-phi
  %i.ey = sub i32 %i.ex, %i.co                    ; 2 uses
  %i.ez = icmp ult i32 %i.ey, %.neg
  %i.fa = add i32 %i.ey, %.286120                 ; 2 uses
  %i.fb = icmp ult i32 %i.fa, %.286120
  %i.fc = or i1 %i.ez, %i.fb
  %i.fd = zext i1 %i.fc to i32                    ; 2 uses
  %i.fe = getelementptr inbounds [4 x i8], ptr %i.eg, i64 %indvars.iv140
  store i32 %i.fa, ptr %i.fe, align 4, !tbaa !191
  %indvars.iv.next141 = add nsw i64 %indvars.iv140, 1 ; 2 uses
  %i.ff = getelementptr inbounds [4 x i8], ptr %i.cp, i64 %indvars.iv.next141
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !191
  %i.fh = xor i32 %i.fg, %.pre-phi
  %i.fi = sub i32 %i.fh, %i.co                    ; 2 uses
  %i.fj = icmp ult i32 %i.fi, %.neg
  %i.fk = add i32 %i.fi, %i.fd                    ; 2 uses
  %i.fl = icmp ult i32 %i.fk, %i.fd
  %i.fm = or i1 %i.fj, %i.fl
  %i.fn = zext i1 %i.fm to i32                    ; 2 uses
  %i.fo = getelementptr inbounds [4 x i8], ptr %i.eg, i64 %indvars.iv.next141
  store i32 %i.fk, ptr %i.fo, align 4, !tbaa !191
  %indvars.iv.next141.1 = add nsw i64 %indvars.iv140, 2 ; 2 uses
  %lftr.wideiv.1 = trunc i64 %indvars.iv.next141.1 to i32
  %exitcond142.not.1 = icmp eq i32 %i.ei, %lftr.wideiv.1
  br i1 %exitcond142.not.1, label %.loopexit, label %.lr.ph122.new, !llvm.loop !1681

.loopexit:                                        ; preds = %.prol.loopexit, %.lr.ph122.new, %.prol.loopexit173, %.lr.ph126.new, %.preheader115, %bb.m
  %.3 = phi i32 [ %.084.lcssa, %bb.m ], [ %i.ec, %.lr.ph126.new ], [ %.084.lcssa, %.preheader115 ], [ %.lcssa.unr, %.prol.loopexit173 ], [ %.lcssa166.unr, %.prol.loopexit ], [ %i.fn, %.lr.ph122.new ]
  %i.fp = sub nsw i32 %i.cv, %i.co
  %i.fq = add nsw i32 %.3, %i.fp                  ; 3 uses
  %i.fr = load i32, ptr %i.s, align 8, !tbaa !191 ; 6 uses
  %i.fs = add nsw i32 %i.fq, -1
  %or.cond.i = icmp ult i32 %i.fs, -2
  br i1 %or.cond.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.loopexit
  %i.ft = and i32 %i.fq, 1
  %i.fu = sext i32 %i.fr to i64
  %i.fv = getelementptr [4 x i8], ptr %i.s, i64 %i.fu
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !191
  %i.fx = lshr i32 %i.fw, 31
  %.not.i92 = icmp eq i32 %i.ft, %i.fx
  br i1 %.not.i92, label %.preheader, label %bb.o

.preheader:                                       ; preds = %bb.n
  %i.fy = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.fz = icmp sgt i32 %i.fr, 1
  br i1 %i.fz, label %.lr.ph129, label %js_bigint_extend.exit

bb.o:                                             ; preds = %bb.n, %.loopexit
  %i.ga = add nsw i32 %i.fr, 1                    ; 2 uses
  %i.gb = sext i32 %i.ga to i64
  %i.gc = shl nsw i64 %i.gb, 2
  %i.gd = add nsw i64 %i.gc, 4                    ; 2 uses
  %i.ge = load ptr, ptr %i.h, align 8, !tbaa !233
  %i.gf = tail call ptr @js_realloc_rt(ptr noundef %i.ge, ptr noundef nonnull %i.s, i64 noundef %i.gd), !inline_history !798 ; 4 uses
  %.not.i97 = icmp eq ptr %i.gf, null             ; 2 uses
  %i.gg = icmp ne i64 %i.gd, 0
  %i.gh = and i1 %i.gg, %.not.i97
  br i1 %i.gh, label %bb.p, label %js_realloc.exit, !prof !192

bb.p:                                             ; preds = %bb.o
  %i.gi = load ptr, ptr %i.h, align 8, !tbaa !233
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 1256 ; 3 uses
  %i.gk = load i8, ptr %i.gj, align 8, !tbaa !234, !range !235, !noundef !236
  %i.gl = trunc nuw i8 %i.gk to i1
  br i1 %i.gl, label %js_realloc.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i8 1, ptr %i.gj, align 8, !tbaa !234
  %i.gm = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowInternalError(ptr noundef nonnull %0, ptr noundef nonnull @.str.46), !inline_history !799 ; 0 uses
  store i8 0, ptr %i.gj, align 8, !tbaa !234
  br label %js_realloc.exit.thread

js_realloc.exit:                                  ; preds = %bb.o
  br i1 %.not.i97, label %js_realloc.exit.thread, label %bb.r

js_realloc.exit.thread:                           ; preds = %bb.p, %bb.q, %js_realloc.exit
  %i.gn = load ptr, ptr %i.h, align 8, !tbaa !233
  tail call void @js_free_rt(ptr noundef %i.gn, ptr noundef nonnull %i.s)
  br label %js_bigint_extend.exit

bb.r:                                             ; preds = %js_realloc.exit
  store i32 %i.ga, ptr %i.gf, align 4, !tbaa !191
  %i.go = getelementptr inbounds nuw i8, ptr %i.gf, i64 4
  %i.gp = sext i32 %i.fr to i64
  %i.gq = getelementptr inbounds [4 x i8], ptr %i.go, i64 %i.gp
  store i32 %i.fq, ptr %i.gq, align 4, !tbaa !191
  br label %js_bigint_extend.exit

.lr.ph129:                                        ; preds = %.preheader, %bb.t
  %.0.i.i95128 = phi i32 [ %i.ha, %bb.t ], [ %i.fr, %.preheader ] ; 5 uses
  %i.gr = zext nneg i32 %.0.i.i95128 to i64
  %i.gs = getelementptr [4 x i8], ptr %i.fy, i64 %i.gr ; 2 uses
  %i.gt = getelementptr i8, ptr %i.gs, i64 -4
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !191 ; 2 uses
  %i.gv = add i32 %i.gu, -1
  %or.cond.i.i = icmp ult i32 %i.gv, -2
  br i1 %or.cond.i.i, label %._crit_edge130, label %bb.s

bb.s:                                             ; preds = %.lr.ph129
  %i.gw = and i32 %i.gu, 1
  %i.gx = getelementptr i8, ptr %i.gs, i64 -8
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !191
  %i.gz = lshr i32 %i.gy, 31
  %.not.i.i96 = icmp eq i32 %i.gw, %i.gz
  br i1 %.not.i.i96, label %bb.t, label %._crit_edge130

bb.t:                                             ; preds = %bb.s
  %i.ha = add nsw i32 %.0.i.i95128, -1
  %i.hb = icmp sgt i32 %.0.i.i95128, 2
  br i1 %i.hb, label %.lr.ph129, label %._crit_edge130, !llvm.loop !140

._crit_edge130:                                   ; preds = %bb.t, %.lr.ph129, %bb.s
  %.0.i.i95.lcssa = phi i32 [ %.0.i.i95128, %bb.s ], [ 1, %bb.t ], [ %.0.i.i95128, %.lr.ph129 ] ; 3 uses
  %.not21.i.i = icmp eq i32 %.0.i.i95.lcssa, %i.fr
  br i1 %.not21.i.i, label %js_bigint_extend.exit, label %bb.u

bb.u:                                             ; preds = %._crit_edge130
  store i32 %.0.i.i95.lcssa, ptr %i.s, align 8, !tbaa !191
  %i.hc = zext nneg i32 %.0.i.i95.lcssa to i64
  %i.hd = shl nuw nsw i64 %i.hc, 2
  %i.he = add nuw nsw i64 %i.hd, 4
  %i.hf = load ptr, ptr %i.h, align 8, !tbaa !233
  %i.hg = tail call ptr @js_realloc_rt(ptr noundef %i.hf, ptr noundef nonnull %i.s, i64 noundef %i.he), !inline_history !144 ; 2 uses
  %.not.i100 = icmp eq ptr %i.hg, null
  br i1 %.not.i100, label %bb.v, label %js_bigint_extend.exit, !prof !192

bb.v:                                             ; preds = %bb.u
  %i.hh = load ptr, ptr %i.h, align 8, !tbaa !233
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 1256 ; 3 uses
  %i.hj = load i8, ptr %i.hi, align 8, !tbaa !234, !range !235, !noundef !236
  %i.hk = trunc nuw i8 %i.hj to i1
  br i1 %i.hk, label %js_bigint_extend.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i8 1, ptr %i.hi, align 8, !tbaa !234
  %i.hl = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowInternalError(ptr noundef nonnull %0, ptr noundef nonnull @.str.46), !inline_history !145 ; 0 uses
  store i8 0, ptr %i.hi, align 8, !tbaa !234
  br label %js_bigint_extend.exit

js_bigint_extend.exit:                            ; preds = %bb.u, %bb.w, %bb.v, %.preheader, %js_realloc.exit.thread, %bb.r, %bb.j, %bb.k, %bb.b, %._crit_edge130
  %.0 = phi ptr [ %i.s, %._crit_edge130 ], [ null, %bb.j ], [ %i.s, %.preheader ], [ null, %bb.b ], [ null, %bb.k ], [ %i.gf, %bb.r ], [ null, %js_realloc.exit.thread ], [ %i.s, %bb.v ], [ %i.s, %bb.w ], [ %i.hg, %bb.u ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @js_bigint_extend(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %2) unnamed_addr #2 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !191    ; 6 uses
  %i.b = add i32 %2, -1
  %or.cond = icmp ult i32 %i.b, -2
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = and i32 %2, 1
  %i.d = sext i32 %i.a to i64
  %i.e = getelementptr [4 x i8], ptr %1, i64 %i.d
  %i.f = load i32, ptr %i.e, align 4, !tbaa !191
  %i.g = lshr i32 %i.f, 31
  %.not = icmp eq i32 %i.c, %i.g
  br i1 %.not, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.h = add nsw i32 %i.a, 1                      ; 2 uses
  %i.i = sext i32 %i.h to i64
  %i.j = shl nsw i64 %i.i, 2
  %i.k = add nsw i64 %i.j, 4                      ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !233
  %i.n = tail call ptr @js_realloc_rt(ptr noundef %i.m, ptr noundef nonnull %1, i64 noundef %i.k), !inline_history !403 ; 4 uses
  %.not.i = icmp eq ptr %i.n, null                ; 3 uses
  %i.o = icmp ne i64 %i.k, 0
  %i.p = and i1 %i.o, %.not.i
  br i1 %i.p, label %bb.d, label %js_realloc.exit, !prof !192

bb.d:                                             ; preds = %bb.c
  %i.q = load ptr, ptr %i.l, align 8, !tbaa !233
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 1256 ; 3 uses
  %i.s = load i8, ptr %i.r, align 8, !tbaa !234, !range !235, !noundef !236
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %js_realloc.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i8 1, ptr %i.r, align 8, !tbaa !234
  %i.u = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowInternalError(ptr noundef nonnull %0, ptr noundef nonnull @.str.46) #51, !inline_history !800 ; 0 uses
  store i8 0, ptr %i.r, align 8, !tbaa !234
  br label %js_realloc.exit.thread

js_realloc.exit:                                  ; preds = %bb.c
  br i1 %.not.i, label %js_realloc.exit.thread, label %bb.f

js_realloc.exit.thread:                           ; preds = %bb.e, %bb.d, %js_realloc.exit
  %i.v = load ptr, ptr %i.l, align 8, !tbaa !233
  tail call void @js_free_rt(ptr noundef %i.v, ptr noundef nonnull %1)
  br label %bb.g

bb.f:                                             ; preds = %js_realloc.exit
  store i32 %i.h, ptr %i.n, align 4, !tbaa !191
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.x = sext i32 %i.a to i64
  %i.y = getelementptr inbounds [4 x i8], ptr %i.w, i64 %i.x
  store i32 %2, ptr %i.y, align 4, !tbaa !191
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %js_realloc.exit.thread
  %.024 = phi ptr [ %i.n, %bb.f ], [ %1, %js_realloc.exit.thread ]
  %spec.select = select i1 %.not.i, ptr null, ptr %.024
  br label %js_bigint_normalize.exit

bb.h:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.aa = icmp sgt i32 %i.a, 1
  br i1 %i.aa, label %.lr.ph.i, label %js_bigint_normalize.exit

.lr.ph.i:                                         ; preds = %bb.h, %bb.j
  %.0.i5.i = phi i32 [ %i.ak, %bb.j ], [ %i.a, %bb.h ] ; 5 uses
  %i.ab = zext nneg i32 %.0.i5.i to i64
  %i.ac = getelementptr [4 x i8], ptr %i.z, i64 %i.ab ; 2 uses
  %i.ad = getelementptr i8, ptr %i.ac, i64 -4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !191 ; 2 uses
  %i.af = add i32 %i.ae, -1
  %or.cond.i.i = icmp ult i32 %i.af, -2
  br i1 %or.cond.i.i, label %._crit_edge.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i
  %i.ag = and i32 %i.ae, 1
  %i.ah = getelementptr i8, ptr %i.ac, i64 -8
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !191
  %i.aj = lshr i32 %i.ai, 31
  %.not.i.i = icmp eq i32 %i.ag, %i.aj
  br i1 %.not.i.i, label %bb.j, label %._crit_edge.i

bb.j:                                             ; preds = %bb.i
  %i.ak = add nsw i32 %.0.i5.i, -1
  %i.al = icmp sgt i32 %.0.i5.i, 2
  br i1 %i.al, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !140

._crit_edge.i:                                    ; preds = %bb.j, %bb.i, %.lr.ph.i
  %.0.i.lcssa.i = phi i32 [ %.0.i5.i, %bb.i ], [ 1, %bb.j ], [ %.0.i5.i, %.lr.ph.i ] ; 3 uses
  %.not21.i.i = icmp eq i32 %.0.i.lcssa.i, %i.a
  br i1 %.not21.i.i, label %js_bigint_normalize.exit, label %bb.k

bb.k:                                             ; preds = %._crit_edge.i
  store i32 %.0.i.lcssa.i, ptr %1, align 4, !tbaa !191
  %i.am = zext nneg i32 %.0.i.lcssa.i to i64
  %i.an = shl nuw nsw i64 %i.am, 2
  %i.ao = add nuw nsw i64 %i.an, 4
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !233
  %i.ar = tail call ptr @js_realloc_rt(ptr noundef %i.aq, ptr noundef nonnull %1, i64 noundef %i.ao), !inline_history !1682 ; 2 uses
  %.not.i3.i = icmp eq ptr %i.ar, null
  br i1 %.not.i3.i, label %bb.l, label %js_bigint_normalize.exit, !prof !192

bb.l:                                             ; preds = %bb.k
  %i.as = load ptr, ptr %i.ap, align 8, !tbaa !233
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 1256 ; 3 uses
  %i.au = load i8, ptr %i.at, align 8, !tbaa !234, !range !235, !noundef !236
  %i.av = trunc nuw i8 %i.au to i1
  br i1 %i.av, label %js_bigint_normalize.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i8 1, ptr %i.at, align 8, !tbaa !234
  %i.aw = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowInternalError(ptr noundef nonnull %0, ptr noundef nonnull @.str.46) #51, !inline_history !1683 ; 0 uses
  store i8 0, ptr %i.at, align 8, !tbaa !234
  br label %js_bigint_normalize.exit

js_bigint_normalize.exit:                         ; preds = %._crit_edge.i, %bb.h, %bb.m, %bb.l, %bb.k, %bb.g
  %.1 = phi ptr [ %spec.select, %bb.g ], [ %1, %bb.h ], [ %1, %._crit_edge.i ], [ %1, %bb.l ], [ %1, %bb.m ], [ %i.ar, %bb.k ]
  ret ptr %.1
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.floor.f64(double) #18

; Function Attrs: nounwind uwtable
define internal fastcc { i64, i64 } @js_linearize_string_rope(ptr noundef %0, i64 %1, i64 %2) unnamed_addr #2 {
bb.a:
  %3 = alloca %struct.StringBuffer, align 8       ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49
  %i.a = inttoptr i64 %1 to ptr                   ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !801
  %i.e = and i64 %i.d, 4294967295
  %i.f = icmp eq i64 %i.e, 4294967289
  br i1 %i.f, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !218
  %i.h = load i64, ptr %i.g, align 8
  %i.i = and i64 %i.h, 2147483647
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.l = load i64, ptr %i.k, align 8              ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.n = load i64, ptr %i.m, align 8              ; 2 uses
  %i.o = trunc i64 %i.n to i32
  %i.p = icmp ugt i32 %i.o, -10
  br i1 %i.p, label %bb.d, label %js_dup.exit

bb.d:                                             ; preds = %bb.c
  %i.q = inttoptr i64 %i.l to ptr
  %i.r = getelementptr inbounds i8, ptr %i.q, i64 -4 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !191
  %i.t = add nsw i32 %i.s, 1
  store i32 %i.t, ptr %i.r, align 4, !tbaa !191
  br label %js_dup.exit

js_dup.exit:                                      ; preds = %bb.c, %bb.d
  %.sroa.430.0.extract.shift = and i64 %i.l, -4294967296
  br label %string_buffer_init2.exit

bb.e:                                             ; preds = %bb.b, %bb.a
  %i.u = load i32, ptr %i.a, align 8, !tbaa !483  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.w = load i8, ptr %i.v, align 4, !tbaa !802
  %i.x = zext i8 %i.w to i32                      ; 2 uses
  store ptr %0, ptr %3, align 8, !tbaa !649
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 20
  store i32 %i.u, ptr %i.y, align 4, !tbaa !650
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 0, ptr %i.z, align 8, !tbaa !651
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 %i.x, ptr %i.aa, align 8, !tbaa !652
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 28
  store i32 0, ptr %i.ab, align 4, !tbaa !653
  %i.ac = tail call fastcc ptr @js_alloc_string(ptr noundef %0, i32 noundef %i.u, i32 noundef range(i32 0, 256) %i.x), !inline_history !102 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !654
  %.not.i = icmp eq ptr %i.ac, null
  br i1 %.not.i, label %string_buffer_init2.exit, label %bb.f, !prof !192

bb.f:                                             ; preds = %bb.e
  %i.ae = call fastcc i32 @string_buffer_concat_value(ptr noundef nonnull %3, i64 %1, i64 %2)
  %.not33 = icmp eq i32 %i.ae, 0
  br i1 %.not33, label %bb.g, label %string_buffer_init2.exit

bb.g:                                             ; preds = %bb.f
  %i.af = call fastcc { i64, i64 } @string_buffer_end(ptr noundef nonnull %3) ; 2 uses
  %i.ag = extractvalue { i64, i64 } %i.af, 0      ; 4 uses
  %i.ah = extractvalue { i64, i64 } %i.af, 1      ; 3 uses
  %i.ai = getelementptr inbounds i8, ptr %i.a, i64 -4
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !191
  %i.ak = icmp sgt i32 %i.aj, 1
end_hunk_4
begin_hunk_5_@js_binary_logic_slow:bb.a
  %i.og = load i32, ptr %i.of, align 4, !tbaa !191
  %.not.i156 = icmp sgt i32 %i.og, -1
  %..i = select i1 %.not.i156, i32 2147483647, i32 -2147483648
  br label %js_bigint_get_si_sat.exit

js_bigint_get_si_sat.exit:                        ; preds = %bb.bc, %bb.bd
  %.0.i157 = phi i32 [ %i.oc, %bb.bc ], [ %..i, %bb.bd ]
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %.0.i157, i32 -2147483647) ; 2 uses
  %i.oh = icmp eq i32 %2, 159
  %i.oi = sub nsw i32 0, %spec.store.select
  %.1132 = select i1 %i.oh, i32 %i.oi, i32 %spec.store.select ; 3 uses
  %i.oj = icmp sgt i32 %.1132, -1
  br i1 %i.oj, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %js_bigint_get_si_sat.exit
  %i.ok = call fastcc ptr @js_bigint_shl(ptr noundef %0, ptr noundef %.0136, i32 noundef %.1132)
  br label %js_bigint_logic.exit

bb.bf:                                            ; preds = %js_bigint_get_si_sat.exit
  %i.ol = sub nsw i32 0, %.1132                   ; 7 uses
  %i.om = lshr i32 %i.ol, 5                       ; 4 uses
  %i.on = and i32 %i.ol, 31
  %i.oo = getelementptr inbounds nuw i8, ptr %.0136, i64 4 ; 3 uses
  %i.op = load i32, ptr %.0136, align 4, !tbaa !191 ; 3 uses
  %i.oq = add i32 %i.op, -1
  %i.or = zext i32 %i.oq to i64
  %i.os = getelementptr inbounds nuw [4 x i8], ptr %i.oo, i64 %i.or
  %i.ot = load i32, ptr %i.os, align 4, !tbaa !191
  %.neg253 = ashr i32 %i.ot, 31                   ; 3 uses
  %.not.i158 = icmp ult i32 %i.om, %i.op
  br i1 %.not.i158, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ou = tail call fastcc ptr @js_bigint_new_si(ptr noundef %0, i32 noundef %.neg253), !inline_history !1742
  br label %js_bigint_logic.exit

bb.bh:                                            ; preds = %bb.bf
  %i.ov = sub nuw i32 %i.op, %i.om                ; 7 uses
  %i.ow = tail call fastcc ptr @js_bigint_new(ptr noundef %0, i32 noundef %i.ov), !inline_history !1742 ; 13 uses
  %i.ox = ptrtoaddr ptr %i.ow to i64
  %.not36.i = icmp eq ptr %i.ow, null
  br i1 %.not36.i, label %js_bigint_logic.exit, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.oy = icmp eq i32 %i.on, 0
  br i1 %i.oy, label %.preheader264, label %bb.bj

.preheader264:                                    ; preds = %bb.bi
  %i.oz = icmp sgt i32 %i.ov, 0
  br i1 %i.oz, label %.lr.ph, label %js_bigint_logic.exit

.lr.ph:                                           ; preds = %.preheader264
  %i.pa = getelementptr inbounds nuw i8, ptr %i.ow, i64 4 ; 6 uses
  %i.pb = zext nneg i32 %i.om to i64              ; 2 uses
  %wide.trip.count = zext nneg i32 %i.ov to i64   ; 5 uses
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %i.oo, i64 %i.pb ; 6 uses
  %min.iters.check = icmp ult i32 %i.ov, 16
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph
  %i.pc = shl nuw nsw i64 %i.pb, 2
  %i.pd = add i64 %i.pc, %.0136364
  %i.pe = sub i64 %i.pd, %i.ox
  %diff.check = icmp ugt i64 %i.pe, -32
  br i1 %diff.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.pf = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pf, i64 16
  %wide.load = load <4 x i32>, ptr %i.pf, align 4, !tbaa !191
  %wide.load365 = load <4 x i32>, ptr %i.pg, align 4, !tbaa !191
  %i.ph = getelementptr inbounds nuw [4 x i8], ptr %i.pa, i64 %index ; 2 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 16
  store <4 x i32> %wide.load, ptr %i.ph, align 4, !tbaa !191
  store <4 x i32> %wide.load365, ptr %i.pi, align 4, !tbaa !191
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.pj = icmp eq i64 %index.next, %n.vec
  br i1 %i.pj, label %middle.block, label %vector.body, !llvm.loop !1743

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %js_bigint_logic.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter503 = and i64 %wide.trip.count, 3      ; 2 uses
  %lcmp.mod504.not = icmp eq i64 %xtraiter503, 0
  br i1 %lcmp.mod504.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %scalar.ph.prol ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter505 = phi i64 [ %prol.iter505.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %gep.prol = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv.prol
  %i.pk = load i32, ptr %gep.prol, align 4, !tbaa !191
  %i.pl = getelementptr inbounds nuw [4 x i8], ptr %i.pa, i64 %indvars.iv.prol
  store i32 %i.pk, ptr %i.pl, align 4, !tbaa !191
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter505.next = add i64 %prol.iter505, 1   ; 2 uses
  %prol.iter505.cmp.not = icmp eq i64 %prol.iter505.next, %xtraiter503
  br i1 %prol.iter505.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !1744

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.pm = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.pn = icmp ugt i64 %i.pm, -4
  br i1 %i.pn, label %js_bigint_logic.exit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.po = load i32, ptr %gep, align 4, !tbaa !191
  %i.pp = getelementptr inbounds nuw [4 x i8], ptr %i.pa, i64 %indvars.iv
  store i32 %i.po, ptr %i.pp, align 4, !tbaa !191
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %gep.1 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv.next
  %i.pq = load i32, ptr %gep.1, align 4, !tbaa !191
  %i.pr = getelementptr inbounds nuw [4 x i8], ptr %i.pa, i64 %indvars.iv.next
  store i32 %i.pq, ptr %i.pr, align 4, !tbaa !191
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %gep.2 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv.next.1
  %i.ps = load i32, ptr %gep.2, align 4, !tbaa !191
  %i.pt = getelementptr inbounds nuw [4 x i8], ptr %i.pa, i64 %indvars.iv.next.1
  store i32 %i.ps, ptr %i.pt, align 4, !tbaa !191
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %gep.3 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv.next.2
  %i.pu = load i32, ptr %gep.3, align 4, !tbaa !191
  %i.pv = getelementptr inbounds nuw [4 x i8], ptr %i.pa, i64 %indvars.iv.next.2
  store i32 %i.pu, ptr %i.pv, align 4, !tbaa !191
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %js_bigint_logic.exit, label %scalar.ph, !llvm.loop !1745

bb.bj:                                            ; preds = %bb.bi
  %i.pw = zext nneg i32 %i.om to i64
  %i.px = getelementptr inbounds nuw [4 x i8], ptr %i.oo, i64 %i.pw ; 5 uses
  %i.py = icmp sgt i32 %i.ov, 0
  br i1 %i.py, label %.lr.ph.i, label %js_mp_shr.exit

.lr.ph.i:                                         ; preds = %bb.bj
  %i.pz = zext nneg i32 %i.ov to i64              ; 3 uses
  %xtraiter = and i64 %i.pz, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i, %.prol.preheader
  %indvars.iv.i.prol = phi i64 [ %indvars.iv.next.i.prol, %.prol.preheader ], [ %i.pz, %.lr.ph.i ] ; 2 uses
  %.016.i.prol = phi i32 [ %i.qb, %.prol.preheader ], [ %.neg253, %.lr.ph.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph.i ]
  %indvars.iv.next.i.prol = add nsw i64 %indvars.iv.i.prol, -1 ; 3 uses
  %i.qa = getelementptr inbounds nuw [4 x i8], ptr %i.px, i64 %indvars.iv.next.i.prol
  %i.qb = load i32, ptr %i.qa, align 4, !tbaa !191 ; 3 uses
  %i.qc = tail call i32 @llvm.fshr.i32(i32 %.016.i.prol, i32 %i.qb, i32 %i.ol)
  %i.qd = getelementptr [4 x i8], ptr %i.ow, i64 %indvars.iv.i.prol
  store i32 %i.qc, ptr %i.qd, align 4, !tbaa !191
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !1746

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph.i
  %indvars.iv.i.unr = phi i64 [ %i.pz, %.lr.ph.i ], [ %indvars.iv.next.i.prol, %.prol.preheader ]
  %.016.i.unr = phi i32 [ %.neg253, %.lr.ph.i ], [ %i.qb, %.prol.preheader ]
  %i.qe = icmp ult i32 %i.ov, 4
  br i1 %i.qe, label %js_mp_shr.exit, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.prol.loopexit, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.3, %.lr.ph.i.new ], [ %indvars.iv.i.unr, %.prol.loopexit ] ; 6 uses
  %.016.i = phi i32 [ %i.qs, %.lr.ph.i.new ], [ %.016.i.unr, %.prol.loopexit ]
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %i.qf = getelementptr inbounds nuw [4 x i8], ptr %i.px, i64 %indvars.iv.next.i
  %i.qg = load i32, ptr %i.qf, align 4, !tbaa !191 ; 2 uses
  %i.qh = tail call i32 @llvm.fshr.i32(i32 %.016.i, i32 %i.qg, i32 %i.ol)
  %i.qi = getelementptr [4 x i8], ptr %i.ow, i64 %indvars.iv.i
  store i32 %i.qh, ptr %i.qi, align 4, !tbaa !191
  %indvars.iv.next.i.1 = add nsw i64 %indvars.iv.i, -2 ; 2 uses
  %i.qj = getelementptr inbounds nuw [4 x i8], ptr %i.px, i64 %indvars.iv.next.i.1
  %i.qk = load i32, ptr %i.qj, align 4, !tbaa !191 ; 2 uses
  %i.ql = tail call i32 @llvm.fshr.i32(i32 %i.qg, i32 %i.qk, i32 %i.ol)
  %i.qm = getelementptr [4 x i8], ptr %i.ow, i64 %indvars.iv.next.i
  store i32 %i.ql, ptr %i.qm, align 4, !tbaa !191
  %indvars.iv.next.i.2 = add nsw i64 %indvars.iv.i, -3 ; 2 uses
  %i.qn = getelementptr inbounds nuw [4 x i8], ptr %i.px, i64 %indvars.iv.next.i.2
  %i.qo = load i32, ptr %i.qn, align 4, !tbaa !191 ; 2 uses
  %i.qp = tail call i32 @llvm.fshr.i32(i32 %i.qk, i32 %i.qo, i32 %i.ol)
  %i.qq = getelementptr [4 x i8], ptr %i.ow, i64 %indvars.iv.next.i.1
  store i32 %i.qp, ptr %i.qq, align 4, !tbaa !191
  %indvars.iv.next.i.3 = add nsw i64 %indvars.iv.i, -4 ; 2 uses
  %i.qr = getelementptr inbounds nuw [4 x i8], ptr %i.px, i64 %indvars.iv.next.i.3
  %i.qs = load i32, ptr %i.qr, align 4, !tbaa !191 ; 2 uses
  %i.qt = tail call i32 @llvm.fshr.i32(i32 %i.qo, i32 %i.qs, i32 %i.ol)
  %i.qu = getelementptr [4 x i8], ptr %i.ow, i64 %indvars.iv.next.i.2
  store i32 %i.qt, ptr %i.qu, align 4, !tbaa !191
  %i.qv = icmp sgt i64 %indvars.iv.i, 4
  br i1 %i.qv, label %.lr.ph.i.new, label %js_mp_shr.exit, !llvm.loop !1747

js_mp_shr.exit:                                   ; preds = %.prol.loopexit, %.lr.ph.i.new, %bb.bj
  %i.qw = tail call fastcc ptr @js_bigint_normalize(ptr noundef %0, ptr noundef %i.ow), !inline_history !1742
  br label %js_bigint_logic.exit

bb.bk:                                            ; preds = %bb.aj
  tail call void @abort() #50
  unreachable

js_bigint_logic.exit:                             ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.ay, %bb.ba, %bb.az, %.loopexit, %.preheader264, %bb.au, %bb.at, %bb.al, %js_mp_shr.exit, %bb.bh, %bb.bg, %._crit_edge, %bb.be
  %.1134 = phi ptr [ %i.ck, %._crit_edge ], [ %i.ok, %bb.be ], [ %i.qw, %js_mp_shr.exit ], [ %i.nt, %bb.ay ], [ %i.ou, %bb.bg ], [ null, %bb.bh ], [ null, %bb.au ], [ null, %bb.al ], [ null, %bb.at ], [ %i.ow, %.preheader264 ], [ %i.ck, %.loopexit ], [ %i.ck, %bb.az ], [ %i.ck, %bb.ba ], [ %i.ow, %middle.block ], [ %i.ow, %scalar.ph ], [ %i.ow, %scalar.ph.prol.loopexit ] ; 5 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.qy = load ptr, ptr %i.qx, align 8, !tbaa !233 ; 3 uses
  %i.qz = trunc i64 %.sroa.12.0 to i32
  %i.ra = icmp ugt i32 %i.qz, -10
  br i1 %i.ra, label %bb.bl, label %JS_FreeValueRT.exit180

bb.bl:                                            ; preds = %js_bigint_logic.exit
  %i.rb = inttoptr i64 %.sroa.082.sroa.0.0 to ptr
  %i.rc = getelementptr inbounds i8, ptr %i.rb, i64 -4 ; 2 uses
  %i.rd = load i32, ptr %i.rc, align 4, !tbaa !191 ; 2 uses
  %i.re = add nsw i32 %i.rd, -1
  store i32 %i.re, ptr %i.rc, align 4, !tbaa !191
  %i.rf = icmp slt i32 %i.rd, 2
  br i1 %i.rf, label %bb.bm, label %JS_FreeValueRT.exit180

bb.bm:                                            ; preds = %bb.bl
  tail call fastcc void @js_free_value_rt(ptr noundef %i.qy, i64 %.sroa.082.sroa.0.0, i64 %.sroa.12.0), !inline_history !371
  %.pre332 = load ptr, ptr %i.qx, align 8, !tbaa !233
  br label %JS_FreeValueRT.exit180

JS_FreeValueRT.exit180:                           ; preds = %js_bigint_logic.exit, %bb.bl, %bb.bm
  %i.rg = phi ptr [ %i.qy, %js_bigint_logic.exit ], [ %i.qy, %bb.bl ], [ %.pre332, %bb.bm ]
  %i.rh = trunc i64 %.sroa.13.0 to i32
  %i.ri = icmp ugt i32 %i.rh, -10
  br i1 %i.ri, label %bb.bn, label %JS_FreeValueRT.exit181

bb.bn:                                            ; preds = %JS_FreeValueRT.exit180
  %i.rj = inttoptr i64 %.sroa.064.sroa.0.0 to ptr
  %i.rk = getelementptr inbounds i8, ptr %i.rj, i64 -4 ; 2 uses
  %i.rl = load i32, ptr %i.rk, align 4, !tbaa !191 ; 2 uses
  %i.rm = add nsw i32 %i.rl, -1
  store i32 %i.rm, ptr %i.rk, align 4, !tbaa !191
  %i.rn = icmp slt i32 %i.rl, 2
  br i1 %i.rn, label %bb.bo, label %JS_FreeValueRT.exit181

bb.bo:                                            ; preds = %bb.bn
  tail call fastcc void @js_free_value_rt(ptr noundef %i.rg, i64 %.sroa.064.sroa.0.0, i64 %.sroa.13.0), !inline_history !371
  br label %JS_FreeValueRT.exit181

JS_FreeValueRT.exit181:                           ; preds = %JS_FreeValueRT.exit180, %bb.bn, %bb.bo
  %.not154 = icmp eq ptr %.1134, null
  br i1 %.not154, label %JS_FreeValueRT.exit, label %bb.bp

bb.bp:                                            ; preds = %JS_FreeValueRT.exit181
  %i.ro = load i32, ptr %.1134, align 4, !tbaa !191
  %i.rp = icmp eq i32 %i.ro, 1
  br i1 %i.rp, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.rq = getelementptr inbounds nuw i8, ptr %.1134, i64 4
  %i.rr = load i32, ptr %i.rq, align 4, !tbaa !191
  %.sroa.0.0.insert.ext.i.i = zext i32 %i.rr to i64
  %i.rs = load ptr, ptr %i.qx, align 8, !tbaa !233
  tail call void @js_free_rt(ptr noundef %i.rs, ptr noundef nonnull %.1134)
  br label %JS_CompactBigInt.exit

bb.br:                                            ; preds = %bb.bp
  %i.rt = ptrtoint ptr %.1134 to i64
  br label %JS_CompactBigInt.exit

bb.bs:                                            ; preds = %.preheader500, %bb.by
  %.sroa.017.0.in.i = phi i64 [ %i.sm, %bb.by ], [ %i.aa, %.preheader500 ] ; 6 uses
  %.sroa.6.0.i = phi i64 [ %i.sn, %bb.by ], [ %i.ab, %.preheader500 ] ; 2 uses
  %i.ru = trunc i64 %.sroa.6.0.i to i32
  switch i32 %i.ru, label %bb.by [
    i32 0, label %bb.bt
    i32 1, label %bb.bt
    i32 2, label %bb.bt
    i32 3, label %bb.bt
    i32 8, label %bb.bu
  ]

bb.bt:                                            ; preds = %bb.bs, %bb.bs, %bb.bs, %bb.bs
  %.sroa.017.0.extract.trunc.i = trunc i64 %.sroa.017.0.in.i to i32
  br label %bb.cb

bb.bu:                                            ; preds = %bb.bs
  %i.rv = lshr i64 %.sroa.017.0.in.i, 52
  %i.rw = trunc nuw nsw i64 %i.rv to i32
  %i.rx = and i32 %i.rw, 2047                     ; 3 uses
  %i.ry = icmp samesign ult i32 %i.rx, 1054
  br i1 %i.ry, label %bb.bv, label %bb.bw, !prof !326

bb.bv:                                            ; preds = %bb.bu
  %.sroa.017.0.i.le = bitcast i64 %.sroa.017.0.in.i to double
  %i.rz = fptosi double %.sroa.017.0.i.le to i32
  br label %bb.cb

bb.bw:                                            ; preds = %bb.bu
  %i.sa = icmp samesign ult i32 %i.rx, 1107
  br i1 %i.sa, label %bb.bx, label %bb.cb

bb.bx:                                            ; preds = %bb.bw
  %i.sb = and i64 %.sroa.017.0.in.i, 4503599627370495
  %i.sc = or disjoint i64 %i.sb, 4503599627370496
  %i.sd = add nsw i32 %i.rx, -1043
  %i.se = zext nneg i32 %i.sd to i64
  %i.sf = shl i64 %i.sc, %i.se
  %i.sg = lshr i64 %i.sf, 32                      ; 2 uses
  %i.sh = trunc nuw i64 %i.sg to i32              ; 2 uses
  %i.si = icmp slt i64 %.sroa.017.0.in.i, 0
  %i.sj = icmp ne i64 %i.sg, 2147483648
  %or.cond.i = select i1 %i.si, i1 %i.sj, i1 false
  %i.sk = sub nsw i32 0, %i.sh
  %spec.select.i162 = select i1 %or.cond.i, i32 %i.sk, i32 %i.sh
  br label %bb.cb

bb.by:                                            ; preds = %bb.bs
  %i.sl = tail call fastcc { i64, i64 } @JS_ToNumberHintFree(ptr noundef %0, i64 %.sroa.017.0.in.i, i64 %.sroa.6.0.i, i32 noundef 0), !inline_history !70 ; 2 uses
  %i.sm = extractvalue { i64, i64 } %i.sl, 0
  %i.sn = extractvalue { i64, i64 } %i.sl, 1      ; 2 uses
  %i.so = and i64 %i.sn, 4294967295
  %i.sp = icmp eq i64 %i.so, 6
  br i1 %i.sp, label %JS_ToInt32Free.exit, label %bb.bs

JS_ToInt32Free.exit:                              ; preds = %bb.by
  %i.sq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.sr = load ptr, ptr %i.sq, align 8, !tbaa !233
  %i.ss = trunc i64 %i.ap to i32
  %i.st = icmp ugt i32 %i.ss, -10
  br i1 %i.st, label %bb.bz, label %JS_FreeValueRT.exit

bb.bz:                                            ; preds = %JS_ToInt32Free.exit
  %i.su = inttoptr i64 %i.ao to ptr
  %i.sv = getelementptr inbounds i8, ptr %i.su, i64 -4 ; 2 uses
  %i.sw = load i32, ptr %i.sv, align 4, !tbaa !191 ; 2 uses
  %i.sx = add nsw i32 %i.sw, -1
  store i32 %i.sx, ptr %i.sv, align 4, !tbaa !191
  %i.sy = icmp slt i32 %i.sw, 2
  br i1 %i.sy, label %bb.ca, label %JS_FreeValueRT.exit

bb.ca:                                            ; preds = %bb.bz
  tail call fastcc void @js_free_value_rt(ptr noundef %i.sr, i64 %i.ao, i64 %i.ap), !inline_history !371
  br label %JS_FreeValueRT.exit

bb.cb:                                            ; preds = %bb.bv, %bb.bx, %bb.bw, %bb.bt
  %storemerge.i.ph = phi i32 [ 0, %bb.bw ], [ %spec.select.i162, %bb.bx ], [ %i.rz, %bb.bv ], [ %.sroa.017.0.extract.trunc.i, %bb.bt ] ; 5 uses
  br label %bb.cc

bb.cc:                                            ; preds = %bb.ci, %bb.cb
  %.sroa.017.0.in.i163 = phi i64 [ %i.ao, %bb.cb ], [ %i.tr, %bb.ci ] ; 6 uses
  %.sroa.6.0.i164 = phi i64 [ %i.ap, %bb.cb ], [ %i.ts, %bb.ci ] ; 2 uses
  %i.sz = trunc i64 %.sroa.6.0.i164 to i32
  switch i32 %i.sz, label %bb.ci [
    i32 0, label %bb.cd
    i32 1, label %bb.cd
    i32 2, label %bb.cd
    i32 3, label %bb.cd
    i32 8, label %bb.ce
  ]

bb.cd:                                            ; preds = %bb.cc, %bb.cc, %bb.cc, %bb.cc
  %.sroa.017.0.extract.trunc.i170 = trunc i64 %.sroa.017.0.in.i163 to i32
  br label %bb.cj

bb.ce:                                            ; preds = %bb.cc
  %i.ta = lshr i64 %.sroa.017.0.in.i163, 52
  %i.tb = trunc nuw nsw i64 %i.ta to i32
  %i.tc = and i32 %i.tb, 2047                     ; 3 uses
  %i.td = icmp samesign ult i32 %i.tc, 1054
  br i1 %i.td, label %bb.cf, label %bb.cg, !prof !326

bb.cf:                                            ; preds = %bb.ce
  %.sroa.017.0.i165.le = bitcast i64 %.sroa.017.0.in.i163 to double
  %i.te = fptosi double %.sroa.017.0.i165.le to i32
  br label %bb.cj

bb.cg:                                            ; preds = %bb.ce
  %i.tf = icmp samesign ult i32 %i.tc, 1107
  br i1 %i.tf, label %bb.ch, label %bb.cj

bb.ch:                                            ; preds = %bb.cg
  %i.tg = and i64 %.sroa.017.0.in.i163, 4503599627370495
  %i.th = or disjoint i64 %i.tg, 4503599627370496
  %i.ti = add nsw i32 %i.tc, -1043
  %i.tj = zext nneg i32 %i.ti to i64
  %i.tk = shl i64 %i.th, %i.tj
  %i.tl = lshr i64 %i.tk, 32                      ; 2 uses
  %i.tm = trunc nuw i64 %i.tl to i32              ; 2 uses
  %i.tn = icmp slt i64 %.sroa.017.0.in.i163, 0
  %i.to = icmp ne i64 %i.tl, 2147483648
  %or.cond.i168 = select i1 %i.tn, i1 %i.to, i1 false
  %i.tp = sub nsw i32 0, %i.tm
  %spec.select.i169 = select i1 %or.cond.i168, i32 %i.tp, i32 %i.tm
  br label %bb.cj

bb.ci:                                            ; preds = %bb.cc
  %i.tq = tail call fastcc { i64, i64 } @JS_ToNumberHintFree(ptr noundef %0, i64 %.sroa.017.0.in.i163, i64 %.sroa.6.0.i164, i32 noundef 0), !inline_history !70 ; 2 uses
  %i.tr = extractvalue { i64, i64 } %i.tq, 0
  %i.ts = extractvalue { i64, i64 } %i.tq, 1      ; 2 uses
  %i.tt = and i64 %i.ts, 4294967295
  %i.tu = icmp eq i64 %i.tt, 6
end_hunk_5
begin_hunk_6_@js_bigint_float64_cmp:bb.a
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !191
  %i.ak = xor i32 %i.aj, %.neg.i
  %i.al = add i32 %i.ak, %.0502.i.epil.init       ; 2 uses
  %i.am = icmp ult i32 %i.al, %.0502.i.epil.init
  %i.an = zext i1 %i.am to i32
  %i.ao = or i32 %i.al, %.0483.i.epil.init
  br label %.preheader.thread.i

.preheader.thread.i:                              ; preds = %.preheader.thread.i.unr-lcssa, %.lr.ph.i.epil.preheader
  %.lcssa14 = phi i32 [ %i.bf, %.preheader.thread.i.unr-lcssa ], [ %i.an, %.lr.ph.i.epil.preheader ]
  %.lcssa = phi i32 [ %i.bg, %.preheader.thread.i.unr-lcssa ], [ %i.ao, %.lr.ph.i.epil.preheader ]
  %i.ap = icmp ne i32 %.lcssa, 0
  %i.aq = zext i1 %i.ap to i64
  br label %.thread.i

.preheader.i:                                     ; preds = %bb.m
  %i.ar = icmp slt i32 %i.af, 0
  br i1 %i.ar, label %bb.n, label %.thread.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i.1, %.lr.ph.i ] ; 3 uses
  %.0483.i = phi i32 [ 0, %.lr.ph.preheader.i.new ], [ %i.bg, %.lr.ph.i ]
  %.0502.i = phi i32 [ %i.c, %.lr.ph.preheader.i.new ], [ %i.bf, %.lr.ph.i ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.1, %.lr.ph.i ]
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv.i
  %i.at = load i32, ptr %i.as, align 4, !tbaa !191
  %i.au = xor i32 %i.at, %.neg.i
  %i.av = add i32 %i.au, %.0502.i                 ; 2 uses
  %i.aw = icmp ult i32 %i.av, %.0502.i
  %i.ax = zext i1 %i.aw to i32                    ; 2 uses
  %i.ay = or i32 %i.av, %.0483.i
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !191
  %i.bc = xor i32 %i.bb, %.neg.i
  %i.bd = add i32 %i.bc, %i.ax                    ; 2 uses
  %i.be = icmp ult i32 %i.bd, %i.ax
  %i.bf = zext i1 %i.be to i32                    ; 3 uses
  %i.bg = or i32 %i.bd, %i.ay                     ; 3 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader.thread.i.unr-lcssa, label %.lr.ph.i, !llvm.loop !123

.thread.i:                                        ; preds = %.preheader.i, %.preheader.thread.i
  %i.bh = phi i64 [ %wide.trip.count.i, %.preheader.thread.i ], [ 0, %.preheader.i ] ; 2 uses
  %.048.lcssa22.i = phi i64 [ %i.aq, %.preheader.thread.i ], [ 0, %.preheader.i ]
  %.050.lcssa21.i = phi i32 [ %.lcssa14, %.preheader.thread.i ], [ %i.c, %.preheader.i ] ; 2 uses
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.bh
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !191
  %i.bk = xor i32 %i.bj, %.neg.i
  %i.bl = add i32 %i.bk, %.050.lcssa21.i          ; 2 uses
  %i.bm = icmp ult i32 %i.bl, %.050.lcssa21.i
  %i.bn = zext i1 %i.bm to i32
  %i.bo = zext i32 %i.bl to i64
  %i.bp = shl nuw i64 %i.bo, 32
  %i.bq = or disjoint i64 %i.bp, %.048.lcssa22.i
  br label %.thread28.i

bb.n:                                             ; preds = %.preheader.i
  switch i32 %i.af, label %bb.p [
    i32 -1, label %.thread28.i
    i32 -2, label %bb.o
  ]

.thread28.i:                                      ; preds = %bb.n, %.thread.i
  %.04926.i = phi i64 [ %i.bq, %.thread.i ], [ 0, %bb.n ]
  %.225.i = phi i32 [ %i.bn, %.thread.i ], [ %i.c, %bb.n ] ; 2 uses
  %i.br = phi i64 [ %i.bh, %.thread.i ], [ -1, %bb.n ] ; 2 uses
  %i.bs = getelementptr [4 x i8], ptr %i.h, i64 %i.br
  %i.bt = getelementptr i8, ptr %i.bs, i64 4
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !191
  %i.bv = xor i32 %i.bu, %.neg.i
  %i.bw = add i32 %i.bv, %.225.i                  ; 2 uses
  %i.bx = icmp ult i32 %i.bw, %.225.i
  %i.by = zext i1 %i.bx to i32
  %i.bz = zext i32 %i.bw to i64
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.thread28.i
  %.049.135.i = phi i64 [ %i.bz, %.thread28.i ], [ 0, %bb.n ]
  %.2.134.i = phi i32 [ %i.by, %.thread28.i ], [ %i.c, %bb.n ]
  %i.ca = phi i64 [ %i.br, %.thread28.i ], [ -2, %bb.n ]
  %.0492732.i = phi i64 [ %.04926.i, %.thread28.i ], [ 0, %bb.n ]
  %i.cb = getelementptr [4 x i8], ptr %i.h, i64 %i.ca
  %i.cc = getelementptr i8, ptr %i.cb, i64 8
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !191
  %i.ce = xor i32 %i.cd, %.neg.i
  %i.cf = add i32 %i.ce, %.2.134.i
  %i.cg = zext i32 %i.cf to i64
  %i.ch = shl nuw i64 %i.cg, 32
  %i.ci = or disjoint i64 %i.ch, %.049.135.i
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %.0492733.i = phi i64 [ %.0492732.i, %bb.o ], [ 0, %bb.n ] ; 3 uses
  %.049.2.i = phi i64 [ %i.ci, %bb.o ], [ 0, %bb.n ] ; 3 uses
  %i.cj = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.049.2.i, i1 true) ; 4 uses
  %.not.i = icmp eq i64 %i.cj, 0
  br i1 %.not.i, label %js_bigint_get_mant_exp.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ck = tail call i64 @llvm.fshl.i64(i64 %.049.2.i, i64 %.0492733.i, i64 %i.cj)
  %i.cl = shl i64 %.0492733.i, %i.cj
  br label %js_bigint_get_mant_exp.exit

js_bigint_get_mant_exp.exit:                      ; preds = %bb.p, %bb.q
  %.045.i = phi i64 [ %i.ck, %bb.q ], [ %.049.2.i, %bb.p ]
  %.0.i = phi i64 [ %i.cl, %bb.q ], [ %.0492733.i, %bb.p ]
  %i.cm = trunc nuw nsw i64 %i.cj to i32
  %i.cn = icmp ne i64 %.0.i, 0
  %i.co = zext i1 %i.cn to i64
  %i.cp = or i64 %.045.i, %i.co                   ; 2 uses
  %i.cq = shl i32 %i.i, 5
  %i.cr = xor i32 %i.cm, -1
  %i.cs = add i32 %i.cq, %i.cr                    ; 2 uses
  %.not38 = icmp eq i32 %i.cs, %i.ae
  br i1 %.not38, label %bb.s, label %bb.r

bb.r:                                             ; preds = %js_bigint_get_mant_exp.exit
  %i.ct = icmp slt i32 %i.cs, %i.ae
  %. = select i1 %i.ct, i32 -1, i32 1
  br label %bb.w

bb.s:                                             ; preds = %js_bigint_get_mant_exp.exit
  %i.cu = shl nuw nsw i64 %i.g, 11
  %i.cv = or disjoint i64 %i.cu, -9223372036854775808 ; 2 uses
  %i.cw = icmp ult i64 %i.cp, %i.cv
  br i1 %i.cw, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cx = shl nuw nsw i32 %i.c, 1
  %i.cy = add nsw i32 %i.cx, -1
  br label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.cz = icmp samesign ugt i64 %i.cp, %i.cv
  br i1 %i.cz, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.da = shl nuw nsw i32 %i.c, 1
  %i.db = sub nsw i32 1, %i.da
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.r, %bb.f, %bb.b, %bb.v, %bb.t, %bb.l, %bb.j, %bb.g, %bb.c
  %.0 = phi i32 [ %i.db, %bb.v ], [ %i.q, %bb.c ], [ 2, %bb.b ], [ %i.x, %bb.g ], [ %i.ab, %bb.j ], [ %i.ad, %bb.l ], [ %., %bb.r ], [ 0, %bb.f ], [ %i.cy, %bb.t ], [ 0, %bb.u ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #33

; Function Attrs: nounwind uwtable
define internal fastcc void @JS_ThrowTypeErrorNotAConstructor(ptr noundef %0, i64 %1, i64 %2) unnamed_addr #2 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %i.b = and i64 %2, 4294967295
  %.not = icmp eq i64 %i.b, 4294967295
  br i1 %.not, label %bb.b, label %js_class_has_bytecode.exit

bb.b:                                             ; preds = %bb.a
  %i.c = inttoptr i64 %1 to ptr                   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 18
  %i.e = load i16, ptr %i.d, align 2, !tbaa !277
  %i.f = zext i16 %i.e to i32
  %i.g = add nsw i32 %i.f, -13                    ; 2 uses
  %i.h = tail call i32 @llvm.fshl.i32(i32 %i.g, i32 %i.g, i32 31)
  switch i32 %i.h, label %js_class_has_bytecode.exit [
    i32 21, label %bb.c
    i32 2, label %bb.c
    i32 0, label %bb.c
    i32 23, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !218
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 36
  %i.l = load i32, ptr %i.k, align 4, !tbaa !675  ; 2 uses
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %js_class_has_bytecode.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  %i.n = getelementptr i8, ptr %0, i64 16
  %.val.i = load ptr, ptr %i.n, align 8, !tbaa !233
  %i.o = call fastcc ptr @JS_AtomGetStrRT(ptr noundef readonly %.val.i, ptr noundef nonnull %i.a, i32 noundef %i.l) ; 0 uses
  %i.p = call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.202, ptr noundef nonnull %i.a), !inline_history !78 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  br label %bb.e

js_class_has_bytecode.exit:                       ; preds = %bb.b, %bb.c, %bb.a
  %i.q = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.203) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %js_class_has_bytecode.exit, %bb.d
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @async_func_init(ptr noundef %0, ptr nofree noundef nonnull captures(none) initializes((48, 56), (72, 80), (84, 86)) %1, i64 %2, i64 %3, i64 %4, i64 %5, i32 noundef %6, ptr nofree noundef readonly captures(none) %7) unnamed_addr #2 {
bb.a:
  %i.a = inttoptr i64 %2 to ptr                   ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !218  ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load i16, ptr %i.d, align 8
  %i.f = trunc i16 %i.e to i8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.h = and i8 %i.f, 1
  store i8 %i.h, ptr %i.g, align 4, !tbaa !270
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 85
  store i8 0, ptr %i.i, align 1, !tbaa !271
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !433
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr %i.k, ptr %i.l, align 8, !tbaa !471
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.n = load i16, ptr %i.m, align 8, !tbaa !429
  %i.o = zext i16 %i.n to i32
  %..i = tail call noundef i32 @llvm.smax.i32(i32 %i.o, i32 %6) ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 58 ; 3 uses
  %i.q = load i16, ptr %i.p, align 2, !tbaa !430
  %i.r = zext i16 %i.q to i32
  %i.s = add nuw nsw i32 %..i, %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 62 ; 2 uses
  %i.u = load i16, ptr %i.t, align 2, !tbaa !539
  %i.v = zext i16 %i.u to i32
  %i.w = add nuw nsw i32 %i.s, %i.v
  %i.x = tail call i32 @llvm.umax.i32(i32 %i.w, i32 1)
  %i.y = zext nneg i32 %i.x to i64
  %i.z = shl nuw nsw i64 %i.y, 4
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 64 ; 2 uses
  %i.ab = load i16, ptr %i.aa, align 8, !tbaa !540
  %i.ac = zext i16 %i.ab to i64
  %i.ad = shl nuw nsw i64 %i.ac, 3
  %i.ae = add nuw nsw i64 %i.z, %i.ad             ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !233 ; 7 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 40 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 48 ; 3 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !196
  %i.ak = add i64 %i.ae, %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 56
  %i.am = load i64, ptr %i.al, align 8, !tbaa !197
  %i.an = add i64 %i.am, -1
  %i.ao = icmp ugt i64 %i.ak, %i.an
  br i1 %i.ao, label %bb.g, label %bb.b, !prof !192

bb.b:                                             ; preds = %bb.a
  %i.ap = tail call fastcc ptr @js_arena_malloc(ptr noundef nonnull %i.ag, i64 noundef %i.ae), !inline_history !238 ; 5 uses
  %.not.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i, label %._crit_edge.i, label %bb.c

._crit_edge.i:                                    ; preds = %bb.b
  %.pre.i = load ptr, ptr %i.af, align 8, !tbaa !233
  br label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.aq = load i64, ptr %i.ah, align 8, !tbaa !217
  %i.ar = add i64 %i.aq, 1
  store i64 %i.ar, ptr %i.ah, align 8, !tbaa !217
  %i.as = getelementptr inbounds i8, ptr %i.ap, i64 -8 ; 3 uses
  %i.at = load i16, ptr %i.as, align 8, !tbaa !218
  %i.au = icmp eq i16 %i.at, -1
  br i1 %i.au, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.av = getelementptr inbounds nuw i8, ptr %i.ag, i64 1064
  %i.aw = icmp eq ptr %i.as, %i.av
  br i1 %i.aw, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !219
  %i.az = tail call i64 %i.ay(ptr noundef nonnull %i.as) #49, !inline_history !5 ; 2 uses
  %.not15.i.i.i = icmp eq i64 %i.az, 0
  %i.ba = select i1 %.not15.i.i.i, i64 8, i64 %i.az
  br label %bb.i

bb.f:                                             ; preds = %bb.c
  %i.bb = getelementptr inbounds i8, ptr %i.ap, i64 -6
  %i.bc = load i8, ptr %i.bb, align 2, !tbaa !218
  %i.bd = zext i8 %i.bc to i64
  %i.be = getelementptr inbounds nuw [2 x i8], ptr @arena_block_sizes, i64 %i.bd
  %i.bf = load i16, ptr %i.be, align 2, !tbaa !221
  %i.bg = zext i16 %i.bf to i64
  br label %bb.i

bb.g:                                             ; preds = %._crit_edge.i, %bb.a
  %i.bh = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.ag, %bb.a ]
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 1256 ; 3 uses
  %i.bj = load i8, ptr %i.bi, align 8, !tbaa !234, !range !235, !noundef !236
  %i.bk = trunc nuw i8 %i.bj to i1
  br i1 %i.bk, label %js_malloc.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i8 1, ptr %i.bi, align 8, !tbaa !234
  %i.bl = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowInternalError(ptr noundef nonnull %0, ptr noundef nonnull @.str.46) #51, !inline_history !239 ; 0 uses
  store i8 0, ptr %i.bi, align 8, !tbaa !234
  br label %js_malloc.exit.thread

js_malloc.exit.thread:                            ; preds = %bb.g, %bb.h
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr null, ptr %i.bm, align 8, !tbaa !274
  br label %.loopexit

bb.i:                                             ; preds = %bb.f, %bb.e, %bb.d
  %.011.i.i.i = phi i64 [ 8, %bb.d ], [ %i.ba, %bb.e ], [ %i.bg, %bb.f ]
  %i.bn = load i64, ptr %i.ai, align 8, !tbaa !196
  %i.bo = add i64 %i.bn, %.011.i.i.i
  store i64 %i.bo, ptr %i.ai, align 8, !tbaa !196
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 5 uses
  store ptr %i.ap, ptr %i.bp, align 8, !tbaa !274
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.br = trunc i64 %3 to i32
  %i.bs = icmp ugt i32 %i.br, -10
  br i1 %i.bs, label %bb.j, label %js_dup.exit

bb.j:                                             ; preds = %bb.i
  %i.bt = getelementptr inbounds i8, ptr %i.a, i64 -4 ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !191
  %i.bv = add nsw i32 %i.bu, 1
  store i32 %i.bv, ptr %i.bt, align 4, !tbaa !191
  br label %js_dup.exit

js_dup.exit:                                      ; preds = %bb.i, %bb.j
  store i64 %2, ptr %i.bq, align 8, !tbaa !218
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 %3, ptr %.sroa.45.0..sroa_idx, align 8, !tbaa !241
  %i.bw = trunc i64 %5 to i32
  %i.bx = icmp ugt i32 %i.bw, -10
  br i1 %i.bx, label %bb.k, label %js_dup.exit70

bb.k:                                             ; preds = %js_dup.exit
  %i.by = inttoptr i64 %4 to ptr
  %i.bz = getelementptr inbounds i8, ptr %i.by, i64 -4 ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !191
  %i.cb = add nsw i32 %i.ca, 1
  store i32 %i.cb, ptr %i.bz, align 4, !tbaa !191
  br label %js_dup.exit70

js_dup.exit70:                                    ; preds = %js_dup.exit, %bb.k
  store i64 %4, ptr %1, align 8, !tbaa !218
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %5, ptr %.sroa.43.0..sroa_idx, align 8, !tbaa !241
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i32 %6, ptr %i.cc, align 8, !tbaa !290
  %i.cd = trunc i32 %..i to i16
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 82
  store i16 %i.cd, ptr %i.ce, align 2, !tbaa !272
  %i.cf = zext nneg i32 %..i to i64
  %i.cg = getelementptr [16 x i8], ptr %i.ap, i64 %i.cf ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 56
  store ptr %i.cg, ptr %i.ch, align 8, !tbaa !538
  %i.ci = load i16, ptr %i.p, align 2, !tbaa !430 ; 2 uses
  %i.cj = zext i16 %i.ci to i64
  %i.ck = getelementptr [16 x i8], ptr %i.cg, i64 %i.cj ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %i.ck, ptr %i.cl, align 8, !tbaa !335
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 96
  store ptr null, ptr %i.cm, align 8, !tbaa !332
  %i.cn = load i16, ptr %i.t, align 2, !tbaa !539
  %i.co = zext i16 %i.cn to i64
  %i.cp = getelementptr [16 x i8], ptr %i.ck, i64 %i.co ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.cp, ptr %i.cq, align 8, !tbaa !527
  %i.cr = load i16, ptr %i.aa, align 8, !tbaa !540 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i16 %i.cr, ptr %i.cs, align 8, !tbaa !541
  %.not = icmp eq i16 %i.cr, 0
  br i1 %.not, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %js_dup.exit70
  %i.ct = zext i16 %i.cr to i64
  %i.cu = shl nuw nsw i64 %i.ct, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.cp, i8 0, i64 %i.cu, i1 false), !tbaa !446
  br label %.preheader

.preheader:                                       ; preds = %.lr.ph.preheader, %js_dup.exit70
  %i.cv = icmp sgt i32 %6, 0
  br i1 %i.cv, label %.lr.ph78.preheader, label %._crit_edge

.lr.ph78.preheader:                               ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %6 to i64
  br label %.lr.ph78

.lr.ph78:                                         ; preds = %.lr.ph78.preheader, %js_dup.exit73
  %indvars.iv = phi i64 [ 0, %.lr.ph78.preheader ], [ %indvars.iv.next, %js_dup.exit73 ] ; 3 uses
  %i.cw = load ptr, ptr %i.bp, align 8, !tbaa !274
  %i.cx = getelementptr inbounds nuw [16 x i8], ptr %i.cw, i64 %indvars.iv ; 2 uses
  %i.cy = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %indvars.iv ; 2 uses
  %i.cz = load i64, ptr %i.cy, align 8            ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.db = load i64, ptr %i.da, align 8            ; 2 uses
  %i.dc = trunc i64 %i.db to i32
  %i.dd = icmp ugt i32 %i.dc, -10
  br i1 %i.dd, label %bb.l, label %js_dup.exit73

bb.l:                                             ; preds = %.lr.ph78
  %i.de = inttoptr i64 %i.cz to ptr
end_hunk_6
begin_hunk_7_@json_next_token:bb.a

bb.at:                                            ; preds = %bb.k
  store ptr %i.be, ptr %i.d, align 8
  %i.hc = icmp slt i8 %i.bg, 0
  br i1 %i.hc, label %bb.au, label %.loopexit

bb.au:                                            ; preds = %bb.at
  %i.hd = call fastcc i32 @utf8_decode(ptr noundef nonnull %i.be, ptr noundef %i.e) ; 3 uses
  %i.he = load ptr, ptr %i.e, align 8, !tbaa !365
  %i.hf = getelementptr inbounds nuw i8, ptr %i.be, i64 1
  %i.hg = icmp eq ptr %i.he, %i.hf
  br i1 %i.hg, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.hh = load i8, ptr %i.be, align 1, !tbaa !218
  %i.hi = zext i8 %i.hh to i32
  %i.hj = call i32 (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.294, i32 noundef %i.hi) ; 0 uses
  br label %json_parse_number.exit.thread

bb.aw:                                            ; preds = %bb.au
  %i.hk = icmp sgt i32 %i.hd, 65535
  %i.hl = lshr i32 %i.hd, 10
  %i.hm = add nuw nsw i32 %i.hl, 55232
  %.050 = select i1 %i.hk, i32 %i.hm, i32 %i.hd
  %i.hn = call i32 (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.295, i32 noundef %.050) ; 0 uses
  br label %json_parse_number.exit.thread

.loopexit:                                        ; preds = %bb.k, %bb.k, %bb.k, %bb.k, %bb.at, %bb.l
  %i.ho = zext nneg i8 %i.bg to i32
  store i32 %i.ho, ptr %i.o, align 8, !tbaa !666
  %i.hp = getelementptr inbounds nuw i8, ptr %i.be, i64 1
  br label %bb.ax

bb.ax:                                            ; preds = %._crit_edge, %json_parse_number.exit, %.loopexit, %bb.w, %bb.m
  %i.hq = phi ptr [ %.pre139, %._crit_edge ], [ %.6.i, %json_parse_number.exit ], [ %i.hp, %.loopexit ], [ %.1.i, %bb.w ], [ %i.be, %bb.m ]
  %i.hr = load ptr, ptr %i.bb, align 8, !tbaa !664
  %i.hs = load ptr, ptr %i.bc, align 8, !tbaa !665
  %i.ht = ptrtoint ptr %i.hr to i64
  %i.hu = ptrtoint ptr %i.hs to i64
  %i.hv = sub i64 %i.ht, %i.hu
  %i.hw = trunc i64 %i.hv to i32
  store i32 %i.hw, ptr %i.at, align 8, !tbaa !560
  store ptr %i.hq, ptr %i.ao, align 8, !tbaa !660
  br label %bb.ay

json_parse_number.exit.thread:                    ; preds = %json_parse_error.exit57.i, %json_parse_error.exit68.i, %json_parse_error.exit.i, %bb.av, %bb.aw, %json_parse_ident.exit, %bb.n, %bb.aa, %bb.y
  store i32 -88, ptr %i.o, align 8, !tbaa !666
  br label %bb.ay

bb.ay:                                            ; preds = %json_parse_number.exit.thread, %bb.ax, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ -1, %json_parse_number.exit.thread ], [ 0, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #49
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc { i64, i64 } @json_parse_value(ptr noundef nonnull %0, ptr nofree noundef captures(address_is_null) %1) unnamed_addr #2 {
bb.a:
  %2 = alloca %struct.JSValue, align 8            ; 6 uses
  %3 = alloca %struct.JSValue, align 8            ; 6 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !558    ; 14 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !233
  %i.f = getelementptr i8, ptr %i.e, i64 1232
  %.val = load i64, ptr %i.f, align 8, !tbaa !264
  %i.g = tail call ptr @llvm.frameaddress.p0(i32 0)
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = icmp ugt i64 %.val, %i.h
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = call { i64, i64 } (ptr, ptr, ...) @JS_ThrowRangeError(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.92), !inline_history !6 ; 0 uses
  br label %JS_FreeValue.exit

bb.c:                                             ; preds = %bb.a
  %.not = icmp eq ptr %1, null                    ; 9 uses
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %1, align 8, !tbaa !218
  %.sroa.232.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 0, ptr %.sroa.232.0..sroa_idx, align 4, !tbaa !218
  %.sroa.333.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 3, ptr %.sroa.333.0..sroa_idx, align 8, !tbaa !241
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 9 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !666
  switch i32 %i.l, label %.thread312 [
    i32 123, label %bb.f
    i32 91, label %bb.aa
    i32 -127, label %bb.an
    i32 -128, label %bb.aq
    i32 -125, label %bb.au
    i32 -86, label %bb.az
  ]

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  %i.m = call fastcc i32 @json_next_token(ptr noundef %0)
  %.not282 = icmp eq i32 %i.m, 0
  br i1 %.not282, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.n = call { i64, i64 } @JS_NewObject(ptr noundef nonnull %i.c) ; 2 uses
  %i.o = extractvalue { i64, i64 } %i.n, 0        ; 5 uses
  %i.p = extractvalue { i64, i64 } %i.n, 1        ; 13 uses
  %.sroa.038.sroa.0.0.extract.trunc96 = trunc i64 %i.o to i32 ; 9 uses
  %.sroa.038.sroa.21.0.extract.shift146 = lshr i64 %i.o, 32 ; 9 uses
  %i.q = and i64 %i.p, 4294967295
  %i.r = icmp eq i64 %i.q, 6
  br i1 %i.r, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %.not, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = icmp ugt i64 %i.p, -10
  br i1 %i.s, label %bb.j, label %json_parse_record_init_obj.exit

bb.j:                                             ; preds = %bb.i
  %i.t = inttoptr i64 %i.o to ptr
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -4 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !191
  %i.w = add nsw i32 %i.v, 1
  store i32 %i.w, ptr %i.u, align 4, !tbaa !191
  br label %json_parse_record_init_obj.exit

json_parse_record_init_obj.exit:                  ; preds = %bb.i, %bb.j
  store i64 %i.o, ptr %1, align 8, !tbaa !218
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.p, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !241
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, i8 0, i64 24, i1 false), !tbaa !218
  store i32 0, ptr %i.a, align 4, !tbaa !191
  br label %bb.k

bb.k:                                             ; preds = %json_parse_record_init_obj.exit, %bb.h
  %i.y = load i32, ptr %i.k, align 8, !tbaa !666
  switch i32 %i.y, label %._crit_edge [
    i32 125, label %.loopexit314
    i32 -127, label %.lr.ph
  ]

.lr.ph:                                           ; preds = %bb.k
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.l

thread-pre-split:                                 ; preds = %bb.y
  %.pr = load i32, ptr %i.k, align 8, !tbaa !666
  %i.af = icmp eq i32 %.pr, -127
  br i1 %i.af, label %bb.l, label %._crit_edge

bb.l:                                             ; preds = %.lr.ph, %thread-pre-split
  %i.ag = load i64, ptr %i.z, align 8
  %i.ah = load i64, ptr %i.aa, align 8
  %i.ai = call fastcc i32 @JS_ValueToAtomInternal(ptr noundef nonnull %i.c, i64 %i.ag, i64 %i.ah, i32 noundef 0), !inline_history !521 ; 5 uses
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %.thread, label %bb.m

._crit_edge:                                      ; preds = %thread-pre-split, %bb.k
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !561
  call fastcc void @json_parse_error(ptr noundef %0, ptr noundef %i.al, ptr noundef nonnull @.str.305)
  br label %.thread

bb.m:                                             ; preds = %bb.l
  %i.am = call fastcc i32 @json_next_token(ptr noundef %0)
  %.not284 = icmp eq i32 %i.am, 0
  br i1 %.not284, label %bb.n, label %.loopexit

bb.n:                                             ; preds = %bb.m
  %i.an = load i32, ptr %i.k, align 8, !tbaa !666
  %.not285 = icmp eq i32 %i.an, 58
  br i1 %.not285, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !561
  call fastcc void @json_parse_error(ptr noundef %0, ptr noundef %i.ap, ptr noundef nonnull @.str.306)
  br label %.loopexit

bb.p:                                             ; preds = %bb.n
  %i.aq = call fastcc i32 @json_next_token(ptr noundef %0)
  %.not286 = icmp eq i32 %i.aq, 0
  br i1 %.not286, label %bb.q, label %.loopexit

bb.q:                                             ; preds = %bb.p
  br i1 %.not, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ar = call fastcc ptr @json_parse_record_add(ptr noundef nonnull %i.c, ptr noundef %1, i32 noundef %i.ai, ptr noundef %i.a) ; 2 uses
  %.not287 = icmp eq ptr %i.ar, null
  br i1 %.not287, label %.loopexit, label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  %.0263 = phi ptr [ %i.ar, %bb.r ], [ null, %bb.q ]
  %i.as = call fastcc { i64, i64 } @json_parse_value(ptr noundef %0, ptr noundef %.0263) ; 2 uses
  %i.at = extractvalue { i64, i64 } %i.as, 0      ; 3 uses
  %i.au = extractvalue { i64, i64 } %i.as, 1      ; 4 uses
  %i.av = and i64 %i.au, 4294967295
  %i.aw = icmp eq i64 %i.av, 6
  br i1 %i.aw, label %.loopexit, label %bb.t

.loopexit:                                        ; preds = %bb.s, %bb.r, %bb.p, %bb.m, %bb.o
  call void @JS_FreeAtom(ptr noundef nonnull %i.c, i32 noundef %i.ai)
  br label %.thread

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store i32 0, ptr %2, align 8, !tbaa !218
  store i32 0, ptr %i.ab, align 4
  store i64 3, ptr %i.ac, align 8, !tbaa !366
  store i32 0, ptr %3, align 8, !tbaa !218
  store i32 0, ptr %i.ad, align 4
  store i64 3, ptr %i.ae, align 8, !tbaa !366
  %i.ax = call i32 @JS_DefineProperty(ptr noundef nonnull %i.c, i64 %i.o, i64 %i.p, i32 noundef %i.ai, i64 %i.at, i64 %i.au, ptr noundef nonnull byval(%struct.JSValue) align 8 %2, ptr noundef nonnull byval(%struct.JSValue) align 8 %3, i32 noundef 9991) #51, !inline_history !367
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.ay = load ptr, ptr %i.d, align 8, !tbaa !233
  %i.az = trunc i64 %i.au to i32
  %i.ba = icmp ugt i32 %i.az, -10
  br i1 %i.ba, label %bb.u, label %JS_DefinePropertyValue.exit

bb.u:                                             ; preds = %bb.t
  %i.bb = inttoptr i64 %i.at to ptr
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -4 ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !191 ; 2 uses
  %i.be = add nsw i32 %i.bd, -1
  store i32 %i.be, ptr %i.bc, align 4, !tbaa !191
  %i.bf = icmp slt i32 %i.bd, 2
  br i1 %i.bf, label %bb.v, label %JS_DefinePropertyValue.exit

bb.v:                                             ; preds = %bb.u
  call fastcc void @js_free_value_rt(ptr noundef %i.ay, i64 %i.at, i64 %i.au) #51, !inline_history !368
  br label %JS_DefinePropertyValue.exit

JS_DefinePropertyValue.exit:                      ; preds = %bb.t, %bb.u, %bb.v
  call void @JS_FreeAtom(ptr noundef nonnull %i.c, i32 noundef %i.ai)
  %i.bg = icmp slt i32 %i.ax, 0
  br i1 %i.bg, label %.thread, label %bb.w

bb.w:                                             ; preds = %JS_DefinePropertyValue.exit
  %i.bh = load i32, ptr %i.k, align 8, !tbaa !666
  switch i32 %i.bh, label %bb.x [
    i32 125, label %.loopexit314
    i32 44, label %bb.y
  ]

bb.x:                                             ; preds = %bb.w
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !561
  call fastcc void @json_parse_error(ptr noundef %0, ptr noundef %i.bj, ptr noundef nonnull @.str.307)
  br label %.thread

bb.y:                                             ; preds = %bb.w
  %i.bk = call fastcc i32 @json_next_token(ptr noundef %0)
  %.not289 = icmp eq i32 %i.bk, 0
  br i1 %.not289, label %thread-pre-split, label %.thread

.loopexit314:                                     ; preds = %bb.w, %bb.k
  %i.bl = call fastcc i32 @json_next_token(ptr noundef %0)
  %.not290 = icmp eq i32 %i.bl, 0
  br i1 %.not290, label %bb.z, label %.thread

.thread:                                          ; preds = %bb.l, %bb.y, %JS_DefinePropertyValue.exit, %._crit_edge, %bb.f, %bb.g, %.loopexit, %.loopexit314, %bb.x
  %.sroa.22.0.ph = phi i64 [ %i.p, %bb.g ], [ %i.p, %bb.x ], [ 2, %bb.f ], [ %i.p, %.loopexit314 ], [ %i.p, %._crit_edge ], [ %i.p, %.loopexit ], [ %i.p, %JS_DefinePropertyValue.exit ], [ %i.p, %bb.y ], [ %i.p, %bb.l ]
  %.sroa.038.sroa.0.0.ph = phi i32 [ %.sroa.038.sroa.0.0.extract.trunc96, %bb.g ], [ %.sroa.038.sroa.0.0.extract.trunc96, %bb.x ], [ 0, %bb.f ], [ %.sroa.038.sroa.0.0.extract.trunc96, %.loopexit314 ], [ %.sroa.038.sroa.0.0.extract.trunc96, %._crit_edge ], [ %.sroa.038.sroa.0.0.extract.trunc96, %.loopexit ], [ %.sroa.038.sroa.0.0.extract.trunc96, %JS_DefinePropertyValue.exit ], [ %.sroa.038.sroa.0.0.extract.trunc96, %bb.y ], [ %.sroa.038.sroa.0.0.extract.trunc96, %bb.l ]
  %.sroa.038.sroa.21.0.ph = phi i64 [ %.sroa.038.sroa.21.0.extract.shift146, %bb.g ], [ %.sroa.038.sroa.21.0.extract.shift146, %bb.x ], [ 0, %bb.f ], [ %.sroa.038.sroa.21.0.extract.shift146, %.loopexit314 ], [ %.sroa.038.sroa.21.0.extract.shift146, %._crit_edge ], [ %.sroa.038.sroa.21.0.extract.shift146, %.loopexit ], [ %.sroa.038.sroa.21.0.extract.shift146, %JS_DefinePropertyValue.exit ], [ %.sroa.038.sroa.21.0.extract.shift146, %bb.y ], [ %.sroa.038.sroa.21.0.extract.shift146, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  br label %bb.bb

bb.z:                                             ; preds = %.loopexit314
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  br label %bb.ba

bb.aa:                                            ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #49
  %i.bm = call fastcc i32 @json_next_token(ptr noundef %0)
  %.not276 = icmp eq i32 %i.bm, 0
  br i1 %.not276, label %bb.ab, label %.thread307

bb.ab:                                            ; preds = %bb.aa
  %i.bn = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !352 ; 2 uses
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -4 ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !191
  %i.br = add nsw i32 %i.bq, 1
  store i32 %i.br, ptr %i.bp, align 4, !tbaa !191
  %i.bs = call fastcc { i64, i64 } @JS_NewObjectFromShape(ptr noundef nonnull %i.c, ptr noundef %i.bo, i32 noundef 2, ptr noundef null), !inline_history !406 ; 2 uses
  %i.bt = extractvalue { i64, i64 } %i.bs, 0      ; 6 uses
  %i.bu = extractvalue { i64, i64 } %i.bs, 1      ; 16 uses
  %.sroa.038.sroa.0.0.extract.trunc95 = trunc i64 %i.bt to i32 ; 11 uses
  %.sroa.038.sroa.21.0.extract.shift144 = lshr i64 %i.bt, 32 ; 11 uses
  %i.bv = and i64 %i.bu, 4294967295
  %i.bw = icmp eq i64 %i.bv, 6
  br i1 %i.bw, label %.thread307, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  br i1 %.not, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bx = icmp ugt i64 %i.bu, -10
  br i1 %i.bx, label %bb.ae, label %.thread337

bb.ae:                                            ; preds = %bb.ad
  %i.by = inttoptr i64 %i.bt to ptr
  %i.bz = getelementptr inbounds i8, ptr %i.by, i64 -4 ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !191
  %i.cb = add nsw i32 %i.ca, 1
  store i32 %i.cb, ptr %i.bz, align 4, !tbaa !191
  br label %.thread337

bb.af:                                            ; preds = %bb.ac
  %i.cc = load i32, ptr %i.k, align 8, !tbaa !666
  %.not277 = icmp eq i32 %i.cc, 93
  br i1 %.not277, label %.loopexit316, label %.preheader315.split.us

.thread337:                                       ; preds = %bb.ae, %bb.ad
  store i64 %i.bt, ptr %1, align 8, !tbaa !218
  %.sroa.4.0..sroa_idx.i293 = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.bu, ptr %.sroa.4.0..sroa_idx.i293, align 8, !tbaa !241
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i32 0, ptr %i.cd, align 8, !tbaa !218
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr null, ptr %i.ce, align 8, !tbaa !218
  store i32 0, ptr %i.b, align 4, !tbaa !191
  %i.cf = load i32, ptr %i.k, align 8, !tbaa !666
  %.not277338 = icmp eq i32 %i.cf, 93
  br i1 %.not277338, label %.loopexit316, label %.preheader315.split.preheader

.preheader315.split.preheader:                    ; preds = %.thread337
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  br label %.preheader315.split

.preheader315.split.us:                           ; preds = %bb.af, %bb.ai
  %.0265.us = phi i32 [ %i.cr, %bb.ai ], [ 0, %bb.af ] ; 2 uses
  %i.ci = call fastcc { i64, i64 } @json_parse_value(ptr noundef %0, ptr noundef null) ; 2 uses
  %i.cj = extractvalue { i64, i64 } %i.ci, 1      ; 2 uses
  %i.ck = and i64 %i.cj, 4294967295
  %i.cl = icmp eq i64 %i.ck, 6
  br i1 %i.cl, label %.thread307, label %bb.ag

bb.ag:                                            ; preds = %.preheader315.split.us
  %i.cm = extractvalue { i64, i64 } %i.ci, 0
  %i.cn = call i32 @JS_DefinePropertyValueUint32(ptr noundef nonnull %i.c, i64 %i.bt, i64 %i.bu, i32 noundef %.0265.us, i64 %i.cm, i64 %i.cj, i32 noundef 7)
  %i.co = icmp slt i32 %i.cn, 0
  br i1 %i.co, label %.thread307, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cp = load i32, ptr %i.k, align 8, !tbaa !666
  switch i32 %i.cp, label %.split.us [
    i32 93, label %.loopexit316
    i32 44, label %bb.ai
  ]

bb.ai:                                            ; preds = %bb.ah
  %i.cq = call fastcc i32 @json_next_token(ptr noundef %0)
  %.not280.us = icmp eq i32 %i.cq, 0
  %i.cr = add i32 %.0265.us, 1
  br i1 %.not280.us, label %.preheader315.split.us, label %.thread307

.preheader315.split:                              ; preds = %.preheader315.split.preheader, %bb.al
  %i.cs = phi i32 [ %i.cx, %bb.al ], [ 0, %.preheader315.split.preheader ] ; 2 uses
  %.0265 = phi i32 [ %i.dn, %bb.al ], [ 0, %.preheader315.split.preheader ] ; 2 uses
  %i.ct = load i32, ptr %i.cg, align 8, !tbaa !218 ; 3 uses
  %.not313 = icmp slt i32 %i.ct, %i.cs
  br i1 %.not313, label %js_resize_array.exit.thread, label %js_resize_array.exit, !prof !326

js_resize_array.exit:                             ; preds = %.preheader315.split
  %i.cu = add nsw i32 %i.ct, 1
  %i.cv = call fastcc i32 @js_realloc_array(ptr noundef nonnull %i.c, ptr noundef nonnull %i.ch, i32 noundef 40, ptr noundef nonnull %i.b, i32 noundef %i.cu), !inline_history !90
  %.not278 = icmp eq i32 %i.cv, 0
  br i1 %.not278, label %js_resize_array.exit.js_resize_array.exit.thread_crit_edge, label %.thread307

js_resize_array.exit.js_resize_array.exit.thread_crit_edge: ; preds = %js_resize_array.exit
  %.pre = load i32, ptr %i.b, align 4, !tbaa !191
  %.pre330 = load i32, ptr %i.cg, align 8, !tbaa !218
  br label %js_resize_array.exit.thread

js_resize_array.exit.thread:                      ; preds = %js_resize_array.exit.js_resize_array.exit.thread_crit_edge, %.preheader315.split
  %i.cw = phi i32 [ %i.ct, %.preheader315.split ], [ %.pre330, %js_resize_array.exit.js_resize_array.exit.thread_crit_edge ] ; 2 uses
  %i.cx = phi i32 [ %i.cs, %.preheader315.split ], [ %.pre, %js_resize_array.exit.js_resize_array.exit.thread_crit_edge ]
  %i.cy = load ptr, ptr %i.ch, align 8, !tbaa !218
  %i.cz = add nsw i32 %i.cw, 1
  store i32 %i.cz, ptr %i.cg, align 8, !tbaa !218
  %i.da = sext i32 %i.cw to i64
  %i.db = getelementptr inbounds [40 x i8], ptr %i.cy, i64 %i.da ; 4 uses
  store i32 0, ptr %i.db, align 8, !tbaa !218
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.db, i64 4
end_hunk_7
begin_hunk_8_@json_parse_string:bb.a
.thread104:                                       ; preds = %.loopexit, %bb.p, %json_parse_error.exit89, %bb.av, %json_parse_error.exit, %bb.ay, %string_buffer_init.exit, %.thread108
  %i.gc = load ptr, ptr %2, align 8, !tbaa !649
  %i.gd = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !654
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gc, i64 16
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !233
  tail call void @js_free_rt(ptr noundef %i.gg, ptr noundef %i.ge)
  br label %bb.ba

bb.ba:                                            ; preds = %.thread104, %bb.az
  %.0 = phi i32 [ -1, %.thread104 ], [ 0, %bb.az ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @json_parse_error(ptr nofree noundef nonnull readonly captures(none) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !661  ; 6 uses
  %i.c = icmp ult ptr %i.b, %1
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %.025 = phi i32 [ %.1, %bb.d ], [ 1, %bb.a ]    ; 2 uses
  %.01824 = phi ptr [ %.119, %bb.d ], [ %i.b, %bb.a ]
  %.02023 = phi ptr [ %i.l, %bb.d ], [ %i.b, %bb.a ] ; 4 uses
  %i.d = load i8, ptr %.02023, align 1, !tbaa !218
  switch i8 %i.d, label %bb.d [
    i8 13, label %bb.b
    i8 10, label %bb.c
  ]

bb.b:                                             ; preds = %.lr.ph
  %i.e = getelementptr inbounds nuw i8, ptr %.02023, i64 1
  %i.f = load i8, ptr %i.e, align 1, !tbaa !218
  %i.g = icmp eq i8 %i.f, 10
  %i.h = select i1 %i.g, i64 2, i64 1
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %i.i = phi i64 [ 1, %.lr.ph ], [ %i.h, %bb.b ]
  %i.j = getelementptr inbounds nuw i8, ptr %.02023, i64 %i.i ; 2 uses
  %i.k = add nsw i32 %.025, 1
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.c
  %.121 = phi ptr [ %i.j, %bb.c ], [ %.02023, %.lr.ph ]
  %.119 = phi ptr [ %i.j, %bb.c ], [ %.01824, %.lr.ph ] ; 2 uses
  %.1 = phi i32 [ %i.k, %bb.c ], [ %.025, %.lr.ph ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.121, i64 1 ; 3 uses
  %i.m = icmp ult ptr %i.l, %1
  br i1 %i.m, label %.lr.ph, label %._crit_edge, !llvm.loop !166

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %.020.lcssa = phi ptr [ %i.b, %bb.a ], [ %i.l, %bb.d ]
  %.018.lcssa = phi ptr [ %i.b, %bb.a ], [ %.119, %bb.d ]
  %.0.lcssa = phi i32 [ 1, %bb.a ], [ %.1, %bb.d ]
  %i.n = ptrtoint ptr %1 to i64
  %i.o = ptrtoint ptr %i.b to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = trunc i64 %i.p to i32
  %i.r = ptrtoint ptr %.020.lcssa to i64
  %i.s = ptrtoint ptr %.018.lcssa to i64
  %i.t = sub i64 %i.r, %i.s
  %i.u = trunc i64 %i.t to i32
  %i.v = add nsw i32 %i.u, 1
  %i.w = tail call i32 (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.301, ptr noundef %2, i32 noundef %i.q, i32 noundef %.0.lcssa, i32 noundef %i.v) ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @ident_realloc(ptr noundef %0, ptr nofree noundef nonnull captures(none) %1, ptr nofree noundef nonnull captures(none) %2, ptr nofree noundef nonnull readnone captures(address) %3) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !365    ; 3 uses
  %i.b = load i64, ptr %2, align 8, !tbaa !241    ; 4 uses
  %i.c = icmp ugt i64 %i.b, -6148914691236517207
  %i.d = lshr i64 %i.b, 1
  %i.e = add nuw i64 %i.d, %i.b
  %.0 = select i1 %i.c, i64 -1, i64 %i.e          ; 6 uses
  %i.f = icmp eq ptr %i.a, %3
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !233  ; 9 uses
  br i1 %i.f, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.i = icmp eq i64 %.0, 0
  br i1 %i.i, label %bb.i, label %bb.c, !prof !192

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 40 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 48 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !196
  %i.m = add i64 %i.l, %.0
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.o = load i64, ptr %i.n, align 8, !tbaa !197
  %i.p = add i64 %i.o, -1
  %i.q = icmp ugt i64 %i.m, %i.p
  br i1 %i.q, label %bb.i, label %bb.d, !prof !192

bb.d:                                             ; preds = %bb.c
  %i.r = tail call fastcc ptr @js_arena_malloc(ptr noundef nonnull %i.h, i64 noundef %.0), !inline_history !238 ; 5 uses
  %.not.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i, label %._crit_edge.i, label %bb.e

._crit_edge.i:                                    ; preds = %bb.d
  %.pre.i = load ptr, ptr %i.g, align 8, !tbaa !233
  br label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.s = load i64, ptr %i.j, align 8, !tbaa !217
  %i.t = add i64 %i.s, 1
  store i64 %i.t, ptr %i.j, align 8, !tbaa !217
  %i.u = getelementptr inbounds i8, ptr %i.r, i64 -8 ; 3 uses
  %i.v = load i16, ptr %i.u, align 8, !tbaa !218
  %i.w = icmp eq i16 %i.v, -1
  br i1 %i.w, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 1064
  %i.y = icmp eq ptr %i.u, %i.x
  br i1 %i.y, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !219
  %i.ab = tail call i64 %i.aa(ptr noundef nonnull %i.u) #49, !inline_history !5 ; 2 uses
  %.not15.i.i.i = icmp eq i64 %i.ab, 0
  %i.ac = select i1 %.not15.i.i.i, i64 8, i64 %i.ab
  br label %bb.k

bb.h:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds i8, ptr %i.r, i64 -6
  %i.ae = load i8, ptr %i.ad, align 2, !tbaa !218
  %i.af = zext i8 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr @arena_block_sizes, i64 %i.af
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !221
  %i.ai = zext i16 %i.ah to i64
  br label %bb.k

bb.i:                                             ; preds = %._crit_edge.i, %bb.c, %bb.b
  %i.aj = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.h, %bb.c ], [ %i.h, %bb.b ]
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 1256 ; 3 uses
  %i.al = load i8, ptr %i.ak, align 8, !tbaa !234, !range !235, !noundef !236
  %i.am = trunc nuw i8 %i.al to i1
  br i1 %i.am, label %js_malloc.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i8 1, ptr %i.ak, align 8, !tbaa !234
  %i.an = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowInternalError(ptr noundef nonnull %0, ptr noundef nonnull @.str.46) #51, !inline_history !239 ; 0 uses
  store i8 0, ptr %i.ak, align 8, !tbaa !234
  br label %js_malloc.exit.thread

bb.k:                                             ; preds = %bb.h, %bb.g, %bb.f
  %.011.i.i.i = phi i64 [ 8, %bb.f ], [ %i.ac, %bb.g ], [ %i.ai, %bb.h ]
  %i.ao = load i64, ptr %i.k, align 8, !tbaa !196
  %i.ap = add i64 %i.ao, %.011.i.i.i
  store i64 %i.ap, ptr %i.k, align 8, !tbaa !196
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.r, ptr align 1 %i.a, i64 %i.b, i1 false)
  br label %bb.o

bb.l:                                             ; preds = %bb.a
  %i.aq = tail call ptr @js_realloc_rt(ptr noundef %i.h, ptr noundef %i.a, i64 noundef %.0), !inline_history !403 ; 2 uses
  %.not.i = icmp eq ptr %i.aq, null               ; 2 uses
  %i.ar = icmp ne i64 %.0, 0
  %i.as = and i1 %i.ar, %.not.i
  br i1 %i.as, label %bb.m, label %js_realloc.exit, !prof !192

bb.m:                                             ; preds = %bb.l
  %i.at = load ptr, ptr %i.g, align 8, !tbaa !233
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 1256 ; 3 uses
  %i.av = load i8, ptr %i.au, align 8, !tbaa !234, !range !235, !noundef !236
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %js_malloc.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  store i8 1, ptr %i.au, align 8, !tbaa !234
  %i.ax = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowInternalError(ptr noundef nonnull %0, ptr noundef nonnull @.str.46) #51, !inline_history !800 ; 0 uses
  store i8 0, ptr %i.au, align 8, !tbaa !234
  br label %js_malloc.exit.thread

js_realloc.exit:                                  ; preds = %bb.l
  br i1 %.not.i, label %js_malloc.exit.thread, label %bb.o

bb.o:                                             ; preds = %js_realloc.exit, %bb.k
  %.021 = phi ptr [ %i.r, %bb.k ], [ %i.aq, %js_realloc.exit ]
  store ptr %.021, ptr %1, align 8, !tbaa !365
  store i64 %.0, ptr %2, align 8, !tbaa !241
  br label %js_malloc.exit.thread

js_malloc.exit.thread:                            ; preds = %bb.n, %bb.m, %bb.j, %bb.i, %js_realloc.exit, %bb.o
  %.022 = phi i32 [ 0, %bb.o ], [ -1, %bb.j ], [ -1, %js_realloc.exit ], [ -1, %bb.i ], [ -1, %bb.m ], [ -1, %bb.n ]
  ret i32 %.022
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare double @strtod(ptr noundef readonly, ptr noundef captures(none)) local_unnamed_addr #42

; Function Attrs: nounwind uwtable
define internal fastcc noundef ptr @json_parse_record_add(ptr noundef %0, ptr nofree noundef nonnull captures(none) %1, i32 noundef range(i32 1, 0) %2, ptr nofree noundef nonnull captures(none) %3) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.c = load i32, ptr %i.a, align 8, !tbaa !844  ; 3 uses
  %i.d = load i32, ptr %3, align 4, !tbaa !191
  %.not39 = icmp slt i32 %i.c, %i.d
  br i1 %.not39, label %js_resize_array.exit.thread, label %js_resize_array.exit, !prof !326

js_resize_array.exit:                             ; preds = %bb.a
  %i.e = add nsw i32 %i.c, 1
  %i.f = tail call fastcc i32 @js_realloc_array(ptr noundef %0, ptr noundef nonnull %i.b, i32 noundef 48, ptr noundef nonnull %3, i32 noundef %i.e), !inline_history !90
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %thread-pre-split, label %json_parse_record_resize_hash.exit

thread-pre-split:                                 ; preds = %js_resize_array.exit
  %.pr = load i32, ptr %i.a, align 8, !tbaa !844
  br label %js_resize_array.exit.thread

js_resize_array.exit.thread:                      ; preds = %bb.a, %thread-pre-split
  %i.g = phi i32 [ %.pr, %thread-pre-split ], [ %i.c, %bb.a ] ; 5 uses
  %i.h = icmp sgt i32 %i.g, 7
  br i1 %i.h, label %bb.b, label %json_parse_record_resize_hash.exit.thread

bb.b:                                             ; preds = %js_resize_array.exit.thread
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 4 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !845
  %.not32 = icmp ult i32 %i.g, %i.j
  br i1 %.not32, label %json_parse_record_resize_hash.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.g, i1 true)
  %i.l = sub nuw nsw i32 32, %i.k
  %i.m = shl nuw i32 1, %i.l                      ; 2 uses
  %i.n = zext i32 %i.m to i64
  %i.o = shl nuw nsw i64 %i.n, 2                  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !233  ; 7 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 40 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 48 ; 3 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !196
  %i.u = add i64 %i.t, %i.o
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %i.w = load i64, ptr %i.v, align 8, !tbaa !197
  %i.x = add i64 %i.w, -1
  %i.y = icmp ugt i64 %i.u, %i.x
  br i1 %i.y, label %bb.i, label %bb.d, !prof !192

bb.d:                                             ; preds = %bb.c
  %i.z = tail call fastcc ptr @js_arena_malloc(ptr noundef nonnull %i.q, i64 noundef %i.o), !inline_history !238 ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i, label %bb.e

._crit_edge.i.i:                                  ; preds = %bb.d
  %.pre.i.i = load ptr, ptr %i.p, align 8, !tbaa !233
  br label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.aa = load i64, ptr %i.r, align 8, !tbaa !217
  %i.ab = add i64 %i.aa, 1
  store i64 %i.ab, ptr %i.r, align 8, !tbaa !217
  %i.ac = getelementptr inbounds i8, ptr %i.z, i64 -8 ; 3 uses
  %i.ad = load i16, ptr %i.ac, align 8, !tbaa !218
  %i.ae = icmp eq i16 %i.ad, -1
  br i1 %i.ae, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %i.q, i64 1064
  %i.ag = icmp eq ptr %i.ac, %i.af
  br i1 %i.ag, label %.lr.ph.preheader.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !219
  %i.aj = tail call i64 %i.ai(ptr noundef nonnull %i.ac) #49, !inline_history !1912 ; 2 uses
  %.not15.i.i.i.i = icmp eq i64 %i.aj, 0
  %i.ak = select i1 %.not15.i.i.i.i, i64 8, i64 %i.aj
  br label %.lr.ph.preheader.i

bb.h:                                             ; preds = %bb.e
  %i.al = getelementptr inbounds i8, ptr %i.z, i64 -6
  %i.am = load i8, ptr %i.al, align 2, !tbaa !218
  %i.an = zext i8 %i.am to i64
  %i.ao = getelementptr inbounds nuw [2 x i8], ptr @arena_block_sizes, i64 %i.an
  %i.ap = load i16, ptr %i.ao, align 2, !tbaa !221
  %i.aq = zext i16 %i.ap to i64
  br label %.lr.ph.preheader.i

bb.i:                                             ; preds = %._crit_edge.i.i, %bb.c
  %i.ar = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.q, %bb.c ]
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 1256 ; 3 uses
  %i.at = load i8, ptr %i.as, align 8, !tbaa !234, !range !235, !noundef !236
  %i.au = trunc nuw i8 %i.at to i1
  br i1 %i.au, label %json_parse_record_resize_hash.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i8 1, ptr %i.as, align 8, !tbaa !234
  %i.av = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowInternalError(ptr noundef nonnull %0, ptr noundef nonnull @.str.46) #51, !inline_history !239 ; 0 uses
  store i8 0, ptr %i.as, align 8, !tbaa !234
  br label %json_parse_record_resize_hash.exit

.lr.ph.preheader.i:                               ; preds = %bb.h, %bb.g, %bb.f
  %.011.i.i.i.i = phi i64 [ 8, %bb.f ], [ %i.ak, %bb.g ], [ %i.aq, %bb.h ]
  %i.aw = load i64, ptr %i.s, align 8, !tbaa !196
  %i.ax = add i64 %i.aw, %.011.i.i.i.i
  store i64 %i.ax, ptr %i.s, align 8, !tbaa !196
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !846
  %i.ba = load ptr, ptr %i.p, align 8, !tbaa !233
  tail call void @js_free_rt(ptr noundef %i.ba, ptr noundef %i.az)
  store ptr %i.z, ptr %i.ay, align 8, !tbaa !846
  store i32 %i.m, ptr %i.i, align 4, !tbaa !845
  br label %.lr.ph.i

.preheader.i:                                     ; preds = %.lr.ph.i
  %i.bb = load i32, ptr %i.a, align 8, !tbaa !844
  %.not.i = icmp eq i32 %i.bb, 0
  br i1 %.not.i, label %json_parse_record_resize_hash.exit.thread, label %.lr.ph33.i

.lr.ph33.i:                                       ; preds = %.preheader.i
  %i.bc = load ptr, ptr %i.b, align 8, !tbaa !847
  br label %bb.k

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 2 uses
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %indvars.iv.i
  store i32 -1, ptr %i.bd, align 4, !tbaa !191
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.be = load i32, ptr %i.i, align 4, !tbaa !845
  %i.bf = zext i32 %i.be to i64
  %i.bg = icmp samesign ult i64 %indvars.iv.next.i, %i.bf
  br i1 %i.bg, label %.lr.ph.i, label %.preheader.i, !llvm.loop !1913

bb.k:                                             ; preds = %bb.k, %.lr.ph33.i
  %indvars.iv35.i = phi i64 [ 0, %.lr.ph33.i ], [ %indvars.iv.next36.i, %bb.k ] ; 3 uses
  %i.bh = getelementptr inbounds nuw [48 x i8], ptr %i.bc, i64 %indvars.iv35.i ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !841
  %i.bj = load i32, ptr %i.i, align 4, !tbaa !845
  %i.bk = add i32 %i.bj, -1
  %i.bl = and i32 %i.bk, %i.bi
  %i.bm = zext i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.bm ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !191
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  store i32 %i.bo, ptr %i.bp, align 4, !tbaa !1915
  %i.bq = trunc nuw i64 %indvars.iv35.i to i32
  store i32 %i.bq, ptr %i.bn, align 4, !tbaa !191
  %indvars.iv.next36.i = add nuw nsw i64 %indvars.iv35.i, 1 ; 2 uses
  %i.br = load i32, ptr %i.a, align 8, !tbaa !844 ; 2 uses
  %i.bs = zext i32 %i.br to i64
  %i.bt = icmp samesign ult i64 %indvars.iv.next36.i, %i.bs
  br i1 %i.bt, label %bb.k, label %json_parse_record_resize_hash.exit.thread, !llvm.loop !1914

json_parse_record_resize_hash.exit.thread:        ; preds = %bb.k, %.preheader.i, %bb.b, %js_resize_array.exit.thread
  %i.bu = phi i32 [ %i.g, %js_resize_array.exit.thread ], [ 0, %.preheader.i ], [ %i.g, %bb.b ], [ %i.br, %bb.k ] ; 2 uses
  %i.bv = load ptr, ptr %i.b, align 8, !tbaa !847
  %i.bw = add nsw i32 %i.bu, 1
  store i32 %i.bw, ptr %i.a, align 8, !tbaa !844
  %i.bx = sext i32 %i.bu to i64
  %i.by = getelementptr inbounds [48 x i8], ptr %i.bv, i64 %i.bx ; 5 uses
  %i.bz = icmp slt i32 %2, 242
  br i1 %i.bz, label %JS_DupAtom.exit, label %bb.l

bb.l:                                             ; preds = %json_parse_record_resize_hash.exit.thread
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !233
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 1104
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !298
  %i.ce = zext nneg i32 %2 to i64
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %i.ce
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !300
  %i.ch = getelementptr inbounds i8, ptr %i.cg, i64 -4 ; 2 uses
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !191
  %i.cj = add nsw i32 %i.ci, 1
  store i32 %i.cj, ptr %i.ch, align 4, !tbaa !191
  br label %JS_DupAtom.exit

JS_DupAtom.exit:                                  ; preds = %json_parse_record_resize_hash.exit.thread, %bb.l
  store i32 %2, ptr %i.by, align 8, !tbaa !841
  %i.ck = getelementptr inbounds nuw i8, ptr %i.by, i64 8 ; 3 uses
  store i32 0, ptr %i.ck, align 8, !tbaa !218
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.by, i64 12
  store i32 0, ptr %.sroa.2.0..sroa_idx, align 4, !tbaa !218
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  store i64 3, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !241
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !845 ; 2 uses
  %.not34 = icmp eq i32 %i.cm, 0
  br i1 %.not34, label %json_parse_record_resize_hash.exit, label %bb.m

bb.m:                                             ; preds = %JS_DupAtom.exit
  %i.cn = add i32 %i.cm, -1
  %i.co = and i32 %i.cn, %2
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !846
  %i.cr = zext i32 %i.co to i64
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.cq, i64 %i.cr ; 2 uses
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !191
  %i.cu = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  store i32 %i.ct, ptr %i.cu, align 4, !tbaa !1915
  %i.cv = load i32, ptr %i.a, align 8, !tbaa !844
end_hunk_8
begin_hunk_9_@JS_TryGetPropertyInt64:bb.a
  %i.f = inttoptr i64 %1 to ptr
  %i.g = trunc nuw nsw i64 %3 to i32              ; 2 uses
  %i.h = tail call fastcc zeroext i1 @js_get_fast_array_element(ptr noundef %0, ptr noundef %i.f, i32 noundef %i.g, ptr noundef %4)
  br i1 %i.h, label %bb.k, label %JS_NewAtomInt64.exit.thread

bb.c:                                             ; preds = %bb.a
  br i1 %i.d, label %.JS_NewAtomInt64.exit.thread_crit_edge, label %bb.d

.JS_NewAtomInt64.exit.thread_crit_edge:           ; preds = %bb.c
  %.pre = trunc nuw nsw i64 %3 to i32
  br label %JS_NewAtomInt64.exit.thread

JS_NewAtomInt64.exit.thread:                      ; preds = %.JS_NewAtomInt64.exit.thread_crit_edge, %bb.b
  %.pre-phi = phi i32 [ %.pre, %.JS_NewAtomInt64.exit.thread_crit_edge ], [ %i.g, %bb.b ]
  %i.i = or disjoint i32 %.pre-phi, -2147483648
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  %i.j = call i64 @i64toa(ptr noundef nonnull %i.a, i64 noundef %3) #49, !inline_history !67
  %i.k = trunc i64 %i.j to i32
  %i.l = call fastcc { i64, i64 } @js_new_string8_len(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef %i.k), !inline_history !67 ; 2 uses
  %i.m = extractvalue { i64, i64 } %i.l, 1
  %i.n = and i64 %i.m, 4294967295
  %i.o = icmp eq i64 %i.n, 6
  br i1 %i.o, label %JS_NewAtomInt64.exit.thread47, label %JS_NewAtomInt64.exit

JS_NewAtomInt64.exit.thread47:                    ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  br label %bb.j

JS_NewAtomInt64.exit:                             ; preds = %bb.d
  %i.p = extractvalue { i64, i64 } %i.l, 0
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !233
  %i.s = inttoptr i64 %i.p to ptr
  %i.t = call fastcc i32 @__JS_NewAtom(ptr noundef %i.r, ptr noundef %i.s, i32 noundef 1), !inline_history !67 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  %.not = icmp eq i32 %i.t, 0
  br i1 %.not, label %bb.j, label %bb.e, !prof !631

bb.e:                                             ; preds = %JS_NewAtomInt64.exit.thread, %JS_NewAtomInt64.exit
  %.1.i46 = phi i32 [ %i.i, %JS_NewAtomInt64.exit.thread ], [ %i.t, %JS_NewAtomInt64.exit ] ; 3 uses
  %i.u = call i32 @JS_HasProperty(ptr noundef %0, i64 %1, i64 %2, i32 noundef %.1.i46) ; 4 uses
  %i.v = icmp sgt i32 %i.u, 0
  br i1 %i.v, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.w = call fastcc { i64, i64 } @JS_GetPropertyInternal(ptr noundef %0, i64 %1, i64 %2, i32 noundef %.1.i46, i64 %1, i64 %2, i1 noundef zeroext false), !inline_history !374 ; 2 uses
  %i.x = extractvalue { i64, i64 } %i.w, 0        ; 3 uses
  %i.y = extractvalue { i64, i64 } %i.w, 1        ; 3 uses
  %.sroa.012.sroa.7.0.extract.shift = lshr i64 %i.x, 32 ; 2 uses
  %i.z = and i64 %i.y, 4294967295
  %i.aa = icmp eq i64 %i.z, 6
  br i1 %i.aa, label %bb.g, label %bb.i, !prof !192

bb.g:                                             ; preds = %bb.f
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.ab = icmp eq i32 %i.u, 0
  %spec.select43 = select i1 %i.ab, i64 3, i64 6
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f, %bb.g
  %.037 = phi i32 [ -1, %bb.g ], [ %i.u, %bb.f ], [ %i.u, %bb.h ]
  %.sroa.9.0 = phi i64 [ %i.y, %bb.g ], [ %i.y, %bb.f ], [ %spec.select43, %bb.h ]
  %.sroa.012.sroa.0.0 = phi i64 [ %i.x, %bb.g ], [ %i.x, %bb.f ], [ 0, %bb.h ]
  %.sroa.012.sroa.7.0 = phi i64 [ %.sroa.012.sroa.7.0.extract.shift, %bb.g ], [ %.sroa.012.sroa.7.0.extract.shift, %bb.f ], [ 0, %bb.h ]
  call void @JS_FreeAtom(ptr noundef %0, i32 noundef %.1.i46)
  %i.ac = shl nuw i64 %.sroa.012.sroa.7.0, 32
  %i.ad = and i64 %.sroa.012.sroa.0.0, 4294967295
  %i.ae = or disjoint i64 %i.ac, %i.ad
  br label %bb.j

bb.j:                                             ; preds = %JS_NewAtomInt64.exit.thread47, %bb.i, %JS_NewAtomInt64.exit
  %.138 = phi i32 [ %.037, %bb.i ], [ -1, %JS_NewAtomInt64.exit ], [ -1, %JS_NewAtomInt64.exit.thread47 ]
  %.sroa.9.1 = phi i64 [ %.sroa.9.0, %bb.i ], [ 6, %JS_NewAtomInt64.exit ], [ 6, %JS_NewAtomInt64.exit.thread47 ]
  %.sroa.012.sroa.0.0.insert.insert16 = phi i64 [ %i.ae, %bb.i ], [ 0, %JS_NewAtomInt64.exit ], [ 0, %JS_NewAtomInt64.exit.thread47 ]
  store i64 %.sroa.012.sroa.0.0.insert.insert16, ptr %4, align 8, !tbaa !218
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %.sroa.9.1, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !241
  br label %bb.k

bb.k:                                             ; preds = %bb.b, %bb.j
  %.1 = phi i32 [ %.138, %bb.j ], [ 1, %bb.b ]
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal { i64, i64 } @js_json_isRawJSON(ptr nofree readnone captures(none) %0, i64 %1, i64 %2, i32 %3, ptr nofree noundef readonly captures(none) %4) #11 {
bb.a:
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !241
  %i.a = and i64 %.sroa.4.0.copyload, 4294967295
  %i.b = icmp eq i64 %i.a, 4294967295
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload = load ptr, ptr %4, align 8, !tbaa !218
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 18
  %i.d = load i16, ptr %i.c, align 2, !tbaa !277
  %i.e = icmp eq i16 %i.d, 66
  %.sroa.0.0.insert.ext.i = zext i1 %i.e to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.03.0 = phi i64 [ %.sroa.0.0.insert.ext.i, %bb.b ], [ 0, %bb.a ]
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.03.0, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 1, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_json_parse(ptr noundef %0, i64 %1, i64 %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4) #2 {
bb.a:
  %5 = alloca %struct.JSValue, align 8            ; 6 uses
  %6 = alloca %struct.JSValue, align 8            ; 6 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %7 = alloca %struct.JSONParseRecord, align 8    ; 10 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  %i.c = load i64, ptr %4, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.e = load i64, ptr %i.d, align 8
  %i.f = call ptr @JS_ToCStringLen2(ptr noundef %0, ptr noundef nonnull %i.a, i64 %i.c, i64 %i.e, i1 noundef zeroext false), !inline_history !30 ; 7 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %JS_FreeCString.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp sgt i32 %3, 1
  br i1 %i.g, label %bb.c, label %JS_IsFunction.exit.thread64

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.i = load i64, ptr %i.h, align 8              ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.k = load i64, ptr %i.j, align 8              ; 2 uses
  %i.l = and i64 %i.k, 4294967295
  %.not.i = icmp eq i64 %i.l, 4294967295
  br i1 %.not.i, label %bb.d, label %JS_IsFunction.exit.thread64

bb.d:                                             ; preds = %bb.c
  %i.m = inttoptr i64 %i.i to ptr                 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 18
  %i.o = load i16, ptr %i.n, align 2, !tbaa !277  ; 2 uses
  switch i16 %i.o, label %JS_IsFunction.exit [
    i16 13, label %JS_IsFunction.exit.thread
    i16 51, label %.split
  ]

.split:                                           ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !218
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.s = load i8, ptr %i.r, align 8, !tbaa !461
  %.not69 = icmp eq i8 %i.s, 0
  br i1 %.not69, label %JS_IsFunction.exit.thread64, label %JS_IsFunction.exit.thread

JS_IsFunction.exit:                               ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !233
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 1128
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !252
  %i.x = zext i16 %i.o to i64
  %i.y = getelementptr inbounds nuw [40 x i8], ptr %i.w, i64 %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !256
  %.not70 = icmp eq ptr %i.aa, null
  br i1 %.not70, label %JS_IsFunction.exit.thread64, label %JS_IsFunction.exit.thread

JS_IsFunction.exit.thread:                        ; preds = %bb.d, %.split, %JS_IsFunction.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #49
  %i.ab = call { i64, i64 } @JS_NewObject(ptr noundef %0) ; 2 uses
  %i.ac = extractvalue { i64, i64 } %i.ab, 0      ; 8 uses
  %i.ad = extractvalue { i64, i64 } %i.ab, 1      ; 9 uses
  %i.ae = and i64 %i.ad, 4294967295
  %i.af = icmp eq i64 %i.ae, 6
  br i1 %i.af, label %bb.r, label %bb.e

bb.e:                                             ; preds = %JS_IsFunction.exit.thread
  %i.ag = icmp ugt i64 %i.ad, -10
  br i1 %i.ag, label %bb.f, label %json_parse_record_init_obj.exit

bb.f:                                             ; preds = %bb.e
  %i.ah = inttoptr i64 %i.ac to ptr
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -4 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !191
  %i.ak = add nsw i32 %i.aj, 1
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !191
  br label %json_parse_record_init_obj.exit

json_parse_record_init_obj.exit:                  ; preds = %bb.e, %bb.f
  store i64 %i.ac, ptr %7, align 8, !tbaa !218
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.ad, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !241
  %i.al = getelementptr inbounds nuw i8, ptr %7, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, i8 0, i64 24, i1 false), !tbaa !218
  store i32 0, ptr %i.b, align 4, !tbaa !191
  %i.am = call fastcc ptr @json_parse_record_add(ptr noundef %0, ptr noundef %7, i32 noundef 48, ptr noundef %i.b) ; 2 uses
  %.not59 = icmp eq ptr %i.am, null
  br i1 %.not59, label %bb.k, label %bb.g

bb.g:                                             ; preds = %json_parse_record_init_obj.exit
  %i.an = load i64, ptr %i.a, align 8, !tbaa !241
  %i.ao = call fastcc { i64, i64 } @JS_ParseJSON_internal(ptr noundef %0, ptr noundef nonnull %i.f, i64 noundef %i.an, ptr noundef nonnull @.str.170, ptr noundef nonnull %i.am) ; 2 uses
  %i.ap = extractvalue { i64, i64 } %i.ao, 0      ; 3 uses
  %i.aq = extractvalue { i64, i64 } %i.ao, 1      ; 4 uses
  %i.ar = and i64 %i.aq, 4294967295
  %i.as = icmp eq i64 %i.ar, 6
  br i1 %i.as, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store i32 0, ptr %5, align 8, !tbaa !218
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %i.at, align 4
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 3, ptr %i.au, align 8, !tbaa !366
  store i32 0, ptr %6, align 8, !tbaa !218
  %i.av = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 0, ptr %i.av, align 4
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 3, ptr %i.aw, align 8, !tbaa !366
  %i.ax = call i32 @JS_DefineProperty(ptr noundef %0, i64 %i.ac, i64 %i.ad, i32 noundef 48, i64 %i.ap, i64 %i.aq, ptr noundef nonnull byval(%struct.JSValue) align 8 %5, ptr noundef nonnull byval(%struct.JSValue) align 8 %6, i32 noundef 9991) #51, !inline_history !367
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !233
  %i.ba = trunc i64 %i.aq to i32
  %i.bb = icmp ugt i32 %i.ba, -10
  br i1 %i.bb, label %bb.i, label %JS_DefinePropertyValue.exit

bb.i:                                             ; preds = %bb.h
  %i.bc = inttoptr i64 %i.ap to ptr
  %i.bd = getelementptr inbounds i8, ptr %i.bc, i64 -4 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !191 ; 2 uses
  %i.bf = add nsw i32 %i.be, -1
  store i32 %i.bf, ptr %i.bd, align 4, !tbaa !191
  %i.bg = icmp slt i32 %i.be, 2
  br i1 %i.bg, label %bb.j, label %JS_DefinePropertyValue.exit

bb.j:                                             ; preds = %bb.i
  call fastcc void @js_free_value_rt(ptr noundef %i.az, i64 %i.ap, i64 %i.aq) #51, !inline_history !368
  br label %JS_DefinePropertyValue.exit

JS_DefinePropertyValue.exit:                      ; preds = %bb.h, %bb.i, %bb.j
  %i.bh = icmp slt i32 %i.ax, 0
  br i1 %i.bh, label %bb.k, label %bb.n

bb.k:                                             ; preds = %JS_DefinePropertyValue.exit, %bb.g, %json_parse_record_init_obj.exit
  call fastcc void @json_free_parse_record(ptr noundef %0, ptr noundef nonnull %7)
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !233
  %i.bk = trunc i64 %i.ad to i32
  %i.bl = icmp ugt i32 %i.bk, -10
  br i1 %i.bl, label %bb.l, label %bb.r

bb.l:                                             ; preds = %bb.k
  %i.bm = inttoptr i64 %i.ac to ptr
  %i.bn = getelementptr inbounds i8, ptr %i.bm, i64 -4 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !191 ; 2 uses
  %i.bp = add nsw i32 %i.bo, -1
  store i32 %i.bp, ptr %i.bn, align 4, !tbaa !191
  %i.bq = icmp slt i32 %i.bo, 2
  br i1 %i.bq, label %bb.m, label %bb.r

bb.m:                                             ; preds = %bb.l
  call fastcc void @js_free_value_rt(ptr noundef %i.bj, i64 %i.ac, i64 %i.ad), !inline_history !292
  br label %bb.r

bb.n:                                             ; preds = %JS_DefinePropertyValue.exit
  %i.br = call fastcc { i64, i64 } @internalize_json_property(ptr noundef nonnull %0, i64 %i.ac, i64 %i.ad, i32 noundef 48, i64 %i.i, i64 %i.k, ptr noundef %i.f, ptr noundef nonnull %7)
  call fastcc void @json_free_parse_record(ptr noundef nonnull %0, ptr noundef nonnull %7)
  %i.bs = load ptr, ptr %i.ay, align 8, !tbaa !233
  %i.bt = trunc i64 %i.ad to i32
  %i.bu = icmp ugt i32 %i.bt, -10
  br i1 %i.bu, label %bb.o, label %JS_FreeValue.exit

bb.o:                                             ; preds = %bb.n
  %i.bv = inttoptr i64 %i.ac to ptr
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 -4 ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !191 ; 2 uses
  %i.by = add nsw i32 %i.bx, -1
  store i32 %i.by, ptr %i.bw, align 4, !tbaa !191
  %i.bz = icmp slt i32 %i.bx, 2
  br i1 %i.bz, label %bb.p, label %JS_FreeValue.exit

bb.p:                                             ; preds = %bb.o
  call fastcc void @js_free_value_rt(ptr noundef %i.bs, i64 %i.ac, i64 %i.ad), !inline_history !292
  br label %JS_FreeValue.exit

JS_FreeValue.exit:                                ; preds = %bb.p, %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #49
  br label %bb.q

JS_IsFunction.exit.thread64:                      ; preds = %bb.c, %.split, %JS_IsFunction.exit, %bb.b
  %i.ca = load i64, ptr %i.a, align 8, !tbaa !241
  %i.cb = call fastcc { i64, i64 } @JS_ParseJSON_internal(ptr noundef %0, ptr noundef nonnull %i.f, i64 noundef %i.ca, ptr noundef nonnull @.str.170, ptr noundef null)
  br label %bb.q

bb.q:                                             ; preds = %JS_IsFunction.exit.thread64, %JS_FreeValue.exit
  %.pn = phi { i64, i64 } [ %i.br, %JS_FreeValue.exit ], [ %i.cb, %JS_IsFunction.exit.thread64 ] ; 2 uses
  %.sroa.8.2 = extractvalue { i64, i64 } %.pn, 1  ; 2 uses
  %.sroa.032.2 = extractvalue { i64, i64 } %.pn, 0 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !233
  %i.ce = getelementptr inbounds i8, ptr %i.f, i64 -28 ; 2 uses
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !191 ; 2 uses
  %i.cg = add nsw i32 %i.cf, -1
  store i32 %i.cg, ptr %i.ce, align 4, !tbaa !191
  %i.ch = icmp slt i32 %i.cf, 2
  br i1 %i.ch, label %JS_FreeCString.exit.sink.split, label %JS_FreeCString.exit

bb.r:                                             ; preds = %bb.l, %bb.k, %JS_IsFunction.exit.thread, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #49
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !233
  %i.ck = getelementptr inbounds i8, ptr %i.f, i64 -28 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !191 ; 2 uses
  %i.cm = add nsw i32 %i.cl, -1
  store i32 %i.cm, ptr %i.ck, align 4, !tbaa !191
  %i.cn = icmp slt i32 %i.cl, 2
  br i1 %i.cn, label %JS_FreeCString.exit.sink.split, label %JS_FreeCString.exit

JS_FreeCString.exit.sink.split:                   ; preds = %bb.r, %bb.q
  %.sink = phi ptr [ %i.cd, %bb.q ], [ %i.cj, %bb.r ]
  %.sroa.456.0.ph = phi i64 [ %.sroa.032.2, %bb.q ], [ 0, %bb.r ]
  %.sroa.6.0.ph = phi i64 [ %.sroa.8.2, %bb.q ], [ 6, %bb.r ]
  %i.co = getelementptr inbounds i8, ptr %i.f, i64 -24
  %i.cp = ptrtoint ptr %i.co to i64
  call fastcc void @js_free_value_rt(ptr noundef %.sink, i64 %i.cp, i64 -7)
  br label %JS_FreeCString.exit

JS_FreeCString.exit:                              ; preds = %JS_FreeCString.exit.sink.split, %bb.r, %bb.q, %bb.a
  %.sroa.456.0 = phi i64 [ 0, %bb.a ], [ 0, %bb.r ], [ %.sroa.032.2, %bb.q ], [ %.sroa.456.0.ph, %JS_FreeCString.exit.sink.split ]
  %.sroa.6.0 = phi i64 [ 6, %bb.a ], [ 6, %bb.r ], [ %.sroa.8.2, %bb.q ], [ %.sroa.6.0.ph, %JS_FreeCString.exit.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.456.0, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.6.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_json_rawJSON(ptr noundef %0, i64 %1, i64 %2, i32 %3, ptr nofree noundef readonly captures(none) %4) #2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = load i64, ptr %4, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = load i64, ptr %i.c, align 8
  %i.e = tail call fastcc { i64, i64 } @JS_ToStringInternal(ptr noundef %0, i64 %i.b, i64 %i.d, i32 noundef 0), !inline_history !401 ; 2 uses
  %i.f = extractvalue { i64, i64 } %i.e, 0        ; 6 uses
  %i.g = extractvalue { i64, i64 } %i.e, 1        ; 6 uses
  %i.h = and i64 %i.g, 4294967295
  %i.i = icmp eq i64 %i.h, 6
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.035.sroa.5.0.extract.shift38 = and i64 %i.f, -4294967296
  br label %JS_FreeValue.exit55

bb.c:                                             ; preds = %bb.a
  %i.j = inttoptr i64 %i.f to ptr                 ; 13 uses
  %i.k = load i64, ptr %i.j, align 8              ; 4 uses
  %i.l = and i64 %i.k, 2147483647
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.v, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = and i64 %i.k, 2147483648
  %.not.i = icmp eq i64 %i.n, 0                   ; 2 uses
  %i.o = lshr i64 %i.k, 60
  %i.p = trunc nuw nsw i64 %i.o to i32
  %i.q = and i32 %i.p, 3                          ; 4 uses
  br i1 %.not.i, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  switch i32 %i.q, label %default.unreachable [
    i32 0, label %bb.f
    i32 1, label %bb.g
    i32 2, label %bb.h
    i32 3, label %bb.i
  ]

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  br label %str16.exit.i

bb.g:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !390
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.w = load i32, ptr %i.v, align 8, !tbaa !391
  %i.x = zext i32 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.x
  br label %str16.exit.i
end_hunk_9
begin_hunk_10_@js_promise_resolve_function_mark:bb.a
  %i.a = inttoptr i64 %1 to ptr
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !218  ; 3 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %JS_MarkValue.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load i64, ptr %i.d, align 8
  %i.f = and i64 %i.e, 4294967294
  %switch.i = icmp eq i64 %i.f, 4294967294
  br i1 %switch.i, label %bb.c, label %JS_MarkValue.exit

bb.c:                                             ; preds = %bb.b
  %i.g = load i64, ptr %i.c, align 8
  %i.h = inttoptr i64 %i.g to ptr
  tail call void %3(ptr noundef %0, ptr noundef %i.h) #49, !inline_history !757
  br label %JS_MarkValue.exit

JS_MarkValue.exit:                                ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @js_async_function_resolve_finalizer(ptr noundef %0, i64 %1, i64 %2) #2 {
bb.a:
  %i.a = inttoptr i64 %1 to ptr
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !218  ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @js_async_function_free(ptr noundef %0, ptr noundef nonnull %i.c)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @js_async_function_resolve_mark(ptr noundef %0, i64 %1, i64 %2, ptr nofree noundef readonly captures(none) %3) #2 {
bb.a:
  %i.a = inttoptr i64 %1 to ptr
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !218  ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void %3(ptr noundef %0, ptr noundef nonnull %i.c) #49
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @js_async_from_sync_iterator_finalizer(ptr noundef %0, i64 %1, i64 %2) #2 {
bb.a:
  %i.a = and i64 %2, 4294967295
  %.not.i = icmp eq i64 %i.a, 4294967295
  br i1 %.not.i, label %bb.b, label %JS_GetOpaque.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.b = inttoptr i64 %1 to ptr                   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 18
  %i.d = load i16, ptr %i.c, align 2, !tbaa !277
  %.not3.i = icmp eq i16 %i.d, 58
  br i1 %.not3.i, label %JS_GetOpaque.exit, label %JS_GetOpaque.exit.thread

JS_GetOpaque.exit:                                ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !218  ; 6 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %JS_GetOpaque.exit.thread, label %bb.c

bb.c:                                             ; preds = %JS_GetOpaque.exit
  %i.g = load i64, ptr %i.f, align 8              ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.i = load i64, ptr %i.h, align 8              ; 2 uses
  %i.j = trunc i64 %i.i to i32
  %i.k = icmp ugt i32 %i.j, -10
  br i1 %i.k, label %bb.d, label %JS_FreeValueRT.exit

bb.d:                                             ; preds = %bb.c
  %i.l = inttoptr i64 %i.g to ptr
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 -4 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !191  ; 2 uses
  %i.o = add nsw i32 %i.n, -1
  store i32 %i.o, ptr %i.m, align 4, !tbaa !191
  %i.p = icmp slt i32 %i.n, 2
  br i1 %i.p, label %bb.e, label %JS_FreeValueRT.exit

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @js_free_value_rt(ptr noundef %0, i64 %i.g, i64 %i.i), !inline_history !294
  br label %JS_FreeValueRT.exit

JS_FreeValueRT.exit:                              ; preds = %bb.c, %bb.d, %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.r = load i64, ptr %i.q, align 8              ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.t = load i64, ptr %i.s, align 8              ; 2 uses
  %i.u = trunc i64 %i.t to i32
  %i.v = icmp ugt i32 %i.u, -10
  br i1 %i.v, label %bb.f, label %JS_FreeValueRT.exit7

bb.f:                                             ; preds = %JS_FreeValueRT.exit
  %i.w = inttoptr i64 %i.r to ptr
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -4 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !191  ; 2 uses
  %i.z = add nsw i32 %i.y, -1
  store i32 %i.z, ptr %i.x, align 4, !tbaa !191
  %i.aa = icmp slt i32 %i.y, 2
  br i1 %i.aa, label %bb.g, label %JS_FreeValueRT.exit7

bb.g:                                             ; preds = %bb.f
  tail call fastcc void @js_free_value_rt(ptr noundef %0, i64 %i.r, i64 %i.t), !inline_history !294
  br label %JS_FreeValueRT.exit7

JS_FreeValueRT.exit7:                             ; preds = %JS_FreeValueRT.exit, %bb.f, %bb.g
  tail call void @js_free_rt(ptr noundef %0, ptr noundef nonnull %i.f)
  br label %JS_GetOpaque.exit.thread

JS_GetOpaque.exit.thread:                         ; preds = %bb.b, %bb.a, %JS_FreeValueRT.exit7, %JS_GetOpaque.exit
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @js_async_from_sync_iterator_mark(ptr noundef %0, i64 %1, i64 %2, ptr nofree noundef readonly captures(none) %3) #2 {
bb.a:
  %i.a = and i64 %2, 4294967295
  %.not.i = icmp eq i64 %i.a, 4294967295
  br i1 %.not.i, label %bb.b, label %JS_MarkValue.exit8

bb.b:                                             ; preds = %bb.a
  %i.b = inttoptr i64 %1 to ptr                   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 18
  %i.d = load i16, ptr %i.c, align 2, !tbaa !277
  %.not3.i = icmp eq i16 %i.d, 58
  br i1 %.not3.i, label %JS_GetOpaque.exit, label %JS_MarkValue.exit8

JS_GetOpaque.exit:                                ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !218  ; 5 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %JS_MarkValue.exit8, label %bb.c

bb.c:                                             ; preds = %JS_GetOpaque.exit
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load i64, ptr %i.g, align 8
  %i.i = and i64 %i.h, 4294967294
  %switch.i = icmp eq i64 %i.i, 4294967294
  br i1 %switch.i, label %bb.d, label %JS_MarkValue.exit

bb.d:                                             ; preds = %bb.c
  %i.j = load i64, ptr %i.f, align 8
  %i.k = inttoptr i64 %i.j to ptr
  tail call void %3(ptr noundef %0, ptr noundef %i.k) #49, !inline_history !757
  br label %JS_MarkValue.exit

JS_MarkValue.exit:                                ; preds = %bb.c, %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.m = load i64, ptr %i.l, align 8
  %i.n = and i64 %i.m, 4294967294
  %switch.i7 = icmp eq i64 %i.n, 4294967294
  br i1 %switch.i7, label %bb.e, label %JS_MarkValue.exit8

bb.e:                                             ; preds = %JS_MarkValue.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.p = load i64, ptr %i.o, align 8
  %i.q = inttoptr i64 %i.p to ptr
  tail call void %3(ptr noundef %0, ptr noundef %i.q) #49, !inline_history !757
  br label %JS_MarkValue.exit8

JS_MarkValue.exit8:                               ; preds = %bb.b, %bb.a, %bb.e, %JS_MarkValue.exit, %JS_GetOpaque.exit
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @js_async_generator_finalizer(ptr noundef %0, i64 %1, i64 %2) #2 {
bb.a:
  %i.a = and i64 %2, 4294967295
  %.not.i = icmp eq i64 %i.a, 4294967295
  br i1 %.not.i, label %bb.b, label %JS_GetOpaque.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.b = inttoptr i64 %1 to ptr                   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 18
  %i.d = load i16, ptr %i.c, align 2, !tbaa !277
  %.not3.i = icmp eq i16 %i.d, 60
  br i1 %.not3.i, label %JS_GetOpaque.exit, label %JS_GetOpaque.exit.thread

JS_GetOpaque.exit:                                ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !218  ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %JS_GetOpaque.exit.thread, label %bb.c

bb.c:                                             ; preds = %JS_GetOpaque.exit
  tail call fastcc void @js_async_generator_free(ptr noundef %0, ptr noundef %i.f)
  br label %JS_GetOpaque.exit.thread

JS_GetOpaque.exit.thread:                         ; preds = %bb.b, %bb.a, %bb.c, %JS_GetOpaque.exit
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @js_async_generator_mark(ptr noundef %0, i64 %1, i64 %2, ptr nofree noundef readonly captures(none) %3) #2 {
bb.a:
  %i.a = and i64 %2, 4294967295
  %.not.i = icmp eq i64 %i.a, 4294967295
  br i1 %.not.i, label %bb.b, label %async_func_mark.exit

bb.b:                                             ; preds = %bb.a
  %i.b = inttoptr i64 %1 to ptr                   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 18
  %i.d = load i16, ptr %i.c, align 2, !tbaa !277
  %.not3.i = icmp eq i16 %i.d, 60
  br i1 %.not3.i, label %JS_GetOpaque.exit, label %async_func_mark.exit

JS_GetOpaque.exit:                                ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !218  ; 10 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %async_func_mark.exit, label %bb.c

bb.c:                                             ; preds = %JS_GetOpaque.exit
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 120 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %.037 = load ptr, ptr %i.h, align 8, !tbaa !222 ; 2 uses
  %.not2538 = icmp eq ptr %.037, %i.g
  br i1 %.not2538, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %JS_MarkValue.exit33
  %.039 = phi ptr [ %.0, %JS_MarkValue.exit33 ], [ %.037, %bb.c ] ; 9 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.039, i64 32
  %i.j = load i64, ptr %i.i, align 8
  %i.k = and i64 %i.j, 4294967294
  %switch.i = icmp eq i64 %i.k, 4294967294
  br i1 %switch.i, label %bb.d, label %JS_MarkValue.exit

bb.d:                                             ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw i8, ptr %.039, i64 24
  %i.m = load i64, ptr %i.l, align 8
  %i.n = inttoptr i64 %i.m to ptr
  tail call void %3(ptr noundef %0, ptr noundef %i.n) #49, !inline_history !757
  br label %JS_MarkValue.exit

JS_MarkValue.exit:                                ; preds = %.lr.ph, %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %.039, i64 48
  %i.p = load i64, ptr %i.o, align 8
  %i.q = and i64 %i.p, 4294967294
  %switch.i28 = icmp eq i64 %i.q, 4294967294
  br i1 %switch.i28, label %bb.e, label %JS_MarkValue.exit29

bb.e:                                             ; preds = %JS_MarkValue.exit
  %i.r = getelementptr inbounds nuw i8, ptr %.039, i64 40
  %i.s = load i64, ptr %i.r, align 8
  %i.t = inttoptr i64 %i.s to ptr
  tail call void %3(ptr noundef %0, ptr noundef %i.t) #49, !inline_history !757
  br label %JS_MarkValue.exit29

JS_MarkValue.exit29:                              ; preds = %JS_MarkValue.exit, %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %.039, i64 64
  %i.v = load i64, ptr %i.u, align 8
  %i.w = and i64 %i.v, 4294967294
  %switch.i30 = icmp eq i64 %i.w, 4294967294
  br i1 %switch.i30, label %bb.f, label %JS_MarkValue.exit31

bb.f:                                             ; preds = %JS_MarkValue.exit29
  %i.x = getelementptr inbounds nuw i8, ptr %.039, i64 56
  %i.y = load i64, ptr %i.x, align 8
  %i.z = inttoptr i64 %i.y to ptr
  tail call void %3(ptr noundef %0, ptr noundef %i.z) #49, !inline_history !757
  br label %JS_MarkValue.exit31

JS_MarkValue.exit31:                              ; preds = %JS_MarkValue.exit29, %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %.039, i64 80
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = and i64 %i.ab, 4294967294
  %switch.i32 = icmp eq i64 %i.ac, 4294967294
  br i1 %switch.i32, label %bb.g, label %JS_MarkValue.exit33

bb.g:                                             ; preds = %JS_MarkValue.exit31
  %i.ad = getelementptr inbounds nuw i8, ptr %.039, i64 72
  %i.ae = load i64, ptr %i.ad, align 8
  %i.af = inttoptr i64 %i.ae to ptr
  tail call void %3(ptr noundef %0, ptr noundef %i.af) #49, !inline_history !757
  br label %JS_MarkValue.exit33

JS_MarkValue.exit33:                              ; preds = %JS_MarkValue.exit31, %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %.039, i64 8
  %.0 = load ptr, ptr %i.ag, align 8, !tbaa !222  ; 2 uses
  %.not25 = icmp eq ptr %.0, %i.g
  br i1 %.not25, label %._crit_edge, label %.lr.ph, !llvm.loop !1947

._crit_edge:                                      ; preds = %JS_MarkValue.exit33, %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !702
  %i.aj = and i32 %i.ai, -2
  %switch = icmp eq i32 %i.aj, 4
  br i1 %switch, label %async_func_mark.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %i.ak = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.am = load i64, ptr %i.al, align 8
  %i.an = and i64 %i.am, 4294967294
  %switch.i.i = icmp eq i64 %i.an, 4294967294
  br i1 %switch.i.i, label %bb.i, label %JS_MarkValue.exit.i

bb.i:                                             ; preds = %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.ap = load i64, ptr %i.ao, align 8
  %i.aq = inttoptr i64 %i.ap to ptr
  tail call void %3(ptr noundef %0, ptr noundef %i.aq) #49, !inline_history !133
  br label %JS_MarkValue.exit.i

JS_MarkValue.exit.i:                              ; preds = %bb.i, %bb.h
  %i.ar = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = and i64 %i.as, 4294967294
  %switch.i15.i = icmp eq i64 %i.at, 4294967294
  br i1 %switch.i15.i, label %bb.j, label %JS_MarkValue.exit16.i

bb.j:                                             ; preds = %JS_MarkValue.exit.i
  %i.au = load i64, ptr %i.ak, align 8
  %i.av = inttoptr i64 %i.au to ptr
  tail call void %3(ptr noundef %0, ptr noundef %i.av) #49, !inline_history !133
  br label %JS_MarkValue.exit16.i

JS_MarkValue.exit16.i:                            ; preds = %bb.j, %JS_MarkValue.exit.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.f, i64 104 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !335 ; 3 uses
  %.not.i34 = icmp eq ptr %i.ax, null
  br i1 %.not.i34, label %async_func_mark.exit, label %bb.k

bb.k:                                             ; preds = %JS_MarkValue.exit16.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !274 ; 2 uses
  %i.ba = icmp ult ptr %i.az, %i.ax
  br i1 %i.ba, label %.lr.ph.i, label %async_func_mark.exit

.lr.ph.i:                                         ; preds = %bb.k, %JS_MarkValue.exit18.i
  %i.bb = phi ptr [ %i.bh, %JS_MarkValue.exit18.i ], [ %i.ax, %bb.k ]
  %.019.i = phi ptr [ %i.bi, %JS_MarkValue.exit18.i ], [ %i.az, %bb.k ] ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.019.i, i64 8
  %i.bd = load i64, ptr %i.bc, align 8
  %i.be = and i64 %i.bd, 4294967294
  %switch.i17.i = icmp eq i64 %i.be, 4294967294
  br i1 %switch.i17.i, label %bb.l, label %JS_MarkValue.exit18.i

bb.l:                                             ; preds = %.lr.ph.i
  %i.bf = load i64, ptr %.019.i, align 8
  %i.bg = inttoptr i64 %i.bf to ptr
  tail call void %3(ptr noundef %0, ptr noundef %i.bg) #49, !inline_history !133
  %.pre.i = load ptr, ptr %i.aw, align 8, !tbaa !335
  br label %JS_MarkValue.exit18.i

JS_MarkValue.exit18.i:                            ; preds = %bb.l, %.lr.ph.i
  %i.bh = phi ptr [ %i.bb, %.lr.ph.i ], [ %.pre.i, %bb.l ] ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.019.i, i64 16 ; 2 uses
  %i.bj = icmp ult ptr %i.bi, %i.bh
  br i1 %i.bj, label %.lr.ph.i, label %async_func_mark.exit, !llvm.loop !13

async_func_mark.exit:                             ; preds = %JS_MarkValue.exit18.i, %bb.b, %bb.a, %bb.k, %JS_MarkValue.exit16.i, %._crit_edge, %JS_GetOpaque.exit
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @js_async_generator_free(ptr noundef %0, ptr noundef nonnull %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !850  ; 2 uses
  %.not30 = icmp eq ptr %i.c, %i.a
  br i1 %.not30, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %JS_FreeValueRT.exit29
  %.02331 = phi ptr [ %.0, %JS_FreeValueRT.exit29 ], [ %i.c, %bb.a ] ; 10 uses
  %.0.in = getelementptr inbounds nuw i8, ptr %.02331, i64 8
  %.0 = load ptr, ptr %.0.in, align 8, !tbaa !222 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.02331, i64 24
  %i.e = load i64, ptr %i.d, align 8              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.02331, i64 32
  %i.g = load i64, ptr %i.f, align 8              ; 2 uses
  %i.h = trunc i64 %i.g to i32
  %i.i = icmp ugt i32 %i.h, -10
  br i1 %i.i, label %bb.b, label %JS_FreeValueRT.exit

bb.b:                                             ; preds = %.lr.ph
  %i.j = inttoptr i64 %i.e to ptr
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !191  ; 2 uses
  %i.m = add nsw i32 %i.l, -1
  store i32 %i.m, ptr %i.k, align 4, !tbaa !191
  %i.n = icmp slt i32 %i.l, 2
  br i1 %i.n, label %bb.c, label %JS_FreeValueRT.exit

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @js_free_value_rt(ptr noundef %0, i64 %i.e, i64 %i.g), !inline_history !294
  br label %JS_FreeValueRT.exit

JS_FreeValueRT.exit:                              ; preds = %.lr.ph, %bb.b, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %.02331, i64 40
  %i.p = load i64, ptr %i.o, align 8              ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.02331, i64 48
  %i.r = load i64, ptr %i.q, align 8              ; 2 uses
  %i.s = trunc i64 %i.r to i32
  %i.t = icmp ugt i32 %i.s, -10
  br i1 %i.t, label %bb.d, label %JS_FreeValueRT.exit27

bb.d:                                             ; preds = %JS_FreeValueRT.exit
  %i.u = inttoptr i64 %i.p to ptr
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -4 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !191  ; 2 uses
  %i.x = add nsw i32 %i.w, -1
  store i32 %i.x, ptr %i.v, align 4, !tbaa !191
  %i.y = icmp slt i32 %i.w, 2
  br i1 %i.y, label %bb.e, label %JS_FreeValueRT.exit27

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @js_free_value_rt(ptr noundef %0, i64 %i.p, i64 %i.r), !inline_history !294
  br label %JS_FreeValueRT.exit27

JS_FreeValueRT.exit27:                            ; preds = %JS_FreeValueRT.exit, %bb.d, %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %.02331, i64 56
  %i.aa = load i64, ptr %i.z, align 8             ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.02331, i64 64
  %i.ac = load i64, ptr %i.ab, align 8            ; 2 uses
  %i.ad = trunc i64 %i.ac to i32
  %i.ae = icmp ugt i32 %i.ad, -10
  br i1 %i.ae, label %bb.f, label %JS_FreeValueRT.exit28

bb.f:                                             ; preds = %JS_FreeValueRT.exit27
  %i.af = inttoptr i64 %i.aa to ptr
  %i.ag = getelementptr inbounds i8, ptr %i.af, i64 -4 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !191 ; 2 uses
  %i.ai = add nsw i32 %i.ah, -1
  store i32 %i.ai, ptr %i.ag, align 4, !tbaa !191
  %i.aj = icmp slt i32 %i.ah, 2
  br i1 %i.aj, label %bb.g, label %JS_FreeValueRT.exit28

bb.g:                                             ; preds = %bb.f
  tail call fastcc void @js_free_value_rt(ptr noundef %0, i64 %i.aa, i64 %i.ac), !inline_history !294
  br label %JS_FreeValueRT.exit28

JS_FreeValueRT.exit28:                            ; preds = %JS_FreeValueRT.exit27, %bb.f, %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %.02331, i64 72
  %i.al = load i64, ptr %i.ak, align 8            ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.02331, i64 80
  %i.an = load i64, ptr %i.am, align 8            ; 2 uses
  %i.ao = trunc i64 %i.an to i32
  %i.ap = icmp ugt i32 %i.ao, -10
  br i1 %i.ap, label %bb.h, label %JS_FreeValueRT.exit29

bb.h:                                             ; preds = %JS_FreeValueRT.exit28
  %i.aq = inttoptr i64 %i.al to ptr
  %i.ar = getelementptr inbounds i8, ptr %i.aq, i64 -4 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !191 ; 2 uses
  %i.at = add nsw i32 %i.as, -1
  store i32 %i.at, ptr %i.ar, align 4, !tbaa !191
  %i.au = icmp slt i32 %i.as, 2
  br i1 %i.au, label %bb.i, label %JS_FreeValueRT.exit29

bb.i:                                             ; preds = %bb.h
  tail call fastcc void @js_free_value_rt(ptr noundef %0, i64 %i.al, i64 %i.an), !inline_history !294
  br label %JS_FreeValueRT.exit29

JS_FreeValueRT.exit29:                            ; preds = %JS_FreeValueRT.exit28, %bb.h, %bb.i
  tail call void @js_free_rt(ptr noundef %0, ptr noundef nonnull %.02331)
  %.not = icmp eq ptr %.0, %i.a
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1948

._crit_edge:                                      ; preds = %JS_FreeValueRT.exit29, %bb.a
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !702
  %i.ax = and i32 %i.aw, -2
  %switch = icmp eq i32 %i.ax, 4
  br i1 %switch, label %bb.k, label %bb.j

bb.j:                                             ; preds = %._crit_edge
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call fastcc void @async_func_free(ptr noundef %0, ptr noundef nonnull %i.ay)
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge, %bb.j
  tail call void @js_free_rt(ptr noundef %0, ptr noundef nonnull %1)
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @fulfill_or_reject_promise(ptr noundef %0, i64 %1, i64 %2, i64 %3, i64 %4, i1 noundef zeroext %5) unnamed_addr #2 {
bb.a:
  %6 = alloca [5 x %struct.JSValue], align 16     ; 11 uses
  %i.a = and i64 %2, 4294967295
  %.not.i = icmp eq i64 %i.a, 4294967295
  br i1 %.not.i, label %bb.b, label %JS_GetOpaque.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.b = inttoptr i64 %1 to ptr                   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 18 ; 2 uses
  %i.d = load i16, ptr %i.c, align 2, !tbaa !277
  %.not3.i = icmp eq i16 %i.d, 52
  br i1 %.not3.i, label %JS_GetOpaque.exit, label %JS_GetOpaque.exit.thread

JS_GetOpaque.exit.thread:                         ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #49
  br label %.loopexit

JS_GetOpaque.exit:                                ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !218  ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #49
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %JS_GetOpaque.exit
  %i.g = load i32, ptr %i.f, align 8, !tbaa !682
  %.not56 = icmp eq i32 %i.g, 0
  br i1 %.not56, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 48 ; 2 uses
  %i.i = trunc i64 %4 to i32
  %i.j = icmp ugt i32 %i.i, -10
  br i1 %i.j, label %bb.e, label %js_dup.exit

bb.e:                                             ; preds = %bb.d
  %i.k = inttoptr i64 %3 to ptr
  %i.l = getelementptr inbounds i8, ptr %i.k, i64 -4 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !191
  %i.n = add nsw i32 %i.m, 1
  store i32 %i.n, ptr %i.l, align 4, !tbaa !191
  br label %js_dup.exit

js_dup.exit:                                      ; preds = %bb.d, %bb.e
  %.sroa.0.0.copyload.i = load i64, ptr %i.h, align 8, !tbaa !218 ; 2 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 56 ; 2 uses
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !241 ; 2 uses
  store i64 %3, ptr %i.h, align 8, !tbaa !218
  store i64 %4, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !241
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !233
  %i.q = trunc i64 %.sroa.4.0.copyload.i to i32
  %i.r = icmp ugt i32 %i.q, -10
  br i1 %i.r, label %bb.f, label %set_value.exit

bb.f:                                             ; preds = %js_dup.exit
  %i.s = inttoptr i64 %.sroa.0.0.copyload.i to ptr
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -4 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !191  ; 2 uses
  %i.v = add nsw i32 %i.u, -1
  store i32 %i.v, ptr %i.t, align 4, !tbaa !191
  %i.w = icmp slt i32 %i.u, 2
  br i1 %i.w, label %bb.g, label %set_value.exit

bb.g:                                             ; preds = %bb.f
  tail call fastcc void @js_free_value_rt(ptr noundef %i.p, i64 %.sroa.0.0.copyload.i, i64 %.sroa.4.0.copyload.i), !inline_history !388
  br label %set_value.exit

set_value.exit:                                   ; preds = %js_dup.exit, %bb.f, %bb.g
  %i.x = select i1 %5, i32 2, i32 1
  store i32 %i.x, ptr %i.f, align 8, !tbaa !682
  br i1 %5, label %bb.j, label %bb.h

bb.h:                                             ; preds = %set_value.exit
  %i.y = load ptr, ptr %i.o, align 8, !tbaa !233  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 1288
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !686 ; 2 uses
  %.not57 = icmp eq ptr %i.aa, null
end_hunk_10
begin_hunk_11_@ss_check:bb.a
  %i.ae = phi i32 [ %.pre, %js_resize_array.exit.js_resize_array.exit.thread_crit_edge ], [ %i.aa, %bb.k ] ; 2 uses
  %i.af = load ptr, ptr %i.x, align 8, !tbaa !903
  %i.ag = add nsw i32 %i.ae, 1
  store i32 %i.ag, ptr %i.z, align 8, !tbaa !906
  %i.ah = sext i32 %i.ae to i64
  %i.ai = getelementptr inbounds [4 x i8], ptr %i.af, i64 %i.ah
  store i32 %2, ptr %i.ai, align 4, !tbaa !191
  br label %bb.l

bb.l:                                             ; preds = %js_resize_array.exit, %bb.i, %js_resize_array.exit.thread, %bb.j, %bb.h, %bb.e, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ -1, %bb.e ], [ -1, %bb.h ], [ -1, %bb.j ], [ 0, %js_resize_array.exit.thread ], [ 0, %bb.i ], [ -1, %js_resize_array.exit ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_bigint_asUintN(ptr noundef %0, i64 %1, i64 %2, i32 %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5) #2 {
bb.a:
  %i.a = load i64, ptr %4, align 8                ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %i.d = trunc i64 %i.c to i32
  %i.e = icmp ugt i32 %i.d, -10
  br i1 %i.e, label %bb.b, label %js_dup.exit.i.i.preheader

bb.b:                                             ; preds = %bb.a
  %i.f = inttoptr i64 %i.a to ptr
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -4 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !191
  %i.i = add nsw i32 %i.h, 1
  store i32 %i.i, ptr %i.g, align 4, !tbaa !191
  br label %js_dup.exit.i.i.preheader

js_dup.exit.i.i.preheader:                        ; preds = %bb.b, %bb.a
  br label %js_dup.exit.i.i

js_dup.exit.i.i:                                  ; preds = %js_dup.exit.i.i.preheader, %bb.f
  %.sroa.012.0.in.i.i.i = phi i64 [ %i.r, %bb.f ], [ %i.a, %js_dup.exit.i.i.preheader ] ; 3 uses
  %.sroa.6.0.i.i.i = phi i64 [ %i.s, %bb.f ], [ %i.c, %js_dup.exit.i.i.preheader ] ; 2 uses
  %i.j = trunc i64 %.sroa.6.0.i.i.i to i32
  switch i32 %i.j, label %bb.f [
    i32 0, label %bb.c
    i32 1, label %bb.c
    i32 2, label %bb.c
    i32 3, label %bb.c
    i32 6, label %JS_FreeValue.exit
    i32 8, label %bb.d
  ]

bb.c:                                             ; preds = %js_dup.exit.i.i, %js_dup.exit.i.i, %js_dup.exit.i.i, %js_dup.exit.i.i
  %i.k = shl i64 %.sroa.012.0.in.i.i.i, 32
  %i.l = ashr exact i64 %i.k, 32
  br label %select.unfold.i

bb.d:                                             ; preds = %js_dup.exit.i.i
  %.sroa.012.0.le.i.i.i = bitcast i64 %.sroa.012.0.in.i.i.i to double ; 4 uses
  %i.m = fcmp uno double %.sroa.012.0.le.i.i.i, 0.000000e+00
  br i1 %i.m, label %JS_ToIndex.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = fcmp uge double %.sroa.012.0.le.i.i.i, f0xC3E0000000000000
  %i.o = fcmp ult double %.sroa.012.0.le.i.i.i, f0x43E0000000000000
  %i.p = fptosi double %.sroa.012.0.le.i.i.i to i64
  %or.cond18.i = and i1 %i.n, %i.o
  br i1 %or.cond18.i, label %select.unfold.i, label %.thread.i

bb.f:                                             ; preds = %js_dup.exit.i.i
  %i.q = tail call fastcc { i64, i64 } @JS_ToNumberHintFree(ptr noundef %0, i64 %.sroa.012.0.in.i.i.i, i64 %.sroa.6.0.i.i.i, i32 noundef 0), !inline_history !127 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0
  %i.s = extractvalue { i64, i64 } %i.q, 1        ; 2 uses
  %i.t = and i64 %i.s, 4294967295
  %i.u = icmp eq i64 %i.t, 6
  br i1 %i.u, label %JS_FreeValue.exit, label %js_dup.exit.i.i

select.unfold.i:                                  ; preds = %bb.e, %bb.c
  %.sink.i.i.ph.i = phi i64 [ %i.l, %bb.c ], [ %i.p, %bb.e ] ; 2 uses
  %or.cond.i = icmp ugt i64 %.sink.i.i.ph.i, 9007199254740991
  br i1 %or.cond.i, label %.thread.i, label %JS_ToIndex.exit

.thread.i:                                        ; preds = %select.unfold.i, %bb.e
  %i.v = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowRangeError(ptr noundef %0, ptr noundef nonnull @.str.54), !inline_history !750 ; 0 uses
  br label %JS_FreeValue.exit

JS_ToIndex.exit:                                  ; preds = %select.unfold.i, %bb.d
  %.0232 = phi i64 [ 0, %bb.d ], [ %.sink.i.i.ph.i, %select.unfold.i ] ; 12 uses
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.x = load i64, ptr %i.w, align 8              ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.z = load i64, ptr %i.y, align 8              ; 2 uses
  %i.aa = trunc i64 %i.z to i32
  %i.ab = icmp ugt i32 %i.aa, -10
  br i1 %i.ab, label %bb.g, label %JS_ToBigInt.exit

bb.g:                                             ; preds = %JS_ToIndex.exit
  %i.ac = inttoptr i64 %i.x to ptr
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 -4 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !191
  %i.af = add nsw i32 %i.ae, 1
  store i32 %i.af, ptr %i.ad, align 4, !tbaa !191
  br label %JS_ToBigInt.exit

JS_ToBigInt.exit:                                 ; preds = %JS_ToIndex.exit, %bb.g
  %i.ag = tail call fastcc { i64, i64 } @JS_ToBigIntFree(ptr noundef %0, i64 %i.x, i64 %i.z) ; 2 uses
  %i.ah = extractvalue { i64, i64 } %i.ag, 0      ; 11 uses
  %i.ai = extractvalue { i64, i64 } %i.ag, 1      ; 13 uses
  %i.aj = and i64 %i.ai, 4294967295               ; 2 uses
  %i.ak = icmp eq i64 %i.aj, 6
  br i1 %i.ak, label %JS_FreeValue.exit, label %bb.h

bb.h:                                             ; preds = %JS_ToBigInt.exit
  %i.al = icmp eq i64 %.0232, 0
  br i1 %i.al, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !233
  %i.ao = trunc i64 %i.ai to i32
  %i.ap = icmp ugt i32 %i.ao, -10
  br i1 %i.ap, label %bb.j, label %JS_FreeValue.exit

bb.j:                                             ; preds = %bb.i
  %i.aq = inttoptr i64 %i.ah to ptr
  %i.ar = getelementptr inbounds i8, ptr %i.aq, i64 -4 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !191 ; 2 uses
  %i.at = add nsw i32 %i.as, -1
  store i32 %i.at, ptr %i.ar, align 4, !tbaa !191
  %i.au = icmp slt i32 %i.as, 2
  br i1 %i.au, label %bb.k, label %JS_FreeValue.exit

bb.k:                                             ; preds = %bb.j
  tail call fastcc void @js_free_value_rt(ptr noundef %i.an, i64 %i.ah, i64 %i.ai), !inline_history !292
  br label %JS_FreeValue.exit

bb.l:                                             ; preds = %bb.h
  %i.av = icmp eq i64 %i.aj, 7
  br i1 %i.av, label %bb.m, label %bb.v

bb.m:                                             ; preds = %bb.l
  %.sroa.084.sroa.0.0.extract.trunc = trunc i64 %i.ah to i32 ; 2 uses
  %i.aw = icmp samesign ugt i64 %.0232, 31
  br i1 %i.aw, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ax = icmp ne i32 %5, 0
  %i.ay = icmp sgt i32 %.sroa.084.sroa.0.0.extract.trunc, -1
  %or.cond = select i1 %i.ax, i1 true, i1 %i.ay
  br i1 %or.cond, label %JS_FreeValue.exit, label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.az = sub nuw nsw i64 64, %.0232              ; 3 uses
  %sext = shl i64 %i.ah, 32
  %i.ba = ashr exact i64 %sext, 32
  %i.bb = shl i64 %i.ba, %i.az                    ; 2 uses
  %.not197 = icmp eq i32 %5, 0
  %i.bc = ashr exact i64 %i.bb, %i.az
  %i.bd = lshr exact i64 %i.bb, %i.az
  %.0173 = select i1 %.not197, i64 %i.bd, i64 %i.bc
  %.sroa.0.0.insert.ext.i = and i64 %.0173, 4294967295
  br label %JS_FreeValue.exit

bb.p:                                             ; preds = %bb.n
  %i.be = icmp samesign ugt i64 %.0232, 1048576
  br i1 %i.be, label %JS_FreeValue.exit202, label %bb.q

JS_FreeValue.exit202:                             ; preds = %bb.p
  %i.bf = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowRangeError(ptr noundef nonnull %0, ptr noundef nonnull @.str.143) ; 0 uses
  br label %JS_FreeValue.exit

bb.q:                                             ; preds = %bb.p
  %i.bg = add nuw nsw i64 %.0232, 31
  %i.bh = lshr i64 %i.bg, 5                       ; 2 uses
  %i.bi = trunc nuw nsw i64 %i.bh to i32          ; 3 uses
  %i.bj = tail call fastcc ptr @js_bigint_new(ptr noundef %0, i32 noundef %i.bi) ; 6 uses
  %.not192 = icmp eq ptr %i.bj, null
  br i1 %.not192, label %JS_FreeValue.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i32 %i.bi, ptr %i.bj, align 4, !tbaa !191
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 4
  store i32 %.sroa.084.sroa.0.0.extract.trunc, ptr %i.bk, align 4, !tbaa !191
  %.not = icmp eq i64 %.0232, 32
  br i1 %.not, label %JS_FreeValue.exit204, label %.lr.ph250.preheader

.lr.ph250.preheader:                              ; preds = %bb.r
  %scevgep = getelementptr i8, ptr %i.bj, i64 8
  %i.bl = tail call i32 @llvm.umax.i32(i32 %i.bi, i32 2)
  %i.bm = shl nuw nsw i32 %i.bl, 2
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = add nsw i64 %i.bn, -4
  tail call void @llvm.memset.p0.i64(ptr align 4 %scevgep, i8 -1, i64 %i.bo, i1 false), !tbaa !191
  br label %JS_FreeValue.exit204

JS_FreeValue.exit204:                             ; preds = %.lr.ph250.preheader, %bb.r
  %i.bp = trunc nuw nsw i64 %.0232 to i32
  %i.bq = sub nsw i32 0, %i.bp
  %i.br = and i32 %i.bq, 31
  %i.bs = getelementptr [4 x i8], ptr %i.bj, i64 %i.bh ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !191
  %i.bu = lshr i32 -1, %i.br
  %i.bv = and i32 %i.bt, %i.bu
  store i32 %i.bv, ptr %i.bs, align 4, !tbaa !191
  %i.bw = tail call fastcc ptr @js_bigint_extend(ptr noundef %0, ptr noundef %i.bj, i32 noundef 0) ; 5 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.not195 = icmp eq ptr %i.bw, null
  br i1 %.not195, label %JS_FreeValue.exit, label %bb.s

bb.s:                                             ; preds = %JS_FreeValue.exit204
  %i.by = load i32, ptr %i.bw, align 4, !tbaa !191
  %i.bz = icmp eq i32 %i.by, 1
  br i1 %i.bz, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bw, i64 4
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !191
  %.sroa.0.0.insert.ext.i.i = zext i32 %i.cb to i64
  %i.cc = load ptr, ptr %i.bx, align 8, !tbaa !233
  tail call void @js_free_rt(ptr noundef %i.cc, ptr noundef nonnull %i.bw)
  br label %JS_FreeValue.exit

bb.u:                                             ; preds = %bb.s
  %i.cd = ptrtoint ptr %i.bw to i64
  br label %JS_FreeValue.exit

bb.v:                                             ; preds = %bb.l
  %i.ce = inttoptr i64 %i.ah to ptr               ; 10 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 4 ; 5 uses
  %i.cg = load i32, ptr %i.ce, align 4, !tbaa !191 ; 2 uses
  %i.ch = add i32 %i.cg, -1
  %i.ci = zext i32 %i.ch to i64
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %i.ci
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !191 ; 2 uses
  %.neg = ashr i32 %i.ck, 31                      ; 4 uses
  %i.cl = zext i32 %i.cg to i64
  %i.cm = shl nuw nsw i64 %i.cl, 5
  %.not184 = icmp samesign ult i64 %.0232, %i.cm
  br i1 %.not184, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cn = icmp eq i32 %5, 0
  %i.co = icmp slt i32 %i.ck, 0
  %or.cond6 = select i1 %i.cn, i1 %i.co, i1 false
  br i1 %or.cond6, label %bb.x, label %JS_FreeValue.exit

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.cp = icmp samesign ugt i64 %.0232, 1048576
  br i1 %i.cp, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %bb.x
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !233
  %i.cs = trunc i64 %i.ai to i32
  %i.ct = icmp ugt i32 %i.cs, -10
  br i1 %i.ct, label %bb.z, label %JS_FreeValue.exit207

bb.z:                                             ; preds = %bb.y
  %i.cu = getelementptr inbounds i8, ptr %i.ce, i64 -4 ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !191 ; 2 uses
  %i.cw = add nsw i32 %i.cv, -1
  store i32 %i.cw, ptr %i.cu, align 4, !tbaa !191
  %i.cx = icmp slt i32 %i.cv, 2
  br i1 %i.cx, label %bb.aa, label %JS_FreeValue.exit207

bb.aa:                                            ; preds = %bb.z
  tail call fastcc void @js_free_value_rt(ptr noundef %i.cr, i64 %i.ah, i64 %i.ai), !inline_history !292
  br label %JS_FreeValue.exit207

JS_FreeValue.exit207:                             ; preds = %bb.y, %bb.z, %bb.aa
  %i.cy = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowRangeError(ptr noundef nonnull %0, ptr noundef nonnull @.str.143) ; 0 uses
  br label %JS_FreeValue.exit

bb.ab:                                            ; preds = %bb.x
  %i.cz = add nuw nsw i64 %.0232, 31
  %i.da = lshr i64 %i.cz, 5
  %i.db = trunc nuw nsw i64 %i.da to i32          ; 3 uses
  %i.dc = tail call fastcc ptr @js_bigint_new(ptr noundef %0, i32 noundef %i.db) ; 6 uses
  %.not185 = icmp eq ptr %i.dc, null
  br i1 %.not185, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %bb.ab
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !233
  %i.df = trunc i64 %i.ai to i32
  %i.dg = icmp ugt i32 %i.df, -10
  br i1 %i.dg, label %bb.ad, label %JS_FreeValue.exit

bb.ad:                                            ; preds = %bb.ac
  %i.dh = getelementptr inbounds i8, ptr %i.ce, i64 -4 ; 2 uses
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !191 ; 2 uses
  %i.dj = add nsw i32 %i.di, -1
  store i32 %i.dj, ptr %i.dh, align 4, !tbaa !191
  %i.dk = icmp slt i32 %i.di, 2
  br i1 %i.dk, label %bb.ae, label %JS_FreeValue.exit

bb.ae:                                            ; preds = %bb.ad
  tail call fastcc void @js_free_value_rt(ptr noundef %i.de, i64 %i.ah, i64 %i.ai), !inline_history !292
  br label %JS_FreeValue.exit

bb.af:                                            ; preds = %bb.ab
  store i32 %i.db, ptr %i.dc, align 4, !tbaa !191
  %i.dl = add nsw i32 %i.db, -1                   ; 5 uses
  %i.dm = icmp samesign ugt i64 %.0232, 32
  br i1 %i.dm, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.af
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dc, i64 4 ; 3 uses
  %wide.trip.count = zext i32 %i.dl to i64        ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.do = icmp eq i32 %i.dl, 1
  br i1 %i.do, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 4294967294
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ak, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.ak ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.ak ]
  %i.dp = load i32, ptr %i.ce, align 4, !tbaa !191
  %i.dq = zext i32 %i.dp to i64
  %i.dr = icmp samesign ult i64 %indvars.iv, %i.dq
  br i1 %i.dr, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %indvars.iv
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !191
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ag, %bb.ah
  %i.du = phi i32 [ %i.dt, %bb.ah ], [ %.neg, %bb.ag ]
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %indvars.iv
  store i32 %i.du, ptr %i.dv, align 4, !tbaa !191
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 3 uses
  %i.dw = load i32, ptr %i.ce, align 4, !tbaa !191
  %i.dx = zext i32 %i.dw to i64
  %i.dy = icmp samesign ult i64 %indvars.iv.next, %i.dx
  br i1 %i.dy, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %indvars.iv.next
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !191
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.eb = phi i32 [ %i.ea, %bb.aj ], [ %.neg, %bb.ai ]
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %indvars.iv.next
  store i32 %i.eb, ptr %i.ec, align 4, !tbaa !191
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.ag, !llvm.loop !2121

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.ak
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod269 = trunc i32 %i.dl to i1
  tail call void @llvm.assume(i1 %lcmp.mod269)
  %i.ed = load i32, ptr %i.ce, align 4, !tbaa !191
  %i.ee = zext i32 %i.ed to i64
  %i.ef = icmp samesign ult i64 %indvars.iv.epil.init, %i.ee
  br i1 %i.ef, label %bb.al, label %._crit_edge.loopexit.epilog-lcssa

bb.al:                                            ; preds = %.epil.preheader
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %indvars.iv.epil.init
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !191
  br label %._crit_edge.loopexit.epilog-lcssa

._crit_edge.loopexit.epilog-lcssa:                ; preds = %bb.al, %.epil.preheader
  %i.ei = phi i32 [ %i.eh, %bb.al ], [ %.neg, %.epil.preheader ]
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %indvars.iv.epil.init
  store i32 %i.ei, ptr %i.ej, align 4, !tbaa !191
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.epilog-lcssa, %._crit_edge.loopexit.unr-lcssa, %bb.af
  %i.ek = trunc nuw nsw i64 %.0232 to i32
  %i.el = sub nsw i32 0, %i.ek
  %i.em = and i32 %i.el, 31                       ; 3 uses
  %i.en = load i32, ptr %i.ce, align 4, !tbaa !191
  %i.eo = icmp ult i32 %i.dl, %i.en
  %i.ep = zext nneg i32 %i.dl to i64              ; 2 uses
  br i1 %i.eo, label %bb.am, label %._crit_edge._crit_edge

bb.am:                                            ; preds = %._crit_edge
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %i.ep
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !191
  br label %._crit_edge._crit_edge

._crit_edge._crit_edge:                           ; preds = %._crit_edge, %bb.am
  %i.es = phi i32 [ %i.er, %bb.am ], [ %.neg, %._crit_edge ]
  %i.et = shl i32 %i.es, %i.em                    ; 2 uses
  %.not187 = icmp eq i32 %5, 0                    ; 2 uses
  %i.eu = ashr exact i32 %i.et, %i.em
  %i.ev = lshr exact i32 %i.et, %i.em
  %.0 = select i1 %.not187, i32 %i.ev, i32 %i.eu
  %i.ew = getelementptr inbounds nuw i8, ptr %i.dc, i64 4
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.ew, i64 %i.ep
  store i32 %.0, ptr %i.ex, align 4, !tbaa !191
  br i1 %.not187, label %bb.an, label %.thread238

bb.an:                                            ; preds = %._crit_edge._crit_edge
  %i.ey = tail call fastcc ptr @js_bigint_extend(ptr noundef %0, ptr noundef %i.dc, i32 noundef 0) ; 2 uses
  %.not188 = icmp eq ptr %i.ey, null
  br i1 %.not188, label %bb.ao, label %.thread238

bb.ao:                                            ; preds = %bb.an
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !233
  %i.fb = trunc i64 %i.ai to i32
  %i.fc = icmp ugt i32 %i.fb, -10
  br i1 %i.fc, label %bb.ap, label %JS_FreeValue.exit

bb.ap:                                            ; preds = %bb.ao
  %i.fd = getelementptr inbounds i8, ptr %i.ce, i64 -4 ; 2 uses
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !191 ; 2 uses
  %i.ff = add nsw i32 %i.fe, -1
  store i32 %i.ff, ptr %i.fd, align 4, !tbaa !191
  %i.fg = icmp slt i32 %i.fe, 2
  br i1 %i.fg, label %bb.aq, label %JS_FreeValue.exit

bb.aq:                                            ; preds = %bb.ap
  tail call fastcc void @js_free_value_rt(ptr noundef %i.fa, i64 %i.ah, i64 %i.ai), !inline_history !292
  br label %JS_FreeValue.exit

.thread238:                                       ; preds = %._crit_edge._crit_edge, %bb.an
  %.0170241 = phi ptr [ %i.ey, %bb.an ], [ %i.dc, %._crit_edge._crit_edge ]
  %i.fh = tail call fastcc ptr @js_bigint_normalize(ptr noundef %0, ptr noundef %.0170241) ; 4 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !233
  %i.fk = trunc i64 %i.ai to i32
  %i.fl = icmp ugt i32 %i.fk, -10
  br i1 %i.fl, label %bb.ar, label %JS_FreeValue.exit210

bb.ar:                                            ; preds = %.thread238
  %i.fm = getelementptr inbounds i8, ptr %i.ce, i64 -4 ; 2 uses
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !191 ; 2 uses
  %i.fo = add nsw i32 %i.fn, -1
  store i32 %i.fo, ptr %i.fm, align 4, !tbaa !191
  %i.fp = icmp slt i32 %i.fn, 2
  br i1 %i.fp, label %bb.as, label %JS_FreeValue.exit210

bb.as:                                            ; preds = %bb.ar
  tail call fastcc void @js_free_value_rt(ptr noundef %i.fj, i64 %i.ah, i64 %i.ai), !inline_history !292
  br label %JS_FreeValue.exit210

JS_FreeValue.exit210:                             ; preds = %.thread238, %bb.ar, %bb.as
  %i.fq = load i32, ptr %i.fh, align 4, !tbaa !191
  %i.fr = icmp eq i32 %i.fq, 1
  br i1 %i.fr, label %bb.at, label %bb.au

bb.at:                                            ; preds = %JS_FreeValue.exit210
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fh, i64 4
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !191
  %.sroa.0.0.insert.ext.i.i215 = zext i32 %i.ft to i64
  %i.fu = load ptr, ptr %i.fi, align 8, !tbaa !233
  tail call void @js_free_rt(ptr noundef %i.fu, ptr noundef nonnull %i.fh)
  br label %JS_FreeValue.exit

bb.au:                                            ; preds = %JS_FreeValue.exit210
  %i.fv = ptrtoint ptr %i.fh to i64
  br label %JS_FreeValue.exit

JS_FreeValue.exit:                                ; preds = %bb.f, %js_dup.exit.i.i, %bb.au, %bb.at, %bb.u, %bb.t, %bb.q, %bb.aq, %bb.ap, %bb.ao, %bb.ad, %bb.ac, %bb.ae, %JS_FreeValue.exit207, %JS_FreeValue.exit204, %JS_FreeValue.exit202, %.thread.i, %bb.i, %bb.j, %bb.k, %bb.n, %bb.o, %bb.w, %JS_ToBigInt.exit
  %i.fw = phi i64 [ 0, %bb.ap ], [ %i.cd, %bb.u ], [ 0, %JS_ToBigInt.exit ], [ 0, %.thread.i ], [ 0, %bb.q ], [ 0, %bb.k ], [ 0, %bb.i ], [ 0, %bb.j ], [ %i.ah, %bb.n ], [ %.sroa.0.0.insert.ext.i, %bb.o ], [ %i.ah, %bb.w ], [ %.sroa.0.0.insert.ext.i.i215, %bb.at ], [ %i.fv, %bb.au ], [ 0, %JS_FreeValue.exit202 ], [ 0, %JS_FreeValue.exit204 ], [ 0, %bb.ao ], [ 0, %bb.aq ], [ 0, %JS_FreeValue.exit207 ], [ 0, %bb.ae ], [ 0, %bb.ac ], [ 0, %bb.ad ], [ %.sroa.0.0.insert.ext.i.i, %bb.t ], [ 0, %js_dup.exit.i.i ], [ 0, %bb.f ]
  %.sroa.16168.6 = phi i64 [ 6, %bb.ap ], [ -9, %bb.u ], [ 6, %JS_ToBigInt.exit ], [ 6, %.thread.i ], [ 6, %bb.q ], [ 7, %bb.k ], [ 7, %bb.i ], [ 7, %bb.j ], [ %i.ai, %bb.n ], [ 7, %bb.o ], [ %i.ai, %bb.w ], [ 7, %bb.at ], [ -9, %bb.au ], [ 6, %JS_FreeValue.exit202 ], [ 6, %JS_FreeValue.exit204 ], [ 6, %bb.ao ], [ 6, %bb.aq ], [ 6, %JS_FreeValue.exit207 ], [ 6, %bb.ae ], [ 6, %bb.ac ], [ 6, %bb.ad ], [ 7, %bb.t ], [ 6, %js_dup.exit.i.i ], [ 6, %bb.f ]
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %i.fw, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.16168.6, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_bigint_toString(ptr noundef %0, i64 %1, i64 %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4) #2 {
bb.a:
  %i.a = trunc i64 %2 to i32                      ; 2 uses
  switch i32 %i.a, label %bb.c [
    i32 -9, label %bb.b
    i32 7, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.b = icmp ugt i32 %i.a, -10
  br i1 %i.b, label %js_thisBigIntValue.exit.sink.split, label %js_thisBigIntValue.exit

bb.c:                                             ; preds = %bb.a
  %i.c = and i64 %2, 4294967295
  %i.d = icmp eq i64 %i.c, 4294967295
  br i1 %i.d, label %bb.d, label %js_thisBigIntValue.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.e = inttoptr i64 %1 to ptr                   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 18
  %i.g = load i16, ptr %i.f, align 2, !tbaa !277
  %i.h = icmp eq i16 %i.g, 35
  br i1 %i.h, label %bb.e, label %js_thisBigIntValue.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.j = load i64, ptr %i.i, align 8              ; 3 uses
  %i.k = trunc i64 %i.j to i32                    ; 2 uses
  switch i32 %i.k, label %js_thisBigIntValue.exit.thread [
    i32 -9, label %bb.f
    i32 7, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e, %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.m = load i64, ptr %i.l, align 8              ; 2 uses
  %i.n = icmp ugt i32 %i.k, -10
  br i1 %i.n, label %js_thisBigIntValue.exit.sink.split, label %js_thisBigIntValue.exit

js_thisBigIntValue.exit.thread:                   ; preds = %bb.c, %bb.d, %bb.e
  %i.o = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.644) ; 0 uses
  br label %bb.g

js_thisBigIntValue.exit.sink.split:               ; preds = %bb.f, %bb.b
  %.sink = phi i64 [ %1, %bb.b ], [ %i.m, %bb.f ] ; 2 uses
  %.sroa.48.1.i.ph = phi i64 [ %2, %bb.b ], [ %i.j, %bb.f ]
  %i.p = inttoptr i64 %.sink to ptr
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -4 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !191
  %i.s = add nsw i32 %i.r, 1
  store i32 %i.s, ptr %i.q, align 4, !tbaa !191
  br label %js_thisBigIntValue.exit

js_thisBigIntValue.exit:                          ; preds = %js_thisBigIntValue.exit.sink.split, %bb.b, %bb.f
  %.sroa.07.1.i = phi i64 [ %1, %bb.b ], [ %i.m, %bb.f ], [ %.sink, %js_thisBigIntValue.exit.sink.split ] ; 6 uses
  %.sroa.48.1.i = phi i64 [ %2, %bb.b ], [ %i.j, %bb.f ], [ %.sroa.48.1.i.ph, %js_thisBigIntValue.exit.sink.split ] ; 7 uses
  %i.t = and i64 %.sroa.48.1.i, 4294967295
  %i.u = icmp eq i64 %i.t, 6
  br i1 %i.u, label %bb.g, label %bb.h

bb.g:                                             ; preds = %js_thisBigIntValue.exit.thread, %js_thisBigIntValue.exit
  %.sroa.48.1.i34 = phi i64 [ 6, %js_thisBigIntValue.exit.thread ], [ %.sroa.48.1.i, %js_thisBigIntValue.exit ]
  %.sroa.07.1.i33 = phi i64 [ 0, %js_thisBigIntValue.exit.thread ], [ %.sroa.07.1.i, %js_thisBigIntValue.exit ] ; 2 uses
  %.sroa.423.0.extract.shift24 = and i64 %.sroa.07.1.i33, -4294967296
  br label %JS_FreeValue.exit28

bb.h:                                             ; preds = %js_thisBigIntValue.exit
  %i.v = icmp eq i32 %3, 0
  br i1 %i.v, label %js_get_radix.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.x = load i64, ptr %i.w, align 8              ; 3 uses
  %i.y = and i64 %i.x, 4294967295
  %i.z = icmp eq i64 %i.y, 3
  br i1 %i.z, label %js_get_radix.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = load i64, ptr %4, align 8               ; 2 uses
  %i.ab = trunc i64 %i.x to i32
  %i.ac = icmp ugt i32 %i.ab, -10
  br i1 %i.ac, label %bb.k, label %js_dup.exit.i.i.preheader

bb.k:                                             ; preds = %bb.j
  %i.ad = inttoptr i64 %i.aa to ptr
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 -4 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !191
  %i.ag = add nsw i32 %i.af, 1
  store i32 %i.ag, ptr %i.ae, align 4, !tbaa !191
  br label %js_dup.exit.i.i.preheader

js_dup.exit.i.i.preheader:                        ; preds = %bb.k, %bb.j
  br label %js_dup.exit.i.i

js_dup.exit.i.i:                                  ; preds = %js_dup.exit.i.i.preheader, %bb.o
  %.sroa.09.0.in.i.i.i = phi i64 [ %i.al, %bb.o ], [ %i.aa, %js_dup.exit.i.i.preheader ] ; 3 uses
  %.sroa.6.0.i.i.i = phi i64 [ %i.am, %bb.o ], [ %i.x, %js_dup.exit.i.i.preheader ] ; 2 uses
  %i.ah = trunc i64 %.sroa.6.0.i.i.i to i32
  switch i32 %i.ah, label %bb.o [
    i32 0, label %bb.l
    i32 1, label %bb.l
    i32 2, label %bb.l
    i32 3, label %bb.l
    i32 6, label %.loopexit
    i32 8, label %bb.m
  ]

bb.l:                                             ; preds = %js_dup.exit.i.i, %js_dup.exit.i.i, %js_dup.exit.i.i, %js_dup.exit.i.i
  %.sroa.09.0.extract.trunc.i.i.i = trunc i64 %.sroa.09.0.in.i.i.i to i32
  br label %bb.p

bb.m:                                             ; preds = %js_dup.exit.i.i
  %.sroa.09.0.le.i.i.i = bitcast i64 %.sroa.09.0.in.i.i.i to double ; 4 uses
  %i.ai = fcmp uno double %.sroa.09.0.le.i.i.i, 0.000000e+00
  %i.aj = fcmp olt double %.sroa.09.0.le.i.i.i, f0xC1E0000000000000
  %or.cond11.i = or i1 %i.ai, %i.aj
  br i1 %or.cond11.i, label %.thread.i27, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.inv.i.i.i = fcmp oge double %.sroa.09.0.le.i.i.i, f0x41DFFFFFFFC00000
  %spec.select16.i.i.i = select i1 %.inv.i.i.i, double f0x41DFFFFFFFC00000, double %.sroa.09.0.le.i.i.i
  %spec.select.i.i.i = fptosi double %spec.select16.i.i.i to i32
  br label %bb.p

bb.o:                                             ; preds = %js_dup.exit.i.i
  %i.ak = tail call fastcc { i64, i64 } @JS_ToNumberHintFree(ptr noundef %0, i64 %.sroa.09.0.in.i.i.i, i64 %.sroa.6.0.i.i.i, i32 noundef 0), !inline_history !72 ; 2 uses
  %i.al = extractvalue { i64, i64 } %i.ak, 0
  %i.am = extractvalue { i64, i64 } %i.ak, 1      ; 2 uses
  %i.an = and i64 %i.am, 4294967295
  %i.ao = icmp eq i64 %i.an, 6
  br i1 %i.ao, label %.loopexit, label %js_dup.exit.i.i

bb.p:                                             ; preds = %bb.n, %bb.l
  %.1.sink.i.i.ph.i = phi i32 [ %spec.select.i.i.i, %bb.n ], [ %.sroa.09.0.extract.trunc.i.i.i, %bb.l ] ; 2 uses
  %i.ap = add i32 %.1.sink.i.i.ph.i, -37
  %or.cond.i = icmp ult i32 %i.ap, -35
  br i1 %or.cond.i, label %.thread.i27, label %js_get_radix.exit

.thread.i27:                                      ; preds = %bb.p, %bb.m
  %i.aq = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowRangeError(ptr noundef %0, ptr noundef nonnull @.str.645) ; 0 uses
  br label %.loopexit

js_get_radix.exit:                                ; preds = %bb.p, %bb.h, %bb.i
  %.0 = phi i32 [ 10, %bb.h ], [ 10, %bb.i ], [ %.1.sink.i.i.ph.i, %bb.p ]
  %i.ar = tail call fastcc { i64, i64 } @js_bigint_to_string1(ptr noundef %0, i64 %.sroa.07.1.i, i64 %.sroa.48.1.i, i32 noundef %.0) ; 2 uses
  %i.as = extractvalue { i64, i64 } %i.ar, 0      ; 2 uses
  %i.at = extractvalue { i64, i64 } %i.ar, 1
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !233
  %i.aw = trunc i64 %.sroa.48.1.i to i32
  %i.ax = icmp ugt i32 %i.aw, -10
  br i1 %i.ax, label %bb.q, label %JS_FreeValue.exit

bb.q:                                             ; preds = %js_get_radix.exit
  %i.ay = inttoptr i64 %.sroa.07.1.i to ptr
  %i.az = getelementptr inbounds i8, ptr %i.ay, i64 -4 ; 2 uses
end_hunk_11
