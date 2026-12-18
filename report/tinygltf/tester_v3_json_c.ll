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
begin_hunk_1_@tg3json__stringify_value_ex:bb.a
  br i1 %i.hm, label %bb.ac, label %.critedge.i

bb.ac:                                            ; preds = %bb.ab
  %.pr196 = load i8, ptr %i.ef, align 8, !tbaa !30
  %i.hn = icmp eq i8 %.pr196, 48
  br i1 %i.hn, label %bb.ad, label %.critedge.i

bb.ad:                                            ; preds = %bb.ac
  %.pr201 = load i8, ptr %i.dy, align 1, !tbaa !30
  %i.ho = icmp eq i8 %.pr201, 48
  br i1 %i.ho, label %bb.ae, label %.critedge.i

bb.ae:                                            ; preds = %bb.ad
  %.pr206 = load i8, ptr %i.dr, align 2, !tbaa !30
  %i.hp = icmp eq i8 %.pr206, 48
  br i1 %i.hp, label %bb.af, label %.critedge.i

bb.af:                                            ; preds = %bb.ae
  %.pr211 = load i8, ptr %i.dk, align 1, !tbaa !30
  %i.hq = icmp eq i8 %.pr211, 48
  br i1 %i.hq, label %bb.ag, label %.critedge.i

bb.ag:                                            ; preds = %bb.af
  %.pr216 = load i8, ptr %i.dd, align 4, !tbaa !30
  %i.hr = icmp eq i8 %.pr216, 48
  br i1 %i.hr, label %bb.ah, label %.critedge.i

bb.ah:                                            ; preds = %bb.ag
  %.pr221 = load i8, ptr %i.cw, align 1, !tbaa !30
  %i.hs = icmp eq i8 %.pr221, 48
  br i1 %i.hs, label %bb.ai, label %.critedge.i

bb.ai:                                            ; preds = %bb.ah
  %.pr226 = load i8, ptr %i.cp, align 2, !tbaa !30
  %i.ht = icmp eq i8 %.pr226, 48
  br i1 %i.ht, label %bb.aj, label %.critedge.i

bb.aj:                                            ; preds = %bb.ai
  %.pre = load i8, ptr %i.ci, align 1, !tbaa !30
  %.pre.fr = freeze i8 %.pre
  %i.hu = icmp ne i8 %.pre.fr, 48                 ; 2 uses
  %spec.select = select i1 %i.hu, i32 2, i32 1
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.aj, %.thread, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u
  %.4152.i = phi i32 [ %.291.lcssa.i, %bb.ac ], [ %.291.lcssa.i, %bb.u ], [ %.291.lcssa.i, %bb.v ], [ %.291.lcssa.i, %bb.ag ], [ %.291.lcssa.i, %bb.w ], [ %.291.lcssa.i, %bb.ae ], [ %.291.lcssa.i, %bb.x ], [ %.291.lcssa.i, %bb.ai ], [ %.291.lcssa.i, %bb.y ], [ %.291.lcssa.i, %bb.ad ], [ %.291.lcssa.i, %bb.z ], [ %.291.lcssa.i, %bb.ah ], [ %.291.lcssa.i, %bb.aa ], [ %.291.lcssa.i, %bb.af ], [ %.291.lcssa.i, %bb.ab ], [ %i.hd, %.thread ], [ %.291.lcssa.i, %bb.aj ] ; 2 uses
  %i.hv = phi i1 [ true, %bb.ac ], [ true, %bb.u ], [ true, %bb.v ], [ true, %bb.ag ], [ true, %bb.w ], [ true, %bb.ae ], [ true, %bb.x ], [ true, %bb.ai ], [ true, %bb.y ], [ true, %bb.ad ], [ true, %bb.z ], [ true, %bb.ah ], [ true, %bb.aa ], [ true, %bb.af ], [ true, %bb.ab ], [ false, %.thread ], [ %i.hu, %bb.aj ]
  %.088.lcssa.i = phi i32 [ 9, %bb.ac ], [ 17, %bb.u ], [ 16, %bb.v ], [ 5, %bb.ag ], [ 15, %bb.w ], [ 7, %bb.ae ], [ 14, %bb.x ], [ 3, %bb.ai ], [ 13, %bb.y ], [ 8, %bb.ad ], [ 12, %bb.z ], [ 4, %bb.ah ], [ 11, %bb.aa ], [ 6, %bb.af ], [ 10, %bb.ab ], [ 1, %.thread ], [ %spec.select, %bb.aj ] ; 3 uses
  %i.hw = add i32 %.4152.i, 1
  %i.hx = sub i32 %i.hw, %.088.lcssa.i
  %i.hy = call fastcc ptr @tg3json__format_decimal_digits(ptr noundef %i.b, ptr noundef %i.a, i32 noundef %.088.lcssa.i, i32 noundef %i.hx, i32 noundef %i.bd) ; 2 uses
  store i8 0, ptr %i.hy, align 1, !tbaa !30
  %i.hz = ptrtoint ptr %i.hy to i64
  %i.ia = ptrtoint ptr %i.b to i64
  %i.ib = sub i64 %i.hz, %i.ia                    ; 2 uses
  br i1 %i.hv, label %.lr.ph133.i, label %.loopexit.i

.lr.ph133.i:                                      ; preds = %.critedge.i
  %i.ic = ptrtoint ptr %i.c to i64
  %i.id = add i32 %.4152.i, 2
  br label %bb.ak

bb.ak:                                            ; preds = %bb.al, %.lr.ph133.i
  %.3132.in.i = phi i32 [ %.088.lcssa.i, %.lr.ph133.i ], [ %.3132.i, %bb.al ] ; 3 uses
  %.083131.i = phi i64 [ %i.ib, %.lr.ph133.i ], [ %i.ij, %bb.al ]
  %.3132.i = add nsw i32 %.3132.in.i, -1          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  store double 0.000000e+00, ptr %i.d, align 8, !tbaa !54
  %i.ie = sub i32 %i.id, %.3132.in.i
  %i.if = call fastcc ptr @tg3json__format_decimal_digits(ptr noundef %i.c, ptr noundef %i.a, i32 noundef %.3132.i, i32 noundef %i.ie, i32 noundef %i.bd) ; 3 uses
  store i8 0, ptr %i.if, align 1, !tbaa !30
  %i.ig = call fastcc i32 @tg3json__parse_f64_c(ptr noundef nonnull %i.c, ptr noundef nonnull %i.if, ptr noundef %i.d)
  %.not100.i = icmp ne i32 %i.ig, 0
  %i.ih = load i64, ptr %i.d, align 8
  %.not106.i = icmp eq i64 %i.ih, %i.bb
  %or.cond.i = select i1 %.not100.i, i1 %.not106.i, i1 false
  br i1 %or.cond.i, label %bb.al, label %.thread.i140

.thread.i140:                                     ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  br label %.loopexit.i

bb.al:                                            ; preds = %bb.ak
  %i.ii = ptrtoint ptr %i.if to i64
  %i.ij = sub i64 %i.ii, %i.ic                    ; 3 uses
  %i.ik = add i64 %i.ij, 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.b, ptr nonnull align 16 %i.c, i64 %i.ik, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  %i.il = icmp samesign ugt i32 %.3132.in.i, 2
  br i1 %i.il, label %bb.ak, label %.loopexit.i, !llvm.loop !83

.loopexit.i:                                      ; preds = %bb.al, %.thread.i140, %.critedge.i
  %.083111.i = phi i64 [ %.083131.i, %.thread.i140 ], [ %i.ib, %.critedge.i ], [ %i.ij, %bb.al ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.f, ptr nonnull align 16 %i.b, i64 %.083111.i, i1 false)
  %i.im = getelementptr inbounds nuw i8, ptr %i.f, i64 %.083111.i
  br label %tg3json__dtoa_c.exit

tg3json__dtoa_c.exit:                             ; preds = %bb.j, %bb.m, %bb.n, %bb.o, %bb.q, %bb.r, %.loopexit.i
  %.0.i = phi ptr [ %i.bf, %bb.j ], [ %i.bi, %bb.m ], [ %i.bj, %bb.n ], [ %i.bk, %bb.o ], [ %i.bl, %bb.q ], [ %i.bm, %bb.r ], [ %i.im, %.loopexit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  store i8 0, ptr %.0.i, align 1, !tbaa !30
  %i.in = load i8, ptr %i.f, align 16, !tbaa !30
  %i.io = icmp eq i8 %i.in, 45
  %spec.select.idx.sroa.sel.idx.sroa.sel.idx = zext i1 %i.io to i64
  %spec.select.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %i.f, i64 %spec.select.idx.sroa.sel.idx.sroa.sel.idx
  %i.ip = load i8, ptr %spec.select.idx.sroa.sel.idx.sroa.sel, align 1, !tbaa !30
  switch i8 %i.ip, label %bb.an [
    i8 110, label %bb.am
    i8 78, label %bb.am
    i8 105, label %bb.am
    i8 73, label %bb.am
  ]

bb.am:                                            ; preds = %tg3json__dtoa_c.exit, %tg3json__dtoa_c.exit, %tg3json__dtoa_c.exit, %tg3json__dtoa_c.exit
  %i.iq = call fastcc i32 @tg3json__buf_append(ptr noundef %0, ptr noundef nonnull @.str.29, i64 noundef 4)
  br label %tg3json__indent.exit.thread

bb.an:                                            ; preds = %tg3json__dtoa_c.exit
  %i.ir = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.f) #23
  %i.is = call fastcc i32 @tg3json__buf_append(ptr noundef %0, ptr noundef nonnull %i.f, i64 noundef %i.ir)
  br label %tg3json__indent.exit.thread

bb.ao:                                            ; preds = %bb.a
  %i.it = tail call fastcc i32 @tg3json__buf_putc(ptr noundef %0, i8 noundef signext 34)
  %.not126 = icmp eq i32 %i.it, 0
  br i1 %.not126, label %tg3json__indent.exit.thread, label %.preheader

.preheader:                                       ; preds = %bb.ao
  %i.iu = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.iv = load i64, ptr %i.iu, align 8, !tbaa !30
  %.not262 = icmp eq i64 %i.iv, 0
  br i1 %.not262, label %._crit_edge259, label %.lr.ph258

.lr.ph258:                                        ; preds = %.preheader
  %i.iw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ix = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.iy = getelementptr inbounds nuw i8, ptr %i.f, i64 5
  %i.iz = getelementptr inbounds nuw i8, ptr %i.f, i64 6
  br label %bb.ap

bb.ap:                                            ; preds = %.lr.ph258, %.critedge
  %.096257 = phi i64 [ 0, %.lr.ph258 ], [ %i.jw, %.critedge ] ; 2 uses
  %i.ja = load ptr, ptr %i.iw, align 8, !tbaa !30
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.096257
  %i.jc = load i8, ptr %i.jb, align 1, !tbaa !30  ; 4 uses
  %i.jd = zext i8 %i.jc to i32                    ; 2 uses
  switch i8 %i.jc, label %bb.ax [
    i8 34, label %bb.aq
    i8 92, label %bb.ar
    i8 8, label %bb.as
    i8 12, label %bb.at
    i8 10, label %bb.au
    i8 13, label %bb.av
    i8 9, label %bb.aw
  ]

bb.aq:                                            ; preds = %bb.ap
  %i.je = tail call fastcc i32 @tg3json__buf_append(ptr noundef %0, ptr noundef nonnull @.str.32, i64 noundef 2)
  %.not133 = icmp eq i32 %i.je, 0
  br i1 %.not133, label %tg3json__indent.exit.thread, label %.critedge

bb.ar:                                            ; preds = %bb.ap
  %i.jf = tail call fastcc i32 @tg3json__buf_append(ptr noundef %0, ptr noundef nonnull @.str.33, i64 noundef 2)
  %.not132 = icmp eq i32 %i.jf, 0
  br i1 %.not132, label %tg3json__indent.exit.thread, label %.critedge

bb.as:                                            ; preds = %bb.ap
  %i.jg = tail call fastcc i32 @tg3json__buf_append(ptr noundef %0, ptr noundef nonnull @.str.34, i64 noundef 2)
  %.not131 = icmp eq i32 %i.jg, 0
  br i1 %.not131, label %tg3json__indent.exit.thread, label %.critedge

bb.at:                                            ; preds = %bb.ap
  %i.jh = tail call fastcc i32 @tg3json__buf_append(ptr noundef %0, ptr noundef nonnull @.str.35, i64 noundef 2)
  %.not130 = icmp eq i32 %i.jh, 0
  br i1 %.not130, label %tg3json__indent.exit.thread, label %.critedge

bb.au:                                            ; preds = %bb.ap
  %i.ji = tail call fastcc i32 @tg3json__buf_append(ptr noundef %0, ptr noundef nonnull @.str.36, i64 noundef 2)
  %.not129 = icmp eq i32 %i.ji, 0
  br i1 %.not129, label %tg3json__indent.exit.thread, label %.critedge

bb.av:                                            ; preds = %bb.ap
  %i.jj = tail call fastcc i32 @tg3json__buf_append(ptr noundef %0, ptr noundef nonnull @.str.37, i64 noundef 2)
  %.not128 = icmp eq i32 %i.jj, 0
  br i1 %.not128, label %tg3json__indent.exit.thread, label %.critedge

bb.aw:                                            ; preds = %bb.ap
  %i.jk = tail call fastcc i32 @tg3json__buf_append(ptr noundef %0, ptr noundef nonnull @.str.38, i64 noundef 2)
  %.not127 = icmp eq i32 %i.jk, 0
  br i1 %.not127, label %tg3json__indent.exit.thread, label %.critedge

bb.ax:                                            ; preds = %bb.ap
  %i.jl = icmp ult i8 %i.jc, 32
  br i1 %i.jl, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  store <4 x i8> <i8 92, i8 117, i8 48, i8 48>, ptr %i.f, align 16, !tbaa !30
  %i.jm = lshr i32 %i.jd, 4
  %i.jn = zext nneg i32 %i.jm to i64
  %i.jo = getelementptr inbounds nuw i8, ptr @.str.39, i64 %i.jn
  %i.jp = load i8, ptr %i.jo, align 1, !tbaa !30
  store i8 %i.jp, ptr %i.ix, align 4, !tbaa !30
  %i.jq = and i32 %i.jd, 15
  %i.jr = zext nneg i32 %i.jq to i64
  %i.js = getelementptr inbounds nuw i8, ptr @.str.39, i64 %i.jr
  %i.jt = load i8, ptr %i.js, align 1, !tbaa !30
  store i8 %i.jt, ptr %i.iy, align 1, !tbaa !30
  store i8 0, ptr %i.iz, align 2, !tbaa !30
  %i.ju = call fastcc i32 @tg3json__buf_append(ptr noundef %0, ptr noundef nonnull %i.f, i64 noundef 6)
  %.not135 = icmp eq i32 %i.ju, 0
  br i1 %.not135, label %tg3json__indent.exit.thread, label %.critedge

bb.az:                                            ; preds = %bb.ax
  %i.jv = tail call fastcc i32 @tg3json__buf_putc(ptr noundef %0, i8 noundef signext %i.jc)
  %.not134 = icmp eq i32 %i.jv, 0
  br i1 %.not134, label %tg3json__indent.exit.thread, label %.critedge

.critedge:                                        ; preds = %bb.ay, %bb.az, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq
  %i.jw = add nuw i64 %.096257, 1                 ; 2 uses
  %i.jx = load i64, ptr %i.iu, align 8, !tbaa !30
  %i.jy = icmp ult i64 %i.jw, %i.jx
  br i1 %i.jy, label %bb.ap, label %._crit_edge259, !llvm.loop !84

._crit_edge259:                                   ; preds = %.critedge, %.preheader
  %i.jz = tail call fastcc i32 @tg3json__buf_putc(ptr noundef %0, i8 noundef signext 34)
  br label %tg3json__indent.exit.thread

bb.ba:                                            ; preds = %bb.a
  %i.ka = tail call fastcc i32 @tg3json__buf_putc(ptr noundef %0, i8 noundef signext 91)
  %.not119 = icmp eq i32 %i.ka, 0
  br i1 %.not119, label %tg3json__indent.exit.thread, label %.preheader231

.preheader231:                                    ; preds = %bb.ba
  %i.kb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.kc = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.kd = load i64, ptr %i.kc, align 8, !tbaa !30
  %.not261 = icmp eq i64 %i.kd, 0
  br i1 %.not261, label %._crit_edge255.thread, label %.lr.ph254

.lr.ph254:                                        ; preds = %.preheader231
  %i.ke = icmp sgt i32 %2, 0
  %i.kf = add nsw i32 %3, 1                       ; 2 uses
  %i.kg = mul nsw i32 %i.kf, %2                   ; 2 uses
  %i.kh = icmp sgt i32 %i.kg, 0
  br label %bb.bc

bb.bb:                                            ; preds = %tg3json__indent.exit
  %i.ki = add nuw i64 %.197253, 1                 ; 2 uses
  %i.kj = load i64, ptr %i.kc, align 8, !tbaa !30 ; 2 uses
  %i.kk = icmp ult i64 %i.ki, %i.kj
  br i1 %i.kk, label %bb.bc, label %._crit_edge255, !llvm.loop !85

bb.bc:                                            ; preds = %.lr.ph254, %bb.bb
  %.197253 = phi i64 [ 0, %.lr.ph254 ], [ %i.ki, %bb.bb ] ; 3 uses
  %.not122 = icmp eq i64 %.197253, 0
  br i1 %.not122, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.kl = tail call fastcc i32 @tg3json__buf_putc(ptr noundef %0, i8 noundef signext 44)
  %.not123 = icmp eq i32 %i.kl, 0
  br i1 %.not123, label %tg3json__indent.exit.thread, label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  br i1 %i.ke, label %bb.bf, label %tg3json__indent.exit

bb.bf:                                            ; preds = %bb.be
  %i.km = tail call fastcc i32 @tg3json__buf_putc(ptr noundef nonnull %0, i8 noundef signext 10)
  %.not.i142 = icmp eq i32 %i.km, 0
  br i1 %.not.i142, label %tg3json__indent.exit.thread, label %.preheader.i143

.preheader.i143:                                  ; preds = %bb.bf
  br i1 %i.kh, label %.lr.ph.i145, label %tg3json__indent.exit

bb.bg:                                            ; preds = %.lr.ph.i145
  %i.kn = add nuw nsw i32 %.010.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.kn, %i.kg
  br i1 %exitcond.not.i, label %tg3json__indent.exit, label %.lr.ph.i145, !llvm.loop !4

.lr.ph.i145:                                      ; preds = %.preheader.i143, %bb.bg
  %.010.i = phi i32 [ %i.kn, %bb.bg ], [ 0, %.preheader.i143 ]
  %i.ko = tail call fastcc i32 @tg3json__buf_putc(ptr noundef nonnull %0, i8 noundef signext 32)
  %.not9.i = icmp eq i32 %i.ko, 0
  br i1 %.not9.i, label %tg3json__indent.exit.thread, label %bb.bg

tg3json__indent.exit:                             ; preds = %bb.bg, %.preheader.i143, %bb.be
  %i.kp = load ptr, ptr %i.kb, align 8, !tbaa !30
  %i.kq = getelementptr inbounds nuw [24 x i8], ptr %i.kp, i64 %.197253
  %i.kr = tail call fastcc i32 @tg3json__stringify_value_ex(ptr noundef %0, ptr noundef %i.kq, i32 noundef %2, i32 noundef %i.kf)
  %.not125 = icmp eq i32 %i.kr, 0
  br i1 %.not125, label %tg3json__indent.exit.thread, label %bb.bb

._crit_edge255:                                   ; preds = %bb.bb
  %i.ks = icmp eq i64 %i.kj, 0
  %i.kt = icmp slt i32 %2, 1
  %or.cond = or i1 %i.kt, %i.ks
  br i1 %or.cond, label %._crit_edge255.thread, label %bb.bh

bb.bh:                                            ; preds = %._crit_edge255
  %i.ku = tail call fastcc i32 @tg3json__indent(ptr noundef %0, i32 noundef %2, i32 noundef %3)
  %.not121 = icmp eq i32 %i.ku, 0
  br i1 %.not121, label %tg3json__indent.exit.thread, label %._crit_edge255.thread

._crit_edge255.thread:                            ; preds = %.preheader231, %bb.bh, %._crit_edge255
  %i.kv = tail call fastcc i32 @tg3json__buf_putc(ptr noundef %0, i8 noundef signext 93)
  br label %tg3json__indent.exit.thread

bb.bi:                                            ; preds = %bb.a
  %i.kw = tail call fastcc i32 @tg3json__buf_putc(ptr noundef %0, i8 noundef signext 123)
  %.not = icmp eq i32 %i.kw, 0
  br i1 %.not, label %tg3json__indent.exit.thread, label %.preheader233

.preheader233:                                    ; preds = %bb.bi
  %i.kx = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.kz = load i64, ptr %i.ky, align 8, !tbaa !30
  %.not260 = icmp eq i64 %i.kz, 0
  br i1 %.not260, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader233
  %i.la = icmp sgt i32 %2, 0                      ; 2 uses
  %i.lb = add nsw i32 %3, 1                       ; 3 uses
  %i.lc = mul nsw i32 %i.lb, %2                   ; 2 uses
  %i.ld = icmp sgt i32 %i.lc, 0
  %i.le = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.lf = getelementptr inbounds nuw i8, ptr %4, i64 16
  br label %bb.bk

bb.bj:                                            ; preds = %bb.bs
  %i.lg = add nuw i64 %.298252, 1                 ; 2 uses
  %i.lh = load i64, ptr %i.ky, align 8, !tbaa !30 ; 2 uses
  %i.li = icmp ult i64 %i.lg, %i.lh
  br i1 %i.li, label %bb.bk, label %._crit_edge, !llvm.loop !86

bb.bk:                                            ; preds = %.lr.ph, %bb.bj
  %.298252 = phi i64 [ 0, %.lr.ph ], [ %i.lg, %bb.bj ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %.not112 = icmp eq i64 %.298252, 0
  br i1 %.not112, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.lj = tail call fastcc i32 @tg3json__buf_putc(ptr noundef %0, i8 noundef signext 44)
  %.not113 = icmp eq i32 %i.lj, 0
  br i1 %.not113, label %.critedge138, label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  br i1 %i.la, label %bb.bn, label %tg3json__indent.exit154

bb.bn:                                            ; preds = %bb.bm
  %i.lk = tail call fastcc i32 @tg3json__buf_putc(ptr noundef nonnull %0, i8 noundef signext 10)
  %.not.i146 = icmp eq i32 %i.lk, 0
  br i1 %.not.i146, label %.critedge138, label %.preheader.i147

.preheader.i147:                                  ; preds = %bb.bn
  br i1 %i.ld, label %.lr.ph.i150, label %tg3json__indent.exit154

bb.bo:                                            ; preds = %.lr.ph.i150
  %i.ll = add nuw nsw i32 %.010.i151, 1           ; 2 uses
  %exitcond.not.i153 = icmp eq i32 %i.ll, %i.lc
  br i1 %exitcond.not.i153, label %tg3json__indent.exit154, label %.lr.ph.i150, !llvm.loop !4

.lr.ph.i150:                                      ; preds = %.preheader.i147, %bb.bo
  %.010.i151 = phi i32 [ %i.ll, %bb.bo ], [ 0, %.preheader.i147 ]
  %i.lm = tail call fastcc i32 @tg3json__buf_putc(ptr noundef nonnull %0, i8 noundef signext 32)
  %.not9.i152 = icmp eq i32 %i.lm, 0
  br i1 %.not9.i152, label %.critedge138, label %bb.bo

tg3json__indent.exit154:                          ; preds = %bb.bo, %.preheader.i147, %bb.bm
  store i64 0, ptr %4, align 8
  store i32 4, ptr %4, align 8, !tbaa !33
  %i.ln = load ptr, ptr %i.kx, align 8, !tbaa !30
  %i.lo = getelementptr inbounds nuw [24 x i8], ptr %i.ln, i64 %.298252 ; 2 uses
  %i.lp = load ptr, ptr %i.lo, align 8, !tbaa !41
  store ptr %i.lp, ptr %i.le, align 8, !tbaa !30
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lo, i64 8
  %i.lr = load i64, ptr %i.lq, align 8, !tbaa !42
  store i64 %i.lr, ptr %i.lf, align 8, !tbaa !30
  %i.ls = call fastcc i32 @tg3json__stringify_value_ex(ptr noundef %0, ptr noundef nonnull %4, i32 noundef %2, i32 noundef %i.lb)
  %.not115 = icmp eq i32 %i.ls, 0
  br i1 %.not115, label %.critedge138, label %bb.bp

bb.bp:                                            ; preds = %tg3json__indent.exit154
  %i.lt = tail call fastcc i32 @tg3json__buf_putc(ptr noundef %0, i8 noundef signext 58)
  %.not116 = icmp eq i32 %i.lt, 0
  br i1 %.not116, label %.critedge138, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  br i1 %i.la, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.lu = tail call fastcc i32 @tg3json__buf_putc(ptr noundef %0, i8 noundef signext 32)
  %.not117 = icmp eq i32 %i.lu, 0
  br i1 %.not117, label %.critedge138, label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %i.lv = load ptr, ptr %i.kx, align 8, !tbaa !30
  %i.lw = getelementptr inbounds nuw [24 x i8], ptr %i.lv, i64 %.298252
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 16
end_hunk_1
