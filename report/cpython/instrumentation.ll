Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/instrumentation?download=true
inline.NumInlined: 253
inline.NumDeleted: 86
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 14
begin_hunk_0_@call_instrumentation_vector:bb.a
  %i.dt = load i32, ptr %i.ds, align 8, !tbaa !121 ; 2 uses
  %.not.i61 = icmp sgt i32 %i.dt, -1
  br i1 %.not.i61, label %bb.x, label %Py_DECREF.exit62.thread

bb.x:                                             ; preds = %bb.w
  %i.du = add nsw i32 %i.dt, -1                   ; 2 uses
  store i32 %i.du, ptr %i.ds, align 8, !tbaa !121
  %i.dv = icmp eq i32 %i.du, 0
  br i1 %i.dv, label %bb.y, label %Py_DECREF.exit62.thread

bb.y:                                             ; preds = %bb.x
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.ds) #12
  br label %Py_DECREF.exit62.thread

Py_DECREF.exit62:                                 ; preds = %most_significant_bit.exit
  %i.dw = shl nuw i32 1, %.0.i67
  %i.dx = trunc i32 %i.dw to i8                   ; 2 uses
  %i.dy = xor i8 %.05276, %i.dx
  %.not59 = icmp eq i8 %.05276, %i.dx
  br i1 %.not59, label %Py_DECREF.exit62.thread, label %.lr.ph.split

Py_DECREF.exit62.thread:                          ; preds = %Py_DECREF.exit62, %Py_DECREF.exit62.us, %bb.j, %get_tools_for_instruction.exit, %bb.u, %bb.y, %bb.x, %bb.w, %bb.v
  %.2 = phi i32 [ -1, %bb.x ], [ -1, %bb.v ], [ -1, %bb.y ], [ -1, %bb.w ], [ 0, %Py_DECREF.exit62.us ], [ 0, %get_tools_for_instruction.exit ], [ -1, %bb.u ], [ -1, %bb.j ], [ 0, %Py_DECREF.exit62 ] ; 3 uses
  %i.dz = load i32, ptr %i.n, align 8, !tbaa !121 ; 2 uses
  %.not.i = icmp sgt i32 %i.dz, -1
  br i1 %.not.i, label %bb.z, label %Py_DECREF.exit

bb.z:                                             ; preds = %Py_DECREF.exit62.thread
  %i.ea = add nsw i32 %i.dz, -1                   ; 2 uses
  store i32 %i.ea, ptr %i.n, align 8, !tbaa !121
  %i.eb = icmp eq i32 %i.ea, 0
  br i1 %i.eb, label %bb.aa, label %Py_DECREF.exit

bb.aa:                                            ; preds = %bb.z
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.n) #12
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.aa, %bb.z, %Py_DECREF.exit62.thread, %bb.b, %bb.a
  %.1 = phi i32 [ 0, %bb.a ], [ -1, %bb.b ], [ %.2, %Py_DECREF.exit62.thread ], [ %.2, %bb.z ], [ %.2, %bb.aa ]
  ret i32 %.1
}

; Function Attrs: noinline nounwind uwtable
define dso_local range(i32 -1, 1) i32 @_Py_call_instrumentation_arg(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #2 !guid !246 {
bb.a:
  %i.a = alloca [4 x ptr], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %4, ptr %i.b, align 8, !tbaa !137
  %i.c = call fastcc i32 @call_instrumentation_vector(ptr noundef %3, ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef 3, ptr noundef %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 %i.c
}

; Function Attrs: noinline nounwind uwtable
define dso_local range(i32 -1, 1) i32 @_Py_call_instrumentation_2args(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #2 !guid !247 {
bb.a:
  %i.a = alloca [5 x ptr], align 16               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !tbaa !137
  store ptr %4, ptr %i.b, align 8, !tbaa !137
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %5, ptr %i.c, align 16, !tbaa !137
  %i.d = call fastcc i32 @call_instrumentation_vector(ptr noundef %3, ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef 4, ptr noundef %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 %i.d
}

; Function Attrs: noinline nounwind uwtable
define dso_local ptr @_Py_call_instrumentation_jump(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #2 !guid !248 {
bb.a:
  %i.a = alloca [4 x ptr], align 16               ; 5 uses
  %.val = load i64, ptr %3, align 8
  %i.b = and i64 %.val, 4294967294
  %i.c = ptrtoint ptr %5 to i64
  %.neg20 = add i64 %i.c, 4294967088
  %i.d = sub i64 %.neg20, %i.b
  %i.e = shl i64 %i.d, 32
  %sext = ashr exact i64 %i.e, 32
  %i.f = and i64 %sext, -2
  %i.g = tail call ptr @PyLong_FromLong(i64 noundef %i.f) #12 ; 5 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.g, ptr %i.i, align 8, !tbaa !137
  %i.j = getelementptr i8, ptr %3, i64 56         ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !249
  %i.l = call fastcc i32 @call_instrumentation_vector(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull %3, ptr noundef %4, i64 noundef 3, ptr noundef %i.a)
  %i.m = load i32, ptr %i.g, align 8, !tbaa !121  ; 2 uses
  %.not.i = icmp sgt i32 %i.m, -1
  br i1 %.not.i, label %bb.c, label %Py_DECREF.exit

bb.c:                                             ; preds = %bb.b
  %i.n = add nsw i32 %i.m, -1                     ; 2 uses
  store i32 %i.n, ptr %i.g, align 8, !tbaa !121
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.d, label %Py_DECREF.exit

bb.d:                                             ; preds = %bb.c
  call void @_Py_Dealloc(ptr noundef nonnull %i.g) #12
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.b, %bb.c, %bb.d
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %Py_DECREF.exit
  %i.p = load ptr, ptr %i.j, align 8, !tbaa !249  ; 2 uses
  %.not19 = icmp eq ptr %i.p, %i.k
  %. = select i1 %.not19, ptr %5, ptr %i.p
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %Py_DECREF.exit
  %.0 = phi ptr [ null, %Py_DECREF.exit ], [ %., %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f
  %.1 = phi ptr [ %.0, %bb.f ], [ null, %bb.a ]
  ret ptr %.1
}

declare ptr @PyLong_FromLong(i64 noundef) local_unnamed_addr #5

; Function Attrs: noinline nounwind uwtable
define dso_local void @_Py_call_instrumentation_exc2(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #2 !guid !250 {
bb.a:
  %i.a = alloca [5 x ptr], align 16               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !tbaa !137
  store ptr %4, ptr %i.b, align 8, !tbaa !137
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %5, ptr %i.c, align 16, !tbaa !137
  %i.d = tail call ptr @_PyErr_GetRaisedException(ptr noundef %0) #12 ; 5 uses
  %i.e = call fastcc i32 @call_instrumentation_vector(ptr noundef %3, ptr noundef %0, i32 noundef %1, ptr noundef readonly %2, ptr noundef %3, i64 noundef 4, ptr noundef nonnull %i.a)
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %call_instrumentation_vector_protected.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i32, ptr %i.d, align 8, !tbaa !121  ; 2 uses
  %.not.i.i.i = icmp sgt i32 %i.f, -1
  br i1 %.not.i.i.i, label %bb.d, label %call_instrumentation_vector_protected.exit

bb.d:                                             ; preds = %bb.c
  %i.g = add nsw i32 %i.f, -1                     ; 2 uses
  store i32 %i.g, ptr %i.d, align 8, !tbaa !121
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.e, label %call_instrumentation_vector_protected.exit

bb.e:                                             ; preds = %bb.d
  call void @_Py_Dealloc(ptr noundef nonnull %i.d) #12
  br label %call_instrumentation_vector_protected.exit

bb.f:                                             ; preds = %bb.a
  call void @_PyErr_SetRaisedException(ptr noundef %0, ptr noundef %i.d) #12
  br label %call_instrumentation_vector_protected.exit

call_instrumentation_vector_protected.exit:       ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden i32 @_Py_Instrumentation_GetLine(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #6 !guid !253 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 176
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !114
  %i.c = getelementptr i8, ptr %i.b, i64 96
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !118  ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 1
  %i.f = load i8, ptr %i.d, align 1, !tbaa !120   ; 2 uses
  %i.g = zext i8 %i.f to i32                      ; 3 uses
  %i.h = mul i32 %1, %i.g
  %i.i = add i32 %i.h, 1
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr i8, ptr %i.e, i64 %i.j     ; 4 uses
  %i.l = load i8, ptr %i.k, align 1, !tbaa !121
  %i.m = zext i8 %i.l to i32                      ; 3 uses
  %i.n = icmp ugt i8 %i.f, 2
  br i1 %i.n, label %.lr.ph.i.preheader, label %get_line_delta.exit

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.o = add nsw i32 %i.g, -2                     ; 2 uses
  %i.p = zext i32 %i.o to i64                     ; 2 uses
  %min.iters.check = icmp ult i32 %i.o, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader9, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.p, 4294967288               ; 4 uses
  %i.q = getelementptr i8, ptr %i.k, i64 %n.vec
  %i.r = trunc nuw i64 %n.vec to i32
  %i.s = or disjoint i32 %i.r, 2
  %2 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.m, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 2, i32 3, i32 4, i32 5>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %vec.phi = phi <4 x i32> [ %2, %vector.ph ], [ %i.ac, %vector.body ]
  %vec.phi6 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.ad, %vector.body ]
  %next.gep = getelementptr i8, ptr %i.k, i64 %index ; 2 uses
  %i.t = getelementptr i8, ptr %next.gep, i64 1
  %i.u = shl nuw nsw <4 x i32> %vec.ind, splat (i32 3)
  %step.add = shl <4 x i32> %vec.ind, splat (i32 3)
  %i.v = add nsw <4 x i32> %i.u, splat (i32 -8)
  %i.w = add <4 x i32> %step.add, splat (i32 24)
  %i.x = getelementptr i8, ptr %next.gep, i64 5
  %wide.load = load <4 x i8>, ptr %i.t, align 1, !tbaa !121
  %wide.load7 = load <4 x i8>, ptr %i.x, align 1, !tbaa !121
  %i.y = zext <4 x i8> %wide.load to <4 x i32>
  %i.z = zext <4 x i8> %wide.load7 to <4 x i32>
  %i.aa = shl <4 x i32> %i.y, %i.v
  %i.ab = shl <4 x i32> %i.z, %i.w
  %i.ac = or <4 x i32> %i.aa, %vec.phi            ; 2 uses
  %i.ad = or <4 x i32> %i.ab, %vec.phi6           ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw nsw <4 x i32> %vec.ind, splat (i32 8)
  %i.ae = icmp eq i64 %index.next, %n.vec
  br i1 %i.ae, label %middle.block, label %vector.body, !llvm.loop !251

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <4 x i32> %i.ad, %i.ac
  %i.af = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.p
  br i1 %cmp.n, label %get_line_delta.exit, label %.lr.ph.i.preheader9

.lr.ph.i.preheader9:                              ; preds = %.lr.ph.i.preheader, %middle.block
  %.016.i.ph = phi ptr [ %i.k, %.lr.ph.i.preheader ], [ %i.q, %middle.block ]
  %.01215.i.ph = phi i32 [ 2, %.lr.ph.i.preheader ], [ %i.s, %middle.block ]
  %.01314.i.ph = phi i32 [ %i.m, %.lr.ph.i.preheader ], [ %i.af, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader9, %.lr.ph.i
  %.016.i = phi ptr [ %i.ag, %.lr.ph.i ], [ %.016.i.ph, %.lr.ph.i.preheader9 ]
  %.01215.i = phi i32 [ %i.an, %.lr.ph.i ], [ %.01215.i.ph, %.lr.ph.i.preheader9 ] ; 2 uses
  %.01314.i = phi i32 [ %i.am, %.lr.ph.i ], [ %.01314.i.ph, %.lr.ph.i.preheader9 ]
  %i.ag = getelementptr i8, ptr %.016.i, i64 1    ; 2 uses
  %i.ah = shl nuw nsw i32 %.01215.i, 3
  %i.ai = add nsw i32 %i.ah, -8
  %i.aj = load i8, ptr %i.ag, align 1, !tbaa !121
  %i.ak = zext i8 %i.aj to i32
  %i.al = shl i32 %i.ak, %i.ai
  %i.am = or i32 %i.al, %.01314.i                 ; 2 uses
  %i.an = add nuw nsw i32 %.01215.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.an, %i.g
  br i1 %exitcond.not.i, label %get_line_delta.exit, label %.lr.ph.i, !llvm.loop !252

get_line_delta.exit:                              ; preds = %.lr.ph.i, %middle.block, %bb.a
  %.013.lcssa.i = phi i32 [ %i.m, %bb.a ], [ %i.af, %middle.block ], [ %i.am, %.lr.ph.i ] ; 2 uses
  %i.ao = icmp eq i32 %.013.lcssa.i, 0
  br i1 %i.ao, label %compute_line.exit, label %bb.b

bb.b:                                             ; preds = %get_line_delta.exit
  %i.ap = add i32 %.013.lcssa.i, -2
  %i.aq = getelementptr i8, ptr %0, i64 68
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !147
  %i.as = add i32 %i.ap, %i.ar
  br label %compute_line.exit

compute_line.exit:                                ; preds = %get_line_delta.exit, %bb.b
  %.0.i = phi i32 [ %i.as, %bb.b ], [ -1, %get_line_delta.exit ]
  ret i32 %.0.i
}

; Function Attrs: noinline nounwind uwtable
define dso_local range(i32 -1, 256) i32 @_Py_call_instrumentation_line(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #2 !guid !259 {
bb.a:
  %i.a = alloca [3 x ptr], align 16               ; 3 uses
  %.val = load i64, ptr %1, align 8
  %i.b = and i64 %.val, -2
  %i.c = inttoptr i64 %i.b to ptr                 ; 5 uses
  %i.d = getelementptr i8, ptr %i.c, i64 208      ; 3 uses
  %i.e = ptrtoint ptr %2 to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f                       ; 4 uses
  %i.h = lshr exact i64 %i.g, 1
  %i.i = trunc i64 %i.h to i32
  %i.j = getelementptr i8, ptr %i.c, i64 176      ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !114  ; 3 uses
  %i.l = getelementptr i8, ptr %i.k, i64 96
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !118  ; 3 uses
  %i.n = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !138  ; 2 uses
  %i.p = getelementptr i8, ptr %i.m, i64 1        ; 3 uses
  %i.q = load i8, ptr %i.m, align 1, !tbaa !120   ; 2 uses
  %i.r = zext i8 %i.q to i32                      ; 6 uses
  %i.s = mul i32 %i.i, %i.r
  %i.t = add i32 %i.s, 1
  %i.u = sext i32 %i.t to i64
  %i.v = getelementptr i8, ptr %i.p, i64 %i.u     ; 4 uses
  %i.w = load i8, ptr %i.v, align 1, !tbaa !121
  %i.x = zext i8 %i.w to i32                      ; 3 uses
  %i.y = icmp ugt i8 %i.q, 2                      ; 2 uses
  br i1 %i.y, label %.lr.ph.i.i.preheader, label %get_line_delta.exit.i

.lr.ph.i.i.preheader:                             ; preds = %bb.a
  %i.z = add nsw i32 %i.r, -2                     ; 2 uses
  %i.aa = zext i32 %i.z to i64                    ; 2 uses
  %min.iters.check = icmp ult i32 %i.z, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader161, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.preheader
  %n.vec = and i64 %i.aa, 4294967288              ; 4 uses
  %i.ab = getelementptr i8, ptr %i.v, i64 %n.vec
  %i.ac = trunc nuw i64 %n.vec to i32
  %i.ad = or disjoint i32 %i.ac, 2
  %4 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.x, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 2, i32 3, i32 4, i32 5>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %vec.phi = phi <4 x i32> [ %4, %vector.ph ], [ %i.an, %vector.body ]
  %vec.phi134 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.ao, %vector.body ]
  %next.gep = getelementptr i8, ptr %i.v, i64 %index ; 2 uses
  %i.ae = getelementptr i8, ptr %next.gep, i64 1
  %i.af = shl nuw nsw <4 x i32> %vec.ind, splat (i32 3)
  %step.add = shl <4 x i32> %vec.ind, splat (i32 3)
  %i.ag = add nsw <4 x i32> %i.af, splat (i32 -8)
  %i.ah = add <4 x i32> %step.add, splat (i32 24)
  %i.ai = getelementptr i8, ptr %next.gep, i64 5
  %wide.load = load <4 x i8>, ptr %i.ae, align 1, !tbaa !121
  %wide.load135 = load <4 x i8>, ptr %i.ai, align 1, !tbaa !121
  %i.aj = zext <4 x i8> %wide.load to <4 x i32>
  %i.ak = zext <4 x i8> %wide.load135 to <4 x i32>
  %i.al = shl <4 x i32> %i.aj, %i.ag
  %i.am = shl <4 x i32> %i.ak, %i.ah
  %i.an = or <4 x i32> %i.al, %vec.phi            ; 2 uses
  %i.ao = or <4 x i32> %i.am, %vec.phi134         ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw nsw <4 x i32> %vec.ind, splat (i32 8)
  %i.ap = icmp eq i64 %index.next, %n.vec
  br i1 %i.ap, label %middle.block, label %vector.body, !llvm.loop !254

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <4 x i32> %i.ao, %i.an
  %i.aq = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.aa
  br i1 %cmp.n, label %get_line_delta.exit.i, label %.lr.ph.i.i.preheader161

.lr.ph.i.i.preheader161:                          ; preds = %.lr.ph.i.i.preheader, %middle.block
  %.016.i.i.ph = phi ptr [ %i.v, %.lr.ph.i.i.preheader ], [ %i.ab, %middle.block ]
  %.01215.i.i.ph = phi i32 [ 2, %.lr.ph.i.i.preheader ], [ %i.ad, %middle.block ]
  %.01314.i.i.ph = phi i32 [ %i.x, %.lr.ph.i.i.preheader ], [ %i.aq, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader161, %.lr.ph.i.i
  %.016.i.i = phi ptr [ %i.ar, %.lr.ph.i.i ], [ %.016.i.i.ph, %.lr.ph.i.i.preheader161 ]
  %.01215.i.i = phi i32 [ %i.ay, %.lr.ph.i.i ], [ %.01215.i.i.ph, %.lr.ph.i.i.preheader161 ] ; 2 uses
  %.01314.i.i = phi i32 [ %i.ax, %.lr.ph.i.i ], [ %.01314.i.i.ph, %.lr.ph.i.i.preheader161 ]
  %i.ar = getelementptr i8, ptr %.016.i.i, i64 1  ; 2 uses
  %i.as = shl nuw nsw i32 %.01215.i.i, 3
  %i.at = add nsw i32 %i.as, -8
  %i.au = load i8, ptr %i.ar, align 1, !tbaa !121
  %i.av = zext i8 %i.au to i32
  %i.aw = shl i32 %i.av, %i.at
  %i.ax = or i32 %i.aw, %.01314.i.i               ; 2 uses
  %i.ay = add nuw nsw i32 %.01215.i.i, 1          ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.ay, %i.r
  br i1 %exitcond.not.i.i, label %get_line_delta.exit.i, label %.lr.ph.i.i, !llvm.loop !255

get_line_delta.exit.i:                            ; preds = %.lr.ph.i.i, %middle.block, %bb.a
  %.013.lcssa.i.i = phi i32 [ %i.x, %bb.a ], [ %i.aq, %middle.block ], [ %i.ax, %.lr.ph.i.i ] ; 2 uses
  %i.az = icmp eq i32 %.013.lcssa.i.i, 0
  br i1 %i.az, label %_Py_Instrumentation_GetLine.exit, label %bb.b

bb.b:                                             ; preds = %get_line_delta.exit.i
  %i.ba = add i32 %.013.lcssa.i.i, -2
  %i.bb = getelementptr i8, ptr %i.c, i64 68
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !147
  %i.bd = add i32 %i.ba, %i.bc
  br label %_Py_Instrumentation_GetLine.exit

_Py_Instrumentation_GetLine.exit:                 ; preds = %get_line_delta.exit.i, %bb.b
  %.0.i.i = phi i32 [ %i.bd, %bb.b ], [ -1, %get_line_delta.exit.i ] ; 3 uses
  %i.be = ptrtoint ptr %3 to i64
  %i.bf = sub i64 %i.be, %i.f                     ; 2 uses
  %i.bg = lshr exact i64 %i.bf, 1
  %i.bh = trunc i64 %i.bg to i32
  %i.bi = mul i32 %i.bh, %i.r
  %i.bj = add i32 %i.bi, 1
  %i.bk = sext i32 %i.bj to i64
  %i.bl = getelementptr i8, ptr %i.p, i64 %i.bk   ; 4 uses
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !121
  %i.bn = zext i8 %i.bm to i32                    ; 3 uses
  br i1 %i.y, label %.lr.ph.i.i105.preheader, label %get_line_delta.exit.i102

.lr.ph.i.i105.preheader:                          ; preds = %_Py_Instrumentation_GetLine.exit
  %i.bo = add nsw i32 %i.r, -2                    ; 2 uses
  %i.bp = zext i32 %i.bo to i64                   ; 2 uses
  %min.iters.check138 = icmp ult i32 %i.bo, 8
  br i1 %min.iters.check138, label %.lr.ph.i.i105.preheader158, label %vector.ph139

vector.ph139:                                     ; preds = %.lr.ph.i.i105.preheader
  %n.vec140 = and i64 %i.bp, 4294967288           ; 4 uses
  %i.bq = getelementptr i8, ptr %i.bl, i64 %n.vec140
  %i.br = trunc nuw i64 %n.vec140 to i32
  %i.bs = or disjoint i32 %i.br, 2
  %5 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.bn, i64 0
  br label %vector.body141

vector.body141:                                   ; preds = %vector.body141, %vector.ph139
  %index142 = phi i64 [ 0, %vector.ph139 ], [ %index.next150, %vector.body141 ] ; 2 uses
  %vec.ind143 = phi <4 x i32> [ <i32 2, i32 3, i32 4, i32 5>, %vector.ph139 ], [ %vec.ind.next151, %vector.body141 ] ; 3 uses
  %vec.phi144 = phi <4 x i32> [ %5, %vector.ph139 ], [ %i.cc, %vector.body141 ]
  %vec.phi145 = phi <4 x i32> [ zeroinitializer, %vector.ph139 ], [ %i.cd, %vector.body141 ]
  %next.gep147 = getelementptr i8, ptr %i.bl, i64 %index142 ; 2 uses
  %i.bt = getelementptr i8, ptr %next.gep147, i64 1
  %i.bu = shl nuw nsw <4 x i32> %vec.ind143, splat (i32 3)
  %step.add146 = shl <4 x i32> %vec.ind143, splat (i32 3)
  %i.bv = add nsw <4 x i32> %i.bu, splat (i32 -8)
  %i.bw = add <4 x i32> %step.add146, splat (i32 24)
  %i.bx = getelementptr i8, ptr %next.gep147, i64 5
  %wide.load148 = load <4 x i8>, ptr %i.bt, align 1, !tbaa !121
  %wide.load149 = load <4 x i8>, ptr %i.bx, align 1, !tbaa !121
  %i.by = zext <4 x i8> %wide.load148 to <4 x i32>
  %i.bz = zext <4 x i8> %wide.load149 to <4 x i32>
  %i.ca = shl <4 x i32> %i.by, %i.bv
  %i.cb = shl <4 x i32> %i.bz, %i.bw
  %i.cc = or <4 x i32> %i.ca, %vec.phi144         ; 2 uses
  %i.cd = or <4 x i32> %i.cb, %vec.phi145         ; 2 uses
  %index.next150 = add nuw i64 %index142, 8       ; 2 uses
  %vec.ind.next151 = add nuw nsw <4 x i32> %vec.ind143, splat (i32 8)
  %i.ce = icmp eq i64 %index.next150, %n.vec140
  br i1 %i.ce, label %middle.block152, label %vector.body141, !llvm.loop !256

middle.block152:                                  ; preds = %vector.body141
  %bin.rdx153 = or <4 x i32> %i.cd, %i.cc
  %i.cf = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %bin.rdx153) ; 2 uses
  %cmp.n154 = icmp eq i64 %n.vec140, %i.bp
  br i1 %cmp.n154, label %get_line_delta.exit.i102, label %.lr.ph.i.i105.preheader158

.lr.ph.i.i105.preheader158:                       ; preds = %.lr.ph.i.i105.preheader, %middle.block152
  %.016.i.i106.ph = phi ptr [ %i.bl, %.lr.ph.i.i105.preheader ], [ %i.bq, %middle.block152 ]
  %.01215.i.i107.ph = phi i32 [ 2, %.lr.ph.i.i105.preheader ], [ %i.bs, %middle.block152 ]
  %.01314.i.i108.ph = phi i32 [ %i.bn, %.lr.ph.i.i105.preheader ], [ %i.cf, %middle.block152 ]
  br label %.lr.ph.i.i105

.lr.ph.i.i105:                                    ; preds = %.lr.ph.i.i105.preheader158, %.lr.ph.i.i105
  %.016.i.i106 = phi ptr [ %i.cg, %.lr.ph.i.i105 ], [ %.016.i.i106.ph, %.lr.ph.i.i105.preheader158 ]
  %.01215.i.i107 = phi i32 [ %i.cn, %.lr.ph.i.i105 ], [ %.01215.i.i107.ph, %.lr.ph.i.i105.preheader158 ] ; 2 uses
  %.01314.i.i108 = phi i32 [ %i.cm, %.lr.ph.i.i105 ], [ %.01314.i.i108.ph, %.lr.ph.i.i105.preheader158 ]
  %i.cg = getelementptr i8, ptr %.016.i.i106, i64 1 ; 2 uses
  %i.ch = shl nuw nsw i32 %.01215.i.i107, 3
  %i.ci = add nsw i32 %i.ch, -8
  %i.cj = load i8, ptr %i.cg, align 1, !tbaa !121
  %i.ck = zext i8 %i.cj to i32
  %i.cl = shl i32 %i.ck, %i.ci
  %i.cm = or i32 %i.cl, %.01314.i.i108            ; 2 uses
  %i.cn = add nuw nsw i32 %.01215.i.i107, 1       ; 2 uses
  %exitcond.not.i.i109 = icmp eq i32 %i.cn, %i.r
  br i1 %exitcond.not.i.i109, label %get_line_delta.exit.i102, label %.lr.ph.i.i105, !llvm.loop !257

get_line_delta.exit.i102:                         ; preds = %.lr.ph.i.i105, %middle.block152, %_Py_Instrumentation_GetLine.exit
  %.013.lcssa.i.i103 = phi i32 [ %i.bn, %_Py_Instrumentation_GetLine.exit ], [ %i.cf, %middle.block152 ], [ %i.cm, %.lr.ph.i.i105 ] ; 2 uses
  %i.co = icmp eq i32 %.013.lcssa.i.i103, 0
  br i1 %i.co, label %_Py_Instrumentation_GetLine.exit110, label %bb.c

bb.c:                                             ; preds = %get_line_delta.exit.i102
  %i.cp = add i32 %.013.lcssa.i.i103, -2
  %i.cq = getelementptr i8, ptr %i.c, i64 68
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !147
  %i.cs = add i32 %i.cp, %i.cr
  br label %_Py_Instrumentation_GetLine.exit110

_Py_Instrumentation_GetLine.exit110:              ; preds = %get_line_delta.exit.i102, %bb.c
  %.0.i.i104 = phi i32 [ %i.cs, %bb.c ], [ -1, %get_line_delta.exit.i102 ]
  %i.ct = icmp eq i32 %.0.i.i104, %.0.i.i
  br i1 %i.ct, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_Py_Instrumentation_GetLine.exit110
  %sext = shl i64 %i.bf, 31
  %i.cu = ashr i64 %sext, 32
  %i.cv = getelementptr [2 x i8], ptr %i.d, i64 %i.cu
  %i.cw = load i8, ptr %i.cv, align 2, !tbaa !121
  switch i8 %i.cw, label %Py_DECREF.exit [
    i8 -12, label %bb.e
    i8 -128, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d, %bb.d, %_Py_Instrumentation_GetLine.exit110
  %i.cx = getelementptr i8, ptr %i.k, i64 104
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !148 ; 2 uses
  %.not = icmp eq ptr %i.cy, null
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %sext87 = shl i64 %i.g, 31
  %i.cz = ashr i64 %sext87, 32
  %i.da = getelementptr i8, ptr %i.cy, i64 %i.cz
  %i.db = load i8, ptr %i.da, align 1, !tbaa !121
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.dc = getelementptr i8, ptr %i.o, i64 223461
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !121
  %i.de = getelementptr i8, ptr %i.k, i64 5
  %i.df = load i8, ptr %i.de, align 1, !tbaa !121
  %i.dg = or i8 %i.df, %i.dd
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.in = phi i8 [ %i.db, %bb.f ], [ %i.dg, %bb.g ] ; 3 uses
  %.not88 = icmp sgt i8 %.in, -1
  br i1 %.not88, label %bb.p, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dh = getelementptr i8, ptr %0, i64 104       ; 2 uses
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !260
  %.not89 = icmp eq ptr %i.di, null
  br i1 %.not89, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.dj = getelementptr i8, ptr %1, i64 48
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !261 ; 2 uses
  %.not.i111 = icmp eq ptr %i.dk, null
  br i1 %.not.i111, label %_PyFrame_GetFrameObject.exit, label %_PyFrame_GetFrameObject.exit.thread

_PyFrame_GetFrameObject.exit:                     ; preds = %bb.j
  %i.dl = tail call ptr @_PyFrame_MakeAndSetFrameObject(ptr noundef nonnull %1) #12 ; 2 uses
  %i.dm = icmp eq ptr %i.dl, null
  br i1 %i.dm, label %.critedge, label %_PyFrame_GetFrameObject.exit.thread

_PyFrame_GetFrameObject.exit.thread:              ; preds = %bb.j, %_PyFrame_GetFrameObject.exit
  %.0.i115 = phi ptr [ %i.dl, %_PyFrame_GetFrameObject.exit ], [ %i.dk, %bb.j ] ; 8 uses
  %i.dn = getelementptr i8, ptr %.0.i115, i64 44
  %i.do = load i8, ptr %i.dn, align 4, !tbaa !263
  %.not90 = icmp eq i8 %i.do, 0
  br i1 %.not90, label %bb.o, label %bb.k

bb.k:                                             ; preds = %_PyFrame_GetFrameObject.exit.thread
  %i.dp = getelementptr i8, ptr %0, i64 68        ; 3 uses
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !149
  store i32 5, ptr %i.dp, align 4, !tbaa !149
  %i.dr = getelementptr i8, ptr %0, i64 64        ; 4 uses
  %i.ds = load i32, ptr %i.dr, align 8, !tbaa !136
  %i.dt = add i32 %i.ds, 1
  store i32 %i.dt, ptr %i.dr, align 8, !tbaa !136
  %i.du = load i32, ptr %.0.i115, align 8, !tbaa !121 ; 2 uses
  %i.dv = icmp ugt i32 %i.du, -1073741825
  br i1 %i.dv, label %Py_INCREF.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dw = add nuw i32 %i.du, 1
  store i32 %i.dw, ptr %.0.i115, align 8, !tbaa !121
  br label %Py_INCREF.exit

Py_INCREF.exit:                                   ; preds = %bb.k, %bb.l
  %i.dx = getelementptr i8, ptr %.0.i115, i64 40  ; 2 uses
  store i32 %.0.i.i, ptr %i.dx, align 8, !tbaa !264
  %i.dy = load ptr, ptr %i.dh, align 8, !tbaa !260
  %i.dz = getelementptr i8, ptr %0, i64 120
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !265
  %i.eb = tail call i32 %i.dy(ptr noundef %i.ea, ptr noundef nonnull %.0.i115, i32 noundef 2, ptr noundef nonnull @_Py_NoneStruct) #12
  store i32 0, ptr %i.dx, align 8, !tbaa !264
  %i.ec = load i32, ptr %i.dr, align 8, !tbaa !136
  %i.ed = add i32 %i.ec, -1
  store i32 %i.ed, ptr %i.dr, align 8, !tbaa !136
  store i32 %i.dq, ptr %i.dp, align 4, !tbaa !149
  %i.ee = load i32, ptr %.0.i115, align 8, !tbaa !121 ; 2 uses
  %.not.i97 = icmp sgt i32 %i.ee, -1
  br i1 %.not.i97, label %bb.m, label %Py_DECREF.exit98

bb.m:                                             ; preds = %Py_INCREF.exit
  %i.ef = add nsw i32 %i.ee, -1                   ; 2 uses
  store i32 %i.ef, ptr %.0.i115, align 8, !tbaa !121
  %i.eg = icmp eq i32 %i.ef, 0
  br i1 %i.eg, label %bb.n, label %Py_DECREF.exit98

bb.n:                                             ; preds = %bb.m
  tail call void @_Py_Dealloc(ptr noundef nonnull %.0.i115) #12
  br label %Py_DECREF.exit98

Py_DECREF.exit98:                                 ; preds = %Py_INCREF.exit, %bb.m, %bb.n
  %.not91 = icmp eq i32 %i.eb, 0
  br i1 %.not91, label %bb.o, label %.critedge

bb.o:                                             ; preds = %_PyFrame_GetFrameObject.exit.thread, %Py_DECREF.exit98, %bb.i
  %i.eh = and i8 %.in, 127
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.h
  %.077 = phi i8 [ %i.eh, %bb.o ], [ %.in, %bb.h ] ; 2 uses
  %i.ei = icmp eq i8 %.077, 0
  br i1 %i.ei, label %Py_DECREF.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ej = sext i32 %.0.i.i to i64
  %i.ek = tail call ptr @PyLong_FromLong(i64 noundef %i.ej) #12 ; 8 uses
  %i.el = icmp eq ptr %i.ek, null
  br i1 %i.el, label %.critedge, label %bb.r

bb.r:                                             ; preds = %bb.q
  store ptr null, ptr %i.a, align 16, !tbaa !137
  %i.em = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.c, ptr %i.em, align 8, !tbaa !137
  %i.en = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.ek, ptr %i.en, align 16, !tbaa !137
  %sext116 = shl i64 %i.g, 31                     ; 2 uses
end_hunk_0
begin_hunk_1_@force_instrument_lock_held:bb.a
  %i.tm = getelementptr [8 x i8], ptr %i.tk, i64 %i.tl
  %i.tn = load ptr, ptr %i.tm, align 8, !tbaa !105 ; 2 uses
  %i.to = getelementptr i8, ptr %i.tn, i64 32
  %i.tp = load i8, ptr %i.to, align 8, !tbaa !113
  %i.tq = zext i8 %i.tp to i64
  %i.tr = getelementptr i8, ptr @_PyOpcode_Deopt, i64 %i.tq
  %i.ts = load i8, ptr %i.tr, align 1, !tbaa !121
  %i.tt = getelementptr i8, ptr %i.tn, i64 33
  %i.tu = load i8, ptr %i.tt, align 1, !tbaa !123
  %i.tv = zext i8 %i.tu to i16
  br label %_Py_GetBaseCodeUnit.exit140.i.i

bb.bz:                                            ; preds = %bb.bx
  %i.tw = load ptr, ptr %i.f, align 8, !tbaa !114
  %i.tx = getelementptr i8, ptr %i.tw, i64 96
  %i.ty = load ptr, ptr %i.tx, align 8, !tbaa !118 ; 2 uses
  %i.tz = getelementptr i8, ptr %i.ty, i64 1
  %i.ua = load i8, ptr %i.ty, align 1, !tbaa !120
  %i.ub = zext i8 %i.ua to i32
  %i.uc = mul i32 %i.sz, %i.ub
  %i.ud = sext i32 %i.uc to i64
  %i.ue = getelementptr i8, ptr %i.tz, i64 %i.ud
  %i.uf = load i8, ptr %i.ue, align 1, !tbaa !121
  %i.ug = zext i8 %i.uf to i32
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.bx
  %.0.i132.i.i = phi i32 [ %i.ug, %bb.bz ], [ %i.ti, %bb.bx ] ; 2 uses
  %i.uh = icmp eq i32 %.0.i132.i.i, 237
  br i1 %i.uh, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.ui = load ptr, ptr %i.f, align 8, !tbaa !114
  %i.uj = getelementptr i8, ptr %i.ui, i64 112
  %i.uk = load ptr, ptr %i.uj, align 8, !tbaa !122
  %i.ul = getelementptr i8, ptr %i.uk, i64 %i.ta
  %i.um = load i8, ptr %i.ul, align 1, !tbaa !121
  %i.un = zext i8 %i.um to i32
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %.1.i133.i.i = phi i32 [ %i.un, %bb.cb ], [ %.0.i132.i.i, %bb.ca ]
  %i.uo = zext nneg i32 %.1.i133.i.i to i64       ; 2 uses
  %i.up = getelementptr i8, ptr @DE_INSTRUMENT, i64 %i.uo
  %i.uq = load i8, ptr %i.up, align 1, !tbaa !121 ; 2 uses
  %.not.i134.i.i = icmp eq i8 %i.uq, 0
  br i1 %.not.i134.i.i, label %bb.cd, label %_Py_GetBaseCodeUnit.exit140.i.i

bb.cd:                                            ; preds = %bb.cc
  %i.ur = getelementptr i8, ptr @_PyOpcode_Deopt, i64 %i.uo
  %i.us = load i8, ptr %i.ur, align 1, !tbaa !121
  br label %_Py_GetBaseCodeUnit.exit140.i.i

_Py_GetBaseCodeUnit.exit140.i.i:                  ; preds = %bb.cd, %bb.cc, %bb.by, %bb.bw
  %.sroa.0.1.i135.i.i = phi i8 [ %i.th, %bb.bw ], [ %i.ts, %bb.by ], [ %i.us, %bb.cd ], [ %i.uq, %bb.cc ] ; 2 uses
  %.sroa.7.0.i136.i.i = phi i16 [ %.sroa.7.0.extract.shift.i130.i.i, %bb.bw ], [ %i.tv, %bb.by ], [ %.sroa.7.0.extract.shift.i130.i.i, %bb.cd ], [ %.sroa.7.0.extract.shift.i130.i.i, %bb.cc ] ; 3 uses
  %i.ut = icmp eq i8 %.sroa.0.1.i135.i.i, 69
  br i1 %i.ut, label %.lr.ph228.i.i, label %._crit_edge229.loopexit.i.i, !llvm.loop !280

._crit_edge229.loopexit.i.i:                      ; preds = %_Py_GetBaseCodeUnit.exit140.i.i
  %.sroa.7.0.insert.shift.i137.i.i = shl nuw i16 %.sroa.7.0.i136.i.i, 8
  %.sroa.0.0.insert.ext.i138.i.i = zext i8 %.sroa.0.1.i135.i.i to i16
  %.sroa.0.0.insert.insert.i139.i.i = or disjoint i16 %.sroa.7.0.insert.shift.i137.i.i, %.sroa.0.0.insert.ext.i138.i.i
  %i.uu = shl i32 %i.sy, 8
  br label %._crit_edge229.i.i

._crit_edge229.i.i:                               ; preds = %._crit_edge229.loopexit.i.i, %_Py_GetBaseCodeUnit.exit129.i.i
  %.pre-phi247.i.i = phi i16 [ %i.td, %._crit_edge229.loopexit.i.i ], [ %i.rg, %_Py_GetBaseCodeUnit.exit129.i.i ] ; 3 uses
  %.sroa.7.0.extract.shift.i.i141.pre-phi.i.i = phi i16 [ %.sroa.7.0.extract.shift.i130.i.i, %._crit_edge229.loopexit.i.i ], [ %.sroa.7.0.extract.shift.i119.i.i, %_Py_GetBaseCodeUnit.exit129.i.i ]
  %i.uv = phi i16 [ %i.tc, %._crit_edge229.loopexit.i.i ], [ %i.rf, %_Py_GetBaseCodeUnit.exit129.i.i ]
  %.pre-phi.i105.i = phi i64 [ %i.ta, %._crit_edge229.loopexit.i.i ], [ %i.rd, %_Py_GetBaseCodeUnit.exit129.i.i ]
  %.1106.lcssa.i.i = phi i32 [ %i.sz, %._crit_edge229.loopexit.i.i ], [ %.0105233.i.i, %_Py_GetBaseCodeUnit.exit129.i.i ] ; 2 uses
  %.sroa.6.0.in.in.lcssa.i.i = phi i16 [ %.sroa.0.0.insert.insert.i139.i.i, %._crit_edge229.loopexit.i.i ], [ %.sroa.0.0.insert.insert.i128.i.i, %_Py_GetBaseCodeUnit.exit129.i.i ]
  %.0103.lcssa.i.i = phi i32 [ %i.uu, %._crit_edge229.loopexit.i.i ], [ 0, %_Py_GetBaseCodeUnit.exit129.i.i ]
  %.sroa.6.0.in.lcssa.i.i = phi i16 [ %.sroa.7.0.i136.i.i, %._crit_edge229.loopexit.i.i ], [ %.sroa.7.0.i125.i.i, %_Py_GetBaseCodeUnit.exit129.i.i ]
  %i.uw = zext nneg i16 %.sroa.6.0.in.lcssa.i.i to i32
  %i.ux = add nuw nsw i32 %.0103.lcssa.i.i, %i.uw ; 3 uses
  %i.uy = icmp samesign ult i16 %.pre-phi247.i.i, 233
  br i1 %i.uy, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %._crit_edge229.i.i
  %i.uz = zext nneg i16 %.pre-phi247.i.i to i64
  br label %_Py_GetBaseCodeUnit.exit.sink.split.i147.i.i

bb.cf:                                            ; preds = %._crit_edge229.i.i
  %i.va = zext nneg i16 %.pre-phi247.i.i to i32
  %trunc.i.i142.i.i = trunc i16 %i.uv to i8
  switch i8 %trunc.i.i142.i.i, label %bb.ci [
    i8 -2, label %bb.cg
    i8 -3, label %bb.ch
  ]

bb.cg:                                            ; preds = %bb.cf
  %i.vb = load ptr, ptr %i.lh, align 8, !tbaa !103
  %i.vc = getelementptr i8, ptr %i.vb, i64 8
  %i.vd = zext nneg i16 %.sroa.7.0.extract.shift.i.i141.pre-phi.i.i to i64
  %i.ve = getelementptr [8 x i8], ptr %i.vc, i64 %i.vd
  %i.vf = load ptr, ptr %i.ve, align 8, !tbaa !105
  %i.vg = getelementptr i8, ptr %i.vf, i64 32
  %i.vh = load i8, ptr %i.vg, align 8, !tbaa !113
  %i.vi = zext i8 %i.vh to i64
  br label %_Py_GetBaseCodeUnit.exit.sink.split.i147.i.i

bb.ch:                                            ; preds = %bb.cf
  %i.vj = load ptr, ptr %i.f, align 8, !tbaa !114
  %i.vk = getelementptr i8, ptr %i.vj, i64 96
  %i.vl = load ptr, ptr %i.vk, align 8, !tbaa !118 ; 2 uses
  %i.vm = getelementptr i8, ptr %i.vl, i64 1
  %i.vn = load i8, ptr %i.vl, align 1, !tbaa !120
  %i.vo = zext i8 %i.vn to i32
  %i.vp = mul i32 %.1106.lcssa.i.i, %i.vo
  %i.vq = sext i32 %i.vp to i64
  %i.vr = getelementptr i8, ptr %i.vm, i64 %i.vq
  %i.vs = load i8, ptr %i.vr, align 1, !tbaa !121
  %i.vt = zext i8 %i.vs to i32
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cf
  %.0.i.i143.i.i = phi i32 [ %i.vt, %bb.ch ], [ %i.va, %bb.cf ] ; 2 uses
  %i.vu = icmp eq i32 %.0.i.i143.i.i, 237
  br i1 %i.vu, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.vv = load ptr, ptr %i.f, align 8, !tbaa !114
  %i.vw = getelementptr i8, ptr %i.vv, i64 112
  %i.vx = load ptr, ptr %i.vw, align 8, !tbaa !122
  %i.vy = getelementptr i8, ptr %i.vx, i64 %.pre-phi.i105.i
  %i.vz = load i8, ptr %i.vy, align 1, !tbaa !121
  %i.wa = zext i8 %i.vz to i32
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  %.1.i.i144.i.i = phi i32 [ %i.wa, %bb.cj ], [ %.0.i.i143.i.i, %bb.ci ]
  %i.wb = zext nneg i32 %.1.i.i144.i.i to i64     ; 2 uses
  %i.wc = getelementptr i8, ptr @DE_INSTRUMENT, i64 %i.wb
  %i.wd = load i8, ptr %i.wc, align 1, !tbaa !121 ; 2 uses
  %.not.i.i145.i.i = icmp eq i8 %i.wd, 0
  br i1 %.not.i.i145.i.i, label %_Py_GetBaseCodeUnit.exit.sink.split.i147.i.i, label %_PyInstruction_GetLength.exit149.i.i

_Py_GetBaseCodeUnit.exit.sink.split.i147.i.i:     ; preds = %bb.ck, %bb.cg, %bb.ce
  %.sink2.i148.i.i = phi i64 [ %i.uz, %bb.ce ], [ %i.vi, %bb.cg ], [ %i.wb, %bb.ck ]
  %i.we = getelementptr i8, ptr @_PyOpcode_Deopt, i64 %.sink2.i148.i.i
  %i.wf = load i8, ptr %i.we, align 1, !tbaa !121
  br label %_PyInstruction_GetLength.exit149.i.i

_PyInstruction_GetLength.exit149.i.i:             ; preds = %_Py_GetBaseCodeUnit.exit.sink.split.i147.i.i, %bb.ck
  %.sroa.0.1.i.i146.i.i = phi i8 [ %i.wd, %bb.ck ], [ %i.wf, %_Py_GetBaseCodeUnit.exit.sink.split.i147.i.i ]
  %i.wg = zext i8 %.sroa.0.1.i.i146.i.i to i64
  %i.wh = getelementptr i8, ptr @_PyOpcode_Caches, i64 %i.wg
  %i.wi = load i8, ptr %i.wh, align 1, !tbaa !121
  %i.wj = zext i8 %i.wi to i32
  %i.wk = add i32 %.1106.lcssa.i.i, 1
  %i.wl = add i32 %i.wk, %i.wj                    ; 5 uses
  %trunc.i.i = trunc i16 %.sroa.6.0.in.in.lcssa.i.i to i8
  switch i8 %trunc.i.i, label %bb.cy [
    i8 100, label %bb.cl
    i8 103, label %bb.cl
    i8 101, label %bb.cl
    i8 102, label %bb.cl
    i8 77, label %bb.cl
    i8 70, label %bb.cm
    i8 106, label %bb.cm
    i8 75, label %bb.cn
    i8 76, label %bb.cn
  ], !llvm.loop !281

bb.cl:                                            ; preds = %_PyInstruction_GetLength.exit149.i.i, %_PyInstruction_GetLength.exit149.i.i, %_PyInstruction_GetLength.exit149.i.i, %_PyInstruction_GetLength.exit149.i.i, %_PyInstruction_GetLength.exit149.i.i
  %i.wm = add i32 %i.wl, %i.ux
  br label %bb.co

bb.cm:                                            ; preds = %_PyInstruction_GetLength.exit149.i.i, %_PyInstruction_GetLength.exit149.i.i
  %i.wn = add i32 %i.ux, 1
  %i.wo = add i32 %i.wn, %i.wl
  br label %bb.co

bb.cn:                                            ; preds = %_PyInstruction_GetLength.exit149.i.i, %_PyInstruction_GetLength.exit149.i.i
  %i.wp = sub i32 %i.wl, %i.ux
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.cm, %bb.cl
  %.0102.i.i = phi i32 [ %i.wm, %bb.cl ], [ %i.wo, %bb.cm ], [ %i.wp, %bb.cn ] ; 3 uses
  %i.wq = load i8, ptr %i.kt, align 1, !tbaa !120 ; 2 uses
  %i.wr = zext i8 %i.wq to i32                    ; 3 uses
  %i.ws = mul i32 %.0102.i.i, %i.wr               ; 2 uses
  %i.wt = add i32 %i.ws, 1
  %i.wu = sext i32 %i.wt to i64
  %i.wv = getelementptr i8, ptr %i.li, i64 %i.wu  ; 4 uses
  %i.ww = load i8, ptr %i.wv, align 1, !tbaa !121
  %i.wx = zext i8 %i.ww to i32                    ; 3 uses
  %i.wy = icmp ugt i8 %i.wq, 2
  br i1 %i.wy, label %.lr.ph.i150.i.i.preheader, label %get_line_delta.exit.i.i

.lr.ph.i150.i.i.preheader:                        ; preds = %bb.co
  %i.wz = add nsw i32 %i.wr, -2                   ; 2 uses
  %i.xa = zext i32 %i.wz to i64                   ; 2 uses
  %min.iters.check = icmp ult i32 %i.wz, 8
  br i1 %min.iters.check, label %.lr.ph.i150.i.i.preheader531, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i150.i.i.preheader
  %n.vec = and i64 %i.xa, 4294967288              ; 4 uses
  %i.xb = getelementptr i8, ptr %i.wv, i64 %n.vec
  %i.xc = trunc nuw i64 %n.vec to i32
  %i.xd = or disjoint i32 %i.xc, 2
  %6 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.wx, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 2, i32 3, i32 4, i32 5>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %vec.phi = phi <4 x i32> [ %6, %vector.ph ], [ %i.xn, %vector.body ]
  %vec.phi501 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.xo, %vector.body ]
  %next.gep = getelementptr i8, ptr %i.wv, i64 %index ; 2 uses
  %i.xe = getelementptr i8, ptr %next.gep, i64 1
  %i.xf = shl nuw nsw <4 x i32> %vec.ind, splat (i32 3)
  %step.add = shl <4 x i32> %vec.ind, splat (i32 3)
  %i.xg = add nsw <4 x i32> %i.xf, splat (i32 -8)
  %i.xh = add <4 x i32> %step.add, splat (i32 24)
  %i.xi = getelementptr i8, ptr %next.gep, i64 5
  %wide.load = load <4 x i8>, ptr %i.xe, align 1, !tbaa !121
  %wide.load502 = load <4 x i8>, ptr %i.xi, align 1, !tbaa !121
  %i.xj = zext <4 x i8> %wide.load to <4 x i32>
  %i.xk = zext <4 x i8> %wide.load502 to <4 x i32>
  %i.xl = shl <4 x i32> %i.xj, %i.xg
  %i.xm = shl <4 x i32> %i.xk, %i.xh
  %i.xn = or <4 x i32> %i.xl, %vec.phi            ; 2 uses
  %i.xo = or <4 x i32> %i.xm, %vec.phi501         ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw nsw <4 x i32> %vec.ind, splat (i32 8)
  %i.xp = icmp eq i64 %index.next, %n.vec
  br i1 %i.xp, label %middle.block, label %vector.body, !llvm.loop !282

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <4 x i32> %i.xo, %i.xn
  %i.xq = call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.xa
  br i1 %cmp.n, label %get_line_delta.exit.i.i, label %.lr.ph.i150.i.i.preheader531

.lr.ph.i150.i.i.preheader531:                     ; preds = %.lr.ph.i150.i.i.preheader, %middle.block
  %.016.i151.i.i.ph = phi ptr [ %i.wv, %.lr.ph.i150.i.i.preheader ], [ %i.xb, %middle.block ]
  %.01215.i152.i.i.ph = phi i32 [ 2, %.lr.ph.i150.i.i.preheader ], [ %i.xd, %middle.block ]
  %.01314.i153.i.i.ph = phi i32 [ %i.wx, %.lr.ph.i150.i.i.preheader ], [ %i.xq, %middle.block ]
  br label %.lr.ph.i150.i.i

.lr.ph.i150.i.i:                                  ; preds = %.lr.ph.i150.i.i.preheader531, %.lr.ph.i150.i.i
  %.016.i151.i.i = phi ptr [ %i.xr, %.lr.ph.i150.i.i ], [ %.016.i151.i.i.ph, %.lr.ph.i150.i.i.preheader531 ]
  %.01215.i152.i.i = phi i32 [ %i.xy, %.lr.ph.i150.i.i ], [ %.01215.i152.i.i.ph, %.lr.ph.i150.i.i.preheader531 ] ; 2 uses
  %.01314.i153.i.i = phi i32 [ %i.xx, %.lr.ph.i150.i.i ], [ %.01314.i153.i.i.ph, %.lr.ph.i150.i.i.preheader531 ]
  %i.xr = getelementptr i8, ptr %.016.i151.i.i, i64 1 ; 2 uses
  %i.xs = shl nuw nsw i32 %.01215.i152.i.i, 3
  %i.xt = add nsw i32 %i.xs, -8
  %i.xu = load i8, ptr %i.xr, align 1, !tbaa !121
  %i.xv = zext i8 %i.xu to i32
  %i.xw = shl i32 %i.xv, %i.xt
  %i.xx = or i32 %i.xw, %.01314.i153.i.i          ; 2 uses
  %i.xy = add nuw nsw i32 %.01215.i152.i.i, 1     ; 2 uses
  %exitcond.not.i.i.i = icmp eq i32 %i.xy, %i.wr
  br i1 %exitcond.not.i.i.i, label %get_line_delta.exit.i.i, label %.lr.ph.i150.i.i, !llvm.loop !283

get_line_delta.exit.i.i:                          ; preds = %.lr.ph.i150.i.i, %middle.block, %bb.co
  %.013.lcssa.i.i.i = phi i32 [ %i.wx, %bb.co ], [ %i.xq, %middle.block ], [ %i.xx, %.lr.ph.i150.i.i ]
  %.not.i106.i = icmp eq i32 %.013.lcssa.i.i.i, 0
  br i1 %.not.i106.i, label %bb.cy, label %bb.cp

bb.cp:                                            ; preds = %get_line_delta.exit.i.i
  %i.xz = sext i32 %.0102.i.i to i64              ; 2 uses
  %i.ya = getelementptr [2 x i8], ptr %i.lg, i64 %i.xz
  %i.yb = load i16, ptr %i.ya, align 2, !tbaa !94 ; 3 uses
  %.sroa.7.0.extract.shift.i154.i.i = lshr i16 %i.yb, 8
  %i.yc = and i16 %i.yb, 255                      ; 3 uses
  %i.yd = icmp samesign ult i16 %i.yc, 233
  br i1 %i.yd, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  %i.ye = zext nneg i16 %i.yc to i64
  br label %_Py_GetBaseCodeUnit.exit164.sink.split.i.i

bb.cr:                                            ; preds = %bb.cp
  %i.yf = zext nneg i16 %i.yc to i32
  %trunc.i155.i.i = trunc i16 %i.yb to i8
  switch i8 %trunc.i155.i.i, label %bb.cu [
    i8 -2, label %bb.cs
    i8 -3, label %bb.ct
  ]

bb.cs:                                            ; preds = %bb.cr
  %i.yg = load ptr, ptr %i.lh, align 8, !tbaa !103
  %i.yh = getelementptr i8, ptr %i.yg, i64 8
  %i.yi = zext nneg i16 %.sroa.7.0.extract.shift.i154.i.i to i64
  %i.yj = getelementptr [8 x i8], ptr %i.yh, i64 %i.yi
  %i.yk = load ptr, ptr %i.yj, align 8, !tbaa !105
  %i.yl = getelementptr i8, ptr %i.yk, i64 32
  %i.ym = load i8, ptr %i.yl, align 8, !tbaa !113
  %i.yn = zext i8 %i.ym to i64
  br label %_Py_GetBaseCodeUnit.exit164.sink.split.i.i

bb.ct:                                            ; preds = %bb.cr
  %i.yo = load ptr, ptr %i.f, align 8, !tbaa !114
  %i.yp = getelementptr i8, ptr %i.yo, i64 96
  %i.yq = load ptr, ptr %i.yp, align 8, !tbaa !118 ; 2 uses
  %i.yr = getelementptr i8, ptr %i.yq, i64 1
  %i.ys = load i8, ptr %i.yq, align 1, !tbaa !120
  %i.yt = zext i8 %i.ys to i32
  %i.yu = mul i32 %.0102.i.i, %i.yt
  %i.yv = sext i32 %i.yu to i64
  %i.yw = getelementptr i8, ptr %i.yr, i64 %i.yv
  %i.yx = load i8, ptr %i.yw, align 1, !tbaa !121
  %i.yy = zext i8 %i.yx to i32
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cr
  %.0.i156.i.i = phi i32 [ %i.yy, %bb.ct ], [ %i.yf, %bb.cr ] ; 2 uses
  %i.yz = icmp eq i32 %.0.i156.i.i, 237
  br i1 %i.yz, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  %i.za = load ptr, ptr %i.f, align 8, !tbaa !114
  %i.zb = getelementptr i8, ptr %i.za, i64 112
  %i.zc = load ptr, ptr %i.zb, align 8, !tbaa !122
  %i.zd = getelementptr i8, ptr %i.zc, i64 %i.xz
  %i.ze = load i8, ptr %i.zd, align 1, !tbaa !121
  %i.zf = zext i8 %i.ze to i32
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %.1.i157.i.i = phi i32 [ %i.zf, %bb.cv ], [ %.0.i156.i.i, %bb.cu ]
  %i.zg = zext nneg i32 %.1.i157.i.i to i64       ; 2 uses
  %i.zh = getelementptr i8, ptr @DE_INSTRUMENT, i64 %i.zg
  %i.zi = load i8, ptr %i.zh, align 1, !tbaa !121 ; 2 uses
  %.not.i158.i.i = icmp eq i8 %i.zi, 0
  br i1 %.not.i158.i.i, label %_Py_GetBaseCodeUnit.exit164.sink.split.i.i, label %_Py_GetBaseCodeUnit.exit164.i.i

_Py_GetBaseCodeUnit.exit164.sink.split.i.i:       ; preds = %bb.cw, %bb.cs, %bb.cq
  %.sink290.i.i = phi i64 [ %i.ye, %bb.cq ], [ %i.yn, %bb.cs ], [ %i.zg, %bb.cw ]
  %i.zj = getelementptr i8, ptr @_PyOpcode_Deopt, i64 %.sink290.i.i
  %i.zk = load i8, ptr %i.zj, align 1, !tbaa !121
  br label %_Py_GetBaseCodeUnit.exit164.i.i

_Py_GetBaseCodeUnit.exit164.i.i:                  ; preds = %_Py_GetBaseCodeUnit.exit164.sink.split.i.i, %bb.cw
  %.sroa.0.1.i159.i.i = phi i8 [ %i.zi, %bb.cw ], [ %i.zk, %_Py_GetBaseCodeUnit.exit164.sink.split.i.i ] ; 2 uses
  %.not110.i.i = icmp eq i8 %.sroa.0.1.i159.i.i, 30
  br i1 %.not110.i.i, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %_Py_GetBaseCodeUnit.exit164.i.i
  %i.zl = sext i32 %i.ws to i64
  %i.zm = getelementptr i8, ptr %i.li, i64 %i.zl
  store i8 %.sroa.0.1.i159.i.i, ptr %i.zm, align 1, !tbaa !121
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %_Py_GetBaseCodeUnit.exit164.i.i, %get_line_delta.exit.i.i, %_PyInstruction_GetLength.exit149.i.i
  %i.zn = icmp slt i32 %i.wl, %i.ky
  br i1 %i.zn, label %bb.bn, label %._crit_edge236.i.i

bb.cz:                                            ; preds = %bb.di, %.lr.ph239.i.i
  %.0237.i.i = phi ptr [ %i.qw, %.lr.ph239.i.i ], [ %i.aat, %bb.di ] ; 3 uses
  %i.zo = load i8, ptr %.0237.i.i, align 1, !tbaa !121
  %i.zp = and i8 %i.zo, 64
  %.not8.i.i.i = icmp eq i8 %i.zp, 0
  br i1 %.not8.i.i.i, label %parse_varint.exit.i.i, label %.lr.ph.i165.i.i

.lr.ph.i165.i.i:                                  ; preds = %bb.cz, %.lr.ph.i165.i.i
  %.079.i.i.i = phi ptr [ %i.zq, %.lr.ph.i165.i.i ], [ %.0237.i.i, %bb.cz ]
  %i.zq = getelementptr i8, ptr %.079.i.i.i, i64 1 ; 3 uses
  %i.zr = load i8, ptr %i.zq, align 1, !tbaa !121
  %i.zs = and i8 %i.zr, 64
  %.not.i166.i.i = icmp eq i8 %i.zs, 0
  br i1 %.not.i166.i.i, label %parse_varint.exit.i.i, label %.lr.ph.i165.i.i, !llvm.loop !284

parse_varint.exit.i.i:                            ; preds = %.lr.ph.i165.i.i, %bb.cz
  %.07.lcssa.i.i.i = phi ptr [ %.0237.i.i, %bb.cz ], [ %i.zq, %.lr.ph.i165.i.i ] ; 2 uses
  %i.zt = getelementptr i8, ptr %.07.lcssa.i.i.i, i64 1 ; 2 uses
  %i.zu = load i8, ptr %i.zt, align 1, !tbaa !121
  %i.zv = and i8 %i.zu, 64
  %.not8.i167.i.i = icmp eq i8 %i.zv, 0
  br i1 %.not8.i167.i.i, label %parse_varint.exit174.i.i, label %.lr.ph.i168.i.i

.lr.ph.i168.i.i:                                  ; preds = %parse_varint.exit.i.i, %.lr.ph.i168.i.i
  %.079.i170.i.i = phi ptr [ %i.zw, %.lr.ph.i168.i.i ], [ %i.zt, %parse_varint.exit.i.i ] ; 2 uses
  %i.zw = getelementptr i8, ptr %.079.i170.i.i, i64 1 ; 2 uses
  %i.zx = load i8, ptr %i.zw, align 1, !tbaa !121
  %i.zy = and i8 %i.zx, 64
  %.not.i171.i.i = icmp eq i8 %i.zy, 0
  br i1 %.not.i171.i.i, label %parse_varint.exit174.i.i, label %.lr.ph.i168.i.i, !llvm.loop !284

parse_varint.exit174.i.i:                         ; preds = %.lr.ph.i168.i.i, %parse_varint.exit.i.i
  %i.zz = phi ptr [ %.07.lcssa.i.i.i, %parse_varint.exit.i.i ], [ %.079.i170.i.i, %.lr.ph.i168.i.i ]
  %i.aaa = getelementptr i8, ptr %i.zz, i64 2     ; 3 uses
  %i.aab = load i8, ptr %i.aaa, align 1, !tbaa !121 ; 2 uses
  %i.aac = and i8 %i.aab, 63
  %i.aad = zext nneg i8 %i.aac to i32             ; 2 uses
  %i.aae = and i8 %i.aab, 64
  %.not8.i175.i.i = icmp eq i8 %i.aae, 0
  br i1 %.not8.i175.i.i, label %parse_varint.exit182.i.i, label %.lr.ph.i176.i.i

.lr.ph.i176.i.i:                                  ; preds = %parse_varint.exit174.i.i, %.lr.ph.i176.i.i
  %.010.i177.i.i = phi i32 [ %i.aak, %.lr.ph.i176.i.i ], [ %i.aad, %parse_varint.exit174.i.i ]
  %.079.i178.i.i = phi ptr [ %i.aaf, %.lr.ph.i176.i.i ], [ %i.aaa, %parse_varint.exit174.i.i ]
  %i.aaf = getelementptr i8, ptr %.079.i178.i.i, i64 1 ; 3 uses
  %i.aag = shl i32 %.010.i177.i.i, 6
  %i.aah = load i8, ptr %i.aaf, align 1, !tbaa !121 ; 2 uses
  %i.aai = and i8 %i.aah, 63
  %i.aaj = zext nneg i8 %i.aai to i32
  %i.aak = or disjoint i32 %i.aag, %i.aaj         ; 2 uses
  %i.aal = and i8 %i.aah, 64
  %.not.i179.i.i = icmp eq i8 %i.aal, 0
  br i1 %.not.i179.i.i, label %parse_varint.exit182.i.i, label %.lr.ph.i176.i.i, !llvm.loop !284

parse_varint.exit182.i.i:                         ; preds = %.lr.ph.i176.i.i, %parse_varint.exit174.i.i
  %.07.lcssa.i180.i.i = phi ptr [ %i.aaa, %parse_varint.exit174.i.i ], [ %i.aaf, %.lr.ph.i176.i.i ] ; 2 uses
  %.0.lcssa.i181.i.i = phi i32 [ %i.aad, %parse_varint.exit174.i.i ], [ %i.aak, %.lr.ph.i176.i.i ] ; 3 uses
  %i.aam = getelementptr i8, ptr %.07.lcssa.i180.i.i, i64 1 ; 2 uses
  %i.aan = load i8, ptr %i.aam, align 1, !tbaa !121
  %i.aao = and i8 %i.aan, 64
  %.not8.i183.i.i = icmp eq i8 %i.aao, 0
  br i1 %.not8.i183.i.i, label %parse_varint.exit190.i.i, label %.lr.ph.i184.i.i

.lr.ph.i184.i.i:                                  ; preds = %parse_varint.exit182.i.i, %.lr.ph.i184.i.i
  %.079.i186.i.i = phi ptr [ %i.aap, %.lr.ph.i184.i.i ], [ %i.aam, %parse_varint.exit182.i.i ] ; 2 uses
  %i.aap = getelementptr i8, ptr %.079.i186.i.i, i64 1 ; 2 uses
  %i.aaq = load i8, ptr %i.aap, align 1, !tbaa !121
  %i.aar = and i8 %i.aaq, 64
  %.not.i187.i.i = icmp eq i8 %i.aar, 0
  br i1 %.not.i187.i.i, label %parse_varint.exit190.i.i, label %.lr.ph.i184.i.i, !llvm.loop !284

parse_varint.exit190.i.i:                         ; preds = %.lr.ph.i184.i.i, %parse_varint.exit182.i.i
  %i.aas = phi ptr [ %.07.lcssa.i180.i.i, %parse_varint.exit182.i.i ], [ %.079.i186.i.i, %.lr.ph.i184.i.i ]
  %i.aat = getelementptr i8, ptr %i.aas, i64 2    ; 2 uses
  %i.aau = sext i32 %.0.lcssa.i181.i.i to i64     ; 2 uses
  %i.aav = getelementptr [2 x i8], ptr %i.ra, i64 %i.aau
  %i.aaw = load i16, ptr %i.aav, align 2, !tbaa !94 ; 3 uses
  %.sroa.7.0.extract.shift.i191.i.i = lshr i16 %i.aaw, 8
  %i.aax = and i16 %i.aaw, 255                    ; 3 uses
  %i.aay = icmp samesign ult i16 %i.aax, 233
  br i1 %i.aay, label %bb.da, label %bb.db

bb.da:                                            ; preds = %parse_varint.exit190.i.i
  %i.aaz = zext nneg i16 %i.aax to i64
  br label %_Py_GetBaseCodeUnit.exit201.sink.split.i.i

bb.db:                                            ; preds = %parse_varint.exit190.i.i
  %i.aba = zext nneg i16 %i.aax to i32
  %trunc.i192.i.i = trunc i16 %i.aaw to i8
  switch i8 %trunc.i192.i.i, label %bb.de [
    i8 -2, label %bb.dc
    i8 -3, label %bb.dd
  ]

bb.dc:                                            ; preds = %bb.db
  %i.abb = load ptr, ptr %i.rb, align 8, !tbaa !103
  %i.abc = getelementptr i8, ptr %i.abb, i64 8
  %i.abd = zext nneg i16 %.sroa.7.0.extract.shift.i191.i.i to i64
  %i.abe = getelementptr [8 x i8], ptr %i.abc, i64 %i.abd
  %i.abf = load ptr, ptr %i.abe, align 8, !tbaa !105
  %i.abg = getelementptr i8, ptr %i.abf, i64 32
  %i.abh = load i8, ptr %i.abg, align 8, !tbaa !113
  %i.abi = zext i8 %i.abh to i64
  br label %_Py_GetBaseCodeUnit.exit201.sink.split.i.i

bb.dd:                                            ; preds = %bb.db
  %i.abj = load ptr, ptr %i.f, align 8, !tbaa !114
  %i.abk = getelementptr i8, ptr %i.abj, i64 96
  %i.abl = load ptr, ptr %i.abk, align 8, !tbaa !118 ; 2 uses
  %i.abm = getelementptr i8, ptr %i.abl, i64 1
  %i.abn = load i8, ptr %i.abl, align 1, !tbaa !120
  %i.abo = zext i8 %i.abn to i32
  %i.abp = mul i32 %.0.lcssa.i181.i.i, %i.abo
  %i.abq = sext i32 %i.abp to i64
  %i.abr = getelementptr i8, ptr %i.abm, i64 %i.abq
  %i.abs = load i8, ptr %i.abr, align 1, !tbaa !121
  %i.abt = zext i8 %i.abs to i32
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.db
  %.0.i193.i.i = phi i32 [ %i.abt, %bb.dd ], [ %i.aba, %bb.db ] ; 2 uses
  %i.abu = icmp eq i32 %.0.i193.i.i, 237
  br i1 %i.abu, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  %i.abv = load ptr, ptr %i.f, align 8, !tbaa !114
  %i.abw = getelementptr i8, ptr %i.abv, i64 112
  %i.abx = load ptr, ptr %i.abw, align 8, !tbaa !122
  %i.aby = getelementptr i8, ptr %i.abx, i64 %i.aau
  %i.abz = load i8, ptr %i.aby, align 1, !tbaa !121
  %i.aca = zext i8 %i.abz to i32
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %bb.de
  %.1.i194.i.i = phi i32 [ %i.aca, %bb.df ], [ %.0.i193.i.i, %bb.de ]
  %i.acb = zext nneg i32 %.1.i194.i.i to i64      ; 2 uses
  %i.acc = getelementptr i8, ptr @DE_INSTRUMENT, i64 %i.acb
  %i.acd = load i8, ptr %i.acc, align 1, !tbaa !121 ; 2 uses
  %.not.i195.i.i = icmp eq i8 %i.acd, 0
  br i1 %.not.i195.i.i, label %_Py_GetBaseCodeUnit.exit201.sink.split.i.i, label %_Py_GetBaseCodeUnit.exit201.i.i

_Py_GetBaseCodeUnit.exit201.sink.split.i.i:       ; preds = %bb.dg, %bb.dc, %bb.da
  %.sink291.i.i = phi i64 [ %i.aaz, %bb.da ], [ %i.abi, %bb.dc ], [ %i.acb, %bb.dg ]
  %i.ace = getelementptr i8, ptr @_PyOpcode_Deopt, i64 %.sink291.i.i
  %i.acf = load i8, ptr %i.ace, align 1, !tbaa !121
  br label %_Py_GetBaseCodeUnit.exit201.i.i

_Py_GetBaseCodeUnit.exit201.i.i:                  ; preds = %_Py_GetBaseCodeUnit.exit201.sink.split.i.i, %bb.dg
  %.sroa.0.1.i196.i.i = phi i8 [ %i.acd, %bb.dg ], [ %i.acf, %_Py_GetBaseCodeUnit.exit201.sink.split.i.i ] ; 2 uses
  %i.acg = load i8, ptr %i.kt, align 1, !tbaa !120 ; 2 uses
  %i.ach = zext i8 %i.acg to i32                  ; 3 uses
  %i.aci = mul i32 %.0.lcssa.i181.i.i, %i.ach     ; 2 uses
  %i.acj = add i32 %i.aci, 1
  %i.ack = sext i32 %i.acj to i64
  %i.acl = getelementptr i8, ptr %i.rc, i64 %i.ack ; 4 uses
  %i.acm = load i8, ptr %i.acl, align 1, !tbaa !121
  %i.acn = zext i8 %i.acm to i32                  ; 3 uses
  %i.aco = icmp ugt i8 %i.acg, 2
  br i1 %i.aco, label %.lr.ph.i203.i.i.preheader, label %get_line_delta.exit208.i.i

.lr.ph.i203.i.i.preheader:                        ; preds = %_Py_GetBaseCodeUnit.exit201.i.i
  %i.acp = add nsw i32 %i.ach, -2                 ; 2 uses
  %i.acq = zext i32 %i.acp to i64                 ; 2 uses
  %min.iters.check505 = icmp ult i32 %i.acp, 8
  br i1 %min.iters.check505, label %.lr.ph.i203.i.i.preheader525, label %vector.ph506

vector.ph506:                                     ; preds = %.lr.ph.i203.i.i.preheader
  %n.vec507 = and i64 %i.acq, 4294967288          ; 4 uses
  %i.acr = getelementptr i8, ptr %i.acl, i64 %n.vec507
  %i.acs = trunc nuw i64 %n.vec507 to i32
  %i.act = or disjoint i32 %i.acs, 2
  %7 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.acn, i64 0
  br label %vector.body508

vector.body508:                                   ; preds = %vector.body508, %vector.ph506
  %index509 = phi i64 [ 0, %vector.ph506 ], [ %index.next517, %vector.body508 ] ; 2 uses
  %vec.ind510 = phi <4 x i32> [ <i32 2, i32 3, i32 4, i32 5>, %vector.ph506 ], [ %vec.ind.next518, %vector.body508 ] ; 3 uses
  %vec.phi511 = phi <4 x i32> [ %7, %vector.ph506 ], [ %i.add, %vector.body508 ]
  %vec.phi512 = phi <4 x i32> [ zeroinitializer, %vector.ph506 ], [ %i.ade, %vector.body508 ]
  %next.gep514 = getelementptr i8, ptr %i.acl, i64 %index509 ; 2 uses
  %i.acu = getelementptr i8, ptr %next.gep514, i64 1
  %i.acv = shl nuw nsw <4 x i32> %vec.ind510, splat (i32 3)
  %step.add513 = shl <4 x i32> %vec.ind510, splat (i32 3)
  %i.acw = add nsw <4 x i32> %i.acv, splat (i32 -8)
  %i.acx = add <4 x i32> %step.add513, splat (i32 24)
  %i.acy = getelementptr i8, ptr %next.gep514, i64 5
  %wide.load515 = load <4 x i8>, ptr %i.acu, align 1, !tbaa !121
  %wide.load516 = load <4 x i8>, ptr %i.acy, align 1, !tbaa !121
  %i.acz = zext <4 x i8> %wide.load515 to <4 x i32>
  %i.ada = zext <4 x i8> %wide.load516 to <4 x i32>
  %i.adb = shl <4 x i32> %i.acz, %i.acw
  %i.adc = shl <4 x i32> %i.ada, %i.acx
  %i.add = or <4 x i32> %i.adb, %vec.phi511       ; 2 uses
  %i.ade = or <4 x i32> %i.adc, %vec.phi512       ; 2 uses
  %index.next517 = add nuw i64 %index509, 8       ; 2 uses
  %vec.ind.next518 = add nuw nsw <4 x i32> %vec.ind510, splat (i32 8)
  %i.adf = icmp eq i64 %index.next517, %n.vec507
  br i1 %i.adf, label %middle.block519, label %vector.body508, !llvm.loop !285

middle.block519:                                  ; preds = %vector.body508
  %bin.rdx520 = or <4 x i32> %i.ade, %i.add
  %i.adg = call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %bin.rdx520) ; 2 uses
  %cmp.n521 = icmp eq i64 %n.vec507, %i.acq
  br i1 %cmp.n521, label %get_line_delta.exit208.i.i, label %.lr.ph.i203.i.i.preheader525

.lr.ph.i203.i.i.preheader525:                     ; preds = %.lr.ph.i203.i.i.preheader, %middle.block519
  %.016.i204.i.i.ph = phi ptr [ %i.acl, %.lr.ph.i203.i.i.preheader ], [ %i.acr, %middle.block519 ]
  %.01215.i205.i.i.ph = phi i32 [ 2, %.lr.ph.i203.i.i.preheader ], [ %i.act, %middle.block519 ]
  %.01314.i206.i.i.ph = phi i32 [ %i.acn, %.lr.ph.i203.i.i.preheader ], [ %i.adg, %middle.block519 ]
  br label %.lr.ph.i203.i.i

.lr.ph.i203.i.i:                                  ; preds = %.lr.ph.i203.i.i.preheader525, %.lr.ph.i203.i.i
  %.016.i204.i.i = phi ptr [ %i.adh, %.lr.ph.i203.i.i ], [ %.016.i204.i.i.ph, %.lr.ph.i203.i.i.preheader525 ]
  %.01215.i205.i.i = phi i32 [ %i.ado, %.lr.ph.i203.i.i ], [ %.01215.i205.i.i.ph, %.lr.ph.i203.i.i.preheader525 ] ; 2 uses
  %.01314.i206.i.i = phi i32 [ %i.adn, %.lr.ph.i203.i.i ], [ %.01314.i206.i.i.ph, %.lr.ph.i203.i.i.preheader525 ]
  %i.adh = getelementptr i8, ptr %.016.i204.i.i, i64 1 ; 2 uses
  %i.adi = shl nuw nsw i32 %.01215.i205.i.i, 3
  %i.adj = add nsw i32 %i.adi, -8
  %i.adk = load i8, ptr %i.adh, align 1, !tbaa !121
  %i.adl = zext i8 %i.adk to i32
  %i.adm = shl i32 %i.adl, %i.adj
  %i.adn = or i32 %i.adm, %.01314.i206.i.i        ; 2 uses
  %i.ado = add nuw nsw i32 %.01215.i205.i.i, 1    ; 2 uses
  %exitcond.not.i207.i.i = icmp eq i32 %i.ado, %i.ach
  br i1 %exitcond.not.i207.i.i, label %get_line_delta.exit208.i.i, label %.lr.ph.i203.i.i, !llvm.loop !286

get_line_delta.exit208.i.i:                       ; preds = %.lr.ph.i203.i.i, %middle.block519, %_Py_GetBaseCodeUnit.exit201.i.i
  %.013.lcssa.i202.i.i = phi i32 [ %i.acn, %_Py_GetBaseCodeUnit.exit201.i.i ], [ %i.adg, %middle.block519 ], [ %i.adn, %.lr.ph.i203.i.i ]
  %i.adp = icmp ne i32 %.013.lcssa.i202.i.i, 0
  %i.adq = icmp ne i8 %.sroa.0.1.i196.i.i, 68
  %or.cond3.i.i = select i1 %i.adp, i1 %i.adq, i1 false
  br i1 %or.cond3.i.i, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %get_line_delta.exit208.i.i
  %i.adr = sext i32 %i.aci to i64
  %i.ads = getelementptr i8, ptr %i.rc, i64 %i.adr
  store i8 %.sroa.0.1.i196.i.i, ptr %i.ads, align 1, !tbaa !121
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %get_line_delta.exit208.i.i
  %i.adt = icmp ult ptr %i.aat, %i.qy
  br i1 %i.adt, label %bb.cz, label %.sink.split.i, !llvm.loop !287

.sink.split.i:                                    ; preds = %bb.di, %._crit_edge236.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  %.pre357.pre361.pre = load ptr, ptr %i.f, align 8, !tbaa !114
  br label %bb.dj

bb.dj:                                            ; preds = %.sink.split.i, %bb.ac
  %.pre357.pre361 = phi ptr [ %.pre357.pre361.pre, %.sink.split.i ], [ %.pre357.pre362, %bb.ac ] ; 3 uses
  br i1 %.lcssa.i.i, label %bb.dk, label %initialize_line_tools.exit.i

bb.dk:                                            ; preds = %bb.dj
  %i.adu = getelementptr i8, ptr %.pre357.pre361, i64 104
  %i.adv = load ptr, ptr %i.adu, align 8, !tbaa !148
  %i.adw = icmp eq ptr %i.adv, null
  br i1 %i.adw, label %bb.dl, label %initialize_line_tools.exit.i

bb.dl:                                            ; preds = %bb.dk
  %sext94.i = shl i64 %.val, 32
  %i.adx = ashr exact i64 %sext94.i, 32
  %i.ady = call ptr @PyMem_Malloc(i64 noundef %i.adx) #12 ; 3 uses
  %i.adz = load ptr, ptr %i.f, align 8, !tbaa !114 ; 2 uses
  %i.aea = getelementptr i8, ptr %i.adz, i64 104
  store ptr %i.ady, ptr %i.aea, align 8, !tbaa !148
  %i.aeb = icmp eq ptr %i.ady, null
  br i1 %i.aeb, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  %i.aec = call ptr @PyErr_NoMemory() #12         ; 0 uses
  br label %update_instrumentation_data.exit.thread

bb.dn:                                            ; preds = %bb.dl
  %.val99.i = load i64, ptr %i.a, align 8, !tbaa !230 ; 2 uses
  %i.aed = trunc i64 %.val99.i to i32
  %i.aee = icmp sgt i32 %i.aed, 0
  br i1 %i.aee, label %.lr.ph.preheader.i116.i, label %initialize_line_tools.exit.i

.lr.ph.preheader.i116.i:                          ; preds = %bb.dn
  %i.aef = and i64 %.val99.i, 2147483647
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ady, i8 %.sroa.0.5.extract.trunc.i, i64 %i.aef, i1 false), !tbaa !121
  %.pre357.pre = load ptr, ptr %i.f, align 8, !tbaa !114
  br label %initialize_line_tools.exit.i

initialize_line_tools.exit.i:                     ; preds = %.lr.ph.preheader.i116.i, %bb.dn, %bb.dk, %bb.dj, %initialize_tools.exit.i
  %.pre357 = phi ptr [ %.pre357.pre, %.lr.ph.preheader.i116.i ], [ %i.adz, %bb.dn ], [ %.pre357.pre361, %bb.dk ], [ %.pre357.pre361, %bb.dj ], [ %.pre357.pre362, %initialize_tools.exit.i ] ; 3 uses
  %i.aeg = and i64 %i.fq, 71776119061217280
  %.not95.i = icmp eq i64 %i.aeg, 0
  br i1 %.not95.i, label %update_instrumentation_data.exit, label %bb.do

bb.do:                                            ; preds = %initialize_line_tools.exit.i
  %i.aeh = getelementptr i8, ptr %.pre357, i64 112
  %i.aei = load ptr, ptr %i.aeh, align 8, !tbaa !122
  %i.aej = icmp eq ptr %i.aei, null
  br i1 %i.aej, label %bb.dp, label %.loopexit134.i

bb.dp:                                            ; preds = %bb.do
  %sext96.i = shl i64 %.val, 32
  %i.aek = ashr exact i64 %sext96.i, 31
  %i.ael = call ptr @PyMem_Malloc(i64 noundef %i.aek) #12 ; 2 uses
  %i.aem = load ptr, ptr %i.f, align 8, !tbaa !114 ; 2 uses
  %i.aen = getelementptr i8, ptr %i.aem, i64 112
  store ptr %i.ael, ptr %i.aen, align 8, !tbaa !122
  %i.aeo = icmp eq ptr %i.ael, null
  br i1 %i.aeo, label %bb.dq, label %.preheader133.i

.preheader133.i:                                  ; preds = %bb.dp
  %i.aep = icmp sgt i32 %i.b, 0
  br i1 %i.aep, label %.lr.ph153.i, label %.loopexit134.i

.lr.ph153.i:                                      ; preds = %.preheader133.i
  %i.aeq = getelementptr i8, ptr %0, i64 208      ; 3 uses
  %wide.trip.count.i = and i64 %.val, 2147483647
  %xtraiter = and i64 %.val, 1
  %i.aer = icmp eq i64 %wide.trip.count.i, 1
  br i1 %i.aer, label %.epil.preheader, label %.lr.ph153.i.new

.lr.ph153.i.new:                                  ; preds = %.lr.ph153.i
  %unroll_iter = and i64 %.val, 2147483646
  br label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  %i.aes = call ptr @PyErr_NoMemory() #12         ; 0 uses
  br label %update_instrumentation_data.exit.thread

bb.dr:                                            ; preds = %bb.dr, %.lr.ph153.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph153.i.new ], [ %indvars.iv.next.i.1, %bb.dr ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph153.i.new ], [ %niter.next.1, %bb.dr ]
  %i.aet = getelementptr [2 x i8], ptr %i.aeq, i64 %indvars.iv.i
  %i.aeu = load i8, ptr %i.aet, align 2, !tbaa !121
  %i.aev = zext i8 %i.aeu to i64
  %i.aew = getelementptr i8, ptr @_PyOpcode_Deopt, i64 %i.aev
  %i.aex = load i8, ptr %i.aew, align 1, !tbaa !121
  %i.aey = load ptr, ptr %i.f, align 8, !tbaa !114
  %i.aez = getelementptr i8, ptr %i.aey, i64 112
  %i.afa = load ptr, ptr %i.aez, align 8, !tbaa !122
  %i.afb = getelementptr i8, ptr %i.afa, i64 %indvars.iv.i
  store i8 %i.aex, ptr %i.afb, align 1, !tbaa !121
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.afc = getelementptr [2 x i8], ptr %i.aeq, i64 %indvars.iv.next.i
  %i.afd = load i8, ptr %i.afc, align 2, !tbaa !121
  %i.afe = zext i8 %i.afd to i64
  %i.aff = getelementptr i8, ptr @_PyOpcode_Deopt, i64 %i.afe
  %i.afg = load i8, ptr %i.aff, align 1, !tbaa !121
  %i.afh = load ptr, ptr %i.f, align 8, !tbaa !114
  %i.afi = getelementptr i8, ptr %i.afh, i64 112
  %i.afj = load ptr, ptr %i.afi, align 8, !tbaa !122
  %i.afk = getelementptr i8, ptr %i.afj, i64 %indvars.iv.next.i
  store i8 %i.afg, ptr %i.afk, align 1, !tbaa !121
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit134.i.loopexit.unr-lcssa, label %bb.dr, !llvm.loop !288

.loopexit134.i.loopexit.unr-lcssa:                ; preds = %bb.dr
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit134.i.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit134.i.loopexit.unr-lcssa, %.lr.ph153.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph153.i ], [ %indvars.iv.next.i.1, %.loopexit134.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod542 = trunc i64 %.val to i1
  call void @llvm.assume(i1 %lcmp.mod542)
  %i.afl = getelementptr [2 x i8], ptr %i.aeq, i64 %indvars.iv.i.epil.init
  %i.afm = load i8, ptr %i.afl, align 2, !tbaa !121
  %i.afn = zext i8 %i.afm to i64
  %i.afo = getelementptr i8, ptr @_PyOpcode_Deopt, i64 %i.afn
  %i.afp = load i8, ptr %i.afo, align 1, !tbaa !121
  %i.afq = load ptr, ptr %i.f, align 8, !tbaa !114
  %i.afr = getelementptr i8, ptr %i.afq, i64 112
  %i.afs = load ptr, ptr %i.afr, align 8, !tbaa !122
  %i.aft = getelementptr i8, ptr %i.afs, i64 %indvars.iv.i.epil.init
end_hunk_1
