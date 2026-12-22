Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tinygltf/original/tester_v3_json_c?download=true
inline.NumInlined: 131
inline.NumDeleted: 25
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 8
begin_hunk_0_@tg3json_object_set_copy:bb.a
  %.0.i = phi i32 [ 0, %bb.b ], [ 0, %bb.d ], [ 1, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %tg3json_object_set_copy_n.exit
  %.0 = phi i32 [ %.0.i, %tg3json_object_set_copy_n.exit ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local ptr @tg3json_array_get(ptr nofree noundef readonly captures(address_is_null) %0, i64 noundef %1) local_unnamed_addr #8 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i32, ptr %0, align 8, !tbaa !33
  %.not8 = icmp eq i32 %i.a, 5
  br i1 %.not8, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !30
  %.not9 = icmp ult i64 %1, %i.c
  br i1 %.not9, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !30
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %i.e, i64 %1
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %.0 = phi ptr [ %i.f, %bb.d ], [ null, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i64 @tg3json_array_size(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #8 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i32, ptr %0, align 8, !tbaa !33
  %.not4 = icmp eq i32 %i.a, 5
  br i1 %.not4, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !30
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
  %.02342.i = phi ptr [ %i.p, %.thread.i ], [ %i.f, %bb.g ] ; 5 uses
  br label %.preheader28.i

bb.h:                                             ; preds = %bb.g
  %5 = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  store i8 48, ptr %i.f, align 16, !tbaa !30
  store i8 0, ptr %5, align 1, !tbaa !30
  br label %tg3json__itoa.exit

.preheader28.i:                                   ; preds = %.preheader28.i, %.preheader28.preheader.i
  %indvars.iv35.i = phi i64 [ 1, %.preheader28.preheader.i ], [ %indvars.iv.next36.i, %.preheader28.i ] ; 7 uses
  %indvars.iv.i = phi i64 [ 0, %.preheader28.preheader.i ], [ %indvars.iv.next.i, %.preheader28.i ] ; 2 uses
  %.12229.i = phi i64 [ %.02143.i, %.preheader28.preheader.i ], [ %i.w, %.preheader28.i ] ; 3 uses
  %i.s = urem i64 %.12229.i, 10
  %i.t = trunc nuw nsw i64 %i.s to i8
  %i.u = or disjoint i8 %i.t, 48
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv.i
  store i8 %i.u, ptr %i.v, align 1, !tbaa !30
  %i.w = udiv i64 %.12229.i, 10
  %.not.i = icmp ult i64 %.12229.i, 10
  %indvars.iv.next36.i = add nuw i64 %indvars.iv35.i, 1
  br i1 %.not.i, label %iter.check, label %.preheader28.i, !llvm.loop !75

iter.check:                                       ; preds = %.preheader28.i
  %i.x = trunc i64 %indvars.iv35.i to i32         ; 2 uses
  %smin = tail call i32 @llvm.smin.i32(i32 %i.x, i32 1)
  %i.y = sub i32 %i.x, %smin                      ; 3 uses
  %i.z = zext i32 %i.y to i64
  %i.aa = add nuw nsw i64 %i.z, 1                 ; 5 uses
  %min.iters.check = icmp ult i32 %i.y, 7
  br i1 %min.iters.check, label %.preheader.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check335 = icmp ult i32 %i.y, 31
  br i1 %min.iters.check335, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ab = and i64 %i.aa, 24
  %n.vec = and i64 %i.aa, 8589934560              ; 5 uses
  %i.ac = sub i64 %indvars.iv35.i, %n.vec
  %i.ad = getelementptr i8, ptr %.02342.i, i64 %n.vec ; 2 uses
  %i.ae = getelementptr i8, ptr %i.e, i64 %indvars.iv35.i
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %.02342.i, i64 %index ; 2 uses
  %i.af = xor i64 %index, -1
  %i.ag = getelementptr i8, ptr %i.ae, i64 %i.af  ; 2 uses
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 -15
  %i.ai = getelementptr inbounds i8, ptr %i.ag, i64 -31
  %wide.load = load <16 x i8>, ptr %i.ah, align 1, !tbaa !30
  %wide.load336 = load <16 x i8>, ptr %i.ai, align 1, !tbaa !30
  %reverse = shufflevector <16 x i8> %wide.load, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %reverse337 = shufflevector <16 x i8> %wide.load336, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.aj = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %reverse, ptr %next.gep, align 1, !tbaa !30
  store <16 x i8> %reverse337, ptr %i.aj, align 1, !tbaa !30
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ak = icmp eq i64 %index.next, %n.vec
  br i1 %i.ak, label %middle.block, label %vector.body, !llvm.loop !76

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.aa, %n.vec
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ab, 0
  br i1 %min.epilog.iters.check, label %.preheader.i.preheader, label %vec.epilog.ph, !prof !52

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec338 = and i64 %i.aa, 8589934584           ; 4 uses
  %i.al = sub i64 %indvars.iv35.i, %n.vec338
  %i.am = getelementptr i8, ptr %.02342.i, i64 %n.vec338 ; 2 uses
  %i.an = getelementptr i8, ptr %i.e, i64 %indvars.iv35.i
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index339 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next343, %vec.epilog.vector.body ] ; 3 uses
  %next.gep340 = getelementptr i8, ptr %.02342.i, i64 %index339
  %i.ao = xor i64 %index339, -1
  %i.ap = getelementptr i8, ptr %i.an, i64 %i.ao
  %i.aq = getelementptr inbounds i8, ptr %i.ap, i64 -7
  %wide.load341 = load <8 x i8>, ptr %i.aq, align 1, !tbaa !30
  %reverse342 = shufflevector <8 x i8> %wide.load341, <8 x i8> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  store <8 x i8> %reverse342, ptr %next.gep340, align 1, !tbaa !30
  %index.next343 = add nuw i64 %index339, 8       ; 2 uses
  %i.ar = icmp eq i64 %index.next343, %n.vec338
  br i1 %i.ar, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !77

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n344 = icmp eq i64 %i.aa, %n.vec338
  br i1 %cmp.n344, label %.loopexit, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv37.i.ph = phi i64 [ %indvars.iv35.i, %iter.check ], [ %i.ac, %vec.epilog.iter.check ], [ %i.al, %vec.epilog.middle.block ]
  %.12431.i.ph = phi ptr [ %.02342.i, %iter.check ], [ %i.ad, %vec.epilog.iter.check ], [ %i.am, %vec.epilog.middle.block ]
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %.preheader.i
  %indvars.iv37.i = phi i64 [ %indvars.iv.next38.i, %.preheader.i ], [ %indvars.iv37.i.ph, %.preheader.i.preheader ] ; 2 uses
  %.12431.i = phi ptr [ %i.au, %.preheader.i ], [ %.12431.i.ph, %.preheader.i.preheader ] ; 2 uses
  %indvars.iv.next38.i = add nsw i64 %indvars.iv37.i, -1 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv.next38.i
  %i.at = load i8, ptr %i.as, align 1, !tbaa !30
  %i.au = getelementptr inbounds nuw i8, ptr %.12431.i, i64 1 ; 2 uses
  store i8 %i.at, ptr %.12431.i, align 1, !tbaa !30
  %i.av = trunc nuw i64 %indvars.iv37.i to i32
  %i.aw = icmp sgt i32 %i.av, 1
  br i1 %i.aw, label %.preheader.i, label %.loopexit, !llvm.loop !78

.loopexit:                                        ; preds = %.preheader.i, %vec.epilog.middle.block, %middle.block
  %.lcssa = phi ptr [ %i.am, %vec.epilog.middle.block ], [ %i.ad, %middle.block ], [ %i.au, %.preheader.i ]
  store i8 0, ptr %.lcssa, align 1, !tbaa !30
  br label %tg3json__itoa.exit

tg3json__itoa.exit:                               ; preds = %bb.h, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  %i.ax = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.f) #23
  %i.ay = call fastcc i32 @tg3json__buf_append(ptr noundef %0, ptr noundef nonnull %i.f, i64 noundef %i.ax)
  br label %tg3json__indent.exit.thread

bb.i:                                             ; preds = %bb.a
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ba = load double, ptr %i.az, align 8, !tbaa !30 ; 4 uses
  %i.bb = bitcast double %i.ba to i64             ; 5 uses
  %i.bc = lshr i64 %i.bb, 63
  %i.bd = trunc nuw nsw i64 %i.bc to i32          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  %i.be = fcmp ord double %i.ba, 0.000000e+00
  br i1 %i.be, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(3) %i.f, ptr noundef nonnull align 1 dereferenceable(3) @.str.40, i64 3, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %i.f, i64 3
  br label %tg3json__dtoa_c.exit

bb.k:                                             ; preds = %bb.i
  %i.bg = tail call double @llvm.fabs.f64(double %i.ba)
  %i.bh = bitcast double %i.bg to i64
  switch i64 %i.bh, label %bb.p [
    i64 9218868437227405312, label %bb.l
    i64 0, label %bb.o
  ]

bb.l:                                             ; preds = %bb.k
  %.not102.i = icmp sgt i64 %i.bb, -1
  br i1 %.not102.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i32 1718511917, ptr %i.f, align 16
  %i.bi = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  br label %tg3json__dtoa_c.exit

bb.n:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(3) %i.f, ptr noundef nonnull align 1 dereferenceable(3) @.str.42, i64 3, i1 false)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.f, i64 3
  br label %tg3json__dtoa_c.exit

bb.o:                                             ; preds = %bb.k
  %i.bk = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  store i8 48, ptr %i.f, align 16, !tbaa !30
  br label %tg3json__dtoa_c.exit

bb.p:                                             ; preds = %bb.k
  switch i64 %i.bb, label %bb.s [
    i64 4607182418800017408, label %bb.q
    i64 -4616189618054758400, label %bb.r
  ]

bb.q:                                             ; preds = %bb.p
  %i.bl = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  store i8 49, ptr %i.f, align 16, !tbaa !30
  br label %tg3json__dtoa_c.exit

bb.r:                                             ; preds = %bb.p
  %6 = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  store i8 45, ptr %i.f, align 16, !tbaa !30
  %i.bm = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  store i8 49, ptr %6, align 1, !tbaa !30
  br label %tg3json__dtoa_c.exit

bb.s:                                             ; preds = %bb.p
  %i.bn = fpext double %i.ba to x86_fp80          ; 2 uses
  %i.bo = fneg x86_fp80 %i.bn
  %.not99105.i = icmp slt i64 %i.bb, 0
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
  %i.ei = fmul x86_fp80 %i.eh, 1.000000e+01       ; 2 uses
  %i.ej = fptosi x86_fp80 %i.ei to i32
  %spec.store.select.9.i = tail call i32 @llvm.smax.i32(i32 %i.ej, i32 0)
  %spec.store.select1.9.i = tail call i32 @llvm.umin.i32(i32 %spec.store.select.9.i, i32 9) ; 2 uses
  %i.ek = trunc nuw nsw i32 %spec.store.select1.9.i to i8
  %i.el = or disjoint i8 %i.ek, 48
  %i.em = getelementptr inbounds nuw i8, ptr %i.a, i64 9 ; 2 uses
  store i8 %i.el, ptr %i.em, align 1, !tbaa !30
  %i.en = uitofp nneg i32 %spec.store.select1.9.i to x86_fp80
  %i.eo = fsub x86_fp80 %i.ei, %i.en
  %i.ep = fmul x86_fp80 %i.eo, 1.000000e+01       ; 2 uses
  %i.eq = fptosi x86_fp80 %i.ep to i32
  %spec.store.select.10.i = tail call i32 @llvm.smax.i32(i32 %i.eq, i32 0)
  %spec.store.select1.10.i = tail call i32 @llvm.umin.i32(i32 %spec.store.select.10.i, i32 9) ; 2 uses
  %i.er = trunc nuw nsw i32 %spec.store.select1.10.i to i8
  %i.es = or disjoint i8 %i.er, 48
  %i.et = getelementptr inbounds nuw i8, ptr %i.a, i64 10 ; 2 uses
  store i8 %i.es, ptr %i.et, align 2, !tbaa !30
  %i.eu = uitofp nneg i32 %spec.store.select1.10.i to x86_fp80
  %i.ev = fsub x86_fp80 %i.ep, %i.eu
  %i.ew = fmul x86_fp80 %i.ev, 1.000000e+01       ; 2 uses
  %i.ex = fptosi x86_fp80 %i.ew to i32
  %spec.store.select.11.i = tail call i32 @llvm.smax.i32(i32 %i.ex, i32 0)
  %spec.store.select1.11.i = tail call i32 @llvm.umin.i32(i32 %spec.store.select.11.i, i32 9) ; 2 uses
  %i.ey = trunc nuw nsw i32 %spec.store.select1.11.i to i8
  %i.ez = or disjoint i8 %i.ey, 48
  %i.fa = getelementptr inbounds nuw i8, ptr %i.a, i64 11 ; 2 uses
  store i8 %i.ez, ptr %i.fa, align 1, !tbaa !30
  %i.fb = uitofp nneg i32 %spec.store.select1.11.i to x86_fp80
  %i.fc = fsub x86_fp80 %i.ew, %i.fb
  %i.fd = fmul x86_fp80 %i.fc, 1.000000e+01       ; 2 uses
  %i.fe = fptosi x86_fp80 %i.fd to i32
  %spec.store.select.12.i = tail call i32 @llvm.smax.i32(i32 %i.fe, i32 0)
  %spec.store.select1.12.i = tail call i32 @llvm.umin.i32(i32 %spec.store.select.12.i, i32 9) ; 2 uses
  %i.ff = trunc nuw nsw i32 %spec.store.select1.12.i to i8
  %i.fg = or disjoint i8 %i.ff, 48
  %i.fh = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 2 uses
  store i8 %i.fg, ptr %i.fh, align 4, !tbaa !30
  %i.fi = uitofp nneg i32 %spec.store.select1.12.i to x86_fp80
  %i.fj = fsub x86_fp80 %i.fd, %i.fi
  %i.fk = fmul x86_fp80 %i.fj, 1.000000e+01       ; 2 uses
  %i.fl = fptosi x86_fp80 %i.fk to i32
  %spec.store.select.13.i = tail call i32 @llvm.smax.i32(i32 %i.fl, i32 0)
  %spec.store.select1.13.i = tail call i32 @llvm.umin.i32(i32 %spec.store.select.13.i, i32 9) ; 2 uses
  %i.fm = trunc nuw nsw i32 %spec.store.select1.13.i to i8
  %i.fn = or disjoint i8 %i.fm, 48
  %i.fo = getelementptr inbounds nuw i8, ptr %i.a, i64 13 ; 2 uses
  store i8 %i.fn, ptr %i.fo, align 1, !tbaa !30
  %i.fp = uitofp nneg i32 %spec.store.select1.13.i to x86_fp80
  %i.fq = fsub x86_fp80 %i.fk, %i.fp
  %i.fr = fmul x86_fp80 %i.fq, 1.000000e+01       ; 2 uses
  %i.fs = fptosi x86_fp80 %i.fr to i32
  %spec.store.select.14.i = tail call i32 @llvm.smax.i32(i32 %i.fs, i32 0)
  %spec.store.select1.14.i = tail call i32 @llvm.umin.i32(i32 %spec.store.select.14.i, i32 9) ; 2 uses
  %i.ft = trunc nuw nsw i32 %spec.store.select1.14.i to i8
  %i.fu = or disjoint i8 %i.ft, 48
  %i.fv = getelementptr inbounds nuw i8, ptr %i.a, i64 14 ; 2 uses
  store i8 %i.fu, ptr %i.fv, align 2, !tbaa !30
  %i.fw = uitofp nneg i32 %spec.store.select1.14.i to x86_fp80
  %i.fx = fsub x86_fp80 %i.fr, %i.fw
  %i.fy = fmul x86_fp80 %i.fx, 1.000000e+01       ; 2 uses
  %i.fz = fptosi x86_fp80 %i.fy to i32
  %spec.store.select.15.i = tail call i32 @llvm.smax.i32(i32 %i.fz, i32 0)
  %spec.store.select1.15.i = tail call i32 @llvm.umin.i32(i32 %spec.store.select.15.i, i32 9) ; 2 uses
  %i.ga = trunc nuw nsw i32 %spec.store.select1.15.i to i8
  %i.gb = or disjoint i8 %i.ga, 48
  %i.gc = getelementptr inbounds nuw i8, ptr %i.a, i64 15 ; 2 uses
  store i8 %i.gb, ptr %i.gc, align 1, !tbaa !30
  %i.gd = uitofp nneg i32 %spec.store.select1.15.i to x86_fp80
  %i.ge = fsub x86_fp80 %i.fy, %i.gd
  %i.gf = fmul x86_fp80 %i.ge, 1.000000e+01       ; 2 uses
end_hunk_0
