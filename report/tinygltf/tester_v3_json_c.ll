Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tinygltf/original/tester_v3_json_c?download=true
inline.NumInlined: 131
inline.NumDeleted: 25
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 8
begin_hunk_0_@tg3json_array_size:bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i64 [ %i.c, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i64 %.0
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define dso_local range(i32 0, 2) i32 @tg3json_array_append_take(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %tg3json__reserve_bytes.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i32, ptr %0, align 8, !tbaa !33
  %i.b = icmp eq i32 %i.a, 5
  %i.c = icmp ne ptr %1, null
  %or.cond = and i1 %i.c, %i.b
  br i1 %or.cond, label %bb.c, label %tg3json__reserve_bytes.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !30   ; 4 uses
  %i.g = add i64 %i.f, 1                          ; 3 uses
  %.not.i.not = icmp eq i64 %i.f, -1
  br i1 %.not.i.not, label %.tg3json__init_value.exit_crit_edge, label %bb.d

.tg3json__init_value.exit_crit_edge:              ; preds = %bb.c
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !30
  br label %tg3json__init_value.exit

bb.d:                                             ; preds = %bb.c
  %.not25.i = icmp eq i64 %i.f, 0
  %spec.select.i = select i1 %.not25.i, i64 8, i64 %i.f ; 3 uses
  %i.h = icmp ult i64 %spec.select.i, %i.g
  br i1 %i.h, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.d, %bb.e
  %.027.i = phi i64 [ %i.j, %bb.e ], [ %spec.select.i, %bb.d ] ; 2 uses
  %i.i = icmp slt i64 %.027.i, 0
  br i1 %i.i, label %._crit_edge.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i
  %i.j = shl nuw i64 %.027.i, 1                   ; 3 uses
  %i.k = icmp ult i64 %i.j, %i.g
  br i1 %i.k, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !1

._crit_edge.i:                                    ; preds = %bb.e, %.lr.ph.i, %bb.d
  %.1.i = phi i64 [ %spec.select.i, %bb.d ], [ %i.g, %.lr.ph.i ], [ %i.j, %bb.e ] ; 2 uses
  %i.l = icmp ugt i64 %.1.i, 768614336404564650
  br i1 %i.l, label %tg3json__reserve_bytes.exit.thread, label %bb.f

bb.f:                                             ; preds = %._crit_edge.i
  %i.m = load ptr, ptr %i.d, align 8, !tbaa !44
  %i.n = mul nuw i64 %.1.i, 24
  %i.o = tail call ptr @realloc(ptr noundef %i.m, i64 noundef %i.n) #21 ; 3 uses
  %.not26.i = icmp eq ptr %i.o, null
  br i1 %.not26.i, label %tg3json__reserve_bytes.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr %i.o, ptr %i.d, align 8, !tbaa !44
  %.pre17 = load i64, ptr %i.e, align 8, !tbaa !30
  br label %tg3json__init_value.exit

tg3json__init_value.exit:                         ; preds = %.tg3json__init_value.exit_crit_edge, %bb.g
  %i.p = phi i64 [ -1, %.tg3json__init_value.exit_crit_edge ], [ %.pre17, %bb.g ] ; 2 uses
  %i.q = phi ptr [ %.pre, %.tg3json__init_value.exit_crit_edge ], [ %i.o, %bb.g ]
  %i.r = add i64 %i.p, 1
  store i64 %i.r, ptr %i.e, align 8, !tbaa !30
  %i.s = getelementptr inbounds nuw [24 x i8], ptr %i.q, i64 %i.p
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !38
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  br label %tg3json__reserve_bytes.exit.thread

tg3json__reserve_bytes.exit.thread:               ; preds = %bb.f, %._crit_edge.i, %bb.a, %bb.b, %tg3json__init_value.exit
  %.0 = phi i32 [ 1, %tg3json__init_value.exit ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %._crit_edge.i ], [ 0, %bb.f ]
  ret i32 %.0
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define dso_local ptr @tg3json_stringify(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.tg3json__buffer, align 8    ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = call fastcc i32 @tg3json__stringify_value_ex(ptr noundef %2, ptr noundef nonnull %0, i32 noundef -1, i32 noundef 0)
  %.not12 = icmp eq i32 %i.a, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !48 ; 3 uses
  br i1 %.not12, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.b = phi ptr [ null, %bb.a ], [ %.pre, %bb.b ]
  call void @free(ptr noundef %i.b) #20
  %.not13 = icmp eq ptr %1, null
  br i1 %.not13, label %bb.i, label %.sink.split

bb.c:                                             ; preds = %bb.b
  %.not14 = icmp eq ptr %.pre, null
  br i1 %.not14, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.c = call noalias dereferenceable_or_null(1) ptr @malloc(i64 noundef 1) #22 ; 3 uses
  %.not15 = icmp eq ptr %i.c, null
  br i1 %.not15, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.not16 = icmp eq ptr %1, null
  br i1 %.not16, label %bb.i, label %.sink.split

bb.f:                                             ; preds = %bb.d
  store i8 0, ptr %i.c, align 1, !tbaa !30
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  %i.d = phi ptr [ %i.c, %bb.f ], [ %.pre, %bb.c ] ; 2 uses
  %.not17 = icmp eq ptr %1, null
  br i1 %.not17, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !49
  br label %.sink.split

.sink.split:                                      ; preds = %bb.e, %._crit_edge, %bb.h
  %.sink = phi i64 [ %i.f, %bb.h ], [ 0, %._crit_edge ], [ 0, %bb.e ]
  %.0.ph = phi ptr [ %i.d, %bb.h ], [ null, %._crit_edge ], [ null, %bb.e ]
  store i64 %.sink, ptr %1, align 8, !tbaa !24
  br label %bb.i

bb.i:                                             ; preds = %.sink.split, %bb.g, %bb.e, %._crit_edge
  %.0 = phi ptr [ null, %bb.e ], [ null, %._crit_edge ], [ %i.d, %bb.g ], [ %.0.ph, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  ret ptr %.0
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc range(i32 0, 2) i32 @tg3json__stringify_value_ex(ptr noundef nonnull %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 16               ; 24 uses
  %i.b = alloca [80 x i8], align 16               ; 6 uses
  %i.c = alloca [80 x i8], align 16               ; 7 uses
  %i.d = alloca double, align 8                   ; 6 uses
  %i.e = alloca [24 x i8], align 16               ; 6 uses
  %i.f = alloca [64 x i8], align 16               ; 33 uses
  %4 = alloca %struct.tg3json_value, align 8      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #20
  %i.g = load i32, ptr %1, align 8, !tbaa !33
  switch i32 %i.g, label %tg3json__indent.exit.thread [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.f
    i32 3, label %bb.i
    i32 4, label %bb.ao
    i32 5, label %bb.ba
    i32 6, label %bb.bi
  ]

bb.b:                                             ; preds = %bb.a
  %i.h = tail call fastcc i32 @tg3json__buf_append(ptr noundef %0, ptr noundef nonnull @.str.29, i64 noundef 4)
  br label %tg3json__indent.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i32, ptr %i.i, align 8, !tbaa !30
  %.not136 = icmp eq i32 %i.j, 0
  br i1 %.not136, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = tail call fastcc i32 @tg3json__buf_append(ptr noundef %0, ptr noundef nonnull @.str.30, i64 noundef 4)
  br label %tg3json__indent.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.l = tail call fastcc i32 @tg3json__buf_append(ptr noundef %0, ptr noundef nonnull @.str.31, i64 noundef 5)
  br label %tg3json__indent.exit.thread

bb.f:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !30   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #20
  %i.o = icmp slt i64 %i.n, 0
  br i1 %i.o, label %.thread.i, label %bb.g

.thread.i:                                        ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  store i8 45, ptr %i.f, align 16, !tbaa !30
  %i.q = sub i64 0, %i.n
  br label %.preheader28.preheader.i

bb.g:                                             ; preds = %bb.f
  %i.r = icmp eq i64 %i.n, 0
  br i1 %i.r, label %bb.h, label %.preheader28.preheader.i

.preheader28.preheader.i:                         ; preds = %bb.g, %.thread.i
  %.02143.i = phi i64 [ %i.q, %.thread.i ], [ %i.n, %bb.g ]
  %.02342.i = phi ptr [ %i.p, %.thread.i ], [ %i.f, %bb.g ] ; 6 uses
  br label %.preheader28.i

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  store i8 48, ptr %i.f, align 16, !tbaa !30
  store i8 0, ptr %i.s, align 1, !tbaa !30
  br label %tg3json__itoa.exit

.preheader28.i:                                   ; preds = %.preheader28.i, %.preheader28.preheader.i
  %indvars.iv35.i = phi i64 [ 1, %.preheader28.preheader.i ], [ %indvars.iv.next36.i, %.preheader28.i ] ; 7 uses
  %indvars.iv.i = phi i64 [ 0, %.preheader28.preheader.i ], [ %indvars.iv.next.i, %.preheader28.i ] ; 2 uses
  %.12229.i = phi i64 [ %.02143.i, %.preheader28.preheader.i ], [ %i.x, %.preheader28.i ] ; 3 uses
  %i.t = urem i64 %.12229.i, 10
  %i.u = trunc nuw nsw i64 %i.t to i8
  %i.v = or disjoint i8 %i.u, 48
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv.i
  store i8 %i.v, ptr %i.w, align 1, !tbaa !30
  %i.x = udiv i64 %.12229.i, 10
  %.not.i = icmp ult i64 %.12229.i, 10
  %indvars.iv.next36.i = add nuw i64 %indvars.iv35.i, 1
  br i1 %.not.i, label %iter.check, label %.preheader28.i, !llvm.loop !75

iter.check:                                       ; preds = %.preheader28.i
  %i.y = trunc i64 %indvars.iv35.i to i32         ; 2 uses
  %smin = tail call i32 @llvm.smin.i32(i32 %i.y, i32 1)
  %i.z = sub i32 %i.y, %smin                      ; 3 uses
  %i.aa = zext i32 %i.z to i64                    ; 2 uses
  %scevgep = getelementptr i8, ptr %.02342.i, i64 %i.aa
  %i.ab = add nuw nsw i64 %i.aa, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.z, 7
  br i1 %min.iters.check, label %.preheader.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check335 = icmp ult i32 %i.z, 31
  br i1 %min.iters.check335, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ac = and i64 %i.ab, 24
  %n.vec = and i64 %i.ab, 8589934560              ; 5 uses
  %i.ad = sub i64 %indvars.iv35.i, %n.vec
  %i.ae = getelementptr i8, ptr %.02342.i, i64 %n.vec ; 2 uses
  %i.af = getelementptr i8, ptr %i.e, i64 %indvars.iv35.i
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %.02342.i, i64 %index ; 2 uses
  %i.ag = xor i64 %index, -1
  %i.ah = getelementptr i8, ptr %i.af, i64 %i.ag  ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -15
  %i.aj = getelementptr inbounds i8, ptr %i.ah, i64 -31
  %wide.load = load <16 x i8>, ptr %i.ai, align 1, !tbaa !30
  %wide.load336 = load <16 x i8>, ptr %i.aj, align 1, !tbaa !30
  %reverse = shufflevector <16 x i8> %wide.load, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %reverse337 = shufflevector <16 x i8> %wide.load336, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.ak = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %reverse, ptr %next.gep, align 1, !tbaa !30
  store <16 x i8> %reverse337, ptr %i.ak, align 1, !tbaa !30
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.al = icmp eq i64 %index.next, %n.vec
  br i1 %i.al, label %middle.block, label %vector.body, !llvm.loop !76

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ab, %n.vec
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ac, 0
  br i1 %min.epilog.iters.check, label %.preheader.i.preheader, label %vec.epilog.ph, !prof !52

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec338 = and i64 %i.ab, 8589934584           ; 4 uses
  %i.am = sub i64 %indvars.iv35.i, %n.vec338
  %i.an = getelementptr i8, ptr %.02342.i, i64 %n.vec338 ; 2 uses
  %i.ao = getelementptr i8, ptr %i.e, i64 %indvars.iv35.i
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index339 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next343, %vec.epilog.vector.body ] ; 3 uses
  %next.gep340 = getelementptr i8, ptr %.02342.i, i64 %index339
  %i.ap = xor i64 %index339, -1
  %i.aq = getelementptr i8, ptr %i.ao, i64 %i.ap
  %i.ar = getelementptr inbounds i8, ptr %i.aq, i64 -7
  %wide.load341 = load <8 x i8>, ptr %i.ar, align 1, !tbaa !30
  %reverse342 = shufflevector <8 x i8> %wide.load341, <8 x i8> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  store <8 x i8> %reverse342, ptr %next.gep340, align 1, !tbaa !30
  %index.next343 = add nuw i64 %index339, 8       ; 2 uses
  %i.as = icmp eq i64 %index.next343, %n.vec338
  br i1 %i.as, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !77

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n344 = icmp eq i64 %i.ab, %n.vec338
  br i1 %cmp.n344, label %.loopexit, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv37.i.ph = phi i64 [ %indvars.iv35.i, %iter.check ], [ %i.ad, %vec.epilog.iter.check ], [ %i.am, %vec.epilog.middle.block ]
  %.12431.i.ph = phi ptr [ %.02342.i, %iter.check ], [ %i.ae, %vec.epilog.iter.check ], [ %i.an, %vec.epilog.middle.block ]
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %.preheader.i
  %indvars.iv37.i = phi i64 [ %indvars.iv.next38.i, %.preheader.i ], [ %indvars.iv37.i.ph, %.preheader.i.preheader ]
  %.12431.i = phi ptr [ %i.av, %.preheader.i ], [ %.12431.i.ph, %.preheader.i.preheader ] ; 3 uses
  %indvars.iv.next38.i = add nsw i64 %indvars.iv37.i, -1 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv.next38.i
  %i.au = load i8, ptr %i.at, align 1, !tbaa !30
  %i.av = getelementptr inbounds nuw i8, ptr %.12431.i, i64 1 ; 2 uses
  store i8 %i.au, ptr %.12431.i, align 1, !tbaa !30
  %exitcond.not = icmp eq ptr %.12431.i, %scevgep
  br i1 %exitcond.not, label %.loopexit, label %.preheader.i, !llvm.loop !78

.loopexit:                                        ; preds = %.preheader.i, %vec.epilog.middle.block, %middle.block
  %.lcssa = phi ptr [ %i.an, %vec.epilog.middle.block ], [ %i.ae, %middle.block ], [ %i.av, %.preheader.i ]
  store i8 0, ptr %.lcssa, align 1, !tbaa !30
  br label %tg3json__itoa.exit

tg3json__itoa.exit:                               ; preds = %bb.h, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  %i.aw = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.f) #23
  %i.ax = call fastcc i32 @tg3json__buf_append(ptr noundef %0, ptr noundef nonnull %i.f, i64 noundef %i.aw)
  br label %tg3json__indent.exit.thread

bb.i:                                             ; preds = %bb.a
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.az = load double, ptr %i.ay, align 8, !tbaa !30 ; 4 uses
  %i.ba = bitcast double %i.az to i64             ; 5 uses
  %i.bb = lshr i64 %i.ba, 63
  %i.bc = trunc nuw nsw i64 %i.bb to i32          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  %i.bd = fcmp ord double %i.az, 0.000000e+00
  br i1 %i.bd, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(3) %i.f, ptr noundef nonnull align 1 dereferenceable(3) @.str.40, i64 3, i1 false)
  %i.be = getelementptr inbounds nuw i8, ptr %i.f, i64 3
  br label %tg3json__dtoa_c.exit

bb.k:                                             ; preds = %bb.i
  %i.bf = tail call double @llvm.fabs.f64(double %i.az)
  %i.bg = bitcast double %i.bf to i64
  switch i64 %i.bg, label %bb.p [
    i64 9218868437227405312, label %bb.l
    i64 0, label %bb.o
  ]

bb.l:                                             ; preds = %bb.k
  %.not102.i = icmp sgt i64 %i.ba, -1
  br i1 %.not102.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i32 1718511917, ptr %i.f, align 16
  %i.bh = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  br label %tg3json__dtoa_c.exit

bb.n:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(3) %i.f, ptr noundef nonnull align 1 dereferenceable(3) @.str.42, i64 3, i1 false)
  %i.bi = getelementptr inbounds nuw i8, ptr %i.f, i64 3
  br label %tg3json__dtoa_c.exit

bb.o:                                             ; preds = %bb.k
  %i.bj = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  store i8 48, ptr %i.f, align 16, !tbaa !30
  br label %tg3json__dtoa_c.exit

bb.p:                                             ; preds = %bb.k
  switch i64 %i.ba, label %bb.s [
    i64 4607182418800017408, label %bb.q
    i64 -4616189618054758400, label %bb.r
  ]

bb.q:                                             ; preds = %bb.p
  %i.bk = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  store i8 49, ptr %i.f, align 16, !tbaa !30
  br label %tg3json__dtoa_c.exit

bb.r:                                             ; preds = %bb.p
  %i.bl = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  store i8 45, ptr %i.f, align 16, !tbaa !30
  %i.bm = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  store i8 49, ptr %i.bl, align 1, !tbaa !30
  br label %tg3json__dtoa_c.exit

bb.s:                                             ; preds = %bb.p
  %i.bn = fpext double %i.az to x86_fp80          ; 2 uses
  %i.bo = fneg x86_fp80 %i.bn
  %.not99105.i = icmp slt i64 %i.ba, 0
  %i.bp = select i1 %.not99105.i, x86_fp80 %i.bo, x86_fp80 %i.bn ; 3 uses
  %i.bq = fcmp ult x86_fp80 %i.bp, 1.000000e+16
  br i1 %i.bq, label %.preheader109.i, label %.lr.ph.i

.preheader109.i:                                  ; preds = %.lr.ph.i, %bb.s
  %.093.lcssa.i = phi x86_fp80 [ %i.bp, %bb.s ], [ %i.bs, %.lr.ph.i ] ; 3 uses
  %.089.lcssa.i = phi i32 [ 0, %bb.s ], [ %i.bt, %.lr.ph.i ] ; 2 uses
  %i.br = fcmp ult x86_fp80 %.093.lcssa.i, 1.000000e+01
  br i1 %i.br, label %.preheader108.i, label %.lr.ph117.i

.lr.ph.i:                                         ; preds = %bb.s, %.lr.ph.i
  %.089113.i = phi i32 [ %i.bt, %.lr.ph.i ], [ 0, %bb.s ]
  %.093112.i = phi x86_fp80 [ %i.bs, %.lr.ph.i ], [ %i.bp, %bb.s ]
  %i.bs = fmul nnan x86_fp80 %.093112.i, f0x3FC9E69594BEC44DE15B ; 3 uses
  %i.bt = add nuw nsw i32 %.089113.i, 16          ; 2 uses
  %i.bu = fcmp ult x86_fp80 %i.bs, 1.000000e+16
  br i1 %i.bu, label %.preheader109.i, label %.lr.ph.i, !llvm.loop !79

.preheader108.i:                                  ; preds = %.lr.ph117.i, %.preheader109.i
  %.194.lcssa.i = phi x86_fp80 [ %.093.lcssa.i, %.preheader109.i ], [ %i.bw, %.lr.ph117.i ] ; 3 uses
  %.190.lcssa.i = phi i32 [ %.089.lcssa.i, %.preheader109.i ], [ %i.bx, %.lr.ph117.i ] ; 2 uses
  %i.bv = fcmp olt x86_fp80 %.194.lcssa.i, 1.000000e+00
  br i1 %i.bv, label %.lr.ph122.i, label %.preheader107.i

.lr.ph117.i:                                      ; preds = %.preheader109.i, %.lr.ph117.i
  %.190116.i = phi i32 [ %i.bx, %.lr.ph117.i ], [ %.089.lcssa.i, %.preheader109.i ]
  %.194115.i = phi x86_fp80 [ %i.bw, %.lr.ph117.i ], [ %.093.lcssa.i, %.preheader109.i ]
  %i.bw = fmul nnan x86_fp80 %.194115.i, 1.000000e-01 ; 3 uses
  %i.bx = add nuw nsw i32 %.190116.i, 1           ; 2 uses
  %i.by = fcmp ult x86_fp80 %i.bw, 1.000000e+01
  br i1 %i.by, label %.preheader108.i, label %.lr.ph117.i, !llvm.loop !80

.preheader107.i:                                  ; preds = %.lr.ph122.i, %.preheader108.i
  %.295.lcssa.i = phi x86_fp80 [ %.194.lcssa.i, %.preheader108.i ], [ %i.gs, %.lr.ph122.i ] ; 2 uses
  %.291.lcssa.i = phi i32 [ %.190.lcssa.i, %.preheader108.i ], [ %i.gt, %.lr.ph122.i ] ; 17 uses
  %i.bz = fptosi x86_fp80 %.295.lcssa.i to i32
  %spec.store.select.i = tail call i32 @llvm.smax.i32(i32 %i.bz, i32 0)
  %spec.store.select1.i = tail call i32 @llvm.umin.i32(i32 %spec.store.select.i, i32 9) ; 2 uses
  %i.ca = trunc nuw nsw i32 %spec.store.select1.i to i8
  %i.cb = or disjoint i8 %i.ca, 48
  store i8 %i.cb, ptr %i.a, align 16, !tbaa !30
  %i.cc = uitofp nneg i32 %spec.store.select1.i to x86_fp80
  %i.cd = fsub x86_fp80 %.295.lcssa.i, %i.cc
  %i.ce = fmul x86_fp80 %i.cd, 1.000000e+01       ; 2 uses
  %i.cf = fptosi x86_fp80 %i.ce to i32
  %spec.store.select.1.i = tail call i32 @llvm.smax.i32(i32 %i.cf, i32 0)
  %spec.store.select1.1.i = tail call i32 @llvm.umin.i32(i32 %spec.store.select.1.i, i32 9) ; 2 uses
  %i.cg = trunc nuw nsw i32 %spec.store.select1.1.i to i8
  %i.ch = or disjoint i8 %i.cg, 48
  %i.ci = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 3 uses
  store i8 %i.ch, ptr %i.ci, align 1, !tbaa !30
  %i.cj = uitofp nneg i32 %spec.store.select1.1.i to x86_fp80
  %i.ck = fsub x86_fp80 %i.ce, %i.cj
  %i.cl = fmul x86_fp80 %i.ck, 1.000000e+01       ; 2 uses
  %i.cm = fptosi x86_fp80 %i.cl to i32
  %spec.store.select.2.i = tail call i32 @llvm.smax.i32(i32 %i.cm, i32 0)
  %spec.store.select1.2.i = tail call i32 @llvm.umin.i32(i32 %spec.store.select.2.i, i32 9) ; 2 uses
  %i.cn = trunc nuw nsw i32 %spec.store.select1.2.i to i8
  %i.co = or disjoint i8 %i.cn, 48
  %i.cp = getelementptr inbounds nuw i8, ptr %i.a, i64 2 ; 2 uses
  store i8 %i.co, ptr %i.cp, align 2, !tbaa !30
  %i.cq = uitofp nneg i32 %spec.store.select1.2.i to x86_fp80
  %i.cr = fsub x86_fp80 %i.cl, %i.cq
  %i.cs = fmul x86_fp80 %i.cr, 1.000000e+01       ; 2 uses
  %i.ct = fptosi x86_fp80 %i.cs to i32
  %spec.store.select.3.i = tail call i32 @llvm.smax.i32(i32 %i.ct, i32 0)
  %spec.store.select1.3.i = tail call i32 @llvm.umin.i32(i32 %spec.store.select.3.i, i32 9) ; 2 uses
  %i.cu = trunc nuw nsw i32 %spec.store.select1.3.i to i8
  %i.cv = or disjoint i8 %i.cu, 48
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 3 ; 2 uses
  store i8 %i.cv, ptr %i.cw, align 1, !tbaa !30
  %i.cx = uitofp nneg i32 %spec.store.select1.3.i to x86_fp80
  %i.cy = fsub x86_fp80 %i.cs, %i.cx
  %i.cz = fmul x86_fp80 %i.cy, 1.000000e+01       ; 2 uses
  %i.da = fptosi x86_fp80 %i.cz to i32
  %spec.store.select.4.i = tail call i32 @llvm.smax.i32(i32 %i.da, i32 0)
  %spec.store.select1.4.i = tail call i32 @llvm.umin.i32(i32 %spec.store.select.4.i, i32 9) ; 2 uses
  %i.db = trunc nuw nsw i32 %spec.store.select1.4.i to i8
  %i.dc = or disjoint i8 %i.db, 48
  %i.dd = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  store i8 %i.dc, ptr %i.dd, align 4, !tbaa !30
  %i.de = uitofp nneg i32 %spec.store.select1.4.i to x86_fp80
  %i.df = fsub x86_fp80 %i.cz, %i.de
  %i.dg = fmul x86_fp80 %i.df, 1.000000e+01       ; 2 uses
  %i.dh = fptosi x86_fp80 %i.dg to i32
  %spec.store.select.5.i = tail call i32 @llvm.smax.i32(i32 %i.dh, i32 0)
  %spec.store.select1.5.i = tail call i32 @llvm.umin.i32(i32 %spec.store.select.5.i, i32 9) ; 2 uses
  %i.di = trunc nuw nsw i32 %spec.store.select1.5.i to i8
  %i.dj = or disjoint i8 %i.di, 48
  %i.dk = getelementptr inbounds nuw i8, ptr %i.a, i64 5 ; 2 uses
  store i8 %i.dj, ptr %i.dk, align 1, !tbaa !30
  %i.dl = uitofp nneg i32 %spec.store.select1.5.i to x86_fp80
  %i.dm = fsub x86_fp80 %i.dg, %i.dl
  %i.dn = fmul x86_fp80 %i.dm, 1.000000e+01       ; 2 uses
  %i.do = fptosi x86_fp80 %i.dn to i32
  %spec.store.select.6.i = tail call i32 @llvm.smax.i32(i32 %i.do, i32 0)
  %spec.store.select1.6.i = tail call i32 @llvm.umin.i32(i32 %spec.store.select.6.i, i32 9) ; 2 uses
  %i.dp = trunc nuw nsw i32 %spec.store.select1.6.i to i8
  %i.dq = or disjoint i8 %i.dp, 48
  %i.dr = getelementptr inbounds nuw i8, ptr %i.a, i64 6 ; 2 uses
  store i8 %i.dq, ptr %i.dr, align 2, !tbaa !30
  %i.ds = uitofp nneg i32 %spec.store.select1.6.i to x86_fp80
  %i.dt = fsub x86_fp80 %i.dn, %i.ds
  %i.du = fmul x86_fp80 %i.dt, 1.000000e+01       ; 2 uses
  %i.dv = fptosi x86_fp80 %i.du to i32
  %spec.store.select.7.i = tail call i32 @llvm.smax.i32(i32 %i.dv, i32 0)
  %spec.store.select1.7.i = tail call i32 @llvm.umin.i32(i32 %spec.store.select.7.i, i32 9) ; 2 uses
  %i.dw = trunc nuw nsw i32 %spec.store.select1.7.i to i8
  %i.dx = or disjoint i8 %i.dw, 48
  %i.dy = getelementptr inbounds nuw i8, ptr %i.a, i64 7 ; 2 uses
  store i8 %i.dx, ptr %i.dy, align 1, !tbaa !30
  %i.dz = uitofp nneg i32 %spec.store.select1.7.i to x86_fp80
  %i.ea = fsub x86_fp80 %i.du, %i.dz
  %i.eb = fmul x86_fp80 %i.ea, 1.000000e+01       ; 2 uses
  %i.ec = fptosi x86_fp80 %i.eb to i32
  %spec.store.select.8.i = tail call i32 @llvm.smax.i32(i32 %i.ec, i32 0)
  %spec.store.select1.8.i = tail call i32 @llvm.umin.i32(i32 %spec.store.select.8.i, i32 9) ; 2 uses
  %i.ed = trunc nuw nsw i32 %spec.store.select1.8.i to i8
  %i.ee = or disjoint i8 %i.ed, 48
  %i.ef = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i8 %i.ee, ptr %i.ef, align 8, !tbaa !30
  %i.eg = uitofp nneg i32 %spec.store.select1.8.i to x86_fp80
  %i.eh = fsub x86_fp80 %i.eb, %i.eg
end_hunk_0
begin_hunk_1_@tg3json__format_decimal_digits:bb.a
  %indvars.iv130.unr = phi i64 [ %indvars.iv130.ph, %.lr.ph98.preheader ], [ %indvars.iv.next131.prol, %.lr.ph98.prol ]
  %.36796.unr = phi ptr [ %.36796.ph, %.lr.ph98.preheader ], [ %i.di, %.lr.ph98.prol ]
  %i.dj = sub nsw i64 %indvars.iv130.ph, %wide.trip.count133
  %i.dk = icmp ugt i64 %i.dj, -8
  br i1 %i.dk, label %.preheader, label %.lr.ph98

.preheader:                                       ; preds = %.lr.ph98.prol.loopexit, %.lr.ph98, %middle.block259, %vec.epilog.middle.block273, %.preheader77
  %.367.lcssa = phi ptr [ %.064, %.preheader77 ], [ %i.dc, %vec.epilog.middle.block273 ], [ %i.cx, %middle.block259 ], [ %.lcssa346.unr.a, %.lr.ph98.prol.loopexit ], [ %i.er, %.lr.ph98 ] ; 3 uses
  %.not106 = icmp eq i32 %3, 0
  br i1 %.not106, label %.loopexit76, label %.lr.ph102.preheader

.lr.ph102.preheader:                              ; preds = %.preheader
  %i.dl = zext nneg i32 %3 to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %.367.lcssa, i8 48, i64 %i.dl, i1 false), !tbaa !30
  %i.dm = zext nneg i32 %3 to i64
  %scevgep135 = getelementptr i8, ptr %.367.lcssa, i64 %i.dm
  br label %.loopexit76

.lr.ph98:                                         ; preds = %.lr.ph98.prol.loopexit, %.lr.ph98
  %indvars.iv130 = phi i64 [ %indvars.iv.next131.7, %.lr.ph98 ], [ %indvars.iv130.unr, %.lr.ph98.prol.loopexit ] ; 9 uses
  %.36796 = phi ptr [ %i.er, %.lr.ph98 ], [ %.36796.unr, %.lr.ph98.prol.loopexit ] ; 9 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv130
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !30
  %i.dp = getelementptr inbounds nuw i8, ptr %.36796, i64 1
  store i8 %i.do, ptr %.36796, align 1, !tbaa !30
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv130
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 1
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !30
  %i.dt = getelementptr inbounds nuw i8, ptr %.36796, i64 2
  store i8 %i.ds, ptr %i.dp, align 1, !tbaa !30
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv130
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !30
  %i.dx = getelementptr inbounds nuw i8, ptr %.36796, i64 3
  store i8 %i.dw, ptr %i.dt, align 1, !tbaa !30
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv130
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 3
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !30
  %i.eb = getelementptr inbounds nuw i8, ptr %.36796, i64 4
  store i8 %i.ea, ptr %i.dx, align 1, !tbaa !30
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv130
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 4
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !30
  %i.ef = getelementptr inbounds nuw i8, ptr %.36796, i64 5
  store i8 %i.ee, ptr %i.eb, align 1, !tbaa !30
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv130
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 5
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !30
  %i.ej = getelementptr inbounds nuw i8, ptr %.36796, i64 6
  store i8 %i.ei, ptr %i.ef, align 1, !tbaa !30
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv130
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 6
  %i.em = load i8, ptr %i.el, align 1, !tbaa !30
  %i.en = getelementptr inbounds nuw i8, ptr %.36796, i64 7
  store i8 %i.em, ptr %i.ej, align 1, !tbaa !30
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv130
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 7
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !30
  %i.er = getelementptr inbounds nuw i8, ptr %.36796, i64 8 ; 2 uses
  store i8 %i.eq, ptr %i.en, align 1, !tbaa !30
  %indvars.iv.next131.7 = add nuw nsw i64 %indvars.iv130, 8 ; 2 uses
  %exitcond134.not.7 = icmp eq i64 %indvars.iv.next131.7, %wide.trip.count133
  br i1 %exitcond134.not.7, label %.preheader, label %.lr.ph98, !llvm.loop !107

bb.h:                                             ; preds = %bb.g
  %i.es = icmp sgt i32 %i.d, 0
  br i1 %i.es, label %iter.check190, label %bb.i

iter.check190:                                    ; preds = %bb.h
  %wide.trip.count122 = zext nneg i32 %i.d to i64 ; 8 uses
  %min.iters.check174 = icmp ult i32 %i.d, 4
  %i.et = sub i64 %i.a, %.064173
  %diff.check176 = icmp ugt i64 %i.et, -32
  %or.cond342.a = select i1 %min.iters.check174, i1 true, i1 %diff.check176
  br i1 %or.cond342.a, label %.preheader79.preheader, label %vector.main.loop.iter.check177

vector.main.loop.iter.check177:                   ; preds = %iter.check190
  %min.iters.check178 = icmp ult i32 %i.d, 32
  br i1 %min.iters.check178, label %vec.epilog.ph194, label %vector.ph179

vector.ph179:                                     ; preds = %vector.main.loop.iter.check177
  %i.eu = and i64 %wide.trip.count122, 28
  %n.vec180 = and i64 %wide.trip.count122, 2147483616 ; 7 uses
  %i.ev = or disjoint i64 %n.vec180, 1
  %i.ew = getelementptr i8, ptr %.064, i64 %n.vec180 ; 3 uses
  br label %vector.body181

vector.body181:                                   ; preds = %vector.ph179, %vector.body181
  %index182 = phi i64 [ 0, %vector.ph179 ], [ %index.next186, %vector.body181 ] ; 3 uses
  %next.gep183 = getelementptr i8, ptr %.064, i64 %index182 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 %index182 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  %wide.load184.a = load <16 x i8>, ptr %i.ex, align 1, !tbaa !30
  %wide.load185 = load <16 x i8>, ptr %i.ey, align 1, !tbaa !30
  %i.ez = getelementptr i8, ptr %next.gep183, i64 16
  store <16 x i8> %wide.load184.a, ptr %next.gep183, align 1, !tbaa !30
  store <16 x i8> %wide.load185, ptr %i.ez, align 1, !tbaa !30
  %index.next186 = add nuw i64 %index182, 32      ; 2 uses
  %i.fa = icmp eq i64 %index.next186, %n.vec180
  br i1 %i.fa, label %middle.block187, label %vector.body181, !llvm.loop !108

middle.block187:                                  ; preds = %vector.body181
  %ind.escape188 = getelementptr i8, ptr %i.ew, i64 -1
  %cmp.n189 = icmp eq i64 %n.vec180, %wide.trip.count122
  br i1 %cmp.n189, label %.loopexit339, label %vec.epilog.iter.check191

vec.epilog.iter.check191:                         ; preds = %middle.block187
  %min.epilog.iters.check193 = icmp eq i64 %i.eu, 0
  br i1 %min.epilog.iters.check193, label %.preheader79.preheader, label %vec.epilog.ph194, !prof !119

vec.epilog.ph194:                                 ; preds = %vector.main.loop.iter.check177, %vec.epilog.iter.check191
  %vec.epilog.resume.val195 = phi i64 [ %n.vec180, %vec.epilog.iter.check191 ], [ 0, %vector.main.loop.iter.check177 ]
  %n.vec196 = and i64 %wide.trip.count122, 2147483644 ; 6 uses
  %i.fb = or disjoint i64 %n.vec196, 1
  %i.fc = getelementptr i8, ptr %.064, i64 %n.vec196 ; 3 uses
  br label %vec.epilog.vector.body197

vec.epilog.vector.body197:                        ; preds = %vec.epilog.vector.body197, %vec.epilog.ph194
  %index198 = phi i64 [ %vec.epilog.resume.val195, %vec.epilog.ph194 ], [ %index.next201, %vec.epilog.vector.body197 ] ; 3 uses
  %next.gep199 = getelementptr i8, ptr %.064, i64 %index198
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 %index198
  %wide.load200 = load <4 x i8>, ptr %i.fd, align 1, !tbaa !30
  store <4 x i8> %wide.load200, ptr %next.gep199, align 1, !tbaa !30
  %index.next201 = add nuw i64 %index198, 4       ; 2 uses
  %i.fe = icmp eq i64 %index.next201, %n.vec196
  br i1 %i.fe, label %vec.epilog.middle.block202, label %vec.epilog.vector.body197, !llvm.loop !109

vec.epilog.middle.block202:                       ; preds = %vec.epilog.vector.body197
  %ind.escape204 = getelementptr i8, ptr %i.fc, i64 -1
  %cmp.n205 = icmp eq i64 %n.vec196, %wide.trip.count122
  br i1 %cmp.n205, label %.loopexit339, label %.preheader79.preheader

.preheader79.preheader:                           ; preds = %iter.check190, %vec.epilog.iter.check191, %vec.epilog.middle.block202
  %indvars.iv125.ph = phi i64 [ 1, %iter.check190 ], [ %i.ev, %vec.epilog.iter.check191 ], [ %i.fb, %vec.epilog.middle.block202 ] ; 2 uses
  %indvars.iv119.ph = phi i64 [ 0, %iter.check190 ], [ %n.vec180, %vec.epilog.iter.check191 ], [ %n.vec196, %vec.epilog.middle.block202 ] ; 3 uses
  %.56989.ph = phi ptr [ %.064, %iter.check190 ], [ %i.ew, %vec.epilog.iter.check191 ], [ %i.fc, %vec.epilog.middle.block202 ] ; 2 uses
  %xtraiter352 = and i64 %wide.trip.count122, 3   ; 2 uses
  %lcmp.mod353.not = icmp eq i64 %xtraiter352, 0
  br i1 %lcmp.mod353.not, label %.preheader79.prol.loopexit, label %.preheader79.prol

.preheader79.prol:                                ; preds = %.preheader79.preheader, %.preheader79.prol
  %indvars.iv125.prol = phi i64 [ %indvars.iv.next126.prol, %.preheader79.prol ], [ %indvars.iv125.ph, %.preheader79.preheader ] ; 2 uses
  %indvars.iv119.prol = phi i64 [ %indvars.iv.next120.prol, %.preheader79.prol ], [ %indvars.iv119.ph, %.preheader79.preheader ] ; 2 uses
  %.56989.prol = phi ptr [ %i.fh, %.preheader79.prol ], [ %.56989.ph, %.preheader79.preheader ] ; 3 uses
  %prol.iter354 = phi i64 [ %prol.iter354.next, %.preheader79.prol ], [ 0, %.preheader79.preheader ]
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv119.prol
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !30
  %i.fh = getelementptr inbounds nuw i8, ptr %.56989.prol, i64 1 ; 3 uses
  store i8 %i.fg, ptr %.56989.prol, align 1, !tbaa !30
  %indvars.iv.next120.prol = add nuw nsw i64 %indvars.iv119.prol, 1 ; 2 uses
  %indvars.iv.next126.prol = add nuw nsw i64 %indvars.iv125.prol, 1 ; 2 uses
  %prol.iter354.next = add i64 %prol.iter354, 1   ; 2 uses
  %prol.iter354.cmp.not = icmp eq i64 %prol.iter354.next, %xtraiter352
  br i1 %prol.iter354.cmp.not, label %.preheader79.prol.loopexit, label %.preheader79.prol, !llvm.loop !110

.preheader79.prol.loopexit:                       ; preds = %.preheader79.prol, %.preheader79.preheader
  %indvars.iv125.lcssa349.unr = phi i64 [ poison, %.preheader79.preheader ], [ %indvars.iv125.prol, %.preheader79.prol ]
  %.56989.lcssa348.unr = phi ptr [ poison, %.preheader79.preheader ], [ %.56989.prol, %.preheader79.prol ]
  %.lcssa347.unr = phi ptr [ poison, %.preheader79.preheader ], [ %i.fh, %.preheader79.prol ]
  %indvars.iv125.unr = phi i64 [ %indvars.iv125.ph, %.preheader79.preheader ], [ %indvars.iv.next126.prol, %.preheader79.prol ]
  %indvars.iv119.unr = phi i64 [ %indvars.iv119.ph, %.preheader79.preheader ], [ %indvars.iv.next120.prol, %.preheader79.prol ]
  %.56989.unr = phi ptr [ %.56989.ph, %.preheader79.preheader ], [ %i.fh, %.preheader79.prol ]
  %i.fi = sub nsw i64 %indvars.iv119.ph, %wide.trip.count122
  %i.fj = icmp ugt i64 %i.fi, -4
  br i1 %i.fj, label %.loopexit339, label %.preheader79

.preheader79:                                     ; preds = %.preheader79.prol.loopexit, %.preheader79
  %indvars.iv125 = phi i64 [ %indvars.iv.next126.3, %.preheader79 ], [ %indvars.iv125.unr, %.preheader79.prol.loopexit ] ; 2 uses
  %indvars.iv119 = phi i64 [ %indvars.iv.next120.3, %.preheader79 ], [ %indvars.iv119.unr, %.preheader79.prol.loopexit ] ; 5 uses
  %.56989 = phi ptr [ %i.fy, %.preheader79 ], [ %.56989.unr, %.preheader79.prol.loopexit ] ; 6 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv119
  %i.fl = load i8, ptr %i.fk, align 1, !tbaa !30
  %i.fm = getelementptr inbounds nuw i8, ptr %.56989, i64 1
  store i8 %i.fl, ptr %.56989, align 1, !tbaa !30
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv119
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 1
  %i.fp = load i8, ptr %i.fo, align 1, !tbaa !30
  %i.fq = getelementptr inbounds nuw i8, ptr %.56989, i64 2
  store i8 %i.fp, ptr %i.fm, align 1, !tbaa !30
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv119
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 2
  %i.ft = load i8, ptr %i.fs, align 1, !tbaa !30
  %i.fu = getelementptr inbounds nuw i8, ptr %.56989, i64 3
  store i8 %i.ft, ptr %i.fq, align 1, !tbaa !30
  %i.fv = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv119
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 3
  %i.fx = load i8, ptr %i.fw, align 1, !tbaa !30
  %i.fy = getelementptr inbounds nuw i8, ptr %.56989, i64 4 ; 2 uses
  store i8 %i.fx, ptr %i.fu, align 1, !tbaa !30
  %indvars.iv.next120.3 = add nuw nsw i64 %indvars.iv119, 4 ; 2 uses
  %exitcond123.not.3 = icmp eq i64 %indvars.iv.next120.3, %wide.trip.count122
  %indvars.iv.next126.3 = add nuw nsw i64 %indvars.iv125, 4
  br i1 %exitcond123.not.3, label %.loopexit339.loopexit.unr-lcssa, label %.preheader79, !llvm.loop !111

.loopexit339.loopexit.unr-lcssa:                  ; preds = %.preheader79
  %i.fz = getelementptr inbounds nuw i8, ptr %.56989, i64 3
  %indvars.iv.next126.2 = add nuw nsw i64 %indvars.iv125, 3
  br label %.loopexit339

.loopexit339:                                     ; preds = %.loopexit339.loopexit.unr-lcssa, %.preheader79.prol.loopexit, %vec.epilog.middle.block202, %middle.block187
  %indvars.iv125.lcssa = phi i64 [ %n.vec196, %vec.epilog.middle.block202 ], [ %n.vec180, %middle.block187 ], [ %indvars.iv125.lcssa349.unr, %.preheader79.prol.loopexit ], [ %indvars.iv.next126.2, %.loopexit339.loopexit.unr-lcssa ] ; 8 uses
  %.56989.lcssa = phi ptr [ %ind.escape204, %vec.epilog.middle.block202 ], [ %ind.escape188, %middle.block187 ], [ %.56989.lcssa348.unr, %.preheader79.prol.loopexit ], [ %i.fz, %.loopexit339.loopexit.unr-lcssa ] ; 2 uses
  %.lcssa157 = phi ptr [ %i.fc, %vec.epilog.middle.block202 ], [ %i.ew, %middle.block187 ], [ %.lcssa347.unr, %.preheader79.prol.loopexit ], [ %i.fy, %.loopexit339.loopexit.unr-lcssa ]
  %.56989.lcssa212 = ptrtoaddr ptr %.56989.lcssa to i64
  store i8 46, ptr %.lcssa157, align 1, !tbaa !30
  %.67091 = getelementptr inbounds nuw i8, ptr %.56989.lcssa, i64 2 ; 7 uses
  %i.ga = icmp slt i32 %i.d, %2
  br i1 %i.ga, label %iter.check228, label %.loopexit76

iter.check228:                                    ; preds = %.loopexit339
  %5 = trunc i64 %indvars.iv125.lcssa to i32      ; 2 uses
  %6 = add nuw i32 %5, 1
  %smax = tail call i32 @llvm.smax.i32(i32 %2, i32 %6)
  %7 = xor i32 %5, -1
  %8 = add i32 %smax, %7                          ; 3 uses
  %i.gb = zext i32 %8 to i64
  %9 = add nuw nsw i64 %i.gb, 1                   ; 5 uses
  %min.iters.check213 = icmp ult i32 %8, 7
  br i1 %min.iters.check213, label %.lr.ph94.preheader, label %vector.memcheck214

vector.memcheck214:                               ; preds = %iter.check228
  %i.gc = add i64 %indvars.iv125.lcssa, %i.a
  %i.gd = sub i64 %.56989.lcssa212, %i.gc
  %i.ge = add i64 %i.gd, 1
  %diff.check215 = icmp ult i64 %i.ge, 31
  br i1 %diff.check215, label %.lr.ph94.preheader, label %vector.main.loop.iter.check216

vector.main.loop.iter.check216:                   ; preds = %vector.memcheck214
  %min.iters.check217 = icmp ult i32 %8, 31
  br i1 %min.iters.check217, label %vec.epilog.ph232, label %vector.ph218

vector.ph218:                                     ; preds = %vector.main.loop.iter.check216
  %i.gf = and i64 %9, 24
  %n.vec219 = and i64 %9, 8589934560              ; 5 uses
  %i.gg = add i64 %indvars.iv125.lcssa, %n.vec219
  %i.gh = getelementptr i8, ptr %.67091, i64 %n.vec219 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv125.lcssa
  br label %vector.body220

vector.body220:                                   ; preds = %vector.ph218, %vector.body220
  %index221 = phi i64 [ 0, %vector.ph218 ], [ %index.next225, %vector.body220 ] ; 3 uses
  %next.gep222 = getelementptr i8, ptr %.67091, i64 %index221 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 %index221 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 16
  %wide.load223.a = load <16 x i8>, ptr %i.gj, align 1, !tbaa !30
  %wide.load224 = load <16 x i8>, ptr %i.gk, align 1, !tbaa !30
  %i.gl = getelementptr i8, ptr %next.gep222, i64 16
  store <16 x i8> %wide.load223.a, ptr %next.gep222, align 1, !tbaa !30
  store <16 x i8> %wide.load224, ptr %i.gl, align 1, !tbaa !30
  %index.next225 = add nuw i64 %index221, 32      ; 2 uses
  %i.gm = icmp eq i64 %index.next225, %n.vec219
  br i1 %i.gm, label %middle.block226, label %vector.body220, !llvm.loop !112

middle.block226:                                  ; preds = %vector.body220
  %cmp.n227 = icmp eq i64 %9, %n.vec219
  br i1 %cmp.n227, label %.loopexit76, label %vec.epilog.iter.check229

vec.epilog.iter.check229:                         ; preds = %middle.block226
  %min.epilog.iters.check231 = icmp eq i64 %i.gf, 0
  br i1 %min.epilog.iters.check231, label %.lr.ph94.preheader, label %vec.epilog.ph232, !prof !52

vec.epilog.ph232:                                 ; preds = %vector.main.loop.iter.check216, %vec.epilog.iter.check229
  %vec.epilog.resume.val233 = phi i64 [ %n.vec219, %vec.epilog.iter.check229 ], [ 0, %vector.main.loop.iter.check216 ]
  %n.vec234 = and i64 %9, 8589934584              ; 4 uses
  %i.gn = add i64 %indvars.iv125.lcssa, %n.vec234
  %i.go = getelementptr i8, ptr %.67091, i64 %n.vec234 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv125.lcssa
  br label %vec.epilog.vector.body235

vec.epilog.vector.body235:                        ; preds = %vec.epilog.vector.body235, %vec.epilog.ph232
  %index236 = phi i64 [ %vec.epilog.resume.val233, %vec.epilog.ph232 ], [ %index.next239, %vec.epilog.vector.body235 ] ; 3 uses
  %next.gep237 = getelementptr i8, ptr %.67091, i64 %index236
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 %index236
  %wide.load238 = load <8 x i8>, ptr %i.gq, align 1, !tbaa !30
  store <8 x i8> %wide.load238, ptr %next.gep237, align 1, !tbaa !30
  %index.next239 = add nuw i64 %index236, 8       ; 2 uses
  %i.gr = icmp eq i64 %index.next239, %n.vec234
  br i1 %i.gr, label %vec.epilog.middle.block240, label %vec.epilog.vector.body235, !llvm.loop !113

vec.epilog.middle.block240:                       ; preds = %vec.epilog.vector.body235
  %cmp.n241 = icmp eq i64 %9, %n.vec234
  br i1 %cmp.n241, label %.loopexit76, label %.lr.ph94.preheader

.lr.ph94.preheader:                               ; preds = %iter.check228, %vector.memcheck214, %vec.epilog.iter.check229, %vec.epilog.middle.block240
  %indvars.iv127.ph = phi i64 [ %indvars.iv125.lcssa, %iter.check228 ], [ %indvars.iv125.lcssa, %vector.memcheck214 ], [ %i.gg, %vec.epilog.iter.check229 ], [ %i.gn, %vec.epilog.middle.block240 ]
  %.67093.ph = phi ptr [ %.67091, %iter.check228 ], [ %.67091, %vector.memcheck214 ], [ %i.gh, %vec.epilog.iter.check229 ], [ %i.go, %vec.epilog.middle.block240 ]
  br label %.lr.ph94

.lr.ph94:                                         ; preds = %.lr.ph94.preheader, %.lr.ph94
  %indvars.iv127 = phi i64 [ %indvars.iv.next128, %.lr.ph94 ], [ %indvars.iv127.ph, %.lr.ph94.preheader ] ; 2 uses
  %.67093 = phi ptr [ %.670, %.lr.ph94 ], [ %.67093.ph, %.lr.ph94.preheader ] ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv127
  %i.gt = load i8, ptr %i.gs, align 1, !tbaa !30
  store i8 %i.gt, ptr %.67093, align 1, !tbaa !30
  %indvars.iv.next128 = add nuw nsw i64 %indvars.iv127, 1 ; 2 uses
  %.670 = getelementptr inbounds nuw i8, ptr %.67093, i64 1 ; 2 uses
  %i.gu = trunc nuw i64 %indvars.iv.next128 to i32
  %i.gv = icmp sgt i32 %2, %i.gu
  br i1 %i.gv, label %.lr.ph94, label %.loopexit76, !llvm.loop !114

bb.i:                                             ; preds = %bb.h
  %i.gw = getelementptr inbounds nuw i8, ptr %.064, i64 1
  store i8 48, ptr %.064, align 1, !tbaa !30
  %i.gx = getelementptr i8, ptr %.064, i64 2      ; 2 uses
  store i8 46, ptr %i.gw, align 1, !tbaa !30
  %i.gy = icmp slt i32 %i.d, 0
  br i1 %i.gy, label %.lr.ph.preheader, label %.preheader80

.lr.ph.preheader:                                 ; preds = %bb.i
  %i.gz = sub nsw i32 0, %i.d
  %i.ha = zext nneg i32 %i.gz to i64              ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.gx, i8 48, i64 %i.ha, i1 false), !tbaa !30
  %i.hb = getelementptr i8, ptr %.064, i64 %i.ha
  %scevgep = getelementptr i8, ptr %i.hb, i64 2
  br label %.preheader80

.preheader80:                                     ; preds = %.lr.ph.preheader, %bb.i
  %.7.lcssa = phi ptr [ %i.gx, %bb.i ], [ %scevgep, %.lr.ph.preheader ] ; 7 uses
  %i.hc = icmp sgt i32 %2, 0
  br i1 %i.hc, label %iter.check, label %.loopexit76

iter.check:                                       ; preds = %.preheader80
  %.7.lcssa160 = ptrtoaddr ptr %.7.lcssa to i64
  %wide.trip.count = zext nneg i32 %2 to i64      ; 8 uses
  %min.iters.check = icmp ult i32 %2, 4
  %i.hd = sub i64 %i.a, %.7.lcssa160
  %diff.check = icmp ugt i64 %i.hd, -32
  %or.cond343 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond343, label %.lr.ph87.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check161 = icmp ult i32 %2, 32
  br i1 %min.iters.check161, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.he = and i64 %wide.trip.count, 28
  %n.vec = and i64 %wide.trip.count, 2147483616   ; 5 uses
  %i.hf = getelementptr i8, ptr %.7.lcssa, i64 %n.vec ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %.7.lcssa, i64 %index ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %1, i64 %index ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 16
  %wide.load = load <16 x i8>, ptr %i.hg, align 1, !tbaa !30
  %wide.load162 = load <16 x i8>, ptr %i.hh, align 1, !tbaa !30
  %i.hi = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !30
  store <16 x i8> %wide.load162, ptr %i.hi, align 1, !tbaa !30
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.hj = icmp eq i64 %index.next, %n.vec
  br i1 %i.hj, label %middle.block, label %vector.body, !llvm.loop !115

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.loopexit76, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.he, 0
  br i1 %min.epilog.iters.check, label %.lr.ph87.preheader, label %vec.epilog.ph, !prof !119

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec163 = and i64 %wide.trip.count, 2147483644 ; 4 uses
  %i.hk = getelementptr i8, ptr %.7.lcssa, i64 %n.vec163 ; 2 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index164 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next167, %vec.epilog.vector.body ] ; 3 uses
  %next.gep165 = getelementptr i8, ptr %.7.lcssa, i64 %index164
  %i.hl = getelementptr inbounds nuw i8, ptr %1, i64 %index164
  %wide.load166 = load <4 x i8>, ptr %i.hl, align 1, !tbaa !30
  store <4 x i8> %wide.load166, ptr %next.gep165, align 1, !tbaa !30
  %index.next167 = add nuw i64 %index164, 4       ; 2 uses
  %i.hm = icmp eq i64 %index.next167, %n.vec163
  br i1 %i.hm, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !116

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n168 = icmp eq i64 %n.vec163, %wide.trip.count
  br i1 %cmp.n168, label %.loopexit76, label %.lr.ph87.preheader

.lr.ph87.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec163, %vec.epilog.middle.block ] ; 4 uses
  %.885.ph = phi ptr [ %.7.lcssa, %iter.check ], [ %i.hf, %vec.epilog.iter.check ], [ %i.hk, %vec.epilog.middle.block ] ; 2 uses
  %i.hn = sub nsw i64 %wide.trip.count, %indvars.iv.ph
  %xtraiter = and i64 %i.hn, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph87.prol.loopexit, label %.lr.ph87.prol

.lr.ph87.prol:                                    ; preds = %.lr.ph87.preheader, %.lr.ph87.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph87.prol ], [ %indvars.iv.ph, %.lr.ph87.preheader ] ; 2 uses
  %.885.prol = phi ptr [ %i.hq, %.lr.ph87.prol ], [ %.885.ph, %.lr.ph87.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph87.prol ], [ 0, %.lr.ph87.preheader ]
  %i.ho = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.prol
  %i.hp = load i8, ptr %i.ho, align 1, !tbaa !30
  %i.hq = getelementptr inbounds nuw i8, ptr %.885.prol, i64 1 ; 3 uses
  store i8 %i.hp, ptr %.885.prol, align 1, !tbaa !30
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph87.prol.loopexit, label %.lr.ph87.prol, !llvm.loop !117

.lr.ph87.prol.loopexit:                           ; preds = %.lr.ph87.prol, %.lr.ph87.preheader
  %.lcssa351.unr = phi ptr [ poison, %.lr.ph87.preheader ], [ %i.hq, %.lr.ph87.prol ]
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph87.preheader ], [ %indvars.iv.next.prol, %.lr.ph87.prol ]
  %.885.unr = phi ptr [ %.885.ph, %.lr.ph87.preheader ], [ %i.hq, %.lr.ph87.prol ]
  %i.hr = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.hs = icmp ugt i64 %i.hr, -8
  br i1 %i.hs, label %.loopexit76, label %.lr.ph87

.lr.ph87:                                         ; preds = %.lr.ph87.prol.loopexit, %.lr.ph87
  %indvars.iv = phi i64 [ %indvars.iv.next.7, %.lr.ph87 ], [ %indvars.iv.unr, %.lr.ph87.prol.loopexit ] ; 9 uses
  %.885 = phi ptr [ %i.ix, %.lr.ph87 ], [ %.885.unr, %.lr.ph87.prol.loopexit ] ; 9 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.hu = load i8, ptr %i.ht, align 1, !tbaa !30
  %i.hv = getelementptr inbounds nuw i8, ptr %.885, i64 1
  store i8 %i.hu, ptr %.885, align 1, !tbaa !30
  %i.hw = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 1
  %i.hy = load i8, ptr %i.hx, align 1, !tbaa !30
  %i.hz = getelementptr inbounds nuw i8, ptr %.885, i64 2
  store i8 %i.hy, ptr %i.hv, align 1, !tbaa !30
  %i.ia = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 2
  %i.ic = load i8, ptr %i.ib, align 1, !tbaa !30
  %i.id = getelementptr inbounds nuw i8, ptr %.885, i64 3
  store i8 %i.ic, ptr %i.hz, align 1, !tbaa !30
  %i.ie = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 3
  %i.ig = load i8, ptr %i.if, align 1, !tbaa !30
  %i.ih = getelementptr inbounds nuw i8, ptr %.885, i64 4
  store i8 %i.ig, ptr %i.id, align 1, !tbaa !30
  %i.ii = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 4
  %i.ik = load i8, ptr %i.ij, align 1, !tbaa !30
  %i.il = getelementptr inbounds nuw i8, ptr %.885, i64 5
  store i8 %i.ik, ptr %i.ih, align 1, !tbaa !30
  %i.im = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 5
  %i.io = load i8, ptr %i.in, align 1, !tbaa !30
  %i.ip = getelementptr inbounds nuw i8, ptr %.885, i64 6
  store i8 %i.io, ptr %i.il, align 1, !tbaa !30
  %i.iq = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 6
  %i.is = load i8, ptr %i.ir, align 1, !tbaa !30
  %i.it = getelementptr inbounds nuw i8, ptr %.885, i64 7
  store i8 %i.is, ptr %i.ip, align 1, !tbaa !30
  %i.iu = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 7
  %i.iw = load i8, ptr %i.iv, align 1, !tbaa !30
  %i.ix = getelementptr inbounds nuw i8, ptr %.885, i64 8 ; 2 uses
  store i8 %i.iw, ptr %i.it, align 1, !tbaa !30
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %exitcond.not.7 = icmp eq i64 %indvars.iv.next.7, %wide.trip.count
  br i1 %exitcond.not.7, label %.loopexit76, label %.lr.ph87, !llvm.loop !118

.loopexit76:                                      ; preds = %.lr.ph87.prol.loopexit, %.lr.ph87, %.lr.ph94, %middle.block, %vec.epilog.middle.block, %middle.block226, %vec.epilog.middle.block240, %.lr.ph102.preheader, %.preheader80, %.loopexit339, %.preheader, %tg3json__write_exp.exit
  %.071 = phi ptr [ %i.cs, %tg3json__write_exp.exit ], [ %scevgep135, %.lr.ph102.preheader ], [ %.670, %.lr.ph94 ], [ %.367.lcssa, %.preheader ], [ %.67091, %.loopexit339 ], [ %.7.lcssa, %.preheader80 ], [ %i.go, %vec.epilog.middle.block240 ], [ %i.gh, %middle.block226 ], [ %i.hk, %vec.epilog.middle.block ], [ %i.hf, %middle.block ], [ %.lcssa351.unr, %.lr.ph87.prol.loopexit ], [ %i.ix, %.lr.ph87 ]
  ret ptr %.071
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #17

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #18

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
end_hunk_1
